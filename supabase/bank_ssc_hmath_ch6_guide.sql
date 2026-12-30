-- =====================================================================
--  Question bank: SSC Higher Math, Chapter 6 — অসমতা: questions from a Higher Math guide book
--  103 new MCQs, 16 new short questions and 0 new CQs. 38 questions of the book were already in the bank;
--  the last part of this file only adds the "Guide book" set, boards and schools to them.
--  Run it in the Supabase SQL Editor AFTER bank_ssc_hmath_ch6.sql and bank_ssc_hmath_ch6_2027.sql.
--  Safe to run again: nothing is duplicated and students' progress is not touched.
-- =====================================================================
insert into public.bank_items (id, level, subject, chapter_no, chapter_name, topic, sets, position, qtype, body, options,
                               correct_index, explanation, answer, parts, image_url, boards, schools) values
($q$SSC-HM-06-MCQ-G001$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Solving inequalities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1401, $q$mcq$q$, 
  $q$$a > b$ এবং $c < 0$ হলে, নিচের কোনটি সঠিক?$q$, 
  $q$["$ac > bc$", "$ac ≥ bc$", "$ac ≤ bc$", "$ac < bc$"]$q$::jsonb, 3, $q$অসমতার উভয়পক্ষকে ঋণাত্মক সংখ্যা দ্বারা গুণ করলে অসমতার দিক পাল্টে যায়।
$c < 0$ বলে $a > b$ থেকে পাই, $ac < bc$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2024}, {"b": "Rajshahi", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-MCQ-G002$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Solving inequalities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1402, $q$mcq$q$, 
  $q$$x ≤ \frac{x}{2} + 1$ অসমতাটির সমাধান সেট কোনটি?$q$, 
  $q$["$S = \\{x ∈ \\mathbb{R} : x ≤ 2\\}$", "$S = \\{x ∈ \\mathbb{R} : x ≥ 2\\}$", "$S = \\{x ∈ \\mathbb{R} : x ≤ \\frac{2}{3}\\}$", "$S = \\{x ∈ \\mathbb{R} : x ≥ \\frac{2}{3}\\}$"]$q$::jsonb, 0, $q$উভয়পক্ষকে $2$ দ্বারা গুণ করে, $2x ≤ x + 2$
∴ $x ≤ 2$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-MCQ-G003$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Solving inequalities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1403, $q$mcq$q$, 
  $q$$5x + 10 > 25$ অসমতাটির সমাধান সেট কোনটি?$q$, 
  $q$["$S = \\{x ∈ \\mathbb{R} : x < 3\\}$", "$S = \\{x ∈ \\mathbb{R} : x > 3\\}$", "$S = \\{x ∈ \\mathbb{R} : x < 7\\}$", "$S = \\{x ∈ \\mathbb{R} : x > 7\\}$"]$q$::jsonb, 1, $q$$5x > 25 - 10$
বা, $5x > 15$
∴ $x > 3$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-MCQ-G004$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Solving inequalities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1404, $q$mcq$q$, 
  $q$$x - 10 > 3x + 2$ অসমতাটির সমাধান সেট কোনটি?$q$, 
  $q$["$S = \\{x ∈ \\mathbb{R} : x < -6\\}$", "$S = \\{x ∈ \\mathbb{R} : x < 6\\}$", "$S = \\{x ∈ \\mathbb{R} : x > 6\\}$", "$S = \\{x ∈ \\mathbb{R} : x > -6\\}$"]$q$::jsonb, 0, $q$$x - 3x > 2 + 10$
বা, $-2x > 12$
∴ $x < -6$ [$-2$ দ্বারা ভাগ করায় দিক পাল্টেছে]$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-MCQ-G005$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Number line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1405, $q$mcq$q$, 
  $q$$x + 5 ≤ 8$ অসমতাটির সমাধান সেটের সংখ্যারেখা নিচের কোনটি?

![চারটি সংখ্যারেখা](samples/hm/g6-m11.png)
$q$, 
  $q$["চিত্র ১", "চিত্র ২", "চিত্র ৩", "চিত্র ৪"]$q$::jsonb, 3, $q$$x ≤ 8 - 5$
∴ $x ≤ 3$

$3$ সমাধানে আছে, তাই $3$ এর জায়গায় **ভরাট** গোল্লা। সমাধান $3$ এর **বাম** দিকে। চিত্র ৪ এ তা-ই আছে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-MCQ-G006$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Number line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1406, $q$mcq$q$, 
  $q$$5 - 2x ≥ 3$ অসমতাটির সমাধানের সংখ্যারেখা নিচের কোনটি?

![চারটি সংখ্যারেখা](samples/hm/g6-m12.png)
$q$, 
  $q$["চিত্র ১", "চিত্র ২", "চিত্র ৩", "চিত্র ৪"]$q$::jsonb, 2, $q$$5 - 3 ≥ 2x$
বা, $2 ≥ 2x$
∴ $x ≤ 1$

$1$ সমাধানে আছে, তাই $1$ এর জায়গায় **ভরাট** গোল্লা। সমাধান $1$ এর **বাম** দিকে। চিত্র ৩ এ তা-ই আছে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-MCQ-G007$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Solving inequalities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1407, $q$mcq$q$, 
  $q$$4x + 5 > 25$ অসমতাটির সমাধান সেট কোনটি?$q$, 
  $q$["$S = \\{x ∈ \\mathbb{R} : x > 5\\}$", "$S = \\{x ∈ \\mathbb{R} : x < 5\\}$", "$S = \\{x ∈ \\mathbb{R} : x ≤ 5\\}$", "$S = \\{x ∈ \\mathbb{R} : x ≥ 5\\}$"]$q$::jsonb, 0, $q$$4x > 25 - 5$
বা, $4x > 20$
∴ $x > 5$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-MCQ-G008$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Solving inequalities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1408, $q$mcq$q$, 
  $q$$x - y + 2 ≥ 0$ অসমতাটিতে $x = -1$ হলে, $y$ এর কোন মানের জন্য অসমতাটি সিদ্ধ হয়?$q$, 
  $q$["$4$", "$3$", "$2$", "$1$"]$q$::jsonb, 3, $q$$x = -1$ বসিয়ে, $-1 - y + 2 ≥ 0$
বা, $1 - y ≥ 0$
∴ $y ≤ 1$

মানগুলোর মধ্যে শুধু $1$ এই শর্ত মানে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-MCQ-G009$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Solving inequalities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1409, $q$mcq$q$, 
  $q$$3x - 4 < 2$ অসমতাটির সমাধান কোনটি?$q$, 
  $q$["$x > -\\frac{2}{3}$", "$x < -\\frac{2}{3}$", "$x > 2$", "$x < 2$"]$q$::jsonb, 3, $q$$3x < 2 + 4$
বা, $3x < 6$
∴ $x < 2$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-MCQ-G010$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Number line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1410, $q$mcq$q$, 
  $q$চিত্রের সংখ্যারেখাটি কোন ব্যবধি নির্দেশ করে?

![−2 এ ফাঁকা গোল্লা থেকে 2 এ ভরাট গোল্লা](samples/hm/g6-m22.png)
$q$, 
  $q$["$[-2, 2]$", "$]-2, 2]$", "$]-2, 2[$", "$[-2, 2[$"]$q$::jsonb, 1, $q$$-2$ এ ফাঁকা গোল্লা, তাই $-2$ ব্যবধিতে নেই। $2$ এ ভরাট গোল্লা, তাই $2$ ব্যবধিতে আছে।
∴ ব্যবধি $]-2, 2]$, অর্থাৎ $-2 < x ≤ 2$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-MCQ-G011$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Number line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1411, $q$mcq$q$, 
  $q$$y - 4 < 2$ অসমতাটির সঠিক সংখ্যারেখা কোনটি?

![চারটি সংখ্যারেখা](samples/hm/g6-m23.png)
$q$, 
  $q$["চিত্র ১", "চিত্র ২", "চিত্র ৩", "চিত্র ৪"]$q$::jsonb, 1, $q$$y < 2 + 4$
∴ $y < 6$

$6$ সমাধানে নেই, তাই $6$ এর জায়গায় **ফাঁকা** গোল্লা। সমাধান $6$ এর **বাম** দিকে। চিত্র ২ এ তা-ই আছে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-MCQ-G012$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Solving inequalities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1412, $q$mcq$q$, 
  $q$$c(x + a) > b$ এবং $c < 0$ হলে, নিচের কোনটি সঠিক?$q$, 
  $q$["$x < \\frac{b}{c} - a$", "$x > \\frac{b}{c} - a$", "$x < \\frac{b}{c} + a$", "$x > \\frac{b}{c} + a$"]$q$::jsonb, 0, $q$$c$ ঋণাত্মক, তাই $c$ দ্বারা ভাগ করলে দিক পাল্টাবে।
$x + a < \frac{b}{c}$
∴ $x < \frac{b}{c} - a$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-06-MCQ-G013$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Solving inequalities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1413, $q$mcq$q$, 
  $q$$x ≥ \frac{x}{3} + 4$ অসমতাটির সমাধান সেট কোনটি?$q$, 
  $q$["$\\{x ∈ \\mathbb{R} : x > 6\\}$", "$\\{x ∈ \\mathbb{R} : x ≥ 6\\}$", "$\\{x ∈ \\mathbb{R} : x < 6\\}$", "$\\{x ∈ \\mathbb{R} : x ≤ 6\\}$"]$q$::jsonb, 1, $q$উভয়পক্ষকে $3$ দ্বারা গুণ করে, $3x ≥ x + 12$
বা, $2x ≥ 12$
∴ $x ≥ 6$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সেন্ট যোসেফ উচ্চ মাধ্যমিক বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-HM-06-MCQ-G014$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Solving inequalities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1414, $q$mcq$q$, 
  $q$$x ≥ \frac{x}{4} + 3$ অসমতাটির সমাধান সেট কোনটি?$q$, 
  $q$["$S = \\{x ∈ \\mathbb{R} : x > 4\\}$", "$S = \\{x ∈ \\mathbb{R} : x < 4\\}$", "$S = \\{x ∈ \\mathbb{R} : x ≤ 4\\}$", "$S = \\{x ∈ \\mathbb{R} : x ≥ 4\\}$"]$q$::jsonb, 3, $q$উভয়পক্ষকে $4$ দ্বারা গুণ করে, $4x ≥ x + 12$
বা, $3x ≥ 12$
∴ $x ≥ 4$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মনিপুর উচ্চ বিদ্যালয় ও কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-06-MCQ-G015$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Solving inequalities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1415, $q$mcq$q$, 
  $q$$5x + 5 > 25$ অসমতাটির সমাধান সেট কোনটি?$q$, 
  $q$["$S = \\{x ∈ \\mathbb{R} : x > 4\\}$", "$S = \\{x ∈ \\mathbb{R} : x < 4\\}$", "$S = \\{x ∈ \\mathbb{R} : x ≤ 4\\}$", "$S = \\{x ∈ \\mathbb{R} : x ≥ 4\\}$"]$q$::jsonb, 0, $q$$5x > 25 - 5$
বা, $5x > 20$
∴ $x > 4$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মতিঝিল মডেল স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-06-MCQ-G016$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Solving inequalities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1416, $q$mcq$q$, 
  $q$$a(x - b) < c$ এবং $a < 0$ হলে, নিচের কোনটি সঠিক?$q$, 
  $q$["$x < \\frac{c}{a} - b$", "$x < \\frac{c}{a} + b$", "$x > \\frac{c}{a} - b$", "$x > \\frac{c}{a} + b$"]$q$::jsonb, 3, $q$$a$ ঋণাত্মক, তাই $a$ দ্বারা ভাগ করলে দিক পাল্টাবে।
