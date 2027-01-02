//  Prefs.m - preferences of the tweaks, kept and edited in this app.
//
//  A tweak's code runs in this app (RLTweak.h), so its settings need no preference bundle and no file SpringBoard
//  has to read: the tweak asks rl_pref_*() and is told when a value changes (rl_pref_changed). What a tweak offers is
//  listed in Schema() below; the "Tweaks" tab builds its rows from that list. Values are stored in this app's
//  defaults as "pref.<tweak>.<key>"; a key without a stored value has the default of the list.
#import "Prefs.h"
#import "Bridge.h"
#import "Sources.h"
#include <ifaddrs.h>
#include <mach/mach.h>
#include <mach/mach_host.h>
#include <math.h>
#include <net/if.h>
#include <string.h>
// The folders in Documents/Themes, read when the settings are first asked for. The folder is made here, so that it shows
// up in the Files app.
static NSArray<NSString *> *theme_options(void) {
    NSString *dir = [NSSearchPathForDirectoriesInDomains(NSDocumentDirectory, NSUserDomainMask, YES).firstObject stringByAppendingPathComponent:@"Themes"]; NSFileManager *fm = NSFileManager.defaultManager;
    [fm createDirectoryAtPath:dir withIntermediateDirectories:YES attributes:nil error:nil]; NSMutableArray *a = [NSMutableArray arrayWithObject:@"None"];
    for (NSString *n in [[fm contentsOfDirectoryAtPath:dir error:nil] sortedArrayUsingSelector:@selector(localizedCaseInsensitiveCompare:)]) { BOOL d = NO; if ([fm fileExistsAtPath:[[dir stringByAppendingPathComponent:n] stringByAppendingPathComponent:@"IconBundles"] isDirectory:&d] && d) [a addObject:n]; }
    return a;
}
NSArray<NSString *> *jinsb_font_options(void);         // Fonts.m
NSArray<NSString *> *jinsb_keyboard_pictures(void);    // KeyboardStyle.m
NSArray<NSString *> *jinsb_cylinder_options(void);     // Cylinder/CylinderDriver.m

static NSDictionary *row(NSString *key, NSString *title, PrefKind kind, id def, NSDictionary *more) {
    NSMutableDictionary *d = [@{ @"key": key, @"title": title, @"kind": @(kind), @"default": def } mutableCopy];
    if (more) [d addEntriesFromDictionary:more];
    return d;
}
#define SW(k, t, d)                 row(k, t, PrefSwitch, @(d), nil)
#define SL(k, t, d, lo, hi, st)     row(k, t, PrefSlider, @(d), @{ @"min": @(lo), @"max": @(hi), @"step": @(st) })
#define TX(k, t, d)                 row(k, t, PrefText, d, nil)
#define CD(k, t, d)                 row(k, t, PrefCode, d, nil)
#define CH(k, t, d, ...)            row(k, t, PrefChoice, d, @{ @"options": @[__VA_ARGS__] })
#define NOTE(t)                     row(@"", t, PrefNote, @"", nil)

