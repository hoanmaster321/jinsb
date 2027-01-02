#import <UIKit/UIKit.h>
#import <QuartzCore/QuartzCore.h>
#import <math.h>
#import "Tweak.h"

#pragma mark - Configuration

enum {
    NABannerIslandCapsule = 0,
    NABannerMorphNative   = 1,
    NABannerOff           = 2,
};

enum {
    NABgOLEDBlack    = 0,
    NABgDarkGlass    = 1,
    NABgLightGlass   = 2,
    NABgTintedBorder = 3,
    NABgCustom       = 4,
};

enum {
    NAAnimSpringBounce = 0,
    NAAnimSnappyPop    = 1,
    NAAnimElasticJelly = 2,
    NAAnimSmoothEase   = 3,
    NAAnimZoomExpand   = 4,
    NAAnimSlideDrop    = 5,
    NAAnimOff          = 6,
};

enum {
    NAShadowDarkAndGlow = 0,
    NAShadowBlack3D     = 1,
    NAShadowNeonGlow    = 2,
    NAShadowDualRim     = 3,
    NAShadowCustomColor = 4,
    NAShadowOff         = 5,
};

enum {
    NABorderRainbow  = 0,
    NABorderBattery  = 1,
    NABorderNeonCyan = 2,
    NABorderVIPGold  = 3,
    NABorderPink     = 4,
    NABorderEmerald  = 5,
    NABorderIceBlue  = 6,
    NABorderSolid    = 7,
    NABorderOff      = 8,
};

typedef struct {
    int bannerMode;
    int bannerTapAction; // 0 = Quick Reply, 1 = Open App
    BOOL testBanner;
    BOOL showIdleFrame;
    int staticIslandMode; // 0 = Show, 1 = Hide Idle Pill, 2 = Hide All System
    BOOL autoAlign;
    int bannerBgStyle;
    CGFloat bgR, bgG, bgB;
    BOOL hasBgColor;
    CGFloat bannerBgAlpha;
    int bannerBorderStyle; // 0 = Follow Island, 1..9 = Rainbow..Off
    CGFloat bbrR, bbrG, bbrB, bbrA;
    BOOL hasBannerBorderColor;
    CGFloat bannerBorderWidth;
    CGFloat bannerWidth;
    CGFloat bannerHeight;
    CGFloat bannerRadius;
    CGFloat bannerTopOffset;
    CGFloat bannerIconSize;
    CGFloat bannerIconRadius;
    CGFloat bannerTitleSize;
    CGFloat bannerBodySize;
    NSInteger bannerMaxLines;
    CGFloat bannerTextOffsetX;
    CGFloat bannerTextOffsetY;
    NSTextAlignment bannerTextAlign;
    CGFloat bannerLineGap;
    CGFloat bannerIconOffsetY;
    CGFloat bannerDuration;
    BOOL bannerShowProgress;

    int bannerAnim;
    CGFloat animSpeed;
    CGFloat springStiffness;
    CGFloat springDamping;
    CGFloat elevationScale;

    int shadowMode;
    CGFloat shR, shG, shB, shA;
    BOOL hasShadowColor;
    CGFloat shadowOpacity;
    CGFloat glowRadius;
    CGFloat glowIntensity;
    CGFloat shadowOffsetX;
    CGFloat shadowOffsetY;

    int preset;
    int borderStyle;
    CGFloat brR, brG, brB, brA;
    BOOL hasBorderColor;
    CGFloat borderWidth;
    CGFloat rainbowSpeed;
    CGFloat pillBgAlpha;

    CGFloat width;
    CGFloat height;
    CGFloat pillTopY;
    CGFloat offsetX;
    CGFloat offsetY;
    CGFloat fontSize;
    BOOL hideLandscape;
    BOOL isEnglish;
} NAConfig;

static NAConfig sCfg;
static NSString *sLeftText = @"";
static NSString *sRightText = @"";
static NSString *sBottomText = @"";

static int sLastSeenPreset = -1;
static NSString *sLastCustomSig = nil;
static BOOL sPreferManual = NO;
static BOOL sLastTestBanner = NO;

static UIWindow *sOverlayWindow = nil;
static UIViewController *sOverlayVC = nil;
static UIView *sPillShadow = nil;
static UIView *sPillView = nil;
static UILabel *sLeftLabel = nil;
static UILabel *sRightLabel = nil;
static UILabel *sBottomLabel = nil;

static UIView *sBannerShadow = nil;
static UIView *sBannerCard = nil;
static UIImageView *sBannerIconView = nil;
static UILabel *sBannerIconFallback = nil;
static UILabel *sBannerTitle = nil;
static UILabel *sBannerTime = nil;
static UILabel *sBannerBody = nil;
static UIView *sBannerProgress = nil;

static UIColor *sAdaptiveColor = nil;
static NSString *sAdaptiveKey = @"auto";
static UIColor *sRetBorderColor = nil;
static UIColor *sRetShadowColor = nil;
static UIColor *sRetBannerBorderColor = nil;
static UIColor *sRetBannerShadowColor = nil;

static BOOL sBannerActive = NO;
static BOOL sNativeBannerShowing = NO;
static __weak UIViewController *sActiveShortLookVC = nil;
static __weak UIView *sActiveShortLookView = nil;
static BOOL sLongLookActive = NO;
static BOOL sShortLookDidAppear = NO;
static CFAbsoluteTime sLongLookStartedAt = 0;
static NSUInteger sBannerToken = 0;
static CFAbsoluteTime sLastNotifPostedAt = 0;
static NSString *sLastNotifSig = @"";
static CFAbsoluteTime sLastNotifShownAt = 0;
static CGRect sLastBannerFrame;
static BOOL sHasLastBannerFrame = NO;
static CFAbsoluteTime sLastAdaptiveCheck = 0;
static CFAbsoluteTime sLastSceneCheck = 0;
static BOOL sHasLiveIslandRect = NO;
static CGRect sLiveIslandRect;
static NSHashTable<UIView *> *sHiddenApertureViews = nil;
static CFAbsoluteTime sLastIslandProbe = 0;
static CFAbsoluteTime sLastHookProbe = 0;

static NSString *sLastPillKey = nil;
static NSString *sLastBannerKey = nil;
static NSString *sLastTextKey = nil;
static NSString *sLastLayoutKey = nil;
static CGSize sLeftSize = {0, 0};
static CGSize sRightSize = {0, 0};
static CGSize sBottomSize = {0, 0};

static dispatch_source_t sTimer = nil;

#pragma mark - Helpers

static CGFloat naClamp(CGFloat v, CGFloat lo, CGFloat hi) {
    return v < lo ? lo : (v > hi ? hi : v);
}

static CGFloat naPrefDouble(const char *key, CGFloat fallback, CGFloat lo, CGFloat hi) {
#ifdef RL_TWEAK_H
    id raw = rl_pref("NiceAperture", key);
    if (!raw) return fallback;
    double v = [raw doubleValue];
    if (isnan(v)) return fallback;
    return naClamp((CGFloat)v, lo, hi);
#else
    return fallback;
#endif
}

static BOOL naPrefBool(const char *key, BOOL fallback) {
#ifdef RL_TWEAK_H
    id raw = rl_pref("NiceAperture", key);
    return raw ? [raw boolValue] : fallback;
#else
    return fallback;
#endif
}

static void naHslToRgb(CGFloat h, CGFloat s, CGFloat l, CGFloat *r, CGFloat *g, CGFloat *b) {
    CGFloat hue = fmod(h, 360.0);
    if (hue < 0) hue += 360.0;
    CGFloat c = (1.0 - fabs(2.0 * l - 1.0)) * s;
    CGFloat x = c * (1.0 - fabs(fmod(hue / 60.0, 2.0) - 1.0));
    CGFloat m = l - c / 2.0;
    CGFloat rr = 0, gg = 0, bb = 0;
    if (hue < 60) { rr = c; gg = x; }
    else if (hue < 120) { rr = x; gg = c; }
    else if (hue < 180) { gg = c; bb = x; }
    else if (hue < 240) { gg = x; bb = c; }
    else if (hue < 300) { rr = x; bb = c; }
    else { rr = c; bb = x; }
    *r = rr + m;
    *g = gg + m;
    *b = bb + m;
}

static UIFontWeight naWeightForChoice(int choice, UIFontWeight fallback) {
    switch (choice) {
        case -2: return UIFontWeightUltraLight;
        case -1: return UIFontWeightLight;
        case 0: return UIFontWeightRegular;
        case 1: return UIFontWeightMedium;
        case 2: return UIFontWeightSemibold;
        case 3: return UIFontWeightBold;
        case 4: return UIFontWeightHeavy;
        default: return fallback;
    }
}

static UIFont *naFont(CGFloat size, UIFontWeight weight, BOOL italic) {
    UIFont *base = [UIFont systemFontOfSize:size weight:weight];
    if (!italic) return base;
    @try {
        UIFontDescriptor *desc = [base.fontDescriptor fontDescriptorWithSymbolicTraits:UIFontDescriptorTraitItalic];
        if (desc) return [UIFont fontWithDescriptor:desc size:size];
    } @catch (__unused NSException *e) {}
    return [UIFont italicSystemFontOfSize:size];
}

static UIColor *naColorFromRGBA(NSArray<NSNumber *> *rgba) {
    if (rgba.count < 4) return nil;
    return [UIColor colorWithRed:rgba[0].doubleValue green:rgba[1].doubleValue blue:rgba[2].doubleValue alpha:rgba[3].doubleValue];
}

