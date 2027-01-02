// NiceAperture 1.2.7 - Dynamic Island Banner-to-Island notifications with Quick Reply/Long Look overlap fix,
// independent banner border, optional static Dynamic Island hiding, native touch & Quick Reply, live hardware alignment,
// cutout-safe banner layout, flicker-free single-layer collapse, optional idle frame,
// 3D shadow & rim glow, tunable CoreAnimation spring physics, countdown bar, and Vietnamese + Lunar info pill.
// Compatible with both Script.m (in-app JS) and resident.js (Stay without jinsb).

const PRESETS = {
  'Rainbow Ring': {
    borderStyle: 'Rainbow',
    borderWidth: 2,
    leftText: '',
    rightText: '',
    bottomText: '',
  },
  'Battery Ring': {
    borderStyle: 'Battery',
    borderWidth: 2,
    leftText: '',
    rightText: '(text={bat}{chg},size=10,bold=1)',
    bottomText: '',
  },
  'VIP Gold': {
    borderStyle: 'VIP Gold',
    borderWidth: 2,
    leftText: '(text="★ VIP",size=9.5,color=#FFD700,bold=1)',
    rightText: '(text={bat}{chg},size=9.5,color=#FFD700,bold=1)',
    bottomText: '',
  },
  'Lịch Âm Island': {
    borderStyle: 'Neon Cyan',
    borderWidth: 2,
    leftText: '(text={am},size=9.5,color=#FFD700,bold=1)',
    rightText: '(text={bat}{chg},size=9.5,color=#34C759,bold=1)',
    bottomText: '(text=E dd/MM · {amfull},size=9,bold=1)',
  },
  'Clock + Lunar': {
    borderStyle: 'Rainbow',
    borderWidth: 2,
    leftText: '',
    rightText: '',
    bottomText: '(text=HH:mm,size=11,bold=1)(text=" · ",size=9,alpha=0.7)(text=E dd/MM · {am},size=9.5)',
  },
  'Neon Cyber': {
    borderStyle: 'Pink Pulse',
    borderWidth: 2,
    leftText: '',
    rightText: '',
    bottomText: '(text=HH:mm:ss,size=10.5,color=#00E5FF,bold=1)(text=" · ",size=9)(text={bat}{chg},size=9.5,color=#FF2D55,bold=1)',
  },
  'Minimal Glow': {
    borderStyle: 'Solid',
    borderColor: 'auto',
    borderWidth: 1.5,
    leftText: '',
    rightText: '',
    bottomText: '',
  },
};

const WEIGHT_MAP = {
  ultralight: -0.8,
  thin: -0.6,
  light: -0.4,
  regular: 0.0,
  normal: 0.0,
  medium: 0.23,
  semibold: 0.3,
  demibold: 0.3,
  bold: 0.4,
  heavy: 0.56,
  extrabold: 0.56,
  black: 0.62,
};

const NAMED_COLORS = {
  white: [1, 1, 1, 1],
  black: [0, 0, 0, 1],
  red: [1, 0.231, 0.188, 1],
  green: [0.204, 0.78, 0.349, 1],
  blue: [0, 0.478, 1, 1],
  orange: [1, 0.584, 0, 1],
  yellow: [1, 0.8, 0, 1],
  gold: [1, 0.843, 0, 1],
  cyan: [0, 0.898, 1, 1],
  purple: [0.686, 0.322, 0.871, 1],
  pink: [1, 0.176, 0.333, 1],
  gray: [0.557, 0.557, 0.576, 1],
  grey: [0.557, 0.557, 0.576, 1],
  silver: [0.78, 0.78, 0.8, 1],
  clear: [0, 0, 0, 0],
};

const DIRECTIVE_KEYS = new Set([
  'text', 't', 'txt',
  'raw', 'r',
  'size', 'sz', 's',
  'color', 'c', 'fg',
  'bgcolor', 'bg',
  'bold', 'b',
  'italic', 'i',
  'weight', 'w',
  'y', 'dy', 'offset', 'baseline',
  'alpha', 'a',
  'kern', 'spacing',
]);

const SHORT_WEEKDAYS = ['Sun', 'Mon', 'Tue', 'Wed', 'Thu', 'Fri', 'Sat'];
const LONG_WEEKDAYS = ['Sunday', 'Monday', 'Tuesday', 'Wednesday', 'Thursday', 'Friday', 'Saturday'];
const SHORT_MONTHS = ['Jan', 'Feb', 'Mar', 'Apr', 'May', 'Jun', 'Jul', 'Aug', 'Sep', 'Oct', 'Nov', 'Dec'];
const LONG_MONTHS = [
  'January', 'February', 'March', 'April', 'May', 'June',
  'July', 'August', 'September', 'October', 'November', 'December',
];

const VI_WEEKDAYS_SHORT = ['CN', 'T2', 'T3', 'T4', 'T5', 'T6', 'T7'];
const VI_WEEKDAYS_MED = ['CN', 'Th 2', 'Th 3', 'Th 4', 'Th 5', 'Th 6', 'Th 7'];
const VI_WEEKDAYS_LONG = ['Chủ Nhật', 'Thứ Hai', 'Thứ Ba', 'Thứ Tư', 'Thứ Năm', 'Thứ Sáu', 'Thứ Bảy'];
const VI_MONTHS_SHORT = ['Th1', 'Th2', 'Th3', 'Th4', 'Th5', 'Th6', 'Th7', 'Th8', 'Th9', 'Th10', 'Th11', 'Th12'];
const VI_MONTHS_LONG = [
  'Tháng 1', 'Tháng 2', 'Tháng 3', 'Tháng 4', 'Tháng 5', 'Tháng 6',
  'Tháng 7', 'Tháng 8', 'Tháng 9', 'Tháng 10', 'Tháng 11', 'Tháng 12',
];
const VI_THERMAL = ['Mát', 'Ấm', 'Nóng', 'Rất nóng'];
const EN_THERMAL = ['Cool', 'Fair', 'Warm', 'Hot'];
const VI_CAN = ['Giáp', 'Ất', 'Bính', 'Đinh', 'Mậu', 'Kỷ', 'Canh', 'Tân', 'Nhâm', 'Quý'];
const VI_CHI = ['Tý', 'Sửu', 'Dần', 'Mão', 'Thìn', 'Tỵ', 'Ngọ', 'Mùi', 'Thân', 'Dậu', 'Tuất', 'Hợi'];

const MIN_FONT_SIZE = 5;
const TOKEN_CACHE_MS = 10000;

let isActive = true;
let overlayWindow = null;
let overlayVC = null;
let pillShadowView = null;
let pillView = null;
let leftLabel = null;
let rightLabel = null;
let bottomLabel = null;

// Island Capsule banner views (2-layer: outer 3D shadow + inner card/border/glow)
let bannerShadowView = null;
let bannerCard = null;
let bannerIconView = null;
let bannerIconFallback = null;
let bannerTitleLabel = null;
let bannerTimeLabel = null;
let bannerBodyLabel = null;
let bannerProgressView = null;

let bannerActive = false;
let bannerCollapsing = false;
let bannerToken = 0;
let lastNotifPostedAt = 0;
let lastNotifSig = '';
let lastNotifShownAt = 0;
let lastBannerFrame = null;
let nativeBannerShowing = false;
let activeShortLookVC = null;
let activeShortLookView = null;
let activeShortLookHash = 0;
let longLookActive = false;
let shortLookDidAppear = false;
let longLookStartedAt = 0;
let hiddenApertureViews = [];
let lastTestBanner = false;

let adaptiveColor = null;
let adaptiveColorKey = 'auto';
let lastAdaptiveCheck = 0;
let retainedBorderColor = null;
let retainedShadowColor = null;
let retainedBannerBorderColor = null;
let retainedBannerShadowColor = null;
let lastPillAppearanceKey = '';
let lastBannerAppearanceKey = '';
let lastLayoutKey = '';
let lastTextKey = '';
let lastSeenPreset = null;
let lastSeenCustomSig = null;
let preferManual = false;
let sceneCheckAt = 0;
let liveIslandRect = null;
let lastIslandProbeAt = 0;
let lastHookProbeAt = 0;
let cachedSizes = { left: [0, 0], right: [0, 0], bottom: [0, 0] };

let cachedTokenState = {
  at: 0,
  bat: null,
  batnum: null,
  batPct: 100,
  charging: false,
  chg: null,
  thermalState: null,
  batteryEnabled: false,
};

let netState = {
  prev: null,
  at: 0,
  up: '0B/s',
  down: '0B/s',
};

// -------------------- Lunar Calendar (Ho Ngoc Duc, UTC+7) --------------------

function nbInt(d) { return Math.floor(d); }
function nbJdFromDate(dd, mm, yy) {
  const a = nbInt((14 - mm) / 12);
  const y = yy + 4800 - a;
  const m = mm + 12 * a - 3;
  let jd = dd + nbInt((153 * m + 2) / 5) + 365 * y + nbInt(y / 4) - nbInt(y / 100) + nbInt(y / 400) - 32045;
  if (jd < 2299161) jd = dd + nbInt((153 * m + 2) / 5) + 365 * y + nbInt(y / 4) - 32083;
  return jd;
}
function nbNewMoonDay(k, tz) {
  const T = k / 1236.85, T2 = T * T, T3 = T2 * T, dr = Math.PI / 180;
  let Jd1 = 2415020.75933 + 29.53058868 * k + 0.0001178 * T2 - 0.000000155 * T3;
  Jd1 += 0.00033 * Math.sin((166.56 + 132.87 * T - 0.009173 * T2) * dr);
  const M = 359.2242 + 29.10535608 * k - 0.0000333 * T2 - 0.00000347 * T3;
  const Mpr = 306.0253 + 385.81691806 * k + 0.0107306 * T2 + 0.00001236 * T3;
  const F = 21.2964 + 390.67050646 * k - 0.0016528 * T2 - 0.00000239 * T3;
  let C1 = (0.1734 - 0.000393 * T) * Math.sin(M * dr) + 0.0021 * Math.sin(2 * dr * M);
  C1 = C1 - 0.4068 * Math.sin(Mpr * dr) + 0.0161 * Math.sin(dr * 2 * Mpr) - 0.0004 * Math.sin(dr * 3 * Mpr);
  C1 = C1 + 0.0104 * Math.sin(dr * 2 * F) - 0.0051 * Math.sin(dr * (M + Mpr)) - 0.0074 * Math.sin(dr * (M - Mpr));
  C1 = C1 + 0.0004 * Math.sin(dr * (2 * F + M)) - 0.0004 * Math.sin(dr * (2 * F - M));
  C1 = C1 - 0.0006 * Math.sin(dr * (2 * F + Mpr)) + 0.0010 * Math.sin(dr * (2 * F - Mpr)) + 0.0005 * Math.sin(dr * (2 * Mpr + M));
  const deltat = T < -11
    ? 0.001 + 0.000839 * T + 0.0002261 * T2 - 0.00000845 * T3 - 0.000000081 * T * T3
    : -0.000278 + 0.000265 * T + 0.000262 * T2;
  return nbInt(Jd1 + C1 - deltat + 0.5 + tz / 24);
}
function nbSunLongitude(jdn, tz) {
  const T = (jdn - 2451545.5 - tz / 24) / 36525, T2 = T * T, dr = Math.PI / 180;
  const M = 357.52910 + 35999.05030 * T - 0.0001559 * T2 - 0.00000048 * T * T2;
  const L0 = 280.46645 + 36000.76983 * T + 0.0003032 * T2;
  const DL = (1.914600 - 0.004817 * T - 0.000014 * T2) * Math.sin(dr * M)
    + (0.019993 - 0.000101 * T) * Math.sin(dr * 2 * M) + 0.000290 * Math.sin(dr * 3 * M);
  let L = (L0 + DL) * dr;
  L -= Math.PI * 2 * nbInt(L / (Math.PI * 2));
  return nbInt(L / Math.PI * 6);
}
function nbLunarMonth11(yy, tz) {
  const off = nbJdFromDate(31, 12, yy) - 2415021;
  const k = nbInt(off / 29.530588853);
  let nm = nbNewMoonDay(k, tz);
  if (nbSunLongitude(nm, tz) >= 9) nm = nbNewMoonDay(k - 1, tz);
  return nm;
}
function nbLeapMonthOffset(a11, tz) {
  const k = nbInt((a11 - 2415021.076998695) / 29.530588853 + 0.5);
  let last = 0, i = 1, arc = nbSunLongitude(nbNewMoonDay(k + i, tz), tz);
  do { last = arc; i++; arc = nbSunLongitude(nbNewMoonDay(k + i, tz), tz); } while (arc !== last && i < 14);
  return i - 1;
}
function solarToLunarVN(date) {
  const dd = date.getDate(), mm = date.getMonth() + 1, yy = date.getFullYear(), tz = 7;
  const dayNumber = nbJdFromDate(dd, mm, yy);
  const k = nbInt((dayNumber - 2415021.076998695) / 29.530588853);
  let monthStart = nbNewMoonDay(k + 1, tz);
  if (monthStart > dayNumber) monthStart = nbNewMoonDay(k, tz);
  let a11 = nbLunarMonth11(yy, tz), b11 = a11, lunarYear;
  if (a11 >= monthStart) { lunarYear = yy; a11 = nbLunarMonth11(yy - 1, tz); }
  else { lunarYear = yy + 1; b11 = nbLunarMonth11(yy + 1, tz); }
  const lunarDay = dayNumber - monthStart + 1;
  const diff = nbInt((monthStart - a11) / 29);
  let lunarLeap = 0, lunarMonth = diff + 11;
  if (b11 - a11 > 365) {
    const leapOff = nbLeapMonthOffset(a11, tz);
    if (diff >= leapOff) { lunarMonth = diff + 10; if (diff === leapOff) lunarLeap = 1; }
  }
  if (lunarMonth > 12) lunarMonth -= 12;
  if (lunarMonth >= 11 && diff < 4) lunarYear -= 1;
  const mStr = lunarLeap ? lunarMonth + 'N' : String(lunarMonth);
  const canChi = VI_CAN[((lunarYear + 6) % 10 + 10) % 10] + ' ' + VI_CHI[((lunarYear + 8) % 12 + 12) % 12];
  return { lunarDay, lunarMonth, lunarYear, lunarLeap, mStr, canChi };
}