static NSDictionary<NSString *, NSArray<NSDictionary *> *> *Schema(void) {
    static NSDictionary *schema; static dispatch_once_t once;
    dispatch_once(&once, ^{ schema = @{
        @"2nd": @[
            TX(@"timeFormat", @"Time format", @"HH:mm"),
            TX(@"dateFormat", @"Date format", @"E dd/MM · {am}"),
            SL(@"timeSize", @"Time size", 15, 8, 24, 0.5),
            SL(@"dateSize", @"Date size", 8, 5, 16, 0.5),
            CH(@"timeWeight", @"Time weight", @"Semibold", @"Regular", @"Medium", @"Semibold", @"Bold"),
            NOTE(@"Hỗ trợ ngày giờ tiếng Việt (E=T2..CN, EEE=Th 2..CN, EEEE=Thứ Hai..Chủ Nhật, MMM=Th1..Th12, MMMM=Tháng 1..12, a=SA/CH) và Lịch Âm VN: {am} (24/11), {amfull} (24/11 ÂL), {ammung} (Mùng 1..10), {amngay}, {amthang}, {amnam} (Bính Ngọ), {buoi} (Sáng/Trưa/Chiều/Tối). Chữ cố định đặt trong \"...\".")
        ],
        @"NiceBar": @[
            CD(@"code", @"Format code", @"(text=HH:mm,size=15,bold=1)/n(text=E dd/MM · {am},size=8.5)(text=\" \",size=7)(text={bat}{chg},size=8.5,color=#34C759,bold=1)"),
            CH(@"position", @"Position", @"Clock", @"Clock", @"Top Left", @"Top Center", @"Top Right"),
            SL(@"offsetX", @"Horizontal offset (X)", 0, -150, 150, 1),
            SL(@"offsetY", @"Vertical offset (Y)", 0, -20, 80, 0.5),
            SL(@"defaultSize", @"Default size", 13, 6, 24, 0.5),
            CH(@"defaultWeight", @"Default weight", @"Semibold", @"Regular", @"Medium", @"Semibold", @"Bold", @"Heavy"),
            TX(@"defaultColor", @"Default color", @"auto"),
            SL(@"lineSpacing", @"Line spacing", 0, -3, 6, 0.5),
            CH(@"align", @"Alignment", @"Center", @"Left", @"Center", @"Right"),
            CH(@"lang", @"Language", @"Vietnamese", @"Vietnamese", @"English"),
            NOTE(@"=== CÚ PHÁP ===\n(text=...,size=...,color=...,bgcolor=...,bold=1,italic=1,weight=...,y=...,alpha=...,kern=...)\n/n hoặc \\n: xuống dòng | \"...\": chữ cố định | bỏ trống color= để tự động đen/trắng theo nền iOS.\n=== MÃ NGÀY GIỜ (TIẾNG VIỆT) ===\nHH/H/hh/h (giờ), mm/m (phút), ss/s (giây), a (SA/CH), {buoi} (Đêm/Sáng/Trưa/Chiều/Tối)\nE (T2..CN), EEE (Th 2..CN), EEEE (Thứ Hai..Chủ Nhật), dd/MM/MMM/MMMM/yy/yyyy\n=== LỊCH ÂM VIỆT NAM (UTC+7) ===\n{am} / {lunar}: 24/11 | {amfull}: 24/11 ÂL | {ammung}: Mùng 1..10 | {amngay}: 24 | {amthang}: 11 | {amnam} / {canchi}: Bính Ngọ\n=== BIẾN HỆ THỐNG ===\n{bat} (85%), {batnum} (85), {chg} (⚡), {ram}/{mem}, {net}/{up}/{down}, {temp} (Mát/Ấm/Nóng/Rất nóng).\nLưu ý: Tắt 2nd khi dùng chế độ Clock."),
        ],
        @"NiceAperture": @[
            CH(@"bannerMode", @"Banner to Island", @"Island Capsule", @"Island Capsule", @"Morph Native", @"Off"),
            CH(@"bannerTapAction", @"Banner Tap Action", @"Quick Reply", @"Quick Reply", @"Open App"),
            SW(@"testBanner", @"Test Island Banner", NO),
            SW(@"showIdleFrame", @"Idle Island Frame", NO),
            CH(@"staticIslandMode", @"Static Dynamic Island", @"Show", @"Show", @"Hide Idle Pill", @"Hide All System"),
            SW(@"autoAlign", @"Auto Align Island", YES),
            CH(@"bannerBgStyle", @"Banner Style", @"OLED Black", @"OLED Black", @"Dark Glass", @"Light Glass", @"Tinted Border", @"Custom"),
            TX(@"bannerBgColor", @"Banner Background", @"#0D0D12"),
            SL(@"bannerBgAlpha", @"Banner Opacity", 0.95, 0.3, 1.0, 0.05),
            CH(@"bannerBorderStyle", @"Banner Border Style", @"Follow Island", @"Follow Island", @"Rainbow", @"Battery", @"Neon Cyan", @"VIP Gold", @"Pink Pulse", @"Emerald", @"Ice Blue", @"Solid", @"Off"),
            TX(@"bannerBorderColor", @"Banner Border Color", @"#00E5FF"),
            SL(@"bannerBorderWidth", @"Banner Border Width", 2.0, 0.0, 6.0, 0.25),
            SL(@"bannerWidth", @"Banner Width", 340, 220, 390, 2),
            SL(@"bannerHeight", @"Banner Height", 74, 54, 160, 2),
            SL(@"bannerRadius", @"Banner Corner Radius", 32, 12, 48, 1),
            SL(@"bannerTopOffset", @"Banner Top Offset", 10, 0, 60, 1),
            SL(@"bannerIconSize", @"Icon Size", 38, 24, 52, 1),
            SL(@"bannerIconRadius", @"Icon Corner Radius", 11, 4, 26, 1),
            SL(@"bannerTitleSize", @"Title Font Size", 13, 10, 18, 0.5),
            SL(@"bannerBodySize", @"Body Font Size", 11.5, 9, 16, 0.5),
            SL(@"bannerMaxLines", @"Body Max Lines", 2, 1, 4, 1),
            SL(@"bannerTextOffsetX", @"Banner Text Offset X", 0, -40, 60, 1),
            SL(@"bannerTextOffsetY", @"Banner Text Offset Y", 0, -40, 80, 1),
            CH(@"bannerTextAlign", @"Banner Text Alignment", @"Left", @"Left", @"Center", @"Right"),
            SL(@"bannerLineGap", @"Title–Body Spacing", 2, -4, 16, 0.5),
            SL(@"bannerIconOffsetY", @"Icon Offset Y", 0, -40, 80, 1),
            SL(@"bannerDuration", @"Banner Duration (s)", 4.5, 1.5, 12.0, 0.5),
            SW(@"bannerShowProgress", @"Countdown Bar", YES),
            CH(@"bannerAnim", @"Expand Animation", @"Spring Bounce", @"Spring Bounce", @"Snappy Pop", @"Elastic Jelly", @"Smooth Ease", @"Zoom Expand", @"Slide Drop", @"Off"),
            SL(@"animSpeed", @"Animation Speed (s)", 0.45, 0.15, 1.2, 0.05),
            SL(@"springStiffness", @"Spring Stiffness", 260, 100, 600, 10),
            SL(@"springDamping", @"Spring Damping", 17, 8, 40, 1),
            SL(@"elevationScale", @"3D Pop Scale", 1.0, 0.95, 1.1, 0.01),
            CH(@"shadowMode", @"3D Shadow Mode", @"3D Dark + Glow", @"3D Dark + Glow", @"3D Black Shadow", @"Neon Border Glow", @"Dual 3D + Rim", @"Custom Color", @"Off"),
            TX(@"shadowColor", @"Shadow Color", @"#000000"),
            SL(@"shadowOpacity", @"Shadow Opacity", 0.78, 0.0, 1.0, 0.05),
            SL(@"glowRadius", @"Shadow / Glow Radius", 14, 0, 36, 1),
            SL(@"glowIntensity", @"Glow Intensity", 0.75, 0.0, 1.0, 0.05),
            SL(@"shadowOffsetX", @"3D Shadow Offset X", 0, -16, 16, 1),
            SL(@"shadowOffsetY", @"3D Shadow Depth (Y)", 8, -12, 28, 1),
            CH(@"preset", @"Template", @"Rainbow Ring", @"Use Custom", @"Rainbow Ring", @"Battery Ring", @"VIP Gold", @"Lịch Âm Island", @"Clock + Lunar", @"Neon Cyber", @"Minimal Glow"),
            CH(@"borderStyle", @"Border Style", @"Rainbow", @"Rainbow", @"Battery", @"Neon Cyan", @"VIP Gold", @"Pink Pulse", @"Emerald", @"Ice Blue", @"Solid", @"Off"),
            TX(@"borderColor", @"Border Color", @"#00E5FF"),
            SL(@"borderWidth", @"Border Width", 2.0, 0.0, 6.0, 0.25),
            SL(@"rainbowSpeed", @"Rainbow Speed", 1.5, 0.5, 5.0, 0.25),
            SL(@"pillBgAlpha", @"Pill Background", 0.0, 0.0, 1.0, 0.05),
            SL(@"width", @"Island Width", 126, 90, 300, 1),
            SL(@"height", @"Island Height", 37, 22, 64, 1),
            SL(@"pillTopY", @"Pill Top Y", 11, 0, 50, 1),
            SL(@"offsetX", @"Offset X", 0, -80, 80, 1),
            SL(@"offsetY", @"Offset Y", 0, -20, 80, 0.5),
            TX(@"leftText", @"Left Badge", @""),
            TX(@"rightText", @"Right Badge", @""),
            CD(@"bottomText", @"Bottom Code", @""),
            SL(@"fontSize", @"Font Size", 10, 7, 16, 0.5),
            SW(@"hideLandscape", @"Hide in Landscape", YES),
            CH(@"lang", @"Language", @"Vietnamese", @"Vietnamese", @"English"),
            NOTE(@"=== BANNER TO ISLAND (BIẾN THÔNG BÁO THÀNH ĐẢO) ===\n• Island Capsule: Ẩn khung thông báo chữ nhật rời (giữ nguyên vùng chạm gốc của iOS), bung trực tiếp viên thuốc thành thẻ Dynamic Island bo tròn kèm icon app, thanh đếm ngược & hiệu ứng 3D.\n• Chạm vào thông báo: chọn Mở trả lời nhanh (Quick Reply) hoặc Mở ứng dụng (Open App). Vuốt xuống / nhấn giữ để trả lời nhanh gốc, vuốt lên để đóng ngay.\n• Morph Native: Biến trực tiếp biểu ngữ thông báo gốc của iOS ôm sát Đảo.\n• Lưu ý: Không bật song song NiceAperture tích hợp và bản từ Nguồn (Source)."),
            NOTE(@"=== HOẠT ẢNH LÒ XO & ĐỔ BÓNG 3D ===\n• Expand Animation: Spring Bounce, Snappy Pop, Elastic Jelly, Smooth Ease, Zoom Expand, Slide Drop, Off.\n• 3D Shadow Mode: 3D Dark + Glow, 3D Black Shadow, Neon Border Glow, Dual 3D + Rim, Custom Color, Off.\n• Bấm nút ▶ Anim trong khung Xem trước ở trên để xem thử trực tiếp hoạt ảnh bung & đổ bóng 3D."),
            NOTE(@"=== MÃ ĐỊNH DẠNG (NICEBARX + LỊCH ÂM VN) ===\n• Viền thông báo (Banner Border Style/Color/Width): tùy chỉnh riêng kiểu, màu và độ dày viền khung thông báo (mặc định Follow Island = theo viền Đảo).\n• Dynamic Island chờ (cứng) (Static Dynamic Island): Show, Hide Idle Pill (ẩn Đảo tĩnh khi rảnh, giữ Live Activity & thông báo Đảo), Hide All System (ẩn toàn bộ Đảo hệ thống nhưng thông báo Dynamic Island vẫn chạy).\n• Khung viền Đảo chờ (Idle Island Frame): mặc định Tắt. Tự căn vị trí Đảo (Auto Align Island): tự đo SBSystemApertureContainerView / safeAreaInsets (17 Pro Max 440×956, topInset=62 → Y≈14pt).\n• Ngày giờ VN: HH/hh/mm/ss, a (SA/CH), {buoi}, E (T2..CN), EEE, EEEE, dd/MM/MMM/MMMM/yy/yyyy.\n• Lịch Âm VN (UTC+7): {am}/{lunar}, {amfull}, {ammung}, {amngay}, {amthang}, {amnam}/{canchi}. Biến: {bat}, {batnum}, {chg}, {temp}, {net}/{up}/{down}."),
        ],
        @"NetHUD": @[
            CH(@"form", @"Layout", @"Automatic", @"Automatic", @"Beside the bell", @"One line at the top"),
            SL(@"fontSize", @"Text size", 9, 6, 14, 0.5),
            SL(@"topOffset", @"Distance from the top", 2, 0, 80, 1),
            NOTE(@"Automatic is \"beside the bell\" on the iPhone Duo and one line at the top elsewhere; the layout is chosen when the tweak starts. Text size and distance belong to the one-line layout and apply at once."),
        ],
        @"DuoMirror": @[
            SW(@"leftHanded", @"Dock on the left", YES),
            SW(@"moveGrid", @"Make room in the icon grid", YES),
            SW(@"reach", @"Reachability", YES),
            CH(@"reachStyle", @"Reachability moves the screen", @"Sideways (iOS 27.3)", @"Sideways (iOS 27.3)", @"Down"),
            SL(@"reachEdge", @"Width of the tap edge (pt)", 16, 8, 32, 2),
            SL(@"reachAmount", @"Lowered by (% of the screen)", 40, 20, 60, 5),
            SL(@"reachTimeout", @"Return after (s)", 8, 3, 30, 1),
            NOTE(@"The dock moves; the clock, the status items and the Dynamic Island stay where they are.\nReachability is for the cover display and moves the screen as iOS 27.3 does (152 pt sideways at 84 % size). Tap twice on the left or right edge of the screen: the screen goes to that side. Tap the black part, or the edge twice again, to return. The edge takes the touches that begin on it, so keep it narrow."),
        ],
        @"Atria": @[
            SW(@"hideLabels", @"Hide icon names on the home screen", YES),
            SW(@"hideLabelsFolders", @"Hide icon names in folders", YES),
            SW(@"hideLabelsAppLibrary", @"Hide icon names in the App Library", YES),
            SW(@"showWelcome", @"Welcome text on the first page", YES),
            SW(@"showWeatherIcon", @"Weather icon next to the welcome text", YES),
            NOTE(@"These take effect at the next injection. Everything else is set in Atria's own editor on the home screen."),
        ],
        @"RealActionButton": @[
            CH(@"single", @"One press", @"Flashlight", @"Nothing", @"As when held", @"Flashlight", @"Camera", @"Silent mode", @"Screenshot", @"Lock", @"ClipLog", @"App", @"Shortcut"),
            TX(@"singleTarget", @"App or shortcut", @""),
            CH(@"double", @"Two presses", @"Camera", @"Nothing", @"As when held", @"Flashlight", @"Camera", @"Silent mode", @"Screenshot", @"Lock", @"ClipLog", @"App", @"Shortcut"),
            TX(@"doubleTarget", @"App or shortcut", @""),
            SL(@"timeout", @"Time for the second press (s)", 0.3, 0.2, 1, 0.05),
            NOTE(@"Holding the button does what is set in iOS. For \"App\" enter the bundle identifier (com.google.ios.youtube), for \"Shortcut\" its name."),
        ],
        @"ClipLog": @[
            SW(@"images", @"Keep images", YES),
            SW(@"paste", @"Paste at once", YES),
            SW(@"late", @"Save only when the list opens (if iOS asks at every copy)", NO),
            CH(@"allow", @"When iOS asks to allow the paste", @"Show the question", @"Show the question", @"Always allow", @"Never allow"),
            CH(@"open", @"Opens with a swipe up", @"On the keyboard", @"On the keyboard", @"At the right edge", @"At the left edge", @"Off"),
            SL(@"items", @"Entries kept", 100, 20, 300, 10),
            NOTE(@"A long swipe up that starts on the keyboard opens the list over any app, or give the Action button \"ClipLog\". Tap an entry to copy it again; swipe it for favourites and delete. Everything copied is kept, passwords too, unless the app marks them. The list stays on this device, in jinsb's folder."),
        ],
        @"Themes": @[
            row(@"theme", @"Theme", PrefChoice, @"None", @{ @"options": theme_options() }),
            NOTE(@"Icon themes made for SnowBoard or Anemone. In the Files app put the theme's folder (the one with \"IconBundles\" in it) into On My iPhone > jinsb > Themes, then open this app again. Icons on the home screen, in the dock and in the App Library change; folder previews do not."),
        ],
        @"Fonts": @[
            row(@"font", @"Font", PrefChoice, @"None", @{ @"options": jinsb_font_options() }),
            SL(@"size", @"Size (%)", 100, 70, 130, 5),
            NOTE(@"The font of the home screen, the lock screen, notifications and Control Centre; no file of iOS is changed. For a font of your own put the ttf or otf file, or a folder with its regular and bold files, into On My iPhone > jinsb > Fonts in the Files app, then open this app again. Apps, the status bar clock and some texts of iOS keep their font."),
        ],
        @"KeyboardStyle": @[
            CH(@"look", @"Look", @"Black", @"Black", @"Picture", @"Colour", @"As in iOS"),
            row(@"picture", @"Picture", PrefChoice, @"None", @{ @"options": jinsb_keyboard_pictures() }),
            SL(@"dim", @"Darken the picture (%)", 40, 0, 90, 5),
            TX(@"color", @"Colour (RRGGBB)", @"1B2A4A"),
            NOTE(@"For the keyboard of all apps. In the Files app put pictures into On My iPhone > jinsb > Keyboard, then open this app again. After Inject the keyboard shows for a few seconds; keep jinsb open until it is gone. The look also stays when this tweak is turned off or jinsb is closed: choose \"As in iOS\" to take it away."),
        ],
        @"Cylinder": @[
            row(@"effect", @"Effect", PrefChoice, @"Cube", @{ @"options": jinsb_cylinder_options() }),
            NOTE(@"Swipe between home screen pages. The effect is recorded for your icon layout and recorded again when the layout changes; it stays until a respring. Effects by the authors of Cylinder and Cylinder Reborn."),
        ],
    }; });
    return schema;
}