static void loadConfig(void) {
#ifdef RL_TWEAK_H
    sCfg.bannerMode = rl_pref_choice("NiceAperture", "bannerMode");
    if (sCfg.bannerMode < 0 || sCfg.bannerMode > NABannerOff) sCfg.bannerMode = NABannerIslandCapsule;
    sCfg.bannerTapAction = rl_pref_choice("NiceAperture", "bannerTapAction");
    if (sCfg.bannerTapAction != 1) sCfg.bannerTapAction = 0;
    sCfg.testBanner = naPrefBool("testBanner", NO);
    sCfg.showIdleFrame = naPrefBool("showIdleFrame", NO);
    sCfg.staticIslandMode = rl_pref_choice("NiceAperture", "staticIslandMode");
    if (sCfg.staticIslandMode < 0 || sCfg.staticIslandMode > 2) sCfg.staticIslandMode = 0;
    sCfg.autoAlign = naPrefBool("autoAlign", YES);
    sCfg.bannerBgStyle = rl_pref_choice("NiceAperture", "bannerBgStyle");
    if (sCfg.bannerBgStyle < 0 || sCfg.bannerBgStyle > NABgCustom) sCfg.bannerBgStyle = NABgOLEDBlack;

    NSString *bgHex = rl_pref_string("NiceAperture", "bannerBgColor") ?: @"#0D0D12";
    CGFloat dummyA = 1.0;
    sCfg.hasBgColor = prefs_parse_color(bgHex, &sCfg.bgR, &sCfg.bgG, &sCfg.bgB, &dummyA);
    sCfg.bannerBgAlpha = naPrefDouble("bannerBgAlpha", 0.95, 0.3, 1.0);
    sCfg.bannerBorderStyle = rl_pref_choice("NiceAperture", "bannerBorderStyle");
    if (sCfg.bannerBorderStyle < 0 || sCfg.bannerBorderStyle > 9) sCfg.bannerBorderStyle = 0;
    NSString *bbrHex = rl_pref_string("NiceAperture", "bannerBorderColor") ?: @"#00E5FF";
    sCfg.hasBannerBorderColor = prefs_parse_color(bbrHex, &sCfg.bbrR, &sCfg.bbrG, &sCfg.bbrB, &sCfg.bbrA);
    sCfg.bannerBorderWidth = naPrefDouble("bannerBorderWidth", 2.0, 0.0, 6.0);
    sCfg.bannerWidth = naPrefDouble("bannerWidth", 340, 220, 390);
    sCfg.bannerHeight = naPrefDouble("bannerHeight", 74, 54, 160);
    sCfg.bannerRadius = naPrefDouble("bannerRadius", 32, 12, 48);
    sCfg.bannerTopOffset = naPrefDouble("bannerTopOffset", 10, 0, 60);
    sCfg.bannerIconSize = naPrefDouble("bannerIconSize", 38, 24, 52);
    sCfg.bannerIconRadius = naPrefDouble("bannerIconRadius", 11, 4, 26);
    sCfg.bannerTitleSize = naPrefDouble("bannerTitleSize", 13, 10, 18);
    sCfg.bannerBodySize = naPrefDouble("bannerBodySize", 11.5, 9, 16);
    sCfg.bannerMaxLines = (NSInteger)llround(naPrefDouble("bannerMaxLines", 2, 1, 4));
    sCfg.bannerTextOffsetX = naPrefDouble("bannerTextOffsetX", 0, -40, 60);
    sCfg.bannerTextOffsetY = naPrefDouble("bannerTextOffsetY", 0, -40, 80);
    switch (rl_pref_choice("NiceAperture", "bannerTextAlign")) {
        case 1: sCfg.bannerTextAlign = NSTextAlignmentCenter; break;
        case 2: sCfg.bannerTextAlign = NSTextAlignmentRight; break;
        default: sCfg.bannerTextAlign = NSTextAlignmentLeft; break;
    }
    sCfg.bannerLineGap = naPrefDouble("bannerLineGap", 2, -4, 16);
    sCfg.bannerIconOffsetY = naPrefDouble("bannerIconOffsetY", 0, -40, 80);
    sCfg.bannerDuration = naPrefDouble("bannerDuration", 4.5, 1.5, 12.0);
    sCfg.bannerShowProgress = naPrefBool("bannerShowProgress", YES);

    sCfg.bannerAnim = rl_pref_choice("NiceAperture", "bannerAnim");
    if (sCfg.bannerAnim < 0 || sCfg.bannerAnim > NAAnimOff) sCfg.bannerAnim = NAAnimSpringBounce;
    sCfg.animSpeed = naPrefDouble("animSpeed", 0.45, 0.15, 1.2);
    sCfg.springStiffness = naPrefDouble("springStiffness", 260, 100, 600);
    sCfg.springDamping = naPrefDouble("springDamping", 17, 8, 40);
    sCfg.elevationScale = naPrefDouble("elevationScale", 1.0, 0.95, 1.1);

    sCfg.shadowMode = rl_pref_choice("NiceAperture", "shadowMode");
    if (sCfg.shadowMode < 0 || sCfg.shadowMode > NAShadowOff) sCfg.shadowMode = NAShadowDarkAndGlow;
    NSString *shHex = rl_pref_string("NiceAperture", "shadowColor") ?: @"#000000";
    sCfg.hasShadowColor = prefs_parse_color(shHex, &sCfg.shR, &sCfg.shG, &sCfg.shB, &sCfg.shA);
    sCfg.shadowOpacity = naPrefDouble("shadowOpacity", 0.78, 0.0, 1.0);
    sCfg.glowRadius = naPrefDouble("glowRadius", 14, 0, 36);
    sCfg.glowIntensity = naPrefDouble("glowIntensity", 0.75, 0.0, 1.0);
    sCfg.shadowOffsetX = naPrefDouble("shadowOffsetX", 0, -16, 16);
    sCfg.shadowOffsetY = naPrefDouble("shadowOffsetY", 8, -12, 28);

    int preset = rl_pref_choice("NiceAperture", "preset");
    int rawBorder = rl_pref_choice("NiceAperture", "borderStyle");
    NSString *rawBorderColor = rl_pref_string("NiceAperture", "borderColor") ?: @"#00E5FF";
    NSString *rawLeft = rl_pref_string("NiceAperture", "leftText") ?: @"";
    NSString *rawRight = rl_pref_string("NiceAperture", "rightText") ?: @"";
    NSString *rawBottom = rl_pref_string("NiceAperture", "bottomText") ?: @"";

    NSString *customSig = [NSString stringWithFormat:@"%d\x1e%@\x1e%@\x1e%@\x1e%@", rawBorder, rawBorderColor, rawLeft, rawRight, rawBottom];
    BOOL presetChanged = (sLastSeenPreset >= 0 && preset != sLastSeenPreset);
    BOOL customChanged = (sLastCustomSig && ![customSig isEqualToString:sLastCustomSig]);
    if (preset == 0) sPreferManual = YES;
    else if (presetChanged) sPreferManual = NO;
    else if (customChanged) sPreferManual = YES;
    else if (sLastSeenPreset < 0) sPreferManual = NO;
    sLastSeenPreset = preset;
    sLastCustomSig = customSig;

    sCfg.preset = preset;
    sCfg.borderStyle = rawBorder;
    sCfg.borderWidth = naPrefDouble("borderWidth", 2.0, 0.0, 6.0);
    sCfg.rainbowSpeed = naPrefDouble("rainbowSpeed", 1.5, 0.5, 5.0);
    sCfg.pillBgAlpha = naPrefDouble("pillBgAlpha", 0.0, 0.0, 1.0);
    sLeftText = rawLeft;
    sRightText = rawRight;
    sBottomText = rawBottom;
    sCfg.hasBorderColor = prefs_parse_color(rawBorderColor, &sCfg.brR, &sCfg.brG, &sCfg.brB, &sCfg.brA);

    if (!sPreferManual && preset > 0) {
        switch (preset) {
            case 1: // Rainbow Ring
                sCfg.borderStyle = NABorderRainbow; sCfg.borderWidth = 2.0;
                sLeftText = @""; sRightText = @""; sBottomText = @"";
                break;
            case 2: // Battery Ring
                sCfg.borderStyle = NABorderBattery; sCfg.borderWidth = 2.0;
                sLeftText = @""; sRightText = @"(text={bat}{chg},size=10,bold=1)"; sBottomText = @"";
                break;
            case 3: // VIP Gold
                sCfg.borderStyle = NABorderVIPGold; sCfg.borderWidth = 2.0;
                sLeftText = @"(text=\"★ VIP\",size=9.5,color=#FFD700,bold=1)";
                sRightText = @"(text={bat}{chg},size=9.5,color=#FFD700,bold=1)";
                sBottomText = @"";
                break;
            case 4: // Lịch Âm Island
                sCfg.borderStyle = NABorderNeonCyan; sCfg.borderWidth = 2.0;
                sLeftText = @"(text={am},size=9.5,color=#FFD700,bold=1)";
                sRightText = @"(text={bat}{chg},size=9.5,color=#34C759,bold=1)";
                sBottomText = @"(text=E dd/MM · {amfull},size=9,bold=1)";
                break;
            case 5: // Clock + Lunar
                sCfg.borderStyle = NABorderRainbow; sCfg.borderWidth = 2.0;
                sLeftText = @""; sRightText = @"";
                sBottomText = @"(text=HH:mm,size=11,bold=1)(text=\" · \",size=9,alpha=0.7)(text=E dd/MM · {am},size=9.5)";
                break;
            case 6: // Neon Cyber
                sCfg.borderStyle = NABorderPink; sCfg.borderWidth = 2.0;
                sLeftText = @""; sRightText = @"";
                sBottomText = @"(text=HH:mm:ss,size=10.5,color=#00E5FF,bold=1)(text=\" · \",size=9)(text={bat}{chg},size=9.5,color=#FF2D55,bold=1)";
                break;
            case 7: // Minimal Glow
                sCfg.borderStyle = NABorderSolid; sCfg.hasBorderColor = NO; sCfg.borderWidth = 1.5;
                sLeftText = @""; sRightText = @""; sBottomText = @"";
                break;
            default: break;
        }
    }

    sCfg.fontSize = naPrefDouble("fontSize", 10.0, 7.0, 16.0);
    sCfg.width = naPrefDouble("width", 126.0, 90.0, 300.0);
    sCfg.height = naPrefDouble("height", 37.0, 22.0, 64.0);
    sCfg.pillTopY = naPrefDouble("pillTopY", 11.0, 0.0, 50.0);
    sCfg.offsetX = naPrefDouble("offsetX", 0.0, -80.0, 80.0);
    sCfg.offsetY = naPrefDouble("offsetY", 0.0, -20.0, 80.0);
    sCfg.hideLandscape = naPrefBool("hideLandscape", YES);
    sCfg.isEnglish = (rl_pref_choice("NiceAperture", "lang") == 1);
#endif
}

#pragma mark - Colors & 2-Layer 3D Style