// -------------------- Helpers --------------------

function clamp(v, lo, hi) {
  return v < lo ? lo : v > hi ? hi : v;
}

function numPref(key, fallback, minVal, maxVal) {
  const raw = pref(key);
  if (raw === null || raw === undefined || raw === '') return fallback;
  const n = Number(raw);
  if (Number.isNaN(n)) return fallback;
  let out = n;
  if (minVal !== undefined && out < minVal) out = minVal;
  if (maxVal !== undefined && out > maxVal) out = maxVal;
  return out;
}

function parseColor(raw) {
  if (raw === null || raw === undefined) return null;
  let s = String(raw).trim().toLowerCase();
  if (!s || s === 'auto' || s === 'default' || s === 'inherit') return null;
  if (NAMED_COLORS[s]) return NAMED_COLORS[s];

  if (s.startsWith('#')) s = s.slice(1);
  else if (s.startsWith('0x')) s = s.slice(2);
  if (!/^[0-9a-f]+$/.test(s)) return null;

  let r, g, b, a = 1;
  if (s.length === 3 || s.length === 4) {
    r = parseInt(s[0] + s[0], 16) / 255;
    g = parseInt(s[1] + s[1], 16) / 255;
    b = parseInt(s[2] + s[2], 16) / 255;
    if (s.length === 4) a = parseInt(s[3] + s[3], 16) / 255;
    return [r, g, b, a];
  }
  if (s.length === 6 || s.length === 8) {
    r = parseInt(s.slice(0, 2), 16) / 255;
    g = parseInt(s.slice(2, 4), 16) / 255;
    b = parseInt(s.slice(4, 6), 16) / 255;
    if (s.length === 8) a = parseInt(s.slice(6, 8), 16) / 255;
    return [r, g, b, a];
  }
  return null;
}

function hslToRgba(h, s, l, a) {
  const hue = ((h % 360) + 360) % 360;
  const c = (1 - Math.abs(2 * l - 1)) * s;
  const x = c * (1 - Math.abs(((hue / 60) % 2) - 1));
  const m = l - c / 2;
  let r = 0, g = 0, b = 0;
  if (hue < 60) { r = c; g = x; }
  else if (hue < 120) { r = x; g = c; }
  else if (hue < 180) { g = c; b = x; }
  else if (hue < 240) { g = x; b = c; }
  else if (hue < 300) { r = x; b = c; }
  else { r = c; b = x; }
  return [r + m, g + m, b + m, a === undefined ? 1 : a];
}

function parseWeight(raw, fallback) {
  if (raw === null || raw === undefined || raw === '') return fallback;
  const s = String(raw).trim().toLowerCase();
  if (Object.prototype.hasOwnProperty.call(WEIGHT_MAP, s)) return WEIGHT_MAP[s];
  const n = Number(s);
  if (!Number.isNaN(n)) {
    if (n <= -2) return WEIGHT_MAP.ultralight;
    if (n === -1) return WEIGHT_MAP.light;
    if (n === 0) return WEIGHT_MAP.regular;
    if (n === 1) return WEIGHT_MAP.medium;
    if (n === 2) return WEIGHT_MAP.semibold;
    if (n === 3) return WEIGHT_MAP.bold;
    if (n >= 4) return WEIGHT_MAP.heavy;
  }
  return fallback;
}

function parseBoolFlag(raw) {
  if (raw === true || raw === 1) return true;
  const s = String(raw || '').trim().toLowerCase();
  return s === '' || s === '1' || s === 'true' || s === 'yes' || s === 'on';
}

function makeColor(rgba, alphaOverride) {
  const UIColor = cls('UIColor');
  if (!UIColor || !rgba) return null;
  const a = alphaOverride !== undefined ? clamp(alphaOverride, 0, 1) : rgba[3];
  return UIColor.colorWithRed_green_blue_alpha_(rgba[0], rgba[1], rgba[2], a);
}

function makeFont(size, weight, italic) {
  const UIFont = cls('UIFont');
  if (!UIFont) return null;
  const base = UIFont.systemFontOfSize_weight_(size, weight);
  if (!italic) return base;
  try {
    const desc = base.fontDescriptor().fontDescriptorWithSymbolicTraits_(1);
    if (desc) return UIFont.fontWithDescriptor_size_(desc, size);
  } catch (e) {}
  try {
    return UIFont.italicSystemFontOfSize_(size);
  } catch (e) {
    return base;
  }
}

// -------------------- Settings --------------------

function readConfig() {
  const presetName = String(pref('preset') || 'Rainbow Ring');
  const rawBorderStyle = String(pref('borderStyle') || 'Rainbow');
  const rawBorderColor = String(pref('borderColor') || '#00E5FF');
  const rawLeft = String(pref('leftText') || '');
  const rawRight = String(pref('rightText') || '');
  const rawBottom = String(pref('bottomText') || '');

  const customSig = [rawBorderStyle, rawBorderColor, rawLeft, rawRight, rawBottom].join('\x1e');
  const hasPreset = presetName !== 'Use Custom' && Object.prototype.hasOwnProperty.call(PRESETS, presetName);
  const presetChanged = lastSeenPreset !== null && presetName !== lastSeenPreset;
  const customChanged = lastSeenCustomSig !== null && customSig !== lastSeenCustomSig;

  if (!hasPreset) preferManual = true;
  else if (presetChanged) preferManual = false;
  else if (customChanged) preferManual = true;
  else if (lastSeenPreset === null) preferManual = false;

  lastSeenPreset = presetName;
  lastSeenCustomSig = customSig;

  const p = !preferManual && hasPreset ? PRESETS[presetName] : null;
  const langPref = String(pref('lang') || 'Vietnamese').trim().toLowerCase();
  const lang = langPref === 'english' || langPref === 'en' ? 'en' : 'vi';

  const bannerModeRaw = String(pref('bannerMode') || 'Island Capsule');
  const bannerMode =
    bannerModeRaw === 'Morph Native' || bannerModeRaw === 'Off'
      ? bannerModeRaw
      : 'Island Capsule';

  const bannerBgStyleRaw = String(pref('bannerBgStyle') || 'OLED Black');
  const bannerBgStyle =
    bannerBgStyleRaw === 'Dark Glass' ||
    bannerBgStyleRaw === 'Light Glass' ||
    bannerBgStyleRaw === 'Tinted Border' ||
    bannerBgStyleRaw === 'Custom'
      ? bannerBgStyleRaw
      : 'OLED Black';

  const shadowModeRaw = String(pref('shadowMode') || '3D Dark + Glow');
  const shadowMode =
    shadowModeRaw === '3D Black Shadow' ||
    shadowModeRaw === 'Neon Border Glow' ||
    shadowModeRaw === 'Dual 3D + Rim' ||
    shadowModeRaw === 'Custom Color' ||
    shadowModeRaw === 'Off'
      ? shadowModeRaw
      : '3D Dark + Glow';

  const bannerAnimRaw = String(pref('bannerAnim') || 'Spring Bounce');
  const bannerAnim =
    bannerAnimRaw === 'Snappy Pop' ||
    bannerAnimRaw === 'Elastic Jelly' ||
    bannerAnimRaw === 'Smooth Ease' ||
    bannerAnimRaw === 'Zoom Expand' ||
    bannerAnimRaw === 'Slide Drop' ||
    bannerAnimRaw === 'Off'
      ? bannerAnimRaw
      : 'Spring Bounce';

  return {
    presetName,
    lang,
    bannerMode,
    bannerTapAction: String(pref('bannerTapAction') || 'Quick Reply') === 'Open App' ? 'Open App' : 'Quick Reply',
    testBanner: Boolean(pref('testBanner')),
    showIdleFrame: Boolean(pref('showIdleFrame')),
    staticIslandMode: (() => {
      const m = String(pref('staticIslandMode') || 'Show');
      return m === 'Hide Idle Pill' || m === 'Hide All System' ? m : 'Show';
    })(),
    autoAlign: pref('autoAlign') === null || pref('autoAlign') === undefined ? true : Boolean(pref('autoAlign')),
    bannerBgStyle,
    bannerBgColor: String(pref('bannerBgColor') || '#0D0D12'),
    bannerBgAlpha: numPref('bannerBgAlpha', 0.95, 0.3, 1.0),
    bannerBorderStyle: String(pref('bannerBorderStyle') || 'Follow Island'),
    bannerBorderColor: String(pref('bannerBorderColor') || '#00E5FF'),
    bannerBorderWidth: numPref('bannerBorderWidth', 2.0, 0, 6),
    bannerAnim,
    animSpeed: numPref('animSpeed', 0.45, 0.15, 1.2),
    springStiffness: numPref('springStiffness', 260, 100, 600),
    springDamping: numPref('springDamping', 17, 8, 40),
    elevationScale: numPref('elevationScale', 1.0, 0.95, 1.1),
    bannerWidth: numPref('bannerWidth', 340, 220, 390),
    bannerHeight: numPref('bannerHeight', 74, 54, 160),
    bannerRadius: numPref('bannerRadius', 32, 12, 48),
    bannerTopOffset: numPref('bannerTopOffset', 10, 0, 60),
    bannerIconSize: numPref('bannerIconSize', 38, 24, 52),
    bannerIconRadius: numPref('bannerIconRadius', 11, 4, 26),
    bannerTitleSize: numPref('bannerTitleSize', 13, 10, 18),
    bannerBodySize: numPref('bannerBodySize', 11.5, 9, 16),
    bannerMaxLines: Math.round(numPref('bannerMaxLines', 2, 1, 4)),
    bannerTextOffsetX: numPref('bannerTextOffsetX', 0, -40, 60),
    bannerTextOffsetY: numPref('bannerTextOffsetY', 0, -40, 80),
    bannerTextAlign: (() => {
      const a = String(pref('bannerTextAlign') || 'Left');
      return a === 'Center' || a === 'Right' ? a : 'Left';
    })(),
    bannerLineGap: numPref('bannerLineGap', 2, -4, 16),
    bannerIconOffsetY: numPref('bannerIconOffsetY', 0, -40, 80),
    bannerDuration: numPref('bannerDuration', 4.5, 1.5, 12),
    bannerShowProgress: pref('bannerShowProgress') === null || pref('bannerShowProgress') === undefined ? true : Boolean(pref('bannerShowProgress')),
    shadowMode,
    shadowColor: String(pref('shadowColor') || '#000000'),
    shadowOpacity: numPref('shadowOpacity', 0.78, 0, 1),
    glowRadius: numPref('glowRadius', 14, 0, 36),
    glowIntensity: numPref('glowIntensity', 0.75, 0, 1),
    shadowOffsetX: numPref('shadowOffsetX', 0, -16, 16),
    shadowOffsetY: numPref('shadowOffsetY', 8, -12, 28),
    borderStyle: p && p.borderStyle !== undefined ? p.borderStyle : rawBorderStyle,
    borderColor: p && p.borderColor !== undefined ? p.borderColor : rawBorderColor,
    borderWidth: p && p.borderWidth !== undefined && !preferManual ? p.borderWidth : numPref('borderWidth', 2.0, 0, 6),
    rainbowSpeed: numPref('rainbowSpeed', 1.5, 0.5, 5.0),
    pillBgAlpha: numPref('pillBgAlpha', 0, 0, 1),
    leftText: p ? (p.leftText || '') : rawLeft,
    rightText: p ? (p.rightText || '') : rawRight,
    bottomText: p ? (p.bottomText || '') : rawBottom,
    fontSize: numPref('fontSize', 10, 7, 16),
    width: numPref('width', 126, 90, 300),
    height: numPref('height', 37, 22, 64),
    pillTopY: numPref('pillTopY', 11, 0, 50),
    offsetX: numPref('offsetX', 0, -80, 80),
    offsetY: numPref('offsetY', 0, -20, 80),
    hideLandscape: pref('hideLandscape') === null || pref('hideLandscape') === undefined ? true : Boolean(pref('hideLandscape')),
  };
}

// -------------------- Tokens & Formatter --------------------

function pad2(n) {
  return n < 10 ? '0' + n : String(n);
}

function formatRate(bps) {
  if (bps < 1024) return bps.toFixed(0) + 'B';
  if (bps < 1048576) return (bps / 1024).toFixed(1) + 'K';
  return (bps / 1048576).toFixed(2) + 'M';
}

function sampleTrafficIfAvailable(nowMs) {
  if (typeof traffic !== 'function') return null;
  try {
    if (!netState.prev || nowMs - netState.at >= 900) {
      const cur = traffic();
      if (Array.isArray(cur) && cur.length >= 2) {
        if (netState.prev && netState.at > 0) {
          const dt = Math.max(0.5, (nowMs - netState.at) / 1000);
          netState.down = formatRate(Math.max(0, cur[0] - netState.prev[0]) / dt);
          netState.up = formatRate(Math.max(0, cur[1] - netState.prev[1]) / dt);
        }
        netState.prev = cur;
        netState.at = nowMs;
      }
    }
    return netState;
  } catch (e) {
    return null;
  }
}