// a tweak compiled into the app, else a tweak installed from a source (its package lists its settings)
NSArray<NSDictionary *> *prefs_schema(NSString *tweak) { return !tweak ? nil : Schema()[tweak] ?: sources_prefs_schema(tweak); }
static NSString *store_key(NSString *tweak, NSString *key) { return [NSString stringWithFormat:@"pref.%@.%@", tweak, key]; }
static NSDictionary *find(NSString *tweak, NSString *key) { for (NSDictionary *r in prefs_schema(tweak)) if ([r[@"key"] isEqualToString:key]) return r; return nil; }

id prefs_get(NSString *tweak, NSString *key) {
    if (!tweak || !key) return nil;
    return [NSUserDefaults.standardUserDefaults objectForKey:store_key(tweak, key)] ?: find(tweak, key)[@"default"];
}

// ---- what a tweak is told ----
static NSMutableDictionary<NSString *, NSMutableArray *> *gHandlers;
static NSMutableSet<NSString *> *gPending;
void rl_pref_changed(const char *tweak, void (^handler)(void)) {
    if (!tweak || !handler) return;
    static dispatch_once_t once; dispatch_once(&once, ^{ gHandlers = [NSMutableDictionary dictionary]; });
    @synchronized (gHandlers) { NSMutableArray *a = gHandlers[@(tweak)]; if (!a) gHandlers[@(tweak)] = a = [NSMutableArray array]; [a addObject:[handler copy]]; }
}
// A slider sends a value with every point it moves: the handlers of a tweak run once, a moment after the last one.
static void notify(NSString *tweak) {
    static dispatch_once_t once; dispatch_once(&once, ^{ gPending = [NSMutableSet set]; });
    @synchronized (gPending) { if ([gPending containsObject:tweak]) return; [gPending addObject:tweak]; }
    dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(0.15 * NSEC_PER_SEC)), rl_tweak_queue(), ^{
        @synchronized (gPending) { [gPending removeObject:tweak]; }
        if (!g_rl_ready) return;                    // nothing runs in SpringBoard yet: the tweak reads the value when it starts
        NSArray *handlers; @synchronized (gHandlers) { handlers = [gHandlers[tweak] copy]; }
        for (void (^h)(void) in handlers) { @try { h(); } @catch (id e) { rl_log(@"[PREFS] exception in %@'s handler: %@", tweak, e); } }
    });
}
void prefs_set(NSString *tweak, NSString *key, id value) {
    if (!tweak || !key) return;
    if (value) [NSUserDefaults.standardUserDefaults setObject:value forKey:store_key(tweak, key)];
    else [NSUserDefaults.standardUserDefaults removeObjectForKey:store_key(tweak, key)];
    notify(tweak);
}
void prefs_reset(NSString *tweak) {
    for (NSDictionary *r in prefs_schema(tweak)) if ([r[@"key"] length]) [NSUserDefaults.standardUserDefaults removeObjectForKey:store_key(tweak, r[@"key"])];
    notify(tweak);
}

static BOOL is_double_quote(unichar c) {
    return c == '"' || c == 0x201C || c == 0x201D || c == 0x201E;
}

static void append_quoted_literal(NSMutableString *out, NSString *literal, BOOL *lastClosedLiteral) {
    if (!literal.length) return;
    if (*lastClosedLiteral && out.length > 0) {
        // Merge with the immediately preceding single-quoted literal so adjacent
        // literals ("foo""bar" or 'foo'"bar") do not form an escaped apostrophe ('').
        [out deleteCharactersInRange:NSMakeRange(out.length - 1, 1)];
    } else {
        [out appendString:@"'"];
    }
    [out appendString:literal];
    [out appendString:@"'"];
    *lastClosedLiteral = YES;
}

NSString *prefs_normalize_date_format(NSString *format) {
    if (!format.length) return format;

    NSUInteger len = format.length;
    NSMutableString *out = [NSMutableString stringWithCapacity:len + 8];
    BOOL inSingleQuote = NO;
    BOOL lastClosedLiteral = NO;

    for (NSUInteger i = 0; i < len; i++) {
        unichar c = [format characterAtIndex:i];

        if (inSingleQuote) {
            [out appendString:[format substringWithRange:NSMakeRange(i, 1)]];
            if (c == '\'') {
                if (i + 1 < len && [format characterAtIndex:i + 1] == '\'') {
                    [out appendString:@"'"];
                    i++;
                } else {
                    inSingleQuote = NO;
                    lastClosedLiteral = YES;
                }
            }
            continue;
        }

        if (c == '\'') {
            if (i + 1 < len && [format characterAtIndex:i + 1] == '\'') {
                if (lastClosedLiteral && out.length > 0) {
                    [out deleteCharactersInRange:NSMakeRange(out.length - 1, 1)];
                    [out appendString:@"'''"];
                } else {
                    [out appendString:@"''"];
                }
                i++;
            } else {
                if (lastClosedLiteral && out.length > 0) {
                    [out deleteCharactersInRange:NSMakeRange(out.length - 1, 1)];
                } else {
                    [out appendString:@"'"];
                }
                inSingleQuote = YES;
                lastClosedLiteral = NO;
            }
            continue;
        }

        if (is_double_quote(c)) {
            NSMutableString *literal = [NSMutableString string];
            i++;
            while (i < len) {
                unichar ch = [format characterAtIndex:i];
                if (ch == '\\' && i + 1 < len) {
                    unichar next = [format characterAtIndex:i + 1];
                    if (is_double_quote(next) || next == '\\') {
                        [literal appendString:[format substringWithRange:NSMakeRange(i + 1, 1)]];
                        i += 2;
                        continue;
                    }
                }
                if (is_double_quote(ch)) break;
                if (ch == '\'') {
                    [literal appendString:@"''"];
                } else {
                    [literal appendString:[format substringWithRange:NSMakeRange(i, 1)]];
                }
                i++;
            }
            append_quoted_literal(out, literal, &lastClosedLiteral);
            continue;
        }

        [out appendString:[format substringWithRange:NSMakeRange(i, 1)]];
        lastClosedLiteral = NO;
    }

    return out;
}

// ---- NiceBar color parser & dynamic token engine (local, zero SpringBoard IPC) ----
static int hex_nibble(unichar c) {
    if (c >= '0' && c <= '9') return c - '0';
    if (c >= 'a' && c <= 'f') return c - 'a' + 10;
    if (c >= 'A' && c <= 'F') return c - 'A' + 10;
    return -1;
}

BOOL prefs_parse_color(NSString *spec, CGFloat *r, CGFloat *g, CGFloat *b, CGFloat *a) {
    if (!spec) return NO;
    NSString *s = [[spec stringByTrimmingCharactersInSet:NSCharacterSet.whitespaceAndNewlineCharacterSet] lowercaseString];
    if (!s.length || [s isEqualToString:@"auto"] || [s isEqualToString:@"default"]) return NO;

    static NSDictionary<NSString *, NSString *> *presets;
    static dispatch_once_t once;
    dispatch_once(&once, ^{
        presets = @{
            @"white":  @"#ffffff", @"black":  @"#000000", @"gray":   @"#8e8e93",
            @"red":    @"#ff3b30", @"orange": @"#ff9500", @"gold":   @"#ffd700",
            @"yellow": @"#ffcc00", @"green":  @"#34c759", @"mint":   @"#00c7be",
            @"cyan":   @"#32ade6", @"blue":   @"#007aff", @"indigo": @"#5856d6",
            @"purple": @"#af52de", @"pink":   @"#ff2d55",
        };
    });
    if (presets[s]) s = presets[s];
    if ([s hasPrefix:@"#"]) s = [s substringFromIndex:1];
    else if ([s hasPrefix:@"0x"]) s = [s substringFromIndex:2];

    NSUInteger len = s.length;
    if (len != 3 && len != 4 && len != 6 && len != 8) return NO;
    int h[8] = {0};
    for (NSUInteger i = 0; i < len; i++) {
        h[i] = hex_nibble([s characterAtIndex:i]);
        if (h[i] < 0) return NO;
    }

    CGFloat rr, gg, bb, aa = 1.0;
    if (len == 3 || len == 4) {
        rr = (h[0] * 17) / 255.0;
        gg = (h[1] * 17) / 255.0;
        bb = (h[2] * 17) / 255.0;
        if (len == 4) aa = (h[3] * 17) / 255.0;
    } else {
        rr = (h[0] * 16 + h[1]) / 255.0;
        gg = (h[2] * 16 + h[3]) / 255.0;
        bb = (h[4] * 16 + h[5]) / 255.0;
        if (len == 8) aa = (h[6] * 16 + h[7]) / 255.0;
    }
    if (r) *r = rr;
    if (g) *g = gg;
    if (b) *b = bb;
    if (a) *a = aa;
    return YES;
}

static void nb_read_net(unsigned long long *outRx, unsigned long long *outTx) {
    unsigned long long r = 0, t = 0;
    struct ifaddrs *list = NULL;
    if (getifaddrs(&list) == 0) {
        for (struct ifaddrs *i = list; i; i = i->ifa_next) {
            if (!i->ifa_addr || i->ifa_addr->sa_family != AF_LINK || !i->ifa_data) continue;
            const char *n = i->ifa_name;
            if (n && (!strncmp(n, "lo", 2) || !strncmp(n, "utun", 4) || !strncmp(n, "awdl", 4) || !strncmp(n, "llw", 3) || !strncmp(n, "ipsec", 5))) continue;
            struct if_data *d = (struct if_data *)i->ifa_data;
            r += d->ifi_ibytes;
            t += d->ifi_obytes;
        }
        freeifaddrs(list);
    }
    *outRx = r;
    *outTx = t;
}