static UIColor *resolveBorderColor(double nowMs, BOOL isBanner, NSString **outKey) {
    CGFloat r = 0, g = 0, b = 0, a = 1;
    CGFloat spd = sCfg.rainbowSpeed > 0.1 ? sCfg.rainbowSpeed : 1.5;
    BOOL useBanner = isBanner && sCfg.bannerBorderStyle > 0;
    int style = useBanner ? (sCfg.bannerBorderStyle - 1) : sCfg.borderStyle;
    BOOL hasCol = useBanner ? sCfg.hasBannerBorderColor : sCfg.hasBorderColor;
    CGFloat cr = useBanner ? sCfg.bbrR : sCfg.brR;
    CGFloat cg = useBanner ? sCfg.bbrG : sCfg.brG;
    CGFloat cb = useBanner ? sCfg.bbrB : sCfg.brB;
    CGFloat ca = useBanner ? sCfg.bbrA : sCfg.brA;
    switch (style) {
        case NABorderOff:
            if (outKey) *outKey = @"none";
            return nil;
        case NABorderRainbow: {
            CGFloat hue = fmod((nowMs / 37.5) * spd, 360.0);
            naHslToRgb(hue, 1.0, 0.56, &r, &g, &b);
            if (outKey) *outKey = [NSString stringWithFormat:@"rb:%.0f", hue];
            return [UIColor colorWithRed:r green:g blue:b alpha:1.0];
        }
        case NABorderBattery: {
            static CFAbsoluteTime lastBat = 0;
            static int pct = 100;
            static BOOL chg = NO;
            CFAbsoluteTime t = CFAbsoluteTimeGetCurrent();
            if (t - lastBat > 10.0 || lastBat == 0) {
                lastBat = t;
                @try {
                    UIDevice *dev = [UIDevice currentDevice];
                    if (!dev.batteryMonitoringEnabled) dev.batteryMonitoringEnabled = YES;
                    float lvl = dev.batteryLevel;
                    pct = lvl < 0 ? 100 : (int)llround(lvl * 100.0);
                    UIDeviceBatteryState st = dev.batteryState;
                    chg = (st == UIDeviceBatteryStateCharging || st == UIDeviceBatteryStateFull);
                } @catch (__unused NSException *e) {}
            }
            if (chg) { r = 0.0; g = 0.9; b = 1.0; }
            else if (pct > 50) { r = 0.204; g = 0.78; b = 0.349; }
            else if (pct >= 20) { r = 1.0; g = 0.8; b = 0.0; }
            else { r = 1.0; g = 0.231; b = 0.188; }
            if (outKey) *outKey = [NSString stringWithFormat:@"bat:%d:%d", pct, chg];
            return [UIColor colorWithRed:r green:g blue:b alpha:1.0];
        }
        case NABorderNeonCyan:
            if (outKey) *outKey = @"cyan";
            return [UIColor colorWithRed:0.0 green:0.898 blue:1.0 alpha:1.0];
        case NABorderVIPGold:
            if (outKey) *outKey = @"gold";
            return [UIColor colorWithRed:1.0 green:0.843 blue:0.0 alpha:1.0];
        case NABorderPink: {
            CGFloat al = 0.65 + 0.35 * sin((nowMs / 525.0) * spd);
            if (outKey) *outKey = [NSString stringWithFormat:@"pink:%.2f", al];
            return [UIColor colorWithRed:1.0 green:0.176 blue:0.333 alpha:al];
        }
        case NABorderEmerald:
            if (outKey) *outKey = @"emerald";
            return [UIColor colorWithRed:0.063 green:0.725 blue:0.506 alpha:1.0];
        case NABorderIceBlue:
            if (outKey) *outKey = @"ice";
            return [UIColor colorWithRed:0.22 green:0.741 blue:0.973 alpha:1.0];
        case NABorderSolid:
            if (hasCol) {
                if (outKey) *outKey = [NSString stringWithFormat:@"solid:%.2f,%.2f,%.2f", cr, cg, cb];
                return [UIColor colorWithRed:cr green:cg blue:cb alpha:ca];
            }
            if (outKey) *outKey = [NSString stringWithFormat:@"auto:%@", sAdaptiveKey];
            return sAdaptiveColor ?: [UIColor whiteColor];
        default:
            if (outKey) *outKey = @"def";
            return [UIColor colorWithRed:0.0 green:0.898 blue:1.0 alpha:1.0];
    }
}

static UIColor *resolveShadowColor(UIColor *borderColor, NSString **outKey) {
    if (sCfg.shadowMode == NAShadowOff || sCfg.shadowOpacity <= 0.001) {
        if (outKey) *outKey = @"off";
        return nil;
    }
    if (sCfg.shadowMode == NAShadowNeonGlow) {
        if (outKey) *outKey = @"neon";
        return borderColor ?: [UIColor blackColor];
    }
    if (sCfg.shadowMode == NAShadowCustomColor && sCfg.hasShadowColor) {
        if (outKey) *outKey = [NSString stringWithFormat:@"cus:%.2f,%.2f,%.2f", sCfg.shR, sCfg.shG, sCfg.shB];
        return [UIColor colorWithRed:sCfg.shR green:sCfg.shG blue:sCfg.shB alpha:sCfg.shA];
    }
    if (outKey) *outKey = @"black";
    return [UIColor blackColor];
}

static void applyTwoLayerStyle(CALayer *outerLayer, CALayer *innerLayer, double nowMs, CGFloat radius, BOOL isBanner) {
    if (!innerLayer) return;
    CGFloat bw = isBanner ? sCfg.bannerBorderWidth : sCfg.borderWidth;
    NSString *bKey = nil, *sKey = nil;
    UIColor *br = resolveBorderColor(nowMs, isBanner, &bKey);
    UIColor *sh = resolveShadowColor(br, &sKey);
    NSString *key = [NSString stringWithFormat:@"%@|%@|%.2f|%d|%.2f|%.1f|%.2f|%.1f|%.1f|%.1f",
                     bKey, sKey, bw, sCfg.shadowMode,
                     sCfg.shadowOpacity, sCfg.glowRadius, sCfg.glowIntensity,
                     sCfg.shadowOffsetX, sCfg.shadowOffsetY, radius];
    if (isBanner) {
        if (sLastBannerKey && [key isEqualToString:sLastBannerKey]) return;
        sLastBannerKey = key;
        sRetBannerBorderColor = br;
        sRetBannerShadowColor = sh;
    } else {
        if (sLastPillKey && [key isEqualToString:sLastPillKey]) return;
        sLastPillKey = key;
        sRetBorderColor = br;
        sRetShadowColor = sh;
    }

    innerLayer.cornerRadius = radius;
    @try { innerLayer.cornerCurve = @"continuous"; } @catch (__unused NSException *e) {}

    CGFloat glowInt = naClamp(sCfg.glowIntensity, 0.0, 1.0);
    if (br && bw > 0.0) {
        innerLayer.borderWidth = bw;
        innerLayer.borderColor = br.CGColor;
        BOOL hasGlow = (sCfg.shadowMode == NAShadowDarkAndGlow ||
                        sCfg.shadowMode == NAShadowNeonGlow ||
                        sCfg.shadowMode == NAShadowDualRim);
        if (hasGlow && sCfg.glowRadius > 0.0 && glowInt > 0.001) {
            innerLayer.shadowColor = br.CGColor;
            innerLayer.shadowOffset = CGSizeZero;
            if (sCfg.shadowMode == NAShadowNeonGlow) {
                innerLayer.shadowRadius = sCfg.glowRadius;
                innerLayer.shadowOpacity = (float)naClamp(sCfg.shadowOpacity * glowInt, 0.0, 1.0);
            } else if (sCfg.shadowMode == NAShadowDualRim) {
                innerLayer.shadowRadius = MAX(4.0, sCfg.glowRadius * 0.75);
                innerLayer.shadowOpacity = (float)glowInt;
            } else {
                innerLayer.shadowRadius = MAX(4.0, sCfg.glowRadius * 0.65);
                innerLayer.shadowOpacity = (float)naClamp(sCfg.shadowOpacity * glowInt, 0.0, 0.9);
            }
        } else {
            innerLayer.shadowOpacity = 0.0f;
        }
    } else {
        innerLayer.borderWidth = 0.0;
        innerLayer.shadowOpacity = 0.0f;
    }

    if (outerLayer) {
        outerLayer.masksToBounds = NO;
        BOOL has3D = (sCfg.shadowMode == NAShadowDarkAndGlow ||
                      sCfg.shadowMode == NAShadowBlack3D ||
                      sCfg.shadowMode == NAShadowDualRim ||
                      sCfg.shadowMode == NAShadowCustomColor) &&
                      sh && sCfg.shadowOpacity > 0.001 && sCfg.glowRadius > 0.0;
        if (has3D) {
            outerLayer.shadowColor = sh.CGColor;
            outerLayer.shadowOffset = CGSizeMake(sCfg.shadowOffsetX, sCfg.shadowOffsetY);
            outerLayer.shadowRadius = sCfg.glowRadius;
            outerLayer.shadowOpacity = (float)sCfg.shadowOpacity;
        } else {
            outerLayer.shadowOpacity = 0.0f;
        }
    }
}

static void applyBannerPalette(double nowMs) {
    if (!sBannerCard) return;
    UIColor *brColor = resolveBorderColor(nowMs, YES, nil);
    CGFloat alpha = naClamp(sCfg.bannerBgAlpha, 0.3, 1.0);
    CGFloat br = 0.0, bg = 0.898, bb = 1.0, ba = 1.0;
    if (brColor) @try { [brColor getRed:&br green:&bg blue:&bb alpha:&ba]; } @catch (__unused NSException *e) {}

    BOOL lightBg = NO;
    UIColor *cardBg = nil;
    switch (sCfg.bannerBgStyle) {
        case NABgDarkGlass:
            cardBg = [UIColor colorWithRed:0.12 green:0.13 blue:0.16 alpha:MIN(0.88, alpha)];
            break;
        case NABgLightGlass:
            cardBg = [UIColor colorWithRed:0.95 green:0.96 blue:0.98 alpha:MIN(0.92, alpha)];
            lightBg = YES;
            break;
        case NABgTintedBorder:
            cardBg = [UIColor colorWithRed:(0.05 * 0.84 + br * 0.16)
                                     green:(0.05 * 0.84 + bg * 0.16)
                                      blue:(0.08 * 0.84 + bb * 0.16)
                                     alpha:alpha];
            break;
        case NABgCustom: {
            CGFloat cr = sCfg.hasBgColor ? sCfg.bgR : 0.051;
            CGFloat cg = sCfg.hasBgColor ? sCfg.bgG : 0.051;
            CGFloat cb = sCfg.hasBgColor ? sCfg.bgB : 0.071;
            lightBg = (0.299 * cr + 0.587 * cg + 0.114 * cb) > 0.62;
            cardBg = [UIColor colorWithRed:cr green:cg blue:cb alpha:alpha];
            break;
        }
        default:
            cardBg = [UIColor colorWithRed:0.03 green:0.03 blue:0.045 alpha:alpha];
            break;
    }
    sBannerCard.backgroundColor = cardBg;
    if (lightBg) {
        sBannerTitle.textColor = [UIColor colorWithRed:0.08 green:0.08 blue:0.10 alpha:1.0];
        sBannerTime.textColor = [UIColor colorWithRed:0.35 green:0.35 blue:0.40 alpha:0.9];
        sBannerBody.textColor = [UIColor colorWithRed:0.20 green:0.20 blue:0.24 alpha:0.95];
    } else {
        sBannerTitle.textColor = [UIColor whiteColor];
        sBannerTime.textColor = [UIColor colorWithRed:1.0 green:1.0 blue:1.0 alpha:0.58];
        sBannerBody.textColor = [UIColor colorWithRed:1.0 green:1.0 blue:1.0 alpha:0.85];
    }
    if (sBannerProgress) {
        sBannerProgress.backgroundColor = brColor ? [brColor colorWithAlphaComponent:0.92]
                                                  : [UIColor colorWithRed:0.0 green:0.898 blue:1.0 alpha:0.92];
    }
}

#pragma mark - CoreAnimation Spring Engine

