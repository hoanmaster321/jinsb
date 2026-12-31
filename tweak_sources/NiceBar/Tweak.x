#import <UIKit/UIKit.h>
#import "Tweak.h"

#pragma mark - Configuration & State

#define NICEBAR_MIN_FONT_SIZE      4.0
#define NICEBAR_DEFAULT_LINE1_SIZE 14.5
#define NICEBAR_DEFAULT_LINE2_SIZE 8.5

static NSString *const kDefaultLine1Format = @"HH:mm";
static NSString *const kDefaultLine2Format = @"E dd/MM · {bat}{chg}";

typedef struct {
    CGFloat line1Size;
    CGFloat line2Size;
    UIFontWeight line1Weight;
    UIFontWeight line2Weight;
    CGFloat lineSpacing;
    CGFloat offsetY;
    NSTextAlignment alignment;
    BOOL showLine2;
    BOOL hasColor1;
    CGFloat r1, g1, b1, a1;
    BOOL hasColor2;
    CGFloat r2, g2, b2, a2;
} NiceBarConfig;

static NSString *sLine1Format = @"HH:mm";
static NSString *sLine2Format = @"E dd/MM · {bat}{chg}";
static NiceBarConfig sConfig = {
    .line1Size   = NICEBAR_DEFAULT_LINE1_SIZE,
    .line2Size   = NICEBAR_DEFAULT_LINE2_SIZE,
    .line1Weight = 0.3, // UIFontWeightSemibold
    .line2Weight = 0.23, // UIFontWeightMedium
    .lineSpacing = 0.0,
    .offsetY     = 0.0,
    .alignment   = NSTextAlignmentCenter,
    .showLine2   = YES,
    .hasColor1   = NO,
    .hasColor2   = NO,
};

static NSHashTable<STUIStatusBarStringView *> *sTrackedTimeViews = nil;
static UIColor *sAdaptiveColor = nil;
static NSString *sLastRenderedKey = nil;
static dispatch_source_t sRefreshTimer = nil;

#pragma mark - Helpers & Preferences