static NSString *nb_format_rate(double bps) {
    if (bps < 1000.0) return [NSString stringWithFormat:@"%.0fB", bps];
    double v = bps / 1024.0;
    if (v < 9.95) return [NSString stringWithFormat:@"%.1fK", v];
    if (v < 999.5) return [NSString stringWithFormat:@"%.0fK", v];
    v /= 1024.0;
    if (v < 9.95) return [NSString stringWithFormat:@"%.1fM", v];
    if (v < 999.5) return [NSString stringWithFormat:@"%.0fM", v];
    return [NSString stringWithFormat:@"%.1fG", v / 1024.0];
}

static void nb_sample_net(NSString **outUp, NSString **outDown) {
    static unsigned long long prevRx = 0, prevTx = 0;
    static CFAbsoluteTime prevTime = 0;
    static NSString *cachedUp = @"0B", *cachedDown = @"0B";
    static NSLock *lock;
    static dispatch_once_t once;
    dispatch_once(&once, ^{ lock = [NSLock new]; });

    [lock lock];
    CFAbsoluteTime now = CFAbsoluteTimeGetCurrent();
    if (prevTime == 0) {
        nb_read_net(&prevRx, &prevTx);
        prevTime = now;
    } else if (now - prevTime >= 0.85) {
        unsigned long long rx = 0, tx = 0;
        nb_read_net(&rx, &tx);
        double dt = now - prevTime;
        double down = (rx > prevRx) ? (double)(rx - prevRx) / dt : 0.0;
        double up   = (tx > prevTx) ? (double)(tx - prevTx) / dt : 0.0;
        prevRx = rx;
        prevTx = tx;
        prevTime = now;
        cachedUp = nb_format_rate(up);
        cachedDown = nb_format_rate(down);
    }
    if (outUp) *outUp = cachedUp;
    if (outDown) *outDown = cachedDown;
    [lock unlock];
}

static NSString *nb_free_ram(void) {
    vm_statistics_data_t vm = {0};
    mach_msg_type_number_t count = HOST_VM_INFO_COUNT;
    if (host_statistics(mach_host_self(), HOST_VM_INFO, (host_info_t)&vm, &count) != KERN_SUCCESS) return @"--";
    uint64_t bytes = ((uint64_t)vm.free_count + (uint64_t)vm.inactive_count) * (uint64_t)vm_page_size;
    double mb = (double)bytes / (1024.0 * 1024.0);
    if (mb >= 1024.0) return [NSString stringWithFormat:@"%.1fG", mb / 1024.0];
    return [NSString stringWithFormat:@"%.0fM", mb];
}

// ---- Vietnamese Lunar Calendar (Ho Ngoc Duc algorithm, UTC+7) ----
#ifndef M_PI
#define M_PI 3.14159265358979323846
#endif

static int64_t nb_jd_from_date(int dd, int mm, int yy) {
    int a = (14 - mm) / 12;
    int y = yy + 4800 - a;
    int m = mm + 12 * a - 3;
    int64_t jd = dd + (153 * m + 2) / 5 + 365 * (int64_t)y + y / 4 - y / 100 + y / 400 - 32045;
    if (jd < 2299161) {
        jd = dd + (153 * m + 2) / 5 + 365 * (int64_t)y + y / 4 - 32083;
    }
    return jd;
}

static int64_t nb_new_moon_day(int k, double tz) {
    double T = k / 1236.85;
    double T2 = T * T;
    double T3 = T2 * T;
    double dr = M_PI / 180.0;
    double Jd1 = 2415020.75933 + 29.53058868 * k + 0.0001178 * T2 - 0.000000155 * T3;
    Jd1 += 0.00033 * sin((166.56 + 132.87 * T - 0.009173 * T2) * dr);
    double M = 359.2242 + 29.10535608 * k - 0.0000333 * T2 - 0.00000347 * T3;
    double Mpr = 306.0253 + 385.81691806 * k + 0.0107306 * T2 + 0.00001236 * T3;
    double F = 21.2964 + 390.67050646 * k - 0.0016528 * T2 - 0.00000239 * T3;
    double C1 = (0.1734 - 0.000393 * T) * sin(M * dr) + 0.0021 * sin(2 * dr * M);
    C1 = C1 - 0.4068 * sin(Mpr * dr) + 0.0161 * sin(dr * 2 * Mpr);
    C1 = C1 - 0.0004 * sin(dr * 3 * Mpr);
    C1 = C1 + 0.0104 * sin(dr * 2 * F) - 0.0051 * sin(dr * (M + Mpr));
    C1 = C1 - 0.0074 * sin(dr * (M - Mpr)) + 0.0004 * sin(dr * (2 * F + M));
    C1 = C1 - 0.0004 * sin(dr * (2 * F - M)) - 0.0006 * sin(dr * (2 * F + Mpr));
    C1 = C1 + 0.0010 * sin(dr * (2 * F - Mpr)) + 0.0005 * sin(dr * (2 * Mpr + M));
    double deltat = (T < -11.0)
        ? (0.001 + 0.000839 * T + 0.0002261 * T2 - 0.00000845 * T3 - 0.000000081 * T * T3)
        : (-0.000278 + 0.000265 * T + 0.000262 * T2);
    double JdNew = Jd1 + C1 - deltat;
    return (int64_t)floor(JdNew + 0.5 + tz / 24.0);
}

static int nb_sun_longitude(int64_t jdn, double tz) {
    double T = (jdn - 2451545.5 - tz / 24.0) / 36525.0;
    double T2 = T * T;
    double dr = M_PI / 180.0;
    double M = 357.52910 + 35999.05030 * T - 0.0001559 * T2 - 0.00000048 * T * T2;
    double L0 = 280.46645 + 36000.76983 * T + 0.0003032 * T2;
    double DL = (1.914600 - 0.004817 * T - 0.000014 * T2) * sin(dr * M);
    DL += (0.019993 - 0.000101 * T) * sin(dr * 2 * M) + 0.000290 * sin(dr * 3 * M);
    double L = (L0 + DL) * dr;
    L -= M_PI * 2.0 * floor(L / (M_PI * 2.0));
    return (int)floor(L / M_PI * 6.0);
}

static int64_t nb_lunar_month11(int yy, double tz) {
    int64_t off = nb_jd_from_date(31, 12, yy) - 2415021;
    int k = (int)floor((double)off / 29.530588853);
    int64_t nm = nb_new_moon_day(k, tz);
    if (nb_sun_longitude(nm, tz) >= 9) nm = nb_new_moon_day(k - 1, tz);
    return nm;
}

static int nb_leap_month_offset(int64_t a11, double tz) {
    int k = (int)floor((a11 - 2415021.076998695) / 29.530588853 + 0.5);
    int last = 0, i = 1;
    int arc = nb_sun_longitude(nb_new_moon_day(k + i, tz), tz);
    do {
        last = arc;
        i++;
        arc = nb_sun_longitude(nb_new_moon_day(k + i, tz), tz);
    } while (arc != last && i < 14);
    return i - 1;
}

static void nb_solar_to_lunar(int dd, int mm, int yy, int *lDay, int *lMonth, int *lYear, int *lLeap) {
    const double tz = 7.0;
    int64_t dayNumber = nb_jd_from_date(dd, mm, yy);
    int k = (int)floor((dayNumber - 2415021.076998695) / 29.530588853);
    int64_t monthStart = nb_new_moon_day(k + 1, tz);
    if (monthStart > dayNumber) monthStart = nb_new_moon_day(k, tz);
    int64_t a11 = nb_lunar_month11(yy, tz);
    int64_t b11 = a11;
    int lunarYear;
    if (a11 >= monthStart) {
        lunarYear = yy;
        a11 = nb_lunar_month11(yy - 1, tz);
    } else {
        lunarYear = yy + 1;
        b11 = nb_lunar_month11(yy + 1, tz);
    }
    int lunarDay = (int)(dayNumber - monthStart + 1);
    int diff = (int)floor((double)(monthStart - a11) / 29.0);
    int lunarLeap = 0;
    int lunarMonth = diff + 11;
    if (b11 - a11 > 365) {
        int leapOff = nb_leap_month_offset(a11, tz);
        if (diff >= leapOff) {
            lunarMonth = diff + 10;
            if (diff == leapOff) lunarLeap = 1;
        }
    }
    if (lunarMonth > 12) lunarMonth -= 12;
    if (lunarMonth >= 11 && diff < 4) lunarYear -= 1;
    if (lDay) *lDay = lunarDay;
    if (lMonth) *lMonth = lunarMonth;
    if (lYear) *lYear = lunarYear;
    if (lLeap) *lLeap = lunarLeap;
}

static BOOL nb_is_english(void) {
    NSString *lang = [prefs_get(@"NiceBar", @"lang") description].lowercaseString;
    return [lang isEqualToString:@"english"] || [lang isEqualToString:@"en"];
}

static NSString *nb_period_of_day(int hour24, BOOL isEn) {
    if (isEn) {
        if (hour24 < 5) return @"Night";
        if (hour24 < 11) return @"Morning";
        if (hour24 < 14) return @"Noon";
        if (hour24 < 18) return @"Afternoon";
        return @"Evening";
    }
    if (hour24 < 5) return @"Đêm";
    if (hour24 < 11) return @"Sáng";
    if (hour24 < 14) return @"Trưa";
    if (hour24 < 18) return @"Chiều";
    return @"Tối";
}

