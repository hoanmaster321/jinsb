#import <UIKit/UIKit.h>
#import "Tweak.h"

#pragma mark - Configuration & State

#define NICEBAR_MIN_FONT_SIZE    4.0
#define NICEBAR_DEFAULT_SIZE     13.0

static NSString *const kDefaultFormatCode =
    @"(text=HH:mm,size=15,bold=1)/n(text=E dd/MM,size=8.5)(text=\" · \",size=8.5)(text={bat}{chg},size=8.5,color=#34C759,bold=1)";

typedef struct {
    CGFloat defaultSize;
    UIFontWeight defaultWeight;
    CGFloat lineSpacing;
    CGFloat offsetY;
    NSTextAlignment alignment;
    BOOL hasDefaultColor;
    CGFloat dr, dg, db, da;
} NiceBarConfig;

static NSString *sFormatCode =
    @"(text=HH:mm,size=15,bold=1)/n(text=E dd/MM,size=8.5)(text=\" · \",size=8.5)(text={bat}{chg},size=8.5,color=#34C759,bold=1)";
static NiceBarConfig sConfig = {
    .defaultSize     = NICEBAR_DEFAULT_SIZE,
    .defaultWeight   = 0.3, // UIFontWeightSemibold
    .lineSpacing     = 0.0,
    .offsetY         = 0.0,
    .alignment       = NSTextAlignmentCenter,
    .hasDefaultColor = NO,
};

static NSHashTable<STUIStatusBarStringView *> *sTrackedTimeViews = nil;
static UIColor *sAdaptiveColor = nil;
static NSString *sLastRenderedKey = nil;
static dispatch_source_t sRefreshTimer = nil;

#pragma mark - Helpers & Preferences