static CAAnimation *naMakeAnim(NSString *keyPath, double fromVal, double toVal, int animKind, CGFloat speed, BOOL keepFinal) {
    if (animKind == NAAnimOff) return nil;
    CGFloat stiff = sCfg.springStiffness > 10 ? sCfg.springStiffness : 260;
    CGFloat damp = sCfg.springDamping > 2 ? sCfg.springDamping : 17;

    CABasicAnimation *anim = nil;
    if (animKind == NAAnimSmoothEase) {
        CABasicAnimation *basic = [CABasicAnimation animationWithKeyPath:keyPath];
        basic.duration = speed;
        basic.timingFunction = [CAMediaTimingFunction functionWithName:@"easeOut"];
        anim = basic;
    } else {
        CASpringAnimation *sp = [CASpringAnimation animationWithKeyPath:keyPath];
        sp.mass = 1.0;
        if (animKind == NAAnimSpringBounce) {
            sp.stiffness = stiff;
            sp.damping = damp;
            sp.duration = speed * 1.35;
        } else if (animKind == NAAnimSnappyPop) {
            sp.mass = 0.85;
            sp.stiffness = stiff * 1.45;
            sp.damping = damp * 1.25;
            sp.duration = speed;
        } else if (animKind == NAAnimElasticJelly) {
            sp.stiffness = stiff * 0.95;
            sp.damping = MAX(6.0, damp * 0.55);
            sp.duration = speed * 1.6;
        } else if (animKind == NAAnimSlideDrop) {
            sp.stiffness = stiff * 1.1;
            sp.damping = MAX(10.0, damp * 1.05);
            sp.duration = speed * 1.2;
        } else {
            sp.stiffness = stiff * 1.15;
            sp.damping = damp * 1.1;
            sp.duration = speed * 1.15;
        }
        anim = sp;
    }
    anim.fromValue = @(fromVal);
    anim.toValue = @(toVal);
    anim.fillMode = @"both";
    anim.removedOnCompletion = !keepFinal;
    return anim;
}

static void naClearBannerAnimations(void) {
    NSArray<NSString *> *keys = @[
        @"na_exp_transform.scale.x", @"na_exp_transform.scale.y", @"na_exp_transform.translation.y",
        @"na_exp_opacity", @"na_exp_cornerRadius",
        @"na_col_transform.scale.x", @"na_col_transform.scale.y", @"na_col_transform.translation.y",
        @"na_col_opacity", @"na_col_cornerRadius",
    ];
    for (NSString *k in keys) {
        if (sBannerShadow) @try { [sBannerShadow.layer removeAnimationForKey:k]; } @catch (__unused NSException *e) {}
        if (sBannerCard) @try { [sBannerCard.layer removeAnimationForKey:k]; } @catch (__unused NSException *e) {}
    }
    if (sBannerProgress) @try { [sBannerProgress.layer removeAnimationForKey:@"na_prog"]; } @catch (__unused NSException *e) {}
}

static void naAnimateExpand(CALayer *outerLayer, CALayer *innerLayer, CGFloat pillW, CGFloat pillH, CGFloat pillCY,
                            CGFloat targetW, CGFloat targetH, CGFloat targetCY, CGFloat targetRadius) {
    if (!outerLayer || sCfg.bannerAnim == NAAnimOff) return;
    double sx = MAX(0.2, pillW / MAX(1.0, targetW));
    double sy = MAX(0.2, pillH / MAX(1.0, targetH));
    double dy = pillCY - targetCY;
    double op = 0.25;
    if (sCfg.bannerAnim == NAAnimZoomExpand) {
        sx = 0.25; sy = 0.25;
    } else if (sCfg.bannerAnim == NAAnimSlideDrop) {
        sx = 1.0; sy = 1.0; dy = -targetH; op = 0.0;
    }
    NSArray<NSArray *> *outerSpecs = @[
        @[@"transform.scale.x", @(sx), @(1.0)],
        @[@"transform.scale.y", @(sy), @(1.0)],
        @[@"transform.translation.y", @(dy), @(0.0)],
        @[@"opacity", @(op), @(1.0)],
    ];
    for (NSArray *sp in outerSpecs) {
        CAAnimation *a = naMakeAnim(sp[0], [sp[1] doubleValue], [sp[2] doubleValue], sCfg.bannerAnim, sCfg.animSpeed, NO);
        if (a) [outerLayer addAnimation:a forKey:[@"na_exp_" stringByAppendingString:sp[0]]];
    }
    if (innerLayer) {
        CAAnimation *cr = naMakeAnim(@"cornerRadius", pillH / 2.0, targetRadius, sCfg.bannerAnim, sCfg.animSpeed, NO);
        if (cr) [innerLayer addAnimation:cr forKey:@"na_exp_cornerRadius"];
    }
}

static void naAnimateCollapse(CALayer *outerLayer, CALayer *innerLayer, CGFloat pillW, CGFloat pillH, CGFloat pillCY,
                              CGFloat targetW, CGFloat targetH, CGFloat targetCY, CGFloat targetRadius) {
    if (!outerLayer || sCfg.bannerAnim == NAAnimOff) return;
    double sx = MAX(0.2, pillW / MAX(1.0, targetW));
    double sy = MAX(0.2, pillH / MAX(1.0, targetH));
    double dy = pillCY - targetCY;
    int colKind = (sCfg.bannerAnim == NAAnimZoomExpand) ? NAAnimZoomExpand : NAAnimSmoothEase;
    CGFloat colSpeed = MAX(0.18, sCfg.animSpeed * 0.7);
    NSArray<NSArray *> *outerSpecs = @[
        @[@"transform.scale.x", @(1.0), @(sx)],
        @[@"transform.scale.y", @(1.0), @(sy)],
        @[@"transform.translation.y", @(0.0), @(dy)],
        @[@"opacity", @(1.0), @(0.0)],
    ];
    for (NSArray *sp in outerSpecs) {
        CAAnimation *a = naMakeAnim(sp[0], [sp[1] doubleValue], [sp[2] doubleValue], colKind, colSpeed, YES);
        if (a) [outerLayer addAnimation:a forKey:[@"na_col_" stringByAppendingString:sp[0]]];
    }
    if (innerLayer) {
        CAAnimation *cr = naMakeAnim(@"cornerRadius", targetRadius, pillH / 2.0, colKind, colSpeed, YES);
        if (cr) [innerLayer addAnimation:cr forKey:@"na_col_cornerRadius"];
    }
}

static void naStartProgressBar(void) {
    if (!sBannerProgress) return;
    @try { [sBannerProgress.layer removeAnimationForKey:@"na_prog"]; } @catch (__unused NSException *e) {}
    if (!sCfg.bannerShowProgress) {
        sBannerProgress.hidden = YES;
        return;
    }
    sBannerProgress.hidden = NO;
    CABasicAnimation *anim = [CABasicAnimation animationWithKeyPath:@"transform.scale.x"];
    anim.fromValue = @(1.0);
    anim.toValue = @(0.0);
    anim.duration = MAX(0.5, sCfg.bannerDuration);
    anim.timingFunction = [CAMediaTimingFunction functionWithName:@"linear"];
    anim.fillMode = @"both";
    anim.removedOnCompletion = NO;
    [sBannerProgress.layer addAnimation:anim forKey:@"na_prog"];
}

#pragma mark - Overlay Window & Layout

static UIWindowScene *naForegroundScene(void) {
    UIWindowScene *best = nil;
    int bestScore = -1;
    @try {
        for (UIScene *s in [UIApplication sharedApplication].connectedScenes) {
            if (![s isKindOfClass:[UIWindowScene class]]) continue;
            int score = 0;
            if (s.activationState == UISceneActivationStateForegroundActive) score += 1;
            NSString *role = s.session.role ?: @"";
            if ([role rangeOfString:@"Application"].location != NSNotFound) score += 2;
            if (score > bestScore) { bestScore = score; best = (UIWindowScene *)s; }
        }
    } @catch (__unused NSException *e) {}
    return best;
}

static UILabel *naMakeBadgeLabel(UIView *host) {
    UILabel *lbl = [[UILabel alloc] init];
    lbl.clipsToBounds = NO;
    lbl.userInteractionEnabled = NO;
    lbl.hidden = YES;
    [host addSubview:lbl];
    return lbl;
}

static BOOL ensureOverlay(void) {
    if (sOverlayWindow) return YES;
    @try {
        CGRect bounds = [UIScreen mainScreen].bounds;
        UIWindowScene *scene = naForegroundScene();
        sOverlayWindow = scene ? [[UIWindow alloc] initWithWindowScene:scene]
                               : [[UIWindow alloc] initWithFrame:bounds];
        sOverlayWindow.frame = bounds;
        sOverlayWindow.windowLevel = 100000000.0;
        sOverlayWindow.backgroundColor = [UIColor clearColor];
        sOverlayWindow.userInteractionEnabled = NO;

        sOverlayVC = [[UIViewController alloc] init];
        UIView *host = sOverlayVC.view;
        host.backgroundColor = [UIColor clearColor];
        host.userInteractionEnabled = NO;
        sOverlayWindow.rootViewController = sOverlayVC;

        sPillShadow = [[UIView alloc] init];
        sPillShadow.userInteractionEnabled = NO;
        sPillShadow.backgroundColor = [UIColor clearColor];
        [host addSubview:sPillShadow];

        sPillView = [[UIView alloc] init];
        sPillView.userInteractionEnabled = NO;
        sPillView.backgroundColor = [UIColor clearColor];
        [sPillShadow addSubview:sPillView];

        sLeftLabel = naMakeBadgeLabel(host);
        sRightLabel = naMakeBadgeLabel(host);
        sBottomLabel = naMakeBadgeLabel(host);

        sBannerShadow = [[UIView alloc] init];
        sBannerShadow.userInteractionEnabled = NO;
        sBannerShadow.backgroundColor = [UIColor clearColor];
        sBannerShadow.hidden = YES;
        [host addSubview:sBannerShadow];

        sBannerCard = [[UIView alloc] init];
        sBannerCard.userInteractionEnabled = NO;
        sBannerCard.backgroundColor = [UIColor colorWithRed:0.03 green:0.03 blue:0.045 alpha:0.95];
        [sBannerShadow addSubview:sBannerCard];

        sBannerIconView = [[UIImageView alloc] init];
        sBannerIconView.clipsToBounds = YES;
        sBannerIconView.contentMode = UIViewContentModeScaleAspectFill;
        sBannerIconView.hidden = YES;
        [sBannerCard addSubview:sBannerIconView];

        sBannerIconFallback = [[UILabel alloc] init];
        sBannerIconFallback.textAlignment = NSTextAlignmentCenter;
        sBannerIconFallback.clipsToBounds = YES;
        sBannerIconFallback.backgroundColor = [UIColor colorWithRed:0.0 green:0.58 blue:1.0 alpha:1.0];
        sBannerIconFallback.textColor = [UIColor whiteColor];
        sBannerIconFallback.font = [UIFont systemFontOfSize:17 weight:UIFontWeightBold];
        [sBannerCard addSubview:sBannerIconFallback];

        sBannerTitle = [[UILabel alloc] init];
        sBannerTitle.numberOfLines = 1;
        [sBannerCard addSubview:sBannerTitle];

        sBannerTime = [[UILabel alloc] init];
        sBannerTime.font = [UIFont systemFontOfSize:10 weight:UIFontWeightMedium];
        sBannerTime.textAlignment = NSTextAlignmentRight;
        sBannerTime.numberOfLines = 1;
        [sBannerCard addSubview:sBannerTime];

        sBannerBody = [[UILabel alloc] init];
        sBannerBody.numberOfLines = 2;
        [sBannerCard addSubview:sBannerBody];

        sBannerProgress = [[UIView alloc] init];
        sBannerProgress.userInteractionEnabled = NO;
        sBannerProgress.layer.cornerRadius = 1.25;
        sBannerProgress.layer.anchorPoint = CGPointMake(0.0, 0.5);
        sBannerProgress.hidden = YES;
        [sBannerCard addSubview:sBannerProgress];

        sOverlayWindow.hidden = NO;
#ifdef RL_TWEAK_H
        rl_when_app_gone(sOverlayWindow, @selector(setHidden:), 1);
#endif
        return YES;
    } @catch (__unused NSException *e) {
        return NO;
    }
}