static NSString *nb_resolve_token(NSString *name, NSDate *ts, BOOL isEn) {
    static NSString *const kCan[10] = { @"Giáp", @"Ất", @"Bính", @"Đinh", @"Mậu", @"Kỷ", @"Canh", @"Tân", @"Nhâm", @"Quý" };
    static NSString *const kChi[12] = { @"Tý", @"Sửu", @"Dần", @"Mão", @"Thìn", @"Tỵ", @"Ngọ", @"Mùi", @"Thân", @"Dậu", @"Tuất", @"Hợi" };
    NSString *k = [name lowercaseString];

    if ([k isEqualToString:@"buoi"]) {
        NSCalendar *cal = [NSCalendar calendarWithIdentifier:NSCalendarIdentifierGregorian];
        NSInteger hour = [cal component:NSCalendarUnitHour fromDate:ts ?: [NSDate date]];
        return nb_period_of_day((int)hour, isEn);
    }

    if ([k isEqualToString:@"am"] || [k isEqualToString:@"lunar"] || [k isEqualToString:@"amfull"] ||
        [k isEqualToString:@"amngay"] || [k isEqualToString:@"ld"] || [k isEqualToString:@"ammung"] ||
        [k isEqualToString:@"amthang"] || [k isEqualToString:@"lm"] ||
        [k isEqualToString:@"amnam"] || [k isEqualToString:@"canchi"]) {
        NSCalendar *cal = [NSCalendar calendarWithIdentifier:NSCalendarIdentifierGregorian];
        NSDateComponents *dc = [cal components:(NSCalendarUnitDay | NSCalendarUnitMonth | NSCalendarUnitYear)
                                      fromDate:ts ?: [NSDate date]];
        int ld = 1, lm = 1, ly = (int)dc.year, ll = 0;
        nb_solar_to_lunar((int)dc.day, (int)dc.month, (int)dc.year, &ld, &lm, &ly, &ll);
        NSString *mStr = ll ? [NSString stringWithFormat:@"%dN", lm] : [NSString stringWithFormat:@"%d", lm];
        if ([k isEqualToString:@"am"] || [k isEqualToString:@"lunar"]) return [NSString stringWithFormat:@"%d/%@", ld, mStr];
        if ([k isEqualToString:@"amfull"]) return [NSString stringWithFormat:@"%d/%@ ÂL", ld, mStr];
        if ([k isEqualToString:@"amngay"] || [k isEqualToString:@"ld"]) return [NSString stringWithFormat:@"%d", ld];
        if ([k isEqualToString:@"ammung"]) return ld <= 10 ? [NSString stringWithFormat:@"Mùng %d", ld] : [NSString stringWithFormat:@"%d", ld];
        if ([k isEqualToString:@"amthang"] || [k isEqualToString:@"lm"]) return mStr;
        int canIdx = ((ly + 6) % 10 + 10) % 10;
        int chiIdx = ((ly + 8) % 12 + 12) % 12;
        return [NSString stringWithFormat:@"%@ %@", kCan[canIdx], kChi[chiIdx]];
    }

    if ([k isEqualToString:@"bat"] || [k isEqualToString:@"batnum"] || [k isEqualToString:@"chg"]) {
        UIDevice *dev = UIDevice.currentDevice;
        if (!dev.isBatteryMonitoringEnabled) dev.batteryMonitoringEnabled = YES;
        if ([k isEqualToString:@"chg"]) {
            UIDeviceBatteryState st = dev.batteryState;
            return (st == UIDeviceBatteryStateCharging || st == UIDeviceBatteryStateFull) ? @"⚡" : @"";
        }
        float level = dev.batteryLevel;
        int pct = (level < 0.0f) ? 100 : (int)lroundf(level * 100.0f);
        return [k isEqualToString:@"bat"] ? [NSString stringWithFormat:@"%d%%", pct] : [NSString stringWithFormat:@"%d", pct];
    }
    if ([k isEqualToString:@"ram"] || [k isEqualToString:@"mem"]) return nb_free_ram();
    if ([k isEqualToString:@"up"] || [k isEqualToString:@"down"] || [k isEqualToString:@"net"]) {
        NSString *up = nil, *down = nil;
        nb_sample_net(&up, &down);
        if ([k isEqualToString:@"up"]) return up;
        if ([k isEqualToString:@"down"]) return down;
        return [NSString stringWithFormat:@"↑%@ ↓%@", up, down];
    }
    if ([k isEqualToString:@"temp"] || [k isEqualToString:@"thermal"]) {
        switch (NSProcessInfo.processInfo.thermalState) {
            case NSProcessInfoThermalStateFair:     return isEn ? @"Fair" : @"Ấm";
            case NSProcessInfoThermalStateSerious:  return isEn ? @"Warm" : @"Nóng";
            case NSProcessInfoThermalStateCritical: return isEn ? @"Hot"  : @"Rất nóng";
            default:                                return isEn ? @"Cool" : @"Mát";
        }
    }
    return nil;
}

static NSString *nb_escape_uts35_literal(NSString *text) {
    return [text stringByReplacingOccurrencesOfString:@"'" withString:@"''"];
}

static void nb_flush_line(NSMutableArray<NSString *> *lines, NSMutableString *out, BOOL *lastClosedLiteral) {
    [lines addObject:[out copy]];
    [out setString:@""];
    *lastClosedLiteral = NO;
}

// Expands {bat}, {batnum}, {chg}, {ram}, {net}, {up}, {down}, {temp}, "..." literals,
// and manual line breaks (\n escape or literal newline, outside or inside "...") into
// an array of valid UTS #35 NSDateFormatter patterns (one per output line).
static NSArray<NSString *> *nb_compile_lines(NSString *raw) {
    if (!raw.length) return @[];
    NSUInteger len = raw.length;
    NSMutableArray<NSString *> *lines = [NSMutableArray array];
    NSMutableString *out = [NSMutableString stringWithCapacity:len + 16];
    BOOL inSingleQuote = NO;
    BOOL lastClosedLiteral = NO;

    for (NSUInteger i = 0; i < len; i++) {
        unichar c = [raw characterAtIndex:i];

        if (inSingleQuote) {
            [out appendString:[raw substringWithRange:NSMakeRange(i, 1)]];
            if (c == '\'') {
                if (i + 1 < len && [raw characterAtIndex:i + 1] == '\'') {
                    [out appendString:@"'"];
                    i++;
                } else {
                    inSingleQuote = NO;
                    lastClosedLiteral = YES;
                }
            }
            continue;
        }

        if (c == '\n') {
            nb_flush_line(lines, out, &lastClosedLiteral);
            continue;
        }

        if (c == '/' && i + 1 < len && [raw characterAtIndex:i + 1] == 'n') {
            nb_flush_line(lines, out, &lastClosedLiteral);
            i++;
            continue;
        }

        if (c == '\\' && i + 1 < len) {
            unichar next = [raw characterAtIndex:i + 1];
            if (next == 'n') {
                nb_flush_line(lines, out, &lastClosedLiteral);
                i++;
                continue;
            }
            if (next == '/' && i + 2 < len && [raw characterAtIndex:i + 2] == 'n') {
                append_quoted_literal(out, @"/n", &lastClosedLiteral);
                i += 2;
                continue;
            }
            if (next == '\\') {
                append_quoted_literal(out, @"\\", &lastClosedLiteral);
                i++;
                continue;
            }
        }

        if (c == '\'') {
            if (i + 1 < len && [raw characterAtIndex:i + 1] == '\'') {
                if (lastClosedLiteral && out.length > 0) {
                    [out deleteCharactersInRange:NSMakeRange(out.length - 1, 1)];
                    [out appendString:@"'''"];
                } else {
                    [out appendString:@"''"];
                }
                i++;
            } else {
                if (lastClosedLiteral && out.length > 0) {
                    [out deleteCharactersInRange:NSMakeRange(out.length - 1, 1)];
                } else {
                    [out appendString:@"'"];
                }
                inSingleQuote = YES;
                lastClosedLiteral = NO;
            }
            continue;
        }

        if (c == '{') {
            NSRange close = [raw rangeOfString:@"}" options:0 range:NSMakeRange(i + 1, len - (i + 1))];
            if (close.location != NSNotFound && close.location - i <= 16) {
                NSString *name = [raw substringWithRange:NSMakeRange(i + 1, close.location - (i + 1))];
                NSString *val = nb_resolve_token(name, [NSDate date], nb_is_english());
                if (val != nil) {
                    append_quoted_literal(out, nb_escape_uts35_literal(val), &lastClosedLiteral);
                    i = close.location;
                    continue;
                }
            }
        }

        if (is_double_quote(c)) {
            NSMutableString *literal = [NSMutableString string];
            i++;
            while (i < len) {
                unichar ch = [raw characterAtIndex:i];
                if (ch == '\n') {
                    append_quoted_literal(out, literal, &lastClosedLiteral);
                    nb_flush_line(lines, out, &lastClosedLiteral);
                    [literal setString:@""];
                    i++;
                    continue;
                }
                if (ch == '/' && i + 1 < len && [raw characterAtIndex:i + 1] == 'n') {
                    append_quoted_literal(out, literal, &lastClosedLiteral);
                    nb_flush_line(lines, out, &lastClosedLiteral);
                    [literal setString:@""];
                    i += 2;
                    continue;
                }
                if (ch == '\\' && i + 1 < len) {
                    unichar next = [raw characterAtIndex:i + 1];
                    if (next == 'n') {
                        append_quoted_literal(out, literal, &lastClosedLiteral);
                        nb_flush_line(lines, out, &lastClosedLiteral);
                        [literal setString:@""];
                        i += 2;
                        continue;
                    }
                    if (next == '/' && i + 2 < len && [raw characterAtIndex:i + 2] == 'n') {
                        [literal appendString:@"/n"];
                        i += 3;
                        continue;
                    }
                    if (is_double_quote(next) || next == '\\') {
                        [literal appendString:[raw substringWithRange:NSMakeRange(i + 1, 1)]];
                        i += 2;
                        continue;
                    }
                }
                if (is_double_quote(ch)) break;
                if (ch == '{') {
                    NSRange close = [raw rangeOfString:@"}" options:0 range:NSMakeRange(i + 1, len - (i + 1))];
                    if (close.location != NSNotFound && close.location - i <= 16) {
                        NSString *name = [raw substringWithRange:NSMakeRange(i + 1, close.location - (i + 1))];
                        NSString *val = nb_resolve_token(name, [NSDate date], nb_is_english());
                        if (val != nil) {
                            [literal appendString:nb_escape_uts35_literal(val)];
                            i = close.location + 1;
                            continue;
                        }
                    }
                }
                if (ch == '\'') {
                    [literal appendString:@"''"];
                } else {
                    [literal appendString:[raw substringWithRange:NSMakeRange(i, 1)]];
                }
                i++;
            }
            append_quoted_literal(out, literal, &lastClosedLiteral);
            continue;
        }

        [out appendString:[raw substringWithRange:NSMakeRange(i, 1)]];
        lastClosedLiteral = NO;
    }
    [lines addObject:[out copy]];
    return lines;
}

