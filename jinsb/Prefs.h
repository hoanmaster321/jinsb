//  Prefs.h - preferences of the tweaks (Prefs.m) and the tab that edits them (PrefsUI.m).
#import <UIKit/UIKit.h>

#define T(s) NSLocalizedString(s, nil)        // <language>.lproj/Localizable.strings; the English text is the key

typedef NS_ENUM(NSInteger, PrefKind) { PrefSwitch, PrefSlider, PrefText, PrefChoice, PrefNote, PrefCode };

// rows of a tweak: @{ key, title, kind, default, min, max, step, options }; nil = the tweak has no settings
NSArray<NSDictionary *> *prefs_schema(NSString *tweak);
id   prefs_get(NSString *tweak, NSString *key);
void prefs_set(NSString *tweak, NSString *key, id value);    // nil = back to the default
void prefs_reset(NSString *tweak);
NSArray<NSDictionary *> *prefs_switches(void);              // for Shortcuts.swift: the switches of all tweaks that are on, @{ tweak, name, key, title }
void prefs_keep_copy(void);                                 // once, before anything reads a setting

// Converts double-quoted literal segments ("..." or curly quotes) in a date format pattern
// into UTS #35 single-quoted literals ('...') understood by NSDateFormatter. Idempotent.
NSString *prefs_normalize_date_format(NSString *format);

// NiceBar formatting & color helpers (run locally inside jinsb; shared by NiceBar tweak and Settings preview).
NSString *prefs_nicebar_render_line(NSString *pattern, NSDate *now, BOOL useAutoupdatingLocale);
BOOL prefs_parse_color(NSString *spec, CGFloat *r, CGFloat *g, CGFloat *b, CGFloat *a);
// Parses a NiceBarX-style format code string into local Foundation segment dictionaries:
// keys: @"text" (NSString), optional @"size" (NSNumber CGFloat), @"weight" (NSNumber int -2..4),
// @"italic" (NSNumber BOOL), @"color" (@[r,g,b,a]), @"bgcolor" (@[r,g,b,a]),
// @"alpha" (NSNumber CGFloat), @"offsetY" (NSNumber CGFloat), @"kern" (NSNumber CGFloat).
NSArray<NSDictionary<NSString *, id> *> *prefs_nicebar_render_segments(NSString *code, NSDate *now, BOOL useAutoupdatingLocale);
NSArray<NSDictionary<NSString *, id> *> *prefs_nicebar_render_segments_lang(NSString *code, NSDate *now, BOOL useAutoupdatingLocale, BOOL isEnglish);
NSArray<NSDictionary<NSString *, NSString *> *> *prefs_nicebar_presets(void);

// for the tweaks (declared again in RLTweak.h)
id   rl_pref(const char *tweak, const char *key);
BOOL rl_pref_bool(const char *tweak, const char *key);
double rl_pref_double(const char *tweak, const char *key);
NSString *rl_pref_string(const char *tweak, const char *key);
int  rl_pref_choice(const char *tweak, const char *key);
void rl_pref_changed(const char *tweak, void (^handler)(void));   // runs on the tweak queue after a value of that tweak changed

@interface TweaksViewController : UITableViewController      // the "Tweaks" tab
@end
@interface TweakPrefsViewController : UITableViewController   // one tweak's settings
- (instancetype)initWithTweak:(NSString *)tweak;
@end