$x - b > \frac{c}{a}$
∴ $x > \frac{c}{a} + b$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বিন্দুবাসিনী সরকারি বালিকা উচ্চ বিদ্যালয়, টাঙ্গাইল"]$q$::jsonb),
($q$SSC-HM-06-MCQ-G017$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Solving inequalities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1417, $q$mcq$q$, 
  $q$$x ≤ \frac{x}{3} + 2$ অসমতাটির সমাধান সেট নিচের কোনটি?$q$, 
  $q$["$\\{x : x ∈ \\mathbb{R}, x ≤ -3\\}$", "$\\{x : x ∈ \\mathbb{N}, x ≤ -3\\}$", "$\\{x : x ∈ \\mathbb{R}, x ≤ 3\\}$", "$\\{x : x ∈ \\mathbb{N}, x ≤ 3\\}$"]$q$::jsonb, 2, $q$উভয়পক্ষকে $3$ দ্বারা গুণ করে, $3x ≤ x + 6$
বা, $2x ≤ 6$
∴ $x ≤ 3$

শুধু স্বাভাবিক সংখ্যা নয়, $3$ বা তার ছোট **সব বাস্তব সংখ্যাই** সমাধান।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["শহিদ বীর-উত্তম লে. আনোয়ার গার্লস কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-06-MCQ-G018$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Solving inequalities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1418, $q$mcq$q$, 
  $q$$-(x - 3) < 2$ হলে, সমাধান কোনটি?$q$, 
  $q$["$x > 1$", "$x < 1$", "$x > 3$", "$x < 3$"]$q$::jsonb, 0, $q$উভয়পক্ষকে $-1$ দ্বারা গুণ করে, $x - 3 > -2$
বা, $x > 3 - 2$
∴ $x > 1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সরকারি পি. এন. বালিকা উচ্চ বিদ্যালয়, রাজশাহী"]$q$::jsonb),
($q$SSC-HM-06-MCQ-G019$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Number line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1419, $q$mcq$q$, 
  $q$$3x - 5 ≥ 7$ অসমতাটির সমাধান সেটের সঠিক সংখ্যারেখা কোনটি?

![চারটি সংখ্যারেখা](samples/hm/g6-m37.png)
$q$, 
  $q$["চিত্র ১", "চিত্র ২", "চিত্র ৩", "চিত্র ৪"]$q$::jsonb, 2, $q$$3x ≥ 7 + 5$
বা, $3x ≥ 12$
∴ $x ≥ 4$

$4$ সমাধানে আছে, তাই $4$ এর জায়গায় **ভরাট** গোল্লা। সমাধান $4$ এর **ডান** দিকে। চিত্র ৩ এ তা-ই আছে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2015}]$q$::jsonb, $q$["নোয়াখালী জিলা স্কুল"]$q$::jsonb),
($q$SSC-HM-06-MCQ-G020$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Solving inequalities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1420, $q$mcq$q$, 
  $q$$3x + 5 ≥ 25$ এর সমাধান সেট কোনটি?$q$, 
  $q$["$\\{x ∈ \\mathbb{R} : x ≥ \\frac{20}{3}\\}$", "$\\{x ∈ \\mathbb{R} : x > \\frac{20}{3}\\}$", "$\\{x ∈ \\mathbb{R} : x ≤ \\frac{20}{3}\\}$", "$\\{x ∈ \\mathbb{R} : x < \\frac{20}{3}\\}$"]$q$::jsonb, 0, $q$$3x ≥ 25 - 5$
বা, $3x ≥ 20$
∴ $x ≥ \frac{20}{3}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["জালালাবাদ ক্যান্টনমেন্ট পাবলিক স্কুল এন্ড কলেজ, সিলেট"]$q$::jsonb),
($q$SSC-HM-06-MCQ-G021$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Solving inequalities$q$, $q$["Guide book"]$q$::jsonb, 1421, $q$mcq$q$, 
  $q$$a < b$ এবং $c > 0$ হলে, নিচের কোন সম্পর্কটি সঠিক?$q$, 
  $q$["$\\frac{a}{c} = \\frac{b}{c}$", "$\\frac{a}{c} < \\frac{b}{c}$", "$\\frac{a}{c} ≥ \\frac{b}{c}$", "$\\frac{a}{c} > \\frac{b}{c}$"]$q$::jsonb, 1, $q$ধনাত্মক সংখ্যা দ্বারা ভাগ করলে অসমতার দিক একই থাকে।
$c > 0$ বলে $a < b$ থেকে পাই, $\frac{a}{c} < \frac{b}{c}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-MCQ-G022$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Solving inequalities$q$, $q$["Guide book"]$q$::jsonb, 1422, $q$mcq$q$, 
  $q$$8 > 5$ অসমতার উভয়পক্ষে $3$ যোগ করলে নিচের কোনটি হবে?$q$, 
  $q$["$8 = 8$", "$8 > 8$", "$11 > 5$", "$11 > 8$"]$q$::jsonb, 3, $q$উভয়পক্ষে একই সংখ্যা যোগ করলে অসমতার দিক বদলায় না।
$8 + 3 > 5 + 3$
∴ $11 > 8$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-MCQ-G023$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Solving inequalities$q$, $q$["Guide book"]$q$::jsonb, 1423, $q$mcq$q$, 
  $q$$4(y - 2) < 8$ এর সমাধান সেট কোনটি?$q$, 
  $q$["$S = \\{y ∈ \\mathbb{R} : y > 4\\}$", "$S = \\{y ∈ \\mathbb{R} : y = 4\\}$", "$S = \\{y ∈ \\mathbb{R} : y < 4\\}$", "$S = \\{y ∈ \\mathbb{R} : y ≥ 4\\}$"]$q$::jsonb, 2, $q$উভয়পক্ষকে $4$ দ্বারা ভাগ করে, $y - 2 < 2$
∴ $y < 4$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-MCQ-G024$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Solving inequalities$q$, $q$["Guide book"]$q$::jsonb, 1424, $q$mcq$q$, 
  $q$$y - 3 < 5$ হলে, নিচের কোনটি সঠিক?$q$, 
  $q$["$y > 8$", "$y < 8$", "$y < 2$", "$y > 2$"]$q$::jsonb, 1, $q$উভয়পক্ষে $3$ যোগ করে, $y < 5 + 3$
∴ $y < 8$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-MCQ-G025$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Solving inequalities$q$, $q$["Guide book"]$q$::jsonb, 1425, $q$mcq$q$, 
  $q$$-x < -2$ হলে, নিচের কোনটি সঠিক?$q$, 
  $q$["$x > 2$", "$x < 2$", "$x > -2$", "$x < -2$"]$q$::jsonb, 0, $q$উভয়পক্ষকে $-1$ দ্বারা গুণ করলে অসমতার দিক পাল্টে যায়।
∴ $x > 2$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-MCQ-G026$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Solving inequalities$q$, $q$["Guide book"]$q$::jsonb, 1426, $q$mcq$q$, 
  $q$$y ≤ \frac{y}{3} + 8$ এর সমাধান সেট কোনটি?$q$, 
  $q$["$S = \\{y ∈ \\mathbb{R} : y < 12\\}$", "$S = \\{y ∈ \\mathbb{R} : y ≤ 12\\}$", "$S = \\{y ∈ \\mathbb{R} : y ≤ 24\\}$", "$S = \\{y ∈ \\mathbb{R} : y ≥ 12\\}$"]$q$::jsonb, 1, $q$উভয়পক্ষকে $3$ দ্বারা গুণ করে, $3y ≤ y + 24$
বা, $2y ≤ 24$
∴ $y ≤ 12$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-MCQ-G027$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Solving inequalities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1427, $q$mcq$q$, 
  $q$$p, q$ ও $r$ বাস্তব সংখ্যা, $p \neq 0$ এবং $q > r$ হলে
i. $p + q > p + r$, যখন $p > 0$
ii. $pq < pr$, যখন $p < 0$
iii. $\frac{q}{p} > \frac{r}{p}$, যখন $p > 0$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$i. উভয়পক্ষে একই সংখ্যা যোগ করলে দিক বদলায় না, তাই সঠিক।
ii. ঋণাত্মক $p$ দ্বারা গুণ করলে দিক পাল্টায়, তাই সঠিক।
iii. ধনাত্মক $p$ দ্বারা ভাগ করলে দিক একই থাকে, তাই সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-MCQ-G028$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Solving inequalities$q$, $q$["Guide book"]$q$::jsonb, 1428, $q$mcq$q$, 
  $q$নিচের তথ্যগুলো লক্ষ কর:
i. $x > 4$ হলে $3x + 4 > 16$
ii. $a = 0$ এবং $c > 0$ হলে $a(x + b) < c$ অসমতাটি $x$ এর সব মানের জন্য সত্য
iii. $x$ এর সব মানের জন্য $4x + 3 = 3x + 6$

নিচের কোনটি সঠিক?$q$, 
  $q$["i", "i ও ii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$i. $x > 4$ হলে $3x > 12$, তাই $3x + 4 > 16$; সঠিক।
ii. $a = 0$ হলে বামপক্ষ $0$, আর $0 < c$ সব সময় সত্য; সঠিক।
iii. $4x + 3 = 3x + 6$ শুধু $x = 3$ এর জন্য সত্য, সব মানের জন্য নয়; সঠিক নয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-MCQ-G029$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Solving inequalities$q$, $q$["Guide book"]$q$::jsonb, 1429, $q$mcq$q$, 
  $q$নিচের অসমতাগুলো লক্ষ কর:
i. $2x > 4$ হলে $x > 2$
ii. $3x - 4 ≤ 14$ অসমতার সমাধান $x ≤ 6$
iii. $5x + 6 ≥ 21$ অসমতার সমাধান $x > 3$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$i. $2$ দ্বারা ভাগ করে $x > 2$; সঠিক।
ii. $3x ≤ 18$, ∴ $x ≤ 6$; সঠিক।
iii. $5x ≥ 15$, ∴ $x ≥ 3$, যেখানে $3$ ও সমাধান; তাই $x > 3$ সঠিক নয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-MCQ-G030$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Solving inequalities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1430, $q$mcq$q$, 
  $q$$\frac{z}{2} - 2 ≤ 1$ অসমতাটির সমাধান সেট কোনটি?$q$, 
  $q$["$S = \\{z ∈ \\mathbb{R} : z ≤ 6\\}$", "$S = \\{z ∈ \\mathbb{R} : z < 6\\}$", "$S = \\{z ∈ \\mathbb{R} : z ≤ -6\\}$", "$S = \\{z ∈ \\mathbb{R} : z < -6\\}$"]$q$::jsonb, 0, $q$উভয়পক্ষকে $2$ দ্বারা গুণ করে, $z - 4 ≤ 2$
∴ $z ≤ 6$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-MCQ-G031$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Number line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1431, $q$mcq$q$, 
  $q$$\frac{z}{2} - 2 ≤ 1$ অসমতাটির সমাধান সেটের সংখ্যারেখা কোনটি?

![চারটি সংখ্যারেখা](samples/hm/g6-m53.png)
$q$, 
  $q$["চিত্র ১", "চিত্র ২", "চিত্র ৩", "চিত্র ৪"]$q$::jsonb, 3, $q$$z - 4 ≤ 2$
∴ $z ≤ 6$

$6$ সমাধানে আছে, তাই $6$ এর জায়গায় **ভরাট** গোল্লা। সমাধান $6$ এর **বাম** দিকে। চিত্র ৪ এ তা-ই আছে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-MCQ-G032$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Solving inequalities$q$, $q$["Guide book"]$q$::jsonb, 1432, $q$mcq$q$, 
  $q$$3x - 5 > 7$ অসমতার সমাধান নিচের কোনটি?$q$, 
  $q$["$x > \\frac{2}{3}$", "$x > 4$", "$x < 4$", "$x < \\frac{2}{3}$"]$q$::jsonb, 1, $q$$3x > 7 + 5$
বা, $3x > 12$
∴ $x > 4$, অর্থাৎ $S = \{x ∈ \mathbb{R} : x > 4\}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-MCQ-G033$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Solving inequalities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1433, $q$mcq$q$, 
  $q$$3x + 6 ≤ 5x + 10$ অসমতাটির সমাধান সেট কোনটি?$q$, 
  $q$["$S = \\{x ∈ \\mathbb{R} : x > -2\\}$", "$S = \\{x ∈ \\mathbb{R} : x < -2\\}$", "$S = \\{x ∈ \\mathbb{R} : x ≥ -2\\}$", "$S = \\{x ∈ \\mathbb{R} : x ≤ -2\\}$"]$q$::jsonb, 2, $q$$3x - 5x ≤ 10 - 6$
বা, $-2x ≤ 4$
∴ $x ≥ -2$ [$-2$ দ্বারা ভাগ করায় দিক পাল্টেছে]$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-MCQ-G034$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Solving inequalities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1434, $q$mcq$q$, 
  $q$$x - 9 < 3x + 1$ হলে, নিচের কোনটি সঠিক?$q$, 
  $q$["$x > -5$", "$x < -5$", "$x > 5$", "$x < 5$"]$q$::jsonb, 0, $q$$-9 - 1 < 3x - x$
বা, $-10 < 2x$
বা, $-5 < x$
∴ $x > -5$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-MCQ-G035$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Solving inequalities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1435, $q$mcq$q$, 
  $q$$a > b$ এবং $c > 0$ হলে, নিচের কোনটি সঠিক?$q$, 
  $q$["$ac > bc$", "$\\frac{c}{a} < \\frac{b}{c}$", "$ac < bc$", "$\\frac{c}{a} > \\frac{c}{b}$"]$q$::jsonb, 0, $q$ধনাত্মক সংখ্যা দ্বারা গুণ করলে অসমতার দিক একই থাকে।
$c > 0$ বলে $a > b$ থেকে পাই, $ac > bc$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মতিঝিল সরকারি বালিকা উচ্চ বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-HM-06-MCQ-G036$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Solving inequalities$q$, $q$["Guide book"]$q$::jsonb, 1436, $q$mcq$q$, 
  $q$$a < 0$ কথাটির অর্থ কী?$q$, 
  $q$["$a$ একটি ঋণাত্মক সংখ্যা", "$a$ একটি স্বাভাবিক সংখ্যা", "$a$ একটি ধনাত্মক সংখ্যা", "$a$ একটি পরমমান"]$q$::jsonb, 0, $q$$0$ থেকে ছোট সব সংখ্যা ঋণাত্মক, তাই $a < 0$ অর্থ $a$ একটি ঋণাত্মক সংখ্যা।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-MCQ-G037$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Solving inequalities$q$, $q$["Guide book"]$q$::jsonb, 1437, $q$mcq$q$, 
  $q$$x + 1 > 2$ হলে, নিচের কোনটি সঠিক?$q$, 
  $q$["$x > 1$", "$x < 1$", "$x > -1$", "$x < -2$"]$q$::jsonb, 0, $q$উভয়পক্ষ থেকে $1$ বিয়োগ করে, $x > 2 - 1$
∴ $x > 1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-MCQ-G038$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Solving inequalities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1438, $q$mcq$q$, 
  $q$$p(x + q) < r$, $[p \neq 0]$ অসমতাটির সমাধান
i. $x < \frac{r}{p} - q$, যখন $p > 0$
ii. $x > \frac{r}{p} - q$, যখন $p < 0$
iii. $x ≥ \frac{r}{p} - q$, যখন $p < 0$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$$p > 0$ হলে ভাগ করার পর দিক একই থাকে: $x < \frac{r}{p} - q$, তাই i সঠিক।
$p < 0$ হলে দিক পাল্টায়: $x > \frac{r}{p} - q$, তাই ii সঠিক।
মূল অসমতায় সমান চিহ্ন নেই, তাই iii সঠিক নয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-MCQ-G039$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Solving inequalities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1439, $q$mcq$q$, 
  $q$$a > b > 0$ হলে
i. $\frac{1}{a} > \frac{1}{b}$
ii. $\frac{1}{a} < \frac{1}{b}$
iii. $a + c > b + c$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 2, $q$একই চিহ্নের দুইটি সংখ্যার বিপরীত নিলে অসমতার দিক পাল্টে যায়। $a > b$ বলে $\frac{1}{a} < \frac{1}{b}$, তাই ii সঠিক, i সঠিক নয়।
উভয়পক্ষে $c$ যোগ করলে দিক বদলায় না, তাই iii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রাজশাহী ক্যাডেট কলেজ, রাজশাহী", "ডাঃ খাস্তগীর সরকারি বালিকা উচ্চ বিদ্যালয়, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-HM-06-MCQ-G040$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Solving inequalities$q$, $q$["Guide book"]$q$::jsonb, 1440, $q$mcq$q$, 
  $q$$5 < 8$ অসমতাটির
i. উভয়পক্ষে $3$ যোগ করলে হয় $8 < 11$
ii. উভয়পক্ষকে $-2$ দ্বারা গুণ করলে হয় $-10 > -16$
iii. উভয়পক্ষ থেকে $4$ বিয়োগ করলে হয় $1 > 4$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$i. $5 + 3 < 8 + 3$, অর্থাৎ $8 < 11$; সঠিক।
ii. ঋণাত্মক সংখ্যা দ্বারা গুণ করায় দিক পাল্টে $-10 > -16$; সঠিক।
iii. বিয়োগ করলে দিক বদলায় না, তাই $1 < 4$ হবে; সঠিক নয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-MCQ-G041$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Solving inequalities$q$, $q$["Guide book"]$q$::jsonb, 1441, $q$mcq$q$, 
  $q$$5(3 - 2t) ≤ 3(4 - 3t)$ অসমতাটির উভয়পক্ষকে $5$ দ্বারা ভাগ করলে নিচের কোনটি হয়?$q$, 
  $q$["$3 - 2t ≤ \\frac{3}{5}(4 - 3t)$", "$\\frac{1}{5}(3 - 2t) ≤ 3(4 - 3t)$", "$3 - 2t ≥ \\frac{3}{5}(4 - 3t)$", "$3 - 2t ≥ 15(4 - 3t)$"]$q$::jsonb, 0, $q$$5$ ধনাত্মক, তাই ভাগ করলে দিক একই থাকে।
∴ $3 - 2t ≤ \frac{3}{5}(4 - 3t)$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-MCQ-G042$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Solving inequalities$q$, $q$["Guide book"]$q$::jsonb, 1442, $q$mcq$q$, 
  $q$$5(3 - 2t) ≤ 3(4 - 3t)$ অসমতাটিকে $-3$ দ্বারা গুণ করলে নিচের কোনটি সঠিক?$q$, 
  $q$["$-15(3 - 2t) ≤ -9(4 - 3t)$", "$-15(3 - 2t) ≥ -9(4 - 3t)$", "$-15(3 - 2t) > -9(4 - 3t)$", "$-15(3 - 2t) ≤ 9(4 - 3t)$"]$q$::jsonb, 1, $q$ঋণাত্মক সংখ্যা দ্বারা গুণ করলে $≤$ বদলে $≥$ হয়।
∴ $-15(3 - 2t) ≥ -9(4 - 3t)$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-MCQ-G043$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Word problems with inequalities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1443, $q$mcq$q$, 
  $q$$36$ বর্গ সে.মি. ক্ষেত্রফলের একটি তক্তা থেকে $x$ সে.মি. দৈর্ঘ্য ও $4$ সে.মি. প্রস্থের একটি আয়তাকার তক্তা কেটে নেওয়া হলো। $x$ এর সম্ভাব্য মান কোনটি?$q$, 
  $q$["$0 ≤ x ≤ 9$", "$4 < x < 36$", "$4 ≤ x ≤ 9$", "$4 < x < 9$"]$q$::jsonb, 3, $q$কেটে নেওয়া অংশের ক্ষেত্রফল মূল তক্তার চেয়ে কম:
$4x < 36$
বা, $x < 9$

দৈর্ঘ্য প্রস্থের চেয়ে বড়, তাই $x > 4$
∴ $4 < x < 9$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-MCQ-G044$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Word problems with inequalities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1444, $q$mcq$q$, 
  $q$রাজু $4x$ কেজি চাল এবং $(x - 3)$ কেজি ডাল কিনল। চাল ও ডাল মিলে $40$ কেজির বেশি কিনল না। তথ্যটির অসমতা রূপ কোনটি?$q$, 
  $q$["$5x - 3 < 40$", "$5x - 3 ≤ 40$", "$5x - 3 ≥ 40$", "$5x - 3 > 40$"]$q$::jsonb, 1, $q$"বেশি নয়" অর্থ ছোট অথবা সমান।
$4x + (x - 3) ≤ 40$
∴ $5x - 3 ≤ 40$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সেন্ট যোসেফ উচ্চ মাধ্যমিক বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-HM-06-MCQ-G045$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Word problems with inequalities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1445, $q$mcq$q$, 
  $q$একটি জেট প্লেনের গতি সেকেন্ডে সর্বাধিক $300$ মিটার। $18$ কি.মি. যেতে প্লেনটির $t$ সেকেন্ড লাগলে, নিচের কোনটি সঠিক?$q$, 
  $q$["$t ≥ 10$", "$t ≥ 18$", "$t ≥ 50$", "$t ≥ 60$"]$q$::jsonb, 3, $q$$18$ কি.মি. $= 18000$ মিটার
সর্বাধিক গতিতে $t$ সেকেন্ডে যায় $300t$ মিটার, তাই $300t ≥ 18000$
∴ $t ≥ 60$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মতিঝিল সরকারি বালিকা উচ্চ বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-HM-06-MCQ-G046$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Word problems with inequalities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1446, $q$mcq$q$, 
  $q$কোনো ধনাত্মক পূর্ণসংখ্যার $5$ গুণ, সংখ্যাটির দ্বিগুণ ও $9$ এর সমষ্টি অপেক্ষা ছোট। সংখ্যাটি $x$ হলে, অসমতাটি নিচের কোনটি?$q$, 
  $q$["$3x < 9$", "$0 < 5x < 9$", "$0 < 3x ≤ 9$", "$0 < 3x < 9$"]$q$::jsonb, 3, $q$$5x < 2x + 9$
বা, $3x < 9$

$x$ ধনাত্মক, তাই $3x > 0$
∴ $0 < 3x < 9$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ময়মনসিংহ জিলা স্কুল, ময়মনসিংহ"]$q$::jsonb),
($q$SSC-HM-06-MCQ-G047$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Word problems with inequalities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1447, $q$mcq$q$, 
  $q$একটি মেসে রোজ $2x$ কেজি চাল ও $(x - 3)$ কেজি ডাল লাগে এবং চাল ও ডাল মিলে $30$ কেজির বেশি লাগে না। $x$ এর সম্ভাব্য মান কোনটি?$q$, 
  $q$["$0 ≤ x ≤ 11$", "$3 < x < 11$", "$3 < x ≤ 11$", "$3 > x ≤ 11$"]$q$::jsonb, 2, $q$$2x + (x - 3) ≤ 30$
বা, $3x ≤ 33$
∴ $x ≤ 11$

ডালের পরিমাণ ধনাত্মক, তাই $x - 3 > 0$, অর্থাৎ $x > 3$
∴ $3 < x ≤ 11$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রাজশাহী কলেজিয়েট স্কুল, রাজশাহী"]$q$::jsonb),
($q$SSC-HM-06-MCQ-G048$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Word problems with inequalities$q$, $q$["Guide book"]$q$::jsonb, 1448, $q$mcq$q$, 
  $q$কোনো ধনাত্মক পূর্ণসংখ্যার $5$ গুণ, সংখ্যাটির দ্বিগুণ ও $21$ এর সমষ্টি অপেক্ষা ছোট। সংখ্যাটি $y$ হলে, নিচের কোনটি সঠিক?$q$, 
  $q$["$0 < y < 1$", "$0 < y < 5$", "$0 < y < 7$", "$5 < y < 105$"]$q$::jsonb, 2, $q$$5y < 2y + 21$
বা, $3y < 21$
∴ $y < 7$

সংখ্যাটি ধনাত্মক, ∴ $0 < y < 7$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-MCQ-G049$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Word problems with inequalities$q$, $q$["Guide book"]$q$::jsonb, 1449, $q$mcq$q$, 
  $q$একটি সংখ্যার $5$ গুণ অপর একটি সংখ্যার দ্বিগুণ অপেক্ষা কম। সংখ্যা দুইটি যথাক্রমে $x$ ও $y$ হলে, কোন অসমতাটি সঠিক?$q$, 
  $q$["$5x < 2y$", "$5x > 2y$", "$2x < 5y$", "$2x > 5y$"]$q$::jsonb, 0, $q$প্রথম সংখ্যার $5$ গুণ $= 5x$, দ্বিতীয় সংখ্যার $2$ গুণ $= 2y$
$5x$ ছোট, ∴ $5x < 2y$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-MCQ-G050$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Word problems with inequalities$q$, $q$["Guide book"]$q$::jsonb, 1450, $q$mcq$q$, 
  $q$মাহমুদ বাংলা ও গণিতে যথাক্রমে $4x$ ও $5x$ নম্বর পেয়েছে। সে মোট কত নম্বর পেয়েছে?$q$, 
  $q$["$x$", "$2x$", "$9x$", "$20x$"]$q$::jsonb, 2, $q$মোট নম্বর $= 4x + 5x = 9x$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-MCQ-G051$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Word problems with inequalities$q$, $q$["Guide book"]$q$::jsonb, 1451, $q$mcq$q$, 
  $q$এক টুকরা কাগজের ক্ষেত্রফল $66$ বর্গ সে.মি.। তা থেকে $x$ সে.মি. দৈর্ঘ্য ও $6$ সে.মি. প্রস্থের আয়তাকার কাগজ কেটে নেওয়া হলো। $x$ এর সম্ভাব্য মান কোনটি?$q$, 
  $q$["$6 < x < 11$", "$6 < x < 66$", "$3 < x < 22$", "$6 > x > 66$"]$q$::jsonb, 0, $q$$6x < 66$
বা, $x < 11$

দৈর্ঘ্য প্রস্থের চেয়ে বড়, তাই $x > 6$
∴ $6 < x < 11$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-MCQ-G052$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Word problems with inequalities$q$, $q$["Guide book"]$q$::jsonb, 1452, $q$mcq$q$, 
  $q$এক ব্যক্তি ঘণ্টায় $x$ কি.মি. বেগে $3$ ঘণ্টা হাঁটল এবং ঘণ্টায় $(x + 2)$ কি.মি. বেগে $\frac{1}{2}$ ঘণ্টা দৌড়াল। তার অতিক্রান্ত পথ $29$ কি.মি. এর কম। এক্ষেত্রে
i. $x$ কি.মি. বেগে যায় $3x$ কি.মি.
ii. $(x + 2)$ কি.মি. বেগে যায় $2(x + 2)$ কি.মি.
iii. অসমতাটি $3x + \frac{1}{2}(x + 2) < 29$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$দূরত্ব $=$ বেগ $×$ সময়
i. $x × 3 = 3x$ কি.মি.; সঠিক।
ii. $(x + 2) × \frac{1}{2} = \frac{1}{2}(x + 2)$ কি.মি.; তাই দেওয়া উক্তিটি সঠিক নয়।
iii. মোট পথ $29$ এর কম, তাই $3x + \frac{1}{2}(x + 2) < 29$; সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-MCQ-G053$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Word problems with inequalities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1453, $q$mcq$q$, 
  $q$একজন বালক $15$ টাকা দরে $x$টি পেন্সিল এবং $5$ টাকা দরে $(x + 5)$টি কলম কিনল। সবগুলোর মোট মূল্য অনূর্ধ্ব $130$ টাকা। বালকটি সর্বাধিক কতটি কলম কিনেছিল?$q$, 
  $q$["$5$টি", "$6$টি", "$10$টি", "$15$টি"]$q$::jsonb, 2, $q$$15x + 5(x + 5) ≤ 130$
বা, $20x ≤ 105$
∴ $x ≤ 5.25$

পেন্সিলের সংখ্যা পূর্ণসংখ্যা, তাই $x$ এর সর্বোচ্চ মান $5$
∴ কলম সর্বাধিক $5 + 5 = 10$টি$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মনিপুর উচ্চ বিদ্যালয় ও কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-06-MCQ-G054$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Word problems with inequalities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1454, $q$mcq$q$, 
  $q$একজন বালক $15$ টাকা দরে $x$টি পেন্সিল এবং $5$ টাকা দরে $(x + 5)$টি কলম কিনল। সবগুলোর মোট মূল্য অনূর্ধ্ব $130$ টাকা। নিচের কোন অসমতাটি তথ্যটি প্রকাশ করে?$q$, 
  $q$["$15x + 5(x + 5) ≥ 130$", "$15x + 5(x + 5) > 130$", "$15x + 5(x + 5) < 130$", "$15x + 5(x + 5) ≤ 130$"]$q$::jsonb, 3, $q$পেন্সিলের মূল্য $15x$ টাকা, কলমের মূল্য $5(x + 5)$ টাকা।
"অনূর্ধ্ব $130$" অর্থ $130$ বা তার কম।
∴ $15x + 5(x + 5) ≤ 130$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মনিপুর উচ্চ বিদ্যালয় ও কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-06-MCQ-G055$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Word problems with inequalities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1455, $q$mcq$q$, 
  $q$একজন ছাত্রী $10$ টাকা দরে $x$টি পেন্সিল এবং $6$ টাকা দরে $(x + 3)$টি খাতা কিনেছে। মোট মূল্য অনূর্ধ্ব $114$ টাকা। সমস্যাটির অসমতা রূপ
i. $10x + 6(x + 3) ≤ 114$
ii. $10x + 6(x + 3) ≥ 114$
iii. $10x + 6(x + 3) < 114$

নিচের কোনটি সঠিক?$q$, 
  $q$["i", "ii", "ii ও iii", "i ও ii"]$q$::jsonb, 0, $q$"অনূর্ধ্ব $114$" অর্থ $114$ বা তার কম, তাই $≤$ চিহ্ন বসবে।
∴ $10x + 6(x + 3) ≤ 114$, অর্থাৎ শুধু i সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ফয়জুর রহমান আইডিয়াল ইনস্টিটিউট, ঢাকা"]$q$::jsonb),
($q$SSC-HM-06-MCQ-G056$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Word problems with inequalities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1456, $q$mcq$q$, 
  $q$একজন ছাত্রী $10$ টাকা দরে $x$টি পেন্সিল এবং $6$ টাকা দরে $(x + 3)$টি খাতা কিনেছে। মোট মূল্য অনূর্ধ্ব $114$ টাকা। ছাত্রীটি সর্বাধিক কতটি পেন্সিল কিনেছে?$q$, 
  $q$["$1$টি", "$2$টি", "$3$টি", "$6$টি"]$q$::jsonb, 3, $q$$10x + 6(x + 3) ≤ 114$
বা, $16x + 18 ≤ 114$
বা, $16x ≤ 96$
∴ $x ≤ 6$

∴ সর্বাধিক $6$টি পেন্সিল কিনেছে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ফয়জুর রহমান আইডিয়াল ইনস্টিটিউট, ঢাকা"]$q$::jsonb),
($q$SSC-HM-06-MCQ-G057$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Word problems with inequalities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1457, $q$mcq$q$, 
  $q$পিতা ও পুত্রের বয়সের সমষ্টি অনূর্ধ্ব $90$ বছর। পিতার বয়স $x$ বছর ও পুত্রের বয়স $y$ বছর হলে, অসমতাটি নিচের কোনটি?$q$, 
  $q$["$x + y ≤ 90$", "$x + y > 90$", "$x + y < 90$", "$x + y ≥ 90$"]$q$::jsonb, 0, $q$"অনূর্ধ্ব $90$" অর্থ $90$ বা তার কম।
∴ $x + y ≤ 90$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["খিলগাঁও গার্লস স্কুল অ্যান্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-06-MCQ-G058$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Word problems with inequalities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1458, $q$mcq$q$, 
  $q$কোনো ধনাত্মক পূর্ণসংখ্যার পাঁচগুণ, সংখ্যাটির দ্বিগুণ ও $27$ এর সমষ্টি অপেক্ষা ছোট। সংখ্যাটি $x$ হলে, এর সম্ভাব্য মান কোনটি?$q$, 
  $q$["$0 < x ≤ 9$", "$0 < x < 9$", "$x ≤ 9$", "$x > 9$"]$q$::jsonb, 1, $q$$5x < 2x + 27$
বা, $3x < 27$
∴ $x < 9$

সংখ্যাটি ধনাত্মক, ∴ $0 < x < 9$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ডাঃ খাস্তগীর সরকারি বালিকা উচ্চ বিদ্যালয়, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-HM-06-MCQ-G059$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Word problems with inequalities$q$, $q$["Guide book"]$q$::jsonb, 1459, $q$mcq$q$, 
  $q$একজন ছাত্র $5$ টাকা দরে $x$টি কলম এবং $4$ টাকা দরে $(x + 4)$টি খাতা কিনেছে। মোট মূল্য অনূর্ধ্ব $124$ টাকা হলে, সে সর্বাধিক কয়টি কলম কিনেছে?$q$, 
  $q$["$5$টি", "$6$টি", "$12$টি", "$10$টি"]$q$::jsonb, 2, $q$$5x + 4(x + 4) ≤ 124$
বা, $9x + 16 ≤ 124$
বা, $9x ≤ 108$
∴ $x ≤ 12$

∴ সর্বাধিক $12$টি কলম কিনেছে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-MCQ-G060$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Word problems with inequalities$q$, $q$["Guide book"]$q$::jsonb, 1460, $q$mcq$q$, 
  $q$রনির বয়স তার ছোট বোনের চেয়ে বেশি এবং বড় ভাইয়ের চেয়ে কম। ভাইয়ের বয়স $22$ বছর ও বোনের বয়স $15$ বছর। রনির বয়স $x$ বছর হলে, নিচের কোনটি সঠিক?$q$, 
  $q$["$15 < x < 22$", "$15 < x < 12$", "$15 ≤ x ≤ 22$", "$22 ≥ x ≥ 22$"]$q$::jsonb, 0, $q$বোনের চেয়ে বেশি: $x > 15$
ভাইয়ের চেয়ে কম: $x < 22$
∴ $15 < x < 22$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-MCQ-G061$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Word problems with inequalities$q$, $q$["Guide book"]$q$::jsonb, 1461, $q$mcq$q$, 
  $q$নিচের তথ্যগুলো লক্ষ কর:
i. দৈনন্দিন জীবনের অনেক হিসাবে অসমতা ব্যবহার করা হয়
ii. একটি কলমের দাম $x$ টাকা হলে $5$টি কলমের দাম $(5 + x)$ টাকা
iii. একটি পেন্সিলের দাম $x$ টাকা এবং $10$টি পেন্সিলের দাম অনূর্ধ্ব $105$ টাকা হলে, $10x ≤ 105$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$i. বাজার, বয়স, গতিবেগ ইত্যাদি হিসাবে অসমতা লাগে; সঠিক।
ii. $5$টি কলমের দাম $5x$ টাকা, $(5 + x)$ নয়; সঠিক নয়।
iii. $10$টির দাম $10x$, আর অনূর্ধ্ব $105$ অর্থ $≤ 105$; সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-MCQ-G062$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Word problems with inequalities$q$, $q$["Guide book"]$q$::jsonb, 1462, $q$mcq$q$, 
  $q$একটি আয়তক্ষেত্রের দৈর্ঘ্য ও প্রস্থের পার্থক্য $2$ একক এবং প্রস্থ $x$ একক। ক্ষেত্রফল $8$ বর্গ একক অপেক্ষা বড় হলে, অসমতাটি কোনটি?$q$, 
  $q$["$x(x + 2) + 8 > 0$", "$x(x + 2) > 8$", "$x(x + 2) - 8 ≥ 0$", "$8 > x(x + 2)$"]$q$::jsonb, 1, $q$প্রস্থ $x$ হলে দৈর্ঘ্য $x + 2$
ক্ষেত্রফল $= x(x + 2)$
শর্তমতে, $x(x + 2) > 8$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-MCQ-G063$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Word problems with inequalities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1463, $q$mcq$q$, 
  $q$একটি আয়তক্ষেত্রের দৈর্ঘ্য ও প্রস্থের পার্থক্য $2$ একক এবং প্রস্থ $x$ একক। ক্ষেত্রফল $8$ বর্গ একক হলে, সমস্যাটির গাণিতিক রূপ কোনটি?$q$, 
  $q$["$x(x + 2) + 8 > 0$", "$x(x + 2) = 8$", "$x(x + 2) - 8 > 0$", "$8 > x(x + 2)$"]$q$::jsonb, 1, $q$প্রস্থ $x$ হলে দৈর্ঘ্য $x + 2$
ক্ষেত্রফল ঠিক $8$ বর্গ একক, তাই এটি একটি সমীকরণ:
$x(x + 2) = 8$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বরিশাল সরকারি বালিকা উচ্চ বিদ্যালয়, বরিশাল"]$q$::jsonb),
($q$SSC-HM-06-MCQ-G064$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Word problems with inequalities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1464, $q$mcq$q$, 
  $q$একটি আয়তক্ষেত্রের দৈর্ঘ্য ও প্রস্থের পার্থক্য $2$ একক এবং প্রস্থ $x$ একক। ক্ষেত্রফল $8$ বর্গ একক হলে, দৈর্ঘ্য প্রস্থের কত গুণ?$q$, 
  $q$["দ্বিগুণ", "অর্ধেক", "এক-চতুর্থাংশ", "দুই-তৃতীয়াংশ"]$q$::jsonb, 0, $q$$x(x + 2) = 8$
বা, $x^2 + 2x - 8 = 0$
বা, $(x + 4)(x - 2) = 0$
∴ $x = 2$ [প্রস্থ ঋণাত্মক হতে পারে না]

প্রস্থ $2$, দৈর্ঘ্য $4$; অর্থাৎ দৈর্ঘ্য প্রস্থের দ্বিগুণ।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বরিশাল সরকারি বালিকা উচ্চ বিদ্যালয়, বরিশাল"]$q$::jsonb),
($q$SSC-HM-06-MCQ-G065$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Word problems with inequalities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1465, $q$mcq$q$, 
  $q$একটি আয়তক্ষেত্রের দৈর্ঘ্য ও প্রস্থের পার্থক্য $2$ একক এবং ক্ষেত্রফল $8$ বর্গ একক। (দৈর্ঘ্য, প্রস্থ) নিচের কোনটি?$q$, 
  $q$["$(3, 2)$", "$(2, 3)$", "$(4, 2)$", "$(2, 4)$"]$q$::jsonb, 2, $q$প্রস্থ $x$ হলে, $x(x + 2) = 8$
$x = 2$ বসালে $2 × 4 = 8$, মিলে যায়।
∴ প্রস্থ $2$ একক, দৈর্ঘ্য $4$ একক$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বরিশাল সরকারি বালিকা উচ্চ বিদ্যালয়, বরিশাল"]$q$::jsonb),
($q$SSC-HM-06-MCQ-G066$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Graphs of inequalities$q$, $q$["Guide book"]$q$::jsonb, 1466, $q$mcq$q$, 
  $q$$x + y = -2$ সমীকরণটিতে $x$ এর কোন মানের জন্য $y = 0$ হবে?$q$, 
  $q$["$2$", "$0$", "$4$", "$-2$"]$q$::jsonb, 3, $q$$y = 0$ বসিয়ে, $x + 0 = -2$
∴ $x = -2$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-MCQ-G067$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Graphs of inequalities$q$, $q$["Guide book"]$q$::jsonb, 1467, $q$mcq$q$, 
  $q$$2xy + y = 3$ সমীকরণটির সঠিক স্থানাঙ্ক কোনগুলো?$q$, 
  $q$["$(1, -1), (2, -1)$", "$(1, 1), (-1, -3)$", "$(1, 1), (-2, 1)$", "$(-1, 1), (2, -1)$"]$q$::jsonb, 1, $q$$y(2x + 1) = 3$, ∴ $y = \frac{3}{2x + 1}$

$x = 1$ হলে $y = \frac{3}{3} = 1$
$x = -1$ হলে $y = \frac{3}{-1} = -3$
∴ বিন্দু দুইটি $(1, 1)$ ও $(-1, -3)$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-MCQ-G068$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Number line$q$, $q$["Guide book"]$q$::jsonb, 1468, $q$mcq$q$, 
  $q$$x ≤ \frac{x}{4} + 3$ অসমতাটির সমাধান সেটের সংখ্যারেখা কোনটি?

![চারটি সংখ্যারেখা](samples/hm/g6-m205.png)
$q$, 
  $q$["চিত্র ১", "চিত্র ২", "চিত্র ৩", "চিত্র ৪"]$q$::jsonb, 2, $q$$4x ≤ x + 12$
বা, $3x ≤ 12$
∴ $x ≤ 4$

$4$ সমাধানে আছে, তাই $4$ এর জায়গায় **ভরাট** গোল্লা। সমাধান $4$ এর **বাম** দিকে। চিত্র ৩ এ তা-ই আছে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-MCQ-G069$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Number line$q$, $q$["Guide book"]$q$::jsonb, 1469, $q$mcq$q$, 
  $q$$3x + 6 > 9$ অসমতাটির ক্ষেত্রে
i. উভয়পক্ষকে $3$ দ্বারা ভাগ করলে $x + 2 > 3$ পাওয়া যায়
ii. সমাধান সেট $= \{x ∈ \mathbb{R} : x > 1\}$
iii. সমাধান সেটের সংখ্যারেখা চিত্রের মতো

![−5 এ ফাঁকা গোল্লা থেকে 0 তে ভরাট গোল্লা](samples/hm/g6-m206.png)


নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$i. $\frac{3x + 6}{3} > \frac{9}{3}$, অর্থাৎ $x + 2 > 3$; সঠিক।
ii. $x > 3 - 2$, ∴ $x > 1$; সঠিক।
iii. সংখ্যারেখায় $1$ এ ফাঁকা গোল্লা দিয়ে ডান দিকে দাগ হবে। চিত্রে আছে $-5 < x ≤ 0$; সঠিক নয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-MCQ-G070$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Word problems with inequalities$q$, $q$["Guide book"]$q$::jsonb, 1470, $q$mcq$q$, 
  $q$রিতা, মিতা ও বীথির বয়স যথাক্রমে $x$, $2x$ ও $3x$ বছর। তাদের বয়সের সমষ্টি অনূর্ধ্ব $60$ বছর হলে
i. সমস্যাটির গাণিতিক রূপ $x + 2x + 3x ≤ 60$
ii. রিতার বয়স $≤ 10$ বছর
iii. মিতার বয়স $> 20$ বছর

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$i. অনূর্ধ্ব $60$ অর্থ $≤ 60$; সঠিক।
ii. $6x ≤ 60$, ∴ $x ≤ 10$; সঠিক।
iii. মিতার বয়স $2x ≤ 20$; তাই $20$ এর বেশি হতে পারে না; সঠিক নয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-MCQ-G071$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Graphs of inequalities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1471, $q$mcq$q$, 
  $q$নিচের কোন বিন্দুটি $3x - 2y - 12 < 0$ অসমতার সমাধান?$q$, 
  $q$["$(4, 0)$", "$(4, 3)$", "$(4, -3)$", "$(0, -6)$"]$q$::jsonb, 1, $q$$(4, 3)$ বসিয়ে, $3 × 4 - 2 × 3 - 12 = -6 < 0$, সত্য

$(4, 0)$ ও $(0, -6)$ এ মান $0$ এবং $(4, -3)$ এ মান $6$; কোনোটিই $0$ এর ছোট নয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-MCQ-G072$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Word problems with inequalities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1472, $q$mcq$q$, 
  $q$একটি পরীক্ষার মোট নম্বর $1000$। একজন পরীক্ষার্থীর প্রাপ্ত নম্বর $x$ হলে, অসমতাটি কোনটি?$q$, 
  $q$["$0 < x < 1000$", "$0 < x ≤ 1000$", "$0 ≤ x < 1000$", "$0 ≤ x ≤ 1000$"]$q$::jsonb, 3, $q$পরীক্ষার্থী সবচেয়ে কম $0$ এবং সবচেয়ে বেশি $1000$ পেতে পারে। দুইটি মানই সম্ভব।
∴ $0 ≤ x ≤ 1000$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সাভার ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-06-MCQ-G073$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Graphs of inequalities$q$, $q$["Guide book"]$q$::jsonb, 1473, $q$mcq$q$, 
  $q$$x + y = 4$ সমীকরণটিতে $x$ এর কোন মানের জন্য $y = 0$ হবে?$q$, 
  $q$["$0$", "$2$", "$4$", "$-4$"]$q$::jsonb, 2, $q$$y = 0$ বসিয়ে, $x + 0 = 4$
∴ $x = 4$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-MCQ-G074$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Graphs of inequalities$q$, $q$["Guide book"]$q$::jsonb, 1474, $q$mcq$q$, 
  $q$$x + y - 5 = 0$ সমীকরণটির সঠিক স্থানাঙ্ক কোনগুলো?$q$, 
  $q$["$(0, 5), (5, 0)$", "$(0, -5), (-5, 0)$", "$(5, -5), (-5, 5)$", "$(1, 5), (5, -1)$"]$q$::jsonb, 0, $q$বিন্দুর ভুজ ও কোটির যোগফল $5$ হতে হবে।
$0 + 5 = 5$ এবং $5 + 0 = 5$
∴ $(0, 5)$ ও $(5, 0)$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-MCQ-G075$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Graphs of inequalities$q$, $q$["Guide book"]$q$::jsonb, 1475, $q$mcq$q$, 
  $q$$3x + y - 1 = 0$ সমীকরণটির সঠিক স্থানাঙ্ক কোনগুলো?$q$, 
  $q$["$(0, 1), (1, 0)$", "$(1, -2), (2, -5)$", "$(1, -5), (2, -2)$", "$(-2, 1), (0, 3)$"]$q$::jsonb, 1, $q$$y = 1 - 3x$
$x = 1$ হলে $y = -2$
$x = 2$ হলে $y = -5$
∴ $(1, -2)$ ও $(2, -5)$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-MCQ-G076$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Graphs of inequalities$q$, $q$["Guide book"]$q$::jsonb, 1476, $q$mcq$q$, 
  $q$$3x - 2y - 5 > 0$ অসমতাটি নিচের কোন বিন্দুর জন্য সত্য?$q$, 
  $q$["$(4, 5)$", "$(-1, 2)$", "$(0, 5)$", "$(5, 4)$"]$q$::jsonb, 3, $q$$(5, 4)$ বসিয়ে, $3 × 5 - 2 × 4 - 5 = 2 > 0$, সত্য

$(4, 5)$ এ মান $-3$, $(-1, 2)$ এ $-12$ এবং $(0, 5)$ এ $-15$; কোনোটিই $0$ এর বড় নয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-MCQ-G077$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Graphs of inequalities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1477, $q$mcq$q$, 
  $q$নিচের কোন বিন্দুটি $3x + 2y > 5$ অসমতার জন্য সত্য?$q$, 
  $q$["$(3, -2)$", "$(-3, 8)$", "$(-3, -5)$", "$(-2, 4)$"]$q$::jsonb, 1, $q$$(-3, 8)$ বসিয়ে, $3(-3) + 2 × 8 = -9 + 16 = 7 > 5$, সত্য

$(3, -2)$ এ মান $5$, $(-3, -5)$ এ $-19$ এবং $(-2, 4)$ এ $2$; কোনোটিই $5$ এর বড় নয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-MCQ-G078$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Number line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1478, $q$mcq$q$, 
  $q$$-3 ≤ x < 0$ অসমতাটির সংখ্যারেখা নিচের কোনটি?

![চারটি সংখ্যারেখা](samples/hm/g6-m223.png)
$q$, 
  $q$["চিত্র ১", "চিত্র ২", "চিত্র ৩", "চিত্র ৪"]$q$::jsonb, 2, $q$$-3$ সমাধানে আছে, তাই $-3$ এ **ভরাট** গোল্লা। $0$ সমাধানে নেই, তাই $0$ তে **ফাঁকা** গোল্লা। চিত্র ৩ এ তা-ই আছে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-MCQ-G079$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Number line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1479, $q$mcq$q$, 
  $q$চিত্রের সংখ্যারেখার সমাধান সেট কোনটি?

![3 এ ভরাট গোল্লা, দাগ বাম দিকে](samples/hm/g6-m224.png)
$q$, 
  $q$["$\\{x ∈ \\mathbb{R} : x ≤ 3\\}$", "$\\{x ∈ \\mathbb{R} : x ≥ 3\\}$", "$\\{x ∈ \\mathbb{R} : x > 3\\}$", "$\\{x ∈ \\mathbb{R} : 0 < x < 3\\}$"]$q$::jsonb, 0, $q$$3$ এ ভরাট গোল্লা, তাই $3$ সমাধানে আছে। দাগ বাম দিকে, তাই $3$ এর ছোট সব বাস্তব সংখ্যাও আছে।
∴ $S = \{x ∈ \mathbb{R} : x ≤ 3\}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সেন্ট যোসেফ উচ্চ মাধ্যমিক বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-HM-06-MCQ-G080$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Graphs of inequalities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1480, $q$mcq$q$, 
  $q$$P$ বিন্দুটি $f(x, y) = 0$ সমীকরণের লেখের বহিঃস্থ বিন্দু হলে, কোনটি সঠিক?$q$, 
  $q$["$f(P) = 0$", "শুধু $f(P) > 0$", "শুধু $f(P) < 0$", "$f(P) \\neq 0$"]$q$::jsonb, 3, $q$লেখের উপরের বিন্দুতেই কেবল $f(P) = 0$ হয়। বহিঃস্থ বিন্দুতে $f(P) > 0$ অথবা $f(P) < 0$, অর্থাৎ $f(P) \neq 0$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মতিঝিল সরকারি বালিকা উচ্চ বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-HM-06-MCQ-G081$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Graphs of inequalities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1481, $q$mcq$q$, 
  $q$চিত্রের ছায়াঘেরা অংশ (রেখাসহ) নিচের কোনটি নির্দেশ করে?

![(0, 3) ও (3, 0) দিয়ে যাওয়া রেখা এবং মূলবিন্দুর পাশের ছায়াঘেরা অংশ](samples/hm/g6-m226.png)
$q$, 
  $q$["$x + y - 3 > 0$", "$x + y - 3 = 0$", "$x + y - 3 ≤ 0$", "$x + y - 3 ≥ 0$"]$q$::jsonb, 2, $q$$(0, 3)$ ও $(3, 0)$ দিয়ে যাওয়া রেখার সমীকরণ $x + y - 3 = 0$
মূলবিন্দু ছায়াঘেরা অংশে আছে, আর $(0, 0)$ তে $x + y - 3 = -3 < 0$
রেখাটিও অংশের ভেতরে, ∴ $x + y - 3 ≤ 0$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["নারায়ণগঞ্জ সরকারি বালিকা উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-HM-06-MCQ-G082$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Graphs of inequalities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1482, $q$mcq$q$, 
  $q$$3x < 7$ অসমতার লেখচিত্র নিচের কোনটি?

![চারটি লেখচিত্র](samples/hm/g6-m227.png)
$q$, 
  $q$["চিত্র ১", "চিত্র ২", "চিত্র ৩", "চিত্র ৪"]$q$::jsonb, 1, $q$$3x < 7$, ∴ $x < \frac{7}{3}$
$x = \frac{7}{3}$ রেখাটি $y$-অক্ষের সমান্তরাল এবং সমাধান তার **বাম** পাশে। চিত্র ২ এ তা-ই আছে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["দিনাজপুর সরকারি বালিকা উচ্চ বিদ্যালয়, দিনাজপুর"]$q$::jsonb),
($q$SSC-HM-06-MCQ-G083$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Graphs of inequalities$q$, $q$["Guide book"]$q$::jsonb, 1483, $q$mcq$q$, 
  $q$একটি সরলরেখার বহিঃস্থ সকল বিন্দু রেখাটি দ্বারা কয়টি অর্ধতলে বিভক্ত হয়?$q$, 
  $q$["একটি", "দুইটি", "তিনটি", "চারটি"]$q$::jsonb, 1, $q$রেখার দুই পাশে দুইটি অর্ধতল থাকে। এক পাশের সব বিন্দুতে রাশিটির মান ধনাত্মক, অন্য পাশের সব বিন্দুতে ঋণাত্মক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-MCQ-G084$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Graphs of inequalities$q$, $q$["Guide book"]$q$::jsonb, 1484, $q$mcq$q$, 
  $q$$P$ বিন্দুতে $ax + by + c$ রাশির মানকে $f(P)$ দ্বারা নির্দেশ করা হলে
i. $P$ লেখস্থিত হলে $f(P) = 0$
ii. $P$ লেখের এক পাশে হলে $f(P) > 0$
iii. $P$ লেখের অপর পাশে হলে $f(P) < 0$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$লেখের উপরের প্রতিটি বিন্দু সমীকরণটি সিদ্ধ করে, তাই মান $0$। লেখের এক পাশে মান সব সময় ধনাত্মক, অপর পাশে সব সময় ঋণাত্মক। তিনটিই সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-MCQ-G085$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Solving inequalities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1485, $q$mcq$q$, 
  $q$$x ≤ \frac{5x}{4} + 1$ অসমতাটির সমাধান সেট কোনটি?$q$, 
  $q$["$\\{x ∈ \\mathbb{R} : x ≤ -1\\}$", "$\\{x ∈ \\mathbb{R} : x ≥ -1\\}$", "$\\{x ∈ \\mathbb{R} : x ≤ -4\\}$", "$\\{x ∈ \\mathbb{R} : x ≥ -4\\}$"]$q$::jsonb, 3, $q$উভয়পক্ষকে $4$ দ্বারা গুণ করে, $4x ≤ 5x + 4$
বা, $-4 ≤ 5x - 4x$
∴ $x ≥ -4$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-MCQ-G086$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Number line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1486, $q$mcq$q$, 
  $q$$x ≤ \frac{5x}{4} + 1$ অসমতাটির সমাধান সেটের সংখ্যারেখা কোনটি?

![চারটি সংখ্যারেখা](samples/hm/g6-m235.png)
$q$, 
  $q$["চিত্র ১", "চিত্র ২", "চিত্র ৩", "চিত্র ৪"]$q$::jsonb, 0, $q$$4x ≤ 5x + 4$
∴ $x ≥ -4$

$-4$ সমাধানে আছে, তাই $-4$ এ **ভরাট** গোল্লা। সমাধান $-4$ এর **ডান** দিকে। চিত্র ১ এ তা-ই আছে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-MCQ-G087$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Solving inequalities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1487, $q$mcq$q$, 
  $q$$3x - 5 ≥ 7$ অসমতাটির সমাধান নিচের কোনটি?$q$, 
  $q$["$x ≥ 4$", "$x > 4$", "$x ≤ -4$", "$x < -4$"]$q$::jsonb, 0, $q$$3x ≥ 7 + 5$
বা, $3x ≥ 12$
∴ $x ≥ 4$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-MCQ-G088$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Word problems with inequalities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1488, $q$mcq$q$, 
  $q$সমকোণী ত্রিভুজের সমকোণ সংলগ্ন এক বাহু $3.5$ সে.মি. এবং অপর বাহু ও অতিভুজের সমষ্টি $5.5$ সে.মি.। অপর বাহু $x$ সে.মি. হলে, অতিভুজ কত সে.মি.?$q$, 
  $q$["$3.5 + x$", "$3.5 - x$", "$5.5 - x$", "$9 - x$"]$q$::jsonb, 2, $q$$x +$ অতিভুজ $= 5.5$
∴ অতিভুজ $= 5.5 - x$ সে.মি.$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ফেনী সরকারি বালিকা উচ্চ বিদ্যালয়, ফেনী"]$q$::jsonb),
($q$SSC-HM-06-MCQ-G089$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Word problems with inequalities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1489, $q$mcq$q$, 
  $q$সমকোণী ত্রিভুজের সমকোণ সংলগ্ন এক বাহু $3.5$ সে.মি. এবং অপর বাহু ও অতিভুজের সমষ্টি $5.5$ সে.মি.। অপর বাহু $x$ সে.মি. হলে, $x$ এর মান কত (প্রায়)?$q$, 
  $q$["$0.61$", "$1.64$", "$2$", "$2.69$"]$q$::jsonb, 1, $q$অতিভুজ $= 5.5 - x$
$(5.5 - x)^2 = x^2 + (3.5)^2$
বা, $30.25 - 11x + x^2 = x^2 + 12.25$
বা, $11x = 18$
∴ $x ≈ 1.64$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ফেনী সরকারি বালিকা উচ্চ বিদ্যালয়, ফেনী"]$q$::jsonb),
($q$SSC-HM-06-MCQ-G090$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Word problems with inequalities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1490, $q$mcq$q$, 
  $q$সমকোণী ত্রিভুজের সমকোণ সংলগ্ন এক বাহু $3.5$ সে.মি. এবং অপর বাহু ও অতিভুজের সমষ্টি $5.5$ সে.মি.। অতিভুজের দৈর্ঘ্য কত সে.মি. (প্রায়)?$q$, 
  $q$["$3.5$", "$3.86$", "$5.5$", "$7.14$"]$q$::jsonb, 1, $q$অপর বাহু $x$ হলে, $(5.5 - x)^2 = x^2 + (3.5)^2$
বা, $11x = 18$, ∴ $x ≈ 1.64$

∴ অতিভুজ $≈ 5.5 - 1.64 = 3.86$ সে.মি.$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ফেনী সরকারি বালিকা উচ্চ বিদ্যালয়, ফেনী"]$q$::jsonb),
($q$SSC-HM-06-MCQ-G091$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Graphs of inequalities$q$, $q$["Guide book"]$q$::jsonb, 1491, $q$mcq$q$, 
  $q$$x + y - 4 = 0$ কোন ধরনের সমীকরণ?$q$, 
  $q$["বৃত্তের সমীকরণ", "পরাবৃত্তের সমীকরণ", "বক্ররেখার সমীকরণ", "সরলরেখার সমীকরণ"]$q$::jsonb, 3, $q$$x$ ও $y$ এর সর্বোচ্চ ঘাত $1$। $ax + by + c = 0$ আকারের সমীকরণের লেখ সব সময় সরলরেখা।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-MCQ-G092$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Graphs of inequalities$q$, $q$["Guide book"]$q$::jsonb, 1492, $q$mcq$q$, 
  $q$$x + y - 4 = 0$ সমীকরণের সঠিক স্থানাঙ্ক কোনগুলো?$q$, 
  $q$["$(0, 4), (1, -4)$", "$(0, 4), (2, 2)$", "$(1, 4), (4, 0)$", "$(2, 2), (3, 4)$"]$q$::jsonb, 1, $q$ভুজ ও কোটির যোগফল $4$ হতে হবে।
$0 + 4 = 4$ এবং $2 + 2 = 4$
∴ $(0, 4)$ ও $(2, 2)$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-MCQ-G093$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Graphs of inequalities$q$, $q$["Guide book"]$q$::jsonb, 1493, $q$mcq$q$, 
  $q$$y ≤ 2x$ অসমতাটিকে নিচের কোন আকারে লেখা যায়?$q$, 
  $q$["$y = 2x$", "$y - 2x = 0$", "$y - 2x ≤ 0$", "$y - 2x ≥ 0$"]$q$::jsonb, 2, $q$উভয়পক্ষ থেকে $2x$ বিয়োগ করলে দিক বদলায় না।
∴ $y - 2x ≤ 0$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-MCQ-G094$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Graphs of inequalities$q$, $q$["Guide book"]$q$::jsonb, 1494, $q$mcq$q$, 
  $q$$y ≤ 2x$ অসমতার লেখচিত্র নিচের কোনটি?

![চারটি লেখচিত্র](samples/hm/g6-m244.png)
$q$, 
  $q$["চিত্র ১", "চিত্র ২", "চিত্র ৩", "চিত্র ৪"]$q$::jsonb, 1, $q$$y = 2x$ রেখাটি $(0, 0)$, $(2, 4)$ ও $(-2, -4)$ দিয়ে যায়।
$(1, 0)$ বসালে $0 ≤ 2$ সত্য, তাই রেখার যে পাশে $(1, 0)$, অর্থাৎ **ডান** পাশ সমাধান। চিত্র ২ এ তা-ই আছে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-MCQ-G095$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Solving inequalities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1495, $q$mcq$q$, 
  $q$$5 - 2x > 13$ অসমতাটির সমাধান সেট কোনটি?$q$, 
  $q$["$S = \\{x ∈ \\mathbb{R} : x > 4\\}$", "$S = \\{x ∈ \\mathbb{R} : x < 4\\}$", "$S = \\{x ∈ \\mathbb{R} : x < -4\\}$", "$S = \\{x ∈ \\mathbb{R} : x > -4\\}$"]$q$::jsonb, 2, $q$$-2x > 13 - 5$
বা, $-2x > 8$
∴ $x < -4$ [$-2$ দ্বারা ভাগ করায় দিক পাল্টেছে]$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-MCQ-G096$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Graphs of inequalities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1496, $q$mcq$q$, 
  $q$$x - y = -3$ সমীকরণটিতে $x$ এর কোন মানের জন্য $y = 0$ হবে?$q$, 
  $q$["$0$", "$-3$", "$3$", "$4$"]$q$::jsonb, 1, $q$$y = 0$ বসিয়ে, $x - 0 = -3$
∴ $x = -3$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বিদ্যাময়ী সরকারি বালিকা উচ্চ বিদ্যালয়, ময়মনসিংহ"]$q$::jsonb),
($q$SSC-HM-06-MCQ-G097$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Graphs of inequalities$q$, $q$["Guide book"]$q$::jsonb, 1497, $q$mcq$q$, 
  $q$সমতলস্থ কোনো বিন্দু $P$ এর ভুজ ও কোটি $ax + by + c$ রাশির $x$ ও $y$ এর জায়গায় বসালে যা পাওয়া যায়, তাকে $P$ বিন্দুতে রাশিটির কী বলে?$q$, 
  $q$["ভগ্নাংশ", "চলক", "মান", "আংশিক ভগ্নাংশ"]$q$::jsonb, 2, $q$একে $P$ বিন্দুতে রাশিটির **মান** বলে এবং $f(P)$ দ্বারা নির্দেশ করা হয়।
যেমন, $x + y - 3$ রাশির মান $(4, 1)$ বিন্দুতে $4 + 1 - 3 = 2$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-MCQ-G098$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Graphs of inequalities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1498, $q$mcq$q$, 
  $q$$2x - 3y + 6 ≥ 0$ অসমতার লেখচিত্র কোনটি?$q$, 
  $q$["$x$-অক্ষের সমান্তরাল রেখা", "$y$-অক্ষের সমান্তরাল রেখা", "সীমারেখাসহ যে পাশে মূলবিন্দু সেই পাশ", "সীমারেখাসহ যে পাশে মূলবিন্দু তার বিপরীত পাশ"]$q$::jsonb, 2, $q$মূলবিন্দু $(0, 0)$ বসিয়ে, $0 - 0 + 6 = 6 ≥ 0$, সত্য
∴ সীমারেখাসহ মূলবিন্দুর পাশের সব বিন্দু সমাধান।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["শহিদ বীর-উত্তম লে. আনোয়ার গার্লস কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-06-MCQ-G099$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Graphs of inequalities$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1499, $q$mcq$q$, 
  $q$$xy$ সমতলে $-2x < 4$ অসমতাটির সীমারেখা কীরূপ?$q$, 
  $q$["মূলবিন্দুগামী", "অর্ধবৃত্ত", "$x$-অক্ষের সমান্তরাল", "$y$-অক্ষের সমান্তরাল"]$q$::jsonb, 3, $q$$-2x < 4$, ∴ $x > -2$
সীমারেখা $x = -2$, যার প্রতিটি বিন্দুর ভুজ $-2$; তাই এটি $y$-অক্ষের সমান্তরাল।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ডাঃ খাস্তগীর সরকারি বালিকা উচ্চ বিদ্যালয়, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-HM-06-MCQ-G100$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Graphs of inequalities$q$, $q$["Guide book"]$q$::jsonb, 1500, $q$mcq$q$, 
  $q$$xy$ সমতলে $-2x < 5$ অসমতাটির সীমারেখা কীরূপ?$q$, 
  $q$["$x$-অক্ষের সমান্তরাল", "$y$-অক্ষের সমান্তরাল", "মূলবিন্দুগামী", "অর্ধবৃত্ত"]$q$::jsonb, 1, $q$$-2x < 5$, ∴ $x > -\frac{5}{2}$
সীমারেখা $x = -\frac{5}{2}$, যা $y$-অক্ষের সমান্তরাল।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-MCQ-G101$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Graphs of inequalities$q$, $q$["Guide book"]$q$::jsonb, 1501, $q$mcq$q$, 
  $q$$f(x, y) = 0$ এর লেখের উপর অবস্থিত প্রত্যেক বিন্দু $P$ এর জন্য নিচের কোনটি সঠিক?$q$, 
  $q$["$f(P) > 0$", "$f(P) < 0$", "$f(P) = 0$", "$f(P) ≈ 1$"]$q$::jsonb, 2, $q$লেখের প্রতিটি বিন্দুর স্থানাঙ্ক সমীকরণটি সিদ্ধ করে, তাই রাশিটির মান $0$ হয়।
∴ $f(P) = 0$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-MCQ-G102$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Graphs of inequalities$q$, $q$["Guide book"]$q$::jsonb, 1502, $q$mcq$q$, 
  $q$$ax + by + c = 0$ সমীকরণটির ক্ষেত্রে
i. এটি একটি সরলরেখার সমীকরণ
ii. এর লেখচিত্র একটি সরলরেখা
iii. এর লেখচিত্র একটি বক্ররেখা

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$$x$ ও $y$ এর সর্বোচ্চ ঘাত $1$, তাই এর লেখচিত্র সব সময় সরলরেখা। i ও ii সঠিক, iii সঠিক নয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-MCQ-G103$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Graphs of inequalities$q$, $q$["Guide book"]$q$::jsonb, 1503, $q$mcq$q$, 
  $q$$ax + by + c = 0$ এর লেখের কোনো বিন্দুর স্থানাঙ্ক বামপক্ষে বসানো হলে
i. $x$ এ ভুজ ও $y$ এ কোটি বসালে মান $1$ হয়
ii. $x$ এ ভুজ ও $y$ এ কোটি বসালে মান $0$ হয়
iii. $x$ এ কোটি ও $y$ এ ভুজ বসালে মান সব সময় $0$ হয়

নিচের কোনটি সঠিক?$q$, 
  $q$["ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$$x$ এর জায়গায় ভুজ ও $y$ এর জায়গায় কোটি বসাতে হয়। বিন্দুটি লেখের উপর বলে তখন মান $0$ হয়। উল্টো বসালে সাধারণত $0$ হয় না, তাই শুধু ii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-SQ-G001$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Solving inequalities$q$, $q$["Guide book"]$q$::jsonb, 2401, $q$short$q$, 
  $q$অসমতার বিধিগুলো লেখ।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$(i) $a < b$ হলে $b > a$, এবং উল্টোটিও সত্য।

(ii) উভয়পক্ষে একই সংখ্যা যোগ বা বিয়োগ করলে দিক বদলায় না:
$a > b$ হলে $a + c > b + c$ এবং $a - c > b - c$

(iii) ধনাত্মক সংখ্যা দ্বারা গুণ বা ভাগ করলে দিক একই থাকে:
$a > b$ ও $c > 0$ হলে $ac > bc$ এবং $\frac{a}{c} > \frac{b}{c}$

(iv) ঋণাত্মক সংখ্যা দ্বারা গুণ বা ভাগ করলে দিক পাল্টে যায়:
$a > b$ ও $c < 0$ হলে $ac < bc$ এবং $\frac{a}{c} < \frac{b}{c}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-SQ-G002$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Number line$q$, $q$["Guide book"]$q$::jsonb, 2402, $q$short$q$, 
  $q$$2x + 5 > 0$ অসমতার সমাধান সংখ্যারেখায় দেখাও।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$2x + 5 > 0$
বা, $2x > -5$
∴ $x > -\frac{5}{2}$

$-\frac{5}{2}$ সমাধানে নেই, তাই সেখানে ফাঁকা গোল্লা দিয়ে ডান দিকে দাগ দিই।

![−5/2 এ ফাঁকা গোল্লা, দাগ ডান দিকে](samples/hm/g6-s2.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-SQ-G003$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Number line$q$, $q$["Guide book"]$q$::jsonb, 2403, $q$short$q$, 
  $q$$0 < x < 6$ কে সংখ্যারেখায় দেখাও।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$0$ ও $6$ কোনোটিই অন্তর্ভুক্ত নয়, তাই দুই জায়গাতেই ফাঁকা গোল্লা। মাঝের সব সংখ্যা সমাধান।

![0 ও 6 এ ফাঁকা গোল্লা, মাঝে দাগ](samples/hm/g6-s4.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-SQ-G004$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Number line$q$, $q$["Guide book"]$q$::jsonb, 2404, $q$short$q$, 
  $q$$x ≥ 5$ কে সংখ্যারেখায় দেখাও।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$5$ অন্তর্ভুক্ত, তাই $5$ এ ভরাট গোল্লা। $5$ এর বড় সংখ্যাগুলো ডান দিকে, তাই দাগ ডান দিকে।

![5 এ ভরাট গোল্লা, দাগ ডান দিকে](samples/hm/g6-s5.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-SQ-G005$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Number line$q$, $q$["Guide book"]$q$::jsonb, 2405, $q$short$q$, 
  $q$$x ≤ 3$ কে সংখ্যারেখায় দেখাও।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$3$ অন্তর্ভুক্ত, তাই $3$ এ ভরাট গোল্লা। $3$ এর ছোট সংখ্যাগুলো বাম দিকে, তাই দাগ বাম দিকে।

![3 এ ভরাট গোল্লা, দাগ বাম দিকে](samples/hm/g6-s6.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-SQ-G006$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Number line$q$, $q$["Guide book"]$q$::jsonb, 2406, $q$short$q$, 
  $q$$5 ≤ x ≤ 7$ কে সংখ্যারেখায় দেখাও।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$5$ ও $7$ দুইটিই অন্তর্ভুক্ত, তাই দুই জায়গাতেই ভরাট গোল্লা। মাঝের সব সংখ্যা সমাধান।

![5 ও 7 এ ভরাট গোল্লা, মাঝে দাগ](samples/hm/g6-s7.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-SQ-G007$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Number line$q$, $q$["Guide book"]$q$::jsonb, 2407, $q$short$q$, 
  $q$$-3 ≤ x < 8$ কে সংখ্যারেখায় দেখাও।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$-3$ অন্তর্ভুক্ত, তাই $-3$ এ ভরাট গোল্লা। $8$ অন্তর্ভুক্ত নয়, তাই $8$ এ ফাঁকা গোল্লা।

![−3 এ ভরাট ও 8 এ ফাঁকা গোল্লা, মাঝে দাগ](samples/hm/g6-s8.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-SQ-G008$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Number line$q$, $q$["Guide book"]$q$::jsonb, 2408, $q$short$q$, 
  $q$সমাধান কর এবং সমাধান সেট সংখ্যারেখায় দেখাও: $4x + 8 > 12$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$4x + 8 > 12$
বা, $4x > 12 - 8$
বা, $4x > 4$
∴ $x > 1$

∴ সমাধান সেট $S = \{x ∈ \mathbb{R} : x > 1\}$

![1 এ ফাঁকা গোল্লা, দাগ ডান দিকে](samples/hm/g6-s9.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-SQ-G009$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Solving inequalities$q$, $q$["Guide book"]$q$::jsonb, 2409, $q$short$q$, 
  $q$সমাধান কর: $p(x + q) > w$, $[p \neq 0]$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$**$p > 0$ হলে:** $x + q > \frac{w}{p}$
∴ $x > \frac{w}{p} - q$

**$p < 0$ হলে:** ঋণাত্মক সংখ্যা দ্বারা ভাগ করায় দিক পাল্টে যায়।
$x + q < \frac{w}{p}$
∴ $x < \frac{w}{p} - q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-SQ-G010$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Solving inequalities$q$, $q$["Guide book"]$q$::jsonb, 2410, $q$short$q$, 
  $q$$a(x + b) < c$ অসমতায় $a = 0$ হলে সমাধান কীরূপ হবে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$a = 0$ হলে বামপক্ষ $0 × (x + b) = 0$, অর্থাৎ অসমতাটি হয় $0 < c$

(i) $c > 0$ হলে $0 < c$ সত্য, তাই $x$ এর যেকোনো মানের জন্য অসমতাটি সত্য।

(ii) $c ≤ 0$ হলে $0 < c$ মিথ্যা, তাই অসমতাটির কোনো সমাধান নেই।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-SQ-G011$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Solving inequalities$q$, $q$["Guide book"]$q$::jsonb, 2411, $q$short$q$, 
  $q$$y - 3 > 9$ অসমতাটির সমাধান সেট নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$y - 3 > 9$
বা, $y > 9 + 3$
∴ $y > 12$

∴ সমাধান সেট $S = \{y ∈ \mathbb{R} : y > 12\}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-SQ-G012$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Word problems with inequalities$q$, $q$["Guide book"]$q$::jsonb, 2412, $q$short$q$, 
  $q$কোনো স্কুলে ছাত্রসংখ্যা $900$ জন হলে, যেকোনো একটি ক্লাসের ছাত্রসংখ্যা অসমতার মাধ্যমে প্রকাশ কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, একটি ক্লাসের ছাত্রসংখ্যা $x$ জন।

ছাত্রসংখ্যা ঋণাত্মক হতে পারে না, আবার স্কুলের মোট ছাত্রসংখ্যার চেয়ে বেশিও হতে পারে না।

∴ $0 ≤ x ≤ 900$, যেখানে $x$ পূর্ণসংখ্যা$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-SQ-G013$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Word problems with inequalities$q$, $q$["Guide book"]$q$::jsonb, 2413, $q$short$q$, 
  $q$একটি বাগানের ক্ষেত্রফল $100$ বর্গমিটার। সেখানে $x$ মিটার দৈর্ঘ্য ও $4$ মিটার প্রস্থের জায়গায় একটি ঘর নির্মাণ করা হলে কিছু জায়গা ফাঁকা থাকে। $x$ কে অসমতার মাধ্যমে প্রকাশ কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ঘরের ক্ষেত্রফল $= 4x$ বর্গমিটার

কিছু জায়গা ফাঁকা থাকে, তাই $4x < 100$
∴ $x < 25$

দৈর্ঘ্য প্রস্থের চেয়ে বড়, তাই $x > 4$

∴ $4 < x < 25$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-SQ-G014$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Word problems with inequalities$q$, $q$["Guide book"]$q$::jsonb, 2414, $q$short$q$, 
  $q$রহিম $16$ বছর বয়সে এসএসসি পরীক্ষা দিয়েছিল এবং $18$ বছর বয়সে এইচএসসি পরীক্ষা দেবে। তার বর্তমান বয়স অসমতায় প্রকাশ কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, রহিমের বর্তমান বয়স $x$ বছর।

এসএসসি পরীক্ষা হয়ে গেছে, তাই $x > 16$
এইচএসসি পরীক্ষা এখনো হয়নি, তাই $x < 18$

∴ $16 < x < 18$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-SQ-G015$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Word problems with inequalities$q$, $q$["Guide book"]$q$::jsonb, 2415, $q$short$q$, 
  $q$কোনো স্বাভাবিক সংখ্যার $4$ গুণ, সংখ্যাটির তিনগুণ ও $10$ এর সমষ্টি অপেক্ষা ছোট। সংখ্যাটির সম্ভাব্য মান বের কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, সংখ্যাটি $x$, যেখানে $x ∈ \mathbb{N}$

শর্তমতে, $4x < 3x + 10$
বা, $4x - 3x < 10$
∴ $x < 10$

স্বাভাবিক সংখ্যা বলে $x > 0$

∴ $0 < x < 10$, অর্থাৎ $x = 1, 2, 3, …, 9$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-06-SQ-G016$q$, 'SSC', 'Higher Math', 6, $q$অসমতা$q$, $q$Graphs of inequalities$q$, $q$["Guide book"]$q$::jsonb, 2416, $q$short$q$, 
  $q$$y ≥ 3x$ অসমতাটির লেখচিত্র অঙ্কন কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$প্রথমে $y = 3x$ সমীকরণের লেখচিত্র আঁকি।

| $x$ | $-2$ | $0$ | $2$ |
|---|---|---|---|
| $y$ | $-6$ | $0$ | $6$ |

ছক কাগজে $(-2, -6)$, $(0, 0)$ ও $(2, 6)$ বিন্দু বসিয়ে রেখাটি আঁকি।

$(-1, 0)$ বিন্দুতে $0 ≥ -3$, যা সত্য। তাই রেখার যে পাশে $(-1, 0)$, অর্থাৎ বাম পাশ সমাধান। $≥$ চিহ্ন আছে বলে রেখাটিও সমাধানের অংশ।

![y = 3x রেখা ও তার বাম পাশের ছায়াঘেরা অংশ](samples/hm/g6-s202.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb)
on conflict (id) do update set level = excluded.level, subject = excluded.subject, chapter_no = excluded.chapter_no,
  chapter_name = excluded.chapter_name, topic = excluded.topic, sets = excluded.sets, position = excluded.position,
  qtype = excluded.qtype, body = excluded.body, options = excluded.options, correct_index = excluded.correct_index,
  explanation = excluded.explanation, answer = excluded.answer, parts = excluded.parts, image_url = excluded.image_url,
  boards = excluded.boards, schools = excluded.schools;

-- Questions that were already in the bank: only their set, boards and schools are updated.
update public.bank_items b set
  sets = case when b.sets ? 'Guide book' then b.sets else b.sets || '[Guide book"]'::jsonb end,
  boards = v.boards, schools = v.schools
from (values
  ($q$SSC-HM-06-MCQ-N001$q$, $q$[{"b": "Chattogram", "y": 2016}, {"b": "Chattogram", "y": 2015}]$q$::jsonb, $q$["বীরশ্রেষ্ঠ নূর মোহাম্মদ পাবলিক কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-06-MCQ-N004$q$, $q$[]$q$::jsonb, $q$["আইডিয়াল স্কুল অ্যান্ড কলেজ, মতিঝিল, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-06-MCQ-N005$q$, $q$[{"b": "Barishal", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-06-MCQ-N006$q$, $q$[]$q$::jsonb, $q$["খিলগাঁও গার্লস স্কুল অ্যান্ড কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-06-MCQ-N007$q$, $q$[]$q$::jsonb, $q$["খিলগাঁও গার্লস স্কুল অ্যান্ড কলেজ, ঢাকা", "সামসুল হক খান স্কুল অ্যান্ড কলেজ, ডেমরা, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-06-MCQ-N008$q$, $q$[]$q$::jsonb, $q$["পাবনা জিলা স্কুল, পাবনা"]$q$::jsonb),
  ($q$SSC-HM-06-MCQ-N010$q$, $q$[{"b": "Barishal", "y": 2016}]$q$::jsonb, $q$["মনিপুর উচ্চ বিদ্যালয় ও কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-06-MCQ-N011$q$, $q$[]$q$::jsonb, $q$["সফিউদ্দিন সরকার একাডেমী এন্ড কলেজ, গাজীপুর"]$q$::jsonb),
  ($q$SSC-HM-06-MCQ-T002$q$, $q$[{"b": "Rajshahi", "y": 2025}, {"b": "Barishal", "y": 2020}, {"b": "Chattogram", "y": 2017}, {"b": "Sylhet", "y": 2017}, {"b": "Barishal", "y": 2015}]$q$::jsonb, $q$["কুমিল্লা মডার্ন হাই স্কুল, কুমিল্লা", "রাজউক উত্তরা মডেল কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-06-MCQ-T004$q$, $q$[{"b": "Jashore", "y": 2025}]$q$::jsonb, $q$["আইডিয়াল স্কুল অ্যান্ড কলেজ, মতিঝিল, ঢাকা", "ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, রংপুর"]$q$::jsonb),
  ($q$SSC-HM-06-MCQ-T006$q$, $q$[{"b": "Barishal", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-06-MCQ-T008$q$, $q$[{"b": "Mymensingh", "y": 2025}]$q$::jsonb, $q$["নবাব ফয়জুন্নেছা সরকারি বালিকা উচ্চ বিদ্যালয়, কুমিল্লা"]$q$::jsonb),
  ($q$SSC-HM-06-MCQ-T009$q$, $q$[{"b": "Chattogram", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-06-MCQ-T010$q$, $q$[{"b": "Sylhet", "y": 2017}, {"b": "Dinajpur", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-06-MCQ-T012$q$, $q$[{"b": "Dinajpur", "y": 2015}]$q$::jsonb, $q$["পাবনা ক্যাডেট কলেজ", "শহিদ বীর-উত্তম লে. আনোয়ার গার্লস কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-06-MCQ-T013$q$, $q$[{"b": "Dhaka", "y": 2017}]$q$::jsonb, $q$["মিরপুর ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, ঢাকা", "বগুড়া ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, বগুড়া"]$q$::jsonb),
  ($q$SSC-HM-06-MCQ-T014$q$, $q$[{"b": "All boards", "y": 2018}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-06-MCQ-T015$q$, $q$[{"b": "Barishal", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-06-MCQ-T016$q$, $q$[{"b": "Rajshahi", "y": 2016}]$q$::jsonb, $q$["মতিঝিল সরকারি বালিকা উচ্চ বিদ্যালয়, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-06-MCQ-T018$q$, $q$[{"b": "Chattogram", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-06-MCQ-T019$q$, $q$[{"b": "Dhaka", "y": 2019}]$q$::jsonb, $q$["মতিঝিল সরকারি বালক উচ্চ বিদ্যালয়, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-06-MCQ-T021$q$, $q$[{"b": "Dhaka", "y": 2024}]$q$::jsonb, $q$["নোয়াখালী জিলা স্কুল"]$q$::jsonb),
  ($q$SSC-HM-06-MCQ-T022$q$, $q$[{"b": "Jashore", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-06-MCQ-T023$q$, $q$[{"b": "Sylhet", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-06-MCQ-T024$q$, $q$[{"b": "Cumilla", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-06-MCQ-T025$q$, $q$[{"b": "Jashore", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-06-MCQ-T026$q$, $q$[{"b": "Sylhet", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-06-MCQ-T027$q$, $q$[{"b": "Rajshahi", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-06-MCQ-T029$q$, $q$[{"b": "Dhaka", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-06-MCQ-T030$q$, $q$[{"b": "Sylhet", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-06-MCQ-T033$q$, $q$[{"b": "Mymensingh", "y": 2024}, {"b": "Jashore", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-06-MCQ-T034$q$, $q$[{"b": "Cumilla", "y": 2019}]$q$::jsonb, $q$["কুমিল্লা ক্যাডেট কলেজ"]$q$::jsonb),
  ($q$SSC-HM-06-MCQ-T036$q$, $q$[{"b": "Rajshahi", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-06-MCQ-T037$q$, $q$[{"b": "Chattogram", "y": 2019}]$q$::jsonb, $q$["মতিঝিল সরকারি বালক উচ্চ বিদ্যালয়, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-06-MCQ-T038$q$, $q$[{"b": "Chattogram", "y": 2019}]$q$::jsonb, $q$["মতিঝিল সরকারি বালক উচ্চ বিদ্যালয়, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-06-SQ-N003$q$, $q$[]$q$::jsonb, $q$["বীরশ্রেষ্ঠ নূর মোহাম্মদ পাবলিক কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-06-SQ-N008$q$, $q$[]$q$::jsonb, $q$["ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, রংপুর"]$q$::jsonb),
  ($q$SSC-HM-06-SQ-N014$q$, $q$[]$q$::jsonb, $q$["কুমিল্লা ক্যাডেট কলেজ"]$q$::jsonb)
) as v(id, boards, schools)
where b.id = v.id;
