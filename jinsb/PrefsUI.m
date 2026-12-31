//  PrefsUI.m - the "Tweaks" tab: every tweak compiled into the app with its switch, and a page of settings for the
//  tweaks that have some (Prefs.m).
#import "Prefs.h"
#import "Bridge.h"
#import "Sources.h"
#import "Script.h"
#import "AppInject.h"

// ---------------- one tweak's settings ----------------
@interface TweakPrefsViewController () <UITextFieldDelegate>
@property (nonatomic, copy) NSString *tweak;
@end

@implementation TweakPrefsViewController {
    NSArray<NSDictionary *> *_rows;
    UILabel *_previewLabel;
    NSMutableDictionary<NSString *, NSString *> *_liveText;
    NSMutableDictionary<NSString *, UIView *> *_swatches;
    NSTimer *_previewTimer;
}
- (instancetype)initWithTweak:(NSString *)tweak {
    if ((self = [super initWithStyle:UITableViewStyleInsetGrouped])) {
        _tweak = [tweak copy];
        _rows = prefs_schema(tweak) ?: @[];
        _liveText = [NSMutableDictionary dictionary];
        _swatches = [NSMutableDictionary dictionary];
        self.title = tweak;
    }
    return self;
}
- (void)dealloc {
    [_previewTimer invalidate];
    _previewTimer = nil;
}
- (BOOL)hasPreview {
    return [_tweak isEqualToString:@"2nd"] || [_tweak isEqualToString:@"NiceBar"];
}
- (void)viewDidLoad {
    [super viewDidLoad];
    self.tableView.keyboardDismissMode = UIScrollViewKeyboardDismissModeOnDrag;
    self.navigationItem.rightBarButtonItem = [[UIBarButtonItem alloc] initWithTitle:T(@"Defaults") style:UIBarButtonItemStylePlain target:self action:@selector(defaults)];
    if ([self hasPreview]) {
        [self setupPreviewHeader];
        [self refreshPreview];
    }
}
- (void)viewWillAppear:(BOOL)animated {
    [super viewWillAppear:animated];
    [self refreshPreview];
    if ([_tweak isEqualToString:@"NiceBar"] && !_previewTimer) {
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
    [container addSubview:card];

    UILabel *caption = [UILabel new];
    caption.translatesAutoresizingMaskIntoConstraints = NO;
    caption.text = [T(@"Preview") uppercaseString];
    caption.font = [UIFont systemFontOfSize:11 weight:UIFontWeightSemibold];
    caption.textColor = UIColor.secondaryLabelColor;
    [card addSubview:caption];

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
        case 0: return UIFontWeightRegular;
        case 1: return UIFontWeightMedium;
        case 2: return UIFontWeightSemibold;
        case 3: return UIFontWeightBold;
        case 4: return UIFontWeightHeavy;
        default: return fallback;
    }
}
static UIColor *preview_color_for_spec(NSString *spec) {
    CGFloat r = 0, g = 0, b = 0, a = 1;
    if (prefs_parse_color(spec, &r, &g, &b, &a)) {
        return [UIColor colorWithRed:r green:g blue:b alpha:a];
    }
    return UIColor.labelColor;
}
- (void)updateSwatchForKey:(NSString *)key spec:(NSString *)spec {
    UIView *swatch = _swatches[key];
    if (!swatch) return;
    swatch.backgroundColor = preview_color_for_spec(spec);
}
- (void)refreshPreview {
    if (!_previewLabel) return;
    if ([_tweak isEqualToString:@"NiceBar"]) {
        NSString *raw1 = _liveText[@"line1Format"] ?: [prefs_get(@"NiceBar", @"line1Format") description];
        NSString *raw2 = _liveText[@"line2Format"] ?: [prefs_get(@"NiceBar", @"line2Format") description];
        BOOL show2 = [prefs_get(@"NiceBar", @"showLine2") boolValue];
        CGFloat size1 = MAX(4.0, [prefs_get(@"NiceBar", @"line1Size") doubleValue]);
        CGFloat size2 = MAX(4.0, [prefs_get(@"NiceBar", @"line2Size") doubleValue]);
        UIFontWeight w1 = font_weight_for_choice(rl_pref_choice("NiceBar", "line1Weight"), UIFontWeightSemibold);
        UIFontWeight w2 = font_weight_for_choice(rl_pref_choice("NiceBar", "line2Weight"), UIFontWeightMedium);
        NSString *c1Spec = _liveText[@"line1Color"] ?: [prefs_get(@"NiceBar", @"line1Color") description];
        NSString *c2Spec = _liveText[@"line2Color"] ?: [prefs_get(@"NiceBar", @"line2Color") description];
        CGFloat spacing = [prefs_get(@"NiceBar", @"lineSpacing") doubleValue];
        CGFloat offsetY = [prefs_get(@"NiceBar", @"offsetY") doubleValue];

        NSTextAlignment align = NSTextAlignmentCenter;
        switch (rl_pref_choice("NiceBar", "align")) {
            case 0: align = NSTextAlignmentLeft; break;
            case 2: align = NSTextAlignmentRight; break;
            default: align = NSTextAlignmentCenter; break;
        }

        NSDate *now = [NSDate date];
        NSString *line1 = prefs_nicebar_render_line(raw1.length ? raw1 : @"HH:mm", now, YES);
        NSString *line2 = show2 ? prefs_nicebar_render_line(raw2 ?: @"", now, YES) : @"";

        NSMutableParagraphStyle *para = [NSMutableParagraphStyle new];
        para.alignment = align;
        para.lineSpacing = spacing;

        NSMutableAttributedString *str = [NSMutableAttributedString new];
        [str appendAttributedString:[[NSAttributedString alloc] initWithString:line1 attributes:@{
            NSFontAttributeName: [UIFont systemFontOfSize:size1 weight:w1],
            NSForegroundColorAttributeName: preview_color_for_spec(c1Spec),
            NSParagraphStyleAttributeName: para,
            NSBaselineOffsetAttributeName: @(offsetY),
        }]];
        if (show2 && line2.length) {
            [str appendAttributedString:[[NSAttributedString alloc] initWithString:@"\n" attributes:@{
                NSParagraphStyleAttributeName: para,
            }]];
            [str appendAttributedString:[[NSAttributedString alloc] initWithString:line2 attributes:@{
                NSFontAttributeName: [UIFont systemFontOfSize:size2 weight:w2],
                NSForegroundColorAttributeName: preview_color_for_spec(c2Spec),
                NSParagraphStyleAttributeName: para,
                NSBaselineOffsetAttributeName: @(offsetY),
            }]];
        }
        NSUInteger totalLines = [line1 componentsSeparatedByString:@"\n"].count;
        if (show2 && line2.length) {
            totalLines += [line2 componentsSeparatedByString:@"\n"].count;
        }
        _previewLabel.numberOfLines = (NSInteger)totalLines;
        _previewLabel.textAlignment = align;
        _previewLabel.attributedText = str;
        return;
    }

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
        BOOL isColorField = [key isEqualToString:@"line1Color"] || [key isEqualToString:@"line2Color"];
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
    }
    return cell;
}
- (BOOL)textFieldShouldReturn:(UITextField *)field { [field resignFirstResponder]; return YES; }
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