static NSString *nb_format_date_token(NSString *tok, NSDateComponents *dc, BOOL isEn) {
    static NSString *const kEnWShort[7] = { @"Sun", @"Mon", @"Tue", @"Wed", @"Thu", @"Fri", @"Sat" };
    static NSString *const kEnWLong[7]  = { @"Sunday", @"Monday", @"Tuesday", @"Wednesday", @"Thursday", @"Friday", @"Saturday" };
    static NSString *const kEnMShort[12] = { @"Jan", @"Feb", @"Mar", @"Apr", @"May", @"Jun", @"Jul", @"Aug", @"Sep", @"Oct", @"Nov", @"Dec" };
    static NSString *const kEnMLong[12]  = { @"January", @"February", @"March", @"April", @"May", @"June", @"July", @"August", @"September", @"October", @"November", @"December" };
    static NSString *const kViWShort[7] = { @"CN", @"T2", @"T3", @"T4", @"T5", @"T6", @"T7" };
    static NSString *const kViWMed[7]   = { @"CN", @"Th 2", @"Th 3", @"Th 4", @"Th 5", @"Th 6", @"Th 7" };
    static NSString *const kViWLong[7]  = { @"Chủ Nhật", @"Thứ Hai", @"Thứ Ba", @"Thứ Tư", @"Thứ Năm", @"Thứ Sáu", @"Thứ Bảy" };
    static NSString *const kViMShort[12] = { @"Th1", @"Th2", @"Th3", @"Th4", @"Th5", @"Th6", @"Th7", @"Th8", @"Th9", @"Th10", @"Th11", @"Th12" };
    static NSString *const kViMLong[12]  = { @"Tháng 1", @"Tháng 2", @"Tháng 3", @"Tháng 4", @"Tháng 5", @"Tháng 6", @"Tháng 7", @"Tháng 8", @"Tháng 9", @"Tháng 10", @"Tháng 11", @"Tháng 12" };

    int yr = (int)dc.year;
    int mo = (int)dc.month;        // 1..12
    int dy = (int)dc.day;          // 1..31
    int wd = (int)dc.weekday - 1;  // 0=Sun..6=Sat
    if (wd < 0 || wd > 6) wd = 0;
    int h24 = (int)dc.hour;
    int h12 = h24 % 12 ?: 12;
    int mi = (int)dc.minute;
    int sc = (int)dc.second;

    if ([tok isEqualToString:@"yyyy"]) return [NSString stringWithFormat:@"%04d", yr];
    if ([tok isEqualToString:@"yy"])   return [NSString stringWithFormat:@"%02d", yr % 100];
    if ([tok isEqualToString:@"MMMM"]) return isEn ? kEnMLong[mo - 1] : kViMLong[mo - 1];
    if ([tok isEqualToString:@"MMM"])  return isEn ? kEnMShort[mo - 1] : kViMShort[mo - 1];
    if ([tok isEqualToString:@"MM"])   return [NSString stringWithFormat:@"%02d", mo];
    if ([tok isEqualToString:@"M"])    return [NSString stringWithFormat:@"%d", mo];
    if ([tok isEqualToString:@"EEEE"]) return isEn ? kEnWLong[wd] : kViWLong[wd];
    if ([tok isEqualToString:@"EEE"])  return isEn ? kEnWShort[wd] : kViWMed[wd];
    if ([tok isEqualToString:@"EE"] || [tok isEqualToString:@"E"]) return isEn ? kEnWShort[wd] : kViWShort[wd];
    if ([tok isEqualToString:@"dd"])   return [NSString stringWithFormat:@"%02d", dy];
    if ([tok isEqualToString:@"d"])    return [NSString stringWithFormat:@"%d", dy];
    if ([tok isEqualToString:@"HH"])   return [NSString stringWithFormat:@"%02d", h24];
    if ([tok isEqualToString:@"H"])    return [NSString stringWithFormat:@"%d", h24];
    if ([tok isEqualToString:@"hh"])   return [NSString stringWithFormat:@"%02d", h12];
    if ([tok isEqualToString:@"h"])    return [NSString stringWithFormat:@"%d", h12];
    if ([tok isEqualToString:@"mm"])   return [NSString stringWithFormat:@"%02d", mi];
    if ([tok isEqualToString:@"m"])    return [NSString stringWithFormat:@"%d", mi];
    if ([tok isEqualToString:@"ss"])   return [NSString stringWithFormat:@"%02d", sc];
    if ([tok isEqualToString:@"s"])    return [NSString stringWithFormat:@"%d", sc];
    if ([tok isEqualToString:@"a"])    return isEn ? (h24 < 12 ? @"AM" : @"PM") : (h24 < 12 ? @"SA" : @"CH");
    return tok;
}

static BOOL nb_is_date_token_char(unichar c) {
    return c == 'y' || c == 'M' || c == 'E' || c == 'd' || c == 'H' || c == 'h' || c == 'm' || c == 's' || c == 'a';
}

static NSString *nb_render_line_lang(NSString *pattern, NSDate *now, BOOL useAutoupdatingLocale, BOOL isEn) {
    (void)useAutoupdatingLocale;
    if (!pattern.length) return @"";
    NSDate *ts = now ?: [NSDate date];
    NSCalendar *cal = [NSCalendar calendarWithIdentifier:NSCalendarIdentifierGregorian];
    NSDateComponents *dc = [cal components:(NSCalendarUnitYear | NSCalendarUnitMonth | NSCalendarUnitDay |
                                            NSCalendarUnitWeekday | NSCalendarUnitHour | NSCalendarUnitMinute | NSCalendarUnitSecond)
                                  fromDate:ts];

    NSUInteger len = pattern.length;
    NSMutableString *out = [NSMutableString stringWithCapacity:len + 16];
    for (NSUInteger i = 0; i < len; i++) {
        unichar c = [pattern characterAtIndex:i];
        if (c == '\n') { [out appendString:@"\n"]; continue; }
        if (c == '/' && i + 1 < len && [pattern characterAtIndex:i + 1] == 'n') { [out appendString:@"\n"]; i++; continue; }
        if (c == '\\' && i + 1 < len) {
            unichar next = [pattern characterAtIndex:i + 1];
            if (next == 'n') { [out appendString:@"\n"]; i++; continue; }
            if (next == '/' && i + 2 < len && [pattern characterAtIndex:i + 2] == 'n') { [out appendString:@"/n"]; i += 2; continue; }
            if (is_double_quote(next) || next == '\\' || next == '\'') {
                [out appendString:[pattern substringWithRange:NSMakeRange(i + 1, 1)]];
                i++;
                continue;
            }
        }
        if (is_double_quote(c)) {
            i++;
            while (i < len) {
                unichar q = [pattern characterAtIndex:i];
                if (q == '\n') { [out appendString:@"\n"]; i++; continue; }
                if (q == '/' && i + 1 < len && [pattern characterAtIndex:i + 1] == 'n') { [out appendString:@"\n"]; i += 2; continue; }
                if (q == '\\' && i + 1 < len) {
                    unichar next = [pattern characterAtIndex:i + 1];
                    if (next == 'n') { [out appendString:@"\n"]; i += 2; continue; }
                    [out appendString:[pattern substringWithRange:NSMakeRange(i + 1, 1)]];
                    i += 2;
                    continue;
                }
                if (is_double_quote(q)) break;
                if (q == '{') {
                    NSRange close = [pattern rangeOfString:@"}" options:0 range:NSMakeRange(i + 1, len - (i + 1))];
                    if (close.location != NSNotFound && close.location - i <= 16) {
                        NSString *name = [pattern substringWithRange:NSMakeRange(i + 1, close.location - (i + 1))];
                        NSString *val = nb_resolve_token(name, ts, isEn);
                        if (val != nil) { [out appendString:val]; i = close.location + 1; continue; }
                    }
                }
                [out appendString:[pattern substringWithRange:NSMakeRange(i, 1)]];
                i++;
            }
            continue;
        }
        if (c == '\'') {
            i++;
            while (i < len) {
                unichar q = [pattern characterAtIndex:i];
                if (q == '\'') {
                    if (i + 1 < len && [pattern characterAtIndex:i + 1] == '\'') { [out appendString:@"'"]; i += 2; continue; }
                    break;
                }
                [out appendString:[pattern substringWithRange:NSMakeRange(i, 1)]];
                i++;
            }
            continue;
        }
        if (c == '{') {
            NSRange close = [pattern rangeOfString:@"}" options:0 range:NSMakeRange(i + 1, len - (i + 1))];
            if (close.location != NSNotFound && close.location - i <= 16) {
                NSString *name = [pattern substringWithRange:NSMakeRange(i + 1, close.location - (i + 1))];
                NSString *val = nb_resolve_token(name, ts, isEn);
                if (val != nil) { [out appendString:val]; i = close.location; continue; }
            }
        }
        if (nb_is_date_token_char(c)) {
            NSUInteger j = i + 1;
            while (j < len && [pattern characterAtIndex:j] == c) j++;
            NSString *run = [pattern substringWithRange:NSMakeRange(i, j - i)];
            [out appendString:nb_format_date_token(run, dc, isEn)];
            i = j - 1;
            continue;
        }
        [out appendString:[pattern substringWithRange:NSMakeRange(i, 1)]];
    }
    return out;
}

NSString *prefs_nicebar_render_line(NSString *pattern, NSDate *now, BOOL useAutoupdatingLocale) {
    return nb_render_line_lang(pattern, now, useAutoupdatingLocale, nb_is_english());
}

// ---- NiceBarX-style segment code parser: (text=...,size=...,color=...,bgcolor=...,bold=1,italic=1,weight=...,y=...,alpha=...,kern=...) ----
static NSString *nb_render_raw_literal(NSString *raw, NSDate *ts, BOOL isEn) {
    if (!raw.length) return @"";
    NSUInteger len = raw.length;
    // Strip one balanced outer pair of double quotes if present.
    if (len >= 2 && is_double_quote([raw characterAtIndex:0]) && is_double_quote([raw characterAtIndex:len - 1])) {
        raw = [raw substringWithRange:NSMakeRange(1, len - 2)];
        len = raw.length;
    }
    NSMutableString *out = [NSMutableString stringWithCapacity:len];
    for (NSUInteger i = 0; i < len; i++) {
        unichar c = [raw characterAtIndex:i];
        if (c == '/' && i + 1 < len && [raw characterAtIndex:i + 1] == 'n') {
            [out appendString:@"\n"];
            i++;
            continue;
        }
        if (c == '\\' && i + 1 < len) {
            unichar next = [raw characterAtIndex:i + 1];
            if (next == 'n') { [out appendString:@"\n"]; i++; continue; }
            if (next == '/' && i + 2 < len && [raw characterAtIndex:i + 2] == 'n') { [out appendString:@"/n"]; i += 2; continue; }
            if (is_double_quote(next) || next == '\\') { [out appendString:[raw substringWithRange:NSMakeRange(i + 1, 1)]]; i++; continue; }
        }
        if (c == '{') {
            NSRange close = [raw rangeOfString:@"}" options:0 range:NSMakeRange(i + 1, len - (i + 1))];
            if (close.location != NSNotFound && close.location - i <= 16) {
                NSString *name = [raw substringWithRange:NSMakeRange(i + 1, close.location - (i + 1))];
                NSString *val = nb_resolve_token(name, ts, isEn);
                if (val != nil) {
                    [out appendString:val];
                    i = close.location;
                    continue;
                }
            }
        }
        [out appendString:[raw substringWithRange:NSMakeRange(i, 1)]];
    }
    return out;
}

