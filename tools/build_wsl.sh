#!/usr/bin/env bash
# build_wsl.sh - Build universal (arm64e + arm64e.x1) unsigned jinsb.ipa on Linux/WSL
# using Swift's Apple-enabled Clang + ld64.lld + iPhoneOS27.3.sdk.
set -euo pipefail

ROOT="$(cd "$(dirname "$0")/.." && pwd)"
SDK="${SDK:-/opt/elion-ios-cache/sdk/iPhoneOS27.3.sdk}"
TC="${TC:-/opt/theos-toolchain/linux/iphone/bin}"
CLANG="${CLANG:-$TC/clang}"
LD64="${LD64:-$TC/ld}"
LIPO="${LIPO:-$TC/lipo}"
BID="${BID:-com.34306.jinsb}"
BUILD_DIR="${BUILD_DIR:-/tmp/jinsb-wsl-build}"
OUT_DIR="${OUT_DIR:-$ROOT/out}"

[ -d "$SDK" ] || { echo "SDK not found: $SDK"; exit 1; }
[ -x "$CLANG" ] || { echo "clang not found: $CLANG"; exit 1; }
[ -x "$LD64" ] || { echo "ld64.lld not found: $LD64"; exit 1; }
[ -n "$LIPO" ] || { echo "lipo/llvm-lipo not found"; exit 1; }

echo "==> SDK: $SDK"
echo "==> Clang: $CLANG"
echo "==> Linker: $LD64"
echo "==> Lipo: $LIPO"

rm -rf "$BUILD_DIR"
mkdir -p "$BUILD_DIR/objs" "$OUT_DIR"

# 1. Regenerate built-in source JSON
echo "==> Generating built-in source..."
python3 "$ROOT/tools/make_source.py" "$ROOT/source" --inline "$ROOT/jinsb/default_source.json"

# 2. Rebuild 2nd tweak assembly from tweak_sources/2nd/Tweak.x if logos.pl is available
LOGOS_DIR="${LOGOS_DIR:-/tmp/theos-logos}"
if [ ! -f "$LOGOS_DIR/bin/logos.pl" ]; then
    echo "==> Fetching theos/logos..."
    git clone --depth 1 -q https://github.com/theos/logos.git "$LOGOS_DIR" || echo "==> Skipping logos.pl fetch (offline); using existing 2nd_Tweak.s"
fi
if [ -f "$LOGOS_DIR/bin/logos.pl" ]; then
    echo "==> Rebuilding jinsb/Tweaks/2nd/2nd_Tweak.s from Tweak.x..."
    TMP_2ND="$BUILD_DIR/2nd_tmp"
    mkdir -p "$TMP_2ND"
    perl "$LOGOS_DIR/bin/logos.pl" "$ROOT/tweak_sources/2nd/Tweak.x" \
        | sed -e 's|[<"]substrate.h[>"]|"substrate.h"|' > "$TMP_2ND/Tweak.m"
    "$CLANG" -target arm64e-apple-ios15.0 -isysroot "$SDK" \
        -S -Os -g0 -fobjc-arc -fptrauth-objc-class-ro \
        -I"$ROOT/tweak_sources/2nd" -I"$ROOT/jinsb" \
        -include "$ROOT/jinsb/RLTweak.h" \
        -DTHEOS_PACKAGE_INSTALL_PREFIX='"/var/jb"' \
        -Wno-deprecated-declarations -Wno-unused -Wno-objc-method-access \
        -Wno-incomplete-implementation -Wno-unguarded-availability \
        "$TMP_2ND/Tweak.m" -o "$ROOT/jinsb/Tweaks/2nd/2nd_Tweak.s"
    python3 "$ROOT/tools/tweak_asm.py" "$ROOT/jinsb/RLLocalClasses.h" "$ROOT/jinsb/Tweaks/2nd/2nd_Tweak.s"
    # Upstream LLVM Clang 21 signs class_ro_t (@AUTH(da,25080,addr)) but omits the SignedClassROs bit (0x10) in L_OBJC_IMAGE_INFO.
    python3 - "$ROOT/jinsb/Tweaks/2nd/2nd_Tweak.s" <<'PY'
