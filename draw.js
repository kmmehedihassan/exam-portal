// Step-by-step drawings for the constructions of Higher Math chapter 4. A picture whose name is in SCENES gets a button under it;
// the button opens a player that draws the construction with a pencil and a compass, one step at a time.
// It works wherever the picture is shown (notes and question bank). With animations off, each step appears at once, like a slide.
(function () {
  'use strict';
  const W = 380, NS = 'http://www.w3.org/2000/svg', RAD = Math.PI / 180;
  const K = '#334155', R = '#dc2626', B = '#2563eb', G = '#15803d', O = '#ea580c', M = '#64748b';
  // ---- geometry: y grows downwards, angles are in degrees and turn against the clock
  const at = (o, r, d) => [o[0] + r * Math.cos(d * RAD), o[1] - r * Math.sin(d * RAD)];
  const mix = (a, b, f) => [a[0] + (b[0] - a[0]) * f, a[1] + (b[1] - a[1]) * f];
  const dist = (a, b) => Math.hypot(b[0] - a[0], b[1] - a[1]);
  const dir = (a, b) => Math.atan2(a[1] - b[1], b[0] - a[0]) / RAD;
  const past = (a, b, more) => mix(a, b, 1 + more / dist(a, b));
  const meet = (a, b, p, q) => { const d = (b[0] - a[0]) * (q[1] - p[1]) - (b[1] - a[1]) * (q[0] - p[0]); return mix(a, b, ((p[0] - a[0]) * (q[1] - p[1]) - (p[1] - a[1]) * (q[0] - p[0])) / d); };
  // ---- things that can be drawn: each has a time, and a way to show the part p (0 to 1) of itself
  const el = (tag, o) => { const e = document.createElementNS(NS, tag); for (const k in o) e.setAttribute(k, o[k]); return e; };
  const stroke = (c, w, dash) => ({ fill: 'none', stroke: c, 'stroke-width': w, 'stroke-linecap': 'round', 'stroke-linejoin': 'round', ...(dash ? { 'stroke-dasharray': '5 4' } : {}) });
  const line = (a, b, c = K, w = 1.8, dash) => ({ ms: 350 + dist(a, b) * 3.2, tip: p => mix(a, b, p), make: () => el('line', { x1: a[0], y1: a[1], ...stroke(c, w, dash) }), set: (e, p) => { const q = mix(a, b, p); e.setAttribute('x2', q[0]); e.setAttribute('y2', q[1]); } });
  const dash = (a, b, c = M, w = 1.6) => line(a, b, c, w, true);
  const ray = (a, b, c = K, w = 1.8) => { const L = line(a, b, c, w), g = dir(a, b), h = [at(b, -9, g + 24), b, at(b, -9, g - 24)]; return { ...L, make: () => { const e = el('g', {}); e.append(L.make(), el('polygon', { points: h.join(' '), fill: c })); return e; }, set: (e, p) => { L.set(e.firstChild, p); e.lastChild.style.opacity = p > .97 ? 1 : 0; } }; };
  const curve = (o, r, d0, d1, c, w, dashed, big) => {
    const n = Math.max(6, Math.ceil(Math.abs(d1 - d0) / 3));
    return { ms: big ? 500 + Math.abs(d1 - d0) * r * .035 : 420, ...(big ? { at: o } : {}), tip: p => at(o, r, d0 + (d1 - d0) * p), make: () => el('polyline', stroke(c, w, dashed)),
      set: (e, p) => { const q = []; for (let i = 0; i <= n; i++) q.push(at(o, r, d0 + (d1 - d0) * p * i / n).map(v => v.toFixed(2)).join()); e.setAttribute('points', q.join(' ')); } };
  };
  const arc = (o, r, mid, half = 14, c = O) => curve(o, r, mid - half, mid + half, c, 1.8, false, true);      // a mark made with the compass
  const ring = (o, r, c = B, w = 2.4, dashed, from = 90) => curve(o, r, from, from + 360, c, w, dashed, true);   // a whole circle
  const turn = (a, b) => { let d = b - a; while (d > 180) d -= 360; while (d < -180) d += 360; return d; };
  const fade = (ms, make) => ({ ms, make, set: (e, p) => { e.style.opacity = p; } });
  const text = (p, s, c = K, z = 14) => fade(260, () => { const e = el('text', { x: p[0], y: p[1] + 5, fill: c, 'font-size': z, 'text-anchor': 'middle', 'font-weight': 700 }); e.textContent = s; return e; });
  const angle = (p, a, b, r = 24, s = '', c = R) => { const d0 = dir(p, a), t = turn(d0, dir(p, b)); return [{ ...curve(p, r, d0, d0 + t, c, 1.8), tip: null }, ...(s ? [text(at(p, r + (s.length > 2 ? 21 : 14), d0 + t / 2), s, c, 13)] : [])]; };
  const square = (p, a, b, s = 10) => { const u = at(p, s, dir(p, a)), v = at(p, s, dir(p, b)); return fade(260, () => el('polyline', { points: [u, [u[0] + v[0] - p[0], u[1] + v[1] - p[1]], v].join(' '), ...stroke(K, 1.3) })); };
  const dot = (p, s, d = 90, c = K, far = 15) => [fade(220, () => el('circle', { cx: p[0], cy: p[1], r: 3.6, fill: c })), ...(s ? [text(at(p, far, d), s, c)] : [])];
  const name = (p, s, d, c = K, far = 15) => text(at(p, far, d), s, c);
  const same = (a, b, n = 1, c = G) => fade(320, () => { const m = mix(a, b, .5), g = dir(a, b), e = el('g', {}); for (let i = 0; i < n; i++) { const q = at(m, (i - (n - 1) / 2) * 5, g); const u = at(q, 6, g + 90), v = at(q, 6, g - 90); e.append(el('line', { x1: u[0], y1: u[1], x2: v[0], y2: v[1], ...stroke(c, 2.2) })); } return e; });
  const shape = (P, c = B) => [...P.map((p, i) => line(p, P[(i + 1) % P.length], c, 2.8)), fade(400, () => el('polygon', { points: P.join(' '), fill: c, 'fill-opacity': .1 }))];
  // the lengths and the angle that are given, at the top of the picture
  const given = (rows, x) => rows.map(([s, len, c, more], i) => [text([18, 16 + i * 19], s, c), line([34, 16 + i * 19], [34 + len, 16 + i * 19], c, 2.4), ...(more ? [text([34 + len + 32, 16 + i * 19], more, M, 12)] : [])])
    .concat(x ? [[line([300, 42], [346, 42], R, 1.8), line([300, 42], at([300, 42], 40, x[0]), R, 1.8), ...angle([300, 42], [346, 42], at([300, 42], 40, x[0]), 14), text([320, 56], x[1], R, 13)]] : []);
  // the perpendicular bisector of ab, made with four compass marks; s1 and s2 name its ends
  const halve = (a, b, len, s1, s2, c = G, back = len, f = .62) => {
    const r = dist(a, b) * f, g = dir(a, b), t = Math.acos(.5 / f) / RAD, m = mix(a, b, .5), u = at(m, len, g + 90), v = at(m, back, g - 90);
    return [arc(a, r, g + t, 9), arc(a, r, g - t, 9), arc(b, r, g + 180 - t, 9), arc(b, r, g + 180 + t, 9), line(u, v, c, 1.8), square(m, b, u), s1 && name(u, s1, g + 90, c, 12), s2 && name(v, s2, g - 90, c, 12)];
  };

  // ---- the constructions: [height, steps]; a step is [what is said, things to draw]
  // base, the angle on the base and the difference of the other sides
  function baseDiff() {
    const a = 190, d = 50, x = 45, b = [50, 232], C = [50 + a, 232], t = (a * a - d * d) / (2 * (a * Math.cos(x * RAD) - d)), A = at(b, t, x), P = at(b, d, x), D = at(b, t + 34, x);
    return [262, [
      ['দেওয়া আছে: ভূমি $a$, ভূমি সংলগ্ন কোণ $∠x$ এবং অপর দুই বাহুর অন্তর $d$', given([['a', a, B], ['d', d, G]], [x, 'x'])],
      ['একটি রশ্মি থেকে $BC = a$ কাটি।', dot(b, 'B', 200), ray(b, [350, 232]), arc(b, a, 0, 7), dot(C, 'C', 305, K, 18), name(mix(b, C, .5), 'a', 270, B)],
      ['$B$ বিন্দুতে $∠CBD = ∠x$ আঁকি।', ray(b, D), name(D, 'D', 60), angle(b, C, A, 26, 'x')],
      ['$BD$ থেকে $BP = d$ কাটি। $P, C$ যোগ করি।', arc(b, d, x, 14), dot(P, 'P', 95, G, 18), name(mix(b, P, .5), 'd', 135, G), line(P, C, O)],
      ['$C$ বিন্দুতে $∠PCA = ∠DPC$ আঁকি। $CA$ রেখা $BD$ কে $A$ বিন্দুতে ছেদ করে।', angle(P, D, C, 18, '', O), line(C, past(C, A, 18), K), angle(C, A, P, 24, '', O), dot(A, 'A', 170, R)],
      ['$△ABC$ ই নির্ণেয় ত্রিভুজ।', shape([b, C, A])],
      ['কেন ঠিক? $∠APC = ∠ACP$, তাই $AP = AC$। তাহলে $AB - AC = AB - AP = BP = d$', same(A, P, 2), same(A, C, 2), line(b, P, G, 4)]]];
  }
  // base, the angle on the base and the sum of the other sides
  function baseSum() {
    const a = 150, s = 228, x = 52, b = [60, 268], C = [60 + a, 268], t = (s * s - a * a) / (2 * (s - a * Math.cos(x * RAD))), A = at(b, t, x), D = at(b, s, x), F = at(b, s + 30, x), m = mix(C, D, .5);
    return [298, [
      ['দেওয়া আছে: ভূমি $a$, ভূমি সংলগ্ন কোণ $∠x$ এবং অপর দুই বাহুর সমষ্টি $s$', given([['a', a, B], ['s', s, G]], [x, 'x'])],
      ['রশ্মি $BE$ থেকে $BC = a$ কাটি।', dot(b, 'B', 200), ray(b, [340, 268]), name([340, 268], 'E', 270), arc(b, a, 0, 8), dot(C, 'C', 305, K, 18), name(mix(b, C, .5), 'a', 270, B)],
      ['$B$ বিন্দুতে $∠CBF = ∠x$ আঁকি।', ray(b, F), name(F, 'F', 20), angle(b, C, A, 26, 'x')],
      ['$BF$ থেকে $BD = s$ কাটি। $C, D$ যোগ করি।', arc(b, s, x, 6), dot(D, 'D', 185, G, 18), line(C, D, M)],
      ['$CD$ এর লম্বদ্বিখণ্ডক আঁকি। এটি $BD$ কে $A$ বিন্দুতে ছেদ করে।', halve(C, D, dist(m, A) + 22, '', '', G, 72), dot(A, 'A', 145, R)],
      ['$A, C$ যোগ করি। $△ABC$ ই নির্ণেয় ত্রিভুজ।', shape([b, C, A])],
      ['কেন ঠিক? $A$ আছে $CD$ এর লম্বদ্বিখণ্ডকে, তাই $AC = AD$। তাহলে $AB + AC = AB + AD = BD = s$', same(A, C, 2), same(A, D, 2)]]];
  }
  // base, the angle on the base and the height
  function baseHeight() {
    const a = 190, h = 100, x = 55, b = [56, 208], C = [56 + a, 208], S = [56, 208 - h], A = [56 + h / Math.tan(x * RAD), 208 - h], E = past(b, A, 34);
    return [238, [
      ['দেওয়া আছে: ভূমি $a$, ভূমি সংলগ্ন কোণ $∠x$ এবং উচ্চতা $h$', given([['a', a, B], ['h', h, G]], [x, 'x'])],
      ['$BD$ রেখা থেকে $BC = a$ কাটি।', dot(b, 'B', 200), ray(b, [345, 208]), name([345, 208], 'D', 270), arc(b, a, 0, 7), dot(C, 'C', 305, K, 18), name(mix(b, C, .5), 'a', 270, B)],
      ['$B$ তে $BP ⊥ BC$ আঁকি। $BP$ থেকে $BM = h$ কাটি।', ray(b, [56, 68], M), name([56, 68], 'P', 180), square(b, C, S), arc(b, h, 90, 9), dot(S, 'M', 150, G, 18), name(mix(b, S, .5), 'h', 180, G)],
      ['$M$ দিয়ে $MN ∥ BC$ আঁকি।', ray(S, [340, 108], M), name([340, 108], 'N', 90)],
      ['$B$ তে $∠CBE = ∠x$ আঁকি। $BE$ রেখা $MN$ কে $A$ বিন্দুতে ছেদ করে।', ray(b, E, O), name(E, 'E', 20), angle(b, C, A, 26, 'x'), dot(A, 'A', 145, R)],
      ['$A, C$ যোগ করি। $△ABC$ ই নির্ণেয় ত্রিভুজ।', shape([b, C, A])],
      ['কেন ঠিক? $MN ∥ BC$, তাই $A$ থেকে $BC$ এর দূরত্ব $= BM = h$', dash(A, [A[0], 208], G, 2), square([A[0], 208], C, A), name([A[0], 158], 'h', 0, G, 12)]]];
  }
  // base, the top angle and the sum of the other sides
  function topSum() {
    const s = 230, a = 125, x = 56, D = [30, 224], b = [30 + s, 224], w = s * Math.sin(x / 2 * RAD), t = s * Math.cos(x / 2 * RAD) + Math.sqrt(a * a - w * w), C = at(D, t, x / 2), A = [30 + t / 2 / Math.cos(x / 2 * RAD), 224], F = at(D, t + 42, x / 2);
    return [254, [
      ['দেওয়া আছে: ভূমি $a$, শিরঃকোণ $∠x$ এবং অপর দুই বাহুর সমষ্টি $s$', given([['a', a, B], ['s', s, G]], [x, 'x'])],
      ['$DE$ রেখা থেকে $DB = s$ কাটি।', dot(D, 'D', 200), ray(D, [350, 224]), name([350, 224], 'E', 270), arc(D, s, 0, 6), dot(b, 'B', 305, K, 18)],
      ['$D$ তে $∠BDF = \\frac{1}{2}∠x$ আঁকি।', ray(D, F, O), name(F, 'F', 20), angle(D, b, C, 38, 'x/2')],
      ['$B$ কে কেন্দ্র করে $a$ ব্যাসার্ধের চাপ আঁকি। চাপটি $DF$ কে $C$ তে ছেদ করে।', arc(b, a, dir(b, C), 24, G), dot(C, 'C', 95, R), line(b, C, K), name(mix(b, C, .5), 'a', 0, B)],
      ['$C$ তে $∠DCA = ∠BDF$ আঁকি। $CA$ রেখা $DB$ কে $A$ তে ছেদ করে।', line(C, A, K), angle(C, D, A, 38), dot(A, 'A', 270, R)],
      ['$△ABC$ ই নির্ণেয় ত্রিভুজ।', shape([b, C, A])],
      ['কেন ঠিক? $∠ACD = ∠ADC$, তাই $AC = AD$। তাহলে $AB + AC = DB = s$ এবং $∠BAC = \\frac{1}{2}∠x + \\frac{1}{2}∠x = ∠x$', same(A, D, 2), same(A, C, 2), angle(A, b, C, 24, 'x', O)]]];
  }
  // base, the top angle and the difference of the other sides
  function topDiff(x, d, cm) {
    const a = 190, p = 90 - x / 2, b = [40, 222], P = [40 + d, 222], c = Math.cos(p * RAD), t = -d * c + Math.sqrt(d * d * c * c + a * a - d * d), C = at(P, t, p), A = [P[0] + t / 2 / c, 222], E = at(P, t + 34, p);
    return [252, [
      [`দেওয়া আছে: ভূমি $a${cm ? ' = 6' : ''}$${cm ? ' সে.মি.' : ''}, শিরঃকোণ $∠x${cm ? ` = ${x}°` : ''}$ এবং অপর দুই বাহুর অন্তর $d${cm ? ' = 2' : ''}$${cm ? ' সে.মি.' : ''}`, given([['a', a, B, cm && '6 সে.মি.'], ['d', d, G, cm && '2 সে.মি.']], [x, cm ? x + '°' : 'x'])],
      ['$BD$ রশ্মি থেকে $BP = d$ কাটি।', dot(b, 'B', 200), ray(b, [356, 222]), name([356, 222], 'D', 270), arc(b, d, 0, 14), dot(P, 'P', 305, G, 18), name(mix(b, P, .5), 'd', 270, G)],
      [`$P$ তে $∠DPM$ আঁকি। এটি $∠x$ এর সম্পূরক কোণের অর্ধেক${cm ? `, অর্থাৎ $${p}°$` : ''}।`, ray(P, E, O), name(E, 'M', 30), angle(P, A, C, 24, cm ? p + '°' : '')],
      ['$B$ কে কেন্দ্র করে $a$ ব্যাসার্ধের চাপ আঁকি। চাপটি $PM$ কে $C$ তে ছেদ করে।', arc(b, a, dir(b, C), 13, G), dot(C, 'C', 183, R, 18), line(b, C, K), name(mix(b, C, .5), 'a', 130, B)],
      ['$C$ তে $∠PCA = ∠DPC$ আঁকি। $CA$ রেখা $BD$ কে $A$ তে ছেদ করে।', line(C, A, K), angle(C, P, A, 24), dot(A, 'A', 270, R)],
      ['$△ABC$ ই নির্ণেয় ত্রিভুজ।', shape([b, C, A])],
      [`কেন ঠিক? $∠APC = ∠ACP$, তাই $AP = AC$। তাহলে $AB - AC = BP = d$ এবং $∠BAC = 180° - 2∠APC = ${cm ? x + '°' : '∠x'}$`, same(A, P, 2), same(A, C, 2), angle(A, C, P, 24, cm ? x + '°' : 'x', O)]]];
  }
  // height, median and the angle on the base; n: names of B, A, C
  function heightMedian(b0, a0, c0, note) {
    const x = 60, h = 125, d = 144, b = [50, 222], S = [50, 97], A = [50 + h / Math.tan(x * RAD), 97], half = A[0] - 50 + Math.sqrt(d * d - h * h), P = [50 + half, 222], C = [50 + 2 * half, 222], Rr = past(b, A, 32);
    return [252, [
      [`দেওয়া আছে: ভূমি সংলগ্ন কোণ $∠x${note}$, উচ্চতা $h$ এবং ভূমির ওপর মধ্যমা $d$`, given([['h', h, G], ['d', d, B]], [x, 'x'])],
      [`রশ্মি $${b0}E$ এর $${b0}$ বিন্দুতে $∠E${b0}R = ∠x$ আঁকি।`, dot(b, b0, 200), ray(b, [364, 222]), name([364, 222], 'E', 270), ray(b, Rr), name(Rr, 'R', 10), angle(b, C, A, 26, 'x')],
      [`$${b0}$ তে $${b0}E$ এর ওপর লম্ব $${b0}Q$ আঁকি। এর থেকে $${b0}S = h$ কাটি।`, ray(b, [50, 64], M), name([50, 64], 'Q', 180), square(b, C, S), arc(b, h, 90, 8), dot(S, 'S', 150, G, 18), name(mix(b, S, .5), 'h', 180, G)],
      [`$S$ দিয়ে $${b0}E$ এর সমান্তরাল $ST$ আঁকি। এটি $${b0}R$ কে $${a0}$ বিন্দুতে ছেদ করে।`, ray(S, [340, 97], M), name([340, 97], 'T', 90), dot(A, a0, 140, R)],
      [`$${a0}$ কে কেন্দ্র করে $d$ ব্যাসার্ধের চাপ আঁকি। চাপটি $${b0}E$ কে $P$ বিন্দুতে ছেদ করে।`, arc(A, d, dir(A, P), 11), dot(P, 'P', 270, B), line(A, P, B), name(mix(A, P, .5), 'd', 20, B)],
      [`$PE$ থেকে $P${c0} = ${b0}P$ কাটি।`, arc(P, half, 0, 9), dot(C, c0, 305, R, 18), same(b, P, 1), same(P, C, 1)],
      [`$${a0}, ${c0}$ যোগ করি। $△${a0}${b0}${c0}$ ই নির্ণেয় ত্রিভুজ।`, shape([b, C, A])]]];
  }
  // a circle that touches a circle at p and goes through q; n: names of centre, p, q, the ends of the bisector, new centre
  function touchCircle([o1, p1, q1, m1, n1, c1], tri) {
    const o = [104, 122], r = 74, p = [178, 122], q = [270, 186], dx = q[0] - p[0], dy = q[1] - p[1], rr = (dx * dx + dy * dy) / (2 * dx), c = [p[0] + rr, 122], T = tri && [at(o, r, 115), at(o, r, 218), p];
    return [246, [
      [`দেওয়া আছে: $${o1}$ কেন্দ্রের বৃত্ত, বৃত্তের ওপর $${p1}$ এবং বাইরে $${q1}$ বিন্দু`, dot(o, o1, 180), ring(o, r, K, 2, false, 0), ...(T ? [line(T[0], T[1], M, 1.4), line(T[1], T[2], M, 1.4), line(T[2], T[0], M, 1.4), name(T[0], 'P', 115), name(T[1], 'Q', 218)] : []), dot(p, p1, 218, R, 18), dot(q, q1, 320, R)],
      [`$${o1}, ${p1}$ যোগ করে বাড়াই।`, line(o, [c[0] + 34, 122], K)],
      [`$${p1}, ${q1}$ যোগ করি।`, line(p, q, R)],
      [`$${p1}${q1}$ এর লম্বদ্বিখণ্ডক ${m1 ? `$${m1}${n1}$ ` : ''}আঁকি।`, halve(p, q, 82, m1, n1, G, 78, .76)],
      [`লম্বদ্বিখণ্ডক ও বর্ধিত $${o1}${p1}$ এর ছেদবিন্দু $${c1}$ হলো কেন্দ্র।`, dot(c, c1, 100, B, 18)],
      [`$${c1}$ কে কেন্দ্র করে $${c1}${p1}$ ব্যাসার্ধের বৃত্ত আঁকি। এটিই নির্ণেয় বৃত্ত।`, ring(c, rr, B, 2.6, false, 180)],
      [`কেন ঠিক? $${c1}$ লম্বদ্বিখণ্ডকে আছে, তাই $${c1}${p1} = ${c1}${q1}$। $${o1}, ${p1}, ${c1}$ এক রেখায়, তাই বৃত্ত দুটি $${p1}$ তে স্পর্শ করে।`, line(c, q, B, 1.6, true), same(c, p, 1), same(c, q, 1)]]];
  }
  // a circle through a and b with its centre on a line
  function onLine([a1, b1, p1, q1]) {
    const a = [122, 74], b = [218, 50], p = [28, 172], q = [352, 184], m = mix(a, b, .5), o = meet(m, at(m, 100, dir(a, b) - 90), p, q), r = dist(o, a);
    return [310, [
      [`দেওয়া আছে: $${a1}$ ও $${b1}$ বিন্দু এবং $${p1}${q1}$ রেখা`, dot(a, a1, 150, R), dot(b, b1, 40, R), line(p, q, K), name(p, p1, 90), name(q, q1, 90)],
      [`$${a1}, ${b1}$ যোগ করি।`, line(a, b, R)],
      [`$${a1}${b1}$ এর লম্বদ্বিখণ্ডক আঁকি।`, halve(a, b, 44, '', '', G, dist(m, o) + 26)],
      [`লম্বদ্বিখণ্ডকটি $${p1}${q1}$ কে $O$ বিন্দুতে ছেদ করে।`, dot(o, 'O', 320, B, 17)],
      [`$O$ কে কেন্দ্র করে $O${a1}$ ব্যাসার্ধের বৃত্ত আঁকি। এটিই নির্ণেয় বৃত্ত।`, ring(o, r, B, 2.6, false, dir(o, a))],
      [`কেন ঠিক? $O$ লম্বদ্বিখণ্ডকে আছে, তাই $O${a1} = O${b1}$; আবার $O$ আছে $${p1}${q1}$ তে।`, dash(o, a, B), dash(o, b, B), same(o, a, 1), same(o, b, 1)]]];
  }
  function twoCircles() {
    const A = [190, 66], b = [190, 176], r = 86, k = Math.sqrt(r * r - 3025), P = [190 - k, 121], Q = [190 + k, 121];
    return [234, [
      ['দেওয়া আছে: $A$ ও $B$ বিন্দু এবং ব্যাসার্ধ $r$', given([['r', r, R]]), dot(A, 'A', 90), dot(b, 'B', 270)],
      ['$A$ কে কেন্দ্র করে $r$ ব্যাসার্ধের চাপ আঁকি, $AB$ এর দুই পাশেই।', arc(A, r, dir(A, P), 16), arc(A, r, dir(A, Q), 16)],
      ['$B$ কে কেন্দ্র করে একই ব্যাসার্ধের চাপ আঁকি। চাপগুলো $P$ ও $Q$ তে মেলে।', arc(b, r, dir(b, P), 16), arc(b, r, dir(b, Q), 16), dot(P, 'P', 180, B, 18), dot(Q, 'Q', 0, G, 18)],
      ['$P$ কে কেন্দ্র করে $r$ ব্যাসার্ধের বৃত্ত আঁকি।', ring(P, r, B, 2.6, false, 0)],
      ['$Q$ কে কেন্দ্র করে $r$ ব্যাসার্ধের বৃত্ত আঁকি। দুটি বৃত্তই শর্ত মানে।', ring(Q, r, G, 2.6, false, 180)],
      ['কেন ঠিক? $PA = PB = r$ এবং $QA = QB = r$', dash(P, A, R), dash(P, b, R), dash(Q, A, R), dash(Q, b, R)]]];
  }
  function touchLine() {
    const A = [150, 232], P = [240, 146], dx = 90, dy = 86, r = (dx * dx + dy * dy) / (2 * dy), o = [150, 232 - r];
    return [264, [
      ['দেওয়া আছে: $AB$ রেখা, তার ওপর $A$ এবং বাইরে $P$ বিন্দু', ray([36, 232], [350, 232]), name([350, 232], 'B', 270), dot(A, 'A', 270), dot(P, 'P', 0, R)],
      ['$A$ তে $AC ⊥ AB$ আঁকি।', ray(A, [150, 26], M), name([150, 26], 'C', 180), square(A, [350, 232], o)],
      ['$A, P$ যোগ করি।', line(A, P, R)],
      ['$AP$ এর লম্বদ্বিখণ্ডক $QR$ আঁকি।', halve(A, P, 112, 'Q', 'R', G, 62)],
      ['$QR$ ও $AC$ এর ছেদবিন্দু $O$ হলো কেন্দ্র।', dot(o, 'O', 205, B, 18)],
      ['$O$ কে কেন্দ্র করে $OA$ ব্যাসার্ধের বৃত্ত আঁকি। এটিই নির্ণেয় বৃত্ত।', ring(o, r, B, 2.6, false, 270)],
      ['কেন ঠিক? $O$ লম্বদ্বিখণ্ডকে, তাই $OA = OP$। আবার $OA ⊥ AB$, তাই $AB$ হলো $A$ তে স্পর্শক।', dash(o, P, B), same(o, A, 1), same(o, P, 1)]]];
  }
  // the two tangents from a point outside the circle
  function tangents([p1, a1, b1], r, d, cm) {
    const o = [r + 14, 136], P = [r + 14 + d, 136], m = mix(o, P, .5), g = Math.acos(r / d) / RAD, A = at(o, r, g), b = at(o, r, -g);
    return [272, [
      [`দেওয়া আছে: $O$ কেন্দ্রের ${cm[0]} সে.মি. ব্যাসার্ধের বৃত্ত এবং কেন্দ্র থেকে ${cm[1]} সে.মি. দূরে $${p1}$ বিন্দু`, dot(o, 'O', 205), ring(o, r, K, 2, false, 0), dot(P, p1, 0, R)],
      [`$O, ${p1}$ যোগ করি।`, line(o, P, K)],
      [`$O${p1}$ এর লম্বদ্বিখণ্ডক এঁকে মধ্যবিন্দু $M$ বের করি।`, halve(o, P, d * .367 + 14, '', '', G), dot(m, 'M', 310, G)],
      [`$M$ কে কেন্দ্র করে $MO$ ব্যাসার্ধের বৃত্ত আঁকি। এটি প্রথম বৃত্তকে $${a1}$ ও $${b1}$ বিন্দুতে ছেদ করে।`, ring(m, d / 2, O, 1.8, true, 180), dot(A, a1, 105, R, 17), dot(b, b1, 255, R, 17)],
      [`$${p1}, ${a1}$ এবং $${p1}, ${b1}$ যোগ করি। এরাই নির্ণেয় স্পর্শক।`, line(P, past(P, A, 26), B, 2.8), line(P, past(P, b, 26), B, 2.8)],
      [`কেন ঠিক? অর্ধবৃত্তস্থ কোণ সমকোণ, তাই $∠O${a1}${p1} = ∠O${b1}${p1} = 90°$। ব্যাসার্ধের প্রান্তে লম্বই স্পর্শক।`, line(o, A, R), square(A, o, P), line(o, b, R), square(b, o, P)]]];
  }
  function halfSupplement() {
    const o = [190, 180], A = [40, 180], D = [340, 180], b = at(o, 118, 130), r = 62, u = at(o, r, 0), v = at(o, r, 130), C = at(o, 140, 65), e = 2 * r * Math.sin(32.5 * RAD) * .8, k = Math.sqrt(e * e - (dist(u, v) / 2) ** 2), z = at(mix(u, v, .5), k, 65);
    return [214, [
      ['$∠AOB = 50°$ আঁকি।', dot(o, 'O', 270), ray(o, A), name(A, 'A', 270), ray(o, b), name(b, 'B', 130), angle(o, A, b, 30, '50°')],
      ['$AO$ কে $D$ পর্যন্ত বাড়াই। সম্পূরক কোণ $∠BOD = 180° - 50° = 130°$', ray(o, D), name(D, 'D', 270)],
      ['$O$ কে কেন্দ্র করে একটি চাপ আঁকি, যা $OD$ ও $OB$ কে ছেদ করে।', arc(o, r, 65, 72)],
      ['ছেদবিন্দু দুটিকে কেন্দ্র করে সমান ব্যাসার্ধের আরও দুটি চাপ আঁকি।', dot(u, '', 0, O), dot(v, '', 0, O), arc(u, e, dir(u, z), 16), arc(v, e, dir(v, z), 16)],
      ['চাপ দুটির ছেদবিন্দু দিয়ে $OC$ আঁকি। এটিই $∠BOD$ এর সমদ্বিখণ্ডক।', ray(o, C, B, 2.8), name(C, 'C', 65, B)],
      ['তাহলে $∠BOC = ∠COD = \\frac{130°}{2} = 65°$', angle(o, C, b, 22, '65°', G), angle(o, D, C, 22, '65°', G)]]];
  }
  // the triangle with sides 5, 6, 6; with its circumcircle when round is true
  function isosceles([p1, q1, r1], round) {
    const u = 30, q = [115, 238], r = [265, 238], h = Math.sqrt(36 - 6.25), p = [190, 238 - h * u], R0 = 36 / (2 * h) * u, o = [190, p[1] + R0];
    return [round ? 288 : 268, [
      [`$${q1}${r1} = 5$ সে.মি. নিই।`, dot(q, q1, 200), line(q, r, K), dot(r, r1, 340), text([190, 252], '5 সে.মি.', M, 12)],
      [`$${q1}$ ও $${r1}$ কে কেন্দ্র করে 6 সে.মি. ব্যাসার্ধের দুটি চাপ আঁকি। এরা $${p1}$ বিন্দুতে ছেদ করে।`, arc(q, 6 * u, dir(q, p), 8), arc(r, 6 * u, dir(r, p), 8), dot(p, p1, 90, R)],
      [`$${p1}, ${q1}$ ও $${p1}, ${r1}$ যোগ করি। $△${p1}${q1}${r1}$ ই নির্ণেয় ত্রিভুজ।`, round ? [line(p, q, K, 2.4), line(p, r, K, 2.4)] : shape([q, r, p])],
      ...(round ? [
        [`$${p1}${q1}$ এর লম্বদ্বিখণ্ডক আঁকি।`, halve(q, p, 66, '', '', G, 74)],
        [`$${p1}${r1}$ এর লম্বদ্বিখণ্ডক আঁকি। দুটি লম্বদ্বিখণ্ডক $O$ বিন্দুতে মেলে।`, halve(p, r, 66, '', '', G, 74), dot(o, 'O', 270, B, 18)],
        [`$O$ কে কেন্দ্র করে $O${p1}$ ব্যাসার্ধের বৃত্ত আঁকি। এটিই পরিবৃত্ত।`, ring(o, R0, B, 2.6, false, 90)],
        [`কেন ঠিক? $O$ দুটি লম্বদ্বিখণ্ডকেই আছে, তাই $O${p1} = O${q1} = O${r1}$`, dash(o, p, R), dash(o, q, R), dash(o, r, R)]] : [])]];
  }
  function touchTwo() {
    const o = [120, 58], C = [120, 100], S = [252, 168], s = 46, k = [252, 100], E = [252, 214], g = dir(E, C), X = at(E, 2 * s * Math.cos((g - 90) * RAD), g), Q = meet(S, X, o, C), r = Q[1] - 100, F = [120, Q[1] + 34];
    return [Q[1] + r + 14, [
      ['দেওয়া আছে: $O$ কেন্দ্রের বৃত্তের ওপর $C$ বিন্দু এবং $R$ কেন্দ্রের আরেকটি বৃত্ত', dot(o, 'O', 180), ring(o, 42, K, 2, false, 270), dot(C, 'C', 140, R, 22), dot(S, 'R', 0), ring(S, s, K, 2, false, 0)],
      ['$O, C$ যোগ করে $F$ পর্যন্ত বাড়াই।', line(o, F, M), name(F, 'F', 270)],
      ['$C$ তে স্পর্শক $CP$ আঁকি এবং $R$ থেকে $RK ⊥ CP$ আঁকি।', line([62, 100], [350, 100], G), name([350, 100], 'P', 0, G), square(C, k, o), line(S, k, M), dot(k, 'K', 90, G), square(k, C, S)],
      ['$KR$ কে বাড়াই। এটি $R$ কেন্দ্রের বৃত্তকে $E$ বিন্দুতে ছেদ করে।', line(S, E, M), dot(E, 'E', 270, O)],
      ['$E, C$ যোগ করি। $EC$ ওই বৃত্তকে $X$ বিন্দুতে ছেদ করে।', line(E, C, O), dot(X, 'X', 75, R)],
      ['$R, X$ যোগ করে বাড়াই। এটি $OF$ কে $Q$ বিন্দুতে ছেদ করে।', line(S, Q, R), dot(Q, 'Q', 180, B)],
      ['$Q$ কে কেন্দ্র করে $QC$ ব্যাসার্ধের বৃত্ত আঁকি। এটিই নির্ণেয় বৃত্ত।', ring(Q, r, B, 2.6, false, 90)],
      ['কেন ঠিক? $∠QCX = ∠REX = ∠RXE = ∠QXC$, তাই $QC = QX$। বৃত্তটি $C$ ও $X$ দুই জায়গাতেই স্পর্শ করে।', same(Q, C, 1), same(Q, X, 1)]]];
  }
  function projection() {
    const q = [90, 72], r = [276, 34], u = [90, 180], v = [276, 180];
    return [212, [
      ['দেওয়া আছে: $x$-অক্ষ $XY$ এবং $QR$ রেখাংশ', line([28, 180], [352, 180], M), name([28, 180], 'X', 90, M), name([352, 180], 'Y', 90, M), dot(q, 'Q', 150), line(q, r, B, 2.8), dot(r, 'R', 30)],
      ['$Q$ থেকে $XY$ এর ওপর লম্ব $QQ\'$ আঁকি।', dash(q, u, G), square(u, v, q), dot(u, 'Q′', 270, R)],
      ['$R$ থেকে $XY$ এর ওপর লম্ব $RR\'$ আঁকি।', dash(r, v, G), square(v, [352, 180], r), dot(v, 'R′', 270, R)],
      ['$Q\'R\'$ হলো $x$-অক্ষের ওপর $QR$ এর লম্ব অভিক্ষেপ।', line(u, v, R, 4)]]];
  }
  // two angles on the base and the perimeter
  function perimeter() {
    const x = 60, y = 50, D = [40, 214], E = [340, 214], A = meet(D, at(D, 100, x / 2), E, at(E, 100, 180 - y / 2)), b = [40 + dist(D, A) / 2 / Math.cos(x / 2 * RAD), 214], C = [340 - dist(E, A) / 2 / Math.cos(y / 2 * RAD), 214];
    return [246, [
      ['দেওয়া আছে: ভূমি সংলগ্ন দুই কোণ $∠x, ∠y$ এবং পরিসীমা $p$', given([['p', 300, G]]), ...[[60, x, 'x'], [150, y, 'y']].map(([X0, v, s]) => { const z = [X0, 74]; return [line(z, [X0 + 46, 74], R), line(z, at(z, 38, v), R), angle(z, [X0 + 46, 74], at(z, 38, v), 14, s)]; })],
      ['রেখাংশ $DE = p$ আঁকি।', dot(D, 'D', 200), line(D, E, K), dot(E, 'E', 340)],
      ['$D$ তে $\\frac{1}{2}∠x$ এবং $E$ তে $\\frac{1}{2}∠y$ আঁকি। রেখা দুটি $A$ বিন্দুতে মেলে।', line(D, past(D, A, 18), O), angle(D, E, A, 44, 'x/2'), line(E, past(E, A, 18), O), angle(E, D, A, 52, 'y/2'), dot(A, 'A', 90, R, 18)],
      ['$A$ তে $∠DAB = \\frac{1}{2}∠x$ আঁকি। $B$ থাকে $DE$ এর ওপর।', angle(A, D, b, 26), line(A, b, K), dot(b, 'B', 270, R)],
      ['$A$ তে $∠EAC = \\frac{1}{2}∠y$ আঁকি। $C$ থাকে $DE$ এর ওপর।', angle(A, E, C, 26), line(A, C, K), dot(C, 'C', 270, R)],
      ['$△ABC$ ই নির্ণেয় ত্রিভুজ।', shape([b, C, A])],
      ['কেন ঠিক? $DB = AB$ এবং $EC = AC$, তাই পরিসীমা $AB + BC + CA = DE = p$। আবার $∠ABC = \\frac{1}{2}∠x + \\frac{1}{2}∠x = ∠x$', same(D, b, 1), same(b, A, 1), same(E, C, 2), same(C, A, 2)]]];
  }
  const SCENES = {
    'n-con1': baseHeight, 'n-basediff': baseDiff, 'n-con2': topSum, 'n-con3': () => topDiff(50, 55), 'n-sum': baseSum, 'n-perim': perimeter,
    'g-diffx': () => topDiff(50, 63), 'g-diff60': () => topDiff(60, 63, true), 'g-diff45': () => topDiff(45, 63, true),
    'g-alm-bapce': () => heightMedian('B', 'A', 'C', ''), 'g-alm-mlpne': () => heightMedian('M', 'L', 'N', ' = 60°'),
    'touch-circle': () => touchCircle(['O', 'P', 'Q', 'M', 'N', 'C']), 'g-tcr': () => touchCircle(['S', 'R', 'X', '', '', 'O'], true), 'g-touch33': () => touchCircle(['C', 'P', 'Q', 'A', 'B', 'O']),
    'circle-2points': () => onLine(['A', 'B', 'P', 'Q']), 'g-c2de': () => onLine(['D', 'E', 'M', 'N']), 'n-con6': twoCircles, 'n-con8': touchLine,
    'g-tan36': () => tangents(['P', 'A', 'B'], 90, 180, [3, 6]), 'g-tan25': () => tangents(['T', 'A', 'B'], 84, 210, [2, 5]), 'n-tan35': () => tangents(['P', 'T', 'S'], 111, 185, [3, 5]),
    'g-sup50': halfSupplement, 'g-circ-pqro': () => isosceles(['P', 'Q', 'R'], true), 'g-circ-abco': () => isosceles(['A', 'B', 'C'], true), 'g-iso56': () => isosceles(['A', 'B', 'C']),
    'g-touch2': touchTwo, 'g-pseg-qr': projection
  };

  // ---- the player
  const still = () => window.Motion && Motion.lite(), rich = s => Rich.renderRich(s, true);
  let running = null;   // only one drawing moves at a time
  function player(key) {
    const [h, raw] = SCENES[key](), steps = raw.map(([say, ...things]) => ({ say, things: things.flat(3).filter(Boolean) })), last = steps.length - 1;
    const box = document.createElement('div'); box.className = 'dw'; box.setAttribute('role', 'group'); box.setAttribute('aria-label', 'ধাপে ধাপে আঁকা');
    box.innerHTML = `<div class="dw-pic"></div><div class="dw-say" aria-live="polite">${steps.map((s, i) => `<p><b>${i + 1}/${steps.length}</b> <span>${rich(s.say)}</span></p>`).join('')}</div>
      <div class="dw-dots">${steps.map((s, i) => `<button type="button" data-i="${i}" aria-label="ধাপ ${i + 1}"></button>`).join('')}</div>
      <div class="dw-bar"><button type="button" class="btn dw-back">← আগের</button><button type="button" class="btn primary dw-play"></button><button type="button" class="btn dw-next">পরের →</button></div>`;
    const svg = el('svg', { viewBox: `0 0 ${W} ${Math.round(h)}`, role: 'img', 'aria-label': 'অঙ্কনের চিত্র' }); box.firstChild.append(svg);
    steps.forEach(s => { s.g = el('g', {}); svg.append(s.g); s.things.forEach(t => { t.e = t.make(); s.g.append(t.e); t.set(t.e, 1); }); });
    const pencil = el('g', { class: 'dw-tool' }), legs = el('g', { class: 'dw-tool' });
    pencil.innerHTML = '<path d="M0 0l3.5-9 6 6z" fill="#fcd9a5"/><path d="M0 0l1.4-3.6 2.4 2.4z" fill="#334155"/><path d="M3.500-9l22-22 6 6-22 22z" fill="#fbbf24" stroke="#b45309" stroke-width=".8"/><path d="M25.500-31l3.500-3.500 6 6-3.500 3.500z" fill="#fb7185"/>';
    legs.innerHTML = '<line stroke="#64748b" stroke-width="3.200" stroke-linecap="round"/><line stroke="#64748b" stroke-width="3.200" stroke-linecap="round"/><circle r="5" fill="#f59e0b" stroke="#fff" stroke-width="1.500"/>';
    svg.append(legs, pencil);
    const tool = (t, p) => {
      const on = t && t.tip && p < 1, q = on && t.tip(p);
      pencil.style.display = on && !t.at ? '' : 'none'; legs.style.display = on && t.at ? '' : 'none';
      if (!on) return;
      if (!t.at) { pencil.setAttribute('transform', `translate(${q[0]} ${q[1]})`); return; }
      const hinge = (z, side) => at(mix(t.at, z, .5), Math.min(64, 26 + dist(t.at, z) * .4), dir(t.at, z) + side * 90), room = z => Math.min(z[0], W - z[0], z[1], h - z[1]);
      if (!t.side) { const z = t.tip(.5); t.side = room(hinge(z, 1)) >= Math.min(12, room(hinge(z, -1))) ? 1 : -1; }   // the side on which the compass stays inside the picture
      const top = hinge(q, t.side), [a, b, c] = legs.children;
      [[a, t.at], [b, q]].forEach(([l, z]) => { l.setAttribute('x1', top[0]); l.setAttribute('y1', top[1]); l.setAttribute('x2', z[0]); l.setAttribute('y2', z[1]); });
      c.setAttribute('cx', top[0]); c.setAttribute('cy', top[1]);
    };
    const says = [...box.querySelectorAll('.dw-say p')], dots = [...box.querySelectorAll('.dw-dots button')], play = box.querySelector('.dw-play'), back = box.querySelector('.dw-back'), next = box.querySelector('.dw-next');
    let step = 0, going = false, raf = 0, wait = 0;
    const part = (i, ms) => {   // shows step i as it is after ms; true when it is complete
      let left = ms, busy = null, bp = 1;
      steps[i].things.forEach(t => { const p = Math.max(0, Math.min(1, left / t.ms)); t.e.style.display = p > 0 ? '' : 'none'; if (p > 0) t.set(t.e, p); if (p > 0 && p < 1) { busy = t; bp = p; } left -= t.ms; });
      tool(busy, bp); return left >= 0;
    };
    const paint = () => {
      says.forEach((p, i) => p.classList.toggle('on', i === step)); dots.forEach((d, i) => { d.classList.toggle('on', i <= step); d.toggleAttribute('aria-current', i === step); });
      back.disabled = step === 0; next.disabled = step === last;
      play.textContent = going ? '⏸ থামাও' : step === last ? '↻ আবার দেখো' : '▶ চালাও';
    };
    const halt = () => { cancelAnimationFrame(raf); clearTimeout(wait); going = false; if (running === stop) running = null; }, stop = () => { halt(); show(step, false); };
    const show = (i, moving, done) => {
      cancelAnimationFrame(raf); clearTimeout(wait); step = i; paint();
      steps.forEach((s, j) => { s.g.style.display = j <= i ? '' : 'none'; if (j < i) part(j, 1e9); });
      if (!moving || still()) { part(i, 1e9); if (done) done(0); return; }
      const start = performance.now(); part(i, 0);
      const tick = now => { if (!box.isConnected) return halt(); if (part(i, now - start)) { if (done) done(now - start); } else raf = requestAnimationFrame(tick); };
      raf = requestAnimationFrame(tick);
    };
    const run = i => {
      if (running && running !== stop) running(); running = stop; going = true;
      show(i, true, spent => { if (i === last) { halt(); paint(); return; } wait = setTimeout(() => box.isConnected ? run(i + 1) : halt(), Math.max(1100, 1800 + steps[i].say.length * 28 - spent)); });   // time to read what is said
    };
    const go = (i, moving) => { if (running && running !== stop) running(); halt(); if (moving) running = stop; show(i, moving); };
    play.onclick = () => { if (going) stop(); else run(step === last ? 0 : step === 0 ? 0 : step + 1); };
    next.onclick = () => go(Math.min(last, step + 1), true); back.onclick = () => go(Math.max(0, step - 1), false);
    dots.forEach((d, i) => { d.onclick = () => go(i, true); });
    box.start = () => still() ? go(0, false) : run(0); box.end = () => go(last, false); box.count = steps.length;
    paint(); return box;
  }

  function dress() {
    document.querySelectorAll('img[src*="samples/hm/"]:not([data-dw])').forEach(img => {
      const m = /samples\/hm\/([\w-]+)\.png/.exec(img.getAttribute('src')); img.dataset.dw = '';
      if (!m || !SCENES[m[1]] || img.closest('button,a,label,summary')) return;
      const b = document.createElement('button'); b.type = 'button'; b.className = 'btn dw-open'; b.innerHTML = '<span aria-hidden="true">✏️</span> ধাপে ধাপে আঁকা দেখো';
      img.after(b);
      b.onclick = () => { const p = player(m[1]); b.replaceWith(p); img.classList.add('dw-off'); p.start(); p.querySelector('.dw-play').focus({ preventScroll: true }); if (p.getBoundingClientRect().bottom > innerHeight || p.getBoundingClientRect().top < 0) p.scrollIntoView({ block: 'center', behavior: still() ? 'auto' : 'smooth' }); };
    });
  }
  let due = 0;
  new MutationObserver(() => { if (!due) due = setTimeout(() => { due = 0; dress(); }, 60); }).observe(document.documentElement, { childList: true, subtree: true });
  window.Drawings = { player, names: Object.keys(SCENES) };
})();