static UIFontWeight weightForChoice(int choice, UIFontWeight fallback) {
    switch (choice) {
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
    NSString *fmt1 = rl_pref_string("NiceBar", "line1Format");
    NSString *fmt2 = rl_pref_string("NiceBar", "line2Format");
    sLine1Format = fmt1.length ? fmt1 : kDefaultLine1Format;
    sLine2Format = fmt2 ?: @"";
    sConfig.showLine2 = rl_pref_bool("NiceBar", "showLine2");

    double sz1 = rl_pref_double("NiceBar", "line1Size");
    double sz2 = rl_pref_double("NiceBar", "line2Size");
    sConfig.line1Size = (sz1 >= NICEBAR_MIN_FONT_SIZE) ? (CGFloat)sz1 : NICEBAR_DEFAULT_LINE1_SIZE;
    sConfig.line2Size = (sz2 >= NICEBAR_MIN_FONT_SIZE) ? (CGFloat)sz2 : NICEBAR_DEFAULT_LINE2_SIZE;

    sConfig.line1Weight = weightForChoice(rl_pref_choice("NiceBar", "line1Weight"), UIFontWeightSemibold);
    sConfig.line2Weight = weightForChoice(rl_pref_choice("NiceBar", "line2Weight"), UIFontWeightMedium);

    sConfig.lineSpacing = (CGFloat)rl_pref_double("NiceBar", "lineSpacing");
    sConfig.offsetY = (CGFloat)rl_pref_double("NiceBar", "offsetY");

    switch (rl_pref_choice("NiceBar", "align")) {
        case 0: sConfig.alignment = NSTextAlignmentLeft; break;
        case 2: sConfig.alignment = NSTextAlignmentRight; break;
        default: sConfig.alignment = NSTextAlignmentCenter; break;
    }

    NSString *c1 = rl_pref_string("NiceBar", "line1Color");
    NSString *c2 = rl_pref_string("NiceBar", "line2Color");
    sConfig.hasColor1 = prefs_parse_color(c1, &sConfig.r1, &sConfig.g1, &sConfig.b1, &sConfig.a1);
    sConfig.hasColor2 = prefs_parse_color(c2, &sConfig.r2, &sConfig.g2, &sConfig.b2, &sConfig.a2);
}
#else
static void loadSettings(void) {}
#endif

#pragma mark - Formatting

static void formatPlainLines(NSString *__autoreleasing *outLine1, NSString *__autoreleasing *outLine2) {
    loadSettings();
    NSDate *now = [NSDate date];
#ifdef RL_TWEAK_H
    *outLine1 = prefs_nicebar_render_line(sLine1Format, now, YES) ?: @"";
    *outLine2 = sConfig.showLine2 ? (prefs_nicebar_render_line(sLine2Format, now, YES) ?: @"") : @"";
#else
    NSDateFormatter *f = [[NSDateFormatter alloc] init];
    f.dateFormat = sLine1Format;
    *outLine1 = [f stringFromDate:now] ?: @"";
    *outLine2 = @"";
#endif
}

static UIColor *resolvedLineColor(BOOL hasCustom, CGFloat r, CGFloat g, CGFloat b, CGFloat a) {
    if (hasCustom) {
        return [UIColor colorWithRed:r green:g blue:b alpha:a];
    }
    return sAdaptiveColor ?: [UIColor whiteColor];
}

static NSAttributedString *buildAttributedString(NSString *line1, NSString *line2) {
    BOOL twoLines = sConfig.showLine2 && line2.length > 0;
    NSMutableParagraphStyle *para = [[NSMutableParagraphStyle alloc] init];
    para.alignment = sConfig.alignment;
    para.lineSpacing = sConfig.lineSpacing;

    UIFont *font1 = [UIFont systemFontOfSize:sConfig.line1Size weight:sConfig.line1Weight];
    UIColor *color1 = resolvedLineColor(sConfig.hasColor1, sConfig.r1, sConfig.g1, sConfig.b1, sConfig.a1);

    NSMutableAttributedString *result = [[NSMutableAttributedString alloc] init];
    [result appendAttributedString:[[NSAttributedString alloc] initWithString:line1 attributes:@{
        NSFontAttributeName: font1,
        NSForegroundColorAttributeName: color1,
        NSParagraphStyleAttributeName: para,
        NSBaselineOffsetAttributeName: @(sConfig.offsetY),
    }]];

    if (twoLines) {
        UIFont *font2 = [UIFont systemFontOfSize:sConfig.line2Size weight:sConfig.line2Weight];
        UIColor *color2 = resolvedLineColor(sConfig.hasColor2, sConfig.r2, sConfig.g2, sConfig.b2, sConfig.a2);
        [result appendAttributedString:[[NSAttributedString alloc] initWithString:@"\n" attributes:@{
            NSParagraphStyleAttributeName: para,
        }]];
        [result appendAttributedString:[[NSAttributedString alloc] initWithString:line2 attributes:@{
            NSFontAttributeName: font2,
            NSForegroundColorAttributeName: color2,
            NSParagraphStyleAttributeName: para,
            NSBaselineOffsetAttributeName: @(sConfig.offsetY),
        }]];
    }
    return result;
}

static NSInteger countLineBreaks(NSString *s) {
    NSInteger count = 0;
    NSUInteger len = s.length;
    for (NSUInteger i = 0; i < len; i++) {
        if ([s characterAtIndex:i] == '\n') count++;
    }
    return count;
}

static NSInteger totalLineCount(NSString *line1, NSString *line2) {
    NSInteger total = 1 + countLineBreaks(line1);
    if (sConfig.showLine2 && line2.length > 0) {
        total += 1 + countLineBreaks(line2);
    }
    return total;
}

static NSAttributedString *buildTimeString(NSInteger *outLines) {
    NSString *line1 = nil;
    NSString *line2 = nil;
    formatPlainLines(&line1, &line2);
    if (outLines) *outLines = totalLineCount(line1, line2);
    return buildAttributedString(line1, line2);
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

// Evaluates plain lines locally (zero SpringBoard IPC when unchanged) and only pushes
// updates to tracked SpringBoard status bar views when text, settings, or color change.
static void tickRefresh(void) {
    NSString *line1 = nil;
    NSString *line2 = nil;
    formatPlainLines(&line1, &line2);

    BOOL twoLines = sConfig.showLine2 && line2.length > 0;
    NSInteger lines = totalLineCount(line1, line2);
    NSString *key = [NSString stringWithFormat:@"%ld\n%d\n%@\n%@", (long)lines, twoLines ? 2 : 1, line1, line2];
    if (sLastRenderedKey && [key isEqualToString:sLastRenderedKey]) return;

    sLastRenderedKey = key;
    applyToTrackedViews(buildAttributedString(line1, line2), lines);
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
            if (!sConfig.hasColor1 || (sConfig.showLine2 && !sConfig.hasColor2)) {
                sLastRenderedKey = nil;
                tickRefresh();
            }
        }
    } @catch (__unused NSException *e) {}
}

#pragma mark - Clock Detection & Hooks

static void applyTimeString(STUIStatusBarStringView *view) {
    @autoreleasepool {
        NSInteger lines = 2;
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
        NSInteger lines = 2;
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