static BOOL nb_is_known_param_key(NSString *key) {
    static NSSet<NSString *> *keys;
    static dispatch_once_t once;
    dispatch_once(&once, ^{
        keys = [NSSet setWithArray:@[
            @"text", @"t", @"raw", @"str",
            @"size", @"s", @"color", @"c", @"bgcolor", @"bg",
            @"bold", @"b", @"weight", @"w", @"italic", @"i",
            @"alpha", @"a", @"y", @"offset", @"offsety", @"kern", @"space",
        ]];
    });
    return [keys containsObject:key];
}

static BOOL nb_is_truthy(NSString *v) {
    NSString *s = [[v stringByTrimmingCharactersInSet:NSCharacterSet.whitespaceAndNewlineCharacterSet] lowercaseString];
    return [s isEqualToString:@"1"] || [s isEqualToString:@"true"] || [s isEqualToString:@"yes"] || [s isEqualToString:@"on"];
}

static BOOL nb_is_falsy(NSString *v) {
    NSString *s = [[v stringByTrimmingCharactersInSet:NSCharacterSet.whitespaceAndNewlineCharacterSet] lowercaseString];
    return [s isEqualToString:@"0"] || [s isEqualToString:@"false"] || [s isEqualToString:@"no"] || [s isEqualToString:@"off"];
}

static BOOL nb_parse_weight(NSString *raw, int *outWeight) {
    NSString *s = [[raw stringByTrimmingCharactersInSet:NSCharacterSet.whitespaceAndNewlineCharacterSet] lowercaseString];
    if (!s.length) return NO;
    if ([s isEqualToString:@"ultralight"]) { *outWeight = -2; return YES; }
    if ([s isEqualToString:@"thin"] || [s isEqualToString:@"light"]) { *outWeight = -1; return YES; }
    if ([s isEqualToString:@"regular"] || [s isEqualToString:@"normal"]) { *outWeight = 0; return YES; }
    if ([s isEqualToString:@"medium"]) { *outWeight = 1; return YES; }
    if ([s isEqualToString:@"semibold"]) { *outWeight = 2; return YES; }
    if ([s isEqualToString:@"bold"]) { *outWeight = 3; return YES; }
    if ([s isEqualToString:@"heavy"] || [s isEqualToString:@"black"]) { *outWeight = 4; return YES; }

    char *end = NULL;
    long n = strtol(s.UTF8String, &end, 10);
    if (!end || *end != '\0') return NO;
    if (n >= -2 && n <= 4) { *outWeight = (int)n; return YES; }
    if (n >= 100 && n <= 900) {
        if (n <= 150) *outWeight = -2;
        else if (n <= 350) *outWeight = -1;
        else if (n <= 450) *outWeight = 0;
        else if (n <= 550) *outWeight = 1;
        else if (n <= 650) *outWeight = 2;
        else if (n <= 750) *outWeight = 3;
        else *outWeight = 4;
        return YES;
    }
    return NO;
}

static NSInteger nb_find_matching_paren(NSString *s, NSUInteger openIdx) {
    NSUInteger len = s.length;
    BOOL inDouble = NO;
    BOOL inSingle = NO;
    for (NSUInteger i = openIdx + 1; i < len; i++) {
        unichar c = [s characterAtIndex:i];
        if (inDouble) {
            if (c == '\\' && i + 1 < len) { i++; continue; }
            if (is_double_quote(c)) inDouble = NO;
            continue;
        }
        if (inSingle) {
            if (c == '\'') {
                if (i + 1 < len && [s characterAtIndex:i + 1] == '\'') i++;
                else inSingle = NO;
            }
            continue;
        }
        if (is_double_quote(c)) { inDouble = YES; continue; }
        if (c == '\'') { inSingle = YES; continue; }
        if (c == ')') return (NSInteger)i;
    }
    return -1;
}

static NSArray<NSString *> *nb_split_params(NSString *inside) {
    NSMutableArray<NSString *> *parts = [NSMutableArray array];
    NSUInteger len = inside.length;
    NSUInteger start = 0;
    BOOL inDouble = NO;
    BOOL inSingle = NO;
    for (NSUInteger i = 0; i < len; i++) {
        unichar c = [inside characterAtIndex:i];
        if (inDouble) {
            if (c == '\\' && i + 1 < len) { i++; continue; }
            if (is_double_quote(c)) inDouble = NO;
            continue;
        }
        if (inSingle) {
            if (c == '\'') {
                if (i + 1 < len && [inside characterAtIndex:i + 1] == '\'') i++;
                else inSingle = NO;
            }
            continue;
        }
        if (is_double_quote(c)) { inDouble = YES; continue; }
        if (c == '\'') { inSingle = YES; continue; }
        if (c == ',') {
            [parts addObject:[inside substringWithRange:NSMakeRange(start, i - start)]];
            start = i + 1;
        }
    }
    [parts addObject:[inside substringWithRange:NSMakeRange(start, len - start)]];
    return parts;
}

static NSDictionary<NSString *, id> *nb_parse_tag_block(NSString *inside, NSDate *ts, BOOL useAutoupdatingLocale, BOOL isEn) {
    NSArray<NSString *> *parts = nb_split_params(inside);
    BOOL hasRecognizedKey = NO;
    NSMutableDictionary<NSString *, id> *seg = [NSMutableDictionary dictionary];
    NSString *renderedText = @"";

    for (NSString *part in parts) {
        NSRange eq = [part rangeOfString:@"="];
        if (eq.location == NSNotFound) continue;
        NSString *key = [[[part substringToIndex:eq.location]
            stringByTrimmingCharactersInSet:NSCharacterSet.whitespaceAndNewlineCharacterSet] lowercaseString];
        if (!nb_is_known_param_key(key)) continue;
        hasRecognizedKey = YES;

        NSString *rawVal = [part substringFromIndex:eq.location + 1];
        if ([key isEqualToString:@"text"] || [key isEqualToString:@"t"]) {
            // Preserve intentional leading/trailing spaces inside text=...
            renderedText = nb_render_line_lang(rawVal, ts, useAutoupdatingLocale, isEn) ?: @"";
        } else if ([key isEqualToString:@"raw"] || [key isEqualToString:@"str"]) {
            renderedText = nb_render_raw_literal(rawVal, ts, isEn) ?: @"";
        } else {
            NSString *val = [rawVal stringByTrimmingCharactersInSet:NSCharacterSet.whitespaceAndNewlineCharacterSet];
            if ([key isEqualToString:@"size"] || [key isEqualToString:@"s"]) {
                double v = val.doubleValue;
                if (v >= 4.0) seg[@"size"] = @(v);
            } else if ([key isEqualToString:@"color"] || [key isEqualToString:@"c"]) {
                CGFloat r = 0, g = 0, b = 0, a = 1;
                if (prefs_parse_color(val, &r, &g, &b, &a)) {
                    seg[@"color"] = @[@(r), @(g), @(b), @(a)];
                }
            } else if ([key isEqualToString:@"bgcolor"] || [key isEqualToString:@"bg"]) {
                CGFloat r = 0, g = 0, b = 0, a = 1;
                if (prefs_parse_color(val, &r, &g, &b, &a)) {
                    seg[@"bgcolor"] = @[@(r), @(g), @(b), @(a)];
                }
            } else if ([key isEqualToString:@"bold"] || [key isEqualToString:@"b"]) {
                if (nb_is_truthy(val)) seg[@"weight"] = @(3);
                else if (nb_is_falsy(val)) seg[@"weight"] = @(0);
            } else if ([key isEqualToString:@"weight"] || [key isEqualToString:@"w"]) {
                int w = 0;
                if (nb_parse_weight(val, &w)) seg[@"weight"] = @(w);
            } else if ([key isEqualToString:@"italic"] || [key isEqualToString:@"i"]) {
                if (nb_is_truthy(val)) seg[@"italic"] = @YES;
            } else if ([key isEqualToString:@"alpha"] || [key isEqualToString:@"a"]) {
                double v = val.doubleValue;
                if (v < 0.0) v = 0.0;
                if (v > 1.0) v = 1.0;
                seg[@"alpha"] = @(v);
            } else if ([key isEqualToString:@"y"] || [key isEqualToString:@"offset"] || [key isEqualToString:@"offsety"]) {
                seg[@"offsetY"] = @(val.doubleValue);
            } else if ([key isEqualToString:@"kern"] || [key isEqualToString:@"space"]) {
                seg[@"kern"] = @(val.doubleValue);
            }
        }
    }

    if (!hasRecognizedKey) return nil;
    seg[@"text"] = renderedText;
    return seg;
}

static void nb_flush_plain(NSMutableArray<NSDictionary<NSString *, id> *> *segments, NSMutableString *plain, NSDate *ts, BOOL useAutoupdatingLocale, BOOL isEn) {
    if (!plain.length) return;
    NSString *rendered = nb_render_line_lang(plain, ts, useAutoupdatingLocale, isEn);
    [plain setString:@""];
    if (rendered.length) {
        [segments addObject:@{ @"text": rendered }];
    }
}

