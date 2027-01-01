// NiceAperture - Dynamic Island glow border, rainbow/battery ring, and info pill for jinsb 2.0+.
// Compatible with both Script.m (in-app JS) and resident.js (Stay without jinsb).

const PRESETS = {
  'Rainbow Ring': {
    borderStyle: 'Rainbow',
    borderWidth: 2,
    glowRadius: 8,
    leftText: '',
    rightText: '',
    bottomText: '',
  },
  'Battery Ring': {
    borderStyle: 'Battery',
    borderWidth: 2,
    glowRadius: 8,
    leftText: '',
    rightText: '(text={bat}{chg},size=10,bold=1)',
    bottomText: '',
  },
  'VIP Gold': {
    borderStyle: 'VIP Gold',
    borderWidth: 2,
    glowRadius: 8,
    leftText: '(text="★ VIP",size=9.5,color=#FFD700,bold=1)',
    rightText: '(text={bat}{chg},size=9.5,color=#FFD700,bold=1)',
    bottomText: '',
  },
  'Lịch Âm Island': {
    borderStyle: 'Neon Cyan',
    borderWidth: 2,
    glowRadius: 8,
    leftText: '(text={am},size=9.5,color=#FFD700,bold=1)',
    rightText: '(text={bat}{chg},size=9.5,color=#34C759,bold=1)',
    bottomText: '(text=E dd/MM · {amfull},size=9,bold=1)',
  },
  'Clock + Lunar': {
    borderStyle: 'Rainbow',
    borderWidth: 2,
    glowRadius: 8,
    leftText: '',
    rightText: '',
    bottomText: '(text=HH:mm,size=11,bold=1)(text=" · ",size=9,alpha=0.7)(text=E dd/MM · {am},size=9.5)',
  },
  'Neon Cyber': {
    borderStyle: 'Pink Pulse',
    borderWidth: 2,
    glowRadius: 10,
    leftText: '',
    rightText: '',
    bottomText: '(text=HH:mm:ss,size=10.5,color=#00E5FF,bold=1)(text=" · ",size=9)(text={bat}{chg},size=9.5,color=#FF2D55,bold=1)',
  },
  'Minimal Glow': {
    borderStyle: 'Solid',
    borderColor: 'auto',
    borderWidth: 1.5,
    glowRadius: 4,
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
let pillView = null;
let leftLabel = null;
let rightLabel = null;
let bottomLabel = null;
let adaptiveColor = null;
let adaptiveColorKey = 'auto';
let lastAdaptiveCheck = 0;
let lastBorderColor = null; // Retain UIColor reference while CGColor is attached
let lastBorderRGBAKey = '';
let lastLayoutKey = '';
let lastTextKey = '';
let lastSeenPreset = null;
let lastSeenCustomSig = null;
let preferManual = false;
let sceneCheckAt = 0;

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

// -------------------- Color & Font helpers --------------------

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

  return {
    presetName,
    lang,
    borderStyle: p && p.borderStyle !== undefined ? p.borderStyle : rawBorderStyle,
    borderColor: p && p.borderColor !== undefined ? p.borderColor : rawBorderColor,
    borderWidth: p && p.borderWidth !== undefined && !preferManual ? p.borderWidth : numPref('borderWidth', 2.0, 0, 5),
    glowRadius: p && p.glowRadius !== undefined && !preferManual ? p.glowRadius : numPref('glowRadius', 8, 0, 20),
    pillBgAlpha: numPref('pillBgAlpha', 0, 0, 1),
    leftText: p ? (p.leftText || '') : rawLeft,
    rightText: p ? (p.rightText || '') : rawRight,
    bottomText: p ? (p.bottomText || '') : rawBottom,
    fontSize: numPref('fontSize', 10, 7, 16),
    width: numPref('width', 126, 90, 300),
    height: numPref('height', 37, 22, 60),
    offsetX: numPref('offsetX', 0, -80, 80),
    offsetY: numPref('offsetY', 0, -10, 80),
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
          const down = Math.max(0, cur[0] - netState.prev[0]) / dt;
          const up = Math.max(0, cur[1] - netState.prev[1]) / dt;
          netState.down = formatRate(down);
          netState.up = formatRate(up);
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

// -------------------- Border Color Computation --------------------

function borderColorRGBA(cfg, nowMs) {
  switch (cfg.borderStyle) {
    case 'Off':
      return null;
    case 'Rainbow':
      return hslToRgba((nowMs / 25) % 360, 1.0, 0.56, 1.0);
    case 'Battery': {
      refreshDeviceTokens(nowMs, true, false);
      const pct = cachedTokenState.batPct;
      if (cachedTokenState.charging) return [0.0, 0.9, 1.0, 1.0];
      if (pct > 50) return [0.204, 0.78, 0.349, 1.0];
      if (pct >= 20) return [1.0, 0.8, 0.0, 1.0];
      return [1.0, 0.231, 0.188, 1.0];
    }
    case 'Neon Cyan':
      return [0.0, 0.898, 1.0, 1.0];
    case 'VIP Gold':
      return [1.0, 0.843, 0.0, 1.0];
    case 'Pink Pulse':
      return [1.0, 0.176, 0.333, 0.65 + 0.35 * Math.sin(nowMs / 350)];
    case 'Solid': {
      const parsed = parseColor(cfg.borderColor);
      if (parsed) return parsed;
      return 'auto';
    }
    default:
      return [0.0, 0.898, 1.0, 1.0];
  }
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
  const UILabel = cls('UILabel');
  const lbl = UILabel.alloc().init();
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
  const UIColor = cls('UIColor');
  if (!UIScreen || !UIWindow || !UIViewController || !UIView || !UIColor) return false;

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

  pillView = UIView.alloc().init();
  pillView.setUserInteractionEnabled_(false);
  pillView.setBackgroundColor_(UIColor.clearColor());
  host.addSubview_(pillView);

  leftLabel = makeBadgeLabel(host);
  rightLabel = makeBadgeLabel(host);
  bottomLabel = makeBadgeLabel(host);

  overlayWindow.setHidden_(false);
  whenGone(overlayWindow, 'setHidden:', 1);
  return true;
}

function updatePillAppearance(cfg, nowMs) {
  if (!pillView) return;
  const UIColor = cls('UIColor');
  const layer = pillView.layer();
  if (!layer) return;

  const rgba = borderColorRGBA(cfg, nowMs);
  const bgAlpha = cfg.pillBgAlpha;
  pillView.setBackgroundColor_(bgAlpha > 0.001 ? UIColor.colorWithRed_green_blue_alpha_(0, 0, 0, bgAlpha) : UIColor.clearColor());

  if (!rgba || cfg.borderWidth <= 0) {
    if (lastBorderRGBAKey !== 'off') {
      lastBorderRGBAKey = 'off';
      layer.setBorderWidth_(0);
      layer.setShadowOpacity_(0);
    }
    return;
  }

  let uiColor;
  let rgbaKey;
  if (rgba === 'auto') {
    uiColor = adaptiveColor || UIColor.whiteColor();
    rgbaKey = 'auto:' + adaptiveColorKey + ':' + cfg.borderWidth + ':' + cfg.glowRadius;
  } else {
    uiColor = makeColor(rgba);
    rgbaKey = rgba.map(v => v.toFixed(3)).join(',') + ':' + cfg.borderWidth + ':' + cfg.glowRadius;
  }
  if (rgbaKey === lastBorderRGBAKey) return;
  lastBorderRGBAKey = rgbaKey;

  lastBorderColor = uiColor;
  const cg = uiColor.CGColor();
  layer.setBorderWidth_(cfg.borderWidth);
  layer.setBorderColor_(cg);
  layer.setShadowColor_(cg);
  layer.setShadowRadius_(cfg.glowRadius);
  layer.setShadowOpacity_(cfg.glowRadius > 0 ? 0.9 : 0);
  layer.setShadowOffset_([0, 0]);
  layer.setMasksToBounds_(false);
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

function updateBadge(label, cfg, text, align, now) {
  if (!label) return [0, 0];
  if (!text) {
    label.setHidden_(true);
    return [0, 0];
  }
  const segs = parseCode(text, now, cfg.lang);
  if (!segs.length) {
    label.setHidden_(true);
    return [0, 0];
  }
  const attr = buildAttributedString(cfg, segs, align);
  if (!attr) {
    label.setHidden_(true);
    return [0, 0];
  }
  const UIColor = cls('UIColor');
  label.setTextColor_(adaptiveColor || UIColor.whiteColor());
  label.setNumberOfLines_(countLines(segs));
  label.setTextAlignment_(align);
  label.setAttributedText_(attr);
  label.setHidden_(false);
  const fit = label.sizeThatFits_([260, 120]);
  return [Math.ceil(Number(fit[0]) || 0) + 4, Math.ceil(Number(fit[1]) || 0) + 2];
}

function layoutOverlay(cfg, hostW, hostH, leftSize, rightSize, bottomSize) {
  const pillW = cfg.width;
  const pillH = cfg.height;
  const pillX = (hostW - pillW) / 2 + cfg.offsetX;
  const pillY = 11 + cfg.offsetY;

  pillView.setFrame_([pillX, pillY, pillW, pillH]);
  const layer = pillView.layer();
  if (layer) {
    layer.setCornerRadius_(pillH / 2);
    try { layer.setCornerCurve_('continuous'); } catch (e) {}
  }

  if (leftSize[0] > 0) {
    leftLabel.setFrame_([pillX - leftSize[0] - 6, pillY + (pillH - leftSize[1]) / 2, leftSize[0], leftSize[1]]);
  }
  if (rightSize[0] > 0) {
    rightLabel.setFrame_([pillX + pillW + 6, pillY + (pillH - rightSize[1]) / 2, rightSize[0], rightSize[1]]);
  }
  if (bottomSize[0] > 0) {
    bottomLabel.setFrame_([(hostW - bottomSize[0]) / 2 + cfg.offsetX, pillY + pillH + 3, bottomSize[0], bottomSize[1]]);
  }
}

function keepSceneAlive(nowMs) {
  if (!overlayWindow || nowMs - sceneCheckAt < 2000) return;
  sceneCheckAt = nowMs;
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
  } catch (e) {}
}

let cachedSizes = { left: [0, 0], right: [0, 0], bottom: [0, 0] };

function textRenderKey(cfg, now) {
  const nowMs = now.getTime();
  const l = cfg.leftText ? parseCode(cfg.leftText, now, cfg.lang).map(s => s.text).join('') : '';
  const r = cfg.rightText ? parseCode(cfg.rightText, now, cfg.lang).map(s => s.text).join('') : '';
  const b = cfg.bottomText ? parseCode(cfg.bottomText, now, cfg.lang).map(s => s.text).join('') : '';
  return [
    cfg.lang, cfg.fontSize, adaptiveColorKey,
    cfg.leftText, cfg.rightText, cfg.bottomText,
    l, r, b,
  ].join('\x1f') + '|' + Math.floor(nowMs / 1000);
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

  keepSceneAlive(nowMs);
  if (isActive) {
    try { overlayWindow.setHidden_(false); } catch (e) {}
  }

  updatePillAppearance(cfg, nowMs);

  const tk = textRenderKey(cfg, now);
  const textChanged = force || tk !== lastTextKey;
  if (textChanged) {
    lastTextKey = tk;
    cachedSizes.left = updateBadge(leftLabel, cfg, cfg.leftText, 2, now);
    cachedSizes.right = updateBadge(rightLabel, cfg, cfg.rightText, 0, now);
    cachedSizes.bottom = updateBadge(bottomLabel, cfg, cfg.bottomText, 1, now);
  }

  const lk = [
    hostW, hostH, cfg.width, cfg.height, cfg.offsetX, cfg.offsetY,
    cachedSizes.left.join(','), cachedSizes.right.join(','), cachedSizes.bottom.join(','),
  ].join('|');
  if (force || textChanged || lk !== lastLayoutKey) {
    lastLayoutKey = lk;
    layoutOverlay(cfg, hostW, hostH, cachedSizes.left, cachedSizes.right, cachedSizes.bottom);
  }
}

// -------------------- Adaptive Dark/Light Color Hook --------------------

function extractStyleColor(attributes) {
  if (!attributes) return null;
  try { const c = attributes.textColor(); if (c) return c; } catch (e) {}
  try { const c = attributes.valueForKey_('textColor'); if (c) return c; } catch (e) {}
  return null;
}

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
  const UIColor = cls('UIColor');
  if (leftLabel) try { leftLabel.setTextColor_(c); } catch (e) {}
  if (rightLabel) try { rightLabel.setTextColor_(c); } catch (e) {}
  if (bottomLabel) try { bottomLabel.setTextColor_(c); } catch (e) {}
  lastBorderRGBAKey = '';
  if (UIColor && isActive) tick(true);
});

// -------------------- Lifecycle --------------------

onPrefs(() => {
  lastBorderRGBAKey = '';
  lastTextKey = '';
  lastLayoutKey = '';
  if (isActive) tick(true);
});

onSwitch(on => {
  isActive = Boolean(on);
  if (!isActive) {
    if (overlayWindow) try { overlayWindow.setHidden_(true); } catch (e) {}
    return;
  }
  lastBorderRGBAKey = '';
  lastTextKey = '';
  lastLayoutKey = '';
  tick(true);
});

after(0.6, () => { if (isActive) tick(true); });
every(0.25, () => tick(false));

if (typeof module !== 'undefined' && module.exports) {
  module.exports = {
    PRESETS,
    parseColor,
    parseCode,
    borderColorRGBA,
    solarToLunarVN,
    readConfig,
    tick,
  };
}