import re, sys
p = sys.argv[1]
t = open(p).read()
t = re.sub(r'(L_OBJC_IMAGE_INFO:\n\t\.long\t0\n\t\.long\t)64\b', r'\g<1>80', t)
open(p, 'w').write(t)
PY
fi

# 3. Compile all .m, .c, .s sources inside jinsb/
COMMON_INCLUDES=(
    -I"$ROOT/jinsb"
    -I"$ROOT/jinsb/terminus/krw"
    -I"$ROOT/jinsb/terminus/kaslr"
    -I"$ROOT/jinsb/terminus/kpf"
    -I"$ROOT/jinsb/terminus/third_party/libgrabkernel2/include"
    -I"$ROOT/jinsb/terminus/third_party/partial/include"
)

COMMON_FLAGS=(
    -target arm64e-apple-ios26.5
    -isysroot "$SDK"
    -Os
    -fptrauth-objc-class-ro
    -Wno-deprecated-declarations
    -Wno-unguarded-availability
    -Wno-unused-function
    -Wno-unused-variable
    "${COMMON_INCLUDES[@]}"
)

echo "==> Compiling sources..."
OBJS=()
JOBS=$(nproc 2>/dev/null || echo 4)
PIDS=()
FAILED=0

compile_one() {
    local src="$1"
    local obj="$2"
    case "$src" in
        */libgrabkernel2/src/appledb.m)
            local compat="$BUILD_DIR/appledb_compat.m"
            sed -e 's/^NSArray \*hostsNeedingAuth = \(.*\);/static NSArray *hostsNeedingAuth_fn(void) { return \1; }/' \
                -e 's/\[hostsNeedingAuth /[hostsNeedingAuth_fn() /g' "$src" > "$compat"
            "$CLANG" "${COMMON_FLAGS[@]}" -std=gnu17 -fobjc-arc -c "$compat" -o "$obj"
            ;;
        *.m)
            "$CLANG" "${COMMON_FLAGS[@]}" -std=gnu17 -fobjc-arc -c "$src" -o "$obj"
            ;;
        *.c)
            "$CLANG" "${COMMON_FLAGS[@]}" -std=gnu17 -c "$src" -o "$obj"
            ;;
        *.s)
            "$CLANG" -target arm64e-apple-ios26.5 -isysroot "$SDK" -c "$src" -o "$obj"
            ;;
    esac
}

IDX=0
while IFS= read -r -d '' src; do
    rel="${src#$ROOT/jinsb/}"
    safe="${rel//\//__}"
    obj="$BUILD_DIR/objs/${IDX}_${safe}.o"
    OBJS+=("$obj")
    IDX=$((IDX + 1))

    compile_one "$src" "$obj" &
    PIDS+=($!)
    if [ "${#PIDS[@]}" -ge "$JOBS" ]; then
        if ! wait "${PIDS[0]}"; then FAILED=1; fi
        PIDS=("${PIDS[@]:1}")
    fi
done < <(find "$ROOT/jinsb" -type f \( -name '*.m' -o -name '*.c' -o -name '*.s' \) -print0 | sort -z)

for pid in "${PIDS[@]}"; do
    if ! wait "$pid"; then FAILED=1; fi
done

if [ "$FAILED" -ne 0 ]; then
    echo "ERROR: Compilation failed."
    exit 1
fi
echo "==> Compiled ${#OBJS[@]} object files."

# Patch OBJC_IMAGE_SIGNED_CLASS_RO (0x10) in __DATA,__objc_imageinfo of Clang 21 .m.o files
# so it matches the @AUTH(da,25080,addr) class_ro_t signatures Clang 21 actually emitted
# (and matches all Apple-Xcode-built tweak .s files).
python3 - "${OBJS[@]}" <<'PY'
import struct, sys

MH_MAGIC_64 = 0xfeedfacf
LC_SEGMENT_64 = 0x19