static CGSize naHostSize(void) {
    @try {
        CGRect b = sOverlayVC.view.bounds;
        if (b.size.width >= 10) return b.size;
    } @catch (__unused NSException *e) {}
    return [UIScreen mainScreen].bounds.size;
}

static BOOL naIsValidIslandRect(CGRect r, CGFloat hostW) {
    if (!isfinite(r.origin.x) || !isfinite(r.origin.y) || !isfinite(r.size.width) || !isfinite(r.size.height)) return NO;
    if (r.size.width < 80.0 || r.size.width > hostW - 10.0) return NO;
    if (r.size.height < 24.0 || r.size.height > 180.0) return NO;
    if (r.origin.y < 2.0 || r.origin.y > 60.0) return NO;
    if (fabs(CGRectGetMidX(r) - hostW / 2.0) > 45.0) return NO;
    return YES;
}

static BOOL naProbeViewRect(UIView *v, CGFloat hostW, CGRect *outRect) {
    if (!v) return NO;
    @try {
        if (v.hidden || v.alpha <= 0.01) return NO;
        CGRect r = [v convertRect:v.bounds toView:nil];
        if (naIsValidIslandRect(r, hostW)) { if (outRect) *outRect = r; return YES; }
    } @catch (__unused NSException *e) {}
    @try {
        CGRect f = v.frame;
        if (naIsValidIslandRect(f, hostW)) { if (outRect) *outRect = f; return YES; }
    } @catch (__unused NSException *e) {}
    return NO;
}

static void naDetectLiveIslandFrame(CGFloat hostW, BOOL force) {
#ifdef RL_TWEAK_H
    CFAbsoluteTime now = CFAbsoluteTimeGetCurrent();
    if (!force && now - sLastIslandProbe < 0.5) return;
    sLastIslandProbe = now;
    const char *names[2] = { "SBSystemApertureContainerView", "_SBSystemApertureContainerView" };
    BOOL foundAny = NO;
    CGRect best = CGRectZero;
    double bestScore = -1.0;
    for (int n = 0; n < 2; n++) {
        NSArray *list = nil;
        @try { list = rl_find_views(names[n]); } @catch (__unused NSException *e) {}
        for (UIView *v in list) {
            CGRect r = CGRectZero;
            if (!naProbeViewRect(v, hostW, &r)) continue;
            BOOL isCompact = (r.size.width >= 100.0 && r.size.height >= 30.0 && r.size.height <= 50.0);
            double score = (isCompact ? 100000.0 : 0.0) + (r.size.width * r.size.height);
            if (score > bestScore) { bestScore = score; best = r; foundAny = YES; }
        }
        if (foundAny) break;
    }
    if (foundAny) { sLiveIslandRect = best; sHasLiveIslandRect = YES; }
#endif
}

static CGRect naFallbackIslandRect(CGFloat hostW) {
    CGFloat topInset = 0.0;
    @try {
        if (sOverlayWindow) {
            CGFloat ti = sOverlayWindow.safeAreaInsets.top;
            if (ti >= 40.0) topInset = ti;
        }
    } @catch (__unused NSException *e) {}
    CGFloat w = 126.0, h = 36.67, y = 11.33;
    if (topInset >= 60.5) y = topInset - 48.0;
    else if (topInset >= 54.0) y = topInset - 47.67;
    else if (hostW == 402.0 || hostW == 440.0 || hostW == 420.0) y = 14.0;
    return CGRectMake((hostW - w) / 2.0, y, w, h);
}

static CGRect naResolveIslandRect(CGFloat hostW, BOOL forceProbe) {
    if (sCfg.autoAlign) {
        naDetectLiveIslandFrame(hostW, forceProbe);
        CGRect base = sHasLiveIslandRect ? sLiveIslandRect : naFallbackIslandRect(hostW);
        return CGRectMake(base.origin.x + sCfg.offsetX, base.origin.y + sCfg.offsetY, base.size.width, base.size.height);
    }
    return CGRectMake((hostW - sCfg.width) / 2.0 + sCfg.offsetX, sCfg.pillTopY + sCfg.offsetY, sCfg.width, sCfg.height);
}

static void naRestoreHiddenApertureViews(void) {
    if (!sHiddenApertureViews) return;
    for (UIView *v in [sHiddenApertureViews allObjects]) {
        @try { v.hidden = NO; } @catch (__unused NSException *e) {}
    }
    [sHiddenApertureViews removeAllObjects];
}

static void naEnforceStaticIslandMode(CGFloat hostW) {
#ifdef RL_TWEAK_H
    if (sCfg.staticIslandMode == 0) {
        naRestoreHiddenApertureViews();
        return;
    }
    if (!sHiddenApertureViews) sHiddenApertureViews = [NSHashTable weakObjectsHashTable];
    const char *names[2] = { "SBSystemApertureContainerView", "_SBSystemApertureContainerView" };
    for (int n = 0; n < 2; n++) {
        NSArray *list = nil;
        @try { list = rl_find_views(names[n]); } @catch (__unused NSException *e) {}
        for (UIView *v in list) {
            CGRect r = CGRectZero;
            BOOL valid = NO;
            @try {
                r = [v convertRect:v.bounds toView:nil];
                valid = naIsValidIslandRect(r, hostW);
            } @catch (__unused NSException *e) {}
            if (valid && !sHasLiveIslandRect) { sLiveIslandRect = r; sHasLiveIslandRect = YES; }
            BOOL shouldHide = (sCfg.staticIslandMode == 2) || (valid && r.size.width <= 165.0 && r.size.height <= 48.0);
            if (shouldHide) {
                if (![sHiddenApertureViews containsObject:v]) {
                    [sHiddenApertureViews addObject:v];
                    rl_when_app_gone(v, @selector(setHidden:), 0);
                }
                @try { v.hidden = YES; } @catch (__unused NSException *e) {}
            } else if ([sHiddenApertureViews containsObject:v]) {
                @try { v.hidden = NO; } @catch (__unused NSException *e) {}
            }
        }
    }
#endif
}

static void setIdlePillVisible(BOOL visible) {
    BOOL hideIdle = (sCfg.staticIslandMode != 0) || sLongLookActive;
    if (sPillShadow) sPillShadow.hidden = !(visible && sCfg.showIdleFrame && !hideIdle);
    if (!visible || hideIdle) {
        if (sLeftLabel) sLeftLabel.hidden = YES;
        if (sRightLabel) sRightLabel.hidden = YES;
        if (sBottomLabel) sBottomLabel.hidden = YES;
    }
}

static CGRect layoutBannerCard(CGFloat hostW) {
    if (!sBannerShadow || !sBannerCard) return CGRectZero;
    CGFloat sc = sCfg.elevationScale > 0.5 ? sCfg.elevationScale : 1.0;
    CGFloat bw = MIN(sCfg.bannerWidth * sc, hostW - 16.0);
    CGFloat bh = round(sCfg.bannerHeight * sc);
    CGFloat bx = (hostW - bw) / 2.0 + sCfg.offsetX;
    CGFloat by = sCfg.bannerTopOffset + sCfg.offsetY;

    sBannerShadow.frame = CGRectMake(bx, by, bw, bh);
    sBannerCard.frame = CGRectMake(0, 0, bw, bh);

    CGFloat iconSize = MIN(sCfg.bannerIconSize, MAX(20.0, bh - 16.0));
    CGFloat iconX = 14.0;
    CGFloat iconY = (bh - iconSize) / 2.0 + sCfg.bannerIconOffsetY;
    CGFloat iconR = MIN(sCfg.bannerIconRadius, iconSize / 2.0);
    sBannerIconView.frame = CGRectMake(iconX, iconY, iconSize, iconSize);
    sBannerIconView.layer.cornerRadius = iconR;
    sBannerIconFallback.frame = CGRectMake(iconX, iconY, iconSize, iconSize);
    sBannerIconFallback.layer.cornerRadius = iconR;

    sBannerTitle.font = [UIFont systemFontOfSize:sCfg.bannerTitleSize weight:UIFontWeightSemibold];
    sBannerBody.font = [UIFont systemFontOfSize:sCfg.bannerBodySize weight:UIFontWeightRegular];
    sBannerBody.numberOfLines = sCfg.bannerMaxLines;
    sBannerTitle.textAlignment = sCfg.bannerTextAlign;
    sBannerBody.textAlignment = sCfg.bannerTextAlign;

    CGFloat baseTextX = iconX + iconSize + 12.0;
    CGFloat textX = naClamp(baseTextX + sCfg.bannerTextOffsetX, 12.0, MAX(12.0, bw - 80.0));
    CGFloat timeW = 42.0;
    CGFloat titleW = MAX(48.0, bw - textX - timeW - 18.0);
    CGFloat titleH = ceil(sCfg.bannerTitleSize * 1.35);
    CGFloat bodyEstH = ceil(sCfg.bannerBodySize * 1.25 * MIN(sCfg.bannerMaxLines, 2));
    CGFloat lineGap = sCfg.bannerLineGap;
    CGFloat baseTopY = MAX(8.0, (bh - (titleH + lineGap + bodyEstH)) / 2.0 - (sCfg.bannerShowProgress ? 2.0 : 0.0));
    CGFloat textTopY = baseTopY + sCfg.bannerTextOffsetY;
    CGFloat bodyY = textTopY + titleH + lineGap;

    sBannerTitle.frame = CGRectMake(textX, textTopY, titleW, titleH);
    sBannerTime.frame = CGRectMake(bw - timeW - 16.0, textTopY + 2.0, timeW, 14.0);
    sBannerBody.frame = CGRectMake(textX, bodyY, MAX(48.0, bw - textX - 18.0), MAX(18.0, bh - bodyY - (sCfg.bannerShowProgress ? 7.0 : 5.0)));

    CGFloat px = MIN(sCfg.bannerRadius * 0.6, 22.0);
    CGFloat pw = MAX(20.0, bw - px * 2.0);
    sBannerProgress.frame = CGRectMake(px, bh - 5.5, pw, 2.5);
    return CGRectMake(bx, by, bw, bh);
}

#pragma mark - Banner Notifications

static void hideIslandBanner(BOOL immediate) {
    if (!sBannerShadow || !sBannerCard) return;
    NSUInteger myToken = ++sBannerToken;
    CGFloat hostW = naHostSize().width;
    naClearBannerAnimations();
    if (immediate || sCfg.bannerAnim == NAAnimOff || !sBannerActive) {
        sBannerActive = NO;
        sBannerShadow.hidden = YES;
        sBannerShadow.alpha = 1.0;
        setIdlePillVisible(!sNativeBannerShowing && !sLongLookActive);
        return;
    }
    CGRect island = naResolveIslandRect(hostW, NO);
    CGFloat pillCY = CGRectGetMidY(island);
    CGRect frame = sHasLastBannerFrame ? sLastBannerFrame : CGRectMake(0, sCfg.bannerTopOffset + sCfg.offsetY, MIN(sCfg.bannerWidth, hostW - 16.0), sCfg.bannerHeight);
    sBannerShadow.alpha = 0.0;
    naAnimateCollapse(sBannerShadow.layer, sBannerCard.layer, island.size.width, island.size.height, pillCY, frame.size.width, frame.size.height, CGRectGetMidY(frame), sCfg.bannerRadius);

    CGFloat delay = MAX(0.18, sCfg.animSpeed * 0.7) + 0.04;
    dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(delay * NSEC_PER_SEC)), dispatch_get_main_queue(), ^{
        if (myToken != sBannerToken) return;
        sBannerActive = NO;
        sBannerShadow.hidden = YES;
        naClearBannerAnimations();
        sBannerShadow.alpha = 1.0;
        setIdlePillVisible(!sNativeBannerShowing && !sLongLookActive);
        sLastTextKey = nil;
    });
}