NSArray<NSDictionary<NSString *, id> *> *prefs_nicebar_render_segments_lang(NSString *code, NSDate *now, BOOL useAutoupdatingLocale, BOOL isEnglish) {
    if (!code.length) return @[];
    NSDate *ts = now ?: [NSDate date];
    NSUInteger len = code.length;
    NSMutableArray<NSDictionary<NSString *, id> *> *segments = [NSMutableArray array];
    NSMutableString *plain = [NSMutableString string];

    for (NSUInteger i = 0; i < len; i++) {
        unichar c = [code characterAtIndex:i];
        if (c == '(') {
            NSInteger closeIdx = nb_find_matching_paren(code, i);
            if (closeIdx > (NSInteger)i) {
                NSString *inside = [code substringWithRange:NSMakeRange(i + 1, (NSUInteger)closeIdx - i - 1)];
                NSDictionary<NSString *, id> *seg = nb_parse_tag_block(inside, ts, useAutoupdatingLocale, isEnglish);
                if (seg != nil) {
                    nb_flush_plain(segments, plain, ts, useAutoupdatingLocale, isEnglish);
                    if ([seg[@"text"] length] > 0) {
                        [segments addObject:seg];
                    }
                    i = (NSUInteger)closeIdx;
                    continue;
                }
            }
        }
        [plain appendString:[code substringWithRange:NSMakeRange(i, 1)]];
    }
    nb_flush_plain(segments, plain, ts, useAutoupdatingLocale, isEnglish);
    return segments;
}

NSArray<NSDictionary<NSString *, id> *> *prefs_nicebar_render_segments(NSString *code, NSDate *now, BOOL useAutoupdatingLocale) {
    return prefs_nicebar_render_segments_lang(code, now, useAutoupdatingLocale, nb_is_english());
}

// ---- curated NiceBarX presets ----
NSArray<NSDictionary<NSString *, NSString *> *> *prefs_nicebar_presets(void) {
    static NSArray<NSDictionary<NSString *, NSString *> *> *presets;
    static dispatch_once_t once;
    dispatch_once(&once, ^{
        presets = @[
            @{ @"name": @"NiceBarX",    @"desc": @"Giờ + ngày + lịch âm + pin",
               @"code": @"(text=HH:mm,size=15,bold=1)/n(text=E dd/MM · {am},size=8.5)(text=\" \",size=7)(text={bat}{chg},size=8.5,color=#34C759,bold=1)" },
            @{ @"name": @"Lịch Âm",     @"desc": @"Giờ + dương/âm + pin",
               @"code": @"(text=HH:mm,size=15,bold=1)/n(text=E dd/MM,size=8.5)(text=\" · \",size=8)(text={amfull},size=8.5,color=#FFD700,bold=1)" },
            @{ @"name": @"Âm Lịch Full",@"desc": @"Mùng + Can Chi",
               @"code": @"(text=HH:mm,size=14,bold=1)(text=\" \",size=7)(text={buoi},size=8.5,color=#FF9500)/n(text={ammung}/{amthang} {amnam},size=8,color=#FFD700)" },
            @{ @"name": @"Orange",      @"desc": @"Thứ + giờ + RAM",
               @"code": @"(text=E,size=10,color=#F6941D,bold=1)(text=\" \",size=10)(text=HH:mm,size=14,bold=1)/n(text=dd/MM,size=8.5,color=#F6941D)(text=\" · \",size=8.5)(text={bat}{chg} {ram},size=8.5)" },
            @{ @"name": @"Pro Net",     @"desc": @"Clock + seconds + net speed",
               @"code": @"(text=HH:mm,size=14,bold=1)(text=:ss,size=9,color=#FF9500,y=1)/n(text={net},size=8,color=#32ADE6)" },
            @{ @"name": @"Sys Monitor", @"desc": @"RAM + thermal + net",
               @"code": @"(text=HH:mm,size=14,bold=1)(text=\" \",size=8)(text={bat}{chg},size=9.5,color=#34C759,bold=1)/n(text={ram} · {temp} · {net},size=7.5,color=#FFD700)" },
            @{ @"name": @"VIP Gold",    @"desc": @"Gold VIP badge + clock",
               @"code": @"(text=\"★ VIP\",size=8.5,color=#FFD700,bold=1)/n(text=HH:mm,size=14.5,bold=1)" },
            @{ @"name": @"VN Style",    @"desc": @"VN tag + full weekday",
               @"code": @"(text=HH:mm,size=15,bold=1)(text=\" VN\",size=8.5,color=#FF3B30,bold=1,y=1)/n(text=EEEE dd/MM,size=8,color=auto)" },
            @{ @"name": @"Neon Cyber",  @"desc": @"Cyan & pink neon",
               @"code": @"(text=HH,size=15,color=#00E5FF,bold=1)(text=\":\",size=14,color=#FF2D55,bold=1)(text=mm,size=15,color=#FF2D55,bold=1)/n(text=dd.MM · {bat}{chg},size=8,color=#AF52DE,bold=1)" },
            @{ @"name": @"Minimal 1L",  @"desc": @"Single-line clock + battery",
               @"code": @"(text=HH:mm,size=14.5,bold=1)(text=\" · \",size=10,alpha=0.6)(text={bat}{chg},size=11,color=#34C759,bold=1)" },
            @{ @"name": @"3-Line Pro",  @"desc": @"Date / clock+sec / stats",
               @"code": @"(text=E dd/MM,size=7.5,color=#32ADE6,bold=1)/n(text=HH:mm:ss,size=11.5,bold=1)/n(text={bat}{chg} · {ram},size=7.5,color=#34C759)" },
            @{ @"name": @"Highlight",   @"desc": @"Red pill clock + date",
               @"code": @"(text=\" \",size=13,bgcolor=#FF3B30)(text=HH:mm,size=13,color=#FFFFFF,bold=1,bgcolor=#FF3B30)(text=\" \",size=13,bgcolor=#FF3B30)/n(text=E dd/MM · {bat}{chg},size=8)" },
        ];
    });
    return presets;
}

NSArray<NSDictionary *> *prefs_switches(void) {
    NSMutableArray *a = [NSMutableArray array];
    void (^add)(NSString *, NSString *) = ^(NSString *tweak, NSString *name) {
        for (NSDictionary *r in prefs_schema(tweak)) if ([r[@"kind"] integerValue] == PrefSwitch && [r[@"key"] length]) [a addObject:@{ @"tweak": tweak, @"name": name, @"key": r[@"key"], @"title": T(r[@"title"]) }];
    };
    for (NSString *t in rl_tweak_names()) if (rl_tweak_on(t)) add(t, t);
    for (NSDictionary *p in sources_installed()) if (rl_device_fits(p[@"only"]) && rl_tweak_on(p[@"id"])) add(p[@"id"], p[@"name"] ?: p[@"id"]);
    return a;
}

// ---- what a tweak asks (RLTweak.h) ----
id rl_pref(const char *tweak, const char *key) { return tweak && key ? prefs_get(@(tweak), @(key)) : nil; }
BOOL rl_pref_bool(const char *tweak, const char *key) { id v = rl_pref(tweak, key); return [v respondsToSelector:@selector(boolValue)] ? [v boolValue] : NO; }
double rl_pref_double(const char *tweak, const char *key) { id v = rl_pref(tweak, key); return [v respondsToSelector:@selector(doubleValue)] ? [v doubleValue] : 0; }
NSString *rl_pref_string(const char *tweak, const char *key) {
    id v = rl_pref(tweak, key);
    NSString *s = [v isKindOfClass:NSString.class] ? v : [v description];
    if (s.length && tweak && key && !strcmp(tweak, "2nd") && (!strcmp(key, "timeFormat") || !strcmp(key, "dateFormat"))) {
        return prefs_normalize_date_format(s);
    }
    return s;
}
// the position of a choice among its options (0 = the first), -1 if the stored text is none of them
int rl_pref_choice(const char *tweak, const char *key) {
    if (!tweak || !key) return -1;
    NSArray *options = find(@(tweak), @(key))[@"options"]; NSString *v = rl_pref_string(tweak, key);
    NSUInteger i = v ? [options indexOfObject:v] : NSNotFound; return i == NSNotFound ? -1 : (int)i;
}

// ---- a copy of the settings in a file of our own ----
// Reported from an iPhone 11 with 27.0.1: every setting back to its default after a respring, although the app's
// folder was untouched. So the settings (switches, tweak settings, sources) are also written to a file as soon as they
// change, and what the defaults have lost is taken from there when the app starts.
static NSString *copy_path(void) { NSString *d = NSSearchPathForDirectoriesInDomains(NSApplicationSupportDirectory, NSUserDomainMask, YES).firstObject;
    [NSFileManager.defaultManager createDirectoryAtPath:d withIntermediateDirectories:YES attributes:nil error:nil]; return [d stringByAppendingPathComponent:@"settings.plist"]; }
static BOOL ours(NSString *key) { return [key hasPrefix:@"pref."] || [key hasPrefix:@"tweak."] || [key hasPrefix:@"krw."] || [key isEqualToString:@"sources"]; }
static NSDictionary *stored(void) {
    NSDictionary *all = [NSUserDefaults.standardUserDefaults persistentDomainForName:NSBundle.mainBundle.bundleIdentifier] ?: @{}; NSMutableDictionary *m = [NSMutableDictionary dictionary];
    for (NSString *k in all) if (ours(k)) m[k] = all[k]; return m;
}
void prefs_keep_copy(void) {
    static BOOL done; if (done) return; done = YES;      // (main thread: the window or a shortcut, whichever is first)
    NSDictionary *copy = [NSDictionary dictionaryWithContentsOfFile:copy_path()], *now = stored(); int restored = 0;
    for (NSString *k in copy) if (ours(k) && !now[k]) { [NSUserDefaults.standardUserDefaults setObject:copy[k] forKey:k]; restored++; }
    rl_log(@"[PREFS] %lu settings stored%@", (unsigned long)now.count, restored ? [NSString stringWithFormat:@", %d more were missing and came back from the copy", restored] : @"");
    NSMutableArray *list = [NSMutableArray array]; NSDictionary *have = stored();      // (for reports of lost settings; not the addresses of the sources)
    for (NSString *k in [have.allKeys sortedArrayUsingSelector:@selector(compare:)]) if (![k isEqualToString:@"sources"]) [list addObject:[NSString stringWithFormat:@"%@=%@", k, have[k]]];
    rl_log(@"[PREFS] %@", [list componentsJoinedByString:@", "]);
    __block NSDictionary *last = stored(); static dispatch_queue_t q; q = dispatch_queue_create("rl.settings", DISPATCH_QUEUE_SERIAL);
    [NSNotificationCenter.defaultCenter addObserverForName:NSUserDefaultsDidChangeNotification object:nil queue:nil usingBlock:^(NSNotification *n) {
        dispatch_async(q, ^{ NSDictionary *d = stored(); if ([d isEqual:last]) return; last = d; [d writeToFile:copy_path() atomically:YES]; }); }];
    dispatch_async(q, ^{ [last writeToFile:copy_path() atomically:YES]; });
}