function refreshDeviceTokens(nowMs, needBattery, needTemp) {
  const stale = !cachedTokenState.at || nowMs - cachedTokenState.at >= TOKEN_CACHE_MS;
  const missingBat = needBattery && cachedTokenState.bat === null;
  const missingTemp = needTemp && cachedTokenState.thermalState === null;
  if (!stale && !missingBat && !missingTemp) return;

  cachedTokenState.at = nowMs;
  if (needBattery || cachedTokenState.bat !== null) {
    try {
      const UIDevice = cls('UIDevice');
      const dev = UIDevice ? UIDevice.currentDevice() : null;
      if (dev) {
        if (!cachedTokenState.batteryEnabled) {
          dev.setBatteryMonitoringEnabled_(true);
          cachedTokenState.batteryEnabled = true;
        }
        const level = Number(dev.batteryLevel());
        const state = Number(dev.batteryState());
        const pct = Number.isNaN(level) || level < 0 ? 100 : Math.round(level * 100);
        cachedTokenState.batPct = pct;
        cachedTokenState.charging = state === 2 || state === 3;
        cachedTokenState.batnum = String(pct);
        cachedTokenState.bat = pct + '%';
        cachedTokenState.chg = cachedTokenState.charging ? '⚡' : '';
      }
    } catch (e) {
      if (cachedTokenState.bat === null) {
        cachedTokenState.bat = '--';
        cachedTokenState.batnum = '--';
        cachedTokenState.chg = '';
      }
    }
  }
  if (needTemp || cachedTokenState.thermalState !== null) {
    try {
      const NSProcessInfo = cls('NSProcessInfo');
      const info = NSProcessInfo ? NSProcessInfo.processInfo() : null;
      const st = info ? Number(info.thermalState()) : 0;
      cachedTokenState.thermalState = st >= 0 && st <= 3 ? st : 0;
    } catch (e) {
      if (cachedTokenState.thermalState === null) cachedTokenState.thermalState = 0;
    }
  }
}

function formatPeriodOfDay(hour24, lang) {
  if (lang === 'en') {
    if (hour24 < 5) return 'Night';
    if (hour24 < 11) return 'Morning';
    if (hour24 < 14) return 'Noon';
    if (hour24 < 18) return 'Afternoon';
    return 'Evening';
  }
  if (hour24 < 5) return 'Đêm';
  if (hour24 < 11) return 'Sáng';
  if (hour24 < 14) return 'Trưa';
  if (hour24 < 18) return 'Chiều';
  return 'Tối';
}

function resolveSystemToken(name, nowMs, date, lang) {
  const k = name.toLowerCase();
  const useLang = lang === 'en' ? 'en' : 'vi';
  if (k === 'buoi') return formatPeriodOfDay(date.getHours(), useLang);

  if (
    k === 'am' || k === 'lunar' || k === 'amfull' ||
    k === 'amngay' || k === 'ld' || k === 'ammung' ||
    k === 'amthang' || k === 'lm' || k === 'amnam' || k === 'canchi'
  ) {
    const l = solarToLunarVN(date);
    if (k === 'am' || k === 'lunar') return l.lunarDay + '/' + l.mStr;
    if (k === 'amfull') return l.lunarDay + '/' + l.mStr + ' ÂL';
    if (k === 'amngay' || k === 'ld') return String(l.lunarDay);
    if (k === 'ammung') return l.lunarDay <= 10 ? 'Mùng ' + l.lunarDay : String(l.lunarDay);
    if (k === 'amthang' || k === 'lm') return l.mStr;
    return l.canChi;
  }

  if (k === 'net' || k === 'up' || k === 'down') {
    const ns = sampleTrafficIfAvailable(nowMs);
    if (!ns) return '--';
    if (k === 'up') return ns.up;
    if (k === 'down') return ns.down;
    return '↑' + ns.up + ' ↓' + ns.down;
  }
  if (k === 'ram' || k === 'mem') return '--';
  if (k === 'bat' || k === 'batnum' || k === 'chg') {
    refreshDeviceTokens(nowMs, true, false);
    return cachedTokenState[k] !== null && cachedTokenState[k] !== undefined ? cachedTokenState[k] : '--';
  }
  if (k === 'temp' || k === 'thermal') {
    refreshDeviceTokens(nowMs, false, true);
    const st = cachedTokenState.thermalState !== null ? cachedTokenState.thermalState : 0;
    const labels = useLang === 'en' ? EN_THERMAL : VI_THERMAL;
    return labels[st] || labels[0];
  }
  return null;
}

function formatDateToken(tok, date, lang) {
  const isEn = lang === 'en';
  const year = date.getFullYear(), month = date.getMonth(), day = date.getDate();
  const weekday = date.getDay(), hour24 = date.getHours(), hour12 = hour24 % 12 || 12;
  const min = date.getMinutes(), sec = date.getSeconds();
  switch (tok) {
    case 'yyyy': return String(year).padStart(4, '0');
    case 'yy': return pad2(year % 100);
    case 'MMMM': return isEn ? LONG_MONTHS[month] : VI_MONTHS_LONG[month];
    case 'MMM': return isEn ? SHORT_MONTHS[month] : VI_MONTHS_SHORT[month];
    case 'MM': return pad2(month + 1);
    case 'M': return String(month + 1);
    case 'EEEE': return isEn ? LONG_WEEKDAYS[weekday] : VI_WEEKDAYS_LONG[weekday];
    case 'EEE': return isEn ? SHORT_WEEKDAYS[weekday] : VI_WEEKDAYS_MED[weekday];
    case 'EE':
    case 'E': return isEn ? SHORT_WEEKDAYS[weekday] : VI_WEEKDAYS_SHORT[weekday];
    case 'dd': return pad2(day);
    case 'd': return String(day);
    case 'HH': return pad2(hour24);
    case 'H': return String(hour24);
    case 'hh': return pad2(hour12);
    case 'h': return String(hour12);
    case 'mm': return pad2(min);
    case 'm': return String(min);
    case 'ss': return pad2(sec);
    case 's': return String(sec);
    case 'a': return isEn ? (hour24 < 12 ? 'AM' : 'PM') : (hour24 < 12 ? 'SA' : 'CH');
    default: return tok;
  }
}

function renderPattern(raw, date, nowMs, lang) {
  if (!raw) return '';
  let out = '';
  for (let i = 0; i < raw.length; i++) {
    const c = raw[i];
    if (c === '\n') { out += '\n'; continue; }
    if (c === '/' && i + 1 < raw.length && raw[i + 1] === 'n') { out += '\n'; i++; continue; }
    if (c === '\\' && i + 1 < raw.length) {
      const next = raw[i + 1];
      if (next === 'n') { out += '\n'; i++; continue; }
      if (next === '\\' || next === '"' || next === "'") { out += next; i++; continue; }
    }
    if (c === '"' || c === '\u201C' || c === '\u201D') {
      i++;
      while (i < raw.length) {
        const q = raw[i];
        if (q === '\\' && i + 1 < raw.length) { out += raw[i + 1] === 'n' ? '\n' : raw[i + 1]; i += 2; continue; }
        if (q === '"' || q === '\u201C' || q === '\u201D') break;
        out += q;
        i++;
      }
      continue;
    }
    if (c === "'") {
      i++;
      while (i < raw.length) {
        if (raw[i] === "'") { if (raw[i + 1] === "'") { out += "'"; i += 2; continue; } break; }
        out += raw[i++];
      }
      continue;
    }
    if (c === '{') {
      const close = raw.indexOf('}', i + 1);
      if (close > i + 1) {
        const val = resolveSystemToken(raw.slice(i + 1, close).trim(), nowMs, date, lang);
        if (val !== null) { out += val; i = close; continue; }
      }
    }
    if (/[yMEdHhmssa]/.test(c)) {
      let j = i + 1;
      while (j < raw.length && raw[j] === c) j++;
      out += formatDateToken(raw.slice(i, j), date, lang);
      i = j - 1;
      continue;
    }
    out += c;
  }
  return out;
}

function findMatchingParen(s, openIdx) {
  let depth = 0, quote = null;
  for (let i = openIdx; i < s.length; i++) {
    const c = s[i];
    if (quote) {
      if (c === '\\' && i + 1 < s.length) { i++; continue; }
      if (quote === '"' && (c === '"' || c === '\u201C' || c === '\u201D')) quote = null;
      else if (quote === "'" && c === "'") quote = null;
      continue;
    }
    if (c === '"' || c === '\u201C' || c === '\u201D') quote = '"';
    else if (c === "'") quote = "'";
    else if (c === '(') depth++;
    else if (c === ')') { depth--; if (depth === 0) return i; }
  }
  return -1;
}

function splitDirectivePairs(body) {
  const parts = [];
  let cur = '', quote = null, braceDepth = 0;
  for (let i = 0; i < body.length; i++) {
    const c = body[i];
    if (quote) {
      cur += c;
      if (c === '\\' && i + 1 < body.length) { cur += body[++i]; continue; }
      if (quote === '"' && (c === '"' || c === '\u201C' || c === '\u201D')) quote = null;
      else if (quote === "'" && c === "'") quote = null;
      continue;
    }
    if (c === '"' || c === '\u201C' || c === '\u201D') { quote = '"'; cur += c; }
    else if (c === "'") { quote = "'"; cur += c; }
    else if (c === '{') { braceDepth++; cur += c; }
    else if (c === '}') { if (braceDepth > 0) braceDepth--; cur += c; }
    else if (c === ',' && braceDepth === 0) { parts.push(cur); cur = ''; }
    else cur += c;
  }
  parts.push(cur);
  return parts;
}

