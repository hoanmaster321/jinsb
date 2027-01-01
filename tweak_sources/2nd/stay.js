// 2nd as a script that lives in SpringBoard and needs jinsb no more (jinsb/Resident.m).
// Supports Vietnamese date/time and Vietnamese Lunar Calendar (Ho Ngoc Duc, UTC+7).
const VIEW = "STUIStatusBarStringView", WEIGHTS = { Regular: 0, Medium: 0.23, Semibold: 0.3, Bold: 0.4 };
const CLOCK = /^[\p{L}.\p{Z}]{0,8}\p{Nd}{1,2}[:.]\p{Nd}{2}([:.]\p{Nd}{2})?[\p{L}.\p{Z}]{0,8}$/u;
const isClock = text => typeof text === "string" && text.length >= 4 && text.length <= 20 && CLOCK.test(text);
const clocks = cls("NSHashTable").weakObjectsHashTable();
let theirs = "", style = null, shown = "", minute = -1;

const VI_WS = ["CN", "T2", "T3", "T4", "T5", "T6", "T7"];
const VI_WM = ["CN", "Th 2", "Th 3", "Th 4", "Th 5", "Th 6", "Th 7"];
const VI_WL = ["Chủ Nhật", "Thứ Hai", "Thứ Ba", "Thứ Tư", "Thứ Năm", "Thứ Sáu", "Thứ Bảy"];
const VI_MS = ["Th1", "Th2", "Th3", "Th4", "Th5", "Th6", "Th7", "Th8", "Th9", "Th10", "Th11", "Th12"];
const VI_ML = ["Tháng 1", "Tháng 2", "Tháng 3", "Tháng 4", "Tháng 5", "Tháng 6", "Tháng 7", "Tháng 8", "Tháng 9", "Tháng 10", "Tháng 11", "Tháng 12"];
const CAN = ["Giáp", "Ất", "Bính", "Đinh", "Mậu", "Kỷ", "Canh", "Tân", "Nhâm", "Quý"];
const CHI = ["Tý", "Sửu", "Dần", "Mão", "Thìn", "Tỵ", "Ngọ", "Mùi", "Thân", "Dậu", "Tuất", "Hợi"];

