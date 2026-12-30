-- =====================================================================
--  Question bank: SSC Higher Math, Chapter 6 — অসমতা (Inequalities)
--  40 MCQs and 5 creative questions (CQ):
--    8 MCQs, 0 CQs from the nine 2025 board papers; 32 MCQs, 5 CQs from the 2025 test paper book.
--  Explanations and answers are original.
--  Run it in the Supabase SQL Editor AFTER the latest schema.sql.
--  Safe to run again: existing questions are updated, nothing is duplicated.
--  Diagrams are served from samples/hm/ on the website.
-- =====================================================================
insert into public.bank_items (id, level, subject, chapter_no, chapter_name, topic, sets, position, qtype, body, options,
                               correct_index, explanation, answer, parts, image_url, boards, schools) values
($q$SSC-HM-06-MCQ-T001$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Solving inequalities$q$, $q$["Board papers 2025", "Board & school", "Test papers 2027"]$q$::jsonb, 1, $q$mcq$q$, 
  $q$$3x + 7 ≤ 5x + 3$ অসমতাটির সমাধান সেট কোনটি?$q$, 
  $q$["$S = \\{x ∈ \\mathbb{R} : x ≥ 2\\}$", "$S = \\{x ∈ \\mathbb{R} : x > 2\\}$", "$S = \\{x ∈ \\mathbb{R} : x ≤ 2\\}$", "$S = \\{x ∈ \\mathbb{R} : x ≥ -2\\}$"]$q$::jsonb, 0, $q$$3x + 7 ≤ 5x + 3$
বা, $7 - 3 ≤ 5x - 3x$
বা, $4 ≤ 2x$
বা, $x ≥ 2$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-MCQ-T002$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Solving inequalities$q$, $q$["Board papers 2025", "Test papers 2025", "Board & school", "Test papers 2027", "Guide book"]$q$::jsonb, 2, $q$mcq$q$, 
  $q$$a(x + b) < c$ এবং $a > 0$ হলে, নিচের কোনটি সঠিক?$q$, 
  $q$["$x > \\frac{c}{a} + b$", "$x < \\frac{c}{a} - b$", "$x < \\frac{c}{a} + b$", "$x > \\frac{c}{a} - b$"]$q$::jsonb, 1, $q$$a$ ধনাত্মক, তাই $a$ দিয়ে ভাগ করলে চিহ্ন বদলায় না।

$x + b < \frac{c}{a}$
বা, $x < \frac{c}{a} - b$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2025}, {"b": "Barishal", "y": 2020}, {"b": "Chattogram", "y": 2017}, {"b": "Sylhet", "y": 2017}, {"b": "Barishal", "y": 2015}]$q$::jsonb, $q$["কুমিল্লা মডার্ন হাই স্কুল, কুমিল্লা", "রাজউক উত্তরা মডেল কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-06-MCQ-T003$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Solving inequalities$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 3, $q$mcq$q$, 
  $q$$-2(x - 3) < 4$ হলে নিচের কোনটি সঠিক?$q$, 
  $q$["$x > 1$", "$x > -2$", "$x < 5$", "$x < 1$"]$q$::jsonb, 0, $q$ঋণাত্মক সংখ্যা দিয়ে ভাগ করলে অসমতার চিহ্ন উল্টে যায়।

$x - 3 > -2$
বা, $x > 1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-MCQ-T004$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Solving inequalities$q$, $q$["Board papers 2025", "Board & school", "Test papers 2027", "Guide book"]$q$::jsonb, 4, $q$mcq$q$, 
  $q$$x ≤ \frac{x}{2} + 3$ এর সমাধান কোনটি?$q$, 
  $q$["$x ≤ 6$", "$x ≥ 6$", "$x ≤ 12$", "$x ≥ 12$"]$q$::jsonb, 0, $q$$x - \frac{x}{2} ≤ 3$
বা, $\frac{x}{2} ≤ 3$
বা, $x ≤ 6$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2025}]$q$::jsonb, $q$["আইডিয়াল স্কুল অ্যান্ড কলেজ, মতিঝিল, ঢাকা", "ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, রংপুর"]$q$::jsonb),
($q$SSC-HM-06-MCQ-T005$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Number line$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 5, $q$mcq$q$, 
  $q$$2x - 3 > \frac{1}{2}x$ এর সমাধান সেটের সংখ্যারেখা নিচের কোনটি?$q$, 
  $q$["চিত্র ১", "চিত্র ২", "চিত্র ৩", "চিত্র ৪"]$q$::jsonb, 1, $q$$2x - \frac{x}{2} > 3$
বা, $\frac{3x}{2} > 3$
বা, $x > 2$

2 সমাধানে নেই, তাই 2 এর জায়গায় **ফাঁকা** গোল্লা। সমাধান 2 এর **ডান** দিকে। চিত্র ২ এ তা-ই আছে।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/hm/syl23.png$q$, $q$[{"b": "Sylhet", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-MCQ-T006$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Solving inequalities$q$, $q$["Board papers 2025", "Board & school", "Guide book"]$q$::jsonb, 6, $q$mcq$q$, 
  $q$$p$, ${q}$ ও $r$ তিনটি পূর্ণসংখ্যা যেখানে $p > q$ এবং $r ≠ 0$ হলে

i. $pr > qr$ যখন $r > 0$
ii. $pr < qr$ যখন $r < 0$
iii. $\frac{p}{r} > \frac{q}{r}$ যখন $r > 0$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$ধনাত্মক সংখ্যা দিয়ে গুণ বা ভাগ করলে অসমতার চিহ্ন একই থাকে (i, iii)। ঋণাত্মক সংখ্যা দিয়ে গুণ করলে উল্টে যায় (ii)।

তিনটিই সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-MCQ-T007$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Solving inequalities$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 7, $q$mcq$q$, 
  $q$$x ≤ 4 - \frac{x}{3}$ অসমতাটির সমাধান সেট কোনটি?$q$, 
  $q$["$\\{x ∈ \\mathbb{R} : x > 3\\}$", "$\\{x ∈ \\mathbb{R} : x < 3\\}$", "$\\{x ∈ \\mathbb{R} : x ≤ 3\\}$", "$\\{x ∈ \\mathbb{R} : x ≥ 3\\}$"]$q$::jsonb, 2, $q$$x + \frac{x}{3} ≤ 4$
বা, $\frac{4x}{3} ≤ 4$
বা, $x ≤ 3$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-MCQ-T008$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Solving inequalities$q$, $q$["Board papers 2025", "Board & school", "Test papers 2027", "Guide book"]$q$::jsonb, 8, $q$mcq$q$, 
  $q$$\frac{y}{a} + c > b$, যেখানে $a < 0$, অসমতার সমাধান কোনটি?$q$, 
  $q$["$y > ab - ac$", "$y > ab - c$", "$y < ab - c$", "$y < ab - ac$"]$q$::jsonb, 3, $q$$\frac{y}{a} > b - c$

$a$ ঋণাত্মক, তাই $a$ দিয়ে গুণ করলে চিহ্ন উল্টে যায়:
$y < a(b - c)$
বা, $y < ab - ac$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2025}]$q$::jsonb, $q$["নবাব ফয়জুন্নেছা সরকারি বালিকা উচ্চ বিদ্যালয়, কুমিল্লা"]$q$::jsonb),
($q$SSC-HM-06-MCQ-T009$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Solving inequalities$q$, $q$["Test papers 2025", "Board & school", "Test papers 2027", "Guide book"]$q$::jsonb, 9, $q$mcq$q$, 
  $q$$x > y > 0$ এবং $z < 0$ হলে, নিচের কোনটি সঠিক?$q$, 
  $q$["$\\frac{x}{z} < \\frac{y}{z}$", "$\\frac{x}{z} > \\frac{y}{z}$", "$\\frac{z}{x} < \\frac{y}{z}$", "$\\frac{x}{z} > \\frac{z}{y}$"]$q$::jsonb, 0, $q$$x > y$ এবং $z$ ঋণাত্মক।

ঋণাত্মক সংখ্যা দ্বারা ভাগ করলে অসমতার চিহ্ন উল্টে যায়।

∴ $\frac{x}{z} < \frac{y}{z}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-MCQ-T010$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Solving inequalities$q$, $q$["Test papers 2025", "Board & school", "Guide book"]$q$::jsonb, 10, $q$mcq$q$, 
  $q$$x$ ও $y$ প্রকৃত ভগ্নাংশ এবং $0 < x < y$ হলে, কোন সম্পর্কটি সঠিক?$q$, 
  $q$["$-\\frac{1}{x} > -\\frac{1}{y}$", "$\\frac{1}{x} < \\frac{1}{y}$", "$\\frac{1}{x} > \\frac{1}{y}$", "$\\frac{1}{x^2} < \\frac{1}{y^2}$"]$q$::jsonb, 2, $q$$0 < x < y$ এবং $xy > 0$

উভয়পক্ষকে $xy$ দ্বারা ভাগ করে, $\frac{1}{y} < \frac{1}{x}$

∴ $\frac{1}{x} > \frac{1}{y}$

যেমন, $x = \frac{1}{4}$, $y = \frac{1}{2}$ হলে $4 > 2$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2017}, {"b": "Dinajpur", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-MCQ-T011$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Solving inequalities$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 11, $q$mcq$q$, 
  $q$$U_n = \frac{1}{n}$ এবং $U_n > \frac{1}{10^{-5}}$ হলে, $n$ এর মান কোনটি?$q$, 
  $q$["$n < 10^5$", "$n > 10^5$", "$n < \\frac{1}{10^5}$", "$n > \\frac{1}{10^5}$"]$q$::jsonb, 2, $q$$\frac{1}{10^{-5}} = 10^5$

∴ $\frac{1}{n} > 10^5$
উভয়পক্ষকে ব্যস্ত করলে চিহ্ন উল্টে যায়।
∴ $n < \frac{1}{10^5}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ফেনী গার্লস ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-HM-06-MCQ-T012$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Solving inequalities$q$, $q$["Test papers 2025", "Board & school", "Guide book"]$q$::jsonb, 12, $q$mcq$q$, 
  $q$$x ≤ \frac{3x}{7} + 4$ অসমতাটির সমাধান সেট কোনটি?$q$, 
  $q$["$S = \\{x ∈ \\mathbb{R} : x > 7\\}$", "$S = \\{x ∈ \\mathbb{R} : x < 7\\}$", "$S = \\{x ∈ \\mathbb{R} : x ≥ 7\\}$", "$S = \\{x ∈ \\mathbb{R} : x ≤ 7\\}$"]$q$::jsonb, 3, $q$$x - \frac{3x}{7} ≤ 4$
বা, $\frac{4x}{7} ≤ 4$
বা, $x ≤ 7$

∴ $S = \{x ∈ \mathbb{R} : x ≤ 7\}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2015}]$q$::jsonb, $q$["পাবনা ক্যাডেট কলেজ", "শহিদ বীর-উত্তম লে. আনোয়ার গার্লস কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-06-MCQ-T013$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Solving inequalities$q$, $q$["Test papers 2025", "Board & school", "Guide book"]$q$::jsonb, 13, $q$mcq$q$, 
  $q$$\frac{x}{2} - 3 > \frac{x}{3} - 2$ অসমতার সমাধান কত?$q$, 
  $q$["$x > 6$", "$x > -6$", "$x < 6$", "$x > 1$"]$q$::jsonb, 0, $q$$\frac{x}{2} - \frac{x}{3} > 3 - 2$
বা, $\frac{x}{6} > 1$
∴ $x > 6$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2017}]$q$::jsonb, $q$["মিরপুর ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, ঢাকা", "বগুড়া ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, বগুড়া"]$q$::jsonb),
($q$SSC-HM-06-MCQ-T014$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Solving inequalities$q$, $q$["Test papers 2025", "Board & school", "Guide book"]$q$::jsonb, 14, $q$mcq$q$, 
  $q$$-x + 1 > 21$ এর সমাধান কোনটি?$q$, 
  $q$["$x < -20$", "$x > -20$", "$x ≤ -20$", "$x < 22$"]$q$::jsonb, 0, $q$$-x + 1 > 21$
বা, $-x > 20$
উভয়পক্ষকে $-1$ দ্বারা গুণ করলে চিহ্ন উল্টে যায়।
∴ $x < -20$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "All boards", "y": 2018}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-MCQ-T015$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Solving inequalities$q$, $q$["Test papers 2025", "Board & school", "Guide book"]$q$::jsonb, 15, $q$mcq$q$, 
  $q$$4x + 3 > 19$ অসমতাটির সমাধান কোনটি?$q$, 
  $q$["$x > 4$", "$x < 4$", "$x ≤ 4$", "$x ≥ 4$"]$q$::jsonb, 0, $q$$4x + 3 > 19$
