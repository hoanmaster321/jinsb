#!/usr/bin/env bash
# add_tweak_wsl.sh <tweak folder> [name]
# Linux/WSL counterpart to tools/add_tweak.sh: compiles Logos (.x/.xm) and plain .m/.mm/.c sources
# into arm64e assembly in jinsb/Tweaks/<name>/ using Clang 21 + iPhoneOS27.3.sdk + logos.pl.
set -euo pipefail

SRC_ARG="${1:?usage: add_tweak_wsl.sh <tweak folder> [name]}"
SRC="$(cd "$SRC_ARG" && pwd)"
NAME="${2:-$(basename "$SRC")}"
ROOT="$(cd "$(dirname "$0")/.." && pwd)"
APP="$ROOT/jinsb"
DST="$APP/Tweaks/$NAME"

SDK="${SDK:-/opt/elion-ios-cache/sdk/iPhoneOS27.3.sdk}"
TC="${TC:-/opt/theos-toolchain/linux/iphone/bin}"
CLANG="${CLANG:-$TC/clang}"
LOGOS_DIR="${LOGOS_DIR:-/tmp/theos-logos}"
LOGOS="$LOGOS_DIR/bin/logos.pl"

[ -f "$LOGOS" ] || { echo "logos.pl not found at $LOGOS (set LOGOS_DIR)"; exit 1; }
[ -d "$SDK" ] || { echo "SDK not found: $SDK"; exit 1; }
[ -x "$CLANG" ] || { echo "clang not found: $CLANG"; exit 1; }

TMP="$(mktemp -d)"
trap 'rm -rf "$TMP"' EXIT

rm -rf "$DST"
mkdir -p "$DST"

ARC="-fobjc-arc"
if [ -f "$SRC/Makefile" ] && ! grep -q -- "-fobjc-arc" "$SRC/Makefile"; then
    ARC=""
fi

CF=(
    -target arm64e-apple-ios15.0
    -isysroot "$SDK"
    -S -Os -g0
    -fptrauth-objc-class-ro
    $ARC
    -I"$SRC" -I"$APP"
    -include "$APP/RLTweak.h"
    -DTHEOS_PACKAGE_INSTALL_PREFIX='"/var/jb"'
    -fmacro-prefix-map="$SRC/"=
    -fmacro-prefix-map="$TMP/"=
    -Wno-deprecated-declarations
    -Wno-unused
    -Wno-objc-method-access
    -Wno-incomplete-implementation
    -Wno-unguarded-availability
)

mapfile -t FILES < <(find "$SRC" -maxdepth 1 -type f \( -name '*.x' -o -name '*.xm' -o -name '*.m' -o -name '*.mm' -o -name '*.c' \) | sort)
if [ "${#FILES[@]}" -eq 0 ]; then
    mapfile -t FILES < <(find "$SRC" -type f \( -name '*.x' -o -name '*.xm' -o -name '*.m' -o -name '*.mm' -o -name '*.c' \) \
        ! -path "$SRC/Prefs/*" ! -path "$SRC/.theos/*" ! -path "$SRC/packages/*" ! -path "$SRC/layout/*" ! -path "$SRC/obj/*" | sort)
fi

[ "${#FILES[@]}" -gt 0 ] || { echo "no source file in $SRC"; exit 1; }

COUNT=0
for f in "${FILES[@]}"; do
    base="$(basename "$f")"
    stem="${base%.*}"
    in="$f"
    case "$f" in
        *.x)
            in="$TMP/$stem.m"
            perl "$LOGOS" "$f" | sed -e 's|[<"]substrate.h[>"]|"substrate.h"|' > "$in"
            ;;
        *.xm)
            in="$TMP/$stem.mm"
            perl "$LOGOS" "$f" | sed -e 's|[<"]substrate.h[>"]|"substrate.h"|' > "$in"
            ;;
    esac
    out="$DST/${NAME}_${stem}.s"
    "$CLANG" "${CF[@]}" -iquote "$(dirname "$f")" "$in" -o "$out"
    [ -s "$out" ] || { echo "compile failed: $base"; exit 1; }
    COUNT=$((COUNT + 1))
done

python3 "$ROOT/tools/tweak_asm.py" "$APP/RLLocalClasses.h" "$DST"/*.s

# Upstream LLVM Clang 21 signs class_ro_t (@AUTH(da,25080,addr)) but omits SignedClassROs (0x10) in L_OBJC_IMAGE_INFO.
python3 - "$DST"/*.s <<'PY'
import re, sys
for p in sys.argv[1:]:
    t = open(p).read()
    nt = re.sub(r'(L_OBJC_IMAGE_INFO:\n\t\.long\t0\n\t\.long\t)64\b', r'\g<1>80', t)
    if nt != t:
        open(p, 'w').write(nt)
PY

echo "tweak $NAME: $COUNT file(s) in $DST"
