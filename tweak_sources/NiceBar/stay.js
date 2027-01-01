// NiceBar - standalone NiceBarX-style status bar customizer for jinsb 2.0+.
// Uses only stock jinsb Script.m APIs and standard package.json prefs kinds.

const PRESETS = {
  NiceBarX:
    '(text=HH:mm,size=15,bold=1)/n(text=E dd/MM · {am},size=8.5)(text=" ",size=7)(text={bat}{chg},size=8.5,color=#34C759,bold=1)',
  'Lịch Âm':
    '(text=HH:mm,size=15,bold=1)/n(text=E dd/MM,size=8.5)(text=" · ",size=8)(text={amfull},size=8.5,color=#FFD700,bold=1)',
  'Âm Lịch Full':
    '(text=HH:mm,size=14,bold=1)(text=" ",size=7)(text={buoi},size=8.5,color=#FF9500)/n(text={ammung}/{amthang} {amnam},size=8,color=#FFD700)',
  Orange:
    '(text=E,size=10,color=#F6941D,bold=1)(text=" ",size=10)(text=HH:mm,size=14,bold=1)/n(text=dd/MM,size=8.5,color=#F6941D)(text=" · ",size=8.5)(text={bat}{chg} · {temp},size=8.5)',
  'Pro Sec':
    '(text=HH:mm,size=14,bold=1)(text=:ss,size=9,color=#FF9500,y=1)/n(text=E dd/MM · {bat}{chg},size=8,color=#32ADE6)',
  'Sys Info':
    '(text=HH:mm,size=14,bold=1)(text=" ",size=8)(text={bat}{chg},size=9.5,color=#34C759,bold=1)/n(text=dd/MM · {temp},size=8,color=#FFD700)',
  'VIP Gold':
    '(text="★ VIP",size=8.5,color=#FFD700,bold=1)/n(text=HH:mm,size=14.5,bold=1)',
  'VN Style':
    '(text=HH:mm,size=15,bold=1)(text=" VN",size=8.5,color=#FF3B30,bold=1,y=1)/n(text=EEEE dd/MM,size=8,color=auto)',
  'Neon Cyber':
    '(text=HH,size=15,color=#00E5FF,bold=1)(text=":",size=14,color=#FF2D55,bold=1)(text=mm,size=15,color=#FF2D55,bold=1)/n(text=dd.MM · {bat}{chg},size=8,color=#AF52DE,bold=1)',
  'Minimal 1L':
    '(text=HH:mm,size=14.5,bold=1)(text=" · ",size=10,alpha=0.6)(text={bat}{chg},size=11,color=#34C759,bold=1)',
  '3-Line Pro':
    '(text=E dd/MM,size=7.5,color=#32ADE6,bold=1)/n(text=HH:mm:ss,size=11.5,bold=1)/n(text={bat}{chg} · {temp},size=7.5,color=#34C759)',
  Highlight:
    '(text=" ",size=13,bgcolor=#FF3B30)(text=HH:mm,size=13,color=#FFFFFF,bold=1,bgcolor=#FF3B30)(text=" ",size=13,bgcolor=#FF3B30)/n(text=E dd/MM · {bat}{chg},size=8)',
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
  cyan: [0.196, 0.678, 0.902, 1],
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

const MIN_FONT_SIZE = 4;
const DEFAULT_FONT_SIZE = 13;
const TOKEN_CACHE_MS = 10000;
const CLOCK_RE = /^[^\d\n]{0,8}\d{1,2}[:.]\d{2}([:.]\d{2})?[^\d\n]{0,8}$/;
const IDENTITY_TRANSFORM = [1, 0, 0, 1, 0, 0];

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

// Vietnamese Lunar Calendar (Ho Ngoc Duc algorithm, UTC+7)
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

let isActive = true;
let trackedViews = new Map(); // hash string -> array of view proxies
let overlayWindow = null;
let overlayLabel = null;
let adaptiveColor = null;
let adaptiveColorKey = 'auto';
let lastAdaptiveCheck = 0;
let lastRenderedKey = null;
let overlayTickCount = 0;
let lastSeenCode = null;
let lastSeenPreset = null;
let preferCustomCode = false;
let cachedTokenState = {
  at: 0,
  bat: null,
  batnum: null,
  chg: null,
  thermalState: null,
  batteryEnabled: false,
};

// -------------------- Color & Font helpers --------------------

function clamp(v, lo, hi) {
  return v < lo ? lo : v > hi ? hi : v;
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

function isHiddenLineValue(raw) {
  const trimmed = raw.trim().toLowerCase();
  return !trimmed || trimmed === '-' || trimmed === 'none' || trimmed === 'off';
}

function readUserCode() {
  const direct = pref('code');
  if (direct !== null && direct !== undefined && String(direct) !== '') {
    return String(direct);
  }
  const rawLines = [pref('line1'), pref('line2'), pref('line3')];
  const hasLinePref = rawLines.some(v => v !== null && v !== undefined && String(v) !== '');
  if (hasLinePref) {
    const active = [];
    for (let i = 0; i < rawLines.length; i++) {
      if (rawLines[i] === null || rawLines[i] === undefined) continue;
      const s = String(rawLines[i]);
      if (!isHiddenLineValue(s)) active.push(s);
    }
    if (active.length) return active.join('\n');
    return '';
  }
  return PRESETS.NiceBarX;
}

function readConfig() {
  const presetName = String(pref('preset') || 'Use Format Code');
  const customCode = readUserCode();
  const hasPreset =
    presetName !== 'Use Format Code' &&
    presetName !== 'Custom' &&
    Object.prototype.hasOwnProperty.call(PRESETS, presetName);

  const codeChanged = lastSeenCode !== null && customCode !== lastSeenCode;
  const presetChanged = lastSeenPreset !== null && presetName !== lastSeenPreset;

  if (!hasPreset) {
    preferCustomCode = true;
  } else if (presetChanged) {
    preferCustomCode = false;
  } else if (codeChanged) {
    preferCustomCode = true;
  } else if (lastSeenPreset === null) {
    preferCustomCode = false;
  }

  lastSeenCode = customCode;
  lastSeenPreset = presetName;

  const code = preferCustomCode || !hasPreset
    ? (customCode || PRESETS.NiceBarX)
    : PRESETS[presetName];

  const posName = String(pref('position') || 'Clock');
  const position =
    posName === 'Top Left' || posName === 'Top Center' || posName === 'Top Right'
      ? posName
      : 'Clock';

  const alignName = String(pref('align') || 'Center');
  const alignment = alignName === 'Left' ? 0 : alignName === 'Right' ? 2 : 1;

  const rawSize = Number(pref('defaultSize'));
  const defaultSize =
    !Number.isNaN(rawSize) && rawSize >= MIN_FONT_SIZE ? rawSize : DEFAULT_FONT_SIZE;

  const rawX = Number(pref('offsetX'));
  const rawY = Number(pref('offsetY'));
  const rawSpacing = Number(pref('lineSpacing'));

  const langPref = String(pref('lang') || 'Vietnamese').trim().toLowerCase();
  const lang = langPref === 'english' || langPref === 'en' ? 'en' : 'vi';

  return {
    presetName,
    code,
    lang,
    position,
    offsetX: Number.isNaN(rawX) ? 0 : rawX,
    offsetY: Number.isNaN(rawY) ? 0 : rawY,
    defaultSize,
    defaultWeight: parseWeight(pref('defaultWeight'), WEIGHT_MAP.semibold),
    defaultColorRGBA: parseColor(pref('defaultColor')),
    defaultColorStr: String(pref('defaultColor') || 'auto').trim().toLowerCase(),
    lineSpacing: Number.isNaN(rawSpacing) ? 0 : rawSpacing,
    alignment,
  };
}

// -------------------- Pure-JS Date & Token Formatting --------------------

function pad2(n) {
  return n < 10 ? '0' + n : String(n);
}

function formatIntlPart(date, opts, fallback) {
  try {
    if (typeof Intl !== 'undefined' && Intl.DateTimeFormat) {
      return new Intl.DateTimeFormat(undefined, opts).format(date);
    }
  } catch (e) {}
  return fallback;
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
  if (k === 'buoi') {
    return formatPeriodOfDay(date.getHours(), useLang);
  }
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
  if (k === 'ram' || k === 'mem' || k === 'net' || k === 'up' || k === 'down') {
    return '--';
  }
  if (k !== 'bat' && k !== 'batnum' && k !== 'chg' && k !== 'temp' && k !== 'thermal') {
    return null;
  }

  const isTemp = k === 'temp' || k === 'thermal';
  const stale = !cachedTokenState.at || nowMs - cachedTokenState.at >= TOKEN_CACHE_MS;
  const missing = isTemp ? cachedTokenState.thermalState === null : cachedTokenState[k] === null;
  if (stale || missing) {
    cachedTokenState.at = nowMs;
    if (!isTemp || cachedTokenState.bat !== null) {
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
          cachedTokenState.batnum = String(pct);
          cachedTokenState.bat = pct + '%';
          cachedTokenState.chg = state === 2 || state === 3 ? '⚡' : '';
        }
      } catch (e) {
        if (cachedTokenState.bat === null) {
          cachedTokenState.bat = '--';
          cachedTokenState.batnum = '--';
          cachedTokenState.chg = '';
        }
      }
    }
    if (isTemp || cachedTokenState.thermalState !== null) {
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
  if (isTemp) {
    const st = cachedTokenState.thermalState !== null ? cachedTokenState.thermalState : 0;
    const labels = useLang === 'en' ? EN_THERMAL : VI_THERMAL;
    return labels[st] || labels[0];
  }
  return cachedTokenState[k] !== null && cachedTokenState[k] !== undefined ? cachedTokenState[k] : '--';
}

function formatDateToken(tok, date, lang) {
  const isEn = lang === 'en';
  const year = date.getFullYear();
  const month = date.getMonth();
  const day = date.getDate();
  const weekday = date.getDay();
  const hour24 = date.getHours();
  const hour12 = hour24 % 12 || 12;
  const min = date.getMinutes();
  const sec = date.getSeconds();

  switch (tok) {
    case 'yyyy':
      return String(year).padStart(4, '0');
    case 'yy':
      return pad2(year % 100);
    case 'MMMM':
      return isEn ? LONG_MONTHS[month] : VI_MONTHS_LONG[month];
    case 'MMM':
      return isEn ? SHORT_MONTHS[month] : VI_MONTHS_SHORT[month];
    case 'MM':
      return pad2(month + 1);
    case 'M':
      return String(month + 1);
    case 'EEEE':
      return isEn ? LONG_WEEKDAYS[weekday] : VI_WEEKDAYS_LONG[weekday];
    case 'EEE':
      return isEn ? SHORT_WEEKDAYS[weekday] : VI_WEEKDAYS_MED[weekday];
    case 'EE':
    case 'E':
      return isEn ? SHORT_WEEKDAYS[weekday] : VI_WEEKDAYS_SHORT[weekday];
    case 'dd':
      return pad2(day);
    case 'd':
      return String(day);
    case 'HH':
      return pad2(hour24);
    case 'H':
      return String(hour24);
    case 'hh':
      return pad2(hour12);
    case 'h':
      return String(hour12);
    case 'mm':
      return pad2(min);
    case 'm':
      return String(min);
    case 'ss':
      return pad2(sec);
    case 's':
      return String(sec);
    case 'a':
      return isEn ? (hour24 < 12 ? 'AM' : 'PM') : (hour24 < 12 ? 'SA' : 'CH');
    default:
      return tok;
  }
}

function renderPattern(raw, date, nowMs, lang) {
  if (!raw) return '';
  let out = '';
  let i = 0;
  const len = raw.length;

  while (i < len) {
    const c = raw[i];

    // Manual line breaks
    if (c === '\n') {
      out += '\n';
      i++;
      continue;
    }
    if (c === '/' && i + 1 < len && raw[i + 1] === 'n') {
      out += '\n';
      i += 2;
      continue;
    }
    if (c === '\\' && i + 1 < len) {
      const next = raw[i + 1];
      if (next === 'n') {
        out += '\n';
        i += 2;
        continue;
      }
      if (next === '\\' || next === '"' || next === "'") {
        out += next;
        i += 2;
        continue;
      }
    }

    // Quoted literal: "..." or curly “...”
    if (c === '"' || c === '\u201C' || c === '\u201D') {
      i++;
      while (i < len) {
        const q = raw[i];
        if (q === '\\' && i + 1 < len) {
          const next = raw[i + 1];
          if (next === 'n') out += '\n';
          else out += next;
          i += 2;
          continue;
        }
        if (q === '"' || q === '\u201C' || q === '\u201D') {
          i++;
          break;
        }
        out += q;
        i++;
      }
      continue;
    }

    // UTS #35 single-quoted literal: '...'
    if (c === "'") {
      i++;
      while (i < len) {
        const q = raw[i];
        if (q === "'") {
          if (i + 1 < len && raw[i + 1] === "'") {
            out += "'";
            i += 2;
            continue;
          }
          i++;
          break;
        }
        out += q;
        i++;
      }
      continue;
    }

    // System token: {bat}, {batnum}, {chg}, {temp}, {buoi}, ...
    if (c === '{') {
      const close = raw.indexOf('}', i + 1);
      if (close > i + 1) {
        const tokName = raw.slice(i + 1, close).trim();
        const val = resolveSystemToken(tokName, nowMs, date, lang);
        if (val !== null) {
          out += val;
          i = close + 1;
          continue;
        }
      }
    }

    // Date/time token runs
    if (/[yMEdHhmssa]/.test(c)) {
      let j = i + 1;
      while (j < len && raw[j] === c) j++;
      const run = raw.slice(i, j);
      const formatted = formatDateToken(run, date, lang);
      if (formatted !== run) {
        out += formatted;
        i = j;
        continue;
      }
      out += run;
      i = j;
      continue;
    }

    out += c;
    i++;
  }

  return out;
}

// -------------------- NiceBarX Directive Parser --------------------

function findMatchingParen(s, openIdx) {
  let depth = 0;
  let quote = null;
  for (let i = openIdx; i < s.length; i++) {
    const c = s[i];
    if (quote) {
      if (c === '\\' && i + 1 < s.length) {
        i++;
        continue;
      }
      if (quote === '"' && (c === '"' || c === '\u201C' || c === '\u201D')) quote = null;
      else if (quote === "'" && c === "'") quote = null;
      continue;
    }
    if (c === '"' || c === '\u201C' || c === '\u201D') quote = '"';
    else if (c === "'") quote = "'";
    else if (c === '(') depth++;
    else if (c === ')') {
      depth--;
      if (depth === 0) return i;
    }
  }
  return -1;
}

function splitDirectivePairs(body) {
  const parts = [];
  let cur = '';
  let quote = null;
  let braceDepth = 0;

  for (let i = 0; i < body.length; i++) {
    const c = body[i];
    if (quote) {
      cur += c;
      if (c === '\\' && i + 1 < body.length) {
        cur += body[i + 1];
        i++;
        continue;
      }
      if (quote === '"' && (c === '"' || c === '\u201C' || c === '\u201D')) quote = null;
      else if (quote === "'" && c === "'") quote = null;
      continue;
    }
    if (c === '"' || c === '\u201C' || c === '\u201D') {
      quote = '"';
      cur += c;
    } else if (c === "'") {
      quote = "'";
      cur += c;
    } else if (c === '{') {
      braceDepth++;
      cur += c;
    } else if (c === '}') {
      if (braceDepth > 0) braceDepth--;
      cur += c;
    } else if (c === ',' && braceDepth === 0) {
      parts.push(cur);
      cur = '';
    } else {
      cur += c;
    }
  }
  parts.push(cur);
  return parts;
}

function unquoteRaw(val) {
  const s = val.trim();
  if (s.length >= 2) {
    const first = s[0];
    const last = s[s.length - 1];
    if (
      (first === '"' || first === '\u201C' || first === '\u201D') &&
      (last === '"' || last === '\u201C' || last === '\u201D')
    ) {
      return s
        .slice(1, -1)
        .replace(/\\n/g, '\n')
        .replace(/\\"/g, '"')
        .replace(/\\\\/g, '\\');
    }
    if (first === "'" && last === "'") {
      return s.slice(1, -1).replace(/''/g, "'");
    }
  }
  return s.replace(/\/n/g, '\n').replace(/\\n/g, '\n');
}

function parseDirective(body, date, nowMs, lang) {
  if (!body.includes('=')) return null;
  const pairs = splitDirectivePairs(body);
  let recognized = false;
  const seg = {
    text: '',
    hasSize: false,
    size: 0,
    color: null,
    bgcolor: null,
    hasWeight: false,
    weight: 0,
    italic: false,
    hasOffsetY: false,
    offsetY: 0,
    hasAlpha: false,
    alpha: 1,
    hasKern: false,
    kern: 0,
  };

  for (let i = 0; i < pairs.length; i++) {
    const item = pairs[i];
    const eq = item.indexOf('=');
    if (eq <= 0) continue;
    const key = item.slice(0, eq).trim().toLowerCase();
    const val = item.slice(eq + 1);
    if (!DIRECTIVE_KEYS.has(key)) continue;
    recognized = true;

    if (key === 'text' || key === 't' || key === 'txt') {
      seg.text += renderPattern(val, date, nowMs, lang);
    } else if (key === 'raw' || key === 'r') {
      seg.text += unquoteRaw(val);
    } else if (key === 'size' || key === 'sz' || key === 's') {
      const sz = Number(val.trim());
      if (!Number.isNaN(sz) && sz > 0) {
        seg.hasSize = true;
        seg.size = Math.max(MIN_FONT_SIZE, sz);
      }
    } else if (key === 'color' || key === 'c' || key === 'fg') {
      const col = parseColor(val);
      if (col) seg.color = col;
    } else if (key === 'bgcolor' || key === 'bg') {
      const col = parseColor(val);
      if (col) seg.bgcolor = col;
    } else if (key === 'bold' || key === 'b') {
      seg.hasWeight = true;
      seg.weight = parseBoolFlag(val) ? WEIGHT_MAP.bold : WEIGHT_MAP.regular;
    } else if (key === 'italic' || key === 'i') {
      seg.italic = parseBoolFlag(val);
    } else if (key === 'weight' || key === 'w') {
      seg.hasWeight = true;
      seg.weight = parseWeight(val, WEIGHT_MAP.semibold);
    } else if (key === 'y' || key === 'dy' || key === 'offset' || key === 'baseline') {
      const dy = Number(val.trim());
      if (!Number.isNaN(dy)) {
        seg.hasOffsetY = true;
        seg.offsetY = dy;
      }
    } else if (key === 'alpha' || key === 'a') {
      const a = Number(val.trim());
      if (!Number.isNaN(a)) {
        seg.hasAlpha = true;
        seg.alpha = clamp(a, 0, 1);
      }
    } else if (key === 'kern' || key === 'spacing') {
      const k = Number(val.trim());
      if (!Number.isNaN(k)) {
        seg.hasKern = true;
        seg.kern = k;
      }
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

  let i = 0;
  while (i < src.length) {
    const c = src[i];
    if (c === '(') {
      const close = findMatchingParen(src, i);
      if (close > i) {
        const seg = parseDirective(src.slice(i + 1, close), date, nowMs, useLang);
        if (seg) {
          flushPlain();
          if (seg.text) segments.push(seg);
          i = close + 1;
          continue;
        }
      }
    }
    plain += c;
    i++;
  }
  flushPlain();
  return segments;
}

function countLines(segments) {
  let breaks = 0;
  for (let i = 0; i < segments.length; i++) {
    const t = segments[i].text || '';
    for (let j = 0; j < t.length; j++) {
      if (t[j] === '\n') breaks++;
    }
  }
  return 1 + breaks;
}

function segmentsNeedAdaptiveColor(cfg, segments) {
  if (cfg.defaultColorRGBA) return false;
  if (cfg.position !== 'Clock') return true;
  for (let i = 0; i < segments.length; i++) {
    const s = segments[i];
    if (!s.color && s.hasAlpha) return true;
  }
  return false;
}

function buildCacheKey(cfg, segments) {
  const trackAdaptive = segmentsNeedAdaptiveColor(cfg, segments) ? adaptiveColorKey : '';
  let key = [
    cfg.lang,
    cfg.position,
    cfg.offsetX,
    cfg.offsetY,
    cfg.defaultSize,
    cfg.defaultWeight,
    cfg.defaultColorStr,
    cfg.lineSpacing,
    cfg.alignment,
    trackAdaptive,
  ].join('|') + '\x1e';

  for (let i = 0; i < segments.length; i++) {
    const s = segments[i];
    key += [
      s.text || '',
      s.hasSize ? s.size : '',
      s.color ? s.color.join(',') : '',
      s.bgcolor ? s.bgcolor.join(',') : '',
      s.hasWeight ? s.weight : '',
      s.italic ? 1 : 0,
      s.hasOffsetY ? s.offsetY : '',
      s.hasAlpha ? s.alpha : '',
      s.hasKern ? s.kern : '',
    ].join('\x1d') + '\x1f';
  }
  return key;
}

function buildAttributedString(cfg, segments) {
  const NSMutableParagraphStyle = cls('NSMutableParagraphStyle');
  const NSAttributedString = cls('NSAttributedString');
  const NSMutableAttributedString = cls('NSMutableAttributedString');
  const UIColor = cls('UIColor');
  if (!NSMutableParagraphStyle || !NSAttributedString || !NSMutableAttributedString || !UIColor) {
    return null;
  }

  const para = NSMutableParagraphStyle.alloc().init();
  para.setAlignment_(cfg.alignment);
  para.setLineSpacing_(cfg.lineSpacing);

  const defaultFg = cfg.defaultColorRGBA
    ? makeColor(cfg.defaultColorRGBA)
    : adaptiveColor || UIColor.whiteColor();

  const result = NSMutableAttributedString.alloc().init();
  for (let i = 0; i < segments.length; i++) {
    const seg = segments[i];
    if (!seg.text) continue;

    const sz = seg.hasSize ? seg.size : cfg.defaultSize;
    const w = seg.hasWeight ? seg.weight : cfg.defaultWeight;
    const font = makeFont(sz, w, Boolean(seg.italic));

    const attrs = {
      NSFont: font,
      NSParagraphStyle: para,
    };
    if (seg.color) {
      attrs.NSColor = makeColor(seg.color, seg.hasAlpha ? seg.alpha : undefined);
    } else if (cfg.defaultColorRGBA) {
      attrs.NSColor = makeColor(cfg.defaultColorRGBA, seg.hasAlpha ? seg.alpha : undefined);
    } else if (seg.hasAlpha) {
      attrs.NSColor = defaultFg.colorWithAlphaComponent_(seg.alpha);
    }
    if (seg.hasOffsetY) attrs.NSBaselineOffset = seg.offsetY;
    if (seg.bgcolor) {
      const bg = makeColor(seg.bgcolor);
      if (bg) attrs.NSBackgroundColor = bg;
    }
    if (seg.hasKern) attrs.NSKern = seg.kern;

    const part = NSAttributedString.alloc().initWithString_attributes_(seg.text, attrs);
    result.appendAttributedString_(part);
  }
  return result;
}

// -------------------- View Tracking (Proxy-safe) --------------------

function viewHashKey(view) {
  try {
    return String(view.hash());
  } catch (e) {
    return null;
  }
}

function isTrackedView(view) {
  const key = viewHashKey(view);
  if (!key) return false;
  const bucket = trackedViews.get(key);
  if (!bucket) return false;
  for (let i = 0; i < bucket.length; i++) {
    try {
      if (bucket[i].isEqual_(view)) return true;
    } catch (e) {}
  }
  return false;
}

function trackView(view) {
  const key = viewHashKey(view);
  if (!key) return;
  let bucket = trackedViews.get(key);
  if (!bucket) {
    trackedViews.set(key, [view]);
    return;
  }
  for (let i = 0; i < bucket.length; i++) {
    try {
      if (bucket[i].isEqual_(view)) return;
    } catch (e) {}
  }
  bucket.push(view);
}

function forEachTrackedView(fn) {
  trackedViews.forEach(bucket => {
    for (let i = 0; i < bucket.length; i++) {
      fn(bucket[i]);
    }
  });
}

function isClockString(text) {
  if (!text) return false;
  const s = String(text);
  return s.length >= 4 && s.length <= 20 && CLOCK_RE.test(s);
}

// -------------------- Floating Overlay --------------------

function foregroundScene() {
  try {
    const app = cls('UIApplication').sharedApplication();
    const scenesObj = app.connectedScenes();
    const scenes = Array.isArray(scenesObj)
      ? scenesObj
      : scenesObj
        ? scenesObj.allObjects()
        : [];
    let best = null;
    let bestScore = -1;
    for (let i = 0; i < scenes.length; i++) {
      const s = scenes[i];
      if (!s) continue;
      let score = 0;
      try {
        if (Number(s.activationState()) === 0) score += 1;
        const role = String(s.session().role() || '');
        if (role.indexOf('Application') !== -1) score += 2;
      } catch (e) {}
      if (score > bestScore) {
        bestScore = score;
        best = s;
      }
    }
    return best;
  } catch (e) {
    return null;
  }
}

function ensureOverlay() {
  if (overlayWindow) return;
  const UIScreen = cls('UIScreen');
  const UIWindow = cls('UIWindow');
  const UIViewController = cls('UIViewController');
  const UILabel = cls('UILabel');
  const UIColor = cls('UIColor');
  if (!UIScreen || !UIWindow || !UIViewController || !UILabel || !UIColor) return;

  const bounds = UIScreen.mainScreen().bounds();
  const scene = foregroundScene();
  overlayWindow = scene
    ? UIWindow.alloc().initWithWindowScene_(scene)
    : UIWindow.alloc().initWithFrame_(bounds);
  overlayWindow.setFrame_(bounds);
  overlayWindow.setWindowLevel_(100000000.0);
  overlayWindow.setBackgroundColor_(UIColor.clearColor());
  overlayWindow.setUserInteractionEnabled_(false);

  const vc = UIViewController.alloc().init();
  vc.view().setBackgroundColor_(UIColor.clearColor());
  vc.view().setUserInteractionEnabled_(false);
  overlayWindow.setRootViewController_(vc);

  overlayLabel = UILabel.alloc().init();
  overlayLabel.setClipsToBounds_(false);
  overlayLabel.setUserInteractionEnabled_(false);
  overlayLabel.setAutoresizingMask_(1 | 4); // FlexibleLeftMargin | FlexibleRightMargin
  vc.view().addSubview_(overlayLabel);
  overlayWindow.setHidden_(false);
  whenGone(overlayWindow, 'setHidden:', 1);
}

function layoutOverlay(cfg, attr, lines) {
  ensureOverlay();
  if (!overlayWindow || !overlayLabel) return;
  try {
    overlayLabel.setNumberOfLines_(lines);
    overlayLabel.setTextAlignment_(cfg.alignment);
    const defaultFg = cfg.defaultColorRGBA
      ? makeColor(cfg.defaultColorRGBA)
      : adaptiveColor || cls('UIColor').whiteColor();
    if (defaultFg) overlayLabel.setTextColor_(defaultFg);
    if (attr) overlayLabel.setAttributedText_(attr);

    let hostW = 0;
    try {
      const sv = overlayLabel.superview();
      if (sv) hostW = Number(sv.bounds()[2]) || 0;
    } catch (e) {}
    if (hostW < 10) {
      hostW = Number(cls('UIScreen').mainScreen().bounds()[2]) || Number(device.width) || 390;
    }

    const fit = overlayLabel.sizeThatFits_([Math.max(40, hostW - 16), 200]);
    const w = Math.ceil(Number(fit[0]) || 0) + 4;
    const h = Math.ceil(Number(fit[1]) || 0) + 2;

    let x = 0;
    let y = 2;
    if (cfg.position === 'Top Left') {
      x = 16 + cfg.offsetX;
      y = 4 + cfg.offsetY;
    } else if (cfg.position === 'Top Right') {
      x = hostW - w - 16 + cfg.offsetX;
      y = 4 + cfg.offsetY;
    } else {
      x = (hostW - w) / 2 + cfg.offsetX;
      y = 2 + cfg.offsetY;
    }
    overlayLabel.setFrame_([x, y, w, h]);
    overlayWindow.setHidden_(false);
  } catch (e) {}
}

function keepOverlayShown(cfg) {
  if (!overlayWindow || (++overlayTickCount & 1)) return;
  try {
    let scene = overlayWindow.windowScene();
    const lost = !scene || Number(scene.activationState()) === -1;
    const hidden = Boolean(overlayWindow.isHidden());
    if (!lost && !hidden) return;
    if (lost) {
      scene = foregroundScene();
      if (scene) overlayWindow.setWindowScene_(scene);
    }
    overlayWindow.setHidden_(false);
    layoutOverlay(cfg, null, Number(overlayLabel.numberOfLines()) || 1);
  } catch (e) {}
}

// -------------------- Apply / Restore --------------------

function applyToView(view, cfg, attr, lines) {
  try {
    view.setClipsToBounds_(false);
    view.setTextAlignment_(cfg.alignment);
    view.setNumberOfLines_(lines);
    view.setAdjustsFontSizeToFitWidth_(true);
    view.setMinimumScaleFactor_(0.7);
    if (attr) view.setAttributedText_(attr);
    const hasOffset = Math.abs(cfg.offsetX) > 0.01 || Math.abs(cfg.offsetY) > 0.01;
    view.setTransform_(hasOffset ? [1, 0, 0, 1, cfg.offsetX, cfg.offsetY] : IDENTITY_TRANSFORM);
  } catch (e) {}
}

function resetViewTransforms() {
  forEachTrackedView(view => {
    try {
      view.setTransform_(IDENTITY_TRANSFORM);
    } catch (e) {}
  });
}

function applyCurrentToView(view) {
  if (!adaptiveColor) {
    try {
      const c = view.textColor();
      if (c) {
        adaptiveColor = c;
        adaptiveColorKey = String(c);
      }
    } catch (e) {}
  }
  const cfg = readConfig();
  const segments = parseCode(cfg.code, new Date(), cfg.lang);
  const lines = countLines(segments);
  const attr = buildAttributedString(cfg, segments);
  applyToView(view, cfg, attr, lines);
  trackView(view);
}

function restoreDefaultClock() {
  if (overlayWindow) {
    try {
      overlayWindow.setHidden_(true);
    } catch (e) {}
  }
  const now = new Date();
  const fallbackClock = pad2(now.getHours()) + ':' + pad2(now.getMinutes());
  forEachTrackedView(view => {
    try {
      view.setTransform_(IDENTITY_TRANSFORM);
      view.setNumberOfLines_(1);
      view.setText_(fallbackClock);
    } catch (e) {}
  });
  lastRenderedKey = null;
}

function scanExistingClockViews() {
  try {
    const list = views('STUIStatusBarStringView') || [];
    for (let i = 0; i < list.length; i++) {
      const v = list[i];
      if (!v) continue;
      if (!adaptiveColor) {
        try {
          const c = v.textColor();
          if (c) {
            adaptiveColor = c;
            adaptiveColorKey = String(c);
          }
        } catch (e) {}
      }
      if (isTrackedView(v) || isClockString(v.text())) {
        trackView(v);
      }
    }
  } catch (e) {}
}

function tick(force) {
  if (!isActive) return;
  const cfg = readConfig();
  if (cfg.position !== 'Clock') {
    keepOverlayShown(cfg);
  }

  const now = new Date();
  const segments = parseCode(cfg.code, now, cfg.lang);
  const key = buildCacheKey(cfg, segments);
  if (!force && lastRenderedKey === key) return;
  lastRenderedKey = key;

  const lines = countLines(segments);
  const attr = buildAttributedString(cfg, segments);
  if (!attr) return;

  if (cfg.position === 'Clock') {
    if (overlayWindow) {
      try {
        overlayWindow.setHidden_(true);
      } catch (e) {}
    }
    forEachTrackedView(view => {
      try {
        if (view.window() || view.superview()) {
          applyToView(view, cfg, attr, lines);
        }
      } catch (e) {}
    });
  } else {
    resetViewTransforms();
    layoutOverlay(cfg, attr, lines);
  }
}

function extractStyleColor(attributes) {
  if (!attributes) return null;
  try {
    const c = attributes.textColor();
    if (c) return c;
  } catch (e) {}
  try {
    const c = attributes.valueForKey_('textColor');
    if (c) return c;
  } catch (e) {}
  return null;
}

function captureAdaptiveColor(attributes) {
  if (!attributes) return null;
  const now = Date.now();
  if (now - lastAdaptiveCheck < 200) return adaptiveColor;
  lastAdaptiveCheck = now;
  const candidate = extractStyleColor(attributes);
  if (!candidate) return adaptiveColor;
  const desc = String(candidate);
  const changed = desc !== adaptiveColorKey;
  if (changed) {
    adaptiveColor = candidate;
    adaptiveColorKey = desc;
    const cfg = readConfig();
    if (overlayLabel && !cfg.defaultColorRGBA) {
      try {
        overlayLabel.setTextColor_(candidate);
      } catch (e) {}
    }
    const segments = parseCode(cfg.code, new Date(), cfg.lang);
    if (segmentsNeedAdaptiveColor(cfg, segments)) {
      lastRenderedKey = null;
      tick(true);
    }
  }
  return candidate;
}

// -------------------- Hooks --------------------

hook('STUIStatusBarStringView', 'applyStyleAttributes:', (self, orig, arg1) => {
  const styleColor = captureAdaptiveColor(arg1);
  if (isActive && readConfig().position === 'Clock') {
    let txt = null;
    try {
      txt = self.text();
    } catch (e) {}
    if (isTrackedView(self) || isClockString(txt)) {
      if (styleColor) {
        try {
          self.setTextColor_(styleColor);
        } catch (e) {}
      }
      return;
    }
  }
  orig();
});

hook('STUIStatusBarStringView', 'setText:', (self, orig, text) => {
  if (isActive && readConfig().position === 'Clock' && isClockString(text)) {
    applyCurrentToView(self);
    return;
  }
  orig(text);
});

hook('STUIStatusBarStringView', 'setAttributedText:', (self, orig, attrText) => {
  if (isActive && readConfig().position === 'Clock' && attrText) {
    let str = null;
    try {
      str = attrText.string();
    } catch (e) {}
    if (isClockString(str)) {
      applyCurrentToView(self);
      return;
    }
  }
  orig(attrText);
});

hook('STUIStatusBarStringView', 'didMoveToWindow', (self, orig) => {
  orig();
  if (isActive && readConfig().position === 'Clock' && isTrackedView(self)) {
    try {
      if (self.window()) {
        applyCurrentToView(self);
      }
    } catch (e) {}
  }
});

// -------------------- Lifecycle --------------------

onPrefs(() => {
  lastRenderedKey = null;
  if (!isActive) return;
  const cfg = readConfig();
  if (cfg.position === 'Clock' && trackedViews.size === 0) {
    scanExistingClockViews();
  }
  tick(true);
});

onSwitch(on => {
  isActive = Boolean(on);
  if (!isActive) {
    restoreDefaultClock();
    return;
  }
  lastRenderedKey = null;
  scanExistingClockViews();
  tick(true);
});

// Initial apply & 1-second update timer (zero IPC when unchanged)
after(0.8, () => {
  if (!isActive) return;
  scanExistingClockViews();
  tick(true);
});
every(1, () => tick(false));

// Export helpers for local test harnesses when loaded outside jinsb.
if (typeof module !== 'undefined' && module.exports) {
  module.exports = {
    PRESETS,
    parseColor,
    parseCode,
    renderPattern,
    buildCacheKey,
    readConfig,
    tick,
  };
}
