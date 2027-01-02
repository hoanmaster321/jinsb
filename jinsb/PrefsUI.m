//  PrefsUI.m - the "Tweaks" tab: every tweak compiled into the app with its switch, and a page of settings for the
//  tweaks that have some (Prefs.m).
#import "Prefs.h"
#import "Bridge.h"
#import "Sources.h"
#import "Script.h"
#import "AppInject.h"
#import "Resident.h"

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
@interface TweakPrefsViewController () <UITextFieldDelegate, UITextViewDelegate, UIColorPickerViewControllerDelegate>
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
    NSMutableDictionary<NSString *, UITextField *> *_colorFields;
    NSString *_colorPickerKey;
    BOOL _colorPickerIncludeHash;
    BOOL _colorPickerDidChange;
    BOOL _colorPickerChangedStyle;
    NSTimer *_previewTimer;
    // NiceAperture interactive live preview views
    NSInteger _naPreviewMode; // 0 = Idle, 1 = Banner
    UISegmentedControl *_naModeControl;
    UIView *_naStage;
    UIView *_naIdleGroup;
    UIView *_naPillShadow;
    UIView *_naPillInner;
    UILabel *_naLeftLabel;
    UILabel *_naRightLabel;
    UILabel *_naBottomLabel;
    UIView *_naBannerGroup;
    UIView *_naBannerShadow;
    UIView *_naBannerCard;
    UIView *_naBannerCutout;
    UILabel *_naBannerIcon;
    UILabel *_naBannerTitle;
    UILabel *_naBannerTime;
    UILabel *_naBannerBody;
    UIView *_naBannerProgress;
    UIColor *_naLastBorderColor;
    // Sticky floating preview state
    UIView *_previewHost;
    UIView *_previewSpacer;
    CGFloat _previewExpandedHeight;
    CGFloat _previewHeight;
    BOOL _previewCollapsed;
    UIButton *_previewCollapseButton;
}
- (instancetype)initWithTweak:(NSString *)tweak {
    if ((self = [super initWithStyle:UITableViewStyleInsetGrouped])) {
        _tweak = [tweak copy];
        _rows = prefs_schema(tweak) ?: @[];
        _liveText = [NSMutableDictionary dictionary];
        _codeViews = [NSMutableDictionary dictionary];
        _swatches = [NSMutableDictionary dictionary];
        _colorFields = [NSMutableDictionary dictionary];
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
- (BOOL)isNiceApertureTweak {
    return [_tweak isEqualToString:@"NiceAperture"] || [_tweak isEqualToString:@"com.hoanmaster321.niceaperture"];
}
- (BOOL)hasPreview {
    return [_tweak isEqualToString:@"2nd"] || [self isNiceBarTweak] || [self isNiceApertureTweak];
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
    if (([self isNiceBarTweak] || [self isNiceApertureTweak]) && !_previewTimer) {
        NSTimeInterval interval = [self isNiceApertureTweak] ? 0.12 : 1.0;
        __weak typeof(self) me = self;
        _previewTimer = [NSTimer scheduledTimerWithTimeInterval:interval repeats:YES block:^(NSTimer *timer) {
            TweakPrefsViewController *strong = me;
            if (!strong) { [timer invalidate]; return; }
            if ([strong isNiceApertureTweak]) {
                if (strong->_naPreviewMode == 0 && (![[strong naVal:@"showIdleFrame"] boolValue] || ![[strong naStr:@"staticIslandMode" fallback:@"Show"] isEqualToString:@"Show"])) return;
                NSString *bs = [strong naStr:@"borderStyle" fallback:@"Rainbow"];
                if (strong->_naPreviewMode == 1) {
                    NSString *bbs = [strong naStr:@"bannerBorderStyle" fallback:@"Follow Island"];
                    if (![bbs isEqualToString:@"Follow Island"]) bs = bbs;
                }
                if (![bs isEqualToString:@"Rainbow"] && ![bs isEqualToString:@"Pink Pulse"]) return;
            }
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
    if (_previewSpacer && fabs(_previewSpacer.frame.size.width - self.tableView.bounds.size.width) > 0.5) {
        CGRect f = _previewSpacer.frame;
        f.size.width = self.tableView.bounds.size.width;
        f.size.height = _previewHeight;
        _previewSpacer.frame = f;
        self.tableView.tableHeaderView = _previewSpacer;
    }
    [self layoutStickyPreview];
}
- (void)scrollViewDidScroll:(UIScrollView *)scrollView {
    [self layoutStickyPreview];
}
- (UIButton *)makePreviewCollapseButton {
    UIButtonConfiguration *cc = [UIButtonConfiguration plainButtonConfiguration];
    cc.image = [UIImage systemImageNamed:@"chevron.up" withConfiguration:[UIImageSymbolConfiguration configurationWithPointSize:12 weight:UIImageSymbolWeightSemibold]];
    cc.contentInsets = NSDirectionalEdgeInsetsMake(4, 6, 4, 6);
    __weak typeof(self) me = self;
    UIButton *btn = [UIButton buttonWithConfiguration:cc primaryAction:[UIAction actionWithHandler:^(UIAction *a) {
        [me togglePreviewCollapsed];
    }]];
    btn.tintColor = UIColor.secondaryLabelColor;
    btn.translatesAutoresizingMaskIntoConstraints = NO;
    [btn setContentHuggingPriority:UILayoutPriorityRequired forAxis:UILayoutConstraintAxisHorizontal];
    [btn setContentCompressionResistancePriority:UILayoutPriorityRequired forAxis:UILayoutConstraintAxisHorizontal];
    _previewCollapseButton = btn;
    return btn;
}
- (void)installStickyPreview:(UIView *)container height:(CGFloat)height {
    CGFloat w = self.tableView.bounds.size.width ?: 360;
    _previewExpandedHeight = height;
    _previewHeight = height;
    _previewCollapsed = NO;
    _previewHost = container;
    _previewHost.backgroundColor = UIColor.systemGroupedBackgroundColor;
    _previewHost.clipsToBounds = NO;
    _previewHost.layer.zPosition = 1000;
    _previewHost.layer.shadowColor = UIColor.blackColor.CGColor;
    _previewHost.layer.shadowOffset = CGSizeMake(0, 4);
    _previewHost.layer.shadowRadius = 8;
    _previewHost.layer.shadowOpacity = 0;

    _previewSpacer = [[UIView alloc] initWithFrame:CGRectMake(0, 0, w, height)];
    _previewSpacer.backgroundColor = UIColor.clearColor;
    _previewSpacer.userInteractionEnabled = NO;
    self.tableView.tableHeaderView = _previewSpacer;

    [self.tableView addSubview:_previewHost];
    self.tableView.verticalScrollIndicatorInsets = UIEdgeInsetsMake(height, 0, 0, 0);
    [self layoutStickyPreview];
}
- (void)layoutStickyPreview {
    if (!_previewHost) return;
    CGFloat w = self.tableView.bounds.size.width;
    if (w < 20) return;
    CGFloat topPin = self.tableView.contentOffset.y + self.tableView.adjustedContentInset.top;
    CGFloat y = MAX(0.0, topPin);
    CGRect target = CGRectMake(0, y, w, _previewHeight);
    if (!CGRectEqualToRect(_previewHost.frame, target)) {
        _previewHost.frame = target;
        [_previewHost layoutIfNeeded];
    }
    if ([self isNiceApertureTweak] && _naStage && !_previewCollapsed) {
        [self layoutNiceAperturePreview];
    }
    if (self.tableView.subviews.lastObject != _previewHost) {
        [self.tableView bringSubviewToFront:_previewHost];
    }
    _previewHost.layer.shadowOpacity = (topPin > 4.0) ? 0.14f : 0.0f;
}
- (void)togglePreviewCollapsed {
    if (!_previewHost) return;
    _previewCollapsed = !_previewCollapsed;
    _previewHeight = _previewCollapsed ? 62.0 : _previewExpandedHeight;

    UIButtonConfiguration *cc = _previewCollapseButton.configuration ?: [UIButtonConfiguration plainButtonConfiguration];
    cc.image = [UIImage systemImageNamed:(_previewCollapsed ? @"chevron.down" : @"chevron.up")
                       withConfiguration:[UIImageSymbolConfiguration configurationWithPointSize:12 weight:UIImageSymbolWeightSemibold]];
    _previewCollapseButton.configuration = cc;

    if ([self isNiceApertureTweak]) {
        _naStage.hidden = _previewCollapsed;
    } else if (_previewLabel) {
        _previewLabel.hidden = _previewCollapsed;
    }

    [UIView animateWithDuration:0.22 delay:0 options:UIViewAnimationOptionCurveEaseInOut | UIViewAnimationOptionAllowUserInteraction animations:^{
        CGRect sf = self->_previewSpacer.frame;
        sf.size.height = self->_previewHeight;
        self->_previewSpacer.frame = sf;
        self.tableView.tableHeaderView = self->_previewSpacer;
        self.tableView.verticalScrollIndicatorInsets = UIEdgeInsetsMake(self->_previewHeight, 0, 0, 0);
        [self layoutStickyPreview];
    } completion:^(BOOL finished) {
        if (!self->_previewCollapsed) [self refreshPreview];
    }];
}
- (void)setupPreviewHeader {
    if ([self isNiceApertureTweak]) {
        [self setupNiceAperturePreviewHeader];
        return;
    }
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

    UIButton *collapseBtn = [self makePreviewCollapseButton];
    [card addSubview:collapseBtn];

    _previewLabel = [UILabel new];
    _previewLabel.translatesAutoresizingMaskIntoConstraints = NO;
    _previewLabel.numberOfLines = 2;
    _previewLabel.textAlignment = NSTextAlignmentCenter;
    _previewLabel.textColor = UIColor.labelColor;
    [card addSubview:_previewLabel];

    NSLayoutConstraint *lblBottom = [_previewLabel.bottomAnchor constraintLessThanOrEqualToAnchor:card.bottomAnchor constant:-10];
    lblBottom.priority = UILayoutPriorityDefaultHigh;

    [NSLayoutConstraint activateConstraints:@[
        [card.topAnchor constraintEqualToAnchor:container.topAnchor constant:12],
        [card.bottomAnchor constraintEqualToAnchor:container.bottomAnchor constant:-4],
        [card.leadingAnchor constraintEqualToAnchor:container.layoutMarginsGuide.leadingAnchor constant:12],
        [card.trailingAnchor constraintEqualToAnchor:container.layoutMarginsGuide.trailingAnchor constant:-12],
        [caption.topAnchor constraintEqualToAnchor:card.topAnchor constant:14],
        [caption.centerXAnchor constraintEqualToAnchor:card.centerXAnchor],
        [collapseBtn.centerYAnchor constraintEqualToAnchor:caption.centerYAnchor],
        [collapseBtn.trailingAnchor constraintEqualToAnchor:card.trailingAnchor constant:-10],
        [_previewLabel.topAnchor constraintEqualToAnchor:caption.bottomAnchor constant:6],
        [_previewLabel.leadingAnchor constraintEqualToAnchor:card.leadingAnchor constant:16],
        [_previewLabel.trailingAnchor constraintEqualToAnchor:card.trailingAnchor constant:-16],
        lblBottom,
    ]];

    [self installStickyPreview:container height:132];
}
static void na_preview_hsl(CGFloat h, CGFloat s, CGFloat l, CGFloat *r, CGFloat *g, CGFloat *b) {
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
    *r = rr + m; *g = gg + m; *b = bb + m;
}
static NSDictionary<NSString *, NSDictionary *> *na_preset_values(void) {
    return @{
        @"Rainbow Ring": @{ @"borderStyle": @"Rainbow", @"borderWidth": @2.0, @"leftText": @"", @"rightText": @"", @"bottomText": @"" },
        @"Battery Ring": @{ @"borderStyle": @"Battery", @"borderWidth": @2.0, @"leftText": @"", @"rightText": @"(text={bat}{chg},size=10,bold=1)", @"bottomText": @"" },
        @"VIP Gold": @{ @"borderStyle": @"VIP Gold", @"borderWidth": @2.0, @"leftText": @"(text=\"★ VIP\",size=9.5,color=#FFD700,bold=1)", @"rightText": @"(text={bat}{chg},size=9.5,color=#FFD700,bold=1)", @"bottomText": @"" },
        @"Lịch Âm Island": @{ @"borderStyle": @"Neon Cyan", @"borderWidth": @2.0, @"leftText": @"(text={am},size=9.5,color=#FFD700,bold=1)", @"rightText": @"(text={bat}{chg},size=9.5,color=#34C759,bold=1)", @"bottomText": @"(text=E dd/MM · {amfull},size=9,bold=1)" },
        @"Clock + Lunar": @{ @"borderStyle": @"Rainbow", @"borderWidth": @2.0, @"leftText": @"", @"rightText": @"", @"bottomText": @"(text=HH:mm,size=11,bold=1)(text=\" · \",size=9,alpha=0.7)(text=E dd/MM · {am},size=9.5)" },
        @"Neon Cyber": @{ @"borderStyle": @"Pink Pulse", @"borderWidth": @2.0, @"leftText": @"", @"rightText": @"", @"bottomText": @"(text=HH:mm:ss,size=10.5,color=#00E5FF,bold=1)(text=\" · \",size=9)(text={bat}{chg},size=9.5,color=#FF2D55,bold=1)" },
        @"Minimal Glow": @{ @"borderStyle": @"Solid", @"borderColor": @"auto", @"borderWidth": @1.5, @"leftText": @"", @"rightText": @"", @"bottomText": @"" },
    };
}
- (id)naVal:(NSString *)key {
    if (_liveText[key] != nil) return _liveText[key];
    return prefs_get(_tweak, key);
}
- (double)naNum:(NSString *)key fallback:(double)fb {
    id v = [self naVal:key];
    return v ? [v doubleValue] : fb;
}
- (NSString *)naStr:(NSString *)key fallback:(NSString *)fb {
    id v = [self naVal:key];
    return v ? [v description] : fb;
}
- (void)setupNiceAperturePreviewHeader {
    _naPreviewMode = 0;
    UIView *container = [[UIView alloc] initWithFrame:CGRectMake(0, 0, self.tableView.bounds.size.width ?: 360, 204)];

    UIView *card = [UIView new];
    card.translatesAutoresizingMaskIntoConstraints = NO;
    card.backgroundColor = UIColor.secondarySystemGroupedBackgroundColor;
    card.layer.cornerRadius = 16;
    card.layer.cornerCurve = kCACornerCurveContinuous;
    card.clipsToBounds = YES;
    [container addSubview:card];

    UILabel *caption = [UILabel new];
    caption.translatesAutoresizingMaskIntoConstraints = NO;
    caption.text = [NSString stringWithFormat:@"%@ · DYNAMIC ISLAND", [T(@"Preview") uppercaseString]];
    caption.font = [UIFont systemFontOfSize:10.5 weight:UIFontWeightSemibold];
    caption.textColor = UIColor.secondaryLabelColor;
    [caption setContentCompressionResistancePriority:UILayoutPriorityDefaultLow forAxis:UILayoutConstraintAxisHorizontal];
    _previewCaption = caption;

    _naModeControl = [[UISegmentedControl alloc] initWithItems:@[T(@"Idle"), T(@"Banner")]];
    _naModeControl.selectedSegmentIndex = 0;
    _naModeControl.translatesAutoresizingMaskIntoConstraints = NO;
    __weak typeof(self) me = self;
    [_naModeControl addAction:[UIAction actionWithHandler:^(UIAction *a) {
        TweakPrefsViewController *strong = me;
        if (!strong) return;
        strong->_naPreviewMode = strong->_naModeControl.selectedSegmentIndex;
        [strong refreshNiceAperturePreview];
        if (strong->_naPreviewMode == 1) [strong playNiceAperturePreviewAnimation];
    }] forControlEvents:UIControlEventValueChanged];

    UIButtonConfiguration *ac = [UIButtonConfiguration tintedButtonConfiguration];
    ac.title = T(@"Anim");
    ac.image = [UIImage systemImageNamed:@"play.fill" withConfiguration:[UIImageSymbolConfiguration configurationWithPointSize:10 weight:UIImageSymbolWeightBold]];
    ac.imagePadding = 3;
    ac.cornerStyle = UIButtonConfigurationCornerStyleCapsule;
    ac.buttonSize = UIButtonConfigurationSizeMini;
    UIButton *animBtn = [UIButton buttonWithConfiguration:ac primaryAction:[UIAction actionWithHandler:^(UIAction *a) {
        TweakPrefsViewController *strong = me;
        if (!strong) return;
        if (strong->_naPreviewMode != 1) {
            strong->_naPreviewMode = 1;
            strong->_naModeControl.selectedSegmentIndex = 1;
            [strong refreshNiceAperturePreview];
        }
        [strong playNiceAperturePreviewAnimation];
    }]];
    animBtn.translatesAutoresizingMaskIntoConstraints = NO;
    [animBtn setContentHuggingPriority:UILayoutPriorityRequired forAxis:UILayoutConstraintAxisHorizontal];

    UIButton *collapseBtn = [self makePreviewCollapseButton];
    UIStackView *topBar = [[UIStackView alloc] initWithArrangedSubviews:@[caption, _naModeControl, animBtn, collapseBtn]];
    topBar.axis = UILayoutConstraintAxisHorizontal;
    topBar.alignment = UIStackViewAlignmentCenter;
    topBar.spacing = 6;
    topBar.translatesAutoresizingMaskIntoConstraints = NO;
    [card addSubview:topBar];

    _naStage = [UIView new];
    _naStage.translatesAutoresizingMaskIntoConstraints = NO;
    _naStage.backgroundColor = UIColor.tertiarySystemFillColor;
    _naStage.layer.cornerRadius = 12;
    _naStage.layer.cornerCurve = kCACornerCurveContinuous;
    _naStage.layer.borderWidth = 0.5;
    _naStage.layer.borderColor = UIColor.separatorColor.CGColor;
    _naStage.clipsToBounds = YES;
    [card addSubview:_naStage];

    // Idle pill preview hierarchy
    _naIdleGroup = [UIView new];
    [_naStage addSubview:_naIdleGroup];

    _naPillShadow = [UIView new];
    _naPillShadow.backgroundColor = UIColor.clearColor;
    [_naIdleGroup addSubview:_naPillShadow];

    _naPillInner = [UIView new];
    _naPillInner.backgroundColor = [UIColor colorWithRed:0.04 green:0.04 blue:0.06 alpha:0.94];
    [_naPillShadow addSubview:_naPillInner];

    _naLeftLabel = [UILabel new];
    _naLeftLabel.textAlignment = NSTextAlignmentRight;
    [_naIdleGroup addSubview:_naLeftLabel];

    _naRightLabel = [UILabel new];
    _naRightLabel.textAlignment = NSTextAlignmentLeft;
    [_naIdleGroup addSubview:_naRightLabel];

    _naBottomLabel = [UILabel new];
    _naBottomLabel.textAlignment = NSTextAlignmentCenter;
    [_naIdleGroup addSubview:_naBottomLabel];

    // Banner preview hierarchy
    _naBannerGroup = [UIView new];
    _naBannerGroup.hidden = YES;
    [_naStage addSubview:_naBannerGroup];

    _naBannerShadow = [UIView new];
    _naBannerShadow.backgroundColor = UIColor.clearColor;
    [_naBannerGroup addSubview:_naBannerShadow];

    _naBannerCard = [UIView new];
    _naBannerCard.backgroundColor = [UIColor colorWithRed:0.03 green:0.03 blue:0.045 alpha:0.95];
    [_naBannerShadow addSubview:_naBannerCard];

    _naBannerCutout = [UIView new];
    _naBannerCutout.backgroundColor = UIColor.blackColor;
    _naBannerCutout.userInteractionEnabled = NO;
    [_naBannerCard addSubview:_naBannerCutout];

    _naBannerIcon = [UILabel new];
    _naBannerIcon.text = @"N";
    _naBannerIcon.textAlignment = NSTextAlignmentCenter;
    _naBannerIcon.textColor = UIColor.whiteColor;
    _naBannerIcon.backgroundColor = [UIColor colorWithRed:0.0 green:0.58 blue:1.0 alpha:1.0];
    _naBannerIcon.clipsToBounds = YES;
    [_naBannerCard addSubview:_naBannerIcon];

    _naBannerTitle = [UILabel new];
    _naBannerTitle.text = @"NiceAperture · Dynamic Island";
    _naBannerTitle.numberOfLines = 1;
    [_naBannerCard addSubview:_naBannerTitle];

    _naBannerTime = [UILabel new];
    _naBannerTime.textAlignment = NSTextAlignmentRight;
    _naBannerTime.numberOfLines = 1;
    [_naBannerCard addSubview:_naBannerTime];

    _naBannerBody = [UILabel new];
    _naBannerBody.text = @"Thông báo bung từ Đảo với đổ bóng 3D & hiệu ứng Spring!";
    [_naBannerCard addSubview:_naBannerBody];

    _naBannerProgress = [UIView new];
    _naBannerProgress.layer.cornerRadius = 1.25;
    _naBannerProgress.layer.anchorPoint = CGPointMake(0.0, 0.5);
    [_naBannerCard addSubview:_naBannerProgress];

    NSLayoutConstraint *stageBottom = [_naStage.bottomAnchor constraintEqualToAnchor:card.bottomAnchor constant:-10];
    stageBottom.priority = UILayoutPriorityDefaultHigh;

    [NSLayoutConstraint activateConstraints:@[
        [card.topAnchor constraintEqualToAnchor:container.topAnchor constant:12],
        [card.bottomAnchor constraintEqualToAnchor:container.bottomAnchor constant:-4],
        [card.leadingAnchor constraintEqualToAnchor:container.layoutMarginsGuide.leadingAnchor constant:12],
        [card.trailingAnchor constraintEqualToAnchor:container.layoutMarginsGuide.trailingAnchor constant:-12],
        [topBar.topAnchor constraintEqualToAnchor:card.topAnchor constant:10],
        [topBar.leadingAnchor constraintEqualToAnchor:card.leadingAnchor constant:12],
        [topBar.trailingAnchor constraintEqualToAnchor:card.trailingAnchor constant:-8],
        [topBar.heightAnchor constraintEqualToConstant:28],
        [_naModeControl.widthAnchor constraintEqualToConstant:112],
        [_naStage.topAnchor constraintEqualToAnchor:topBar.bottomAnchor constant:8],
        [_naStage.leadingAnchor constraintEqualToAnchor:card.leadingAnchor constant:12],
        [_naStage.trailingAnchor constraintEqualToAnchor:card.trailingAnchor constant:-12],
        stageBottom,
    ]];

    [self installStickyPreview:container height:204];
}
- (UIColor *)naResolvePreviewBorderColor:(double)nowMs isBanner:(BOOL)isBanner {
    NSString *style = [self naStr:@"borderStyle" fallback:@"Rainbow"];
    NSString *colorSpec = [self naStr:@"borderColor" fallback:@"#00E5FF"];
    if (isBanner) {
        NSString *bStyle = [self naStr:@"bannerBorderStyle" fallback:@"Follow Island"];
        if (![bStyle isEqualToString:@"Follow Island"]) {
            style = bStyle;
            colorSpec = [self naStr:@"bannerBorderColor" fallback:@"#00E5FF"];
        }
    }
    double spd = MAX(0.25, [self naNum:@"rainbowSpeed" fallback:1.5]);
    if ([style isEqualToString:@"Off"]) return nil;
    if ([style isEqualToString:@"Rainbow"]) {
        CGFloat r = 0, g = 0, b = 0;
        na_preview_hsl(fmod((nowMs / 37.5) * spd, 360.0), 1.0, 0.56, &r, &g, &b);
        return [UIColor colorWithRed:r green:g blue:b alpha:1.0];
    }
    if ([style isEqualToString:@"Battery"]) return [UIColor colorWithRed:0.204 green:0.78 blue:0.349 alpha:1.0];
    if ([style isEqualToString:@"Neon Cyan"]) return [UIColor colorWithRed:0.0 green:0.898 blue:1.0 alpha:1.0];
    if ([style isEqualToString:@"VIP Gold"]) return [UIColor colorWithRed:1.0 green:0.843 blue:0.0 alpha:1.0];
    if ([style isEqualToString:@"Pink Pulse"]) {
        CGFloat al = 0.65 + 0.35 * sin((nowMs / 525.0) * spd);
        return [UIColor colorWithRed:1.0 green:0.176 blue:0.333 alpha:al];
    }
    if ([style isEqualToString:@"Emerald"]) return [UIColor colorWithRed:0.063 green:0.725 blue:0.506 alpha:1.0];
    if ([style isEqualToString:@"Ice Blue"]) return [UIColor colorWithRed:0.22 green:0.741 blue:0.973 alpha:1.0];
    if ([style isEqualToString:@"Solid"]) {
        CGFloat r = 0, g = 0, b = 0, a = 1;
        if (prefs_parse_color(colorSpec, &r, &g, &b, &a)) {
            return [UIColor colorWithRed:r green:g blue:b alpha:a];
        }
        return UIColor.labelColor;
    }
    return [UIColor colorWithRed:0.0 green:0.898 blue:1.0 alpha:1.0];
}
- (void)naApplyTwoLayerStyleToOuter:(CALayer *)outer inner:(CALayer *)inner radius:(CGFloat)radius scale:(CGFloat)scale nowMs:(double)nowMs isBanner:(BOOL)isBanner {
    UIColor *borderColor = [self naResolvePreviewBorderColor:nowMs isBanner:isBanner];
    _naLastBorderColor = borderColor;
    NSString *shadowMode = [self naStr:@"shadowMode" fallback:@"3D Dark + Glow"];
    CGFloat bw = (isBanner ? [self naNum:@"bannerBorderWidth" fallback:2.0] : [self naNum:@"borderWidth" fallback:2.0]) * scale;
    CGFloat shOp = MAX(0, MIN(1, [self naNum:@"shadowOpacity" fallback:0.78]));
    CGFloat glowR = MAX(0, [self naNum:@"glowRadius" fallback:14]) * scale;
    CGFloat glowInt = MAX(0, MIN(1, [self naNum:@"glowIntensity" fallback:0.75]));
    CGFloat shX = [self naNum:@"shadowOffsetX" fallback:0] * scale;
    CGFloat shY = [self naNum:@"shadowOffsetY" fallback:8] * scale;

    UIColor *shColor = UIColor.blackColor;
    if ([shadowMode isEqualToString:@"Neon Border Glow"]) shColor = borderColor ?: UIColor.blackColor;
    else if ([shadowMode isEqualToString:@"Custom Color"]) {
        CGFloat r = 0, g = 0, b = 0, a = 1;
        if (prefs_parse_color([self naStr:@"shadowColor" fallback:@"#000000"], &r, &g, &b, &a)) {
            shColor = [UIColor colorWithRed:r green:g blue:b alpha:a];
        }
    }

    inner.cornerRadius = radius;
    inner.cornerCurve = kCACornerCurveContinuous;
    if (borderColor && bw > 0) {
        inner.borderWidth = bw;
        inner.borderColor = borderColor.CGColor;
        BOOL hasGlow = [shadowMode isEqualToString:@"3D Dark + Glow"] || [shadowMode isEqualToString:@"Neon Border Glow"] || [shadowMode isEqualToString:@"Dual 3D + Rim"];
        if (hasGlow && glowR > 0 && glowInt > 0.001) {
            inner.shadowColor = borderColor.CGColor;
            inner.shadowOffset = CGSizeZero;
            if ([shadowMode isEqualToString:@"Neon Border Glow"]) {
                inner.shadowRadius = glowR;
                inner.shadowOpacity = (float)MIN(1.0, shOp * glowInt);
            } else if ([shadowMode isEqualToString:@"Dual 3D + Rim"]) {
                inner.shadowRadius = MAX(3.0, glowR * 0.75);
                inner.shadowOpacity = (float)glowInt;
            } else {
                inner.shadowRadius = MAX(3.0, glowR * 0.65);
                inner.shadowOpacity = (float)MIN(0.9, shOp * glowInt);
            }
        } else {
            inner.shadowOpacity = 0;
        }
    } else {
        inner.borderWidth = 0;
        inner.shadowOpacity = 0;
    }

    outer.masksToBounds = NO;
    BOOL has3D = ([shadowMode isEqualToString:@"3D Dark + Glow"] || [shadowMode isEqualToString:@"3D Black Shadow"] || [shadowMode isEqualToString:@"Dual 3D + Rim"] || [shadowMode isEqualToString:@"Custom Color"]) && shOp > 0.001 && glowR > 0;
    if (has3D) {
        outer.shadowColor = shColor.CGColor;
        outer.shadowOffset = CGSizeMake(shX, shY);
        outer.shadowRadius = glowR;
        outer.shadowOpacity = (float)shOp;
    } else {
        outer.shadowOpacity = 0;
    }
}
- (void)layoutNiceAperturePreview {
    if (!_naStage) return;
    CGRect stageB = _naStage.bounds;
    if (stageB.size.width < 20) return;
    double nowMs = [[NSDate date] timeIntervalSince1970] * 1000.0;
    _naIdleGroup.frame = stageB;
    _naBannerGroup.frame = stageB;
    _naIdleGroup.hidden = (_naPreviewMode != 0);
    _naBannerGroup.hidden = (_naPreviewMode != 1);

    if (_naPreviewMode == 0) {
        BOOL hideStatic = ![[self naStr:@"staticIslandMode" fallback:@"Show"] isEqualToString:@"Show"];
        BOOL showFrame = [[self naVal:@"showIdleFrame"] boolValue] && !hideStatic;
        CGFloat pillW = MAX(90, [self naNum:@"width" fallback:126]);
        CGFloat pillH = MAX(22, [self naNum:@"height" fallback:37]);
        CGFloat sc = MIN(1.0, (stageB.size.width - 130.0) / MAX(1.0, pillW));
        sc = MAX(0.65, MIN(1.0, sc));
        CGFloat w = pillW * sc, h = pillH * sc;
        CGFloat bw = showFrame && ![[self naStr:@"borderStyle" fallback:@"Rainbow"] isEqualToString:@"Off"]
            ? MAX(0, [self naNum:@"borderWidth" fallback:2.0]) * sc : 0;
        CGFloat x = (stageB.size.width - (w + bw * 2)) / 2.0;
        CGFloat hasBottom = !hideStatic && [self naStr:@"bottomText" fallback:@""].length > 0;
        CGFloat y = hasBottom ? MAX(16.0, (stageB.size.height - (h + bw * 2) - 22.0) / 2.0) : (stageB.size.height - (h + bw * 2)) / 2.0;

        CGFloat fw = w + bw * 2, fh = h + bw * 2;
        _naPillShadow.frame = CGRectMake(x, y, fw, fh);
        _naPillInner.frame = CGRectMake(0, 0, fw, fh);
        if (hideStatic) {
            _naPillInner.backgroundColor = [UIColor colorWithRed:0.04 green:0.04 blue:0.06 alpha:0.15];
            _naPillInner.layer.cornerRadius = fh / 2.0;
            _naPillInner.layer.borderWidth = 0;
            _naPillInner.layer.shadowOpacity = 0;
            _naPillShadow.layer.shadowOpacity = 0;
            _naLeftLabel.hidden = YES;
            _naRightLabel.hidden = YES;
            _naBottomLabel.hidden = YES;
            return;
        }
        if (showFrame) {
            CGFloat bgA = MAX(0.0, MIN(1.0, [self naNum:@"pillBgAlpha" fallback:0.0]));
            _naPillInner.backgroundColor = [UIColor colorWithRed:0.04 green:0.04 blue:0.06 alpha:(0.15 + 0.85 * bgA)];
            [self naApplyTwoLayerStyleToOuter:_naPillShadow.layer inner:_naPillInner.layer radius:fh / 2.0 scale:sc nowMs:nowMs isBanner:NO];
        } else {
            _naPillInner.backgroundColor = [UIColor colorWithRed:0.04 green:0.04 blue:0.06 alpha:0.95];
            _naPillInner.layer.cornerRadius = fh / 2.0;
            _naPillInner.layer.cornerCurve = kCACornerCurveContinuous;
            _naPillInner.layer.borderWidth = 0;
            _naPillInner.layer.shadowOpacity = 0;
            _naPillShadow.layer.shadowOpacity = 0;
        }

        BOOL isEn = [[self naStr:@"lang" fallback:@"Vietnamese"] isEqualToString:@"English"];
        CGFloat fSize = MAX(7.0, [self naNum:@"fontSize" fallback:10.0]);
        NSDate *now = [NSDate date];
        NSString *lt = [self naStr:@"leftText" fallback:@""];
        NSString *rt = [self naStr:@"rightText" fallback:@""];
        NSString *bt = [self naStr:@"bottomText" fallback:@""];

        if (lt.length) {
            NSInteger lines = 1;
            _naLeftLabel.attributedText = nicebar_attributed_from_segments(prefs_nicebar_render_segments_lang(lt, now, YES, isEn), fSize, UIFontWeightSemibold, UIColor.labelColor, 0, 0, NSTextAlignmentRight, &lines);
            _naLeftLabel.numberOfLines = lines;
            CGSize fit = [_naLeftLabel sizeThatFits:CGSizeMake(120, 44)];
            _naLeftLabel.frame = CGRectMake(x - fit.width - 8, y + (fh - fit.height) / 2.0, fit.width + 2, fit.height + 2);
            _naLeftLabel.hidden = NO;
        } else _naLeftLabel.hidden = YES;

        if (rt.length) {
            NSInteger lines = 1;
            _naRightLabel.attributedText = nicebar_attributed_from_segments(prefs_nicebar_render_segments_lang(rt, now, YES, isEn), fSize, UIFontWeightSemibold, UIColor.labelColor, 0, 0, NSTextAlignmentLeft, &lines);
            _naRightLabel.numberOfLines = lines;
            CGSize fit = [_naRightLabel sizeThatFits:CGSizeMake(120, 44)];
            _naRightLabel.frame = CGRectMake(x + fw + 8, y + (fh - fit.height) / 2.0, fit.width + 2, fit.height + 2);
            _naRightLabel.hidden = NO;
        } else _naRightLabel.hidden = YES;

        if (bt.length) {
            NSInteger lines = 1;
            _naBottomLabel.attributedText = nicebar_attributed_from_segments(prefs_nicebar_render_segments_lang(bt, now, YES, isEn), fSize, UIFontWeightSemibold, UIColor.labelColor, 0, 0, NSTextAlignmentCenter, &lines);
            _naBottomLabel.numberOfLines = lines;
            CGSize fit = [_naBottomLabel sizeThatFits:CGSizeMake(stageB.size.width - 20, 52)];
            _naBottomLabel.frame = CGRectMake((stageB.size.width - fit.width) / 2.0, y + fh + 6, fit.width + 4, fit.height + 2);
            _naBottomLabel.hidden = NO;
        } else _naBottomLabel.hidden = YES;
    } else {
        CGFloat rawW = MAX(220, [self naNum:@"bannerWidth" fallback:340]);
        CGFloat rawH = MAX(54, [self naNum:@"bannerHeight" fallback:74]);
        CGFloat titleRaw = MAX(10.0, [self naNum:@"bannerTitleSize" fallback:13]);
        CGFloat bodyRaw = MAX(9.0, [self naNum:@"bannerBodySize" fallback:11.5]);
        NSInteger maxLines = MAX(1, MIN(4, (NSInteger)llround([self naNum:@"bannerMaxLines" fallback:2])));
        CGFloat iconRaw = [self naNum:@"bannerIconSize" fallback:38];
        BOOL showProg = [[self naVal:@"bannerShowProgress"] boolValue];

        CGFloat sc = MIN(1.0, MIN((stageB.size.width - 30.0) / rawW, (stageB.size.height - 20.0) / rawH));
        CGFloat bw = rawW * sc, bh = rawH * sc;
        CGFloat bx = (stageB.size.width - bw) / 2.0;
        CGFloat by = (stageB.size.height - bh) / 2.0;
        CGFloat bRadius = [self naNum:@"bannerRadius" fallback:32] * sc;

        _naBannerShadow.frame = CGRectMake(bx, by, bw, bh);
        _naBannerCard.frame = CGRectMake(0, 0, bw, bh);
        [self naApplyTwoLayerStyleToOuter:_naBannerShadow.layer inner:_naBannerCard.layer radius:bRadius scale:sc nowMs:nowMs isBanner:YES];

        _naBannerCutout.hidden = YES;

        NSString *bgStyle = [self naStr:@"bannerBgStyle" fallback:@"OLED Black"];
        CGFloat bgAlpha = MAX(0.3, MIN(1.0, [self naNum:@"bannerBgAlpha" fallback:0.95]));
        BOOL lightBg = NO;
        UIColor *bgCol = [UIColor colorWithRed:0.03 green:0.03 blue:0.045 alpha:bgAlpha];
        if ([bgStyle isEqualToString:@"Dark Glass"]) {
            bgCol = [UIColor colorWithRed:0.12 green:0.13 blue:0.16 alpha:MIN(0.88, bgAlpha)];
        } else if ([bgStyle isEqualToString:@"Light Glass"]) {
            bgCol = [UIColor colorWithRed:0.95 green:0.96 blue:0.98 alpha:MIN(0.92, bgAlpha)];
            lightBg = YES;
        } else if ([bgStyle isEqualToString:@"Tinted Border"]) {
            CGFloat br = 0.0, bg = 0.898, bb = 1.0, ba = 1.0;
            if (_naLastBorderColor) [_naLastBorderColor getRed:&br green:&bg blue:&bb alpha:&ba];
            bgCol = [UIColor colorWithRed:(0.05 * 0.84 + br * 0.16) green:(0.05 * 0.84 + bg * 0.16) blue:(0.08 * 0.84 + bb * 0.16) alpha:bgAlpha];
        } else if ([bgStyle isEqualToString:@"Custom"]) {
            CGFloat cr = 0.051, cg = 0.051, cb = 0.071, ca = 1.0;
            prefs_parse_color([self naStr:@"bannerBgColor" fallback:@"#0D0D12"], &cr, &cg, &cb, &ca);
            lightBg = (0.299 * cr + 0.587 * cg + 0.114 * cb) > 0.62;
            bgCol = [UIColor colorWithRed:cr green:cg blue:cb alpha:bgAlpha];
        }
        _naBannerCard.backgroundColor = bgCol;

        if (lightBg) {
            _naBannerTitle.textColor = [UIColor colorWithRed:0.08 green:0.08 blue:0.10 alpha:1.0];
            _naBannerTime.textColor = [UIColor colorWithRed:0.35 green:0.35 blue:0.40 alpha:0.9];
            _naBannerBody.textColor = [UIColor colorWithRed:0.20 green:0.20 blue:0.24 alpha:0.95];
        } else {
            _naBannerTitle.textColor = UIColor.whiteColor;
            _naBannerTime.textColor = [UIColor colorWithWhite:1.0 alpha:0.58];
            _naBannerBody.textColor = [UIColor colorWithWhite:1.0 alpha:0.85];
        }

        CGFloat iconSz = MIN(iconRaw * sc, MAX(16.0, bh - 12.0 * sc));
        CGFloat iconX = 14.0 * sc;
        CGFloat iconOffY = [self naNum:@"bannerIconOffsetY" fallback:0] * sc;
        CGFloat iconY = (bh - iconSz) / 2.0 + iconOffY;
        _naBannerIcon.frame = CGRectMake(iconX, iconY, iconSz, iconSz);
        _naBannerIcon.layer.cornerRadius = MIN([self naNum:@"bannerIconRadius" fallback:11] * sc, iconSz / 2.0);
        _naBannerIcon.font = [UIFont systemFontOfSize:MAX(10, iconSz * 0.45) weight:UIFontWeightBold];

        CGFloat titleSz = MAX(8.5, titleRaw * sc);
        CGFloat bodySz = MAX(7.5, bodyRaw * sc);
        _naBannerTitle.font = [UIFont systemFontOfSize:titleSz weight:UIFontWeightSemibold];
        _naBannerTime.font = [UIFont systemFontOfSize:MAX(7.5, 10 * sc) weight:UIFontWeightMedium];
        _naBannerBody.font = [UIFont systemFontOfSize:bodySz weight:UIFontWeightRegular];
        _naBannerBody.numberOfLines = maxLines;

        NSString *alignStr = [self naStr:@"bannerTextAlign" fallback:@"Left"];
        NSTextAlignment bAlign = [alignStr isEqualToString:@"Center"] ? NSTextAlignmentCenter
            : ([alignStr isEqualToString:@"Right"] ? NSTextAlignmentRight : NSTextAlignmentLeft);
        _naBannerTitle.textAlignment = bAlign;
        _naBannerBody.textAlignment = bAlign;

        NSDateFormatter *tf = [NSDateFormatter new];
        tf.dateFormat = @"HH:mm";
        _naBannerTime.text = [tf stringFromDate:[NSDate date]];

        CGFloat baseTextX = iconX + iconSz + 10.0 * sc;
        CGFloat textOffX = [self naNum:@"bannerTextOffsetX" fallback:0] * sc;
        CGFloat textOffY = [self naNum:@"bannerTextOffsetY" fallback:0] * sc;
        CGFloat lineGap = [self naNum:@"bannerLineGap" fallback:2] * sc;
        CGFloat textX = MAX(10.0 * sc, MIN(MAX(10.0 * sc, bw - 60.0 * sc), baseTextX + textOffX));
        CGFloat timeW = 38.0 * sc;
        CGFloat titleH = ceil(titleSz * 1.35);
        CGFloat bodyEstH = ceil(bodySz * 1.25 * MIN(maxLines, 2));
        CGFloat baseTopY = MAX(6.0 * sc, (bh - (titleH + lineGap + bodyEstH)) / 2.0 - (showProg ? 2.0 * sc : 0.0));
        CGFloat topY = baseTopY + textOffY;
        CGFloat bodyY = topY + titleH + lineGap;
        _naBannerTitle.frame = CGRectMake(textX, topY, MAX(36, bw - textX - timeW - 14 * sc), titleH);
        _naBannerTime.frame = CGRectMake(bw - timeW - 12 * sc, topY + 1, timeW, 14 * sc);
        _naBannerBody.frame = CGRectMake(textX, bodyY, MAX(36, bw - textX - 14 * sc), MAX(14, bh - bodyY - (showProg ? 6.0 * sc : 4.0 * sc)));

        _naBannerProgress.hidden = !showProg;
        _naBannerProgress.backgroundColor = _naLastBorderColor ? [_naLastBorderColor colorWithAlphaComponent:0.92] : [UIColor colorWithRed:0 green:0.898 blue:1 alpha:0.92];
        CGFloat px = MIN(bRadius * 0.6, 20.0 * sc);
        _naBannerProgress.frame = CGRectMake(px, bh - MAX(4.0, 5.5 * sc), MAX(16, bw - px * 2), 2.5);
    }
}
- (void)refreshNiceAperturePreview {
    if (!_naStage || _previewCollapsed) return;
    if (_previewHost) [_previewHost layoutIfNeeded];
    [self layoutNiceAperturePreview];
}
- (void)playNiceAperturePreviewAnimation {
    if (!_naBannerShadow || !_naBannerCard) return;
    NSString *animKind = [self naStr:@"bannerAnim" fallback:@"Spring Bounce"];
    if ([animKind isEqualToString:@"Off"]) return;
    CGFloat speed = MAX(0.15, [self naNum:@"animSpeed" fallback:0.45]);
    CGFloat stiff = MAX(100, [self naNum:@"springStiffness" fallback:260]);
    CGFloat damp = MAX(6, [self naNum:@"springDamping" fallback:17]);
    CGFloat endScale = MAX(0.95, MIN(1.10, [self naNum:@"elevationScale" fallback:1.0]));

    CGFloat targetW = MAX(1.0, _naBannerShadow.bounds.size.width);
    CGFloat targetH = MAX(1.0, _naBannerShadow.bounds.size.height);
    double sx = MAX(0.25, 110.0 / targetW);
    double sy = MAX(0.32, 32.0 / targetH);
    double dy = -targetH * 0.45;
    double op = 0.25;
    if ([animKind isEqualToString:@"Zoom Expand"]) { sx = 0.25; sy = 0.25; dy = 0; }
    else if ([animKind isEqualToString:@"Slide Drop"]) { sx = endScale; sy = endScale; dy = -targetH; op = 0.0; }

    NSArray<NSArray *> *specs = @[
        @[@"transform.scale.x", @(sx), @(1.0)],
        @[@"transform.scale.y", @(sy), @(1.0)],
        @[@"transform.translation.y", @(dy), @(0.0)],
        @[@"opacity", @(op), @(1.0)],
    ];
    CALayer *layer = _naBannerShadow.layer;
    for (NSArray *sp in specs) {
        CABasicAnimation *anim = nil;
        if ([animKind isEqualToString:@"Smooth Ease"]) {
            CABasicAnimation *b = [CABasicAnimation animationWithKeyPath:sp[0]];
            b.duration = speed;
            b.timingFunction = [CAMediaTimingFunction functionWithName:kCAMediaTimingFunctionEaseOut];
            anim = b;
        } else {
            CASpringAnimation *s = [CASpringAnimation animationWithKeyPath:sp[0]];
            s.mass = 1.0;
            if ([animKind isEqualToString:@"Snappy Pop"]) {
                s.mass = 0.85; s.stiffness = stiff * 1.45; s.damping = damp * 1.25; s.duration = speed;
            } else if ([animKind isEqualToString:@"Elastic Jelly"]) {
                s.stiffness = stiff * 0.95; s.damping = MAX(6.0, damp * 0.55); s.duration = speed * 1.6;
            } else if ([animKind isEqualToString:@"Slide Drop"]) {
                s.stiffness = stiff * 1.1; s.damping = MAX(10.0, damp * 1.05); s.duration = speed * 1.2;
            } else if ([animKind isEqualToString:@"Zoom Expand"]) {
                s.stiffness = stiff * 1.15; s.damping = damp * 1.1; s.duration = speed * 1.15;
            } else {
                s.stiffness = stiff; s.damping = damp; s.duration = speed * 1.35;
            }
            anim = s;
        }
        anim.fromValue = sp[1];
        anim.toValue = sp[2];
        anim.fillMode = kCAFillModeBoth;
        anim.removedOnCompletion = YES;
        [layer addAnimation:anim forKey:[@"nap_" stringByAppendingString:sp[0]]];
    }
    if (_naBannerProgress && !_naBannerProgress.hidden) {
        [_naBannerProgress.layer removeAnimationForKey:@"nap_prog"];
        CABasicAnimation *pa = [CABasicAnimation animationWithKeyPath:@"transform.scale.x"];
        pa.fromValue = @1.0; pa.toValue = @0.0;
        pa.duration = MAX(0.5, [self naNum:@"bannerDuration" fallback:4.5]);
        pa.timingFunction = [CAMediaTimingFunction functionWithName:kCAMediaTimingFunctionLinear];
        pa.fillMode = kCAFillModeBoth; pa.removedOnCompletion = YES;
        [_naBannerProgress.layer addAnimation:pa forKey:@"nap_prog"];
    }
}
- (void)handleNiceAperturePrefChanged:(NSString *)key value:(id)value reloadTable:(BOOL)shouldReload {
    if (![self isNiceApertureTweak]) return;
    if ([key isEqualToString:@"preset"]) {
        NSString *pName = [value description];
        NSDictionary *pv = na_preset_values()[pName];
        if (pv) {
            for (NSString *pk in pv) {
                prefs_set(_tweak, pk, pv[pk]);
                [_liveText removeObjectForKey:pk];
            }
            prefs_set(_tweak, @"showIdleFrame", @YES);
        }
        _naPreviewMode = 0;
        _naModeControl.selectedSegmentIndex = 0;
        if (shouldReload) [self.tableView reloadData];
        [self refreshNiceAperturePreview];
        return;
    }
    NSSet *customKeys = [NSSet setWithArray:@[@"borderStyle", @"borderColor", @"borderWidth", @"leftText", @"rightText", @"bottomText"]];
    if ([customKeys containsObject:key]) {
        prefs_set(_tweak, @"preset", @"Use Custom");
    }
    NSSet *bannerKeys = [NSSet setWithArray:@[@"bannerMode", @"bannerTapAction", @"testBanner", @"bannerBgStyle", @"bannerBgColor", @"bannerBgAlpha", @"bannerBorderStyle", @"bannerBorderColor", @"bannerBorderWidth", @"bannerWidth", @"bannerHeight", @"bannerRadius", @"bannerTopOffset", @"bannerIconSize", @"bannerIconRadius", @"bannerTitleSize", @"bannerBodySize", @"bannerMaxLines", @"bannerTextOffsetX", @"bannerTextOffsetY", @"bannerTextAlign", @"bannerLineGap", @"bannerIconOffsetY", @"bannerDuration", @"bannerShowProgress", @"bannerAnim", @"animSpeed", @"springStiffness", @"springDamping", @"elevationScale"]];
    NSSet *animReplayKeys = [NSSet setWithArray:@[@"testBanner", @"bannerAnim", @"animSpeed", @"springStiffness", @"springDamping", @"elevationScale"]];
    NSSet *idleKeys = [NSSet setWithArray:@[@"showIdleFrame", @"staticIslandMode", @"autoAlign", @"leftText", @"rightText", @"bottomText", @"width", @"height", @"pillBgAlpha", @"pillTopY"]];
    if ([bannerKeys containsObject:key]) {
        _naPreviewMode = 1;
        _naModeControl.selectedSegmentIndex = 1;
    } else if ([idleKeys containsObject:key]) {
        _naPreviewMode = 0;
        _naModeControl.selectedSegmentIndex = 0;
    }
    if (shouldReload) [self.tableView reloadData];
    [self refreshNiceAperturePreview];
    if ([animReplayKeys containsObject:key]) {
        if (![key isEqualToString:@"testBanner"] || [value boolValue]) {
            [self playNiceAperturePreviewAnimation];
        }
    }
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
static BOOL is_color_pref_row(NSDictionary *r) {
    NSString *key = [r[@"key"] lowercaseString];
    if (!key.length) return NO;
    return [key isEqualToString:@"color"] || [key isEqualToString:@"colour"]
        || [key hasSuffix:@"color"] || [key hasSuffix:@"colour"];
}
static BOOL color_pref_uses_hash(NSDictionary *r) {
    NSString *def = [[r[@"default"] description] stringByTrimmingCharactersInSet:NSCharacterSet.whitespaceAndNewlineCharacterSet];
    if (def.length == 6 && ![def hasPrefix:@"#"]) {
        NSCharacterSet *hexSet = [NSCharacterSet characterSetWithCharactersInString:@"0123456789abcdefABCDEF"];
        if ([[def stringByTrimmingCharactersInSet:hexSet] length] == 0) return NO;
    }
    return YES;
}
static NSString *hex_string_from_color(UIColor *color, BOOL includeHash) {
    CGFloat r = 0, g = 0, b = 0;
    BOOL ok = NO;
    if (color) {
        CGColorSpaceRef srgb = CGColorSpaceCreateWithName(kCGColorSpaceSRGB);
        if (srgb) {
            CGColorRef converted = CGColorCreateCopyByMatchingToColorSpace(srgb, kCGRenderingIntentDefault, color.CGColor, NULL);
            if (converted) {
                size_t count = CGColorGetNumberOfComponents(converted);
                const CGFloat *comps = CGColorGetComponents(converted);
                if (comps && count >= 3) {
                    r = comps[0]; g = comps[1]; b = comps[2];
                    ok = YES;
                } else if (comps && count >= 1) {
                    r = g = b = comps[0];
                    ok = YES;
                }
                CGColorRelease(converted);
            }
            CGColorSpaceRelease(srgb);
        }
        if (!ok) {
            CGFloat a = 1;
            if ([color getRed:&r green:&g blue:&b alpha:&a]) {
                ok = YES;
            } else if ([color getWhite:&r alpha:&a]) {
                g = b = r;
                ok = YES;
            }
        }
    }
    r = MAX(0.0, MIN(1.0, r));
    g = MAX(0.0, MIN(1.0, g));
    b = MAX(0.0, MIN(1.0, b));
    long ri = lround(r * 255.0);
    long gi = lround(g * 255.0);
    long bi = lround(b * 255.0);
    return [NSString stringWithFormat:(includeHash ? @"#%02lX%02lX%02lX" : @"%02lX%02lX%02lX"), ri, gi, bi];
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
- (void)openColorPickerForKey:(NSString *)key row:(NSDictionary *)row sourceView:(UIView *)sourceView {
    [self.view endEditing:YES];
    _colorPickerKey = [key copy];
    _colorPickerIncludeHash = color_pref_uses_hash(row);
    _colorPickerDidChange = NO;
    _colorPickerChangedStyle = NO;

    NSString *currentSpec = _liveText[key] ?: [prefs_get(_tweak, key) description];
    UIColorPickerViewController *picker = [UIColorPickerViewController new];
    picker.delegate = self;
    picker.title = T(row[@"title"]) ?: T(@"Pick Color");
    picker.supportsAlpha = NO;
    picker.selectedColor = preview_color_for_spec(currentSpec);
    if (picker.popoverPresentationController && sourceView) {
        picker.popoverPresentationController.sourceView = sourceView;
        picker.popoverPresentationController.sourceRect = sourceView.bounds;
    }
    [self presentViewController:picker animated:YES completion:nil];
}
- (void)applyPickedColor:(UIColor *)color commit:(BOOL)commit {
    if (!_colorPickerKey.length) return;
    NSString *key = _colorPickerKey;
    NSString *hex = hex_string_from_color(color, _colorPickerIncludeHash);
    _colorPickerDidChange = YES;
    _liveText[key] = hex;
    if (_colorFields[key]) _colorFields[key].text = hex;
    [self updateSwatchForKey:key spec:hex];

    if ([self isNiceApertureTweak]) {
        if ([key isEqualToString:@"bannerBgColor"] && ![[self naStr:@"bannerBgStyle" fallback:@""] isEqualToString:@"Custom"]) {
            _liveText[@"bannerBgStyle"] = @"Custom";
            prefs_set(_tweak, @"bannerBgStyle", @"Custom");
            _colorPickerChangedStyle = YES;
        } else if ([key isEqualToString:@"bannerBorderColor"] && ![[self naStr:@"bannerBorderStyle" fallback:@""] isEqualToString:@"Solid"]) {
            _liveText[@"bannerBorderStyle"] = @"Solid";
            prefs_set(_tweak, @"bannerBorderStyle", @"Solid");
            _colorPickerChangedStyle = YES;
        } else if ([key isEqualToString:@"borderColor"] && ![[self naStr:@"borderStyle" fallback:@""] isEqualToString:@"Solid"]) {
            _liveText[@"borderStyle"] = @"Solid";
            prefs_set(_tweak, @"borderStyle", @"Solid");
            _colorPickerChangedStyle = YES;
        } else if ([key isEqualToString:@"shadowColor"] && ![[self naStr:@"shadowMode" fallback:@""] isEqualToString:@"Custom Color"]) {
            _liveText[@"shadowMode"] = @"Custom Color";
            prefs_set(_tweak, @"shadowMode", @"Custom Color");
            _colorPickerChangedStyle = YES;
        }
    }

    if (commit) {
        prefs_set(_tweak, key, hex);
        if ([self isNiceApertureTweak]) {
            [self handleNiceAperturePrefChanged:key value:hex reloadTable:NO];
        } else {
            [self refreshPreview];
        }
    } else {
        if ([self isNiceApertureTweak]) {
            if ([key isEqualToString:@"bannerBgColor"] || [key isEqualToString:@"bannerBorderColor"] || [key isEqualToString:@"shadowColor"]) {
                _naPreviewMode = 1;
                _naModeControl.selectedSegmentIndex = 1;
            } else if ([key isEqualToString:@"borderColor"]) {
                _naPreviewMode = 0;
                _naModeControl.selectedSegmentIndex = 0;
            }
            [self refreshNiceAperturePreview];
        } else {
            [self refreshPreview];
        }
    }
}
- (void)colorPickerViewController:(UIColorPickerViewController *)viewController didSelectColor:(UIColor *)color continuously:(BOOL)continuously {
    [self applyPickedColor:color commit:!continuously];
}
- (void)colorPickerViewControllerDidFinish:(UIColorPickerViewController *)viewController {
    if (_colorPickerDidChange && _colorPickerKey.length) {
        NSString *key = _colorPickerKey;
        [self applyPickedColor:viewController.selectedColor commit:YES];
        [_liveText removeObjectForKey:key];
        for (NSString *sk in @[@"bannerBgStyle", @"bannerBorderStyle", @"borderStyle", @"shadowMode"]) {
            [_liveText removeObjectForKey:sk];
        }
        if (_colorPickerChangedStyle) {
            [self.tableView reloadData];
        }
    }
    _colorPickerKey = nil;
    _colorPickerDidChange = NO;
    _colorPickerChangedStyle = NO;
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
        if ([strong isNiceApertureTweak]) {
            [strong handleNiceAperturePrefChanged:key value:text reloadTable:NO];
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
    if ([self isNiceApertureTweak]) {
        [self refreshNiceAperturePreview];
        return;
    }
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
    CGFloat timeSize = MAX(4.0, [prefs_get(@"2nd", @"timeSize") doubleValue]);
    CGFloat dateSize = MAX(4.0, [prefs_get(@"2nd", @"dateSize") doubleValue]);

    UIFontWeight weight = font_weight_for_choice(rl_pref_choice("2nd", "timeWeight"), UIFontWeightSemibold);

    NSDate *now = [NSDate date];
    NSString *line1 = prefs_nicebar_render_line(rawTime.length ? rawTime : @"HH:mm", now, YES) ?: @"";
    NSString *line2 = prefs_nicebar_render_line(rawDate.length ? rawDate : @"E dd/MM · {am}", now, YES) ?: @"";

    NSMutableAttributedString *str = [NSMutableAttributedString new];
    [str appendAttributedString:[[NSAttributedString alloc] initWithString:line1 attributes:@{ NSFontAttributeName: [UIFont systemFontOfSize:timeSize weight:weight] }]];
    [str appendAttributedString:[[NSAttributedString alloc] initWithString:@"\n"]];
    [str appendAttributedString:[[NSAttributedString alloc] initWithString:line2 attributes:@{ NSFontAttributeName: [UIFont systemFontOfSize:dateSize weight:UIFontWeightRegular] }]];
    _previewLabel.numberOfLines = 2;
    _previewLabel.textAlignment = NSTextAlignmentCenter;
    _previewLabel.attributedText = str;
}
- (void)defaults {
    [self.view endEditing:YES];
    UIAlertController *a = [UIAlertController alertControllerWithTitle:T(@"Reset all settings of this tweak?") message:nil preferredStyle:UIAlertControllerStyleAlert];
    [a addAction:[UIAlertAction actionWithTitle:T(@"Reset") style:UIAlertActionStyleDestructive handler:^(UIAlertAction *x) {
        [self->_liveText removeAllObjects];
        prefs_reset(self->_tweak);
        [self.tableView reloadData];
        [self refreshPreview];
    }]];
    [a addAction:[UIAlertAction actionWithTitle:T(@"Cancel") style:UIAlertActionStyleCancel handler:nil]];
    [self presentViewController:a animated:YES completion:nil];
}
- (NSArray<NSDictionary *> *)settings { return [_rows filteredArrayUsingPredicate:[NSPredicate predicateWithBlock:^BOOL(NSDictionary *r, id b) { return [r[@"kind"] integerValue] != PrefNote; }]]; }
- (NSString *)notes { NSMutableArray *a = [NSMutableArray array]; for (NSDictionary *r in _rows) if ([r[@"kind"] integerValue] == PrefNote) [a addObject:T(r[@"title"])]; return [a componentsJoinedByString:@"\n"]; }
- (NSInteger)numberOfSectionsInTableView:(UITableView *)tv { return 1; }
- (NSInteger)tableView:(UITableView *)tv numberOfRowsInSection:(NSInteger)s { return [self settings].count; }
- (NSString *)tableView:(UITableView *)tv titleForFooterInSection:(NSInteger)s { return [self notes]; }
static NSString *number_text(double v, double step) {       // as many decimals as the step has
    int n = 0; for (double s = step; n < 3 && fabs(s - round(s)) > 1e-6; s *= 10) n++;
    return [NSString stringWithFormat:@"%.*f", n, v];
}
- (UITableViewCell *)tableView:(UITableView *)tv cellForRowAtIndexPath:(NSIndexPath *)ip {
    NSDictionary *r = [self settings][ip.row]; NSString *key = r[@"key"]; PrefKind kind = [r[@"kind"] integerValue]; id value = prefs_get(_tweak, key);
    UITableViewCell *cell = [[UITableViewCell alloc] initWithStyle:UITableViewCellStyleDefault reuseIdentifier:nil];
    cell.selectionStyle = UITableViewCellSelectionStyleNone; cell.textLabel.text = T(r[@"title"]); cell.textLabel.numberOfLines = 0;
    __weak typeof(self) me = self; NSString *tweak = _tweak;
    if (kind == PrefSwitch) {
        UISwitch *sw = [UISwitch new]; sw.on = [value boolValue];
        [sw addAction:[UIAction actionWithHandler:^(UIAction *a) { BOOL on = ((UISwitch *)a.sender).on; prefs_set(tweak, key, @(on)); if ([me isNiceApertureTweak]) [me handleNiceAperturePrefChanged:key value:@(on) reloadTable:NO]; else [me refreshPreview]; }] forControlEvents:UIControlEventValueChanged];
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
            shown.text = number_text(v, step); prefs_set(tweak, key, @(v)); if ([me isNiceApertureTweak]) [me handleNiceAperturePrefChanged:key value:@(v) reloadTable:NO]; else [me refreshPreview]; }] forControlEvents:UIControlEventValueChanged];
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
        BOOL isColorField = is_color_pref_row(r);
        if (isColorField) {
            field.frame = CGRectMake(0, 0, 154, 34);
            UIView *wrap = [[UIView alloc] initWithFrame:CGRectMake(0, 0, 196, 34)];
            UIButton *colorBtn = [UIButton buttonWithType:UIButtonTypeCustom];
            colorBtn.frame = CGRectMake(162, 0, 34, 34);
            colorBtn.accessibilityLabel = T(@"Pick Color");

            UIView *ring = [[UIView alloc] initWithFrame:CGRectMake(3, 3, 28, 28)];
            ring.userInteractionEnabled = NO;
            ring.layer.cornerRadius = 14;
            ring.layer.borderWidth = 1.25;
            ring.layer.borderColor = UIColor.separatorColor.CGColor;
            ring.backgroundColor = UIColor.systemBackgroundColor;

            UIView *swatch = [[UIView alloc] initWithFrame:CGRectMake(3, 3, 22, 22)];
            swatch.userInteractionEnabled = NO;
            swatch.layer.cornerRadius = 11;
            swatch.backgroundColor = preview_color_for_spec(field.text);

            [ring addSubview:swatch];
            [colorBtn addSubview:ring];
            [colorBtn addAction:[UIAction actionWithHandler:^(UIAction *a) {
                TweakPrefsViewController *strong = me;
                if (!strong) return;
                [strong openColorPickerForKey:key row:r sourceView:colorBtn];
            }] forControlEvents:UIControlEventTouchUpInside];

            _swatches[key] = swatch;
            _colorFields[key] = field;
            [wrap addSubview:field];
            [wrap addSubview:colorBtn];
            cell.accessoryView = wrap;
        } else {
            cell.accessoryView = field;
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
            if (strong && [strong isNiceApertureTweak]) [strong handleNiceAperturePrefChanged:key value:f.text reloadTable:NO];
            else [strong refreshPreview];
        }] forControlEvents:UIControlEventEditingDidEnd];
    } else if (kind == PrefChoice) {
        // a pop-up button: the options as a menu, the chosen one as its title
        NSMutableArray *items = [NSMutableArray array]; NSString *now = [value description];
        UIButtonConfiguration *conf = [UIButtonConfiguration plainButtonConfiguration]; conf.contentInsets = NSDirectionalEdgeInsetsMake(6, 6, 6, 0);
        UIButton *button = [UIButton buttonWithConfiguration:conf primaryAction:nil];
        for (NSString *option in r[@"options"]) { UIAction *a = [UIAction actionWithTitle:T(option) image:nil identifier:nil handler:^(UIAction *act) { prefs_set(tweak, key, option); if ([me isNiceApertureTweak]) [me handleNiceAperturePrefChanged:key value:option reloadTable:YES]; else { [me.tableView reloadData]; [me refreshPreview]; } }];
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
    if ([self isNiceApertureTweak]) {
        [self handleNiceAperturePrefChanged:key value:text reloadTable:NO];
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
// The tweaks that are on, and under them one row that opens the list of those that are off. Both hold the tweaks compiled
// into the app and the ones installed from sources (Sources.m). A tweak of the second kind is known by its package
// identifier; its row shows the package's name and icon.
static NSString *const kShowOff = @"showTweaksThatAreOff";
static UIImage *tweak_icon(UIImage *image) {        // 32 pt; nil: a placeholder, so that all names begin at the same place
    CGRect r = CGRectMake(0, 0, 32, 32);
    return [[[UIGraphicsImageRenderer alloc] initWithSize:r.size] imageWithActions:^(UIGraphicsImageRendererContext *x) {
        [[UIBezierPath bezierPathWithRoundedRect:r cornerRadius:7] addClip]; if (image) { [image drawInRect:r]; return; }
        [UIColor.tertiarySystemFillColor setFill]; UIRectFill(r);
        UIImage *s = [[UIImage systemImageNamed:@"puzzlepiece.extension" withConfiguration:[UIImageSymbolConfiguration configurationWithPointSize:15]] imageWithTintColor:UIColor.secondaryLabelColor];
        [s drawAtPoint:CGPointMake((32 - s.size.width) / 2, (32 - s.size.height) / 2)]; }];
}
@interface TweaksViewController () <UISearchResultsUpdating>
@end
@implementation TweaksViewController { NSArray<NSString *> *_names, *_on, *_off; NSArray<NSDictionary *> *_installed; NSDictionary<NSString *, NSDictionary *> *_packages; NSString *_query; }
- (instancetype)init { return [super initWithStyle:UITableViewStyleInsetGrouped]; }
- (void)viewDidLoad {
    [super viewDidLoad]; self.title = T(@"Tweaks");
    NSMutableArray *a = [NSMutableArray array]; for (NSString *n in rl_tweak_names()) if (![n isEqualToString:@"selftest"] && rl_tweak_fits(n)) [a addObject:n]; _names = a;
    [NSNotificationCenter.defaultCenter addObserver:self selector:@selector(reload) name:SourcesChanged object:nil];
    UISearchController *s = search_field(self, nil, self, T(@"Search installed tweaks")); self.tableView.keyboardDismissMode = UIScrollViewKeyboardDismissModeOnDrag;
    for (NSString *arg in NSProcessInfo.processInfo.arguments) if ([arg hasPrefix:@"search="]) dispatch_after(dispatch_time(DISPATCH_TIME_NOW, 2 * NSEC_PER_SEC), dispatch_get_main_queue(), ^{ s.active = YES; s.searchBar.text = [arg substringFromIndex:7]; });
}
- (void)updateSearchResultsForSearchController:(UISearchController *)s {
    NSString *q = [s.searchBar.text stringByTrimmingCharactersInSet:NSCharacterSet.whitespaceAndNewlineCharacterSet]; if ([q isEqual:_query ?: @""]) return; _query = q.length ? q : nil; [self sort]; [self.tableView reloadData]; }
// Turning everything off and on again: to find out whether a tweak causes a problem. What was on is kept until then.
static NSString *const kWereOn = @"tweaksWereOn";
- (NSArray<NSString *> *)shown { return [_names arrayByAddingObjectsFromArray:[_installed valueForKey:@"id"] ?: @[]]; }
- (NSArray<NSString *> *)on { return [[self shown] filteredArrayUsingPredicate:[NSPredicate predicateWithBlock:^BOOL(NSString *n, id b) { return rl_tweak_on(n); }]]; }
- (NSDictionary *)package:(NSString *)name { return name ? _packages[name] : nil; }
- (NSString *)title:(NSString *)name { return [self package:name][@"name"] ?: name; }
- (void)sort {
    NSArray *all = [[self shown] sortedArrayUsingComparator:^NSComparisonResult(NSString *a, NSString *b) { return [[self title:a] localizedCaseInsensitiveCompare:[self title:b]]; }];
    if (_query) all = [all filteredArrayUsingPredicate:[NSPredicate predicateWithBlock:^BOOL(NSString *n, id b) { NSDictionary *p = [self package:n]; return sources_match(p ? sources_words(p) : n, self->_query); }]];
    _on = [all filteredArrayUsingPredicate:[NSPredicate predicateWithBlock:^BOOL(NSString *n, id b) { return rl_tweak_on(n); }]];
    _off = [all filteredArrayUsingPredicate:[NSPredicate predicateWithBlock:^BOOL(NSString *n, id b) { return !rl_tweak_on(n); }]];
}
- (void)moved {            // a switch was changed: its row goes to the other list
    NSArray *on = _on, *off = _off; [self sort]; if ([on isEqual:_on] && [off isEqual:_off]) return;
    [UIView transitionWithView:self.tableView duration:0.25 options:UIViewAnimationOptionTransitionCrossDissolve | UIViewAnimationOptionAllowUserInteraction animations:^{ [self.tableView reloadData]; } completion:nil];
}
- (BOOL)open { return _query || !_on.count || [NSUserDefaults.standardUserDefaults boolForKey:kShowOff]; }       // (nothing is on: nothing to hide the others for)
- (NSString *)tweakAt:(NSIndexPath *)ip { return !ip.section ? (_on.count ? _on[ip.row] : nil) : ip.row ? _off[ip.row - 1] : nil; }      // nil: the row that opens the list, or "no tweak is on"
- (void)showAllButton {
    BOOL any = [self on].count > 0, back = !any && [NSUserDefaults.standardUserDefaults arrayForKey:kWereOn].count > 0;
    self.navigationItem.rightBarButtonItem = any || back ? [[UIBarButtonItem alloc] initWithTitle:any ? T(@"Turn All Off") : T(@"Turn Back On") style:UIBarButtonItemStylePlain target:self action:any ? @selector(allOff) : @selector(backOn)] : nil;
}
- (void)set:(NSArray<NSString *> *)names on:(BOOL)on {
    NSArray *scripts = [_installed valueForKey:@"id"];
    for (NSString *n in names) { rl_tweak_set(n, on); BOOL script = [scripts containsObject:n]; dispatch_async(rl_tweak_queue(), ^{ if (script) tweak_script_set_active(n, on); else rl_tweak_switched(n, on); }); }
    [self reload];
}
- (void)allOff {
    UIAlertController *a = [UIAlertController alertControllerWithTitle:T(@"Turn off all tweaks?") message:T(@"Built-in tweaks that are already running stay until jinsb is closed. You can turn the same tweaks back on here.") preferredStyle:UIAlertControllerStyleAlert];
    [a addAction:[UIAlertAction actionWithTitle:T(@"Turn All Off") style:UIAlertActionStyleDefault handler:^(UIAlertAction *x) { NSArray *on = [self on]; [NSUserDefaults.standardUserDefaults setObject:on forKey:kWereOn]; [self set:on on:NO]; }]];
    [a addAction:[UIAlertAction actionWithTitle:T(@"Cancel") style:UIAlertActionStyleCancel handler:nil]]; [self presentViewController:a animated:YES completion:nil];
}
- (void)backOn {
    NSArray *shown = [self shown]; NSMutableArray *names = [NSMutableArray array]; for (NSString *n in [NSUserDefaults.standardUserDefaults arrayForKey:kWereOn]) if ([shown containsObject:n]) [names addObject:n];
    [NSUserDefaults.standardUserDefaults removeObjectForKey:kWereOn]; [self set:names on:YES];
}
- (void)reload {
    NSMutableArray *a = [NSMutableArray array]; for (NSDictionary *p in sources_installed()) if (rl_device_fits(p[@"only"]) && !p[@"app"]) [a addObject:p];       // (tweaks for an app: "Apps" tab)
    _installed = a; _packages = [NSDictionary dictionaryWithObjects:a forKeys:[a valueForKey:@"id"]]; [self sort]; [self.tableView reloadData]; [self showAllButton];
}
- (void)viewWillAppear:(BOOL)animated { [super viewWillAppear:animated]; [self reload]; }
- (NSInteger)numberOfSectionsInTableView:(UITableView *)tv { return _off.count ? 2 : 1; }
- (NSInteger)tableView:(UITableView *)tv numberOfRowsInSection:(NSInteger)s { return s ? ([self open] ? _off.count + 1 : 1) : MAX(1, _on.count); }
- (NSString *)tableView:(UITableView *)tv titleForHeaderInSection:(NSInteger)s { return s ? nil : T(@"On"); }
- (NSString *)tableView:(UITableView *)tv titleForFooterInSection:(NSInteger)s {
    if (s != [self numberOfSectionsInTableView:tv] - 1) return nil;
    return rl_resident_wanted() ? [NSString stringWithFormat:@"%@\n\n%@", T(@"2nd, NetHUD, ClipLog, RealActionButton and Themes stay without this app where that is possible, and then follow their switch at once. For the others a switch chooses what the next Inject starts, and a running one stays until this app ends. Settings apply at once."), T(@"A tweak from a source starts and stops with its switch. Swipe a row to remove it.")]
                                : T(@"Built-in tweaks start with the next Inject and run until jinsb is closed. Tweaks from sources start and stop with their switch. Swipe one of those to remove it.");
}
- (UITableViewCell *)tableView:(UITableView *)tv cellForRowAtIndexPath:(NSIndexPath *)ip {
    NSString *name = [self tweakAt:ip]; if (!name) {
        UITableViewCell *cell = [[UITableViewCell alloc] initWithStyle:UITableViewCellStyleValue1 reuseIdentifier:nil];
        if (!ip.section) { cell.textLabel.text = !_query ? T(@"No tweak is on") : _off.count ? T(@"None of them is on") : T(@"Nothing found."); cell.textLabel.textColor = UIColor.secondaryLabelColor; cell.selectionStyle = UITableViewCellSelectionStyleNone; return cell; }
        BOOL open = [self open]; cell.textLabel.text = T(@"Off"); cell.detailTextLabel.text = @(_off.count).stringValue; if (!_on.count || _query) { cell.selectionStyle = UITableViewCellSelectionStyleNone; return cell; }
        UIImageView *arrow = [[UIImageView alloc] initWithImage:[UIImage systemImageNamed:open ? @"chevron.down" : @"chevron.right" withConfiguration:[UIImageSymbolConfiguration configurationWithPointSize:13 weight:UIImageSymbolWeightSemibold]]];
        arrow.tintColor = UIColor.tertiaryLabelColor; cell.accessoryView = arrow; cell.accessibilityTraits |= UIAccessibilityTraitButton; cell.accessibilityValue = [NSString stringWithFormat:@"%lu, %@", (unsigned long)_off.count, open ? T(@"expanded") : T(@"collapsed")]; return cell; }
    NSDictionary *package = [self package:name]; BOOL settings = prefs_schema(name).count > 0;
    UITableViewCell *cell = [[UITableViewCell alloc] initWithStyle:UITableViewCellStyleSubtitle reuseIdentifier:nil];
    cell.textLabel.text = package ? (package[@"name"] ?: name) : name;
    cell.detailTextLabel.text = [NSString stringWithFormat:@"%@%@", package ? package[@"version"] ?: @"" : T(@"Built in"), settings ? [@" · " stringByAppendingString:T(@"Settings")] : @""]; cell.detailTextLabel.textColor = UIColor.secondaryLabelColor; cell.imageView.image = tweak_icon(nil);
    cell.selectionStyle = settings ? UITableViewCellSelectionStyleDefault : UITableViewCellSelectionStyleNone;
    if (package) { __weak UITableViewCell *weak = cell; sources_icon(package, ^(UIImage *image) { if (image) weak.imageView.image = tweak_icon(image); }); }
    UISwitch *sw = [UISwitch new]; sw.on = rl_tweak_on(name);
    __weak typeof(self) me = self;
    [sw addAction:[UIAction actionWithHandler:^(UIAction *a) { BOOL on = ((UISwitch *)a.sender).on; rl_tweak_set(name, on); [me showAllButton];
        dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(0.3 * NSEC_PER_SEC)), dispatch_get_main_queue(), ^{ [me moved]; });       // (once the switch has moved)
        dispatch_async(rl_tweak_queue(), ^{ if (package) tweak_script_set_active(name, on); else rl_tweak_switched(name, on); }); }] forControlEvents:UIControlEventValueChanged];
    if (settings) {          // the switch, and a chevron beside it
        UIImageView *chevron = [[UIImageView alloc] initWithImage:[UIImage systemImageNamed:@"chevron.right" withConfiguration:[UIImageSymbolConfiguration configurationWithPointSize:13 weight:UIImageSymbolWeightSemibold]]];
        chevron.tintColor = UIColor.tertiaryLabelColor;
        UIStackView *both = [[UIStackView alloc] initWithArrangedSubviews:@[sw, chevron]]; both.spacing = 10; both.alignment = UIStackViewAlignmentCenter;
        CGSize size = [both systemLayoutSizeFittingSize:UILayoutFittingCompressedSize]; both.frame = (CGRect){CGPointZero, size}; cell.accessoryView = both;
    } else cell.accessoryView = sw;
    return cell;
}
- (void)tableView:(UITableView *)tv didSelectRowAtIndexPath:(NSIndexPath *)ip {
    [tv deselectRowAtIndexPath:ip animated:YES]; NSString *name = [self tweakAt:ip];
    if (!name) { if (!ip.section || !_on.count || _query) return; [NSUserDefaults.standardUserDefaults setBool:![self open] forKey:kShowOff]; [tv reloadSections:[NSIndexSet indexSetWithIndex:1] withRowAnimation:UITableViewRowAnimationFade]; return; }
    if (!prefs_schema(name).count) return;
    TweakPrefsViewController *page = [[TweakPrefsViewController alloc] initWithTweak:name]; page.title = [self title:name];
    [self.navigationController pushViewController:page animated:YES];
}
- (UIContextMenuConfiguration *)tableView:(UITableView *)tv contextMenuConfigurationForRowAtIndexPath:(NSIndexPath *)ip point:(CGPoint)point {
    return source_menu([self package:[self tweakAt:ip]][@"source"], self, [tv cellForRowAtIndexPath:ip]);
}
- (BOOL)tableView:(UITableView *)tv canEditRowAtIndexPath:(NSIndexPath *)ip { return [self package:[self tweakAt:ip]] != nil; }
- (UISwipeActionsConfiguration *)tableView:(UITableView *)tv trailingSwipeActionsConfigurationForRowAtIndexPath:(NSIndexPath *)ip {
    NSString *identifier = [self package:[self tweakAt:ip]][@"id"]; if (!identifier) return nil;
    return [UISwipeActionsConfiguration configurationWithActions:@[[UIContextualAction contextualActionWithStyle:UIContextualActionStyleDestructive title:T(@"Remove") handler:^(UIContextualAction *a, UIView *v, void (^done)(BOOL)) { sources_uninstall(identifier); done(YES); }]]];
}
@end