patched = 0
for path in sys.argv[1:]:
    if not path.endswith('.m.o'):
        continue
    data = bytearray(open(path, 'rb').read())
    if len(data) < 32 or struct.unpack_from('<I', data, 0)[0] != MH_MAGIC_64:
        continue
    ncmds = struct.unpack_from('<I', data, 16)[0]
    off = 32
    changed = False
    for _ in range(ncmds):
        cmd, cmdsize = struct.unpack_from('<II', data, off)
        if cmd == LC_SEGMENT_64:
            nsects = struct.unpack_from('<I', data, off + 64)[0]
            soff = off + 72
            for _ in range(nsects):
                sectname = data[soff:soff+16].split(b'\0', 1)[0]
                segname = data[soff+16:soff+32].split(b'\0', 1)[0]
                if segname == b'__DATA' and sectname == b'__objc_imageinfo':
                    fileoff = struct.unpack_from('<I', data, soff + 48)[0]
                    ver, flags = struct.unpack_from('<II', data, fileoff)
                    if (flags & 0x10) == 0:
                        struct.pack_into('<I', data, fileoff + 4, flags | 0x10)
                        changed = True
                soff += 80
        off += cmdsize
    if changed:
        open(path, 'wb').write(data)
        patched += 1
print(f"==> Patched SignedClassROs flag in {patched} Objective-C object files.")
PY

# 4. Link arm64e binary with embedded __HWX sections
echo "==> Linking arm64e executable..."
HWX="$ROOT/jinsb/terminus/resources"
THIN_ARM64E="$BUILD_DIR/jinsb.arm64e"

"$LD64" \
    -arch arm64e \
    -platform_version ios 26.5 27.3 \
    -syslibroot "$SDK" \
    -F"$SDK/System/Library/Frameworks" \
    -L"$SDK/usr/lib" \
    -dead_strip \
    -ignore_auto_link \
    -rpath @executable_path/Frameworks \
    -sectcreate __HWX __read "$HWX/read_template.hwx" \
    -sectcreate __HWX __read_h12 "$HWX/read_h12_template.hwx" \
    -sectcreate __HWX __read_h13 "$HWX/read_h13_template.hwx" \
    -sectcreate __HWX __read_s6 "$HWX/read_s6_template.hwx" \
    -sectcreate __HWX __read_s9 "$HWX/read_s9_template.hwx" \
    -sectcreate __HWX __write_exact6 "$HWX/write_exact6_template.hwx" \
    -sectcreate __HWX __write_max "$HWX/write_max_template.hwx" \
    -sectcreate __HWX __zero "$HWX/zero_template.hwx" \
    -sectcreate __HWX __zero_h12 "$HWX/zero_h12_template.hwx" \
    -sectcreate __HWX __zero_h18 "$HWX/zero_h18_template.hwx" \
    -sectcreate __HWX __zero_s6 "$HWX/zero_s6_template.hwx" \
    -sectcreate __HWX __zero_s9 "$HWX/zero_s9_template.hwx" \
    "${OBJS[@]}" \
    -lSystem -lobjc -lc++ -lcompression -lz \
    -framework Foundation \
    -framework UIKit \
    -framework CoreFoundation \
    -framework CoreGraphics \
    -framework CoreText \
    -framework QuartzCore \
    -framework JavaScriptCore \
    -framework WebKit \
    -framework Security \
    -framework IOSurface \
    -o "$THIN_ARM64E"

# 5. Create universal arm64e + arm64e.x1 fat binary (same as tools/make_fat.sh)
echo "==> Building universal arm64e + arm64e.x1 binary..."
THIN_X1="$BUILD_DIR/jinsb.x1"
FAT_BIN="$BUILD_DIR/jinsb"
cp "$THIN_ARM64E" "$THIN_X1"
python3 - "$THIN_X1" <<'PY'
import sys, struct
p = sys.argv[1]
d = bytearray(open(p, 'rb').read())
assert struct.unpack_from('<II', d, 0) == (0xfeedfacf, 0x100000c), 'not a thin arm64 Mach-O'
sub = struct.unpack_from('<I', d, 8)[0]
assert (sub & 0xffffff) == 2, f'not arm64e (got {sub:#x})'
struct.pack_into('<I', d, 8, (sub & 0xff000000) | 12)
open(p, 'wb').write(d)
PY
"$LIPO" -create "$THIN_ARM64E" "$THIN_X1" -output "$FAT_BIN"
echo "==> Lipo info: $("$LIPO" -info "$FAT_BIN")"