const INT = d => Math.floor(d);
const jdFromDate = (dd, mm, yy) => {
  const a = INT((14 - mm) / 12), y = yy + 4800 - a, m = mm + 12 * a - 3;
  let jd = dd + INT((153 * m + 2) / 5) + 365 * y + INT(y / 4) - INT(y / 100) + INT(y / 400) - 32045;
  if (jd < 2299161) jd = dd + INT((153 * m + 2) / 5) + 365 * y + INT(y / 4) - 32083;
  return jd;
};
const newMoonDay = (k, tz) => {
  const T = k / 1236.85, T2 = T * T, T3 = T2 * T, dr = Math.PI / 180;
  let Jd1 = 2415020.75933 + 29.53058868 * k + 0.0001178 * T2 - 0.000000155 * T3 + 0.00033 * Math.sin((166.56 + 132.87 * T - 0.009173 * T2) * dr);
  const M = 359.2242 + 29.10535608 * k - 0.0000333 * T2 - 0.00000347 * T3;
  const Mpr = 306.0253 + 385.81691806 * k + 0.0107306 * T2 + 0.00001236 * T3;
  const F = 21.2964 + 390.67050646 * k - 0.0016528 * T2 - 0.00000239 * T3;
  const C1 = (0.1734 - 0.000393 * T) * Math.sin(M * dr) + 0.0021 * Math.sin(2 * dr * M) - 0.4068 * Math.sin(Mpr * dr) + 0.0161 * Math.sin(2 * dr * Mpr) - 0.0004 * Math.sin(3 * dr * Mpr) + 0.0104 * Math.sin(2 * dr * F) - 0.0051 * Math.sin((M + Mpr) * dr) - 0.0074 * Math.sin((M - Mpr) * dr) + 0.0004 * Math.sin((2 * F + M) * dr) - 0.0004 * Math.sin((2 * F - M) * dr) - 0.0006 * Math.sin((2 * F + Mpr) * dr) + 0.0010 * Math.sin((2 * F - Mpr) * dr) + 0.0005 * Math.sin((2 * Mpr + M) * dr);
  const dt = T < -11 ? 0.001 + 0.000839 * T + 0.0002261 * T2 - 0.00000845 * T3 - 0.000000081 * T * T3 : -0.000278 + 0.000265 * T + 0.000262 * T2;
  return INT(Jd1 + C1 - dt + 0.5 + tz / 24);
};
const sunLong = (jdn, tz) => {
  const T = (jdn - 2451545.5 - tz / 24) / 36525, T2 = T * T, dr = Math.PI / 180;
  const M = 357.52910 + 35999.05030 * T - 0.0001559 * T2 - 0.00000048 * T * T2;
  const L0 = 280.46645 + 36000.76983 * T + 0.0003032 * T2;
  const DL = (1.914600 - 0.004817 * T - 0.000014 * T2) * Math.sin(dr * M) + (0.019993 - 0.000101 * T) * Math.sin(2 * dr * M) + 0.000290 * Math.sin(3 * dr * M);
  let L = (L0 + DL) * dr; L -= Math.PI * 2 * INT(L / (Math.PI * 2));
  return INT(L / Math.PI * 6);
};
const lunarM11 = (yy, tz) => {
  const k = INT((jdFromDate(31, 12, yy) - 2415021) / 29.530588853);
  let nm = newMoonDay(k, tz); if (sunLong(nm, tz) >= 9) nm = newMoonDay(k - 1, tz); return nm;
};
const leapOff = (a11, tz) => {
  const k = INT((a11 - 2415021.076998695) / 29.530588853 + 0.5); let last = 0, i = 1, arc = sunLong(newMoonDay(k + i, tz), tz);
  do { last = arc; i++; arc = sunLong(newMoonDay(k + i, tz), tz); } while (arc !== last && i < 14);
  return i - 1;
};
const solarToLunar = d => {
  const dd = d.getDate(), mm = d.getMonth() + 1, yy = d.getFullYear(), tz = 7, dayN = jdFromDate(dd, mm, yy);
  const k = INT((dayN - 2415021.076998695) / 29.530588853);
  let ms = newMoonDay(k + 1, tz); if (ms > dayN) ms = newMoonDay(k, tz);
  let a11 = lunarM11(yy, tz), b11 = a11, ly;
  if (a11 >= ms) { ly = yy; a11 = lunarM11(yy - 1, tz); } else { ly = yy + 1; b11 = lunarM11(yy + 1, tz); }
  const ld = dayN - ms + 1, diff = INT((ms - a11) / 29); let ll = 0, lm = diff + 11;
  if (b11 - a11 > 365) { const lo = leapOff(a11, tz); if (diff >= lo) { lm = diff + 10; if (diff === lo) ll = 1; } }
  if (lm > 12) lm -= 12; if (lm >= 11 && diff < 4) ly -= 1;
  const mStr = ll ? lm + "N" : String(lm), canChi = CAN[((ly + 6) % 10 + 10) % 10] + " " + CHI[((ly + 8) % 12 + 12) % 12];
  return { ld, lm, ly, ll, mStr, canChi };
};
const pad2 = n => (n < 10 ? "0" : "") + n;
const buoi = h => h < 5 ? "Đêm" : h < 11 ? "Sáng" : h < 14 ? "Trưa" : h < 18 ? "Chiều" : "Tối";
const tok = (t, d) => {
  const h = d.getHours(), h12 = h % 12 || 12, mo = d.getMonth(), wd = d.getDay();
  switch (t) {
    case "yyyy": return String(d.getFullYear()).padStart(4, "0"); case "yy": return pad2(d.getFullYear() % 100);
    case "MMMM": return VI_ML[mo]; case "MMM": return VI_MS[mo]; case "MM": return pad2(mo + 1); case "M": return String(mo + 1);
    case "EEEE": return VI_WL[wd]; case "EEE": return VI_WM[wd]; case "EE": case "E": return VI_WS[wd];
    case "dd": return pad2(d.getDate()); case "d": return String(d.getDate());
    case "HH": return pad2(h); case "H": return String(h); case "hh": return pad2(h12); case "h": return String(h12);
    case "mm": return pad2(d.getMinutes()); case "m": return String(d.getMinutes());
    case "ss": return pad2(d.getSeconds()); case "s": return String(d.getSeconds());
    case "a": return h < 12 ? "SA" : "CH"; default: return t;
  }
};
const sysTok = (k, d) => {
  k = k.toLowerCase();
  if (k === "buoi") return buoi(d.getHours());
  if (["am", "lunar", "amfull", "amngay", "ld", "ammung", "amthang", "lm", "amnam", "canchi"].includes(k)) {
    const l = solarToLunar(d);
    if (k === "am" || k === "lunar") return l.ld + "/" + l.mStr;
    if (k === "amfull") return l.ld + "/" + l.mStr + " ÂL";
    if (k === "amngay" || k === "ld") return String(l.ld);
    if (k === "ammung") return l.ld <= 10 ? "Mùng " + l.ld : String(l.ld);
    if (k === "amthang" || k === "lm") return l.mStr;
    return l.canChi;
  }
  return null;
};
const formatLine = (pat, d) => {
  let out = ""; for (let i = 0; i < pat.length; i++) {
    const c = pat[i];
    if (c === '"' || c === "\u201C" || c === "\u201D") {
      i++; while (i < pat.length) { const q = pat[i]; if (q === '"' || q === "\u201C" || q === "\u201D") break; out += q; i++; } continue;
    }
    if (c === "'") {
      i++; while (i < pat.length) { if (pat[i] === "'") { if (pat[i + 1] === "'") { out += "'"; i += 2; continue; } break; } out += pat[i++]; } continue;
    }
    if (c === "{") {
      const cl = pat.indexOf("}", i + 1); if (cl > i + 1) { const v = sysTok(pat.slice(i + 1, cl).trim(), d); if (v !== null) { out += v; i = cl; continue; } }
    }
    if (/[yMEdHhmssa]/.test(c)) { let j = i + 1; while (j < pat.length && pat[j] === c) j++; out += tok(pat.slice(i, j), d); i = j - 1; continue; }
    out += c;
  }
  return out;
};

