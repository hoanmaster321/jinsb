#import <UIKit/UIKit.h>
#import "Tweak.h"

#pragma mark - Configuration & State

#define SECOND_LINE_MIN_FONT_SIZE     4.0
#define SECOND_LINE_DEFAULT_TIME_SIZE 15.0
#define SECOND_LINE_DEFAULT_DATE_SIZE 8.0

static NSString *const kDefaultTimeFormat = @"HH:mm";
static NSString *const kDefaultDateFormat = @"E dd/MM · {am}";

typedef struct {
    CGFloat timeFontSize;
    CGFloat dateFontSize;
    UIFontWeight timeFontWeight;
} SecondLineStyle;

static NSString *sTimeFormat = @"HH:mm";
static NSString *sDateFormat = @"E dd/MM/yyyy";
static SecondLineStyle sStyle = {
    .timeFontSize   = SECOND_LINE_DEFAULT_TIME_SIZE,
    .dateFontSize   = SECOND_LINE_DEFAULT_DATE_SIZE,
    .timeFontWeight = 0.3, // UIFontWeightSemibold
};

static NSDateFormatter *sTimeFormatter = nil;
static NSDateFormatter *sDateFormatter = nil;
static NSString *sCachedTimePattern = nil;
static NSString *sCachedDatePattern = nil;

static NSHashTable<STUIStatusBarStringView *> *sTrackedTimeViews = nil;
static NSString *sLastRenderedPlainText = nil;
static dispatch_source_t sRefreshTimer = nil;

#pragma mark - Date Format Normalization

static BOOL isDoubleQuoteChar(unichar c) {
    return c == '"' || c == 0x201C || c == 0x201D || c == 0x201E;
}

static void appendQuotedLiteral(NSMutableString *out, NSString *literal, BOOL *lastClosedLiteral) {
    if (!literal.length) return;
    if (*lastClosedLiteral && out.length > 0) {
        [out deleteCharactersInRange:NSMakeRange(out.length - 1, 1)];
    } else {
        [out appendString:@"'"];
    }
    [out appendString:literal];
    [out appendString:@"'"];
    *lastClosedLiteral = YES;
}

// Converts double-quoted literal text ("..." or smart quotes) into UTS #35 single-quoted
// literals ('...') so NSDateFormatter renders arbitrary custom text verbatim. Idempotent.
static NSString *normalizeDateFormat(NSString *format) {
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

        if (isDoubleQuoteChar(c)) {
            NSMutableString *literal = [NSMutableString string];
            i++;
            while (i < len) {
                unichar ch = [format characterAtIndex:i];
                if (ch == '\\' && i + 1 < len) {
                    unichar next = [format characterAtIndex:i + 1];
                    if (isDoubleQuoteChar(next) || next == '\\') {
                        [literal appendString:[format substringWithRange:NSMakeRange(i + 1, 1)]];
                        i += 2;
                        continue;
                    }
                }
                if (isDoubleQuoteChar(ch)) break;
                if (ch == '\'') {
                    [literal appendString:@"''"];
                } else {
                    [literal appendString:[format substringWithRange:NSMakeRange(i, 1)]];
                }
                i++;
            }
            appendQuotedLiteral(out, literal, &lastClosedLiteral);
            continue;
        }

        [out appendString:[format substringWithRange:NSMakeRange(i, 1)]];
        lastClosedLiteral = NO;
    }

    return out;
}

#pragma mark - Preferences

#ifdef RL_TWEAK_H
static void loadSettings(void) {
    NSString *rawTime = rl_pref_string("2nd", "timeFormat");
    NSString *rawDate = rl_pref_string("2nd", "dateFormat");
    sTimeFormat = rawTime.length ? normalizeDateFormat(rawTime) : kDefaultTimeFormat;
    sDateFormat = rawDate.length ? normalizeDateFormat(rawDate) : kDefaultDateFormat;

    double timeSize = rl_pref_double("2nd", "timeSize");
    double dateSize = rl_pref_double("2nd", "dateSize");
    sStyle.timeFontSize = (timeSize >= SECOND_LINE_MIN_FONT_SIZE) ? (CGFloat)timeSize : SECOND_LINE_DEFAULT_TIME_SIZE;
    sStyle.dateFontSize = (dateSize >= SECOND_LINE_MIN_FONT_SIZE) ? (CGFloat)dateSize : SECOND_LINE_DEFAULT_DATE_SIZE;

    switch (rl_pref_choice("2nd", "timeWeight")) {
        case 0:  sStyle.timeFontWeight = UIFontWeightRegular;  break;
        case 1:  sStyle.timeFontWeight = UIFontWeightMedium;   break;
        case 3:  sStyle.timeFontWeight = UIFontWeightBold;     break;
        default: sStyle.timeFontWeight = UIFontWeightSemibold; break;
    }
}
#else
static void loadSettings(void) {
    sTimeFormat = normalizeDateFormat(sTimeFormat ?: kDefaultTimeFormat);
    sDateFormat = normalizeDateFormat(sDateFormat ?: kDefaultDateFormat);
}
#endif

#pragma mark - Formatting