static void showIslandBanner(NSString *appName, NSString *title, NSString *body, UIImage *iconImg) {
    if (!ensureOverlay()) return;
    loadConfig();
    if (sCfg.bannerMode == NABannerOff) return;
    CGSize host = naHostSize();
    if (sCfg.hideLandscape && host.width > host.height) return;

    NSUInteger myToken = ++sBannerToken;
    sLongLookActive = NO;
    sLongLookStartedAt = 0;
    sBannerActive = YES;
    sLastBannerKey = nil;
    sLastNotifSig = [NSString stringWithFormat:@"%@\x1f%@", title.length ? title : (appName ?: @""), body ?: @""];
    sLastNotifShownAt = CFAbsoluteTimeGetCurrent();
    double nowMs = [[NSDate date] timeIntervalSince1970] * 1000.0;

    naClearBannerAnimations();
    setIdlePillVisible(NO);
    sLastBannerFrame = layoutBannerCard(host.width);
    sHasLastBannerFrame = YES;
    applyBannerPalette(nowMs);
    applyTwoLayerStyle(sBannerShadow.layer, sBannerCard.layer, nowMs, sCfg.bannerRadius, YES);
    naStartProgressBar();

    NSDateFormatter *tf = [[NSDateFormatter alloc] init];
    tf.dateFormat = @"HH:mm";
    sBannerTitle.text = title.length ? title : (appName.length ? appName : @"Thông báo");
    sBannerTime.text = [tf stringFromDate:[NSDate date]];
    sBannerBody.text = body ?: @"";

    if (iconImg) {
        sBannerIconView.image = iconImg;
        sBannerIconView.hidden = NO;
        sBannerIconFallback.hidden = YES;
    } else {
        sBannerIconView.hidden = YES;
        NSString *src = appName.length ? appName : (title.length ? title : @"N");
        sBannerIconFallback.text = [[src substringToIndex:1] uppercaseString];
        sBannerIconFallback.hidden = NO;
    }

    sOverlayWindow.hidden = NO;
    sBannerShadow.alpha = 1.0;
    sBannerShadow.hidden = NO;

    CGRect island = naResolveIslandRect(host.width, NO);
    naAnimateExpand(sBannerShadow.layer, sBannerCard.layer, island.size.width, island.size.height, CGRectGetMidY(island),
                    sLastBannerFrame.size.width, sLastBannerFrame.size.height, CGRectGetMidY(sLastBannerFrame), sCfg.bannerRadius);

    dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(sCfg.bannerDuration * NSEC_PER_SEC)), dispatch_get_main_queue(), ^{
        if (myToken != sBannerToken) return;
        hideIslandBanner(NO);
    });
}

static void showNotificationRequest(NCNotificationRequest *req) {
    if (!req) return;
    @try {
        NCNotificationContent *c = req.content;
        if (!c) return;
        NSString *header = c.header ?: @"";
        NSString *title = c.title ?: @"";
        NSString *subtitle = c.subtitle ?: @"";
        NSString *message = c.message ?: @"";
        UIImage *iconImg = nil;
        @try {
            NSArray *icons = c.icons;
            if (icons.count > 0) iconImg = icons.firstObject;
        } @catch (__unused NSException *e) {}
        if (!iconImg) @try { iconImg = c.icon; } @catch (__unused NSException *e) {}

        NSString *displayTitle = title.length ? title : (header.length ? header : @"Thông báo");
        NSString *displayBody = subtitle.length && message.length
            ? [NSString stringWithFormat:@"%@ · %@", subtitle, message]
            : (message.length ? message : (subtitle.length ? subtitle : header));
        if (!displayTitle.length && !displayBody.length) return;
        showIslandBanner(header.length ? header : displayTitle, displayTitle, displayBody, iconImg);
    } @catch (__unused NSException *e) {}
}

#pragma mark - Idle Pill Rendering

static NSAttributedString *naAttributedSegments(NSArray<NSDictionary<NSString *, id> *> *segments, NSTextAlignment align, NSInteger *outLines) {
    NSMutableParagraphStyle *para = [[NSMutableParagraphStyle alloc] init];
    para.alignment = align;
    UIColor *defFg = sAdaptiveColor ?: [UIColor whiteColor];
    NSMutableAttributedString *out = [[NSMutableAttributedString alloc] init];
    NSInteger breaks = 0;

    for (NSDictionary<NSString *, id> *seg in segments) {
        NSString *text = seg[@"text"];
        if (!text.length) continue;
        for (NSUInteger i = 0; i < text.length; i++) if ([text characterAtIndex:i] == '\n') breaks++;
        CGFloat sz = seg[@"size"] ? MAX(5.0, [seg[@"size"] doubleValue]) : sCfg.fontSize;
        UIFontWeight w = seg[@"weight"] ? naWeightForChoice([seg[@"weight"] intValue], UIFontWeightSemibold) : UIFontWeightSemibold;
        UIFont *font = naFont(sz, w, [seg[@"italic"] boolValue]);
        NSMutableDictionary *attrs = [@{ NSFontAttributeName: font, NSParagraphStyleAttributeName: para } mutableCopy];
        UIColor *fg = naColorFromRGBA(seg[@"color"]);
        if (fg) {
            if (seg[@"alpha"]) fg = [fg colorWithAlphaComponent:naClamp([seg[@"alpha"] doubleValue], 0.0, 1.0)];
            attrs[NSForegroundColorAttributeName] = fg;
        } else if (seg[@"alpha"]) {
            attrs[NSForegroundColorAttributeName] = [defFg colorWithAlphaComponent:naClamp([seg[@"alpha"] doubleValue], 0.0, 1.0)];
        }
        UIColor *bg = naColorFromRGBA(seg[@"bgcolor"]);
        if (bg) attrs[NSBackgroundColorAttributeName] = bg;
        if (seg[@"offsetY"]) attrs[NSBaselineOffsetAttributeName] = seg[@"offsetY"];
        if (seg[@"kern"]) attrs[NSKernAttributeName] = seg[@"kern"];
        [out appendAttributedString:[[NSAttributedString alloc] initWithString:text attributes:attrs]];
    }
    if (outLines) *outLines = 1 + breaks;
    return out;
}

static CGSize updateBadge(UILabel *label, NSString *code, NSTextAlignment align, NSDate *now) {
    if (!label || !code.length) { label.hidden = YES; return CGSizeZero; }
#ifdef RL_TWEAK_H
    NSArray *segs = prefs_nicebar_render_segments_lang(code, now, YES, sCfg.isEnglish);
#else
    NSArray *segs = @[@{ @"text": code }];
#endif
    if (!segs.count) { label.hidden = YES; return CGSizeZero; }
    NSInteger lines = 1;
    NSAttributedString *attr = naAttributedSegments(segs, align, &lines);
    label.textColor = sAdaptiveColor ?: [UIColor whiteColor];
    label.numberOfLines = lines;
    label.textAlignment = align;
    label.attributedText = attr;
    label.hidden = NO;
    CGSize fit = [label sizeThatFits:CGSizeMake(260, 120)];
    return CGSizeMake(ceil(fit.width) + 4.0, ceil(fit.height) + 2.0);
}

static BOOL naContainsLongLookSubview(UIView *view, int depth) {
    if (!view || depth > 2) return NO;
    @try {
        NSArray<UIView *> *subs = view.subviews;
        for (UIView *sub in subs) {
            NSString *cn = NSStringFromClass([sub class]) ?: @"";
            if ([cn rangeOfString:@"_UIContextMenuContainerView"].location != NSNotFound ||
                [cn rangeOfString:@"NCNotificationLongLook"].location != NSNotFound ||
                [cn rangeOfString:@"NCExpandedPlatter"].location != NSNotFound ||
                [cn rangeOfString:@"PLClickPresentation"].location != NSNotFound) {
                return YES;
            }
            if (depth < 2 && naContainsLongLookSubview(sub, depth + 1)) return YES;
        }
    } @catch (__unused NSException *e) {}
    return NO;
}

static BOOL naIsNativeLongLookOrContextMenuOpen(void) {
    @try {
        UIViewController *vc = sActiveShortLookVC;
        if (vc) {
            if (vc.presentedViewController != nil) return YES;
            SEL getMgr = NSSelectorFromString(@"clickPresentationInteractionManager");
            if ([vc respondsToSelector:getMgr]) {
                id mgr = [(NCNotificationShortLookViewController *)vc clickPresentationInteractionManager];
                if (mgr && [mgr respondsToSelector:NSSelectorFromString(@"hasCommittedToPresentation")]) {
                    id committed = [mgr valueForKey:@"hasCommittedToPresentation"];
                    if ([committed respondsToSelector:@selector(boolValue)] && [committed boolValue]) return YES;
                }
            }
        }
    } @catch (__unused NSException *e) {}

    @try {
        UIView *av = sActiveShortLookView;
        if (sBannerActive && av && sShortLookDidAppear &&
            (CFAbsoluteTimeGetCurrent() - sLastNotifShownAt > 0.55) &&
            av.alpha > 0.25) {
            return YES;
        }
    } @catch (__unused NSException *e) {}

    @try {
        NSMutableArray<UIWindow *> *allWindows = [NSMutableArray array];
        UIApplication *app = UIApplication.sharedApplication;
        if (app.connectedScenes.count > 0) {
            for (UIScene *sc in app.connectedScenes) {
                if ([sc isKindOfClass:[UIWindowScene class]]) {
                    NSArray<UIWindow *> *ws = ((UIWindowScene *)sc).windows;
                    if (ws.count > 0) [allWindows addObjectsFromArray:ws];
                }
            }
        }
        if (allWindows.count == 0) {
            NSArray<UIWindow *> *ws = app.windows;
            if (ws.count > 0) [allWindows addObjectsFromArray:ws];
        }
        for (UIWindow *w in allWindows) {
            if (!w || w == sOverlayWindow || w.hidden || w.alpha <= 0.01) continue;
            NSString *wc = NSStringFromClass([w class]) ?: @"";
            if ([wc rangeOfString:@"ContextMenu"].location != NSNotFound ||
                [wc rangeOfString:@"LongLook"].location != NSNotFound ||
                [wc rangeOfString:@"ClickPresentation"].location != NSNotFound) {
                return YES;
            }
            UIViewController *pvc = w.rootViewController.presentedViewController;
            if (pvc) {
                NSString *pc = NSStringFromClass([pvc class]) ?: @"";
                if ([pc rangeOfString:@"LongLook"].location != NSNotFound ||
                    [pc rangeOfString:@"ContextMenu"].location != NSNotFound ||
                    [pc rangeOfString:@"Notification"].location != NSNotFound) {
                    return YES;
                }
            }
            if ([wc rangeOfString:@"Banner"].location != NSNotFound ||
                [wc rangeOfString:@"SpringBoard"].location != NSNotFound ||
                [wc rangeOfString:@"TransientOverlay"].location != NSNotFound) {
                if (naContainsLongLookSubview(w, 0)) return YES;
            }
        }
    } @catch (__unused NSException *e) {}

    return NO;
}

