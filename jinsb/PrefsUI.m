//  PrefsUI.m - the "Tweaks" tab: every tweak compiled into the app with its switch, and a page of settings for the
//  tweaks that have some (Prefs.m).
#import "Prefs.h"
#import "Bridge.h"
#import "Sources.h"
#import "Script.h"
#import "AppInject.h"

// ---------------- full-screen code editor ----------------
@interface CodeEditorViewController : UIViewController
@property (nonatomic, copy) NSString *initialText;
@property (nonatomic, copy) void (^onSave)(NSString *text);
@end

@implementation CodeEditorViewController {
    UITextView *_textView;
}
- (void)viewDidLoad {
    [super viewDidLoad];
    self.view.backgroundColor = UIColor.systemBackgroundColor;
    self.navigationItem.leftBarButtonItem = [[UIBarButtonItem alloc] initWithTitle:T(@"Cancel") style:UIBarButtonItemStylePlain target:self action:@selector(cancelTapped)];
    self.navigationItem.rightBarButtonItem = [[UIBarButtonItem alloc] initWithTitle:T(@"Done") style:UIBarButtonItemStyleDone target:self action:@selector(doneTapped)];

    _textView = [UITextView new];
    _textView.translatesAutoresizingMaskIntoConstraints = NO;
    _textView.text = _initialText ?: @"";
    _textView.font = [UIFont monospacedSystemFontOfSize:14 weight:UIFontWeightRegular];
    _textView.textColor = UIColor.labelColor;
    _textView.backgroundColor = UIColor.systemBackgroundColor;
    _textView.textContainer.lineBreakMode = NSLineBreakByCharWrapping;
    _textView.textContainerInset = UIEdgeInsetsMake(12, 12, 12, 12);
    _textView.autocorrectionType = UITextAutocorrectionTypeNo;
    _textView.autocapitalizationType = UITextAutocapitalizationTypeNone;
    _textView.spellCheckingType = UITextSpellCheckingTypeNo;
    _textView.smartQuotesType = UITextSmartQuotesTypeNo;
    _textView.smartDashesType = UITextSmartDashesTypeNo;
    _textView.smartInsertDeleteType = UITextSmartInsertDeleteTypeNo;
    _textView.alwaysBounceVertical = YES;

    UIToolbar *bar = [[UIToolbar alloc] initWithFrame:CGRectMake(0, 0, 320, 44)];
    bar.items = @[
        [[UIBarButtonItem alloc] initWithTitle:T(@"Copy") style:UIBarButtonItemStylePlain target:self action:@selector(copyTapped)],
        [[UIBarButtonItem alloc] initWithTitle:T(@"Paste") style:UIBarButtonItemStylePlain target:self action:@selector(pasteTapped)],
        [[UIBarButtonItem alloc] initWithTitle:T(@"Clear") style:UIBarButtonItemStylePlain target:self action:@selector(clearTapped)],
        [[UIBarButtonItem alloc] initWithBarButtonSystemItem:UIBarButtonSystemItemFlexibleSpace target:nil action:nil],
        [[UIBarButtonItem alloc] initWithTitle:T(@"Done") style:UIBarButtonItemStyleDone target:self action:@selector(doneTapped)],
    ];
    [bar sizeToFit];
    _textView.inputAccessoryView = bar;

    [self.view addSubview:_textView];
    UILayoutGuide *safe = self.view.safeAreaLayoutGuide;
    [NSLayoutConstraint activateConstraints:@[
        [_textView.topAnchor constraintEqualToAnchor:safe.topAnchor],
        [_textView.leadingAnchor constraintEqualToAnchor:safe.leadingAnchor],
        [_textView.trailingAnchor constraintEqualToAnchor:safe.trailingAnchor],
        [_textView.bottomAnchor constraintEqualToAnchor:self.view.keyboardLayoutGuide.topAnchor],
    ]];
}
- (void)viewDidAppear:(BOOL)animated {
    [super viewDidAppear:animated];
    [_textView becomeFirstResponder];
}
- (void)copyTapped {
    UIPasteboard.generalPasteboard.string = _textView.text ?: @"";
}
- (void)pasteTapped {
    NSString *s = UIPasteboard.generalPasteboard.string;
    if (s.length) [_textView replaceRange:_textView.selectedTextRange withText:s];
}
- (void)clearTapped {
    _textView.text = @"";
}
- (void)cancelTapped {
    [self dismissViewControllerAnimated:YES completion:nil];
}
- (void)doneTapped {
    NSString *result = _textView.text ?: @"";
    if (_onSave) _onSave(result);
    [self dismissViewControllerAnimated:YES completion:nil];
}
@end

// ---------------- one tweak's settings ----------------
@interface TweakPrefsViewController () <UITextFieldDelegate, UITextViewDelegate>
@property (nonatomic, copy) NSString *tweak;
@end