# 6. Assemble jinsb.app bundle and package jinsb.ipa
echo "==> Packaging Payload/jinsb.app and jinsb.ipa..."
APP="$BUILD_DIR/Payload/jinsb.app"
mkdir -p "$APP/zh-Hans.lproj"
cp "$FAT_BIN" "$APP/jinsb"
chmod +x "$APP/jinsb"

cp "$ROOT/jinsb/default_source.json" "$APP/"
cp "$ROOT/jinsb/respring.html" "$APP/"
cp "$ROOT/jinsb/Cylinder/CylinderScripts.json" "$APP/"
cp "$ROOT/jinsb/zh-Hans.lproj/Localizable.strings" "$APP/zh-Hans.lproj/"
cp "$ROOT/jinsb/Assets.xcassets/AppIcon.appiconset/AppIcon-1024.png" "$APP/AppIcon60x60@2x.png"
cp "$ROOT/jinsb/Assets.xcassets/AppIcon.appiconset/AppIcon-1024.png" "$APP/AppIcon60x60@3x.png"
cp "$ROOT/jinsb/Assets.xcassets/AppIcon.appiconset/AppIcon-1024.png" "$APP/AppIcon76x76@2x~ipad.png"
cp "$HWX"/*.hwx "$APP/"

python3 - "$ROOT/jinsb/Info.plist" "$APP/Info.plist" "$BID" <<'PY'
import sys, plistlib
src, dst, bid = sys.argv[1], sys.argv[2], sys.argv[3]
with open(src, 'rb') as f:
    info = plistlib.load(f)

# Remove UISceneStoryboardFile since SceneDelegate creates UIWindow programmatically without ibtool
manifest = info.get('UIApplicationSceneManifest', {})
configs = manifest.get('UISceneConfigurations', {}).get('UIWindowSceneSessionRoleApplication', [])
for cfg in configs:
    cfg.pop('UISceneStoryboardFile', None)

info.update({
    'CFBundleDevelopmentRegion': 'en',
    'CFBundleDisplayName': 'jinsb',
    'CFBundleExecutable': 'jinsb',
    'CFBundleIdentifier': bid,
    'CFBundleInfoDictionaryVersion': '6.0',
    'CFBundleName': 'jinsb',
    'CFBundlePackageType': 'APPL',
    'CFBundleShortVersionString': '2.0',
    'CFBundleVersion': '1',
    'CFBundleSupportedPlatforms': ['iPhoneOS'],
    'DTPlatformName': 'iphoneos',
    'LSRequiresIPhoneOS': True,
    'MinimumOSVersion': '26.5',
    'UIDeviceFamily': [1, 2],
    'UIRequiredDeviceCapabilities': ['arm64'],
    'LSSupportsOpeningDocumentsInPlace': True,
    'UIFileSharingEnabled': True,
    'UIApplicationSupportsIndirectInputEvents': True,
    'UILaunchScreen': {},
    'UISupportedInterfaceOrientations': [
        'UIInterfaceOrientationPortrait',
        'UIInterfaceOrientationLandscapeLeft',
        'UIInterfaceOrientationLandscapeRight',
    ],
    'UISupportedInterfaceOrientations~ipad': [
        'UIInterfaceOrientationPortrait',
        'UIInterfaceOrientationPortraitUpsideDown',
        'UIInterfaceOrientationLandscapeLeft',
        'UIInterfaceOrientationLandscapeRight',
    ],
    'CFBundleIcons': {
        'CFBundlePrimaryIcon': {
            'CFBundleIconFiles': ['AppIcon60x60'],
            'CFBundleIconName': 'AppIcon',
        },
    },
    'CFBundleIcons~ipad': {
        'CFBundlePrimaryIcon': {
            'CFBundleIconFiles': ['AppIcon60x60', 'AppIcon76x76'],
            'CFBundleIconName': 'AppIcon',
        },
    },
})

with open(dst, 'wb') as f:
    plistlib.dump(info, f, fmt=plistlib.FMT_BINARY)
PY

rm -f "$OUT_DIR/jinsb.ipa"
(cd "$BUILD_DIR" && zip -qry "$OUT_DIR/jinsb.ipa" Payload)
ls -lh "$OUT_DIR/jinsb.ipa"
echo "==> Done: $OUT_DIR/jinsb.ipa"