const size = (key, other) => { const n = Number(pref(key)); return n >= 4 ? n : other; };
const line = (text, points, weight) => cls("NSAttributedString").alloc().initWithString_attributes_(text, { NSFont: cls("UIFont").systemFontOfSize_weight_(points, weight) });
function build() {
  const now = new Date(), both = cls("NSMutableAttributedString").alloc().init(), weight = WEIGHTS[pref("timeWeight")];
  both.appendAttributedString_(line(formatLine(pref("timeFormat") || "HH:mm", now), size("timeSize", 15), weight === undefined ? 0.3 : weight));
  both.appendAttributedString_(cls("NSAttributedString").alloc().initWithString_("\n"));
  both.appendAttributedString_(line(formatLine(pref("dateFormat") || "E dd/MM · {am}", now), size("dateSize", 8), 0));
  return both;
}
function show(view, text) { view.setTextAlignment_(1); view.setNumberOfLines_(2); view.setAttributedText_(text || build()); clocks.addObject_(view); }
function adopt() { for (const view of views(VIEW)) { const text = view.text(); if (isClock(text)) { theirs = text; show(view); } } }
function tick(always) {
  const now = Math.floor(Date.now() / 60000); if (!always && now === minute && !/[sSA]/.test(String(pref("timeFormat")) + String(pref("dateFormat")))) return; minute = now;
  const text = build(), plain = text.string(); if (!always && plain === shown) return; shown = plain;
  for (const view of clocks.allObjects()) if (view.window() || view.superview()) show(view, text);
}

const must = (sel, fn) => { if (!hook(VIEW, sel, fn)) throw new Error("no " + sel); };
must("applyStyleAttributes:", (self, orig, attributes) => { const text = self.text(); if (!clocks.containsObject_(self) && !isClock(text) && !(text && text.includes("\n"))) orig(); else if (attributes) style = attributes; });
must("setText:", (self, orig, text) => { if (isClock(text)) { theirs = text; show(self); } else orig(); });
must("setAttributedText:", (self, orig, text) => { const plain = text ? text.string() : null; if (isClock(plain)) { theirs = plain; show(self); } else orig(); });
must("didMoveToWindow", (self, orig) => { orig(); if (self.window() && self.numberOfLines() === 2) self.setAttributedText_(build()); });
adopt(); every(1, () => tick(false)); onPrefs(() => tick(true));
onSwitch(on => {
  if (on) { adopt(); tick(true); return; }
  for (const view of clocks.allObjects()) { view.setNumberOfLines_(1); view.setText_(theirs); if (style) view.applyStyleAttributes_(style); } clocks.removeAllObjects();
});