@implementation TweakPrefsViewController {
    NSArray<NSDictionary *> *_rows;
    UILabel *_previewLabel;
    UILabel *_previewCaption;
    NSMutableDictionary<NSString *, UITextView *> *_codeViews;
    NSString *_activeCodeKey;
    UIButton *_templatesButton;
    NSMutableDictionary<NSString *, NSString *> *_liveText;
    NSMutableDictionary<NSString *, UIView *> *_swatches;
    NSTimer *_previewTimer;
}
- (instancetype)initWithTweak:(NSString *)tweak {
    if ((self = [super initWithStyle:UITableViewStyleInsetGrouped])) {
        _tweak = [tweak copy];
        _rows = prefs_schema(tweak) ?: @[];
        _liveText = [NSMutableDictionary dictionary];
        _codeViews = [NSMutableDictionary dictionary];
        _swatches = [NSMutableDictionary dictionary];
        self.title = tweak;
    }
    return self;
}
- (void)dealloc {
    [_previewTimer invalidate];
    _previewTimer = nil;
}
- (BOOL)isNiceBarTweak {
    return [_tweak isEqualToString:@"NiceBar"] || [_tweak isEqualToString:@"com.hoanmaster321.nicebar"];
}
- (BOOL)hasPreview {
    return [_tweak isEqualToString:@"2nd"] || [self isNiceBarTweak];
}
- (void)viewDidLoad {
    [super viewDidLoad];
    self.tableView.keyboardDismissMode = UIScrollViewKeyboardDismissModeOnDrag;
    self.tableView.rowHeight = UITableViewAutomaticDimension;
    self.tableView.estimatedRowHeight = 200;
    self.navigationItem.rightBarButtonItem = [[UIBarButtonItem alloc] initWithTitle:T(@"Defaults") style:UIBarButtonItemStylePlain target:self action:@selector(defaults)];
    if ([self hasPreview]) {
        [self setupPreviewHeader];
        [self refreshPreview];
    }
}
- (void)viewWillAppear:(BOOL)animated {
    [super viewWillAppear:animated];
    [self refreshPreview];
    if ([self isNiceBarTweak] && !_previewTimer) {
        __weak typeof(self) me = self;
        _previewTimer = [NSTimer scheduledTimerWithTimeInterval:1.0 repeats:YES block:^(NSTimer *timer) {
            TweakPrefsViewController *strong = me;
            if (!strong) { [timer invalidate]; return; }
            [strong refreshPreview];
        }];
    }
}
- (void)viewWillDisappear:(BOOL)animated {
    [super viewWillDisappear:animated];
    [_previewTimer invalidate];
    _previewTimer = nil;
    [self.view endEditing:YES];
}
- (void)viewDidLayoutSubviews {
    [super viewDidLayoutSubviews];
    UIView *header = self.tableView.tableHeaderView;
    if (header && fabs(header.frame.size.width - self.tableView.bounds.size.width) > 0.5) {
        CGRect f = header.frame;
        f.size.width = self.tableView.bounds.size.width;
        header.frame = f;
        self.tableView.tableHeaderView = header;
    }
}
- (void)setupPreviewHeader {
    UIView *container = [[UIView alloc] initWithFrame:CGRectMake(0, 0, self.tableView.bounds.size.width ?: 320, 132)];

    UIView *card = [UIView new];
    card.translatesAutoresizingMaskIntoConstraints = NO;
    card.backgroundColor = UIColor.secondarySystemGroupedBackgroundColor;
    card.layer.cornerRadius = 16;
    card.layer.cornerCurve = kCACornerCurveContinuous;
    card.clipsToBounds = YES;
    [container addSubview:card];

    UILabel *caption = [UILabel new];
    caption.translatesAutoresizingMaskIntoConstraints = NO;
    caption.text = [T(@"Preview") uppercaseString];
    caption.font = [UIFont systemFontOfSize:11 weight:UIFontWeightSemibold];
    caption.textColor = UIColor.secondaryLabelColor;
    [card addSubview:caption];
    _previewCaption = caption;

    _previewLabel = [UILabel new];
    _previewLabel.translatesAutoresizingMaskIntoConstraints = NO;
    _previewLabel.numberOfLines = 2;
    _previewLabel.textAlignment = NSTextAlignmentCenter;
    _previewLabel.textColor = UIColor.labelColor;
    [card addSubview:_previewLabel];

    [NSLayoutConstraint activateConstraints:@[
        [card.topAnchor constraintEqualToAnchor:container.topAnchor constant:12],
        [card.bottomAnchor constraintEqualToAnchor:container.bottomAnchor constant:-4],
        [card.leadingAnchor constraintEqualToAnchor:container.layoutMarginsGuide.leadingAnchor constant:12],
        [card.trailingAnchor constraintEqualToAnchor:container.layoutMarginsGuide.trailingAnchor constant:-12],
        [caption.topAnchor constraintEqualToAnchor:card.topAnchor constant:10],
        [caption.centerXAnchor constraintEqualToAnchor:card.centerXAnchor],
        [_previewLabel.topAnchor constraintEqualToAnchor:caption.bottomAnchor constant:6],
        [_previewLabel.leadingAnchor constraintEqualToAnchor:card.leadingAnchor constant:16],
        [_previewLabel.trailingAnchor constraintEqualToAnchor:card.trailingAnchor constant:-16],
        [_previewLabel.bottomAnchor constraintLessThanOrEqualToAnchor:card.bottomAnchor constant:-10],
    ]];

    self.tableView.tableHeaderView = container;
}
static UIFontWeight font_weight_for_choice(int choice, UIFontWeight fallback) {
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
static UIFont *nicebar_preview_font(CGFloat size, UIFontWeight weight, BOOL italic) {
    UIFont *base = [UIFont systemFontOfSize:size weight:weight];
    if (!italic) return base;
    @try {
        UIFontDescriptor *desc = [base.fontDescriptor fontDescriptorWithSymbolicTraits:UIFontDescriptorTraitItalic];
        if (desc) return [UIFont fontWithDescriptor:desc size:size];
    } @catch (__unused NSException *e) {}
    return [UIFont italicSystemFontOfSize:size];
}
static UIColor *preview_color_for_spec(NSString *spec) {
    CGFloat r = 0, g = 0, b = 0, a = 1;
    if (prefs_parse_color(spec, &r, &g, &b, &a)) {
        return [UIColor colorWithRed:r green:g blue:b alpha:a];
    }
    return UIColor.labelColor;
}
static UIColor *preview_color_from_rgba(NSArray<NSNumber *> *rgba) {
    if (rgba.count < 4) return nil;
    return [UIColor colorWithRed:rgba[0].doubleValue green:rgba[1].doubleValue blue:rgba[2].doubleValue alpha:rgba[3].doubleValue];
}
static NSAttributedString *nicebar_attributed_from_segments(
    NSArray<NSDictionary<NSString *, id> *> *segments,
    CGFloat defaultSize,
    UIFontWeight defaultWeight,
    UIColor *defaultColor,
    CGFloat lineSpacing,
    CGFloat defaultOffsetY,
    NSTextAlignment align,
    NSInteger *outLines
) {
    NSMutableParagraphStyle *para = [NSMutableParagraphStyle new];
    para.alignment = align;
    para.lineSpacing = lineSpacing;

    NSMutableAttributedString *str = [NSMutableAttributedString new];
    NSInteger breaks = 0;
    for (NSDictionary<NSString *, id> *seg in segments) {
        NSString *text = seg[@"text"];
        if (!text.length) continue;
        for (NSUInteger i = 0; i < text.length; i++) {
            if ([text characterAtIndex:i] == '\n') breaks++;
        }

        CGFloat sz = seg[@"size"] ? MAX(4.0, [seg[@"size"] doubleValue]) : defaultSize;
        UIFontWeight w = seg[@"weight"] ? font_weight_for_choice([seg[@"weight"] intValue], defaultWeight) : defaultWeight;
        BOOL italic = [seg[@"italic"] boolValue];
        UIFont *font = nicebar_preview_font(sz, w, italic);

        UIColor *fg = preview_color_from_rgba(seg[@"color"]) ?: defaultColor;
        if (seg[@"alpha"]) {
            CGFloat alpha = MAX(0.0, MIN(1.0, [seg[@"alpha"] doubleValue]));
            fg = [fg colorWithAlphaComponent:alpha];
        }

        CGFloat offY = seg[@"offsetY"] ? [seg[@"offsetY"] doubleValue] : defaultOffsetY;
        NSMutableDictionary *attrs = [@{
            NSFontAttributeName: font,
            NSForegroundColorAttributeName: fg,
            NSParagraphStyleAttributeName: para,
            NSBaselineOffsetAttributeName: @(offY),
        } mutableCopy];

        UIColor *bg = preview_color_from_rgba(seg[@"bgcolor"]);
        if (bg) attrs[NSBackgroundColorAttributeName] = bg;
        if (seg[@"kern"]) attrs[NSKernAttributeName] = seg[@"kern"];

        [str appendAttributedString:[[NSAttributedString alloc] initWithString:text attributes:attrs]];
    }
    if (outLines) *outLines = 1 + breaks;
    return str;
}
- (void)updateSwatchForKey:(NSString *)key spec:(NSString *)spec {
    UIView *swatch = _swatches[key];
    if (!swatch) return;
    swatch.backgroundColor = preview_color_for_spec(spec);
}
- (void)dismissKeyboard {
    [self.view endEditing:YES];
}
- (UIMenu *)nicebarTemplatesMenuForKey:(NSString *)key tweak:(NSString *)tweak {
    __weak typeof(self) me = self;
    NSString *current = _liveText[key] ?: [prefs_get(tweak, key) description];
    NSMutableArray<UIAction *> *actions = [NSMutableArray array];
    for (NSDictionary<NSString *, NSString *> *preset in prefs_nicebar_presets()) {
        NSString *codeStr = preset[@"code"];
        UIAction *action = [UIAction actionWithTitle:preset[@"name"] image:nil identifier:nil handler:^(UIAction *a) {
            TweakPrefsViewController *strong = me;
            if (!strong) return;
            [strong applyNiceBarTemplate:codeStr forKey:key tweak:tweak];
        }];
        action.subtitle = T(preset[@"desc"]);
        action.state = [current isEqualToString:codeStr] ? UIMenuElementStateOn : UIMenuElementStateOff;
        [actions addObject:action];
    }
    return [UIMenu menuWithTitle:T(@"Templates") children:actions];
}
- (void)updateCodeViewHeight {
    if (!self.tableView.window) return;
    [UIView performWithoutAnimation:^{
        [self.tableView beginUpdates];
        [self.tableView endUpdates];
    }];
}
- (UITextView *)activeCodeView {
    if (_activeCodeKey && _codeViews[_activeCodeKey]) return _codeViews[_activeCodeKey];
    if (_codeViews[@"code"]) return _codeViews[@"code"];
    return _codeViews.allValues.firstObject;
}
- (void)copyInlineCode {
    UITextView *cv = [self activeCodeView];
    if (cv) UIPasteboard.generalPasteboard.string = cv.text ?: @"";
}
- (void)pasteInlineCode {
    UITextView *cv = [self activeCodeView];
    if (!cv) return;
    NSString *s = UIPasteboard.generalPasteboard.string;
    if (s.length) {
        [cv replaceRange:cv.selectedTextRange withText:s];
        [self textViewDidChange:cv];
    }
}
- (void)openFullscreenEditor {
    [self openFullscreenEditorForKey:_activeCodeKey ?: @"code"];
}
- (void)openFullscreenEditorForKey:(NSString *)key {
    if (!key.length) key = @"code";
    UITextView *cv = _codeViews[key] ?: [self activeCodeView];
    NSString *title = nil;
    for (NSDictionary *r in _rows) {
        if ([r[@"key"] isEqualToString:key]) { title = T(r[@"title"]); break; }
    }
    CodeEditorViewController *editor = [CodeEditorViewController new];
    editor.title = title ?: T(@"Format Code");
    editor.initialText = cv ? (cv.text ?: @"") : (_liveText[key] ?: [prefs_get(_tweak, key) description]);
    __weak typeof(self) me = self;
    NSString *tweak = _tweak;
    editor.onSave = ^(NSString *text) {
        TweakPrefsViewController *strong = me;
        if (!strong) return;
        UITextView *target = strong->_codeViews[key];
        strong->_liveText[key] = text ?: @"";
        if (target) target.text = text ?: @"";
        prefs_set(tweak, key, text.length ? text : nil);
        if ([tweak isEqualToString:@"com.hoanmaster321.nicebar"] && [key isEqualToString:@"code"]) {
            prefs_set(tweak, @"preset", @"Use Format Code");
        }
        if (!text.length && target) {
            NSString *def = [prefs_get(tweak, key) description];
            target.text = def;
            [strong->_liveText removeObjectForKey:key];
        }
        if (strong->_templatesButton && [strong isNiceBarTweak]) {
            strong->_templatesButton.menu = [strong nicebarTemplatesMenuForKey:key tweak:tweak];
        }
        [strong updateCodeViewHeight];
        [strong refreshPreview];
    };
    UINavigationController *nav = [[UINavigationController alloc] initWithRootViewController:editor];
    nav.modalPresentationStyle = UIModalPresentationFullScreen;
    [self presentViewController:nav animated:YES completion:nil];
}
- (void)applyNiceBarTemplate:(NSString *)codeStr forKey:(NSString *)key tweak:(NSString *)tweak {
    _liveText[key] = codeStr;
    if (_codeViews[key]) _codeViews[key].text = codeStr;
    prefs_set(tweak, key, codeStr);
    if ([tweak isEqualToString:@"com.hoanmaster321.nicebar"] && [key isEqualToString:@"code"]) {
        prefs_set(tweak, @"preset", @"Use Format Code");
    }
    if (_templatesButton) _templatesButton.menu = [self nicebarTemplatesMenuForKey:key tweak:tweak];
    [self updateCodeViewHeight];
    [self refreshPreview];
}
- (void)refreshPreview {
    if (!_previewLabel) return;
    if ([self isNiceBarTweak]) {
        const char *tw = _tweak.UTF8String;
        NSString *code = _liveText[@"code"] ?: [prefs_get(_tweak, @"code") description];
        CGFloat defaultSize = MAX(4.0, [prefs_get(_tweak, @"defaultSize") doubleValue]);
        UIFontWeight defaultWeight = font_weight_for_choice(rl_pref_choice(tw, "defaultWeight"), UIFontWeightSemibold);
        NSString *cSpec = _liveText[@"defaultColor"] ?: [prefs_get(_tweak, @"defaultColor") description];
        UIColor *defaultColor = preview_color_for_spec(cSpec);
        CGFloat spacing = [prefs_get(_tweak, @"lineSpacing") doubleValue];
        CGFloat offsetX = [prefs_get(_tweak, @"offsetX") doubleValue];
        CGFloat offsetY = [prefs_get(_tweak, @"offsetY") doubleValue];

        int pos = rl_pref_choice(tw, "position");
        NSString *posName = @"Clock";
        CGFloat biasX = 0.0;
        if (pos == 1) { posName = @"Top Left"; biasX = -40.0; }
        else if (pos == 2) { posName = @"Top Center"; biasX = 0.0; }
        else if (pos == 3) { posName = @"Top Right"; biasX = 40.0; }

        NSTextAlignment align = NSTextAlignmentCenter;
        switch (rl_pref_choice(tw, "align")) {
            case 0: align = NSTextAlignmentLeft; break;
            case 2: align = NSTextAlignmentRight; break;
            default: align = NSTextAlignmentCenter; break;
        }

        _previewCaption.text = [NSString stringWithFormat:@"%@ · %@", [T(@"Preview") uppercaseString], [T(posName) uppercaseString]];

        NSArray<NSDictionary<NSString *, id> *> *segments = prefs_nicebar_render_segments(code ?: @"", [NSDate date], YES);
        NSInteger totalLines = 1;
        NSAttributedString *str = nicebar_attributed_from_segments(segments, defaultSize, defaultWeight, defaultColor, spacing, 0.0, align, &totalLines);
        _previewLabel.numberOfLines = totalLines;
        _previewLabel.textAlignment = align;
        _previewLabel.attributedText = str;
        CGFloat dx = MAX(-70.0, MIN(70.0, biasX + offsetX * 0.45));
        CGFloat dy = MAX(-14.0, MIN(18.0, offsetY * 0.35));
        _previewLabel.transform = (fabs(dx) > 0.01 || fabs(dy) > 0.01) ? CGAffineTransformMakeTranslation(dx, dy) : CGAffineTransformIdentity;
        return;
    }
    _previewCaption.text = [T(@"Preview") uppercaseString];
    _previewLabel.transform = CGAffineTransformIdentity;

    NSString *rawTime = _liveText[@"timeFormat"].length ? _liveText[@"timeFormat"] : [prefs_get(@"2nd", @"timeFormat") description];
    NSString *rawDate = _liveText[@"dateFormat"].length ? _liveText[@"dateFormat"] : [prefs_get(@"2nd", @"dateFormat") description];
    NSString *timeFmt = prefs_normalize_date_format(rawTime.length ? rawTime : @"HH:mm");
    NSString *dateFmt = prefs_normalize_date_format(rawDate.length ? rawDate : @"E dd/MM/yyyy");
    CGFloat timeSize = MAX(4.0, [prefs_get(@"2nd", @"timeSize") doubleValue]);
    CGFloat dateSize = MAX(4.0, [prefs_get(@"2nd", @"dateSize") doubleValue]);

    UIFontWeight weight = font_weight_for_choice(rl_pref_choice("2nd", "timeWeight"), UIFontWeightSemibold);

    NSDate *now = [NSDate date];
    NSDateFormatter *f1 = [NSDateFormatter new];
    f1.dateFormat = timeFmt;
    NSDateFormatter *f2 = [NSDateFormatter new];
    f2.dateFormat = dateFmt;
    f2.locale = [NSLocale autoupdatingCurrentLocale];

    NSString *line1 = [f1 stringFromDate:now] ?: @"";
    NSString *line2 = [f2 stringFromDate:now] ?: @"";

    NSMutableAttributedString *str = [NSMutableAttributedString new];
    [str appendAttributedString:[[NSAttributedString alloc] initWithString:line1 attributes:@{ NSFontAttributeName: [UIFont systemFontOfSize:timeSize weight:weight] }]];
    [str appendAttributedString:[[NSAttributedString alloc] initWithString:@"\n"]];
    [str appendAttributedString:[[NSAttributedString alloc] initWithString:line2 attributes:@{ NSFontAttributeName: [UIFont systemFontOfSize:dateSize weight:UIFontWeightRegular] }]];
    _previewLabel.numberOfLines = 2;
    _previewLabel.textAlignment = NSTextAlignmentCenter;
    _previewLabel.attributedText = str;
}
- (void)defaults { [self.view endEditing:YES]; [_liveText removeAllObjects]; prefs_reset(_tweak); [self.tableView reloadData]; [self refreshPreview]; }
- (NSArray<NSDictionary *> *)settings { return [_rows filteredArrayUsingPredicate:[NSPredicate predicateWithBlock:^BOOL(NSDictionary *r, id b) { return [r[@"kind"] integerValue] != PrefNote; }]]; }
- (NSString *)notes { NSMutableArray *a = [NSMutableArray array]; for (NSDictionary *r in _rows) if ([r[@"kind"] integerValue] == PrefNote) [a addObject:T(r[@"title"])]; return [a componentsJoinedByString:@"\n"]; }
- (NSInteger)numberOfSectionsInTableView:(UITableView *)tv { return 1; }
- (NSInteger)tableView:(UITableView *)tv numberOfRowsInSection:(NSInteger)s { return [self settings].count; }
- (NSString *)tableView:(UITableView *)tv titleForFooterInSection:(NSInteger)s { return [self notes]; }
static NSString *number_text(double v, double step) { return step >= 1 ? [NSString stringWithFormat:@"%.0f", v] : [NSString stringWithFormat:@"%.1f", v]; }
- (UITableViewCell *)tableView:(UITableView *)tv cellForRowAtIndexPath:(NSIndexPath *)ip {
    NSDictionary *r = [self settings][ip.row]; NSString *key = r[@"key"]; PrefKind kind = [r[@"kind"] integerValue]; id value = prefs_get(_tweak, key);
    UITableViewCell *cell = [[UITableViewCell alloc] initWithStyle:UITableViewCellStyleDefault reuseIdentifier:nil];
    cell.selectionStyle = UITableViewCellSelectionStyleNone; cell.textLabel.text = T(r[@"title"]); cell.textLabel.numberOfLines = 0;
    __weak typeof(self) me = self; NSString *tweak = _tweak;
    if (kind == PrefSwitch) {
        UISwitch *sw = [UISwitch new]; sw.on = [value boolValue];
        [sw addAction:[UIAction actionWithHandler:^(UIAction *a) { prefs_set(tweak, key, @(((UISwitch *)a.sender).on)); [me refreshPreview]; }] forControlEvents:UIControlEventValueChanged];
        cell.accessoryView = sw;
    } else if (kind == PrefSlider) {
        // title and value on the first line, the slider under them
        double lo = [r[@"min"] doubleValue], hi = [r[@"max"] doubleValue], step = [r[@"step"] doubleValue] ?: 1;
        cell.textLabel.text = nil;
        UILabel *title = [UILabel new], *shown = [UILabel new]; UISlider *slider = [UISlider new];
        title.text = T(r[@"title"]); title.font = [UIFont preferredFontForTextStyle:UIFontTextStyleBody]; title.numberOfLines = 0;
        shown.text = number_text([value doubleValue], step); shown.textColor = UIColor.secondaryLabelColor; shown.font = [UIFont monospacedDigitSystemFontOfSize:17 weight:UIFontWeightRegular];
        [shown setContentHuggingPriority:UILayoutPriorityRequired forAxis:UILayoutConstraintAxisHorizontal];
        slider.minimumValue = lo; slider.maximumValue = hi; slider.value = [value doubleValue];
        [slider addAction:[UIAction actionWithHandler:^(UIAction *a) { UISlider *s = a.sender; double v = round(s.value / step) * step; v = MIN(hi, MAX(lo, v));
            if (fabs(v - [prefs_get(tweak, key) doubleValue]) < 1e-6) return;
            shown.text = number_text(v, step); prefs_set(tweak, key, @(v)); [me refreshPreview]; }] forControlEvents:UIControlEventValueChanged];
        [slider addAction:[UIAction actionWithHandler:^(UIAction *a) { UISlider *s = a.sender; [s setValue:[prefs_get(tweak, key) doubleValue] animated:YES]; }] forControlEvents:UIControlEventTouchUpInside | UIControlEventTouchUpOutside];
        UIStackView *top = [[UIStackView alloc] initWithArrangedSubviews:@[title, shown]]; top.spacing = 8;
        UIStackView *all = [[UIStackView alloc] initWithArrangedSubviews:@[top, slider]]; all.axis = UILayoutConstraintAxisVertical; all.spacing = 6; all.translatesAutoresizingMaskIntoConstraints = NO;
        [cell.contentView addSubview:all]; UILayoutGuide *g = cell.contentView.layoutMarginsGuide;
        [NSLayoutConstraint activateConstraints:@[[all.topAnchor constraintEqualToAnchor:g.topAnchor constant:2], [all.bottomAnchor constraintEqualToAnchor:g.bottomAnchor constant:-2],
            [all.leadingAnchor constraintEqualToAnchor:g.leadingAnchor], [all.trailingAnchor constraintEqualToAnchor:g.trailingAnchor]]];
    } else if (kind == PrefText) {
        UITextField *field = [[UITextField alloc] initWithFrame:CGRectMake(0, 0, 190, 34)]; field.text = [value description]; field.placeholder = [r[@"default"] description];
        field.textAlignment = NSTextAlignmentRight; field.autocorrectionType = UITextAutocorrectionTypeNo; field.autocapitalizationType = UITextAutocapitalizationTypeNone; field.spellCheckingType = UITextSpellCheckingTypeNo;
        field.smartQuotesType = UITextSmartQuotesTypeNo; field.smartDashesType = UITextSmartDashesTypeNo; field.smartInsertDeleteType = UITextSmartInsertDeleteTypeNo;
        field.returnKeyType = UIReturnKeyDone; field.clearButtonMode = UITextFieldViewModeWhileEditing; field.delegate = self; field.textColor = UIColor.secondaryLabelColor;
        BOOL isColorField = [key isEqualToString:@"line1Color"] || [key isEqualToString:@"line2Color"] || [key isEqualToString:@"defaultColor"];
        if (isColorField) {
            UIView *wrap = [[UIView alloc] initWithFrame:CGRectMake(0, 0, 22, 22)];
            UIView *swatch = [[UIView alloc] initWithFrame:CGRectMake(4, 4, 14, 14)];
            swatch.layer.cornerRadius = 7;
            swatch.layer.borderWidth = 1;
            swatch.layer.borderColor = UIColor.separatorColor.CGColor;
            swatch.backgroundColor = preview_color_for_spec(field.text);
            [wrap addSubview:swatch];
            _swatches[key] = swatch;
            field.leftView = wrap;
            field.leftViewMode = UITextFieldViewModeAlways;
        }
        [field addAction:[UIAction actionWithHandler:^(UIAction *a) {
            UITextField *f = a.sender;
            TweakPrefsViewController *strong = me;
            if (!strong) return;
            strong->_liveText[key] = f.text ?: @"";
            if (isColorField) [strong updateSwatchForKey:key spec:f.text];
            [strong refreshPreview];
        }] forControlEvents:UIControlEventEditingChanged];
        [field addAction:[UIAction actionWithHandler:^(UIAction *a) {
            UITextField *f = a.sender;
            TweakPrefsViewController *strong = me;
            if (strong) [strong->_liveText removeObjectForKey:key];
            prefs_set(tweak, key, f.text.length ? f.text : nil);
            if (!f.text.length) f.text = [prefs_get(tweak, key) description];
            if (isColorField) [strong updateSwatchForKey:key spec:f.text];
            [strong refreshPreview];
        }] forControlEvents:UIControlEventEditingDidEnd];
        cell.accessoryView = field;
    } else if (kind == PrefChoice) {
        // a pop-up button: the options as a menu, the chosen one as its title
        NSMutableArray *items = [NSMutableArray array]; NSString *now = [value description];
        UIButtonConfiguration *conf = [UIButtonConfiguration plainButtonConfiguration]; conf.contentInsets = NSDirectionalEdgeInsetsMake(6, 6, 6, 0);
        UIButton *button = [UIButton buttonWithConfiguration:conf primaryAction:nil];
        for (NSString *option in r[@"options"]) { UIAction *a = [UIAction actionWithTitle:T(option) image:nil identifier:nil handler:^(UIAction *act) { prefs_set(tweak, key, option); [me.tableView reloadData]; [me refreshPreview]; }];
            a.state = [option isEqualToString:now] ? UIMenuElementStateOn : UIMenuElementStateOff; [items addObject:a]; }
        button.menu = [UIMenu menuWithChildren:items]; button.showsMenuAsPrimaryAction = YES; button.changesSelectionAsPrimaryAction = YES;
        [button sizeToFit]; CGRect f = button.frame; f.size.width = MIN(MAX(f.size.width, 60), 220); f.size.height = 36; button.frame = f;
        cell.accessoryView = button;
    } else if (kind == PrefCode) {
        cell.textLabel.text = nil;
        UILabel *title = [UILabel new];
        title.text = T(r[@"title"]);
        title.font = [UIFont preferredFontForTextStyle:UIFontTextStyleBody];
        title.numberOfLines = 0;

        NSMutableArray<UIView *> *headerItems = [@[title] mutableCopy];
        if ([self isNiceBarTweak]) {
            UIButtonConfiguration *mc = [UIButtonConfiguration tintedButtonConfiguration];
            mc.title = T(@"Templates");
            mc.image = [UIImage systemImageNamed:@"sparkles"];
            mc.imagePadding = 4;
            mc.cornerStyle = UIButtonConfigurationCornerStyleCapsule;
            mc.buttonSize = UIButtonConfigurationSizeSmall;
            UIButton *menuBtn = [UIButton buttonWithConfiguration:mc primaryAction:nil];
            menuBtn.menu = [self nicebarTemplatesMenuForKey:key tweak:tweak];
            menuBtn.showsMenuAsPrimaryAction = YES;
            [menuBtn setContentHuggingPriority:UILayoutPriorityRequired forAxis:UILayoutConstraintAxisHorizontal];
            _templatesButton = menuBtn;
            [headerItems addObject:menuBtn];
        }
        UIButtonConfiguration *ec = [UIButtonConfiguration tintedButtonConfiguration];
        ec.image = [UIImage systemImageNamed:@"arrow.up.left.and.arrow.down.right"];
        ec.cornerStyle = UIButtonConfigurationCornerStyleCapsule;
        ec.buttonSize = UIButtonConfigurationSizeSmall;
        UIButton *expandBtn = [UIButton buttonWithConfiguration:ec primaryAction:[UIAction actionWithHandler:^(UIAction *a) {
            [me openFullscreenEditorForKey:key];
        }]];
        [expandBtn setContentHuggingPriority:UILayoutPriorityRequired forAxis:UILayoutConstraintAxisHorizontal];
        [headerItems addObject:expandBtn];

        UIStackView *hr = [[UIStackView alloc] initWithArrangedSubviews:headerItems];
        hr.axis = UILayoutConstraintAxisHorizontal;
        hr.alignment = UIStackViewAlignmentCenter;
        hr.spacing = 8;
        UIView *headerRow = hr;

        UITextView *codeView = [UITextView new];
        codeView.translatesAutoresizingMaskIntoConstraints = NO;
        codeView.text = _liveText[key] ?: [value description];
        codeView.font = [UIFont monospacedSystemFontOfSize:13.5 weight:UIFontWeightRegular];
        codeView.textColor = UIColor.labelColor;
        codeView.backgroundColor = UIColor.tertiarySystemFillColor;
        codeView.layer.cornerRadius = 10;
        codeView.layer.cornerCurve = kCACornerCurveContinuous;
        codeView.textContainer.lineBreakMode = NSLineBreakByCharWrapping;
        codeView.textContainerInset = UIEdgeInsetsMake(10, 8, 10, 8);
        codeView.scrollEnabled = NO;
        codeView.autocorrectionType = UITextAutocorrectionTypeNo;
        codeView.autocapitalizationType = UITextAutocapitalizationTypeNone;
        codeView.spellCheckingType = UITextSpellCheckingTypeNo;
        codeView.smartQuotesType = UITextSmartQuotesTypeNo;
        codeView.smartDashesType = UITextSmartDashesTypeNo;
        codeView.smartInsertDeleteType = UITextSmartInsertDeleteTypeNo;
        codeView.delegate = self;
        codeView.accessibilityIdentifier = key;

        UIToolbar *bar = [[UIToolbar alloc] initWithFrame:CGRectMake(0, 0, 320, 44)];
        bar.items = @[
            [[UIBarButtonItem alloc] initWithTitle:T(@"Copy") style:UIBarButtonItemStylePlain target:self action:@selector(copyInlineCode)],
            [[UIBarButtonItem alloc] initWithTitle:T(@"Paste") style:UIBarButtonItemStylePlain target:self action:@selector(pasteInlineCode)],
            [[UIBarButtonItem alloc] initWithTitle:T(@"Full Screen") style:UIBarButtonItemStylePlain target:self action:@selector(openFullscreenEditor)],
            [[UIBarButtonItem alloc] initWithBarButtonSystemItem:UIBarButtonSystemItemFlexibleSpace target:nil action:nil],
            [[UIBarButtonItem alloc] initWithTitle:T(@"Done") style:UIBarButtonItemStyleDone target:self action:@selector(dismissKeyboard)],
        ];
        [bar sizeToFit];
        codeView.inputAccessoryView = bar;
        [codeView.heightAnchor constraintGreaterThanOrEqualToConstant:180].active = YES;
        _codeViews[key] = codeView;

        NSMutableArray<UIView *> *arranged = [@[headerRow, codeView] mutableCopy];
        if ([self isNiceBarTweak]) {
            UIScrollView *scroll = [UIScrollView new];
            scroll.showsHorizontalScrollIndicator = NO;
            scroll.translatesAutoresizingMaskIntoConstraints = NO;
            [scroll.heightAnchor constraintEqualToConstant:28].active = YES;

            UIStackView *rowStack = [UIStackView new];
            rowStack.axis = UILayoutConstraintAxisHorizontal;
            rowStack.spacing = 6;
            rowStack.translatesAutoresizingMaskIntoConstraints = NO;

            for (NSDictionary<NSString *, NSString *> *preset in prefs_nicebar_presets()) {
                NSString *label = preset[@"name"];
                NSString *codeStr = preset[@"code"];
                UIButtonConfiguration *bc = [UIButtonConfiguration tintedButtonConfiguration];
                bc.title = label;
                bc.cornerStyle = UIButtonConfigurationCornerStyleCapsule;
                bc.buttonSize = UIButtonConfigurationSizeMini;
                bc.contentInsets = NSDirectionalEdgeInsetsMake(4, 10, 4, 10);
                UIButton *btn = [UIButton buttonWithConfiguration:bc primaryAction:[UIAction actionWithHandler:^(UIAction *a) {
                    TweakPrefsViewController *strong = me;
                    if (!strong) return;
                    [strong applyNiceBarTemplate:codeStr forKey:key tweak:tweak];
                }]];
                [rowStack addArrangedSubview:btn];
            }

            [scroll addSubview:rowStack];
            [NSLayoutConstraint activateConstraints:@[
                [rowStack.topAnchor constraintEqualToAnchor:scroll.contentLayoutGuide.topAnchor],
                [rowStack.bottomAnchor constraintEqualToAnchor:scroll.contentLayoutGuide.bottomAnchor],
                [rowStack.leadingAnchor constraintEqualToAnchor:scroll.contentLayoutGuide.leadingAnchor],
                [rowStack.trailingAnchor constraintEqualToAnchor:scroll.contentLayoutGuide.trailingAnchor],
                [rowStack.heightAnchor constraintEqualToAnchor:scroll.frameLayoutGuide.heightAnchor],
            ]];
            [arranged addObject:scroll];
        }

        UIStackView *all = [[UIStackView alloc] initWithArrangedSubviews:arranged];
        all.axis = UILayoutConstraintAxisVertical;
        all.spacing = 8;
        all.translatesAutoresizingMaskIntoConstraints = NO;
        [cell.contentView addSubview:all];
        UILayoutGuide *g = cell.contentView.layoutMarginsGuide;
        [NSLayoutConstraint activateConstraints:@[
            [all.topAnchor constraintEqualToAnchor:g.topAnchor constant:2],
            [all.bottomAnchor constraintEqualToAnchor:g.bottomAnchor constant:-2],
            [all.leadingAnchor constraintEqualToAnchor:g.leadingAnchor],
            [all.trailingAnchor constraintEqualToAnchor:g.trailingAnchor],
        ]];
    }
    return cell;
}
- (BOOL)textFieldShouldReturn:(UITextField *)field { [field resignFirstResponder]; return YES; }
- (void)textViewDidBeginEditing:(UITextView *)textView {
    _activeCodeKey = textView.accessibilityIdentifier;
}
- (void)textViewDidChange:(UITextView *)textView {
    NSString *key = textView.accessibilityIdentifier;
    if (!key.length) return;
    _liveText[key] = textView.text ?: @"";
    if (_templatesButton && [self isNiceBarTweak]) {
        _templatesButton.menu = [self nicebarTemplatesMenuForKey:key tweak:_tweak];
    }
    [self updateCodeViewHeight];
    [self refreshPreview];
}
- (void)textViewDidEndEditing:(UITextView *)textView {
    NSString *key = textView.accessibilityIdentifier;
    if (!key.length) return;
    [_liveText removeObjectForKey:key];
    NSString *text = textView.text;
    prefs_set(_tweak, key, text.length ? text : nil);
    if ([_tweak isEqualToString:@"com.hoanmaster321.nicebar"] && [key isEqualToString:@"code"]) {
        prefs_set(_tweak, @"preset", @"Use Format Code");
    }
    if (!text.length) textView.text = [prefs_get(_tweak, key) description];
    if (_templatesButton && [self isNiceBarTweak]) {
        _templatesButton.menu = [self nicebarTemplatesMenuForKey:key tweak:_tweak];
    }
    [self updateCodeViewHeight];
    [self refreshPreview];
}
@end

// ---------------- the list of tweaks ----------------
// Two sections: the tweaks compiled into the app, and the ones installed from sources (Sources.m). A tweak of the
// second kind is known by its package identifier; its row shows the package's name and icon.
@implementation TweaksViewController { NSArray<NSString *> *_names; NSArray<NSDictionary *> *_installed; }
- (instancetype)init { return [super initWithStyle:UITableViewStyleInsetGrouped]; }
- (void)viewDidLoad {
    [super viewDidLoad]; self.title = T(@"Tweaks");
    NSMutableArray *a = [NSMutableArray array]; for (NSString *n in rl_tweak_names()) if (![n isEqualToString:@"selftest"] && rl_tweak_fits(n)) [a addObject:n]; _names = a;
    [NSNotificationCenter.defaultCenter addObserver:self selector:@selector(reload) name:SourcesChanged object:nil];
}
- (void)reload {
    NSMutableArray *a = [NSMutableArray array]; for (NSDictionary *p in sources_installed()) if (rl_device_fits(p[@"only"]) && !p[@"app"]) [a addObject:p];       // (tweaks for an app: "Apps" tab)
    _installed = a; [self.tableView reloadData];
}
- (void)viewWillAppear:(BOOL)animated { [super viewWillAppear:animated]; [self reload]; }
- (NSInteger)numberOfSectionsInTableView:(UITableView *)tv { return _installed.count ? 2 : 1; }
- (NSInteger)tableView:(UITableView *)tv numberOfRowsInSection:(NSInteger)s { return s ? _installed.count : _names.count; }
- (NSString *)tableView:(UITableView *)tv titleForHeaderInSection:(NSInteger)s { return _installed.count ? (s ? T(@"From sources") : T(@"Built in")) : nil; }
- (NSString *)tableView:(UITableView *)tv titleForFooterInSection:(NSInteger)s {
    return s ? T(@"A tweak from a source starts and stops with its switch. Swipe a row to remove it.")
             : T(@"A switch chooses what the next Inject starts; a tweak that is already running stays until this app ends. Settings apply at once.");
}
- (UITableViewCell *)tableView:(UITableView *)tv cellForRowAtIndexPath:(NSIndexPath *)ip {
    NSDictionary *package = ip.section ? _installed[ip.row] : nil; NSString *name = package ? package[@"id"] : _names[ip.row]; BOOL settings = prefs_schema(name).count > 0;
    UITableViewCell *cell = [[UITableViewCell alloc] initWithStyle:UITableViewCellStyleSubtitle reuseIdentifier:nil];
    cell.textLabel.text = package ? (package[@"name"] ?: name) : name;
    cell.detailTextLabel.text = package ? [NSString stringWithFormat:@"%@%@", package[@"version"] ?: @"", settings ? [@" · " stringByAppendingString:T(@"Settings")] : @""] : settings ? T(@"Settings") : nil; cell.detailTextLabel.textColor = UIColor.secondaryLabelColor;
    cell.selectionStyle = settings ? UITableViewCellSelectionStyleDefault : UITableViewCellSelectionStyleNone;
    if (package) { cell.imageView.image = [UIImage systemImageNamed:@"puzzlepiece.extension"]; __weak UITableViewCell *weak = cell; NSString *shown = cell.textLabel.text;
        sources_icon(package, ^(UIImage *image) { UITableViewCell *c = weak; if (!image || ![c.textLabel.text isEqualToString:shown]) return;
            UIGraphicsImageRenderer *r = [[UIGraphicsImageRenderer alloc] initWithSize:CGSizeMake(32, 32)];
            c.imageView.image = [r imageWithActions:^(UIGraphicsImageRendererContext *x) { [[UIBezierPath bezierPathWithRoundedRect:CGRectMake(0, 0, 32, 32) cornerRadius:7] addClip]; [image drawInRect:CGRectMake(0, 0, 32, 32)]; }];
            [c setNeedsLayout]; }); }
    UISwitch *sw = [UISwitch new]; sw.on = rl_tweak_on(name);
    [sw addAction:[UIAction actionWithHandler:^(UIAction *a) { BOOL on = ((UISwitch *)a.sender).on; rl_tweak_set(name, on);
        if (package) dispatch_async(rl_tweak_queue(), ^{ tweak_script_set_active(name, on); }); }] forControlEvents:UIControlEventValueChanged];
    if (settings) {          // the switch, and a chevron beside it
        UIImageView *chevron = [[UIImageView alloc] initWithImage:[UIImage systemImageNamed:@"chevron.right" withConfiguration:[UIImageSymbolConfiguration configurationWithPointSize:13 weight:UIImageSymbolWeightSemibold]]];
        chevron.tintColor = UIColor.tertiaryLabelColor;
        UIStackView *both = [[UIStackView alloc] initWithArrangedSubviews:@[sw, chevron]]; both.spacing = 10; both.alignment = UIStackViewAlignmentCenter;
        CGSize size = [both systemLayoutSizeFittingSize:UILayoutFittingCompressedSize]; both.frame = (CGRect){CGPointZero, size}; cell.accessoryView = both;
    } else cell.accessoryView = sw;
    return cell;
}
- (void)tableView:(UITableView *)tv didSelectRowAtIndexPath:(NSIndexPath *)ip {
    [tv deselectRowAtIndexPath:ip animated:YES]; NSString *name = ip.section ? _installed[ip.row][@"id"] : _names[ip.row];
    if (!prefs_schema(name).count) return;
    TweakPrefsViewController *page = [[TweakPrefsViewController alloc] initWithTweak:name]; if (ip.section) page.title = _installed[ip.row][@"name"] ?: name;
    [self.navigationController pushViewController:page animated:YES];
}
- (BOOL)tableView:(UITableView *)tv canEditRowAtIndexPath:(NSIndexPath *)ip { return ip.section == 1; }
- (UISwipeActionsConfiguration *)tableView:(UITableView *)tv trailingSwipeActionsConfigurationForRowAtIndexPath:(NSIndexPath *)ip {
    if (ip.section != 1) return nil; NSString *identifier = _installed[ip.row][@"id"];
    return [UISwipeActionsConfiguration configurationWithActions:@[[UIContextualAction contextualActionWithStyle:UIContextualActionStyleDestructive title:T(@"Remove") handler:^(UIContextualAction *a, UIView *v, void (^done)(BOOL)) { sources_uninstall(identifier); done(YES); }]]];
}
@end