static void ensureFormatters(void) {
    if (!sTimeFormatter) {
        sTimeFormatter = [[NSDateFormatter alloc] init];
    }
    if (![sCachedTimePattern isEqualToString:sTimeFormat]) {
        sCachedTimePattern = [sTimeFormat copy];
        sTimeFormatter.dateFormat = sCachedTimePattern;
    }

    if (!sDateFormatter) {
        sDateFormatter = [[NSDateFormatter alloc] init];
        sDateFormatter.locale = [NSLocale autoupdatingCurrentLocale];
    }
    if (![sCachedDatePattern isEqualToString:sDateFormat]) {
        sCachedDatePattern = [sDateFormat copy];
        sDateFormatter.dateFormat = sCachedDatePattern;
    }
}

static void formatStatusLines(NSString *__autoreleasing *outTime, NSString *__autoreleasing *outDate) {
    loadSettings();
    NSDate *now = [NSDate date];
#ifdef RL_TWEAK_H
    NSString *rawTime = rl_pref_string("2nd", "timeFormat");
    NSString *rawDate = rl_pref_string("2nd", "dateFormat");
    *outTime = prefs_nicebar_render_line(rawTime.length ? rawTime : kDefaultTimeFormat, now, YES) ?: @"";
    *outDate = prefs_nicebar_render_line(rawDate.length ? rawDate : kDefaultDateFormat, now, YES) ?: @"";
#else
    ensureFormatters();
    *outTime = [sTimeFormatter stringFromDate:now] ?: @"";
    *outDate = [sDateFormatter stringFromDate:now] ?: @"";
#endif
}

static NSAttributedString *attributedStringForLines(NSString *timeLine, NSString *dateLine) {
    UIFont *timeFont = [UIFont systemFontOfSize:sStyle.timeFontSize weight:sStyle.timeFontWeight];
    UIFont *dateFont = [UIFont systemFontOfSize:sStyle.dateFontSize weight:UIFontWeightRegular];

    NSMutableAttributedString *result = [[NSMutableAttributedString alloc] init];
    [result appendAttributedString:[[NSAttributedString alloc] initWithString:timeLine attributes:@{ NSFontAttributeName: timeFont }]];
    [result appendAttributedString:[[NSAttributedString alloc] initWithString:@"\n"]];
    [result appendAttributedString:[[NSAttributedString alloc] initWithString:dateLine attributes:@{ NSFontAttributeName: dateFont }]];
    return result;
}

static NSAttributedString *buildTimeString(void) {
    NSString *timeLine = nil;
    NSString *dateLine = nil;
    formatStatusLines(&timeLine, &dateLine);
    return attributedStringForLines(timeLine, dateLine);
}

#pragma mark - View Refresh & Timer

static void applyFormattedStringToViews(NSAttributedString *attributed) {
    for (STUIStatusBarStringView *view in [sTrackedTimeViews allObjects]) {     // a copy: a hook can add a clock meanwhile
        if (view.window || view.superview) {
            view.numberOfLines = 2;
            view.textAlignment = NSTextAlignmentCenter;
            view.attributedText = attributed;
        }
    }
}

// Evaluates plain strings locally every second (zero SpringBoard IPC when unchanged)
// and updates tracked status bar views only when rendered text or settings change.
static void tickRefresh(void) {
    NSString *timeLine = nil;
    NSString *dateLine = nil;
    formatStatusLines(&timeLine, &dateLine);

    NSString *plain = [NSString stringWithFormat:@"%@\n%@", timeLine, dateLine];
    if (sLastRenderedPlainText && [plain isEqualToString:sLastRenderedPlainText]) return;

    sLastRenderedPlainText = plain;
    applyFormattedStringToViews(attributedStringForLines(timeLine, dateLine));
}

// GCD timer on the main/tweak queue: fires across all run-loop modes so the clock
// stays live even while SpringBoard's run loop is tracking gestures or idling.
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

#pragma mark - Clock Detection & Hooks

static void applyTimeString(STUIStatusBarStringView *view) {
    @autoreleasepool {
        view.textAlignment = NSTextAlignmentCenter;
        view.numberOfLines = 2;
        view.attributedText = buildTimeString();

        if (!sTrackedTimeViews) {
            sTrackedTimeViews = [NSHashTable weakObjectsHashTable];
        }
        [sTrackedTimeViews addObject:view];
    }
}

// Matches status bar clock strings across locales ("17:48", "5:48 PM", "17.48",
// "7.40.55 PM") while rejecting unrelated strings such as network speeds ("1.25 MB/s").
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

%group TimeDisplay

%hook STUIStatusBarStringView

- (void)applyStyleAttributes:(id)arg1 {
    // Two lines are our own string: the style would give time and date the status bar's large font. (The list of
    // tracked views alone does not tell: it is weak, and in jinsb the object standing for a view can go away before the view.)
    NSString *text = self.text;
    if (![sTrackedTimeViews containsObject:self] && !isClockString(text) && !(text && [text rangeOfString:@"\n"].location != NSNotFound)) {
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

// iOS 27.1+ (e.g. iPhone Duo cover display): status bar clock is assigned via
// attributed string rather than setText:. Our own 2-line attributedText passes through.
- (void)setAttributedText:(NSAttributedString *)text {
    if (isClockString(text.string)) {
        applyTimeString(self);
    } else {
        %orig(text);
    }
}

- (void)didMoveToWindow {
    %orig;
    if (self.window && self.numberOfLines == 2) {
        self.attributedText = buildTimeString();
    }
}

%end

%end

%ctor {
    %init(TimeDisplay);

    dispatch_async(dispatch_get_main_queue(), ^{
        startRefreshTimer();
    });
#ifdef RL_TWEAK_H
    rl_pref_changed("2nd", ^{
        sLastRenderedPlainText = nil;
        tickRefresh();
    });
#endif
}