বা, $4x > 16$
∴ $x > 4$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-MCQ-T016$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Solving inequalities$q$, $q$["Test papers 2025", "Board & school", "Test papers 2027", "Guide book"]$q$::jsonb, 16, $q$mcq$q$, 
  $q$$y ≤ \frac{y}{4} + 3$ অসমতাটির সমাধান কোনটি?$q$, 
  $q$["$y > 4$", "$y < 4$", "$y ≤ 4$", "$y ≥ 4$"]$q$::jsonb, 2, $q$$y - \frac{y}{4} ≤ 3$
বা, $\frac{3y}{4} ≤ 3$
∴ $y ≤ 4$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2016}]$q$::jsonb, $q$["মতিঝিল সরকারি বালিকা উচ্চ বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-HM-06-MCQ-T017$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Solving inequalities$q$, $q$["Test papers 2025", "Test papers 2026", "Board & school"]$q$::jsonb, 17, $q$mcq$q$, 
  $q$$-1 < \frac{1}{x + 1} < 1$ হলে, নিচের কোনটি সঠিক?$q$, 
  $q$["$x > -2$ অথবা $x > 0$", "$x < -2$ অথবা $x < 0$", "$x < -2$ অথবা $x > 0$", "$x > -2$ অথবা $x < 0$"]$q$::jsonb, 2, $q$$-1 < \frac{1}{x + 1} < 1$ মানে $\left|\frac{1}{x + 1}\right| < 1$, অর্থাৎ $|x + 1| > 1$

$x + 1 > 1$ হলে $x > 0$
$x + 1 < -1$ হলে $x < -2$

∴ $x < -2$ অথবা $x > 0$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2023}, {"b": "Jashore", "y": 2017}]$q$::jsonb, $q$["রাজউক উত্তরা মডেল কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-06-MCQ-T018$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Graphs of inequalities$q$, $q$["Test papers 2025", "Board & school", "Test papers 2027", "Guide book"]$q$::jsonb, 18, $q$mcq$q$, 
  $q$নিচের কোন বিন্দুটি $2x - 3y < 6$ অসমতার সমাধান?$q$, 
  $q$["$(2, 0)$", "$(3, 0)$", "$(5, 1)$", "$(1, -2)$"]$q$::jsonb, 0, $q$প্রতিটি বিন্দু বসিয়ে $2x - 3y$ এর মান দেখি:

$(2, 0)$: $4 - 0 = 4 < 6$, সত্য
$(3, 0)$: $6 - 0 = 6$, $6$ এর চেয়ে ছোট নয়
$(5, 1)$: $10 - 3 = 7 > 6$
$(1, -2)$: $2 + 6 = 8 > 6$

∴ শুধু $(2, 0)$ বিন্দুটি অসমতাটি সিদ্ধ করে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-MCQ-T019$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Graphs of inequalities$q$, $q$["Test papers 2025", "Board & school", "Test papers 2027", "Guide book"]$q$::jsonb, 19, $q$mcq$q$, 
  $q$নিচের কোন বিন্দুটি $2x + 3y - 3 > 0$ অসমতার অন্তর্গত?$q$, 
  $q$["$(-3, 3)$", "$(2, 5)$", "$(0, 1)$", "$(2, -1)$"]$q$::jsonb, 1, $q$প্রতিটি বিন্দু বসিয়ে $2x + 3y - 3$ এর মান দেখি:

$(-3, 3)$: $-6 + 9 - 3 = 0$
$(2, 5)$: $4 + 15 - 3 = 16 > 0$, সত্য
$(0, 1)$: $0 + 3 - 3 = 0$
$(2, -1)$: $4 - 3 - 3 = -2 < 0$

∴ $(2, 5)$ বিন্দুটি অসমতার অন্তর্গত।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2019}]$q$::jsonb, $q$["মতিঝিল সরকারি বালক উচ্চ বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-HM-06-MCQ-T020$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Solving inequalities$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 20, $q$mcq$q$, 
  $q$$(x + 4)(x - 5) < 0$ অসমতাটির সমাধান কোনটি?$q$, 
  $q$["$-4 < x < 5$", "$-4 ≤ x ≤ 5$", "$x < -4$ এবং $x > 5$", "$\\{-4, 5\\}$"]$q$::jsonb, 0, $q$গুণফল ঋণাত্মক, তাই একটি উৎপাদক ধনাত্মক ও অন্যটি ঋণাত্মক।

$x + 4$ সবসময় $x - 5$ এর চেয়ে বড়, তাই $x + 4 > 0$ এবং $x - 5 < 0$
অর্থাৎ, $x > -4$ এবং $x < 5$

∴ $-4 < x < 5$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ডনোভান সরকারি বালিকা উচ্চ বিদ্যালয়, মাদারীপুর"]$q$::jsonb),
($q$SSC-HM-06-MCQ-T021$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Number line$q$, $q$["Test papers 2025", "Board & school", "Test papers 2027", "Guide book"]$q$::jsonb, 21, $q$mcq$q$, 
  $q$$x - 4 ≤ \frac{x}{3}$ অসমতাটির সমাধান সেটের সংখ্যারেখা নিচের কোনটি?$q$, 
  $q$["চিত্র ১", "চিত্র ২", "চিত্র ৩", "চিত্র ৪"]$q$::jsonb, 2, $q$$x - \frac{x}{3} ≤ 4$
বা, $\frac{2x}{3} ≤ 4$
∴ $x ≤ 6$

$6$ সমাধানে আছে, তাই $6$ এর জায়গায় **ভরাট** গোল্লা। সমাধান $6$ এর **বাম** দিকে। চিত্র ৩ এ তা-ই আছে।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/hm/g-nla.png$q$, $q$[{"b": "Dhaka", "y": 2024}]$q$::jsonb, $q$["নোয়াখালী জিলা স্কুল"]$q$::jsonb),
($q$SSC-HM-06-MCQ-T022$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Number line$q$, $q$["Test papers 2025", "Board & school", "Guide book"]$q$::jsonb, 22, $q$mcq$q$, 
  $q$$\frac{x}{4} + \frac{x}{5} + \frac{x}{12} ≤ \frac{16}{15}$ অসমতাটির সমাধান সেটের সংখ্যারেখা নিচের কোনটি?$q$, 
  $q$["চিত্র ১", "চিত্র ২", "চিত্র ৩", "চিত্র ৪"]$q$::jsonb, 0, $q$উভয়পক্ষকে $60$ দ্বারা গুণ করে,
$15x + 12x + 5x ≤ 64$
বা, $32x ≤ 64$
∴ $x ≤ 2$

$2$ সমাধানে আছে, তাই $2$ এর জায়গায় **ভরাট** গোল্লা। সমাধান $2$ এর **বাম** দিকে। চিত্র ১ এ তা-ই আছে।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/hm/g-nlb.png$q$, $q$[{"b": "Jashore", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-MCQ-T023$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Number line$q$, $q$["Test papers 2025", "Board & school", "Guide book"]$q$::jsonb, 23, $q$mcq$q$, 
  $q$$\frac{y}{2} ≥ \frac{y}{6} + 2$ অসমতাটির সমাধান সেটের সংখ্যারেখা নিচের কোনটি?$q$, 
  $q$["চিত্র ১", "চিত্র ২", "চিত্র ৩", "চিত্র ৪"]$q$::jsonb, 2, $q$$\frac{y}{2} - \frac{y}{6} ≥ 2$
বা, $\frac{y}{3} ≥ 2$
∴ $y ≥ 6$

$6$ সমাধানে আছে, তাই $6$ এর জায়গায় **ভরাট** গোল্লা। সমাধান $6$ এর **ডান** দিকে। চিত্র ৩ এ তা-ই আছে।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/hm/g-nlc.png$q$, $q$[{"b": "Sylhet", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-MCQ-T024$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Number line$q$, $q$["Test papers 2025", "Board & school", "Guide book"]$q$::jsonb, 24, $q$mcq$q$, 
  $q$চিত্রের সংখ্যারেখাটি কোন ব্যবধি নির্দেশ করে?$q$, 
  $q$["$[-3, 3]$", "$[-3, 3[$", "$]-3, 3[$", "$]-3, 3]$"]$q$::jsonb, 3, $q$$-3$ এ ফাঁকা গোল্লা, তাই $-3$ ব্যবধির মধ্যে নেই।
$3$ এ ভরাট গোল্লা, তাই $3$ ব্যবধির মধ্যে আছে।

অর্থাৎ, $-3 < x ≤ 3$

∴ ব্যবধিটি $]-3, 3]$$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/hm/g-nl33.png$q$, $q$[{"b": "Cumilla", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-MCQ-T025$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Word problems with inequalities$q$, $q$["Test papers 2025", "Board & school", "Test papers 2027", "Guide book"]$q$::jsonb, 25, $q$mcq$q$, 
  $q$আরিফ 7 টাকা দরে $y$টি পেন্সিল এবং 9 টাকা দরে $(y + 3)$টি খাতা কিনেছে। মোট মূল্য অনূর্ধ্ব 171 টাকা হলে, সে সর্বাধিক কয়টি পেন্সিল কিনেছে?$q$, 
  $q$["$9$", "$10.50$", "$10.80$", "$12.40$"]$q$::jsonb, 0, $q$$7y + 9(y + 3) ≤ 171$
বা, $16y + 27 ≤ 171$
বা, $16y ≤ 144$
বা, $y ≤ 9$

∴ সে সর্বাধিক $9$টি পেন্সিল কিনেছে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-MCQ-T026$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Word problems with inequalities$q$, $q$["Test papers 2025", "Board & school", "Test papers 2027", "Guide book"]$q$::jsonb, 26, $q$mcq$q$, 
  $q$কোনো ধনাত্মক সংখ্যা $x$ এর চারগুণ, সংখ্যাটি ও 18 এর যোগফলের চেয়ে ছোট নয়। নিচের কোনটি সঠিক?$q$, 
  $q$["$x = 6$", "$x > 6$", "$x ≥ 6$", "$x < 6$"]$q$::jsonb, 2, $q$“ছোট নয়” মানে বড় অথবা সমান।

$4x ≥ x + 18$
বা, $3x ≥ 18$
∴ $x ≥ 6$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-MCQ-T027$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Word problems with inequalities$q$, $q$["Test papers 2025", "Board & school", "Test papers 2027", "Guide book"]$q$::jsonb, 27, $q$mcq$q$, 
  $q$একজন শিক্ষার্থী 13 বছর বয়সে জেএসসি পরীক্ষা দিয়েছিল এবং 18 বছর বয়সে এইচএসসি পরীক্ষা দেবে। তার বর্তমান বয়স $x$ বছর হলে, নিচের কোনটি সঠিক?$q$, 
  $q$["$13 ≤ x ≤ 18$", "$13 < x ≤ 18$", "$13 < x < 18$", "$13 ≤ x < 18$"]$q$::jsonb, 2, $q$13 বছর বয়স পার হয়ে গেছে, তাই $x > 13$
18 বছর বয়স এখনো হয়নি, তাই $x < 18$

∴ $13 < x < 18$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-MCQ-T028$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Word problems with inequalities$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 28, $q$mcq$q$, 
  $q$একটি ছাত্রাবাসে দৈনিক $3x$ কেজি চাল এবং $(x - 4)$ কেজি ডাল লাগে। চাল ও ডাল মিলে 40 কেজির বেশি লাগে না। $x$ এর সম্ভাব্য মান কোনটি?$q$, 
  $q$["$0 ≤ x ≤ 11$", "$3 < x ≤ 11$", "$4 < x ≤ 11$", "$4 > x ≥ 11$"]$q$::jsonb, 2, $q$$3x + (x - 4) ≤ 40$
বা, $4x ≤ 44$
বা, $x ≤ 11$

আবার, ডালের পরিমাণ ধনাত্মক, তাই $x - 4 > 0$ বা, $x > 4$

∴ $4 < x ≤ 11$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["গভর্নমেন্ট ল্যাবরেটরী হাই স্কুল, ময়মনসিংহ"]$q$::jsonb),
($q$SSC-HM-06-MCQ-T029$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Word problems with inequalities$q$, $q$["Test papers 2025", "Board & school", "Guide book"]$q$::jsonb, 29, $q$mcq$q$, 
  $q$একজন ছাত্র $x$ টাকা দরে 5টি বলপেন এবং $(x + 4)$ টাকা দরে 7টি পেন্সিল কিনেছে। মোট মূল্য অনূর্ধ্ব 112 টাকা হলে, $x$ এর সম্ভাব্য মান কোনটি?$q$, 
  $q$["$11 > x ≥ 7$", "$11 ≥ x ≥ 7$", "$0 < x ≤ 7$", "$0 < x < 7$"]$q$::jsonb, 2, $q$$5x + 7(x + 4) ≤ 112$
বা, $12x + 28 ≤ 112$
বা, $12x ≤ 84$
বা, $x ≤ 7$

দাম ধনাত্মক, তাই $x > 0$

∴ $0 < x ≤ 7$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-MCQ-T030$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Word problems with inequalities$q$, $q$["Test papers 2025", "Board & school", "Guide book"]$q$::jsonb, 30, $q$mcq$q$, 
  $q$48 বর্গ সে.মি. ক্ষেত্রফলের একটি কাগজ থেকে $x$ সে.মি. দীর্ঘ ও 6 সে.মি. প্রস্থের এক টুকরা কাগজ কেটে নেওয়া হলো। $x$ এর সম্ভাব্য মান কোনটি?$q$, 
  $q$["$8 < x < 6$", "$-6 < x < 8$", "$6 < x < 8$", "$6 < x < -8$"]$q$::jsonb, 2, $q$টুকরাটির ক্ষেত্রফল $6x$ বর্গ সে.মি., যা মূল কাগজের চেয়ে কম।
∴ $6x < 48$ বা, $x < 8$

দৈর্ঘ্য প্রস্থের চেয়ে বড়, তাই $x > 6$

∴ $6 < x < 8$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-MCQ-T031$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Word problems with inequalities$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 31, $q$mcq$q$, 
  $q$একটি হোটেলে প্রতিদিন $6P$ কেজি চাল এবং $(P - 3)$ কেজি তেল লাগে। চাল ও তেল একসাথে 35 কেজির বেশি না লাগলে, নিচের কোনটি সত্য?$q$, 
  $q$["$6P + P - 3 ≥ 35$", "$6P + P - 3 ≤ 35$", "$6P + P - 3 < 35$", "$6P + P - 3 > 35$"]$q$::jsonb, 1, $q$চাল ও তেলের মোট পরিমাণ $= 6P + (P - 3)$ কেজি

“35 কেজির বেশি নয়” মানে 35 এর সমান বা কম।

∴ $6P + P - 3 ≤ 35$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ডনোভান সরকারি বালিকা উচ্চ বিদ্যালয়, মাদারীপুর"]$q$::jsonb),
($q$SSC-HM-06-MCQ-T032$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Word problems with inequalities$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 32, $q$mcq$q$, 
  $q$একটি জেট বিমানের সর্বোচ্চ গতিবেগ 300 মিটার/সেকেন্ড। 1500 মিটার অতিক্রম করতে $t$ সেকেন্ড লাগলে, নিচের কোনটি সঠিক?$q$, 
  $q$["$t ≤ 5$", "$t < 5$", "$\\frac{1}{t} ≤ \\frac{1}{5}$", "$t < \\frac{1}{5}$"]$q$::jsonb, 2, $q$গতিবেগ $= \frac{1500}{t}$, যা সর্বোচ্চ $300$

∴ $\frac{1500}{t} ≤ 300$
বা, $\frac{1}{t} ≤ \frac{300}{1500}$
বা, $\frac{1}{t} ≤ \frac{1}{5}$

অর্থাৎ কমপক্ষে 5 সেকেন্ড লাগবে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["নারায়ণগঞ্জ সরকারি বালিকা উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-HM-06-MCQ-T033$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Solving inequalities$q$, $q$["Test papers 2025", "Board & school", "Test papers 2027", "Guide book"]$q$::jsonb, 33, $q$mcq$q$, 
  $q$$a > b$ এবং $c < 0$ হলে

i. $ac < bc$
ii. $ac > bc$
iii. $\frac{a}{c} < \frac{b}{c}$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$$c$ ঋণাত্মক, তাই $c$ দ্বারা গুণ বা ভাগ করলে অসমতার চিহ্ন উল্টে যায়।

i. $ac < bc$, সঠিক
ii. $ac > bc$, সঠিক নয়
iii. $\frac{a}{c} < \frac{b}{c}$, সঠিক$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2024}, {"b": "Jashore", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-MCQ-T034$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Solving inequalities$q$, $q$["Test papers 2025", "Board & school", "Guide book"]$q$::jsonb, 34, $q$mcq$q$, 
  $q$$p, q, r$ তিনটি বাস্তব সংখ্যা। $p > q$ এবং $r ≠ 0$ হলে

i. $pr > qr$, যখন $r > 0$
ii. $pr < qr$, যখন $r < 0$
iii. $\frac{p}{r} < \frac{q}{r}$, যখন $r > 0$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$i. ধনাত্মক সংখ্যা দ্বারা গুণ করলে চিহ্ন একই থাকে, তাই $pr > qr$, সঠিক
ii. ঋণাত্মক সংখ্যা দ্বারা গুণ করলে চিহ্ন উল্টে যায়, তাই $pr < qr$, সঠিক
iii. ধনাত্মক সংখ্যা দ্বারা ভাগ করলে $\frac{p}{r} > \frac{q}{r}$ হয়, তাই সঠিক নয়$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2019}]$q$::jsonb, $q$["কুমিল্লা ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-HM-06-MCQ-T035$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Solving inequalities$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 35, $q$mcq$q$, 
  $q$$a > b > 0$ হলে

i. $ac > bc$, যদি $c > 0$
ii. $ac < bc$, যদি $c < 0$
iii. $\frac{a}{c} > \frac{b}{c}$, যদি $c > 0$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$ধনাত্মক সংখ্যা দ্বারা গুণ বা ভাগ করলে অসমতার চিহ্ন একই থাকে, তাই i ও iii সঠিক।
ঋণাত্মক সংখ্যা দ্বারা গুণ করলে চিহ্ন উল্টে যায়, তাই ii সঠিক।

∴ তিনটিই সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মাইলস্টোন কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-06-MCQ-T036$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Solving inequalities$q$, $q$["Test papers 2025", "Board & school", "Test papers 2027", "Guide book"]$q$::jsonb, 36, $q$mcq$q$, 
  $q$$-4x + 6 > -12$ অসমতাটির

i. একটি রূপ $2x - 3 < 6$
ii. সমাধান সেট $S = \left\{x ∈ \mathbb{R} : x > \frac{9}{2}\right\}$
iii. সমাধান সেট $S = \left\{x ∈ \mathbb{R} : x < \frac{9}{2}\right\}$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$$-4x + 6 > -12$
উভয়পক্ষকে $-2$ দ্বারা ভাগ করে, $2x - 3 < 6$, তাই i সঠিক

বা, $2x < 9$
বা, $x < \frac{9}{2}$, তাই iii সঠিক, ii সঠিক নয়$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-MCQ-T037$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Solving inequalities$q$, $q$["Test papers 2025", "Board & school", "Guide book"]$q$::jsonb, 37, $q$mcq$q$, 
  $q$$2x + y - 6 < 0$ ও $x - 2y + 6 > 0$ দুইটি অসমতা। $y = \frac{3}{4}$ হলে, দ্বিতীয় অসমতার সমাধান সেট কোনটি?$q$, 
  $q$["$\\left\\{x ∈ \\mathbb{R} : x > \\frac{15}{2}\\right\\}$", "$\\left\\{x ∈ \\mathbb{R} : x > -\\frac{15}{2}\\right\\}$", "$\\left\\{x ∈ \\mathbb{R} : x > \\frac{9}{2}\\right\\}$", "$\\left\\{x ∈ \\mathbb{R} : x > -\\frac{9}{2}\\right\\}$"]$q$::jsonb, 3, $q$$x - 2y + 6 > 0$ এ $y = \frac{3}{4}$ বসিয়ে,
$x - 2 × \frac{3}{4} + 6 > 0$
বা, $x - \frac{3}{2} + 6 > 0$
বা, $x + \frac{9}{2} > 0$
∴ $x > -\frac{9}{2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2019}]$q$::jsonb, $q$["মতিঝিল সরকারি বালক উচ্চ বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-HM-06-MCQ-T038$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Graphs of inequalities$q$, $q$["Test papers 2025", "Board & school", "Guide book"]$q$::jsonb, 38, $q$mcq$q$, 
  $q$$2x + y - 6 < 0$ ও $x - 2y + 6 > 0$ দুইটি অসমতা। অসমতা দুটির সাধারণ সমাধান কোন চিত্রের ছায়াঘেরা অংশ?$q$, 
  $q$["চিত্র ১", "চিত্র ২", "চিত্র ৩", "চিত্র ৪"]$q$::jsonb, 0, $q$মূলবিন্দু $(0, 0)$ বসিয়ে দেখি:
$2 × 0 + 0 - 6 = -6 < 0$, সত্য
$0 - 2 × 0 + 6 = 6 > 0$, সত্য

তাই মূলবিন্দু দুটি অসমতারই সমাধান।

∴ যে চিত্রের ছায়াঘেরা অংশে মূলবিন্দু আছে, সেটিই সঠিক, অর্থাৎ চিত্র ১।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/hm/g-reg4.png$q$, $q$[{"b": "Chattogram", "y": 2019}]$q$::jsonb, $q$["মতিঝিল সরকারি বালক উচ্চ বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-HM-06-MCQ-T039$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Word problems with inequalities$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 39, $q$mcq$q$, 
  $q$একটি গাড়ি 2 ঘণ্টায় $x$ কি.মি. এবং 3 ঘণ্টায় $(x + 60)$ কি.মি. যায়। গাড়িটির গড় গতিবেগ ঘণ্টায় অনূর্ধ্ব 50 কি.মি. হলে, সমস্যাটির অসমতা রূপ কোনটি?$q$, 
  $q$["$\\frac{x + x + 60}{2} ≤ 50$", "$\\frac{2x + 3x + 60}{5} ≤ 50$", "$\\frac{x + x + 60}{5} ≥ 50$", "$\\frac{x + x + 60}{5} ≤ 50$"]$q$::jsonb, 3, $q$মোট সময় $= 2 + 3 = 5$ ঘণ্টা
মোট দূরত্ব $= x + (x + 60)$ কি.মি.

গড় গতিবেগ $= \frac{x + x + 60}{5}$, যা অনূর্ধ্ব $50$

∴ $\frac{x + x + 60}{5} ≤ 50$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, রংপুর"]$q$::jsonb),
($q$SSC-HM-06-MCQ-T040$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Word problems with inequalities$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 40, $q$mcq$q$, 
  $q$একটি গাড়ি 2 ঘণ্টায় $x$ কি.মি. এবং 3 ঘণ্টায় $(x + 60)$ কি.মি. যায়। গাড়িটির গড় গতিবেগ ঘণ্টায় অনূর্ধ্ব 50 কি.মি. হলে, $x$ এর সম্ভাব্য মান কোনটি?$q$, 
  $q$["$0 < x ≤ 95$", "$0 < x < 95$", "$0 < x ≤ 155$", "$0 < x < 155$"]$q$::jsonb, 0, $q$$\frac{x + x + 60}{5} ≤ 50$
বা, $2x + 60 ≤ 250$
বা, $2x ≤ 190$
বা, $x ≤ 95$

দূরত্ব ধনাত্মক, তাই $x > 0$

∴ $0 < x ≤ 95$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, রংপুর"]$q$::jsonb),
($q$SSC-HM-06-CQ-T001$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Solving inequalities$q$, $q$["Test papers 2025", "Board & school", "Test papers 2027"]$q$::jsonb, 2001, $q$cq$q$, 
  $q$(i) $y^x = 9$, $y^2 = 3^x$

(ii) $P = a(x + 4)$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$\\sqrt{7x + 1} + 10 = 2$ সমীকরণটির সমাধান সেট নির্ণয় কর।", "a": "$\\sqrt{7x + 1} + 10 = 2$\nবা, $\\sqrt{7x + 1} = -8$\n\nবাস্তব সংখ্যার বর্গমূল ঋণাত্মক হতে পারে না। তাই সমীকরণটির কোনো বাস্তব সমাধান নেই।\n\n∴ সমাধান সেট, $S = \\varnothing $", "marks": 2}, {"q": "(i) নং সমীকরণ জোটটি সমাধান কর।", "a": "$y^x = 9$ … (১)\n$y^2 = 3^x$ … (২)\n\n(১) এর উভয়পক্ষকে বর্গ করে, $y^{2x} = 81$\nবা, $(y^2)^x = 3^4$\nবা, $(3^x)^x = 3^4$ [(২) এর সাহায্যে]\nবা, $3^{x^2} = 3^4$\nবা, $x^2 = 4$\nবা, $x = ±2$\n\n**$x = 2$ হলে:** (২) হতে, $y^2 = 3^2$, তাই $y = ±3$\n\n**$x = -2$ হলে:** (২) হতে, $y^2 = 3^{-2} = \\frac{1}{9}$, তাই $y = ±\\frac{1}{3}$\n\n**শুদ্ধি পরীক্ষা:** $(±3)^2 = 9$ এবং $\\left(±\\frac{1}{3}\\right)^{-2} = 9$, তাই চারটি জোড়াই (১) সিদ্ধ করে।\n\n∴ নির্ণেয় সমাধান: $(x, y) = (2, 3)$, $(2, -3)$, $\\left(-2, \\frac{1}{3}\\right)$, $\\left(-2, -\\frac{1}{3}\\right)$", "marks": 4}, {"q": "$P > d$ এবং $a ≠ 0$ হলে, অসমতাটি সমাধান কর।", "a": "$P > d$\nবা, $a(x + 4) > d$\n\n$a$ দ্বারা ভাগ করলে অসমতার চিহ্ন $a$ এর চিহ্নের উপর নির্ভর করে।\n\n**প্রথম ক্ষেত্রে, $a > 0$:**\n$x + 4 > \\frac{d}{a}$\n∴ $x > \\frac{d}{a} - 4$\n\n**দ্বিতীয় ক্ষেত্রে, $a < 0$:**\n$x + 4 < \\frac{d}{a}$ [ঋণাত্মক সংখ্যা দ্বারা ভাগ করায় চিহ্ন উল্টেছে]\n∴ $x < \\frac{d}{a} - 4$\n\n∴ নির্ণেয় সমাধান: $a > 0$ হলে $x > \\frac{d}{a} - 4$ এবং $a < 0$ হলে $x < \\frac{d}{a} - 4$", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-CQ-T002$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Solving inequalities$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 2002, $q$cq$q$, 
  $q$$\frac{2x}{x - 1} = p$ একটি সমীকরণ, যেখানে $x ≠ 0$ এবং $x ≠ 1$।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$a(x + b) < c$ অসমতাটি সমাধান কর, যেখানে $a ≠ 0$।", "a": "**$a > 0$ হলে:** $a(x + b) < c$\nবা, $x + b < \\frac{c}{a}$\n∴ $x < \\frac{c}{a} - b$\n\n**$a < 0$ হলে:** $a(x + b) < c$\nবা, $x + b > \\frac{c}{a}$ [ঋণাত্মক সংখ্যা দ্বারা ভাগ করায় চিহ্ন উল্টেছে]\n∴ $x > \\frac{c}{a} - b$", "marks": 2}, {"q": "$\\left\\{\\frac{2(p + x)}{p}\\right\\}^{\\frac{1}{3}} + \\left(\\frac{-2x}{p}\\right)^{\\frac{1}{3}} = 2^{\\frac{1}{3}}$ হলে, $x$ এর মান নির্ণয় কর।", "a": "$p = \\frac{2x}{x - 1}$ হলে, $\\frac{2x}{p} = x - 1$\n\n∴ $\\frac{2(p + x)}{p} = 2 + \\frac{2x}{p} = 2 + x - 1 = 1 + x$\nএবং $\\frac{-2x}{p} = -(x - 1) = 1 - x$\n\nতাহলে প্রদত্ত সমীকরণটি হয়,\n$\\sqrt[3]{1 + x} + \\sqrt[3]{1 - x} = \\sqrt[3]{2}$\n\nধরি, $p = \\sqrt[3]{1 + x}$ এবং $q = \\sqrt[3]{1 - x}$\nতাহলে, $p + q = \\sqrt[3]{2}$\n\nউভয়পক্ষকে ঘন করে,\n$p^3 + q^3 + 3pq(p + q) = 2$\nবা, $(1 + x) + (1 - x) + 3pq · \\sqrt[3]{2} = 2$\nবা, $3\\sqrt[3]{2} · pq = 0$\nবা, $pq = 0$\nবা, $\\sqrt[3]{1 - x^2} = 0$\nবা, $1 - x^2 = 0$\nবা, $x = ±1$\n\nকিন্তু শর্ত অনুযায়ী $x ≠ 1$, তাই $x = 1$ গ্রহণযোগ্য নয়।\n\n**শুদ্ধি পরীক্ষা:** $x = -1$ হলে, বামপক্ষ $= \\sqrt[3]{0} + \\sqrt[3]{2} = \\sqrt[3]{2} =$ ডানপক্ষ\n\n∴ নির্ণেয় মান: $x = -1$", "marks": 4}, {"q": "সমাধান কর: $6\\sqrt{p} + 5\\sqrt{\\frac{1}{p}} = 13$", "a": "$6\\sqrt{p} + 5\\sqrt{\\frac{1}{p}} = 13$\n\nধরি, $\\sqrt{p} = z$, যেখানে $z > 0$\nতাহলে, $6z + \\frac{5}{z} = 13$\nবা, $6z^2 - 13z + 5 = 0$\nবা, $6z^2 - 10z - 3z + 5 = 0$\nবা, $2z(3z - 5) - 1(3z - 5) = 0$\nবা, $(3z - 5)(2z - 1) = 0$\nবা, $z = \\frac{5}{3}$ অথবা $z = \\frac{1}{2}$\n\n∴ $p = z^2 = \\frac{25}{9}$ অথবা $p = \\frac{1}{4}$\n\n**$p = \\frac{25}{9}$ হলে:** $\\frac{2x}{x - 1} = \\frac{25}{9}$\nবা, $18x = 25x - 25$\nবা, $7x = 25$\n∴ $x = \\frac{25}{7}$\n\n**$p = \\frac{1}{4}$ হলে:** $\\frac{2x}{x - 1} = \\frac{1}{4}$\nবা, $8x = x - 1$\nবা, $7x = -1$\n∴ $x = -\\frac{1}{7}$\n\n∴ নির্ণেয় সমাধান: $x = \\frac{25}{7}, -\\frac{1}{7}$", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সেন্ট ফ্রান্সিস জেভিয়ার্স গার্লস স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-06-CQ-T003$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Solving inequalities$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 2003, $q$cq$q$, 
  $q$$f(x) = x^2 - 5x + 6$ এবং $g(x) = 2x^2 - ax + 3$।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$g(3) = 0$ হলে, $a$ এর মান নির্ণয় কর।", "a": "$g(3) = 2 × 3^2 - a × 3 + 3 = 21 - 3a$\n\nপ্রশ্নমতে, $21 - 3a = 0$\nবা, $3a = 21$\n\n∴ $a = 7$", "marks": 2}, {"q": "(ক) এ প্রাপ্ত $a$ এর মানের জন্য $g(x) > f(x)$ অসমতাটি সমাধান কর।", "a": "(ক) হতে, $a = 7$, তাই $g(x) = 2x^2 - 7x + 3$\n\n$g(x) > f(x)$\nবা, $2x^2 - 7x + 3 > x^2 - 5x + 6$\nবা, $x^2 - 2x - 3 > 0$\nবা, $x^2 - 3x + x - 3 > 0$\nবা, $(x - 3)(x + 1) > 0$\n\nদুটি উৎপাদকের গুণফল ধনাত্মক, তাই উৎপাদক দুটির চিহ্ন একই।\n\n**হয়, দুটিই ধনাত্মক:** $x - 3 > 0$ এবং $x + 1 > 0$\nঅর্থাৎ, $x > 3$ এবং $x > -1$\n∴ $x > 3$\n\n**অথবা, দুটিই ঋণাত্মক:** $x - 3 < 0$ এবং $x + 1 < 0$\nঅর্থাৎ, $x < 3$ এবং $x < -1$\n∴ $x < -1$\n\n∴ নির্ণেয় সমাধান: $x < -1$ অথবা $x > 3$\n\n![চিত্র](samples/hm/g-nl13.png)", "marks": 4}, {"q": "(ক) এ প্রাপ্ত $a$ এর মানের জন্য সমাধান কর: $\\left|\\frac{f(x)}{x - 2}\\right| + \\left|\\frac{g(x)}{2x - 1}\\right| = 1$", "a": "$f(x) = x^2 - 5x + 6 = (x - 2)(x - 3)$\n$g(x) = 2x^2 - 7x + 3 = (2x - 1)(x - 3)$\n\n∴ $\\left|\\frac{(x - 2)(x - 3)}{x - 2}\\right| + \\left|\\frac{(2x - 1)(x - 3)}{2x - 1}\\right| = 1$, যেখানে $x ≠ 2$, $x ≠ \\frac{1}{2}$\nবা, $|x - 3| + |x - 3| = 1$\nবা, $2|x - 3| = 1$\nবা, $|x - 3| = \\frac{1}{2}$\n\nহয়, $x - 3 = \\frac{1}{2}$, অর্থাৎ $x = \\frac{7}{2}$\nঅথবা, $x - 3 = -\\frac{1}{2}$, অর্থাৎ $x = \\frac{5}{2}$\n\n∴ নির্ণেয় সমাধান: $x = \\frac{5}{2}, \\frac{7}{2}$", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["গভঃ মডেল গার্লস হাই স্কুল, ব্রাহ্মণবাড়িয়া"]$q$::jsonb),
($q$SSC-HM-06-CQ-T004$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Solving inequalities$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 2004, $q$cq$q$, 
  $q$$G(x) = \frac{x^2}{(x - 1)^2(x - 3)}$ এবং $F(x) = \ln\frac{8 + x}{8 - x}$।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$3x - 2 > 2x - 1$ অসমতাটি সমাধান কর।", "a": "$3x - 2 > 2x - 1$\nবা, $3x - 2x > 2 - 1$\n∴ $x > 1$\n\n∴ সমাধান সেট, $S = \\{x ∈ \\mathbb{R} : x > 1\\}$", "marks": 2}, {"q": "$G(x)$ কে আংশিক ভগ্নাংশে প্রকাশ কর।", "a": "ধরি, $\\frac{x^2}{(x - 1)^2(x - 3)} ≡ \\frac{A}{x - 1} + \\frac{B}{(x - 1)^2} + \\frac{C}{x - 3}$ … (১)\n\nউভয়পক্ষকে $(x - 1)^2(x - 3)$ দ্বারা গুণ করে,\n$x^2 ≡ A(x - 1)(x - 3) + B(x - 3) + C(x - 1)^2$ … (২)\n\n(২) এ $x = 1$ বসিয়ে, $1 = -2B$, তাই $B = -\\frac{1}{2}$\n(২) এ $x = 3$ বসিয়ে, $9 = 4C$, তাই $C = \\frac{9}{4}$\n\n(২) এর উভয়পক্ষ থেকে,\n$x^2$ এর সহগ সমীকৃত করে, $A + C = 1$, তাই $A = -\\frac{5}{4}$\n\n∴ $\\frac{x^2}{(x - 1)^2(x - 3)} = \\frac{9}{4(x - 3)} - \\frac{5}{4(x - 1)} - \\frac{1}{2(x - 1)^2}$", "marks": 4}, {"q": "$F(x)$ এর ডোমেন ও রেঞ্জ নির্ণয় কর।", "a": "**ডোমেন:** লগারিদম শুধু ধনাত্মক সংখ্যার জন্য সংজ্ঞায়িত, তাই $\\frac{8 + x}{8 - x} > 0$\n\nহয়, $8 + x > 0$ এবং $8 - x > 0$\nঅর্থাৎ, $x > -8$ এবং $x < 8$\n∴ $-8 < x < 8$\n\nঅথবা, $8 + x < 0$ এবং $8 - x < 0$\nঅর্থাৎ, $x < -8$ এবং $x > 8$, যা একসাথে সম্ভব নয়।\n\n∴ ডোমেন $= (-8, 8)$\n\n**রেঞ্জ:** ধরি, $y = \\ln\\frac{8 + x}{8 - x}$\nবা, $e^y = \\frac{8 + x}{8 - x}$\nবা, $8e^y - xe^y = 8 + x$\nবা, $x(e^y + 1) = 8(e^y - 1)$\nবা, $x = \\frac{8(e^y - 1)}{e^y + 1}$\n\n$y$ এর সকল বাস্তব মানের জন্য $e^y + 1 > 0$, তাই $x$ এর মান বাস্তব।\n\n∴ রেঞ্জ $= \\mathbb{R}$", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["আলেকান্দা রূপাতলী সাগরদী (এ.আর.এস) মাধ্যমিক বালিকা বিদ্যালয়, বরিশাল"]$q$::jsonb),
($q$SSC-HM-06-CQ-T005$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Graphs of inequalities$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 2005, $q$cq$q$, 
  $q$(i) একটি অসীম ধারার $n$-তম পদ $U_n = (-1)^{n + 1}\frac{1}{(x + 1)^n}$, যেখানে $n ∈ \mathbb{N}$।

(ii) দুইটি সংখ্যা $x$ ও $y$। প্রথম সংখ্যার দ্বিগুণ থেকে দ্বিতীয় সংখ্যার তিনগুণ বিয়োগ করলে বিয়োগফল কমপক্ষে $8$ হয় এবং ঐ দ্বিগুণ ও তিনগুণের যোগফল সর্বোচ্চ $-4$ হয়।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$x^2 + 6x + k = 0$ সমীকরণটির মূলদ্বয় সমান হলে, $k$ এর মান নির্ণয় কর।", "a": "মূলদ্বয় সমান হলে নিশ্চায়ক $= 0$\n\nঅর্থাৎ, $6^2 - 4 × 1 × k = 0$\nবা, $4k = 36$\n\n∴ $k = 9$", "marks": 2}, {"q": "$x$ এর উপর কী শর্ত আরোপ করলে (i) নং ধারাটির অসীমতক সমষ্টি থাকবে এবং সেই সমষ্টি নির্ণয় কর।", "a": "$U_n = (-1)^{n + 1}\\frac{1}{(x + 1)^n}$\n$n = 1$ হলে, $U_1 = \\frac{1}{x + 1}$\n$n = 2$ হলে, $U_2 = -\\frac{1}{(x + 1)^2}$\n$n = 3$ হলে, $U_3 = \\frac{1}{(x + 1)^3}$\n\n∴ ধারাটি: $\\frac{1}{x + 1} - \\frac{1}{(x + 1)^2} + \\frac{1}{(x + 1)^3} - \\cdots$\n\nধারাটির প্রথম পদ, $a = \\frac{1}{x + 1}$\nসাধারণ অনুপাত, $r = -\\frac{1}{(x + 1)^2} ÷ \\frac{1}{x + 1} = -\\frac{1}{x + 1}$\n\nধারাটির অসীমতক সমষ্টি থাকবে যদি ও কেবল যদি $|r| < 1$ হয়।\nঅর্থাৎ, $\\left|-\\frac{1}{x + 1}\\right| < 1$\nবা, $|x + 1| > 1$\n\n**হয়,** $x + 1 > 1$\n∴ $x > 0$\n\n**অথবা,** $x + 1 < -1$\n∴ $x < -2$\n\n∴ নির্ণেয় শর্ত: $x > 0$ অথবা $x < -2$\n\n**অসীমতক সমষ্টি:**\n$S_∞ = \\frac{a}{1 - r}$\n$= \\frac{\\frac{1}{x + 1}}{1 - \\left(-\\frac{1}{x + 1}\\right)}$\n$= \\frac{1}{x + 1} × \\frac{x + 1}{x + 2}$\n$= \\frac{1}{x + 2}$\n\n∴ নির্ণেয় অসীমতক সমষ্টি $\\frac{1}{x + 2}$", "marks": 4}, {"q": "(ii) নং তথ্যগুলোকে অসমতার মাধ্যমে প্রকাশ কর এবং অসমতা দুইটির সাধারণ সমাধান লেখচিত্রে দেখাও।", "a": "**অসমতা:**\n$2x - 3y ≥ 8$ … (১)\n$2x + 3y ≤ -4$ … (২)\n\n**(১) এর সীমারেখা:** $2x - 3y = 8$ বা, $y = \\frac{2x - 8}{3}$\n\n| $x$ | $4$ | $1$ | $-2$ |\n|---|---|---|---|\n| $y$ | $0$ | $-2$ | $-4$ |\n\n$(0, 0)$ বসালে $0 ≥ 8$ মিথ্যা। তাই মূলবিন্দু রেখার যে পাশে, তার বিপরীত পাশ (১) এর সমাধান।\n\n**(২) এর সীমারেখা:** $2x + 3y = -4$ বা, $y = \\frac{-2x - 4}{3}$\n\n| $x$ | $-2$ | $1$ | $4$ |\n|---|---|---|---|\n| $y$ | $0$ | $-2$ | $-4$ |\n\n$(0, 0)$ বসালে $0 ≤ -4$ মিথ্যা। তাই মূলবিন্দু রেখার যে পাশে, তার বিপরীত পাশ (২) এর সমাধান।\n\n![চিত্র](samples/hm/g-ineq12.png)\n\nরেখা দুটি $(1, -2)$ বিন্দুতে ছেদ করে। দুটি সমাধানের সাধারণ অংশ ছায়াঘেরা।\n\n∴ সীমারেখাসহ ছায়াঘেরা অংশই অসমতা দুটির সাধারণ সমাধান।", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["শহীদ আরজু মনি সরকারি মাধ্যমিক বিদ্যালয়, বরিশাল"]$q$::jsonb)
on conflict (id) do update set level = excluded.level, subject = excluded.subject, chapter_no = excluded.chapter_no,
  chapter_name = excluded.chapter_name, topic = excluded.topic, sets = excluded.sets, position = excluded.position,
  qtype = excluded.qtype, body = excluded.body, options = excluded.options, correct_index = excluded.correct_index,
  explanation = excluded.explanation, answer = excluded.answer, parts = excluded.parts, image_url = excluded.image_url,
  boards = excluded.boards, schools = excluded.schools;