function unquoteRaw(val) {
  const s = val.trim();
  if (s.length >= 2) {
    const first = s[0], last = s[s.length - 1];
    if ((first === '"' || first === '\u201C' || first === '\u201D') && (last === '"' || last === '\u201C' || last === '\u201D')) {
      return s.slice(1, -1).replace(/\\n/g, '\n').replace(/\\"/g, '"').replace(/\\\\/g, '\\');
    }
    if (first === "'" && last === "'") return s.slice(1, -1).replace(/''/g, "'");
  }
  return s.replace(/\/n/g, '\n').replace(/\\n/g, '\n');
}

function parseDirective(body, date, nowMs, lang) {
  if (!body.includes('=')) return null;
  const pairs = splitDirectivePairs(body);
  let recognized = false;
  const seg = {
    text: '', hasSize: false, size: 0, color: null, bgcolor: null,
    hasWeight: false, weight: 0, italic: false,
    hasOffsetY: false, offsetY: 0, hasAlpha: false, alpha: 1, hasKern: false, kern: 0,
  };
  for (let i = 0; i < pairs.length; i++) {
    const item = pairs[i];
    const eq = item.indexOf('=');
    if (eq <= 0) continue;
    const key = item.slice(0, eq).trim().toLowerCase();
    const val = item.slice(eq + 1);
    if (!DIRECTIVE_KEYS.has(key)) continue;
    recognized = true;

    if (key === 'text' || key === 't' || key === 'txt') seg.text += renderPattern(val, date, nowMs, lang);
    else if (key === 'raw' || key === 'r') seg.text += unquoteRaw(val);
    else if (key === 'size' || key === 'sz' || key === 's') {
      const sz = Number(val.trim());
      if (!Number.isNaN(sz) && sz > 0) { seg.hasSize = true; seg.size = Math.max(MIN_FONT_SIZE, sz); }
    } else if (key === 'color' || key === 'c' || key === 'fg') {
      const col = parseColor(val);
      if (col) seg.color = col;
    } else if (key === 'bgcolor' || key === 'bg') {
      const col = parseColor(val);
      if (col) seg.bgcolor = col;
    } else if (key === 'bold' || key === 'b') {
      seg.hasWeight = true; seg.weight = parseBoolFlag(val) ? WEIGHT_MAP.bold : WEIGHT_MAP.regular;
    } else if (key === 'italic' || key === 'i') {
      seg.italic = parseBoolFlag(val);
    } else if (key === 'weight' || key === 'w') {
      seg.hasWeight = true; seg.weight = parseWeight(val, WEIGHT_MAP.semibold);
    } else if (key === 'y' || key === 'dy' || key === 'offset' || key === 'baseline') {
      const dy = Number(val.trim());
      if (!Number.isNaN(dy)) { seg.hasOffsetY = true; seg.offsetY = dy; }
    } else if (key === 'alpha' || key === 'a') {
      const a = Number(val.trim());
      if (!Number.isNaN(a)) { seg.hasAlpha = true; seg.alpha = clamp(a, 0, 1); }
    } else if (key === 'kern' || key === 'spacing') {
      const k = Number(val.trim());
      if (!Number.isNaN(k)) { seg.hasKern = true; seg.kern = k; }
    }
  }
  return recognized ? seg : null;
}

function parseCode(code, date, lang) {
  const src = String(code || '');
  if (!src) return [];
  const useLang = lang === 'en' ? 'en' : 'vi';
  const nowMs = date.getTime();
  const segments = [];
  let plain = '';
  function flushPlain() {
    if (!plain) return;
    const text = renderPattern(plain, date, nowMs, useLang);
    if (text) segments.push({ text });
    plain = '';
  }
  for (let i = 0; i < src.length; i++) {
    if (src[i] === '(') {
      const close = findMatchingParen(src, i);
      if (close > i) {
        const seg = parseDirective(src.slice(i + 1, close), date, nowMs, useLang);
        if (seg) {
          flushPlain();
          if (seg.text) segments.push(seg);
          i = close;
          continue;
        }
      }
    }
    plain += src[i];
  }
  flushPlain();
  return segments;
}

function countLines(segments) {
  let breaks = 0;
  for (let i = 0; i < segments.length; i++) {
    const t = segments[i].text || '';
    for (let j = 0; j < t.length; j++) if (t[j] === '\n') breaks++;
  }
  return 1 + breaks;
}

function buildAttributedString(cfg, segments, align) {
  const NSMutableParagraphStyle = cls('NSMutableParagraphStyle');
  const NSAttributedString = cls('NSAttributedString');
  const NSMutableAttributedString = cls('NSMutableAttributedString');
  const UIColor = cls('UIColor');
  if (!NSMutableParagraphStyle || !NSAttributedString || !NSMutableAttributedString || !UIColor) return null;

  const para = NSMutableParagraphStyle.alloc().init();
  para.setAlignment_(align);
  const defaultFg = adaptiveColor || UIColor.whiteColor();

  const result = NSMutableAttributedString.alloc().init();
  for (let i = 0; i < segments.length; i++) {
    const seg = segments[i];
    if (!seg.text) continue;
    const font = makeFont(seg.hasSize ? seg.size : cfg.fontSize, seg.hasWeight ? seg.weight : WEIGHT_MAP.semibold, Boolean(seg.italic));
    const attrs = { NSFont: font, NSParagraphStyle: para };
    if (seg.color) attrs.NSColor = makeColor(seg.color, seg.hasAlpha ? seg.alpha : undefined);
    else if (seg.hasAlpha) attrs.NSColor = defaultFg.colorWithAlphaComponent_(seg.alpha);
    if (seg.hasOffsetY) attrs.NSBaselineOffset = seg.offsetY;
    if (seg.bgcolor) {
      const bg = makeColor(seg.bgcolor);
      if (bg) attrs.NSBackgroundColor = bg;
    }
    if (seg.hasKern) attrs.NSKern = seg.kern;
    result.appendAttributedString_(NSAttributedString.alloc().initWithString_attributes_(seg.text, attrs));
  }
  return result;
}

// -------------------- Border & 3D Shadow Styling --------------------

function borderColorRGBA(cfg, nowMs, isBanner) {
  const spd = cfg.rainbowSpeed || 1.5;
  const style = isBanner && cfg.bannerBorderStyle && cfg.bannerBorderStyle !== 'Follow Island'
    ? cfg.bannerBorderStyle
    : cfg.borderStyle;
  const colorSpec = isBanner && cfg.bannerBorderStyle && cfg.bannerBorderStyle !== 'Follow Island'
    ? cfg.bannerBorderColor
    : cfg.borderColor;
  switch (style) {
    case 'Off': return null;
    case 'Rainbow': return hslToRgba(((nowMs / 37.5) * spd) % 360, 1.0, 0.56, 1.0);
    case 'Battery': {
      refreshDeviceTokens(nowMs, true, false);
      const pct = cachedTokenState.batPct;
      if (cachedTokenState.charging) return [0.0, 0.9, 1.0, 1.0];
      if (pct > 50) return [0.204, 0.78, 0.349, 1.0];
      if (pct >= 20) return [1.0, 0.8, 0.0, 1.0];
      return [1.0, 0.231, 0.188, 1.0];
    }
    case 'Neon Cyan': return [0.0, 0.898, 1.0, 1.0];
    case 'VIP Gold': return [1.0, 0.843, 0.0, 1.0];
    case 'Pink Pulse': return [1.0, 0.176, 0.333, 0.65 + 0.35 * Math.sin((nowMs / 525) * spd)];
    case 'Emerald': return [0.063, 0.725, 0.506, 1.0];
    case 'Ice Blue': return [0.22, 0.741, 0.973, 1.0];
    case 'Solid': return parseColor(colorSpec) || 'auto';
    default: return [0.0, 0.898, 1.0, 1.0];
  }
}

function resolveBannerPalette(cfg, borderRGBA) {
  const alpha = clamp(cfg.bannerBgAlpha, 0.3, 1.0);
  const darkText = {
    bg: null,
    isLightBg: true,
    title: [0.08, 0.08, 0.10, 1.0],
    time: [0.35, 0.35, 0.40, 0.9],
    body: [0.20, 0.20, 0.24, 0.95],
  };
  const lightText = {
    bg: null,
    isLightBg: false,
    title: [1.0, 1.0, 1.0, 1.0],
    time: [1.0, 1.0, 1.0, 0.58],
    body: [1.0, 1.0, 1.0, 0.85],
  };

  if (cfg.bannerBgStyle === 'Dark Glass') {
    lightText.bg = [0.12, 0.13, 0.16, Math.min(0.88, alpha)];
    return lightText;
  }
  if (cfg.bannerBgStyle === 'Light Glass') {
    darkText.bg = [0.95, 0.96, 0.98, Math.min(0.92, alpha)];
    return darkText;
  }
  if (cfg.bannerBgStyle === 'Tinted Border') {
    const br = Array.isArray(borderRGBA) ? borderRGBA : [0.0, 0.898, 1.0, 1.0];
    lightText.bg = [
      0.05 * 0.84 + br[0] * 0.16,
      0.05 * 0.84 + br[1] * 0.16,
      0.08 * 0.84 + br[2] * 0.16,
      alpha,
    ];
    return lightText;
  }
  if (cfg.bannerBgStyle === 'Custom') {
    const parsed = parseColor(cfg.bannerBgColor) || [0.051, 0.051, 0.071, 1.0];
    const lum = 0.299 * parsed[0] + 0.587 * parsed[1] + 0.114 * parsed[2];
    const pal = lum > 0.62 ? darkText : lightText;
    pal.bg = [parsed[0], parsed[1], parsed[2], alpha];
    return pal;
  }
  lightText.bg = [0.03, 0.03, 0.045, alpha];
  return lightText;
}

function resolveBorderUIColor(cfg, nowMs, isBanner) {
  const UIColor = cls('UIColor');
  const rgba = borderColorRGBA(cfg, nowMs, isBanner);
  if (!rgba) return { color: null, key: 'none' };
  if (rgba === 'auto') {
    return { color: adaptiveColor || UIColor.whiteColor(), key: 'auto:' + adaptiveColorKey };
  }
  return { color: makeColor(rgba), key: rgba.map(v => v.toFixed(3)).join(',') };
}

function resolveShadowUIColor(cfg, borderColor) {
  const UIColor = cls('UIColor');
  if (cfg.shadowMode === 'Off' || cfg.shadowOpacity <= 0.001) return { color: null, key: 'off' };
  if (cfg.shadowMode === 'Neon Border Glow') {
    return { color: borderColor || UIColor.blackColor(), key: 'neon' };
  }
  if (cfg.shadowMode === 'Custom Color') {
    const parsed = parseColor(cfg.shadowColor);
    const c = parsed ? makeColor(parsed) : UIColor.blackColor();
    return { color: c, key: 'custom:' + (parsed ? parsed.join(',') : 'black') };
  }
  return { color: UIColor.blackColor(), key: 'black' };
}

// Applies 2-layer 3D depth shadow (outerLayer) + crisp border/neon glow (innerLayer).
function applyTwoLayerStyle(outerLayer, innerLayer, cfg, nowMs, radius, isBanner) {
  const UIColor = cls('UIColor');
  if (!innerLayer) return null;

  const bw = isBanner ? cfg.bannerBorderWidth : cfg.borderWidth;
  const br = resolveBorderUIColor(cfg, nowMs, isBanner);
  const sh = resolveShadowUIColor(cfg, br.color);
  const key = [
    br.key, sh.key, bw, cfg.shadowMode,
    cfg.shadowOpacity.toFixed(2), cfg.glowRadius, cfg.glowIntensity.toFixed(2),
    cfg.shadowOffsetX, cfg.shadowOffsetY, radius,
  ].join('|');

  if (isBanner) {
    if (key === lastBannerAppearanceKey) return { border: retainedBannerBorderColor, shadow: retainedBannerShadowColor };
    lastBannerAppearanceKey = key;
    retainedBannerBorderColor = br.color;
    retainedBannerShadowColor = sh.color;
  } else {
    if (key === lastPillAppearanceKey) return { border: retainedBorderColor, shadow: retainedShadowColor };
    lastPillAppearanceKey = key;
    retainedBorderColor = br.color;
    retainedShadowColor = sh.color;
  }

  innerLayer.setCornerRadius_(radius);
  try { innerLayer.setCornerCurve_('continuous'); } catch (e) {}

  const glowInt = clamp(cfg.glowIntensity, 0, 1);
  if (br.color && bw > 0) {
    const bcg = br.color.CGColor();
    innerLayer.setBorderWidth_(bw);
    innerLayer.setBorderColor_(bcg);
    const hasGlow = cfg.shadowMode === '3D Dark + Glow' || cfg.shadowMode === 'Neon Border Glow' || cfg.shadowMode === 'Dual 3D + Rim';
    if (hasGlow && cfg.glowRadius > 0 && glowInt > 0.001) {
      innerLayer.setShadowColor_(bcg);
      innerLayer.setShadowOffset_([0, 0]);
      if (cfg.shadowMode === 'Neon Border Glow') {
        innerLayer.setShadowRadius_(cfg.glowRadius);
        innerLayer.setShadowOpacity_(Math.min(1.0, cfg.shadowOpacity * glowInt));
      } else if (cfg.shadowMode === 'Dual 3D + Rim') {
        innerLayer.setShadowRadius_(Math.max(4, cfg.glowRadius * 0.75));
        innerLayer.setShadowOpacity_(glowInt);
      } else {
        innerLayer.setShadowRadius_(Math.max(4, cfg.glowRadius * 0.65));
        innerLayer.setShadowOpacity_(Math.min(0.9, cfg.shadowOpacity * glowInt));
      }
    } else {
      innerLayer.setShadowOpacity_(0);
    }
  } else {
    innerLayer.setBorderWidth_(0);
    innerLayer.setShadowOpacity_(0);
  }

  if (outerLayer) {
    outerLayer.setMasksToBounds_(false);
    const has3D = (cfg.shadowMode === '3D Dark + Glow' || cfg.shadowMode === '3D Black Shadow' || cfg.shadowMode === 'Dual 3D + Rim' || cfg.shadowMode === 'Custom Color') &&
      sh.color && cfg.shadowOpacity > 0.001 && cfg.glowRadius > 0;
    if (has3D) {
      outerLayer.setShadowColor_(sh.color.CGColor());
      outerLayer.setShadowOffset_([cfg.shadowOffsetX, cfg.shadowOffsetY]);
      outerLayer.setShadowRadius_(cfg.glowRadius);
      outerLayer.setShadowOpacity_(cfg.shadowOpacity);
    } else {
      outerLayer.setShadowOpacity_(0);
    }
  }

  if (!UIColor) return null;
  return { border: br.color, shadow: sh.color };
}

// -------------------- CoreAnimation Spring Engine (120Hz, block-free) --------------------

function makeAnim(keyPath, fromVal, toVal, cfg, keepFinal) {
  if (cfg.bannerAnim === 'Off') return null;
  const speed = cfg.animSpeed;
  const stiff = cfg.springStiffness || 260;
  const damp = cfg.springDamping || 17;
  const CASpring = cls('CASpringAnimation');
  const CABasic = cls('CABasicAnimation');
  const CAMedia = cls('CAMediaTimingFunction');
  let anim = null;

  const useSpring =
    cfg.bannerAnim === 'Spring Bounce' ||
    cfg.bannerAnim === 'Snappy Pop' ||
    cfg.bannerAnim === 'Elastic Jelly' ||
    cfg.bannerAnim === 'Zoom Expand' ||
    cfg.bannerAnim === 'Slide Drop';

  if (CASpring && useSpring) {
    anim = CASpring.animationWithKeyPath_(keyPath);
    if (cfg.bannerAnim === 'Spring Bounce') {
      anim.setMass_(1.0);
      anim.setStiffness_(stiff);
      anim.setDamping_(damp);
      anim.setDuration_(speed * 1.35);
    } else if (cfg.bannerAnim === 'Snappy Pop') {
      anim.setMass_(0.85);
      anim.setStiffness_(stiff * 1.45);
      anim.setDamping_(damp * 1.25);
      anim.setDuration_(speed);
    } else if (cfg.bannerAnim === 'Elastic Jelly') {
      anim.setMass_(1.0);
      anim.setStiffness_(stiff * 0.95);
      anim.setDamping_(Math.max(6, damp * 0.55));
      anim.setDuration_(speed * 1.6);
    } else if (cfg.bannerAnim === 'Slide Drop') {
      anim.setMass_(1.0);
      anim.setStiffness_(stiff * 1.1);
      anim.setDamping_(Math.max(10, damp * 1.05));
      anim.setDuration_(speed * 1.2);
    } else {
      anim.setMass_(1.0);
      anim.setStiffness_(stiff * 1.15);
      anim.setDamping_(damp * 1.1);
      anim.setDuration_(speed * 1.15);
    }
  } else if (CABasic) {
    anim = CABasic.animationWithKeyPath_(keyPath);
    anim.setDuration_(speed);
    if (CAMedia) {
      try { anim.setTimingFunction_(CAMedia.functionWithName_('easeOut')); } catch (e) {}
    }
  }
  if (!anim) return null;
  anim.setFromValue_(fromVal);
  anim.setToValue_(toVal);
  anim.setFillMode_('both');
  anim.setRemovedOnCompletion_(!keepFinal);
  return anim;
}

const BANNER_ANIM_KEYS = [
  'na_exp_transform.scale.x', 'na_exp_transform.scale.y', 'na_exp_transform.translation.y',
  'na_exp_opacity', 'na_exp_cornerRadius',
  'na_col_transform.scale.x', 'na_col_transform.scale.y', 'na_col_transform.translation.y',
  'na_col_opacity', 'na_col_cornerRadius',
];

function clearBannerAnimations() {
  const outer = bannerShadowView ? bannerShadowView.layer() : null;
  const inner = bannerCard ? bannerCard.layer() : null;
  for (let i = 0; i < BANNER_ANIM_KEYS.length; i++) {
    const k = BANNER_ANIM_KEYS[i];
    if (outer) try { outer.removeAnimationForKey_(k); } catch (e) {}
    if (inner) try { inner.removeAnimationForKey_(k); } catch (e) {}
  }
  if (bannerProgressView) {
    try { bannerProgressView.layer().removeAnimationForKey_('na_prog'); } catch (e) {}
  }
}

function animateExpandFromIsland(outerLayer, innerLayer, pillW, pillH, pillCenterY, targetW, targetH, targetCenterY, targetRadius, cfg) {
  if (!outerLayer || cfg.bannerAnim === 'Off') return;
  try {
    let sx = Math.max(0.2, pillW / Math.max(1, targetW));
    let sy = Math.max(0.2, pillH / Math.max(1, targetH));
    let dy = pillCenterY - targetCenterY;
    let startOpacity = 0.25;
    if (cfg.bannerAnim === 'Zoom Expand') {
      sx = 0.25;
      sy = 0.25;
    } else if (cfg.bannerAnim === 'Slide Drop') {
      sx = 1.0;
      sy = 1.0;
      dy = -targetH;
      startOpacity = 0.0;
    }

    const outerSpecs = [
      ['transform.scale.x', sx, 1.0],
      ['transform.scale.y', sy, 1.0],
      ['transform.translation.y', dy, 0.0],
      ['opacity', startOpacity, 1.0],
    ];
    for (let i = 0; i < outerSpecs.length; i++) {
      const a = makeAnim(outerSpecs[i][0], outerSpecs[i][1], outerSpecs[i][2], cfg, false);
      if (a) outerLayer.addAnimation_forKey_(a, 'na_exp_' + outerSpecs[i][0]);
    }
    if (innerLayer) {
      const cr = makeAnim('cornerRadius', pillH / 2, targetRadius, cfg, false);
      if (cr) innerLayer.addAnimation_forKey_(cr, 'na_exp_cornerRadius');
    }
  } catch (e) {}
}

function animateCollapseToIsland(outerLayer, innerLayer, pillW, pillH, pillCenterY, targetW, targetH, targetCenterY, targetRadius, cfg) {
  if (!outerLayer || cfg.bannerAnim === 'Off') return;
  try {
    const sx = Math.max(0.2, pillW / Math.max(1, targetW));
    const sy = Math.max(0.2, pillH / Math.max(1, targetH));
    const dy = pillCenterY - targetCenterY;
    const collapseCfg = {
      bannerAnim: cfg.bannerAnim === 'Zoom Expand' ? 'Zoom Expand' : 'Smooth Ease',
      animSpeed: Math.max(0.18, cfg.animSpeed * 0.7),
      springStiffness: cfg.springStiffness,
      springDamping: cfg.springDamping,
    };
    const outerSpecs = [
      ['transform.scale.x', 1.0, sx],
      ['transform.scale.y', 1.0, sy],
      ['transform.translation.y', 0.0, dy],
      ['opacity', 1.0, 0.0],
    ];
    for (let i = 0; i < outerSpecs.length; i++) {
      const a = makeAnim(outerSpecs[i][0], outerSpecs[i][1], outerSpecs[i][2], collapseCfg, true);
      if (a) outerLayer.addAnimation_forKey_(a, 'na_col_' + outerSpecs[i][0]);
    }
    if (innerLayer) {
      const cr = makeAnim('cornerRadius', targetRadius, pillH / 2, collapseCfg, true);
      if (cr) innerLayer.addAnimation_forKey_(cr, 'na_col_cornerRadius');
    }
  } catch (e) {}
}

function startProgressBarAnimation(cfg) {
  if (!bannerProgressView) return;
  const layer = bannerProgressView.layer();
  if (!layer) return;
  try { layer.removeAnimationForKey_('na_prog'); } catch (e) {}
  if (!cfg.bannerShowProgress) {
    bannerProgressView.setHidden_(true);
    return;
  }
  bannerProgressView.setHidden_(false);
  const CABasic = cls('CABasicAnimation');
  const CAMedia = cls('CAMediaTimingFunction');
  if (!CABasic) return;
  try {
    const anim = CABasic.animationWithKeyPath_('transform.scale.x');
    anim.setFromValue_(1.0);
    anim.setToValue_(0.0);
    anim.setDuration_(Math.max(0.5, cfg.bannerDuration));
    if (CAMedia) {
      try { anim.setTimingFunction_(CAMedia.functionWithName_('linear')); } catch (e) {}
    }
    anim.setFillMode_('both');
    anim.setRemovedOnCompletion_(false);
    layer.addAnimation_forKey_(anim, 'na_prog');
  } catch (e) {}
}

// -------------------- Overlay UI --------------------

function foregroundScene() {
  try {
    const app = cls('UIApplication').sharedApplication();
    const scenesObj = app.connectedScenes();
    const scenes = Array.isArray(scenesObj) ? scenesObj : (scenesObj ? scenesObj.allObjects() : []);
    let best = null, bestScore = -1;
    for (let i = 0; i < scenes.length; i++) {
      const s = scenes[i];
      if (!s) continue;
      let score = 0;
      try {
        if (Number(s.activationState()) === 0) score += 1;
        const role = String(s.session().role() || '');
        if (role.indexOf('Application') !== -1) score += 2;
      } catch (e) {}
      if (score > bestScore) { bestScore = score; best = s; }
    }
    return best;
  } catch (e) {
    return null;
  }
}

function makeBadgeLabel(host) {
  const lbl = cls('UILabel').alloc().init();
  lbl.setClipsToBounds_(false);
  lbl.setUserInteractionEnabled_(false);
  lbl.setHidden_(true);
  host.addSubview_(lbl);
  return lbl;
}

function ensureOverlay() {
  if (overlayWindow) return true;
  const UIScreen = cls('UIScreen');
  const UIWindow = cls('UIWindow');
  const UIViewController = cls('UIViewController');
  const UIView = cls('UIView');
  const UILabel = cls('UILabel');
  const UIImageView = cls('UIImageView');
  const UIColor = cls('UIColor');
  const UIFont = cls('UIFont');
  if (!UIScreen || !UIWindow || !UIViewController || !UIView || !UILabel || !UIColor || !UIFont) return false;

  const bounds = UIScreen.mainScreen().bounds();
  const scene = foregroundScene();
  overlayWindow = scene
    ? UIWindow.alloc().initWithWindowScene_(scene)
    : UIWindow.alloc().initWithFrame_(bounds);
  overlayWindow.setFrame_(bounds);
  overlayWindow.setWindowLevel_(100000000.0);
  overlayWindow.setBackgroundColor_(UIColor.clearColor());
  overlayWindow.setUserInteractionEnabled_(false);

  overlayVC = UIViewController.alloc().init();
  const host = overlayVC.view();
  host.setBackgroundColor_(UIColor.clearColor());
  host.setUserInteractionEnabled_(false);
  overlayWindow.setRootViewController_(overlayVC);

  // Layer 1: Pill outer 3D shadow wrapper + inner border/glow view
  pillShadowView = UIView.alloc().init();
  pillShadowView.setUserInteractionEnabled_(false);
  pillShadowView.setBackgroundColor_(UIColor.clearColor());
  host.addSubview_(pillShadowView);

  pillView = UIView.alloc().init();
  pillView.setUserInteractionEnabled_(false);
  pillView.setBackgroundColor_(UIColor.clearColor());
  pillShadowView.addSubview_(pillView);

  leftLabel = makeBadgeLabel(host);
  rightLabel = makeBadgeLabel(host);
  bottomLabel = makeBadgeLabel(host);

  // Layer 2: Expanded Dynamic Island Banner (outer 3D shadow + inner card)
  bannerShadowView = UIView.alloc().init();
  bannerShadowView.setUserInteractionEnabled_(false);
  bannerShadowView.setBackgroundColor_(UIColor.clearColor());
  bannerShadowView.setHidden_(true);
  host.addSubview_(bannerShadowView);

  bannerCard = UIView.alloc().init();
  bannerCard.setUserInteractionEnabled_(false);
  bannerCard.setBackgroundColor_(UIColor.colorWithRed_green_blue_alpha_(0.05, 0.05, 0.07, 0.96));
  bannerShadowView.addSubview_(bannerCard);

  if (UIImageView) {
    bannerIconView = UIImageView.alloc().init();
    bannerIconView.setClipsToBounds_(true);
    bannerIconView.setContentMode_(2); // UIViewContentModeScaleAspectFill
    bannerIconView.layer().setCornerRadius_(10);
    bannerIconView.setHidden_(true);
    bannerCard.addSubview_(bannerIconView);
  }

  bannerIconFallback = UILabel.alloc().init();
  bannerIconFallback.setTextAlignment_(1);
  bannerIconFallback.setClipsToBounds_(true);
  bannerIconFallback.setBackgroundColor_(UIColor.colorWithRed_green_blue_alpha_(0.0, 0.58, 1.0, 1.0));
  bannerIconFallback.setTextColor_(UIColor.whiteColor());
  bannerIconFallback.setFont_(UIFont.systemFontOfSize_weight_(17, WEIGHT_MAP.bold));
  bannerIconFallback.layer().setCornerRadius_(19);
  bannerCard.addSubview_(bannerIconFallback);

  bannerTitleLabel = UILabel.alloc().init();
  bannerTitleLabel.setTextColor_(UIColor.whiteColor());
  bannerTitleLabel.setFont_(UIFont.systemFontOfSize_weight_(13, WEIGHT_MAP.semibold));
  bannerTitleLabel.setNumberOfLines_(1);
  bannerCard.addSubview_(bannerTitleLabel);

  bannerTimeLabel = UILabel.alloc().init();
  bannerTimeLabel.setTextColor_(UIColor.colorWithRed_green_blue_alpha_(1, 1, 1, 0.58));
  bannerTimeLabel.setFont_(UIFont.systemFontOfSize_weight_(10, WEIGHT_MAP.medium));
  bannerTimeLabel.setTextAlignment_(2);
  bannerTimeLabel.setNumberOfLines_(1);
  bannerCard.addSubview_(bannerTimeLabel);

  bannerBodyLabel = UILabel.alloc().init();
  bannerBodyLabel.setTextColor_(UIColor.colorWithRed_green_blue_alpha_(1, 1, 1, 0.85));
  bannerBodyLabel.setFont_(UIFont.systemFontOfSize_weight_(11.5, WEIGHT_MAP.regular));
  bannerBodyLabel.setNumberOfLines_(2);
  bannerCard.addSubview_(bannerBodyLabel);

  bannerProgressView = UIView.alloc().init();
  bannerProgressView.setUserInteractionEnabled_(false);
  bannerProgressView.setBackgroundColor_(UIColor.colorWithRed_green_blue_alpha_(0, 0.898, 1, 0.9));
  bannerProgressView.layer().setCornerRadius_(1.25);
  try { bannerProgressView.layer().setAnchorPoint_([0, 0.5]); } catch (e) {}
  bannerProgressView.setHidden_(true);
  bannerCard.addSubview_(bannerProgressView);

  overlayWindow.setHidden_(false);
  whenGone(overlayWindow, 'setHidden:', 1);
  return true;
}

function hostBounds() {
  try {
    const b = overlayVC && overlayVC.view() ? overlayVC.view().bounds() : null;
    if (b && Number(b[2]) >= 10) return [Number(b[2]), Number(b[3])];
  } catch (e) {}
  try {
    const b = cls('UIScreen').mainScreen().bounds();
    return [Number(b[2]) || 390, Number(b[3]) || 844];
  } catch (e) {
    return [Number(device.width) || 390, Number(device.height) || 844];
  }
}

function isValidIslandRect(r, hostW) {
  if (!Array.isArray(r) || r.length < 4) return false;
  const x = Number(r[0]), y = Number(r[1]), w = Number(r[2]), h = Number(r[3]);
  if (!Number.isFinite(x) || !Number.isFinite(y) || !Number.isFinite(w) || !Number.isFinite(h)) return false;
  if (w < 80 || w > hostW - 10) return false;
  if (h < 24 || h > 180) return false;
  if (y < 2 || y > 60) return false;
  if (Math.abs((x + w / 2) - hostW / 2) > 45) return false;
  return true;
}

function probeViewRect(v, hostW, ignoreHidden) {
  if (!v) return null;
  if (!ignoreHidden) {
    try {
      if (v.isHidden && v.isHidden()) return null;
      if (v.alpha && Number(v.alpha()) <= 0.01) return null;
    } catch (e) {}
  }
  try {
    const r = v.convertRect_toView_(v.bounds(), null);
    if (isValidIslandRect(r, hostW)) return [Number(r[0]), Number(r[1]), Number(r[2]), Number(r[3])];
  } catch (e) {}
  try {
    const f = v.frame();
    if (isValidIslandRect(f, hostW)) return [Number(f[0]), Number(f[1]), Number(f[2]), Number(f[3])];
  } catch (e) {}
  return null;
}

function isTrackedHiddenAperture(v) {
  for (let i = 0; i < hiddenApertureViews.length; i++) {
    if (sameRemoteObj(hiddenApertureViews[i].view, v, hiddenApertureViews[i].hash)) return true;
  }
  return false;
}

function restoreHiddenApertureViews() {
  for (let i = 0; i < hiddenApertureViews.length; i++) {
    try { hiddenApertureViews[i].view.setHidden_(false); } catch (e) {}
  }
  hiddenApertureViews = [];
}

function enforceStaticIslandMode(cfg, hostW) {
  if (!isActive || cfg.staticIslandMode === 'Show') {
    if (hiddenApertureViews.length) restoreHiddenApertureViews();
    return;
  }
  if (typeof views !== 'function') return;
  const names = ['SBSystemApertureContainerView', '_SBSystemApertureContainerView'];
  for (let n = 0; n < names.length; n++) {
    let found = [];
    try { found = views(names[n]) || []; } catch (e) { found = []; }
    for (let i = 0; i < found.length; i++) {
      const v = found[i];
      if (!v) continue;
      const r = probeViewRect(v, hostW, true);
      if (r && !liveIslandRect) liveIslandRect = r;
      const shouldHide = cfg.staticIslandMode === 'Hide All System' || (r && r[2] <= 165 && r[3] <= 48);
      if (shouldHide) {
        if (!isTrackedHiddenAperture(v)) {
          let h = 0;
          try { h = v.hash ? Number(v.hash()) : 0; } catch (e) {}
          hiddenApertureViews.push({ view: v, hash: h });
          try { whenGone(v, 'setHidden:', 0); } catch (e) {}
        }
        try { v.setHidden_(true); } catch (e) {}
      } else if (isTrackedHiddenAperture(v)) {
        try { v.setHidden_(false); } catch (e) {}
      }
    }
  }
}

function detectLiveIslandFrame(hostW, force) {
  const nowMs = Date.now();
  if (!force && nowMs - lastIslandProbeAt < 500) return liveIslandRect;
  lastIslandProbeAt = nowMs;
  if (typeof views !== 'function') return liveIslandRect;

  const names = ['SBSystemApertureContainerView', '_SBSystemApertureContainerView'];
  let best = null;
  let bestScore = -1;
  for (let n = 0; n < names.length; n++) {
    let found = [];
    try { found = views(names[n]) || []; } catch (e) { found = []; }
    for (let i = 0; i < found.length; i++) {
      const r = probeViewRect(found[i], hostW);
      if (!r) continue;
      const isCompactPill = r[2] >= 100 && r[3] >= 30 && r[3] <= 50;
      const score = (isCompactPill ? 100000 : 0) + (r[2] * r[3]);
      if (score > bestScore) { bestScore = score; best = r; }
    }
    if (best) break;
  }
  if (best) liveIslandRect = best;
  return liveIslandRect;
}

function fallbackIslandRect(hostW) {
  let topInset = 0;
  try {
    if (overlayWindow && overlayWindow.safeAreaInsets) {
      const insets = overlayWindow.safeAreaInsets();
      if (Array.isArray(insets) && Number(insets[0]) >= 40) topInset = Number(insets[0]);
    }
  } catch (e) {}

  let y = 11.33;
  const w = 126.0;
  const h = 36.67;
  if (topInset >= 60.5) y = topInset - 48.0;
  else if (topInset >= 54) y = topInset - 47.67;
  else if (hostW === 402 || hostW === 440 || hostW === 420) y = 14.0;
  return [(hostW - w) / 2, y, w, h];
}

function resolveIslandRect(cfg, hostW, forceProbe) {
  if (cfg.autoAlign) {
    detectLiveIslandFrame(hostW, forceProbe);
    const base = liveIslandRect || fallbackIslandRect(hostW);
    return [base[0] + cfg.offsetX, base[1] + cfg.offsetY, base[2], base[3]];
  }
  return [(hostW - cfg.width) / 2 + cfg.offsetX, cfg.pillTopY + cfg.offsetY, cfg.width, cfg.height];
}

function layoutBannerCard(cfg, hostW) {
  if (!bannerShadowView || !bannerCard) return null;
  const sc = cfg.elevationScale || 1.0;
  const bw = Math.min(cfg.bannerWidth * sc, hostW - 16);
  const bh = Math.round(cfg.bannerHeight * sc);
  const bx = (hostW - bw) / 2 + cfg.offsetX;
  const by = cfg.bannerTopOffset + cfg.offsetY;

  bannerShadowView.setFrame_([bx, by, bw, bh]);
  bannerCard.setFrame_([0, 0, bw, bh]);

  const iconSize = Math.min(cfg.bannerIconSize, Math.max(20, bh - 16));
  const iconX = 14;
  const iconY = (bh - iconSize) / 2 + cfg.bannerIconOffsetY;
  if (bannerIconView) {
    bannerIconView.setFrame_([iconX, iconY, iconSize, iconSize]);
    bannerIconView.layer().setCornerRadius_(Math.min(cfg.bannerIconRadius, iconSize / 2));
  }
  if (bannerIconFallback) {
    bannerIconFallback.setFrame_([iconX, iconY, iconSize, iconSize]);
    bannerIconFallback.layer().setCornerRadius_(Math.min(cfg.bannerIconRadius, iconSize / 2));
  }

  const UIFont = cls('UIFont');
  if (UIFont) {
    bannerTitleLabel.setFont_(UIFont.systemFontOfSize_weight_(cfg.bannerTitleSize, WEIGHT_MAP.semibold));
    bannerBodyLabel.setFont_(UIFont.systemFontOfSize_weight_(cfg.bannerBodySize, WEIGHT_MAP.regular));
  }
  bannerBodyLabel.setNumberOfLines_(cfg.bannerMaxLines);

  const alignCode = cfg.bannerTextAlign === 'Center' ? 1 : cfg.bannerTextAlign === 'Right' ? 2 : 0;
  bannerTitleLabel.setTextAlignment_(alignCode);
  bannerBodyLabel.setTextAlignment_(alignCode);

  const baseTextX = iconX + iconSize + 12;
  const textX = clamp(baseTextX + cfg.bannerTextOffsetX, 12, Math.max(12, bw - 80));
  const timeW = 42;
  const titleW = Math.max(48, bw - textX - timeW - 18);
  const titleH = Math.ceil(cfg.bannerTitleSize * 1.35);
  const bodyEstH = Math.ceil(cfg.bannerBodySize * 1.25 * Math.min(cfg.bannerMaxLines, 2));
  const lineGap = cfg.bannerLineGap;
  const baseTopY = Math.max(8, (bh - (titleH + lineGap + bodyEstH)) / 2 - (cfg.bannerShowProgress ? 2 : 0));
  const textTopY = baseTopY + cfg.bannerTextOffsetY;
  const bodyY = textTopY + titleH + lineGap;

  bannerTitleLabel.setFrame_([textX, textTopY, titleW, titleH]);
  bannerTimeLabel.setFrame_([bw - timeW - 16, textTopY + 2, timeW, 14]);
  bannerBodyLabel.setFrame_([textX, bodyY, Math.max(48, bw - textX - 18), Math.max(18, bh - bodyY - (cfg.bannerShowProgress ? 7 : 5))]);

  if (bannerProgressView) {
    const px = Math.min(cfg.bannerRadius * 0.6, 22);
    const pw = Math.max(20, bw - px * 2);
    bannerProgressView.setFrame_([px, bh - 5.5, pw, 2.5]);
  }
  return [bx, by, bw, bh];
}

function applyBannerPalette(cfg, nowMs) {
  if (!bannerCard) return;
  const rawBorder = borderColorRGBA(cfg, nowMs, true);
  const pal = resolveBannerPalette(cfg, rawBorder);
  const bg = makeColor(pal.bg);
  if (bg) bannerCard.setBackgroundColor_(bg);
  bannerTitleLabel.setTextColor_(makeColor(pal.title));
  bannerTimeLabel.setTextColor_(makeColor(pal.time));
  bannerBodyLabel.setTextColor_(makeColor(pal.body));
  if (bannerProgressView) {
    const progRGBA = Array.isArray(rawBorder) ? rawBorder : [0.0, 0.898, 1.0, 0.9];
    bannerProgressView.setBackgroundColor_(makeColor(progRGBA, 0.92));
  }
}

function setIdlePillVisible(visible, cfg) {
  const c = cfg || readConfig();
  const hideIdle = c.staticIslandMode !== 'Show' || longLookActive;
  if (pillShadowView) pillShadowView.setHidden_(!(visible && c.showIdleFrame && !hideIdle));
  if (!visible || hideIdle) {
    if (leftLabel) leftLabel.setHidden_(true);
    if (rightLabel) rightLabel.setHidden_(true);
    if (bottomLabel) bottomLabel.setHidden_(true);
  }
}

// -------------------- Banner to Island Logic --------------------

function extractNotification(req) {
  if (!req) return null;
  try {
    const content = req.content();
    if (!content) return null;
    let header = '', title = '', subtitle = '', message = '', iconImg = null;
    try { header = String(content.header() || ''); } catch (e) {}
    try { title = String(content.title() || ''); } catch (e) {}
    try { subtitle = String(content.subtitle() || ''); } catch (e) {}
    try { message = String(content.message() || ''); } catch (e) {}
    try {
      const icons = content.icons();
      const arr = Array.isArray(icons) ? icons : (icons && icons.count && icons.count() > 0 ? [icons.firstObject()] : []);
      if (arr.length && arr[0]) iconImg = arr[0];
    } catch (e) {}
    if (!iconImg) {
      try { const ic = content.icon(); if (ic) iconImg = ic; } catch (e) {}
    }

    const displayTitle = title || header || 'Thông báo';
    const bodyParts = [];
    if (subtitle) bodyParts.push(subtitle);
    if (message) bodyParts.push(message);
    const displayBody = bodyParts.join(' · ') || header || '';
    if (!displayTitle && !displayBody) return null;
    return { appName: header || displayTitle, title: displayTitle, body: displayBody, iconImg };
  } catch (e) {
    return null;
  }
}

function hideIslandBanner(immediate) {
  if (!bannerShadowView || !bannerCard) return;
  const myToken = ++bannerToken;
  const cfg = readConfig();
  const [hostW] = hostBounds();
  clearBannerAnimations();

  if (immediate || cfg.bannerAnim === 'Off' || !bannerActive) {
    bannerActive = false;
    bannerCollapsing = false;
    bannerShadowView.setHidden_(true);
    bannerShadowView.setAlpha_(1.0);
    setIdlePillVisible(isActive && !nativeBannerShowing && !longLookActive, cfg);
    return;
  }

  bannerCollapsing = true;
  const island = resolveIslandRect(cfg, hostW, false);
  const pillCenterY = island[1] + island[3] / 2;
  const frame = lastBannerFrame || [0, cfg.bannerTopOffset + cfg.offsetY, Math.min(cfg.bannerWidth, hostW - 16), cfg.bannerHeight];
  const bw = frame[2];
  const bh = frame[3];
  const targetCenterY = frame[1] + bh / 2;

  bannerShadowView.setAlpha_(0.0);
  animateCollapseToIsland(bannerShadowView.layer(), bannerCard.layer(), island[2], island[3], pillCenterY, bw, bh, targetCenterY, cfg.bannerRadius, cfg);

  const delay = Math.max(0.18, cfg.animSpeed * 0.7) + 0.04;
  after(delay, () => {
    if (myToken !== bannerToken) return;
    bannerActive = false;
    bannerCollapsing = false;
    bannerShadowView.setHidden_(true);
    clearBannerAnimations();
    bannerShadowView.setAlpha_(1.0);
    setIdlePillVisible(isActive && !nativeBannerShowing && !longLookActive, readConfig());
    lastTextKey = '';
    if (isActive && !longLookActive) tick(true);
  });
}

function showIslandBanner(info) {
  if (!isActive || !info) return;
  if (!ensureOverlay()) return;
  const cfg = readConfig();
  if (cfg.bannerMode === 'Off') return;

  const [hostW, hostH] = hostBounds();
  if (cfg.hideLandscape && hostW > hostH) return;

  const myToken = ++bannerToken;
  longLookActive = false;
  longLookStartedAt = 0;
  bannerActive = true;
  bannerCollapsing = false;
  lastBannerAppearanceKey = '';
  lastNotifSig = String(info.title || info.appName || '') + '\x1f' + String(info.body || '');
  lastNotifShownAt = Date.now();

  clearBannerAnimations();
  const nowMs = Date.now();
  setIdlePillVisible(false, cfg);
  lastBannerFrame = layoutBannerCard(cfg, hostW);
  applyBannerPalette(cfg, nowMs);
  applyTwoLayerStyle(bannerShadowView.layer(), bannerCard.layer(), cfg, nowMs, cfg.bannerRadius, true);
  startProgressBarAnimation(cfg);

  const now = new Date();
  bannerTitleLabel.setText_(String(info.title || info.appName || 'Thông báo'));
  bannerTimeLabel.setText_(pad2(now.getHours()) + ':' + pad2(now.getMinutes()));
  bannerBodyLabel.setText_(String(info.body || ''));

  if (info.iconImg && bannerIconView) {
    try {
      bannerIconView.setImage_(info.iconImg);
      bannerIconView.setHidden_(false);
      if (bannerIconFallback) bannerIconFallback.setHidden_(true);
    } catch (e) {
      bannerIconView.setHidden_(true);
      if (bannerIconFallback) {
        bannerIconFallback.setText_(String(info.appName || info.title || 'N').trim().charAt(0).toUpperCase() || 'N');
        bannerIconFallback.setHidden_(false);
      }
    }
  } else {
    if (bannerIconView) bannerIconView.setHidden_(true);
    if (bannerIconFallback) {
      bannerIconFallback.setText_(String(info.appName || info.title || 'N').trim().charAt(0).toUpperCase() || 'N');
      bannerIconFallback.setHidden_(false);
    }
  }

  overlayWindow.setHidden_(false);
  bannerShadowView.setAlpha_(1.0);
  bannerShadowView.setHidden_(false);

  const island = resolveIslandRect(cfg, hostW, false);
  const pillCenterY = island[1] + island[3] / 2;
  const frame = lastBannerFrame || [0, cfg.bannerTopOffset + cfg.offsetY, Math.min(cfg.bannerWidth, hostW - 16), cfg.bannerHeight];
  const targetCenterY = frame[1] + frame[3] / 2;
  animateExpandFromIsland(bannerShadowView.layer(), bannerCard.layer(), island[2], island[3], pillCenterY, frame[2], frame[3], targetCenterY, cfg.bannerRadius, cfg);

  after(cfg.bannerDuration, () => {
    if (myToken !== bannerToken) return;
    hideIslandBanner(false);
  });
}

function triggerTestBanner() {
  showIslandBanner({
    appName: 'NiceAperture',
    title: 'NiceAperture · Dynamic Island',
    body: 'Thông báo bung từ Đảo với hiệu ứng 3D Shadow & Spring!',
    iconImg: null,
  });
}

function morphNativeBannerView(vc, expanding) {
  try {
    const view = vc.view();
    if (!view) return;
    const cfg = readConfig();
    const layer = view.layer();
    if (!layer) return;

    if (expanding) {
      nativeBannerShowing = true;
      setIdlePillVisible(false, cfg);
      const [hostW] = hostBounds();
      const island = resolveIslandRect(cfg, hostW, false);
      const b = view.bounds();
      const targetW = Number(b[2]) || cfg.bannerWidth;
      const targetH = Number(b[3]) || cfg.bannerHeight;
      const targetTopY = cfg.autoAlign ? Math.max(cfg.bannerTopOffset + cfg.offsetY, island[1] - 2.0) : cfg.bannerTopOffset + cfg.offsetY;
      const nowMs = Date.now();
      lastBannerAppearanceKey = '';
      applyTwoLayerStyle(layer, layer, cfg, nowMs, cfg.bannerRadius, true);
      animateExpandFromIsland(layer, layer, island[2], island[3], island[1] + island[3] / 2, targetW, targetH, targetTopY + targetH / 2, cfg.bannerRadius, cfg);
    } else {
      nativeBannerShowing = false;
      if (!bannerActive) setIdlePillVisible(isActive, cfg);
    }
  } catch (e) {}
}

// -------------------- Idle Pill Layout & Loop --------------------

function updateBadge(label, cfg, text, align, now) {
  if (!label) return [0, 0];
  if (!text) { label.setHidden_(true); return [0, 0]; }
  const segs = parseCode(text, now, cfg.lang);
  if (!segs.length) { label.setHidden_(true); return [0, 0]; }
  const attr = buildAttributedString(cfg, segs, align);
  if (!attr) { label.setHidden_(true); return [0, 0]; }
  label.setTextColor_(adaptiveColor || cls('UIColor').whiteColor());
  label.setNumberOfLines_(countLines(segs));
  label.setTextAlignment_(align);
  label.setAttributedText_(attr);
  label.setHidden_(false);
  const fit = label.sizeThatFits_([260, 120]);
  return [Math.ceil(Number(fit[0]) || 0) + 4, Math.ceil(Number(fit[1]) || 0) + 2];
}

function layoutIdlePill(cfg, hostW, island, leftSize, rightSize, bottomSize) {
  const pad = cfg.showIdleFrame && cfg.autoAlign && cfg.borderStyle !== 'Off' && cfg.borderWidth > 0 ? cfg.borderWidth : 0;
  const pillX = island[0] - pad;
  const pillY = island[1] - pad;
  const pillW = island[2] + pad * 2;
  const pillH = island[3] + pad * 2;

  if (cfg.showIdleFrame) {
    pillShadowView.setFrame_([pillX, pillY, pillW, pillH]);
    pillView.setFrame_([0, 0, pillW, pillH]);
    const bgAlpha = cfg.pillBgAlpha;
    const UIColor = cls('UIColor');
    pillView.setBackgroundColor_(bgAlpha > 0.001 ? UIColor.colorWithRed_green_blue_alpha_(0, 0, 0, bgAlpha) : UIColor.clearColor());
  }

  if (leftSize[0] > 0) leftLabel.setFrame_([pillX - leftSize[0] - 6, pillY + (pillH - leftSize[1]) / 2, leftSize[0], leftSize[1]]);
  if (rightSize[0] > 0) rightLabel.setFrame_([pillX + pillW + 6, pillY + (pillH - rightSize[1]) / 2, rightSize[0], rightSize[1]]);
  if (bottomSize[0] > 0) bottomLabel.setFrame_([(hostW - bottomSize[0]) / 2 + cfg.offsetX, pillY + pillH + 3, bottomSize[0], bottomSize[1]]);
}

function containsLongLookSubview(view, depth) {
  if (!view || depth > 2) return false;
  try {
    const subs = view.subviews ? view.subviews() : null;
    if (!subs) return false;
    const len = typeof subs.count === 'function' ? Number(subs.count()) : (subs.length || 0);
    for (let i = 0; i < len; i++) {
      const sub = typeof subs.objectAtIndex_ === 'function' ? subs.objectAtIndex_(i) : subs[i];
      if (!sub) continue;
      let cn = '';
      try { cn = String(sub.class ? sub.class().description() : ''); } catch (e) {}
      if (cn.indexOf('_UIContextMenuContainerView') !== -1 ||
          cn.indexOf('NCNotificationLongLook') !== -1 ||
          cn.indexOf('NCExpandedPlatter') !== -1 ||
          cn.indexOf('PLClickPresentation') !== -1) {
        return true;
      }
      if (depth < 2 && containsLongLookSubview(sub, depth + 1)) return true;
    }
  } catch (e) {}
  return false;
}

function isNativeLongLookOrContextMenuOpen() {
  try {
    if (activeShortLookVC) {
      if (activeShortLookVC.presentedViewController && activeShortLookVC.presentedViewController()) return true;
      if (activeShortLookVC.clickPresentationInteractionManager) {
        const mgr = activeShortLookVC.clickPresentationInteractionManager();
        if (mgr && mgr.respondsToSelector_ && mgr.respondsToSelector_('hasCommittedToPresentation')) {
          const committed = mgr.valueForKey_ ? mgr.valueForKey_('hasCommittedToPresentation') : null;
          if (committed && committed.boolValue && committed.boolValue()) return true;
        }
      }
    }
  } catch (e) {}

  try {
    if (bannerActive && activeShortLookView && shortLookDidAppear &&
        (Date.now() - lastNotifShownAt > 550)) {
      const alpha = Number(activeShortLookView.alpha ? activeShortLookView.alpha() : 0);
      if (alpha > 0.25) return true;
    }
  } catch (e) {}

  try {
    const app = cls('UIApplication') ? cls('UIApplication').sharedApplication() : null;
    if (app) {
      const allWindows = [];
      try {
        const scenes = app.connectedScenes ? app.connectedScenes() : null;
        if (scenes) {
          const sArr = typeof scenes.allObjects === 'function' ? scenes.allObjects() : scenes;
          const sLen = typeof sArr.count === 'function' ? Number(sArr.count()) : (sArr.length || 0);
          for (let i = 0; i < sLen; i++) {
            const sc = typeof sArr.objectAtIndex_ === 'function' ? sArr.objectAtIndex_(i) : sArr[i];
            if (!sc || !sc.windows) continue;
            const ws = sc.windows();
            const wLen = typeof ws.count === 'function' ? Number(ws.count()) : (ws.length || 0);
            for (let j = 0; j < wLen; j++) {
              allWindows.push(typeof ws.objectAtIndex_ === 'function' ? ws.objectAtIndex_(j) : ws[j]);
            }
          }
        }
      } catch (e) {}
      if (!allWindows.length) {
        try {
          const ws = app.windows ? app.windows() : null;
          const wLen = ws ? (typeof ws.count === 'function' ? Number(ws.count()) : (ws.length || 0)) : 0;
          for (let j = 0; j < wLen; j++) {
            allWindows.push(typeof ws.objectAtIndex_ === 'function' ? ws.objectAtIndex_(j) : ws[j]);
          }
        } catch (e) {}
      }
      for (let i = 0; i < allWindows.length; i++) {
        const w = allWindows[i];
        if (!w) continue;
        if (overlayWindow && (w === overlayWindow || (overlayWindow.isEqual_ && overlayWindow.isEqual_(w)))) continue;
        let isHidden = false;
        let alpha = 1;
        try { isHidden = Boolean(w.isHidden && w.isHidden()); } catch (e) {}
        try { alpha = w.alpha ? Number(w.alpha()) : 1; } catch (e) {}
        if (isHidden || alpha <= 0.01) continue;
        let wc = '';
        try { wc = String(w.class ? w.class().description() : ''); } catch (e) {}
        if (wc.indexOf('ContextMenu') !== -1 ||
            wc.indexOf('LongLook') !== -1 ||
            wc.indexOf('ClickPresentation') !== -1) {
          return true;
        }
        try {
          const rvc = w.rootViewController ? w.rootViewController() : null;
          const pvc = rvc && rvc.presentedViewController ? rvc.presentedViewController() : null;
          if (pvc) {
            const pc = String(pvc.class ? pvc.class().description() : '');
            if (pc.indexOf('LongLook') !== -1 ||
                pc.indexOf('ContextMenu') !== -1 ||
                pc.indexOf('Notification') !== -1) {
              return true;
            }
          }
        } catch (e) {}
        if (wc.indexOf('Banner') !== -1 ||
            wc.indexOf('SpringBoard') !== -1 ||
            wc.indexOf('TransientOverlay') !== -1) {
          if (containsLongLookSubview(w, 0)) return true;
        }
      }
    }
  } catch (e) {}

  return false;
}

function enterLongLookUI(vc) {
  longLookActive = true;
  longLookStartedAt = Date.now();
  shortLookDidAppear = false;
  if (vc) {
    try {
      const v = vc.view ? vc.view() : null;
      if (v) { v.setHidden_(false); v.setAlpha_(1.0); }
    } catch (e) {}
  }
  if (activeShortLookView) {
    try { activeShortLookView.setHidden_(false); activeShortLookView.setAlpha_(1.0); } catch (e) {}
  }
  hideIslandBanner(true);
  setIdlePillVisible(false, readConfig());
  if (overlayWindow) {
    try { overlayWindow.setHidden_(true); } catch (e) {}
  }
}

function exitLongLookUI() {
  longLookActive = false;
  longLookStartedAt = 0;
  const cfg = readConfig();
  if (overlayWindow) {
    const [hostW, hostH] = hostBounds();
    if (!(cfg.hideLandscape && hostW > hostH)) {
      try { overlayWindow.setHidden_(false); } catch (e) {}
    }
  }
  lastLayoutKey = '';
  if (!bannerActive && !nativeBannerShowing) {
    setIdlePillVisible(isActive, cfg);
  }
}

function keepSceneAlive(nowMs) {
  if (!overlayWindow || nowMs - sceneCheckAt < 2000) return;
  sceneCheckAt = nowMs;
  try {
    let scene = overlayWindow.windowScene();
    const lost = !scene || Number(scene.activationState()) === -1;
    const hidden = Boolean(overlayWindow.isHidden());
    if (!lost && (!hidden || longLookActive)) return;
    if (lost) {
      scene = foregroundScene();
      if (scene) overlayWindow.setWindowScene_(scene);
    }
    if (!longLookActive) overlayWindow.setHidden_(false);
  } catch (e) {}
}

function textRenderKey(cfg, now) {
  const nowMs = now.getTime();
  const l = cfg.leftText ? parseCode(cfg.leftText, now, cfg.lang).map(s => s.text).join('') : '';
  const r = cfg.rightText ? parseCode(cfg.rightText, now, cfg.lang).map(s => s.text).join('') : '';
  const b = cfg.bottomText ? parseCode(cfg.bottomText, now, cfg.lang).map(s => s.text).join('') : '';
  return [cfg.lang, cfg.fontSize, adaptiveColorKey, cfg.leftText, cfg.rightText, cfg.bottomText, l, r, b].join('\x1f') + '|' + Math.floor(nowMs / 1000);
}

function tick(force) {
  if (!isActive) return;
  if (!ensureOverlay()) return;

  const now = new Date();
  const nowMs = now.getTime();
  const cfg = readConfig();
  const [hostW, hostH] = hostBounds();

  if (cfg.hideLandscape && hostW > hostH) {
    try { overlayWindow.setHidden_(true); } catch (e) {}
    return;
  }

  if (bannerActive && isNativeLongLookOrContextMenuOpen()) {
    enterLongLookUI(activeShortLookVC);
    return;
  }
  if (longLookActive) {
    if (bannerActive) hideIslandBanner(true);
    try {
      if (overlayWindow && !overlayWindow.isHidden()) overlayWindow.setHidden_(true);
    } catch (e) {}
    let nativeAlive = false;
    try { nativeAlive = Boolean(activeShortLookView && activeShortLookView.window && activeShortLookView.window()); } catch (e) {}
    if ((nowMs - longLookStartedAt > 1200) &&
        !isNativeLongLookOrContextMenuOpen() &&
        !nativeAlive) {
      exitLongLookUI();
    } else {
      return;
    }
  }

  keepSceneAlive(nowMs);
  if (!longLookActive) try { overlayWindow.setHidden_(false); } catch (e) {}
  enforceStaticIslandMode(cfg, hostW);

  if (bannerActive) {
    applyBannerPalette(cfg, nowMs);
    applyTwoLayerStyle(bannerShadowView.layer(), bannerCard.layer(), cfg, nowMs, cfg.bannerRadius, true);
    return;
  }
  if (nativeBannerShowing) return;

  if (cfg.staticIslandMode !== 'Show') {
    setIdlePillVisible(false, cfg);
    return;
  }

  const island = resolveIslandRect(cfg, hostW, force);
  const pad = cfg.showIdleFrame && cfg.autoAlign && cfg.borderStyle !== 'Off' && cfg.borderWidth > 0 ? cfg.borderWidth : 0;
  const pillRadius = (island[3] + pad * 2) / 2;

  if (cfg.showIdleFrame) {
    pillShadowView.setHidden_(false);
    applyTwoLayerStyle(pillShadowView.layer(), pillView.layer(), cfg, nowMs, pillRadius, false);
  } else {
    pillShadowView.setHidden_(true);
  }

  const tk = textRenderKey(cfg, now);
  const textChanged = force || tk !== lastTextKey;
  if (textChanged) {
    lastTextKey = tk;
    cachedSizes.left = updateBadge(leftLabel, cfg, cfg.leftText, 2, now);
    cachedSizes.right = updateBadge(rightLabel, cfg, cfg.rightText, 0, now);
    cachedSizes.bottom = updateBadge(bottomLabel, cfg, cfg.bottomText, 1, now);
  }

  const lk = [
    hostW, hostH, cfg.showIdleFrame, cfg.autoAlign, cfg.borderWidth, cfg.borderStyle,
    island.map(v => v.toFixed(2)).join(','), cfg.offsetX, cfg.offsetY, cfg.pillBgAlpha,
    cachedSizes.left.join(','), cachedSizes.right.join(','), cachedSizes.bottom.join(','),
  ].join('|');
  if (force || textChanged || lk !== lastLayoutKey) {
    lastLayoutKey = lk;
    layoutIdlePill(cfg, hostW, island, cachedSizes.left, cachedSizes.right, cachedSizes.bottom);
  }
}

// -------------------- Hooks --------------------

function extractStyleColor(attributes) {
  if (!attributes) return null;
  try { const c = attributes.textColor(); if (c) return c; } catch (e) {}
  try { const c = attributes.valueForKey_('textColor'); if (c) return c; } catch (e) {}
  return null;
}

if (cls('STUIStatusBarStringView')) {
  hook('STUIStatusBarStringView', 'applyStyleAttributes:', (self, orig, arg1) => {
    orig();
    if (!arg1) return;
    const nowMs = Date.now();
    if (nowMs - lastAdaptiveCheck < 200) return;
    lastAdaptiveCheck = nowMs;
    const c = extractStyleColor(arg1);
    if (!c) return;
    const desc = String(c);
    if (desc === adaptiveColorKey) return;
    adaptiveColor = c;
    adaptiveColorKey = desc;
    if (leftLabel) try { leftLabel.setTextColor_(c); } catch (e) {}
    if (rightLabel) try { rightLabel.setTextColor_(c); } catch (e) {}
    if (bottomLabel) try { bottomLabel.setTextColor_(c); } catch (e) {}
    lastPillAppearanceKey = '';
    if (isActive) tick(true);
  });
}

if (cls('SBSystemApertureContainerView')) {
  hook('SBSystemApertureContainerView', 'layoutSubviews', (self, orig) => {
    orig();
    if (!isActive) return;
    const nowMs = Date.now();
    if (nowMs - lastHookProbeAt < 100) return;
    lastHookProbeAt = nowMs;
    const [hostW] = hostBounds();
    const r = probeViewRect(self, hostW);
    if (!r) return;
    const changed = !liveIslandRect ||
      Math.abs(r[0] - liveIslandRect[0]) > 0.25 ||
      Math.abs(r[1] - liveIslandRect[1]) > 0.25 ||
      Math.abs(r[2] - liveIslandRect[2]) > 0.25 ||
      Math.abs(r[3] - liveIslandRect[3]) > 0.25;
    if (changed) {
      liveIslandRect = r;
      lastLayoutKey = '';
      if (!bannerActive && !nativeBannerShowing) tick(false);
    }
    const cfg = readConfig();
    if (cfg.staticIslandMode !== 'Show') enforceStaticIslandMode(cfg, hostW);
  });
}

function sameRemoteObj(a, b, hashA) {
  if (!a || !b) return false;
  if (a === b) return true;
  try { if (a.isEqual_ && a.isEqual_(b)) return true; } catch (e) {}
  try {
    const hb = b.hash ? Number(b.hash()) : 0;
    if (hashA && hb && hashA === hb) return true;
  } catch (e) {}
  return false;
}

function isBannerShortLookVC(vc) {
  if (!vc) return false;
  try {
    const del = vc.delegate ? vc.delegate() : null;
    if (del) {
      const desc = String(del);
      if (desc.indexOf('List') !== -1 || desc.indexOf('History') !== -1) return false;
      if (desc.indexOf('Banner') !== -1) return true;
    }
  } catch (e) {}
  return (Date.now() - lastNotifPostedAt < 2500) || bannerActive;
}

function restoreActiveNativeBanner() {
  if (activeShortLookView) {
    try { activeShortLookView.setAlpha_(1.0); } catch (e) {}
    try { activeShortLookView.setHidden_(false); } catch (e) {}
  }
  activeShortLookVC = null;
  activeShortLookView = null;
  activeShortLookHash = 0;
}

function triggerQuickReplyOnVC(vc) {
  const target = vc || activeShortLookVC;
  if (!target) return false;
  enterLongLookUI(target);

  try {
    const mgr = target.clickPresentationInteractionManager ? target.clickPresentationInteractionManager() : null;
    if (mgr && mgr.respondsToSelector_ && mgr.respondsToSelector_('presentIfPossible:')) {
      mgr.presentIfPossible_(null);
      return true;
    }
  } catch (e) {}
  try {
    if (target.respondsToSelector_ && target.respondsToSelector_('presentLongLookAnimated:completion:')) {
      target.presentLongLookAnimated_completion_(true, null);
      return true;
    }
  } catch (e) {}
  try {
    if (target.respondsToSelector_ && target.respondsToSelector_('_presentLongLookForScrollAnimated:')) {
      target._presentLongLookForScrollAnimated_(true);
      return true;
    }
  } catch (e) {}
  try {
    if (target.respondsToSelector_ && target.respondsToSelector_('presentLongLookForScrollAnimated:')) {
      target.presentLongLookForScrollAnimated_(true);
      return true;
    }
  } catch (e) {}
  exitLongLookUI();
  return false;
}

// Notification destination hook (fires right as a banner notification is posted)
if (cls('SBNotificationBannerDestination')) {
  hook('SBNotificationBannerDestination', 'postNotificationRequest:', (self, orig, req) => {
    orig();
    if (!isActive) return;
    const cfg = readConfig();
    if (cfg.bannerMode === 'Island Capsule') {
      const info = extractNotification(req);
      if (info) {
        restoreActiveNativeBanner();
        shortLookDidAppear = false;
        lastNotifPostedAt = Date.now();
        longLookActive = false;
        longLookStartedAt = 0;
        showIslandBanner(info);
      }
    }
  });

  try {
    hook('SBNotificationBannerDestination', 'notificationViewControllerWillBeginUserInteraction:', (self, orig, vc) => {
      orig();
      if (!isActive) return;
      if (bannerActive || activeShortLookVC) {
        enterLongLookUI(vc || activeShortLookVC);
      }
    });
  } catch (e) {}

  try {
    hook('SBNotificationBannerDestination', 'notificationViewControllerWillPresentLongLook:', (self, orig, vc) => {
      orig();
      if (!isActive) return;
      enterLongLookUI(vc || activeShortLookVC);
    });
  } catch (e) {}

  try {
    hook('SBNotificationBannerDestination', 'notificationViewControllerDidDismissLongLook:', (self, orig, vc) => {
      orig();
      if (!isActive) return;
      exitLongLookUI();
    });
  } catch (e) {}

  hook('SBNotificationBannerDestination', 'notificationViewController:executeAction:forNotificationRequest:withParameters:completion:', (self, orig, vc, action, req, params, completion) => {
    if (isActive && !longLookActive) {
      const cfg = readConfig();
      if (cfg.bannerMode !== 'Off' && cfg.bannerTapAction === 'Quick Reply') {
        let isDefault = false;
        try {
          const defAct = req && req.defaultAction ? req.defaultAction() : null;
          if (defAct && action) {
            isDefault = action === defAct || Boolean(action.isEqual_ && action.isEqual_(defAct));
          }
        } catch (e) {}
        if (isDefault && triggerQuickReplyOnVC(vc || activeShortLookVC)) {
          return;
        }
      }
    }
    orig();
  });
}

// ShortLook banner view controller hooks (keep native view touchable at alpha=0.02 in Island Capsule mode)
if (cls('NCNotificationShortLookViewController')) {
  hook('NCNotificationShortLookViewController', 'viewWillAppear:', (self, orig, animated) => {
    orig();
    if (!isActive) return;
    if (!isBannerShortLookVC(self)) return;
    shortLookDidAppear = false;
    const cfg = readConfig();
    if (cfg.bannerMode === 'Island Capsule') {
      try {
        const v = self.view();
        if (v) {
          activeShortLookVC = self;
          activeShortLookView = v;
          try { activeShortLookHash = self.hash ? Number(self.hash()) : 0; } catch (e) { activeShortLookHash = 0; }
          v.setHidden_(false);
          if (v.setUserInteractionEnabled_) v.setUserInteractionEnabled_(true);
          v.setAlpha_(longLookActive ? 1.0 : 0.02);
        }
      } catch (e) {}
      if (Date.now() - lastNotifPostedAt > 1500) {
        let req = null;
        try { req = self.notificationRequest(); } catch (e) {}
        const info = extractNotification(req);
        if (info) {
          const sig = String(info.title || info.appName || '') + '\x1f' + String(info.body || '');
          const isDup = sig === lastNotifSig && (Date.now() - lastNotifShownAt < cfg.bannerDuration * 1000 + 2500);
          if (!isDup) {
            longLookActive = false;
            longLookStartedAt = 0;
            showIslandBanner(info);
          }
        }
      }
    } else if (cfg.bannerMode === 'Morph Native') {
      morphNativeBannerView(self, true);
    }
  });

  hook('NCNotificationShortLookViewController', 'viewDidAppear:', (self, orig, animated) => {
    orig();
    if (!isActive) return;
    if (!sameRemoteObj(activeShortLookVC, self, activeShortLookHash)) return;
    shortLookDidAppear = true;
    if (longLookActive || !bannerActive) return;
    const cfg = readConfig();
    if (cfg.bannerMode === 'Island Capsule') {
      try {
        const v = self.view();
        if (v) v.setAlpha_(0.02);
      } catch (e) {}
    }
  });

  hook('NCNotificationShortLookViewController', 'viewWillDisappear:', (self, orig, animated) => {
    orig();
    if (!isActive) return;
    const cfg = readConfig();
    if (sameRemoteObj(activeShortLookVC, self, activeShortLookHash)) {
      restoreActiveNativeBanner();
      if (bannerActive && !bannerCollapsing && !longLookActive) {
        hideIslandBanner(false);
      }
    }
    if (cfg.bannerMode === 'Morph Native') {
      morphNativeBannerView(self, false);
    }
  });

  try {
    hook('NCNotificationShortLookViewController', 'viewDidDisappear:', (self, orig, animated) => {
      orig();
      if (!isActive) return;
      if (sameRemoteObj(activeShortLookVC, self, activeShortLookHash)) {
        restoreActiveNativeBanner();
        shortLookDidAppear = false;
        if (bannerActive) hideIslandBanner(true);
        if (longLookActive && !isNativeLongLookOrContextMenuOpen()) {
          exitLongLookUI();
        }
      }
    });
  } catch (e) {}

  try {
    hook('NCNotificationShortLookViewController', 'clickPresentationInteractionManagerWillBeginUserInteraction:', (self, orig, mgr) => {
      if (isActive && (sameRemoteObj(activeShortLookVC, self, activeShortLookHash) || bannerActive)) {
        enterLongLookUI(self);
      }
      orig();
    });
  } catch (e) {}

  try {
    hook('NCNotificationShortLookViewController', 'clickPresentationInteractionManager:presentationForPresentingViewController:', (self, orig, mgr, vc) => {
      if (isActive && (sameRemoteObj(activeShortLookVC, self, activeShortLookHash) || bannerActive)) {
        enterLongLookUI(self);
      }
      return orig();
    });
  } catch (e) {}

  try {
    hook('NCNotificationShortLookViewController', 'clickPresentationInteractionManager:willDismissPresentedContentWithTrigger:', (self, orig, mgr, trigger) => {
      orig();
      if (isActive && longLookActive) {
        after(0.25, () => {
          if (longLookActive && !isNativeLongLookOrContextMenuOpen()) {
            exitLongLookUI();
          }
        });
      }
    });
  } catch (e) {}

  try {
    hook('NCNotificationShortLookViewController', '_presentLongLookForScrollAnimated:', (self, orig, animated) => {
      if (isActive) enterLongLookUI(self);
      orig();
    });
  } catch (e) {}

  try {
    hook('NCNotificationShortLookViewController', 'presentLongLookAnimated:completion:', (self, orig, animated, completion) => {
      if (isActive) enterLongLookUI(self);
      orig();
    });
  } catch (e) {}

  try {
    hook('NCNotificationShortLookViewController', 'presentLongLookForScrollAnimated:', (self, orig, animated) => {
      if (isActive) enterLongLookUI(self);
      orig();
    });
  } catch (e) {}
}

if (cls('PLClickPresentationInteractionManager')) {
  try {
    hook('PLClickPresentationInteractionManager', 'presentIfPossible:', (self, orig, arg1) => {
      if (isActive && bannerActive) enterLongLookUI(activeShortLookVC);
      orig();
    });
  } catch (e) {}

  try {
    hook('PLClickPresentationInteractionManager', 'clickPresentationInteraction:presentationForPresentingViewController:', (self, orig, arg1, arg2) => {
      if (isActive && bannerActive) enterLongLookUI(activeShortLookVC);
      return orig();
    });
  } catch (e) {}

  try {
    hook('PLClickPresentationInteractionManager', 'clickPresentationInteractionEnded:wasCancelled:', (self, orig, arg1, cancelled) => {
      orig();
      if (isActive && longLookActive && !isNativeLongLookOrContextMenuOpen()) {
        exitLongLookUI();
      }
    });
  } catch (e) {}
}

if (cls('NCNotificationLongLookViewController')) {
  hook('NCNotificationLongLookViewController', 'viewWillAppear:', (self, orig, animated) => {
    orig();
    if (!isActive) return;
    enterLongLookUI(activeShortLookVC);
  });

  hook('NCNotificationLongLookViewController', 'viewDidDisappear:', (self, orig, animated) => {
    orig();
    if (!isActive) return;
    exitLongLookUI();
  });
}

// -------------------- Lifecycle --------------------

onPrefs(() => {
  const cfg = readConfig();
  const shouldTest = cfg.testBanner && !lastTestBanner;
  lastTestBanner = cfg.testBanner;

  lastPillAppearanceKey = '';
  lastBannerAppearanceKey = '';
  lastTextKey = '';
  lastLayoutKey = '';
  if (!isActive) return;

  if (shouldTest) {
    triggerTestBanner();
    return;
  }
  if (cfg.bannerMode === 'Off' && bannerActive) {
    hideIslandBanner(true);
  }
  tick(true);
});

onSwitch(on => {
  isActive = Boolean(on);
  if (!isActive) {
    ++bannerToken;
    bannerActive = false;
    bannerCollapsing = false;
    nativeBannerShowing = false;
    longLookActive = false;
    restoreActiveNativeBanner();
    restoreHiddenApertureViews();
    if (bannerShadowView) try { bannerShadowView.setHidden_(true); } catch (e) {}
    if (pillShadowView) try { pillShadowView.setHidden_(true); } catch (e) {}
    if (overlayWindow) try { overlayWindow.setHidden_(true); } catch (e) {}
    return;
  }
  lastPillAppearanceKey = '';
  lastBannerAppearanceKey = '';
  lastTextKey = '';
  lastLayoutKey = '';
  tick(true);
});

after(0.6, () => {
  lastTestBanner = Boolean(pref('testBanner'));
  if (isActive) tick(true);
});
every(0.25, () => tick(false));

if (typeof module !== 'undefined' && module.exports) {
  module.exports = {
    PRESETS,
    parseColor,
    parseCode,
    borderColorRGBA,
    resolveBannerPalette,
    solarToLunarVN,
    readConfig,
    resolveIslandRect,
    fallbackIslandRect,
    enforceStaticIslandMode,
    showIslandBanner,
    hideIslandBanner,
    triggerQuickReplyOnVC,
    enterLongLookUI,
    exitLongLookUI,
    isNativeLongLookOrContextMenuOpen,
    triggerTestBanner,
    tick,
  };
}