static void naEnterLongLookUI(UIViewController *vc) {
    sLongLookActive = YES;
    sLongLookStartedAt = CFAbsoluteTimeGetCurrent();
    sShortLookDidAppear = NO;
    if (vc) {
        @try {
            UIView *v = vc.view;
            if (v) { v.hidden = NO; v.alpha = 1.0; }
        } @catch (__unused NSException *e) {}
    }
    UIView *av = sActiveShortLookView;
    if (av) @try { av.hidden = NO; av.alpha = 1.0; } @catch (__unused NSException *e) {}
    hideIslandBanner(YES);
    setIdlePillVisible(NO);
    if (sOverlayWindow) sOverlayWindow.hidden = YES;
}

static void naExitLongLookUI(void) {
    sLongLookActive = NO;
    sLongLookStartedAt = 0;
    if (sOverlayWindow) {
        CGSize h = naHostSize();
        if (!(sCfg.hideLandscape && h.width > h.height)) {
            sOverlayWindow.hidden = NO;
        }
    }
    sLastLayoutKey = nil;
    if (!sBannerActive && !sNativeBannerShowing) {
        setIdlePillVisible(YES);
    }
}

static void tick(BOOL force) {
    if (!ensureOverlay()) return;
    loadConfig();
    CGSize host = naHostSize();
    if (sCfg.hideLandscape && host.width > host.height) {
        sOverlayWindow.hidden = YES;
        return;
    }

    CFAbsoluteTime nowAbs = CFAbsoluteTimeGetCurrent();
    if (sBannerActive && naIsNativeLongLookOrContextMenuOpen()) {
        naEnterLongLookUI(sActiveShortLookVC);
        return;
    }
    if (sLongLookActive) {
        if (sBannerActive) hideIslandBanner(YES);
        if (sOverlayWindow && !sOverlayWindow.hidden) sOverlayWindow.hidden = YES;
        UIView *av = sActiveShortLookView;
        if ((nowAbs - sLongLookStartedAt > 1.2) &&
            !naIsNativeLongLookOrContextMenuOpen() &&
            (!av || av.window == nil)) {
            naExitLongLookUI();
        } else {
            return;
        }
    }

    if (nowAbs - sLastSceneCheck > 2.0) {
        sLastSceneCheck = nowAbs;
        @try {
            UIWindowScene *scene = sOverlayWindow.windowScene;
            BOOL lost = !scene || scene.activationState == UISceneActivationStateUnattached;
            if (lost) {
                scene = naForegroundScene();
                if (scene) sOverlayWindow.windowScene = scene;
            }
            if (!sLongLookActive && sOverlayWindow.hidden) sOverlayWindow.hidden = NO;
        } @catch (__unused NSException *e) {}
    }

    naEnforceStaticIslandMode(host.width);
    double nowMs = [[NSDate date] timeIntervalSince1970] * 1000.0;
    if (sBannerActive) {
        applyBannerPalette(nowMs);
        applyTwoLayerStyle(sBannerShadow.layer, sBannerCard.layer, nowMs, sCfg.bannerRadius, YES);
        return;
    }
    if (sNativeBannerShowing) return;
    if (sCfg.staticIslandMode != 0) {
        setIdlePillVisible(NO);
        return;
    }

    CGRect island = naResolveIslandRect(host.width, force);
    CGFloat pad = (sCfg.showIdleFrame && sCfg.autoAlign && sCfg.borderStyle != NABorderOff && sCfg.borderWidth > 0.0) ? sCfg.borderWidth : 0.0;
    CGFloat px = island.origin.x - pad;
    CGFloat py = island.origin.y - pad;
    CGFloat pw = island.size.width + pad * 2.0;
    CGFloat ph = island.size.height + pad * 2.0;

    if (sCfg.showIdleFrame) {
        sPillShadow.hidden = NO;
        applyTwoLayerStyle(sPillShadow.layer, sPillView.layer, nowMs, ph / 2.0, NO);
    } else {
        sPillShadow.hidden = YES;
    }

    NSDate *now = [NSDate date];
    NSString *tk = [NSString stringWithFormat:@"%d|%.1f|%@|%@|%@|%@|%lld",
                    sCfg.isEnglish, sCfg.fontSize, sAdaptiveKey, sLeftText, sRightText, sBottomText, (long long)llround(nowMs / 1000.0)];
    BOOL textChanged = force || !sLastTextKey || ![tk isEqualToString:sLastTextKey];
    if (textChanged) {
        sLastTextKey = tk;
        sLeftSize = updateBadge(sLeftLabel, sLeftText, NSTextAlignmentRight, now);
        sRightSize = updateBadge(sRightLabel, sRightText, NSTextAlignmentLeft, now);
        sBottomSize = updateBadge(sBottomLabel, sBottomText, NSTextAlignmentCenter, now);
    }

    NSString *lk = [NSString stringWithFormat:@"%.0f,%.0f|%d,%d,%.2f,%d|%.2f,%.2f,%.2f,%.2f|%.2f|%.0f,%.0f|%.0f,%.0f|%.0f,%.0f",
                    host.width, host.height, sCfg.showIdleFrame, sCfg.autoAlign, sCfg.borderWidth, sCfg.borderStyle,
                    px, py, pw, ph, sCfg.pillBgAlpha,
                    sLeftSize.width, sLeftSize.height, sRightSize.width, sRightSize.height, sBottomSize.width, sBottomSize.height];
    if (force || textChanged || !sLastLayoutKey || ![lk isEqualToString:sLastLayoutKey]) {
        sLastLayoutKey = lk;
        if (sCfg.showIdleFrame) {
            sPillShadow.frame = CGRectMake(px, py, pw, ph);
            sPillView.frame = CGRectMake(0, 0, pw, ph);
            sPillView.backgroundColor = sCfg.pillBgAlpha > 0.001
                ? [UIColor colorWithRed:0 green:0 blue:0 alpha:sCfg.pillBgAlpha]
                : [UIColor clearColor];
        }
        if (sLeftSize.width > 0)
            sLeftLabel.frame = CGRectMake(px - sLeftSize.width - 6.0, py + (ph - sLeftSize.height) / 2.0, sLeftSize.width, sLeftSize.height);
        if (sRightSize.width > 0)
            sRightLabel.frame = CGRectMake(px + pw + 6.0, py + (ph - sRightSize.height) / 2.0, sRightSize.width, sRightSize.height);
        if (sBottomSize.width > 0)
            sBottomLabel.frame = CGRectMake((host.width - sBottomSize.width) / 2.0 + sCfg.offsetX, py + ph + 3.0, sBottomSize.width, sBottomSize.height);
    }
}

#pragma mark - Hooks

%group NiceApertureGroup

%hook STUIStatusBarStringView

- (void)applyStyleAttributes:(id)arg1 {
    %orig;
    if (!arg1) return;
    CFAbsoluteTime now = CFAbsoluteTimeGetCurrent();
    if (now - sLastAdaptiveCheck < 0.2) return;
    sLastAdaptiveCheck = now;
    @try {
        id c = [arg1 valueForKey:@"textColor"];
        if ([c isKindOfClass:[UIColor class]]) {
            NSString *desc = [c description] ?: @"";
            if (![desc isEqualToString:sAdaptiveKey]) {
                sAdaptiveColor = c;
                sAdaptiveKey = desc;
                if (sLeftLabel) sLeftLabel.textColor = c;
                if (sRightLabel) sRightLabel.textColor = c;
                if (sBottomLabel) sBottomLabel.textColor = c;
                sLastPillKey = nil;
                tick(YES);
            }
        }
    } @catch (__unused NSException *e) {}
}

%end

%hook SBSystemApertureContainerView

- (void)layoutSubviews {
    %orig;
    CFAbsoluteTime now = CFAbsoluteTimeGetCurrent();
    if (now - sLastHookProbe < 0.1) return;
    sLastHookProbe = now;
    if (!sOverlayWindow) return;
    CGFloat hostW = naHostSize().width;
    CGRect r = CGRectZero;
    if (!naProbeViewRect(self, hostW, &r)) return;
    BOOL changed = !sHasLiveIslandRect ||
        fabs(r.origin.x - sLiveIslandRect.origin.x) > 0.25 ||
        fabs(r.origin.y - sLiveIslandRect.origin.y) > 0.25 ||
        fabs(r.size.width - sLiveIslandRect.size.width) > 0.25 ||
        fabs(r.size.height - sLiveIslandRect.size.height) > 0.25;
    if (changed) {
        sLiveIslandRect = r;
        sHasLiveIslandRect = YES;
        sLastLayoutKey = nil;
        if (!sBannerActive && !sNativeBannerShowing) tick(NO);
    }
    if (sCfg.staticIslandMode != 0) naEnforceStaticIslandMode(hostW);
}

%end

static BOOL naIsBannerShortLookVC(NCNotificationShortLookViewController *vc) {
    if (!vc) return NO;
    @try {
        id del = vc.delegate;
        if (del) {
            NSString *desc = [del description] ?: @"";
            if ([desc rangeOfString:@"List"].location != NSNotFound || [desc rangeOfString:@"History"].location != NSNotFound) return NO;
            if ([desc rangeOfString:@"Banner"].location != NSNotFound) return YES;
        }
    } @catch (__unused NSException *e) {}
    return (CFAbsoluteTimeGetCurrent() - sLastNotifPostedAt < 2.5) || sBannerActive;
}

static void naRestoreActiveNativeBanner(void) {
    UIView *v = sActiveShortLookView;
    if (v) @try { v.alpha = 1.0; v.hidden = NO; } @catch (__unused NSException *e) {}
    sActiveShortLookVC = nil;
    sActiveShortLookView = nil;
}

static BOOL naTriggerQuickReplyOnVC(UIViewController *vc) {
    UIViewController *target = vc ?: sActiveShortLookVC;
    if (!target) return NO;
    naEnterLongLookUI(target);

    @try {
        SEL getMgr = NSSelectorFromString(@"clickPresentationInteractionManager");
        if ([target respondsToSelector:getMgr]) {
            id mgr = [(NCNotificationShortLookViewController *)target clickPresentationInteractionManager];
            SEL presentSel = NSSelectorFromString(@"presentIfPossible:");
            if (mgr && [mgr respondsToSelector:presentSel]) {
                ((void (*)(id, SEL, id))objc_msgSend)(mgr, presentSel, nil);
                return YES;
            }
        }
    } @catch (__unused NSException *e) {}
    @try {
        SEL sel1 = NSSelectorFromString(@"presentLongLookAnimated:completion:");
        if ([target respondsToSelector:sel1]) {
            ((void (*)(id, SEL, BOOL, id))objc_msgSend)(target, sel1, YES, nil);
            return YES;
        }
    } @catch (__unused NSException *e) {}
    @try {
        SEL sel2 = NSSelectorFromString(@"_presentLongLookForScrollAnimated:");
        if ([target respondsToSelector:sel2]) {
            ((void (*)(id, SEL, BOOL))objc_msgSend)(target, sel2, YES);
            return YES;
        }
    } @catch (__unused NSException *e) {}
    @try {
        SEL sel3 = NSSelectorFromString(@"presentLongLookForScrollAnimated:");
        if ([target respondsToSelector:sel3]) {
            ((void (*)(id, SEL, BOOL))objc_msgSend)(target, sel3, YES);
            return YES;
        }
    } @catch (__unused NSException *e) {}
    naExitLongLookUI();
    return NO;
}

