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
  // ---- the constructions of exercise 4 of the textbook
  // the two given angles at the top right
  const angles = (list, y = 60) => list.map(([X0, v, s]) => { const z = [X0, y]; return [line(z, [X0 + 40, y], R), line(z, at(z, 34, v), R), angle(z, [X0 + 40, y], at(z, 34, v), 13, s)]; });
  // the bisector of the angle at p between a and b, made with four compass marks
  const bisect = (p, a, b, end, c = G, r = 34) => { const g0 = dir(p, a), t = turn(g0, dir(p, b)), u = at(p, r, g0), v = at(p, r, g0 + t), h = dist(u, v) / 2, z = at(mix(u, v, .5), Math.sqrt(Math.max(26, h + 7) ** 2 - h * h), g0 + t / 2); return [arc(p, r, g0, 8), arc(p, r, g0 + t, 8), arc(u, dist(u, z), dir(u, z), 12), arc(v, dist(v, z), dir(v, z), 12), line(p, end, c, 1.8)]; };
  const foot = (p, a, b) => mix(a, b, ((p[0] - a[0]) * (b[0] - a[0]) + (p[1] - a[1]) * (b[1] - a[1])) / dist(a, b) ** 2);
  // two angles and the difference of the sides opposite to them
  function angleDiff() {
    const x = 75, y = 40, AC = 250, k = AC / Math.sin(x * RAD), d = AC - k * Math.sin(y * RAD), C = [40, 250], D = [40 + d, 250], A = [40 + AC, 250], b = at(C, k * Math.sin((x + y) * RAD), y), F = at(C, dist(C, b) + 36, y);
    return [278, [
      ['দেওয়া আছে: দুই কোণ $∠x, ∠y$ এবং তাদের বিপরীত বাহু দুটির অন্তর $d$', given([['d', d, G]]), angles([[180, x, 'x'], [272, y, 'y']], 50)],
      ['$CE$ রশ্মি থেকে $CD = d$ কাটি।', dot(C, 'C', 200), ray(C, [350, 250]), name([350, 250], 'E', 270), arc(C, d, 0, 8), dot(D, 'D', 300, G, 17), line(C, D, G, 3)],
      ['$C$ তে $∠ECF = ∠y$ আঁকি।', ray(C, F), name(F, 'F', 20), angle(C, D, b, 30, 'y')],
      ['$D$ তে $∠EDB = \\frac{1}{2}(∠x + ∠y)$ আঁকি। $DB$ রেখা $CF$ কে $B$ তে ছেদ করে।', line(D, b, O), angle(D, A, b, 24, '', O), dot(b, 'B', 100, R)],
      ['$B$ তে $∠DBA = ∠EDB$ আঁকি। $BA$ রেখা $CE$ কে $A$ তে ছেদ করে।', angle(b, D, A, 24, '', O), line(b, A, K), dot(A, 'A', 270, R)],
      ['$△ABC$ ই নির্ণেয় ত্রিভুজ।', shape([A, b, C])],
      ['কেন ঠিক? $∠ADB = ∠ABD$, তাই $AD = AB$। তাহলে $AC - AB = AC - AD = CD = d$', same(A, D, 2), same(A, b, 2)]]];
  }
  // base, the difference of the angles on it and the sum of the other sides
  function baseAngleDiff() {
    const a = 130, x = 30, C0 = 40, s = a * (Math.sin(C0 * RAD) + Math.sin((C0 + x) * RAD)) / Math.sin((180 - 2 * C0 - x) * RAD), b = [170, 246], C = [300, 246], D = at(C, s, 180 - C0), A = at(C, a * Math.sin((C0 + x) * RAD) / Math.sin((180 - 2 * C0 - x) * RAD), 180 - C0), F = past(b, D, 26), m = mix(b, D, .5);
    return [274, [
      ['দেওয়া আছে: ভূমি $a$, ভূমি সংলগ্ন কোণ দুটির অন্তর $∠x$ এবং অপর দুই বাহুর সমষ্টি $s$', given([['a', a, B], ['s', s, G]], [x, 'x'])],
      ['$BC = a$ আঁকি।', dot(b, 'B', 250), line(b, C, K), dot(C, 'C', 330), name(mix(b, C, .5), 'a', 270, B)],
      ['$B$ তে $∠CBF = 90^\\circ + \\frac{1}{2}∠x$ আঁকি।', ray(b, F, O), name(F, 'F', 20), angle(b, C, D, 22, '', O)],
      ['$C$ কে কেন্দ্র করে $s$ ব্যাসার্ধের চাপ আঁকি। চাপটি $BF$ কে $D$ তে ছেদ করে।', arc(C, s, dir(C, D), 9), dot(D, 'D', 190, G)],
      ['$C, D$ যোগ করি।', line(C, D, K)],
      ['$BD$ এর লম্বদ্বিখণ্ডক আঁকি। এটি $CD$ কে $A$ তে ছেদ করে।', halve(D, b, dist(m, A) + 20, '', '', G, 40), dot(A, 'A', 75, R)],
      ['$A, B$ যোগ করি। $△ABC$ ই নির্ণেয় ত্রিভুজ।', shape([b, C, A])],
      ['কেন ঠিক? $A$ আছে $BD$ এর লম্বদ্বিখণ্ডকে, তাই $AB = AD$। তাহলে $AB + AC = AD + AC = CD = s$', same(A, D, 2), same(A, b, 2)]]];
  }
  // base and the top angle: many triangles
  function topOnly() {
    const a = 180, x = 60, b = [100, 240], C = [280, 240], top = y => at(b, a * Math.sin((180 - x - y) * RAD) / Math.sin(x * RAD), y), A = top(75), A2 = top(50);
    return [268, [
      ['দেওয়া আছে: ভূমি $a$ এবং শিরঃকোণ $∠x$। অপর দুই কোণের সমষ্টি $180^\\circ - ∠x$', given([['a', a, B]], [x, 'x'])],
      ['$BC = a$ আঁকি।', dot(b, 'B', 200), line(b, C, K), dot(C, 'C', 340), name(mix(b, C, .5), 'a', 270, B)],
      ['$B$ তে সমষ্টির চেয়ে ছোট যেকোনো কোণ $∠CBE = ∠y$ আঁকি।', ray(b, past(b, A, 26), O), name(past(b, A, 26), 'E', 150), angle(b, C, A, 26, 'y')],
      ['$C$ তে $∠BCF = 180^\\circ - ∠x - ∠y$ আঁকি। $BE$ ও $CF$ রেখা $A$ তে ছেদ করে।', ray(C, past(C, A, 26), O), name(past(C, A, 26), 'F', 180), angle(C, b, A, 26), dot(A, 'A', 20, R, 18)],
      ['$△ABC$ একটি নির্ণেয় ত্রিভুজ।', shape([b, C, A])],
      ['$∠y$ অন্য মান নিলে আরেকটি ত্রিভুজ $A\'BC$ পাওয়া যায়।', dash(b, A2, G), dash(C, A2, G), dot(A2, 'A′', 40, G)]]];
  }
  // base, the top angle and the difference of the angles on the base
  function topAngleDiff() {
    const a = 200, x = 60, y = 20, b = [80, 236], C = [280, 236], p = 90 - x / 2 + y / 2, q = 90 - x / 2 - y / 2, A = meet(b, at(b, 100, p), C, at(C, 100, 180 - q)), E = past(b, A, 24), F = past(C, A, 24);
    return [262, [
      ['দেওয়া আছে: ভূমি $a$, শিরঃকোণ $∠x$ এবং অপর দুই কোণের অন্তর $∠y$', given([['a', a, B]]), angles([[238, x, 'x'], [314, y, 'y']], 64)],
      ['$BC = a$ আঁকি।', dot(b, 'B', 200), line(b, C, K), dot(C, 'C', 340), name(mix(b, C, .5), 'a', 270, B)],
      ['$B$ তে $∠CBE = 90^\\circ - \\frac{1}{2}∠x + \\frac{1}{2}∠y$ আঁকি।', ray(b, E, O), name(E, 'E', 20), angle(b, C, A, 26)],
      ['$C$ তে $∠BCF = 90^\\circ - \\frac{1}{2}∠x - \\frac{1}{2}∠y$ আঁকি।', ray(C, F, O), name(F, 'F', 180), angle(C, b, A, 26)],
      ['$BE$ ও $CF$ রেখা $A$ তে ছেদ করে। $△ABC$ ই নির্ণেয় ত্রিভুজ।', dot(A, 'A', 180, R), shape([b, C, A])],
      ['কেন ঠিক? $∠B - ∠C = ∠y$ এবং $∠B + ∠C = 180^\\circ - ∠x$, তাই $∠A = ∠x$', angle(A, b, C, 20, 'x', G)]]];
  }
  // a right triangle: the longest side, and the sum of the other two
  function rightSum() {
    const s = 230, a = 178, D = [40, 252], b = [270, 252], w = s * Math.SQRT1_2, t = w + Math.sqrt(a * a - w * w), C = at(D, t, 45), A = [C[0], 252], F = at(D, t + 26, 45);
    return [280, [
      ['দেওয়া আছে: অতিভুজ $a$ এবং অপর দুই বাহুর সমষ্টি $s$', given([['a', a, B], ['s', s, G]])],
      ['$DE$ রশ্মি থেকে $DB = s$ কাটি।', dot(D, 'D', 200), ray(D, [350, 252]), name([350, 252], 'E', 270), arc(D, s, 0, 6), dot(b, 'B', 305, K, 18)],
      ['$D$ তে $∠BDF = 45^\\circ$ আঁকি।', ray(D, F, O), name(F, 'F', 20), angle(D, b, C, 34, '45°')],
      ['$B$ কে কেন্দ্র করে $a$ ব্যাসার্ধের চাপ আঁকি। চাপটি $DF$ কে $C$ তে ছেদ করে।', arc(b, a, dir(b, C), 12), dot(C, 'C', 110, R, 17), line(b, C, K), name(mix(b, C, .5), 'a', 20, B)],
      ['$C$ থেকে $DB$ এর ওপর $CA$ লম্ব আঁকি।', line(C, A, K), square(A, D, C), dot(A, 'A', 270, R)],
      ['$△ABC$ ই নির্ণেয় সমকোণী ত্রিভুজ।', shape([A, b, C])],
      ['কেন ঠিক? $∠ADC = ∠ACD = 45^\\circ$, তাই $AC = AD$। তাহলে $AB + AC = AB + AD = DB = s$', same(A, D, 2), same(A, C, 2)]]];
  }
  // a right triangle: the longest side, and the difference of the other two
  function rightDiff() {
    const a = 230, d = 70, u = (-d + Math.sqrt(2 * a * a - d * d)) / 2, b = [40, 236], D = [40 + d, 236], C = [40 + d + u, 236 - u], A = [C[0], 236], F = past(D, C, 34);
    return [264, [
      ['দেওয়া আছে: অতিভুজ $a$ এবং অপর দুই বাহুর অন্তর $d$', given([['a', a, B], ['d', d, G]])],
      ['$BE$ রশ্মি থেকে $BD = d$ কাটি।', dot(b, 'B', 200), ray(b, [350, 236]), name([350, 236], 'E', 270), arc(b, d, 0, 9), dot(D, 'D', 300, G, 17), line(b, D, G, 3)],
      ['$D$ তে $∠EDF = 45^\\circ$ আঁকি।', ray(D, F, O), name(F, 'F', 20), angle(D, A, C, 30, '45°')],
      ['$B$ কে কেন্দ্র করে $a$ ব্যাসার্ধের চাপ আঁকি। চাপটি $DF$ কে $C$ তে ছেদ করে।', arc(b, a, dir(b, C), 9), dot(C, 'C', 115, R, 17), line(b, C, K), name(mix(b, C, .5), 'a', 120, B)],
      ['$C$ থেকে $BE$ এর ওপর $CA$ লম্ব আঁকি।', line(C, A, K), square(A, D, C), dot(A, 'A', 270, R)],
      ['$△ABC$ ই নির্ণেয় সমকোণী ত্রিভুজ।', shape([b, A, C])],
      ['কেন ঠিক? $∠ADC = ∠ACD = 45^\\circ$, তাই $AC = AD$। তাহলে $AB - AC = AB - AD = BD = d$', same(A, D, 2), same(A, C, 2)]]];
  }
  // an angle on the base, the height and the sum of the other sides
  function heightSum() {
    const x = 60, h = 95, s = 230, b = [60, 276], A = at(b, h / Math.sin(x * RAD), x), D = at(b, s, x), F = at(b, s + 24, x), r = dist(A, D), C = [A[0] + Math.sqrt(r * r - h * h), 276], M1 = [60, 276 - h], P = [60, 276 - h - 40];
    return [302, [
      ['দেওয়া আছে: ভূমি সংলগ্ন কোণ $∠x$, উচ্চতা $h$ এবং অপর দুই বাহুর সমষ্টি $s$', given([['h', h, B], ['s', s, G]], [x, 'x'])],
      ['$BE$ রশ্মির $B$ তে $∠EBF = ∠x$ আঁকি।', dot(b, 'B', 200), ray(b, [340, 276]), name([340, 276], 'E', 270), ray(b, F), name(F, 'F', 20), angle(b, C, A, 24, 'x')],
      ['$B$ তে $BP ⊥ BE$ আঁকি এবং $BP$ থেকে $BM = h$ কাটি।', ray(b, P, M), name(P, 'P', 180, M), square(b, C, P), arc(b, h, 90, 10), dot(M1, 'M', 180, B), name(mix(b, M1, .5), 'h', 180, B)],
      ['$M$ দিয়ে $MN ∥ BE$ আঁকি। এটি $BF$ কে $A$ তে ছেদ করে।', ray(M1, [300, 276 - h], M), name([300, 276 - h], 'N', 90, M), dot(A, 'A', 130, R)],
      ['$BF$ থেকে $BD = s$ কাটি।', arc(b, s, x, 7), dot(D, 'D', 175, G)],
      ['$A$ কে কেন্দ্র করে $AD$ ব্যাসার্ধের চাপ আঁকি। চাপটি $BE$ কে $C$ তে ছেদ করে।', arc(A, r, dir(A, C), 16), dot(C, 'C', 290, R, 17)],
      ['$A, C$ যোগ করি। $△ABC$ ই নির্ণেয় ত্রিভুজ।', shape([b, C, A])],
      ['কেন ঠিক? $AC = AD$, তাই $AB + AC = AB + AD = BD = s$', same(A, D, 2), same(A, C, 2)]]];
  }
  // the three medians
  function medians() {
    const b = [70, 284], C = [290, 284], A = [140, 109], D = mix(b, C, .5), H = mix(A, D, 2 / 3), k = mix(H, D, 2), E = mix(A, C, .5), F = mix(A, b, .5);
    return [368, [
      ['দেওয়া আছে: তিন মধ্যমা $p, q, r$', given([['p', dist(A, D), B], ['q', dist(b, E), G], ['r', dist(C, F), O]])],
      ['$GK = \\frac{2}{3}p$ আঁকি।', dot(H, 'G', 10, R), line(H, k, B, 2.4), dot(k, 'K', 270, K)],
      ['$G$ কে কেন্দ্র করে $\\frac{2}{3}q$ এবং $K$ কে কেন্দ্র করে $\\frac{2}{3}r$ ব্যাসার্ধের চাপ আঁকি। এরা $B$ তে ছেদ করে।', arc(H, dist(H, b), dir(H, b), 12), arc(k, dist(k, b), dir(k, b), 12), dot(b, 'B', 200, R), line(H, b, G), line(k, b, O)],
      ['$GK$ এর মধ্যবিন্দু $D$ নিই। $BD$ কে বাড়িয়ে $DC = BD$ কাটি।', dot(D, 'D', 310, K, 17), line(b, C, K), arc(D, dist(D, C), 0, 7), dot(C, 'C', 340, R)],
      ['$KG$ কে বাড়িয়ে $GA = GK$ কাটি।', line(H, A, B, 2.4), arc(H, dist(H, A), dir(H, A), 8), dot(A, 'A', 20, R)],
      ['$A, B$ ও $A, C$ যোগ করি। $△ABC$ ই নির্ণেয় ত্রিভুজ।', shape([A, b, C])],
      ['কেন ঠিক? $AG : GD = 2 : 1$, তাই $G$ ভরকেন্দ্র। $GBKC$ সামান্তরিক বলে $GC = BK = \\frac{2}{3}r$', dash(H, C, O), dash(k, C, G), same(b, D, 1), same(D, C, 1)]]];
  }
  // a circle that touches a line at p and also touches a circle
  function lineAtPoint() {
    const y = 232, P = [150, y], o = [262, 108], r = 50, C = [150, y + r], q = (C[1] ** 2 - (o[0] - 150) ** 2 - o[1] ** 2) / (2 * (C[1] - o[1])), Q = [150, q], m = mix(C, o, .5);
    return [302, [
      ['দেওয়া আছে: $AB$ রেখার ওপর $P$ বিন্দু এবং $O$ কেন্দ্রের $r$ ব্যাসার্ধের বৃত্ত', line([24, y], [356, y], K), name([24, y], 'A', 270), name([356, y], 'B', 270), dot(P, 'P', 215, R, 17), dot(o, 'O', 0), ring(o, r, K, 2, false, 0), line(o, at(o, r, 60), M, 1.4), name(at(o, r / 2, 60), 'r', 150, M, 9)],
      ['$P$ তে $AB$ এর ওপর লম্ব আঁকি।', line([150, 20], [150, y + r + 14], M), square(P, [356, y], [150, 20])],
      ['লম্ব থেকে বৃত্তের উল্টো পাশে $PC = r$ কাটি।', arc(P, r, 270, 12), dot(C, 'C', 180, G), line(P, C, G, 3)],
      ['$C, O$ যোগ করি। $CO$ এর লম্বদ্বিখণ্ডক লম্বটিকে $Q$ তে ছেদ করে।', line(C, o, O), halve(C, o, dist(m, Q) + 24, '', '', G, 46), dot(Q, 'Q', 215, B, 18)],
      ['$Q$ কে কেন্দ্র করে $QP$ ব্যাসার্ধের বৃত্ত আঁকি। এটিই নির্ণেয় বৃত্ত।', ring(Q, y - q, B, 2.6, false, 270)],
      ['কেন ঠিক? $QO = QC = QP + r$। কেন্দ্রের দূরত্ব ব্যাসার্ধের যোগফল, তাই বৃত্ত দুটি বহিঃস্পর্শ করে।', line(Q, o, B, 1.6, true)]]];
  }
  // a circle that touches a circle at p and also touches a line
  function circleAtPoint() {
    const y = 244, o = [250, 98], r = 48, g = 215, P = at(o, r, g), v = Math.sin((g - 180) * RAD), z = (y - o[1] - r * v) / (1 + v), C = at(o, r + z, g), T = meet(P, at(P, 100, g + 90), [0, y], [380, y]), D = [C[0], y];
    return [270, [
      ['দেওয়া আছে: $AB$ রেখা এবং $O$ কেন্দ্রের বৃত্তের ওপর $P$ বিন্দু', line([24, y], [356, y], K), name([24, y], 'A', 270), name([356, y], 'B', 270), dot(o, 'O', 35), ring(o, r, K, 2, false, 0), dot(P, 'P', 345, R, 17)],
      ['$O, P$ যোগ করে বাড়াই।', line(o, past(o, C, 34), M)],
      ['$P$ তে $OP$ এর ওপর লম্ব আঁকি। এটি $AB$ কে $T$ তে ছেদ করে।', line(at(P, 40, g - 90), T, O), square(P, C, T), dot(T, 'T', 270, O)],
      ['$∠PTA$ এর সমদ্বিখণ্ডক আঁকি। এটি বর্ধিত $OP$ কে $C$ তে ছেদ করে।', bisect(T, P, [24, y], past(T, C, 26)), dot(C, 'C', 125, B, 18)],
      ['$C$ কে কেন্দ্র করে $CP$ ব্যাসার্ধের বৃত্ত আঁকি। এটিই নির্ণেয় বৃত্ত।', ring(C, z, B, 2.6, false, dir(C, P))],
      ['কেন ঠিক? $CD ⊥ AB$ আঁকলে, $C$ কোণের সমদ্বিখণ্ডকে আছে বলে $CD = CP$। তাই বৃত্তটি $AB$ কেও স্পর্শ করে।', dash(C, D, R), square(D, T, C), dot(D, 'D', 270, R), same(C, P, 1), same(C, D, 1)]]];
  }
  // three circles that touch each other
  function threeCircles() {
    const a = 50, b1 = 62, c1 = 42, P = [130, 212], Q = [130 + a + b1, 212], u = ((a + b1) ** 2 + (a + c1) ** 2 - (b1 + c1) ** 2) / (2 * (a + b1)), S = [130 + u, 212 - Math.sqrt((a + c1) ** 2 - u * u)];
    return [286, [
      ['দেওয়া আছে: তিনটি ব্যাসার্ধ $a, b, c$', given([['a', a, B], ['b', b1, G], ['c', c1, O]])],
      ['$PQ = a + b$ আঁকি।', dot(P, 'P', 200), line(P, Q, K), dot(Q, 'Q', 340)],
      ['$P$ কে কেন্দ্র করে $a + c$ এবং $Q$ কে কেন্দ্র করে $b + c$ ব্যাসার্ধের চাপ আঁকি। এরা $R$ তে ছেদ করে।', arc(P, a + c1, dir(P, S), 10), arc(Q, b1 + c1, dir(Q, S), 10), dot(S, 'R', 90, R), line(P, S, K), line(Q, S, K)],
      ['$P$ কে কেন্দ্র করে $a$ ব্যাসার্ধের বৃত্ত আঁকি।', ring(P, a, B, 2.4, false, 0)],
      ['$Q$ কে কেন্দ্র করে $b$ ব্যাসার্ধের বৃত্ত আঁকি।', ring(Q, b1, G, 2.4, false, 180)],
      ['$R$ কে কেন্দ্র করে $c$ ব্যাসার্ধের বৃত্ত আঁকি। এরাই নির্ণেয় তিনটি বৃত্ত।', ring(S, c1, O, 2.4, false, 270)]]];
  }
  // the chord that has p in its middle
  function midChord() {
    const o = [190, 128], r = 104, A = at(o, r, 205), b = at(o, r, -12), P = mix(A, b, .36), g = dir(o, P), k = Math.sqrt(r * r - dist(o, P) ** 2), C = at(P, k, g - 90), D = at(P, k, g + 90);
    return [250, [
      ['দেওয়া আছে: $O$ কেন্দ্রের বৃত্তে $AB$ জ্যা এবং জ্যার ওপর $P$ বিন্দু', dot(o, 'O', 45), ring(o, r, K, 2, false, 0), dot(A, 'A', 205), dot(b, 'B', -12), line(A, b, K), dot(P, 'P', 300, R, 18)],
      ['$O, P$ যোগ করি।', line(o, P, G)],
      ['$P$ তে $OP$ এর ওপর লম্ব আঁকি। এটি বৃত্তকে $C$ ও $D$ তে ছেদ করে।', line(C, D, B, 2.8), square(P, o, D), dot(C, 'C', dir(o, C), B), dot(D, 'D', dir(o, D), B)],
      ['কেন ঠিক? কেন্দ্র থেকে জ্যার ওপর লম্ব জ্যাকে সমান দুই ভাগ করে, তাই $CP = PD$। তাহলে $CP^2 = CP \\cdot PD = AP \\cdot PB$', same(C, P, 1), same(P, D, 1)]]];
  }
  // the right triangle with sides 3 and 4
  function right34() {
    const u = 38, A = [120, 206], b = [120 + 3 * u, 206], C = [120, 206 - 4 * u];
    return [234, [
      ['অতিভুজ $= \\sqrt{3^2 + 4^2} = 5$ সে.মি.'],
      ['$AX$ রশ্মি থেকে $AB = 3$ সে.মি. কাটি।', dot(A, 'A', 200), ray(A, [310, 206]), name([310, 206], 'X', 270), arc(A, 3 * u, 0, 9), dot(b, 'B', 290, K, 17), text([177, 222], '3 সে.মি.', M, 12)],
      ['$A$ তে $AY ⊥ AX$ আঁকি।', ray(A, [120, 24]), name([120, 24], 'Y', 180), square(A, b, C)],
      ['$AY$ থেকে $AC = 4$ সে.মি. কাটি।', arc(A, 4 * u, 90, 7), dot(C, 'C', 160, K, 17), text([88, 130], '4 সে.মি.', M, 12)],
      ['$B, C$ যোগ করি। $△ABC$ ই নির্ণেয় ত্রিভুজ। মেপে দেখি, $BC = 5$ সে.মি.', shape([A, b, C]), text([212, 118], '5 সে.মি.', B, 12)]]];
  }
  // the triangle with the sides c, a, b: base BC = a, AB = c, AC = b
  const sides = (c, a, b, u, x0, y0) => { const h = (a * a + c * c - b * b) / (2 * a); return [[x0 + h * u, y0 - Math.sqrt(c * c - h * h) * u], [x0, y0], [x0 + a * u, y0]]; };
  const cm3 = (c, a, b, u, [A, b1, C], right) => [
    [`$BC = ${a}$ সে.মি. আঁকি। $B$ কে কেন্দ্র করে ${c} সে.মি. এবং $C$ কে কেন্দ্র করে ${b} সে.মি. ব্যাসার্ধের চাপ আঁকি। এরা $A$ তে ছেদ করে।`, dot(b1, 'B', 200), line(b1, C, K), dot(C, 'C', 340), arc(b1, c * u, dir(b1, A), 9), arc(C, b * u, dir(C, A), 6), dot(A, 'A', 90, K)],
    ['$A, B$ ও $A, C$ যোগ করি।', line(A, b1, K), line(A, C, K)]];
  function inCircle(c, a, b, u, x0, y0, r) {
    const T = sides(c, a, b, u, x0, y0), [A, b1, C] = T, B2 = turn(dir(b1, C), dir(b1, A)) / 2, C2 = turn(dir(C, A), dir(C, b1)) / 2, o = meet(b1, at(b1, 50, B2), C, at(C, 50, 180 - C2)), D = [o[0], y0];
    return [y0 + 28, [...cm3(c, a, b, u, T),
      ['$∠B$ এর সমদ্বিখণ্ডক আঁকি।', bisect(b1, C, A, past(b1, o, 34))],
      ['$∠C$ এর সমদ্বিখণ্ডক আঁকি। সমদ্বিখণ্ডক দুটি $O$ তে ছেদ করে।', bisect(C, A, b1, past(C, o, 34)), dot(o, 'O', 80, B, 17)],
      ['$O$ থেকে $BC$ এর ওপর $OD$ লম্ব আঁকি।', line(o, D, R), square(D, C, o), dot(D, 'D', 270, R)],
      [`$O$ কে কেন্দ্র করে $OD$ ব্যাসার্ধের বৃত্ত আঁকি। এটিই অন্তর্বৃত্ত। মেপে দেখি, $OD = ${r}$ সে.মি.`, ring(o, y0 - o[1], B, 2.6, false, 270)]]];
  }
  function outCircle(c, a, b, u, x0, y0, r) {
    const T = sides(c, a, b, u, x0, y0), [A, b1, C] = T, m = [[b1, A], [b1, C]].map(([p, q]) => [mix(p, q, .5), at(mix(p, q, .5), 50, dir(p, q) + 90)]), o = meet(...m[0], ...m[1]), R0 = dist(o, A), l1 = dist(m[0][0], o) + 26, l2 = dist(m[1][0], o) + 40;
    return [o[1] + R0 + 12, [...cm3(c, a, b, u, T),
      ['$AB$ এর লম্বদ্বিখণ্ডক আঁকি।', halve(b1, A, 30, '', '', G, l1)],
      ['$BC$ এর লম্বদ্বিখণ্ডক আঁকি। দুটি লম্বদ্বিখণ্ডক $O$ তে ছেদ করে।', halve(b1, C, l2, '', '', G, 46), dot(o, 'O', 40, B, 17)],
      [`$O$ কে কেন্দ্র করে $OA$ ব্যাসার্ধের বৃত্ত আঁকি। এটিই পরিবৃত্ত। মেপে দেখি, $OA = ${r}$ সে.মি. (প্রায়)`, line(o, A, R), ring(o, R0, B, 2.6, false, 90)]]];
  }
  // the circle outside the triangle that touches BC and the other two sides made longer
  function exCircle() {
    const u = 15, T = sides(6.5, 7, 7.5, u, 135, 116), [A, b, C] = T, D = past(A, b, 84), E = past(A, C, 84), o = [135 + 4 * u, 116 + 6 * u], F = [o[0], 116];
    return [312, [
      ['$BC = 7$ সে.মি., $AB = 6.5$ সে.মি. ও $AC = 7.5$ সে.মি. নিয়ে $△ABC$ আঁকি।', dot(b, 'B', 180), line(b, C, K), dot(C, 'C', 0), arc(b, 6.5 * u, dir(b, A), 8), arc(C, 7.5 * u, dir(C, A), 8), dot(A, 'A', 90, K), line(A, b, K), line(A, C, K)],
      ['$AB$ কে $D$ পর্যন্ত এবং $AC$ কে $E$ পর্যন্ত বাড়াই।', line(b, D, M), name(D, 'D', 200, M), line(C, E, M), name(E, 'E', 340, M)],
      ['$∠DBC$ এর সমদ্বিখণ্ডক আঁকি।', bisect(b, D, C, past(b, o, 16), G, 26)],
      ['$∠ECB$ এর সমদ্বিখণ্ডক আঁকি। সমদ্বিখণ্ডক দুটি $O$ তে ছেদ করে।', bisect(C, b, E, past(C, o, 16), G, 26), dot(o, 'O', 270, B)],
      ['$O$ থেকে $BC$ এর ওপর $OF$ লম্ব আঁকি।', line(o, F, R), square(F, C, o), dot(F, 'F', 90, R)],
      ['$O$ কে কেন্দ্র করে $OF$ ব্যাসার্ধের বৃত্ত আঁকি। এটিই বহির্বৃত্ত। মেপে দেখি, $OF = 6$ সে.মি.', ring(o, 6 * u, B, 2.6, false, 90)]]];
  }
  const SCENES = {
    'n-con1': baseHeight, 'n-basediff': baseDiff, 'n-con2': topSum, 'n-con3': () => topDiff(50, 55), 'n-sum': baseSum, 'n-perim': perimeter,
    'g-diffx': () => topDiff(50, 63), 'g-diff60': () => topDiff(60, 63, true), 'g-diff45': () => topDiff(45, 63, true),
    'g-alm-bapce': () => heightMedian('B', 'A', 'C', ''), 'g-alm-mlpne': () => heightMedian('M', 'L', 'N', ' = 60°'),
    'touch-circle': () => touchCircle(['O', 'P', 'Q', 'M', 'N', 'C']), 'g-tcr': () => touchCircle(['S', 'R', 'X', '', '', 'O'], true), 'g-touch33': () => touchCircle(['C', 'P', 'Q', 'A', 'B', 'O']),
    'circle-2points': () => onLine(['A', 'B', 'P', 'Q']), 'g-c2de': () => onLine(['D', 'E', 'M', 'N']), 'n-con6': twoCircles, 'n-con8': touchLine,
    'g-tan36': () => tangents(['P', 'A', 'B'], 90, 180, [3, 6]), 'g-tan25': () => tangents(['T', 'A', 'B'], 84, 210, [2, 5]), 'n-tan35': () => tangents(['P', 'T', 'S'], 111, 185, [3, 5]),
    'g-sup50': halfSupplement, 'g-circ-pqro': () => isosceles(['P', 'Q', 'R'], true), 'g-circ-abco': () => isosceles(['A', 'B', 'C'], true), 'g-iso56': () => isosceles(['A', 'B', 'C']),
    'g-touch2': touchTwo, 'g-pseg-qr': projection,
    'w4-angdiff': angleDiff, 'w4-basedf': baseAngleDiff, 'w4-top': topOnly, 'w4-topdf': topAngleDiff, 'w4-rsum': rightSum, 'w4-rdiff': rightDiff, 'w4-hsum': heightSum, 'w4-med': medians,
    'w4-linep': lineAtPoint, 'w4-circp': circleAtPoint, 'w4-three': threeCircles, 'w4-chord': midChord, 'w4-r34': right34, 'w4-tan': () => tangents(['T', 'A', 'B'], 111, 185, [3, 5]),
    'w4-in51213': () => inCircle(5, 12, 13, 24, 46, 160, 2), 'w4-in655': () => inCircle(5, 6, 5, 38, 76, 190, 1.5), 'w4-out456': () => outCircle(4, 6, 5, 36, 82, 150, 3.02), 'w4-ex': exCircle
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