static UIFontWeight weightForChoice(int choice, UIFontWeight fallback) {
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

#ifdef RL_TWEAK_H
static void loadSettings(void) {
    NSString *code = rl_pref_string("NiceBar", "code");
    sFormatCode = code.length ? code : kDefaultFormatCode;

    double sz = rl_pref_double("NiceBar", "defaultSize");
    sConfig.defaultSize = (sz >= NICEBAR_MIN_FONT_SIZE) ? (CGFloat)sz : NICEBAR_DEFAULT_SIZE;
    sConfig.defaultWeight = weightForChoice(rl_pref_choice("NiceBar", "defaultWeight"), UIFontWeightSemibold);
    sConfig.lineSpacing = (CGFloat)rl_pref_double("NiceBar", "lineSpacing");
    sConfig.offsetY = (CGFloat)rl_pref_double("NiceBar", "offsetY");

    switch (rl_pref_choice("NiceBar", "align")) {
        case 0: sConfig.alignment = NSTextAlignmentLeft; break;
        case 2: sConfig.alignment = NSTextAlignmentRight; break;
        default: sConfig.alignment = NSTextAlignmentCenter; break;
    }

    NSString *c = rl_pref_string("NiceBar", "defaultColor");
    sConfig.hasDefaultColor = prefs_parse_color(c, &sConfig.dr, &sConfig.dg, &sConfig.db, &sConfig.da);
}
#else
static void loadSettings(void) {}
#endif

#pragma mark - Segment Rendering

static NSArray<NSDictionary<NSString *, id> *> *renderLocalSegments(void) {
    loadSettings();
    NSDate *now = [NSDate date];
#ifdef RL_TWEAK_H
    return prefs_nicebar_render_segments(sFormatCode, now, YES) ?: @[];
#else
    NSDateFormatter *f = [[NSDateFormatter alloc] init];
    f.dateFormat = @"HH:mm";
    return @[@{ @"text": [f stringFromDate:now] ?: @"" }];
#endif
}

static NSString *cacheKeyForSegments(NSArray<NSDictionary<NSString *, id> *> *segments, NSInteger *outLines) {
    NSMutableString *key = [NSMutableString string];
    NSInteger breaks = 0;
    for (NSDictionary<NSString *, id> *seg in segments) {
        NSString *t = seg[@"text"];
        if (!t.length) continue;
        for (NSUInteger i = 0; i < t.length; i++) {
            if ([t characterAtIndex:i] == '\n') breaks++;
        }
        [key appendString:t];
        [key appendString:@"\x1f"];
    }
    if (outLines) *outLines = 1 + breaks;
    return key;
}

static UIFont *segmentFont(CGFloat size, UIFontWeight weight, BOOL italic) {
    UIFont *base = [UIFont systemFontOfSize:size weight:weight];
    if (!italic) return base;
    @try {
        UIFontDescriptor *desc = [base.fontDescriptor fontDescriptorWithSymbolicTraits:UIFontDescriptorTraitItalic];
        if (desc) return [UIFont fontWithDescriptor:desc size:size];
    } @catch (__unused NSException *e) {}
    return [UIFont italicSystemFontOfSize:size];
}

static UIColor *colorFromRGBA(NSArray<NSNumber *> *rgba) {
    if (rgba.count < 4) return nil;
    return [UIColor colorWithRed:rgba[0].doubleValue
                           green:rgba[1].doubleValue
                            blue:rgba[2].doubleValue
                           alpha:rgba[3].doubleValue];
}

static UIColor *defaultForegroundColor(void) {
    if (sConfig.hasDefaultColor) {
        return [UIColor colorWithRed:sConfig.dr green:sConfig.dg blue:sConfig.db alpha:sConfig.da];
    }
    return sAdaptiveColor ?: [UIColor whiteColor];
}

static NSAttributedString *buildAttributedString(NSArray<NSDictionary<NSString *, id> *> *segments) {
    NSMutableParagraphStyle *para = [[NSMutableParagraphStyle alloc] init];
    para.alignment = sConfig.alignment;
    para.lineSpacing = sConfig.lineSpacing;

    UIColor *defFg = defaultForegroundColor();
    NSMutableAttributedString *result = [[NSMutableAttributedString alloc] init];

    for (NSDictionary<NSString *, id> *seg in segments) {
        NSString *text = seg[@"text"];
        if (!text.length) continue;

        CGFloat sz = seg[@"size"] ? MAX(NICEBAR_MIN_FONT_SIZE, [seg[@"size"] doubleValue]) : sConfig.defaultSize;
        UIFontWeight w = seg[@"weight"] ? weightForChoice([seg[@"weight"] intValue], sConfig.defaultWeight) : sConfig.defaultWeight;
        BOOL italic = [seg[@"italic"] boolValue];
        UIFont *font = segmentFont(sz, w, italic);

        UIColor *fg = colorFromRGBA(seg[@"color"]) ?: defFg;
        if (seg[@"alpha"]) {
            CGFloat alpha = MAX(0.0, MIN(1.0, [seg[@"alpha"] doubleValue]));
            fg = [fg colorWithAlphaComponent:alpha];
        }

        CGFloat offY = seg[@"offsetY"] ? [seg[@"offsetY"] doubleValue] : sConfig.offsetY;
        NSMutableDictionary *attrs = [@{
            NSFontAttributeName: font,
            NSForegroundColorAttributeName: fg,
            NSParagraphStyleAttributeName: para,
            NSBaselineOffsetAttributeName: @(offY),
        } mutableCopy];

        UIColor *bg = colorFromRGBA(seg[@"bgcolor"]);
        if (bg) attrs[NSBackgroundColorAttributeName] = bg;
        if (seg[@"kern"]) attrs[NSKernAttributeName] = seg[@"kern"];

        [result appendAttributedString:[[NSAttributedString alloc] initWithString:text attributes:attrs]];
    }
    return result;
}

static NSAttributedString *buildTimeString(NSInteger *outLines) {
    NSArray<NSDictionary<NSString *, id> *> *segments = renderLocalSegments();
    (void)cacheKeyForSegments(segments, outLines);
    return buildAttributedString(segments);
}

#pragma mark - View Refresh & Timer

static void configureAndApplyView(STUIStatusBarStringView *view, NSAttributedString *attributed, NSInteger lines) {
    view.textAlignment = sConfig.alignment;
    view.numberOfLines = lines;
    view.adjustsFontSizeToFitWidth = YES;
    view.minimumScaleFactor = 0.7;
    view.attributedText = attributed;
}

static void applyToTrackedViews(NSAttributedString *attributed, NSInteger lines) {
    for (STUIStatusBarStringView *view in sTrackedTimeViews) {
        if (view.window || view.superview) {
            configureAndApplyView(view, attributed, lines);
        }
    }
}

// Evaluates segments 100% locally every second (zero SpringBoard IPC when unchanged)
// and pushes updates to SpringBoard only when rendered text, settings, or color change.
static void tickRefresh(void) {
    NSArray<NSDictionary<NSString *, id> *> *segments = renderLocalSegments();
    NSInteger lines = 1;
    NSString *key = cacheKeyForSegments(segments, &lines);
    if (sLastRenderedKey && [key isEqualToString:sLastRenderedKey]) return;

    sLastRenderedKey = key;
    applyToTrackedViews(buildAttributedString(segments), lines);
}

static void startRefreshTimer(void) {
    if (sRefreshTimer) return;
    sRefreshTimer = dispatch_source_create(DISPATCH_SOURCE_TYPE_TIMER, 0, 0, dispatch_get_main_queue());
    dispatch_source_set_timer(sRefreshTimer,
                              dispatch_time(DISPATCH_TIME_NOW, (int64_t)(1 * NSEC_PER_SEC)),
                              (uint64_t)(1.0 * NSEC_PER_SEC),
                              (uint64_t)(0.2 * NSEC_PER_SEC));
    dispatch_source_set_event_handler(sRefreshTimer, ^{ tickRefresh(); });
    dispatch_resume(sRefreshTimer);
}

static void captureAdaptiveColor(id attributes) {
    if (!attributes) return;
    static CFAbsoluteTime lastCheck = 0;
    CFAbsoluteTime now = CFAbsoluteTimeGetCurrent();
    if (now - lastCheck < 0.2) return;
    lastCheck = now;
    @try {
        id candidate = [attributes valueForKey:@"textColor"];
        if ([candidate isKindOfClass:[UIColor class]] && !(sAdaptiveColor && [candidate isEqual:sAdaptiveColor])) {
            sAdaptiveColor = candidate;
            if (!sConfig.hasDefaultColor) {
                sLastRenderedKey = nil;
                tickRefresh();
            }
        }
    } @catch (__unused NSException *e) {}
}

#pragma mark - Clock Detection & Hooks

static void applyTimeString(STUIStatusBarStringView *view) {
    @autoreleasepool {
        NSInteger lines = 1;
        NSAttributedString *attr = buildTimeString(&lines);
        configureAndApplyView(view, attr, lines);

        if (!sTrackedTimeViews) {
            sTrackedTimeViews = [NSHashTable weakObjectsHashTable];
        }
        [sTrackedTimeViews addObject:view];
    }
}

static BOOL isClockString(NSString *text) {
    if (text.length < 4 || text.length > 20) return NO;
    static NSRegularExpression *clockRegex = nil;
    static dispatch_once_t onceToken;
    dispatch_once(&onceToken, ^{
        clockRegex = [NSRegularExpression regularExpressionWithPattern:@"^[\\p{L}.\\p{Z}]{0,8}\\d{1,2}[:.]\\d{2}([:.]\\d{2})?[\\p{L}.\\p{Z}]{0,8}$"
                                                               options:0
                                                                 error:nil];
    });
    return [clockRegex numberOfMatchesInString:text options:0 range:NSMakeRange(0, text.length)] > 0;
}

%group NiceBarGroup

%hook STUIStatusBarStringView

- (void)applyStyleAttributes:(id)arg1 {
    captureAdaptiveColor(arg1);
    if (![sTrackedTimeViews containsObject:self] && !isClockString(self.text)) {
        %orig;
    }
}

- (void)setText:(NSString *)text {
    if (isClockString(text)) {
        applyTimeString(self);
    } else {
        %orig(text);
    }
}

- (void)setAttributedText:(NSAttributedString *)text {
    if (isClockString(text.string)) {
        applyTimeString(self);
    } else {
        %orig(text);
    }
}

- (void)didMoveToWindow {
    %orig;
    if (self.window && [sTrackedTimeViews containsObject:self]) {
        NSInteger lines = 1;
        NSAttributedString *attr = buildTimeString(&lines);
        configureAndApplyView(self, attr, lines);
    }
}

%end

%end

%ctor {
    %init(NiceBarGroup);

    dispatch_async(dispatch_get_main_queue(), ^{
        startRefreshTimer();
    });
#ifdef RL_TWEAK_H
    rl_pref_changed("NiceBar", ^{
        sLastRenderedKey = nil;
        tickRefresh();
    });
#endif
}