%hook SBNotificationBannerDestination

- (void)postNotificationRequest:(NCNotificationRequest *)request {
    %orig;
    loadConfig();
    if (sCfg.bannerMode == NABannerIslandCapsule) {
        naRestoreActiveNativeBanner();
        sShortLookDidAppear = NO;
        sLastNotifPostedAt = CFAbsoluteTimeGetCurrent();
        sLongLookActive = NO;
        sLongLookStartedAt = 0;
        showNotificationRequest(request);
    }
}

- (void)notificationViewControllerWillBeginUserInteraction:(id)vc {
    %orig;
    if (sBannerActive || sActiveShortLookVC) {
        naEnterLongLookUI([vc isKindOfClass:[UIViewController class]] ? vc : sActiveShortLookVC);
    }
}

- (void)notificationViewControllerWillPresentLongLook:(id)vc {
    %orig;
    naEnterLongLookUI([vc isKindOfClass:[UIViewController class]] ? vc : sActiveShortLookVC);
}

- (void)notificationViewControllerDidDismissLongLook:(id)vc {
    %orig;
    naExitLongLookUI();
}

- (void)notificationViewController:(id)vc executeAction:(id)action forNotificationRequest:(NCNotificationRequest *)request withParameters:(id)params completion:(id)completion {
    loadConfig();
    if (!sLongLookActive && sCfg.bannerMode != NABannerOff && sCfg.bannerTapAction == 0) {
        BOOL isDefault = NO;
        @try {
            SEL defSel = NSSelectorFromString(@"defaultAction");
            if (request && [request respondsToSelector:defSel]) {
                id defAct = [request defaultAction];
                if (defAct && action) {
                    isDefault = (action == defAct) || [action isEqual:defAct];
                }
            }
        } @catch (__unused NSException *e) {}
        if (isDefault && naTriggerQuickReplyOnVC([vc isKindOfClass:[UIViewController class]] ? vc : sActiveShortLookVC)) {
            return;
        }
    }
    %orig;
}

%end

%hook NCNotificationShortLookViewController

- (void)viewWillAppear:(BOOL)animated {
    %orig;
    if (!naIsBannerShortLookVC(self)) return;
    sShortLookDidAppear = NO;
    loadConfig();
    if (sCfg.bannerMode == NABannerIslandCapsule) {
        @try {
            UIView *v = self.view;
            if (v) {
                sActiveShortLookVC = self;
                sActiveShortLookView = v;
                v.hidden = NO;
                v.userInteractionEnabled = YES;
                v.alpha = sLongLookActive ? 1.0 : 0.02;
            }
        } @catch (__unused NSException *e) {}
        if (CFAbsoluteTimeGetCurrent() - sLastNotifPostedAt > 1.5) {
            NCNotificationRequest *req = nil;
            @try { req = self.notificationRequest; } @catch (__unused NSException *e) {}
            if (req) {
                @try {
                    NCNotificationContent *c = req.content;
                    NSString *header = c.header ?: @"";
                    NSString *title = c.title ?: @"";
                    NSString *subtitle = c.subtitle ?: @"";
                    NSString *message = c.message ?: @"";
                    NSString *displayTitle = title.length ? title : (header.length ? header : @"Thông báo");
                    NSString *displayBody = subtitle.length && message.length
                        ? [NSString stringWithFormat:@"%@ · %@", subtitle, message]
                        : (message.length ? message : (subtitle.length ? subtitle : header));
                    NSString *sig = [NSString stringWithFormat:@"%@\x1f%@", displayTitle, displayBody];
                    BOOL isDup = [sig isEqualToString:sLastNotifSig] &&
                                 (CFAbsoluteTimeGetCurrent() - sLastNotifShownAt < sCfg.bannerDuration + 2.5);
                    if (!isDup) {
                        sLongLookActive = NO;
                        sLongLookStartedAt = 0;
                        showNotificationRequest(req);
                    }
                } @catch (__unused NSException *e) {}
            }
        }
    } else if (sCfg.bannerMode == NABannerMorphNative) {
        sNativeBannerShowing = YES;
        setIdlePillVisible(NO);
        @try {
            UIView *v = self.view;
            if (v && v.layer) {
                CGRect b = v.bounds;
                CGFloat tw = b.size.width > 10 ? b.size.width : sCfg.bannerWidth;
                CGFloat th = b.size.height > 10 ? b.size.height : sCfg.bannerHeight;
                sLastBannerKey = nil;
                CGFloat hostW = naHostSize().width;
                CGRect island = naResolveIslandRect(hostW, NO);
                CGFloat targetTopY = sCfg.autoAlign
                    ? MAX(sCfg.bannerTopOffset + sCfg.offsetY, island.origin.y - 2.0)
                    : sCfg.bannerTopOffset + sCfg.offsetY;
                applyTwoLayerStyle(v.layer, v.layer, [[NSDate date] timeIntervalSince1970] * 1000.0, sCfg.bannerRadius, YES);
                naAnimateExpand(v.layer, v.layer, island.size.width, island.size.height, CGRectGetMidY(island),
                                tw, th, targetTopY + th / 2.0, sCfg.bannerRadius);
            }
        } @catch (__unused NSException *e) {}
    }
}

- (void)viewDidAppear:(BOOL)animated {
    %orig;
    if (self != sActiveShortLookVC) return;
    sShortLookDidAppear = YES;
    if (sLongLookActive || !sBannerActive) return;
    loadConfig();
    if (sCfg.bannerMode == NABannerIslandCapsule) {
        @try {
            UIView *v = self.view;
            if (v) v.alpha = 0.02;
        } @catch (__unused NSException *e) {}
    }
}

- (void)viewWillDisappear:(BOOL)animated {
    %orig;
    loadConfig();
    if (self == sActiveShortLookVC) {
        naRestoreActiveNativeBanner();
        if (sBannerActive && !sLongLookActive) {
            hideIslandBanner(NO);
        }
    }
    if (sCfg.bannerMode == NABannerMorphNative) {
        sNativeBannerShowing = NO;
        if (!sBannerActive && !sLongLookActive) setIdlePillVisible(YES);
    }
}

- (void)viewDidDisappear:(BOOL)animated {
    %orig;
    if (self == sActiveShortLookVC) {
        naRestoreActiveNativeBanner();
        sShortLookDidAppear = NO;
        if (sBannerActive) hideIslandBanner(YES);
        if (sLongLookActive && !naIsNativeLongLookOrContextMenuOpen()) {
            naExitLongLookUI();
        }
    }
}

- (void)clickPresentationInteractionManagerWillBeginUserInteraction:(id)mgr {
    if (self == sActiveShortLookVC || sBannerActive) {
        naEnterLongLookUI(self);
    }
    %orig;
}

- (id)clickPresentationInteractionManager:(id)mgr presentationForPresentingViewController:(id)vc {
    if (self == sActiveShortLookVC || sBannerActive) {
        naEnterLongLookUI(self);
    }
    return %orig;
}

- (void)clickPresentationInteractionManager:(id)mgr willDismissPresentedContentWithTrigger:(long long)trigger {
    %orig;
    if (sLongLookActive) {
        dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(0.25 * NSEC_PER_SEC)), dispatch_get_main_queue(), ^{
            if (sLongLookActive && !naIsNativeLongLookOrContextMenuOpen()) {
                naExitLongLookUI();
            }
        });
    }
}

- (void)_presentLongLookForScrollAnimated:(BOOL)animated {
    naEnterLongLookUI(self);
    %orig;
}

- (void)presentLongLookAnimated:(BOOL)animated completion:(id)completion {
    naEnterLongLookUI(self);
    %orig;
}

- (void)presentLongLookForScrollAnimated:(BOOL)animated {
    naEnterLongLookUI(self);
    %orig;
}

%end

%hook PLClickPresentationInteractionManager

- (void)presentIfPossible:(id)arg1 {
    if (sBannerActive) naEnterLongLookUI(sActiveShortLookVC);
    %orig;
}

- (id)clickPresentationInteraction:(id)arg1 presentationForPresentingViewController:(id)arg2 {
    if (sBannerActive) naEnterLongLookUI(sActiveShortLookVC);
    return %orig;
}

- (void)clickPresentationInteractionEnded:(id)arg1 wasCancelled:(BOOL)cancelled {
    %orig;
    if (sLongLookActive && !naIsNativeLongLookOrContextMenuOpen()) {
        naExitLongLookUI();
    }
}

%end

%hook NCNotificationLongLookViewController

- (void)viewWillAppear:(BOOL)animated {
    %orig;
    naEnterLongLookUI(sActiveShortLookVC);
}

- (void)viewDidDisappear:(BOOL)animated {
    %orig;
    naExitLongLookUI();
}

%end

%end

%ctor {
    %init(NiceApertureGroup);

    dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(0.8 * NSEC_PER_SEC)), dispatch_get_main_queue(), ^{
        loadConfig();
        sLastTestBanner = sCfg.testBanner;
        tick(YES);
        if (!sTimer) {
            sTimer = dispatch_source_create(DISPATCH_SOURCE_TYPE_TIMER, 0, 0, dispatch_get_main_queue());
            dispatch_source_set_timer(sTimer,
                                      dispatch_time(DISPATCH_TIME_NOW, (int64_t)(0.2 * NSEC_PER_SEC)),
                                      (uint64_t)(0.15 * NSEC_PER_SEC),
                                      (uint64_t)(0.05 * NSEC_PER_SEC));
            dispatch_source_set_event_handler(sTimer, ^{ tick(NO); });
            dispatch_resume(sTimer);
        }
    });

#ifdef RL_TWEAK_H
    rl_pref_changed("NiceAperture", ^{
        loadConfig();
        BOOL shouldTest = sCfg.testBanner && !sLastTestBanner;
        sLastTestBanner = sCfg.testBanner;
        sLastPillKey = nil;
        sLastBannerKey = nil;
        sLastTextKey = nil;
        sLastLayoutKey = nil;
        if (shouldTest) {
            showIslandBanner(@"NiceAperture",
                             @"NiceAperture · Dynamic Island",
                             @"Thông báo bung từ Đảo với hiệu ứng 3D Shadow & Spring!",
                             nil);
            return;
        }
        if (sCfg.bannerMode == NABannerOff && sBannerActive) {
            hideIslandBanner(YES);
        }
        tick(YES);
    });
#endif
}
