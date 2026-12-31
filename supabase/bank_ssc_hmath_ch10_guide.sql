-- =====================================================================
--  Question bank: SSC Higher Math, Chapter 10 — দ্বিপদী বিস্তৃতি: questions from a Higher Math guide book
--  110 new MCQs, 75 new short questions and 0 new CQs. 93 questions of the book were already in the bank;
--  the last part of this file only adds the "Guide book" set, boards and schools to them.
--  Run it in the Supabase SQL Editor AFTER bank_ssc_hmath_ch10.sql and bank_ssc_hmath_ch10_2027.sql.
--  Safe to run again: nothing is duplicated and students' progress is not touched.
-- =====================================================================
insert into public.bank_items (id, level, subject, chapter_no, chapter_name, topic, sets, position, qtype, body, options,
                               correct_index, explanation, answer, parts, image_url, boards, schools) values
($q$SSC-HM-10-MCQ-G001$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1401, $q$mcq$q$, 
  $q$$(1 - x)^6$ এর বিস্তৃতিতে চতুর্থ পদের সহগ কত?$q$, 
  $q$["$-35$", "$-20$", "$42$", "$48$"]$q$::jsonb, 1, $q$চতুর্থ পদে $r = 3$
$T_4 = {}^{6}C_{3} (-x)^3 = -20x^3$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-MCQ-G002$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Number of terms and coefficients$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1402, $q$mcq$q$, 
  $q$$(1 - 4x^2 + 4x^4)^3$ এর বিস্তৃতিতে পদসংখ্যা কত?$q$, 
  $q$["$3$", "$4$", "$6$", "$7$"]$q$::jsonb, 3, $q$$1 - 4x^2 + 4x^4 = (1 - 2x^2)^2$
রাশিটি $(1 - 2x^2)^6$, তাই পদসংখ্যা $6 + 1 = 7$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-MCQ-G003$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1403, $q$mcq$q$, 
  $q$$\left(1 - \frac{x}{2}\right)^4$ এর বিস্তৃতিতে মধ্যপদ কোনটি?$q$, 
  $q$["$-2x$", "$-\\frac{3x^2}{2}$", "$\\frac{3x^2}{2}$", "$2x$"]$q$::jsonb, 2, $q$$n = 4$ জোড়, তাই মধ্যপদ $\left(\frac{4}{2} + 1\right)$ বা তৃতীয় পদ
$T_3 = {}^{4}C_{2} \left(-\frac{x}{2}\right)^2 = 6 · \frac{x^2}{4} = \frac{3x^2}{2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-MCQ-G004$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Number of terms and coefficients$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1404, $q$mcq$q$, 
  $q$$(1 + ax)^n$ এর বিস্তৃতিতে পদসংখ্যা কত?$q$, 
  $q$["$n - 1$", "$n$", "$n + 1$", "$2n$"]$q$::jsonb, 2, $q$দ্বিপদী বিস্তৃতিতে পদসংখ্যা ঘাতের চেয়ে $1$ বেশি হয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-MCQ-G005$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1405, $q$mcq$q$, 
  $q$$(2 + x)(1 - x)^7$ এর বিস্তৃতিতে $x$ এর সহগ কত?$q$, 
  $q$["$2$", "$1$", "$-13$", "$-14$"]$q$::jsonb, 2, $q$$(2 + x)(1 - 7x + \dots)$
$x$ এর সহগ $= 2 · (-7) + 1 · 1 = -13$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-MCQ-G006$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Number of terms and coefficients$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1406, $q$mcq$q$, 
  $q$$(1 - 3x + 3x^2 - x^3)^4$ এর বিস্তৃতিতে পদসংখ্যা কত?$q$, 
  $q$["$4$", "$6$", "$12$", "$13$"]$q$::jsonb, 3, $q$$1 - 3x + 3x^2 - x^3 = (1 - x)^3$
রাশিটি $(1 - x)^{12}$, তাই পদসংখ্যা $12 + 1 = 13$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-MCQ-G007$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1407, $q$mcq$q$, 
  $q$$\left(x^2 + \frac{1}{x^2}\right)^4$ এর বিস্তৃতিতে $x$ মুক্ত পদের মান কত?$q$, 
  $q$["$4$", "$6$", "$8$", "$10$"]$q$::jsonb, 1, $q$$T_{r + 1} = {}^{4}C_{r} (x^2)^{4 - r} \left(\frac{1}{x^2}\right)^r = {}^{4}C_{r} x^{8 - 4r}$
$8 - 4r = 0$ হলে, $r = 2$
পদটি ${}^{4}C_{2} = 6$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2022}, {"b": "Cumilla", "y": 2020}, {"b": "Dinajpur", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-MCQ-G008$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1408, $q$mcq$q$, 
  $q$$\left(1 - \frac{x^2}{4}\right)^8$ এর বিস্তৃতিতে $x^3$ এর সহগ কত?$q$, 
  $q$["$-2$", "$-\\frac{7}{4}$", "$-\\frac{7}{8}$", "$0$"]$q$::jsonb, 3, $q$বিস্তৃতির প্রতিটি পদে $x$ এর ঘাত জোড়: $0, 2, 4, 6, \dots$
$x^3$ যুক্ত কোনো পদ নেই, তাই সহগ $0$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2020}]$q$::jsonb, $q$["রাজউক উত্তরা মডেল কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-10-MCQ-G009$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1409, $q$mcq$q$, 
  $q$$(1 - 6x)^6$ এর বিস্তৃতিতে $x$ এর সহগ কত?$q$, 
  $q$["$-36$", "$-18$", "$6$", "$135$"]$q$::jsonb, 0, $q$$T_2 = {}^{6}C_{1} (-6x) = -36x$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-MCQ-G010$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1410, $q$mcq$q$, 
  $q$$\left(1 + \frac{2}{x}\right)^8$ এর বিস্তৃতিতে পঞ্চম পদ কোনটি?$q$, 
  $q$["$\\frac{448}{x^4}$", "$\\frac{112}{x^4}$", "$\\frac{1120}{x^4}$", "$\\frac{560}{x^4}$"]$q$::jsonb, 2, $q$পঞ্চম পদে $r = 4$
$T_5 = {}^{8}C_{4} \left(\frac{2}{x}\right)^4 = 70 · \frac{16}{x^4} = \frac{1120}{x^4}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-MCQ-G011$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Number of terms and coefficients$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1411, $q$mcq$q$, 
  $q$$(1 + x)^{n - 1}$ এর বিস্তৃতিতে মোট পদসংখ্যা কত?$q$, 
  $q$["$\\frac{n - 1}{2}$", "$n - 1$", "$n$", "$n + 1$"]$q$::jsonb, 2, $q$পদসংখ্যা = ঘাত $+ 1$
$(n - 1) + 1 = n$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-MCQ-G012$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1412, $q$mcq$q$, 
  $q$$(1 - 3x)^5$ এর বিস্তৃতিতে $x^4$ এর সহগ কত?$q$, 
  $q$["$-405$", "$-270$", "$243$", "$405$"]$q$::jsonb, 3, $q$$T_5 = {}^{5}C_{4} (-3x)^4 = 5 · 81x^4 = 405x^4$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-MCQ-G013$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1413, $q$mcq$q$, 
  $q$$\left(1 + \frac{1}{x^2}\right)^6$ এর বিস্তৃতিতে $x$ বর্জিত পদের মান কত?$q$, 
  $q$["$1$", "$6$", "$7$", "$12$"]$q$::jsonb, 0, $q$$T_{r + 1} = {}^{6}C_{r} x^{-2r}$
$-2r = 0$ হলে, $r = 0$
তাই প্রথম পদটিই $x$ বর্জিত, যার মান ${}^{6}C_{0} = 1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2015}]$q$::jsonb, $q$["রাজউক উত্তরা মডেল কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-10-MCQ-G014$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1414, $q$mcq$q$, 
  $q$$\left(1 - \frac{x}{4}\right)^8$ এর বিস্তৃতিতে $x^3$ এর সহগ কত?$q$, 
  $q$["$-\\frac{1}{64}$", "$-\\frac{1}{4}$", "$-\\frac{7}{8}$", "$-\\frac{8}{7}$"]$q$::jsonb, 2, $q$$T_4 = {}^{8}C_{3} \left(-\frac{x}{4}\right)^3 = -56 · \frac{x^3}{64} = -\frac{7}{8}x^3$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-MCQ-G015$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Number of terms and coefficients$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1415, $q$mcq$q$, 
  $q$$(6x^2 + 8 - x^3 - 12x)^4$ এর বিস্তৃতিতে পদসংখ্যা কয়টি?$q$, 
  $q$["$5$", "$8$", "$13$", "$17$"]$q$::jsonb, 2, $q$সাজিয়ে লিখলে, $8 - 12x + 6x^2 - x^3 = (2 - x)^3$
রাশিটি $(2 - x)^{12}$, তাই পদসংখ্যা $13$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, রংপুর"]$q$::jsonb),
($q$SSC-HM-10-MCQ-G016$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1416, $q$mcq$q$, 
  $q$$(1 - 3x)^6$ এর বিস্তৃতিতে $x$ এর সহগ কত?$q$, 
  $q$["$-6$", "$-18$", "$-135$", "$18$"]$q$::jsonb, 1, $q$$T_2 = {}^{6}C_{1} (-3x) = -18x$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["আইডিয়াল স্কুল অ্যান্ড কলেজ, মতিঝিল, ঢাকা"]$q$::jsonb),
($q$SSC-HM-10-MCQ-G017$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Number of terms and coefficients$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1417, $q$mcq$q$, 
  $q$$(x^2 + 2x + 1)^n$ এর বিস্তৃতিতে কয়টি পদ পাওয়া যাবে?$q$, 
  $q$["$n$", "$2n$", "$n + 1$", "$2n + 1$"]$q$::jsonb, 3, $q$$(x^2 + 2x + 1)^n = \{(x + 1)^2\}^n = (x + 1)^{2n}$
পদসংখ্যা $2n + 1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বীরশ্রেষ্ঠ নূর মোহাম্মদ পাবলিক কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-10-MCQ-G018$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Number of terms and coefficients$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1418, $q$mcq$q$, 
  $q$$\binom{n}{r}$ এর গুণের রূপ নিচের কোনটি?$q$, 
  $q$["$\\frac{n(n - 1)(n - 2) \\dots (n - r + 1)}{1 · 2 · 3 \\dots r}$", "$\\frac{n(n - 1)(n - 2) \\dots (n - r - 1)}{1 · 2 · 3 \\dots r}$", "$\\frac{n(n - 1)(n - 2) \\dots (n - r)}{1 · 2 · 3 \\dots r}$", "$\\frac{n(n - 1)(n - 2) \\dots (n + r - 1)}{1 · 2 · 3 \\dots r}$"]$q$::jsonb, 0, $q$লবে $n$ থেকে নেমে মোট $r$টি উৎপাদক থাকে, তাই শেষ উৎপাদক $n - (r - 1) = n - r + 1$
যেমন, $\binom{5}{3} = \frac{5 · 4 · 3}{1 · 2 · 3}$, এখানে শেষ উৎপাদক $5 - 3 + 1 = 3$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মতিঝিল সরকারি বালিকা উচ্চ বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-HM-10-MCQ-G019$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Number of terms and coefficients$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1419, $q$mcq$q$, 
  $q$$(1 + 2x + x^2)^n$ এর বিস্তৃতিতে পদসংখ্যা $7$ হলে, $n$ এর মান কত?$q$, 
  $q$["$3$", "$7$", "$8$", "$12$"]$q$::jsonb, 0, $q$$(1 + 2x + x^2)^n = (1 + x)^{2n}$
$2n + 1 = 7$, তাই $n = 3$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["আদমজী ক্যান্টনমেন্ট পাবলিক স্কুল, ঢাকা"]$q$::jsonb),
($q$SSC-HM-10-MCQ-G020$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1420, $q$mcq$q$, 
  $q$$(1 + x)^{100}$ এর বিস্তৃতিতে মধ্যপদটি কততম পদ?$q$, 
  $q$["$50$ তম", "$49$ তম", "$51$ তম", "$52$ তম"]$q$::jsonb, 2, $q$$n = 100$ জোড়, তাই মধ্যপদ $\left(\frac{100}{2} + 1\right)$ তম বা $51$ তম পদ$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বিন্দুবাসিনী সরকারি বালিকা উচ্চ বিদ্যালয়, টাঙ্গাইল"]$q$::jsonb),
($q$SSC-HM-10-MCQ-G021$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1421, $q$mcq$q$, 
  $q$$(1 + 2x)^4$ এর বিস্তৃতিতে তৃতীয় পদের মান $192$ হলে, $x$ এর ধনাত্মক মান কত?$q$, 
  $q$["$2\\sqrt{2}$", "$2\\sqrt{3}$", "$2\\sqrt{5}$", "$0$"]$q$::jsonb, 0, $q$$T_3 = {}^{4}C_{2} (2x)^2 = 24x^2$
$24x^2 = 192$, বা $x^2 = 8$
ধনাত্মক মান $x = 2\sqrt{2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রাজশাহী কলেজিয়েট স্কুল, রাজশাহী"]$q$::jsonb),
($q$SSC-HM-10-MCQ-G022$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1422, $q$mcq$q$, 
  $q$$\left(1 - \frac{x^2}{4}\right)^n$ এর বিস্তৃতিতে তৃতীয় পদের সহগ $\frac{7}{4}$ হলে, $n$ এর মান কত?$q$, 
  $q$["$7$", "$8$", "$3$", "$6$"]$q$::jsonb, 1, $q$$T_3 = {}^{n}C_{2} \left(-\frac{x^2}{4}\right)^2$, তাই সহগ $\frac{n(n - 1)}{32}$
$\frac{n(n - 1)}{32} = \frac{7}{4}$, বা $n(n - 1) = 56 = 8 · 7$
$n = 8$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রাজশাহী সরকারি বালিকা উচ্চ বিদ্যালয়, রাজশাহী"]$q$::jsonb),
($q$SSC-HM-10-MCQ-G023$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1423, $q$mcq$q$, 
  $q$$\left(1 + \frac{x^2}{4}\right)^6$ এর বিস্তৃতিতে নিচের কোনটির সহগ শূন্য?$q$, 
  $q$["$x$", "$x^2$", "$x^4$", "$x^6$"]$q$::jsonb, 0, $q$$T_{r + 1}$ পদে $x$ এর ঘাত $2r$, যা সব সময় জোড়।
তাই $x$ যুক্ত পদ নেই, অর্থাৎ $x$ এর সহগ শূন্য$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["খুলনা পাবলিক কলেজ"]$q$::jsonb),
($q$SSC-HM-10-MCQ-G024$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1424, $q$mcq$q$, 
  $q$$(a + b)^6$ এর বিস্তৃতিতে চতুর্থ পদের সহগ কত?$q$, 
  $q$["$20$", "$15$", "$6$", "$1$"]$q$::jsonb, 0, $q$চতুর্থ পদে $r = 3$
সহগ ${}^{6}C_{3} = \frac{6 · 5 · 4}{1 · 2 · 3} = 20$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["উদ্বোধন মাধ্যমিক বিদ্যালয়, ঝালকাঠি"]$q$::jsonb),
($q$SSC-HM-10-MCQ-G025$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Number of terms and coefficients$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1425, $q$mcq$q$, 
  $q$$(x + y)^4$ এর বিস্তৃতিতে দ্বিপদী সহগগুলো কী কী?$q$, 
  $q$["$1, 4, 6, 4, 4$", "$1, 4, 4, 6, 1$", "$1, 4, 6, 4, 1$", "$1, 6, 4, 6, 1$"]$q$::jsonb, 2, $q$প্যাসকেলের ত্রিভুজে $n = 4$ সারিটি $1, 4, 6, 4, 1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ইস্পাহানি পাবলিক স্কুল এন্ড কলেজ, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-HM-10-MCQ-G026$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book"]$q$::jsonb, 1426, $q$mcq$q$, 
  $q$$\left(1 + \frac{x}{2}\right)^8$ এর বিস্তৃতিতে $x^3$ এর সহগ কত?$q$, 
  $q$["$2$", "$6$", "$7$", "$9$"]$q$::jsonb, 2, $q$$T_4 = {}^{8}C_{3} \left(\frac{x}{2}\right)^3 = 56 · \frac{x^3}{8} = 7x^3$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-MCQ-G027$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book"]$q$::jsonb, 1427, $q$mcq$q$, 
  $q$$(1 + 3x)^4$ এর বিস্তৃতিতে চতুর্থ পদ কোনটি?$q$, 
  $q$["$405x^4$", "$243x^3$", "$108x^3$", "$90x^2$"]$q$::jsonb, 2, $q$$T_4 = {}^{4}C_{3} (3x)^3 = 4 · 27x^3 = 108x^3$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-MCQ-G028$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book"]$q$::jsonb, 1428, $q$mcq$q$, 
  $q$$\left(1 + \frac{1}{x^2}\right)^7$ এর বিস্তৃতিতে $x$ বর্জিত পদের মান কত?$q$, 
  $q$["$1$", "$6$", "$7$", "$12$"]$q$::jsonb, 0, $q$$T_{r + 1} = {}^{7}C_{r} x^{-2r}$
$r = 0$ হলেই শুধু $x$ থাকে না, তখন পদটি $1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-MCQ-G029$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Number of terms and coefficients$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1429, $q$mcq$q$, 
  $q$নিচের তথ্যগুলো লক্ষ কর:

i. $\binom{5}{0} = 1$

ii. $\binom{5}{1} = 5$

iii. $\binom{5}{2} = 10$

নিচের কোনটি সঠিক?

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$$\binom{5}{0} = 1$, $\binom{5}{1} = \frac{5}{1} = 5$ এবং $\binom{5}{2} = \frac{5 · 4}{1 · 2} = 10$; তিনটিই সঠিক$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-MCQ-G030$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Number of terms and coefficients$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1430, $q$mcq$q$, 
  $q$নিচের তথ্যগুলো লক্ষ কর:

i. ${}^{5}C_{2} = 10$

ii. $\binom{7}{0} = 7$

iii. $(1 + x)^0 = 1$, যেখানে $x ≠ -1$

নিচের কোনটি সঠিক?

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$i. ${}^{5}C_{2} = \frac{5 · 4}{1 · 2} = 10$; সঠিক
ii. $\binom{7}{0} = 1$, তাই এটি সঠিক নয়
iii. শূন্য ছাড়া যেকোনো রাশির ঘাত $0$ হলে মান $1$; সঠিক$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-MCQ-G031$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1431, $q$mcq$q$, 
  $q$$A = (1 - 2x)^6$ একটি দ্বিপদী রাশি। $A$ এর বিস্তৃতিতে $x^2$ এর সহগ কত?$q$, 
  $q$["$-60$", "$-15$", "$15$", "$60$"]$q$::jsonb, 3, $q$$T_3 = {}^{6}C_{2} (-2x)^2 = 15 · 4x^2 = 60x^2$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-MCQ-G032$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1432, $q$mcq$q$, 
  $q$$A = (1 - 2x)^6$ একটি দ্বিপদী রাশি। $A$ এর বিস্তৃতিতে মধ্যপদ কোনটি?$q$, 
  $q$["$-160x^3$", "$-20x^3$", "$20x^3$", "$160x^3$"]$q$::jsonb, 0, $q$$n = 6$ জোড়, তাই মধ্যপদ চতুর্থ পদ
$T_4 = {}^{6}C_{3} (-2x)^3 = 20 · (-8x^3) = -160x^3$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-MCQ-G033$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Number of terms and coefficients$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1433, $q$mcq$q$, 
  $q$$(1 + x)^5$ এর বিস্তৃতিতে পদসংখ্যা কয়টি?$q$, 
  $q$["$4$", "$5$", "$6$", "$7$"]$q$::jsonb, 2, $q$পদসংখ্যা = ঘাত $+ 1$
$5 + 1 = 6$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-MCQ-G034$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1434, $q$mcq$q$, 
  $q$$(1 + 2x)^4$ এর বিস্তৃতিতে $x^3$ এর সহগ কত?$q$, 
  $q$["$8$", "$16$", "$32$", "$64$"]$q$::jsonb, 2, $q$$T_4 = {}^{4}C_{3} (2x)^3 = 4 · 8x^3 = 32x^3$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-MCQ-G035$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1435, $q$mcq$q$, 
  $q$$\left(1 + \frac{2}{y}\right)^8$ এর বিস্তৃতিতে শেষ পদের মান $1$ হলে, $y$ এর একটি মান কত?$q$, 
  $q$["$2$", "$8$", "$16$", "$256$"]$q$::jsonb, 0, $q$শেষ পদ $\left(\frac{2}{y}\right)^8$
$\left(\frac{2}{y}\right)^8 = 1$, বা $y^8 = 2^8$
$y = ±2$, তাই একটি মান $2$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সরকারি করোনেশন মাধ্যমিক বালিকা বিদ্যালয়, খুলনা"]$q$::jsonb),
($q$SSC-HM-10-MCQ-G036$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Number of terms and coefficients$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1436, $q$mcq$q$, 
  $q$$(1 - 2x + x^2)^2$ এর বিস্তৃতিতে পদসংখ্যা কত?$q$, 
  $q$["$2$", "$3$", "$4$", "$5$"]$q$::jsonb, 3, $q$$(1 - 2x + x^2)^2 = (1 - x)^4$
পদসংখ্যা $4 + 1 = 5$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2016}]$q$::jsonb, $q$["মতিঝিল মডেল স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-10-MCQ-G037$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Number of terms and coefficients$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1437, $q$mcq$q$, 
  $q$$n = 0, 1, 2, 3$ এর জন্য $(1 + y)^n$ এর বিস্তৃতির সহগগুলো পরপর সারিতে সাজালে কোন আকার পাওয়া যায়?$q$, 
  $q$["ত্রিভুজ", "বর্গ", "আয়ত", "চতুর্ভুজ"]$q$::jsonb, 0, $q$প্রতি সারিতে আগের সারির চেয়ে একটি করে সংখ্যা বাড়ে, তাই সাজানোটি ত্রিভুজের মতো হয়। একেই প্যাসকেলের ত্রিভুজ বলে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সরযূ বালা সরকারি বালিকা উচ্চ বিদ্যালয়, কিশোরগঞ্জ"]$q$::jsonb),
($q$SSC-HM-10-MCQ-G038$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Number of terms and coefficients$q$, $q$["Guide book"]$q$::jsonb, 1438, $q$mcq$q$, 
  $q$$\binom{5}{3}$ এর মান কত?$q$, 
  $q$["$5$", "$15$", "$10$", "$20$"]$q$::jsonb, 2, $q$$\binom{5}{3} = \frac{5 · 4 · 3}{1 · 2 · 3} = 10$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-MCQ-G039$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book"]$q$::jsonb, 1439, $q$mcq$q$, 
  $q$$(1 + y)^8$ এর বিস্তৃতিতে $y^5$ এর সহগ কত?$q$, 
  $q$["$28$", "$35$", "$56$", "$70$"]$q$::jsonb, 2, $q$সহগ ${}^{8}C_{5} = {}^{8}C_{3} = \frac{8 · 7 · 6}{1 · 2 · 3} = 56$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-MCQ-G040$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Number of terms and coefficients$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1440, $q$mcq$q$, 
  $q$$(1 + x)^5$ এর বিস্তৃতিতে—

i. পদসংখ্যা $6$

ii. দ্বিতীয় পদ $5x$

iii. শেষ পদ $x^5$

নিচের কোনটি সঠিক?

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$$(1 + x)^5 = 1 + 5x + 10x^2 + 10x^3 + 5x^4 + x^5$
মোট $6$টি পদ, দ্বিতীয় পদ $5x$ এবং শেষ পদ $x^5$; তিনটিই সঠিক$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ফরিদপুর সরকারি বালিকা উচ্চ বিদ্যালয়, ফরিদপুর"]$q$::jsonb),
($q$SSC-HM-10-MCQ-G041$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Number of terms and coefficients$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1441, $q$mcq$q$, 
  $q$$(1 + x)^n$ এর বিস্তৃতিতে—

i. $n = 4$ হলে, সহগগুলো $1, 4, 6, 4, 1$

ii. $n = 5$ হলে, সহগগুলো $1, 5, 10, 10, 5, 1$

iii. $n = 6$ হলে, সহগগুলো $1, 6, 15, 20, 15, 6, 6$

নিচের কোনটি সঠিক?

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$প্যাসকেলের ত্রিভুজের প্রতিটি সারির শুরু ও শেষ $1$
$n = 6$ সারিটি $1, 6, 15, 20, 15, 6, 1$, তাই iii সঠিক নয়$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রংপুর জিলা স্কুল"]$q$::jsonb),
($q$SSC-HM-10-MCQ-G042$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Number of terms and coefficients$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1442, $q$mcq$q$, 
  $q$$(1 - 2x + x^2)^2$ কে দ্বিপদী রাশির ঘাত হিসেবে লিখে বিস্তৃত করলে দ্বিপদী সহগগুলো কী কী?$q$, 
  $q$["$1, 2, 3, 2, 1$", "$1, 5, 6, 5, 1$", "$1, 4, 6, 4, 1$", "$1, 5, 10, 5, 1$"]$q$::jsonb, 2, $q$রাশিটি $(1 - x)^4$, এখানে $n = 4$
দ্বিপদী সহগ ${}^{4}C_{0}, {}^{4}C_{1}, {}^{4}C_{2}, {}^{4}C_{3}, {}^{4}C_{4}$ বা $1, 4, 6, 4, 1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-MCQ-G043$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Number of terms and coefficients$q$, $q$["Guide book"]$q$::jsonb, 1443, $q$mcq$q$, 
  $q$$(1 + 2x + x^2)^3$ এর বিস্তৃতিতে—

i. পদসংখ্যা $4$

ii. দ্বিতীয় পদ $6x$

iii. শেষ পদ $x^6$

নিচের কোনটি সঠিক?

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 2, $q$$(1 + 2x + x^2)^3 = (1 + x)^6$
পদসংখ্যা $7$, তাই i সঠিক নয়
দ্বিতীয় পদ ${}^{6}C_{1}x = 6x$ এবং শেষ পদ $x^6$; ii ও iii সঠিক$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-MCQ-G044$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1444, $q$mcq$q$, 
  $q$$\left(x^3 - \frac{1}{x^3}\right)^6$ এর বিস্তৃতিতে $x$ মুক্ত পদ কোনটি?$q$, 
  $q$["$(-1)^3 {}^{6}C_{3}$", "$(-1)^4 {}^{6}C_{4}$", "${}^{6}C_{3}$", "$-{}^{6}C_{4}$"]$q$::jsonb, 0, $q$$T_{r + 1} = (-1)^r {}^{6}C_{r} x^{18 - 6r}$
$18 - 6r = 0$ হলে, $r = 3$
পদটি $(-1)^3 {}^{6}C_{3} = -20$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-MCQ-G045$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1445, $q$mcq$q$, 
  $q$$\left(m^3 + \frac{1}{m^3}\right)^4$ এর বিস্তৃতিতে $m$ মুক্ত পদের মান কত?$q$, 
  $q$["$0$", "$4$", "$6$", "$8$"]$q$::jsonb, 2, $q$$T_{r + 1} = {}^{4}C_{r} m^{12 - 6r}$
$12 - 6r = 0$ হলে, $r = 2$
পদটি ${}^{4}C_{2} = 6$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2023}, {"b": "Jashore", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-MCQ-G046$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1446, $q$mcq$q$, 
  $q$$\left(y - \frac{1}{y}\right)^6$ এর বিস্তৃতিতে $y$ বর্জিত পদ কোনটি?$q$, 
  $q$["$20$", "$15$", "$-15$", "$-20$"]$q$::jsonb, 3, $q$$T_{r + 1} = (-1)^r {}^{6}C_{r} y^{6 - 2r}$
$6 - 2r = 0$ হলে, $r = 3$
পদটি $-{}^{6}C_{3} = -20$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2022}, {"b": "Dhaka", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-MCQ-G047$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1447, $q$mcq$q$, 
  $q$$\left(h + \frac{1}{h^2}\right)^6$ এর বিস্তৃতিতে কততম পদটি $h$ বর্জিত?$q$, 
  $q$["দ্বিতীয়", "তৃতীয়", "চতুর্থ", "সপ্তম"]$q$::jsonb, 1, $q$$T_{r + 1} = {}^{6}C_{r} h^{6 - r} · h^{-2r} = {}^{6}C_{r} h^{6 - 3r}$
$6 - 3r = 0$ হলে, $r = 2$
তাই $(2 + 1)$ তম বা তৃতীয় পদ$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2020}, {"b": "Chattogram", "y": 2016}]$q$::jsonb, $q$["গভর্নমেন্ট ল্যাবরেটরি হাই স্কুল, ঢাকা"]$q$::jsonb),
($q$SSC-HM-10-MCQ-G048$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1448, $q$mcq$q$, 
  $q$$\left(y + \frac{1}{y}\right)^4$ এর বিস্তৃতিতে $y$ বর্জিত পদ কোনটি?$q$, 
  $q$["$10$", "$6$", "$4$", "$1$"]$q$::jsonb, 1, $q$$T_{r + 1} = {}^{4}C_{r} y^{4 - 2r}$
$4 - 2r = 0$ হলে, $r = 2$
পদটি ${}^{4}C_{2} = 6$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-MCQ-G049$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1449, $q$mcq$q$, 
  $q$$\left(y + \frac{3}{y}\right)^6$ এর বিস্তৃতিতে $y$ বর্জিত পদের মান কত?$q$, 
  $q$["$540$", "$945$", "$1215$", "$2835$"]$q$::jsonb, 0, $q$$T_{r + 1} = {}^{6}C_{r} 3^r y^{6 - 2r}$, তাই $r = 3$
পদটি ${}^{6}C_{3} · 3^3 = 20 · 27 = 540$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-MCQ-G050$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1450, $q$mcq$q$, 
  $q$$\left(2y + \frac{3}{y^2}\right)^6$ এর বিস্তৃতিতে $y$ মুক্ত পদের মান কত?$q$, 
  $q$["$108$", "$144$", "$2160$", "$2164$"]$q$::jsonb, 2, $q$$T_{r + 1} = {}^{6}C_{r} (2y)^{6 - r} \left(\frac{3}{y^2}\right)^r$, এখানে $y$ এর ঘাত $6 - 3r$
$6 - 3r = 0$ হলে, $r = 2$
পদটি ${}^{6}C_{2} · 2^4 · 3^2 = 15 · 16 · 9 = 2160$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-MCQ-G051$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1451, $q$mcq$q$, 
  $q$$(a + b)^n$ এর বিস্তৃতির সাধারণ পদ কোনটি?$q$, 
  $q$["$\\binom{n}{r}a^n b^r$", "$\\binom{n}{r}a^r b^n$", "$\\binom{n}{r}a^r b^{n - r}$", "$\\binom{n}{r}a^{n - r}b^r$"]$q$::jsonb, 3, $q$প্রথম পদ $a$ এর ঘাত $n$ থেকে কমে আর $b$ এর ঘাত $0$ থেকে বাড়ে।
তাই $T_{r + 1} = \binom{n}{r}a^{n - r}b^r$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-MCQ-G052$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1452, $q$mcq$q$, 
  $q$$(a + 2b)^5$ এর বিস্তৃতিতে $a^3b^2$ এর সহগ কত?$q$, 
  $q$["$40$", "$20$", "$10$", "$5$"]$q$::jsonb, 0, $q$$T_3 = {}^{5}C_{2} a^3 (2b)^2 = 10 · 4 a^3b^2 = 40a^3b^2$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-MCQ-G053$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1453, $q$mcq$q$, 
  $q$$\left(x + \frac{1}{x}\right)^{10}$ এর বিস্তৃতির মধ্যপদ কোনটি?$q$, 
  $q$["${}^{10}C_{4}$", "${}^{10}C_{5}$", "${}^{10}C_{6}$", "${}^{10}C_{7}$"]$q$::jsonb, 1, $q$$n = 10$, তাই মধ্যপদ $6$ তম
$T_6 = {}^{10}C_{5} x^5 · \frac{1}{x^5} = {}^{10}C_{5}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-10-MCQ-G054$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Number of terms and coefficients$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1454, $q$mcq$q$, 
  $q$$(x^4 + x^{-4} - 2)^7$ এর বিস্তৃতিতে পদসংখ্যা কত?$q$, 
  $q$["$7$", "$8$", "$14$", "$15$"]$q$::jsonb, 3, $q$$x^4 + \frac{1}{x^4} - 2 = \left(x^2 - \frac{1}{x^2}\right)^2$
রাশিটি $\left(x^2 - \frac{1}{x^2}\right)^{14}$, তাই পদসংখ্যা $15$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ময়মনসিংহ জিলা স্কুল"]$q$::jsonb),
($q$SSC-HM-10-MCQ-G055$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Number of terms and coefficients$q$, $q$["Guide book"]$q$::jsonb, 1455, $q$mcq$q$, 
  $q$$n$ বিজোড় হলে, $(a + x)^n$ এর বিস্তৃতিতে কয়টি মধ্যপদ থাকবে?$q$, 
  $q$["$2$টি", "$3$টি", "$4$টি", "নির্ণয় করা যায় না"]$q$::jsonb, 0, $q$$n$ বিজোড় হলে পদসংখ্যা $n + 1$ জোড়, তাই ঠিক মাঝে দুইটি পদ থাকে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-MCQ-G056$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book"]$q$::jsonb, 1456, $q$mcq$q$, 
  $q$$(p + 2x)^5$ এর বিস্তৃতিতে $x^3$ এর সহগ $320$ হলে, $p$ এর মান কত?$q$, 
  $q$["$2$", "$±2$", "$1$", "$0$"]$q$::jsonb, 1, $q$$T_4 = {}^{5}C_{3} p^2 (2x)^3 = 80p^2x^3$
$80p^2 = 320$, বা $p^2 = 4$
$p = ±2$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-MCQ-G057$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Number of terms and coefficients$q$, $q$["Guide book"]$q$::jsonb, 1457, $q$mcq$q$, 
  $q$$\left(x - \frac{1}{x}\right)^{2n}$ এর বিস্তৃতিতে কয়টি মধ্যপদ থাকবে?$q$, 
  $q$["$1$টি", "$2$টি", "$3$টি", "$n$টি"]$q$::jsonb, 0, $q$ঘাত $2n$ জোড়, তাই পদসংখ্যা $2n + 1$ বিজোড় এবং মধ্যপদ একটি।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-MCQ-G058$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book"]$q$::jsonb, 1458, $q$mcq$q$, 
  $q$$\left(3x - \frac{1}{2x}\right)^{10}$ এর বিস্তৃতিতে মধ্যপদটি কততম পদ?$q$, 
  $q$["$5$ম", "$6$ষ্ঠ", "$10$ম", "$11$তম"]$q$::jsonb, 1, $q$$n = 10$ জোড়, তাই মধ্যপদ $\left(\frac{10}{2} + 1\right)$ বা $6$ষ্ঠ পদ$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-MCQ-G059$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Number of terms and coefficients$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1459, $q$mcq$q$, 
  $q$${}^{9}C_{2}$ এর মান কত?$q$, 
  $q$["$36$", "$27$", "$18$", "$12$"]$q$::jsonb, 0, $q$${}^{9}C_{2} = \frac{9 · 8}{1 · 2} = 36$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-MCQ-G060$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1460, $q$mcq$q$, 
  $q$$\left(2x - \frac{1}{4x}\right)^6$ এর বিস্তৃতিতে মধ্যপদ কত?$q$, 
  $q$["$-\\frac{5}{2}$", "$\\frac{5}{2}$", "$\\frac{15}{64x^4}$", "$15x^2$"]$q$::jsonb, 0, $q$মধ্যপদ চতুর্থ পদ
$T_4 = {}^{6}C_{3} (2x)^3 \left(-\frac{1}{4x}\right)^3 = -20 · 8 · \frac{1}{64} = -\frac{5}{2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-MCQ-G061$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Number of terms and coefficients$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1461, $q$mcq$q$, 
  $q$${}^{10}C_{4}$ এর মান কত?$q$, 
  $q$["$210$", "$1260$", "$3150$", "$30240$"]$q$::jsonb, 0, $q$${}^{10}C_{4} = \frac{10 · 9 · 8 · 7}{1 · 2 · 3 · 4} = 210$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-MCQ-G062$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Number of terms and coefficients$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1462, $q$mcq$q$, 
  $q$${}^{10}C_{3}$ এর মান কত?$q$, 
  $q$["$7$", "$30$", "$120$", "$240$"]$q$::jsonb, 2, $q$${}^{10}C_{3} = \frac{10 · 9 · 8}{1 · 2 · 3} = 120$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-MCQ-G063$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Number of terms and coefficients$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1463, $q$mcq$q$, 
  $q$${}^{6}C_{3}$ এর মান কত?$q$, 
  $q$["$9$", "$18$", "$20$", "$120$"]$q$::jsonb, 2, $q$${}^{6}C_{3} = \frac{6 · 5 · 4}{1 · 2 · 3} = 20$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-MCQ-G064$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1464, $q$mcq$q$, 
  $q$$(x^2 + y^3)^n$ এর বিস্তৃতিতে $(r + 1)$ তম পদের সহগ কোনটি?$q$, 
  $q$["${}^{n}C_{r}$", "${}^{n}C_{r - 1}$", "${}^{n}C_{r + 1}$", "${}^{n}C_{r + 2}$"]$q$::jsonb, 0, $q$$T_{r + 1} = {}^{n}C_{r} (x^2)^{n - r}(y^3)^r = {}^{n}C_{r} x^{2n - 2r} y^{3r}$
সহগ ${}^{n}C_{r}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["আইডিয়াল স্কুল অ্যান্ড কলেজ, মতিঝিল, ঢাকা"]$q$::jsonb),
($q$SSC-HM-10-MCQ-G065$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1465, $q$mcq$q$, 
  $q$$\left(1 + \frac{2}{x}\right)^8$ এর বিস্তৃতিতে $T_{2 + 1}$ পদটি কত?$q$, 
  $q$["$\\frac{16}{x}$", "$\\frac{112}{x^2}$", "$\\frac{448}{x^3}$", "$\\frac{1120}{x^4}$"]$q$::jsonb, 1, $q$$T_{2 + 1} = {}^{8}C_{2} \left(\frac{2}{x}\right)^2 = 28 · \frac{4}{x^2} = \frac{112}{x^2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["নওগাঁ কে. ডি. সরকারি উচ্চ বিদ্যালয়, নওগাঁ"]$q$::jsonb),
($q$SSC-HM-10-MCQ-G066$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Number of terms and coefficients$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1466, $q$mcq$q$, 
  $q$${}^{7}C_{1} + {}^{7}C_{6}$ এর মান কত?$q$, 
  $q$["$7!$", "$7$", "$\\frac{1}{7}$", "$14$"]$q$::jsonb, 3, $q$${}^{7}C_{6} = {}^{7}C_{1} = 7$
যোগফল $7 + 7 = 14$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["নোয়াখালী জিলা স্কুল"]$q$::jsonb),
($q$SSC-HM-10-MCQ-G067$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Number of terms and coefficients$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1467, $q$mcq$q$, 
  $q$${}^{n}C_{r} = \frac{n!}{r!(n - r)!}$ সূত্রে $n = r = 10$ হলে, ${}^{n}C_{r}$ এর মান কত?$q$, 
  $q$["$0$", "$10$", "$1$", "$100$"]$q$::jsonb, 2, $q$${}^{10}C_{10} = \frac{10!}{10! · 0!} = 1$, কারণ $0! = 1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সিলেট সরকারি পাইলট উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-HM-10-MCQ-G068$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1468, $q$mcq$q$, 
  $q$$(1 + x)^8$ এর বিস্তৃতিতে $(r + 1)$ তম পদের সহগ কোনটি?$q$, 
  $q$["${}^{8}C_{r + 1}$", "${}^{8}C_{r - 1}$", "${}^{8}C_{r}$", "${}^{9}C_{r}$"]$q$::jsonb, 2, $q$$(1 + x)^n$ এর $T_{r + 1} = {}^{n}C_{r} x^r$
এখানে $n = 8$, তাই সহগ ${}^{8}C_{r}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["আদমজী ক্যান্টনমেন্ট পাবলিক স্কুল, ঢাকা", "বিএএফ শাহীন কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-10-MCQ-G069$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Number of terms and coefficients$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1469, $q$mcq$q$, 
  $q$$n, r ∈ \mathbb{N}$ এবং $r ≤ n$ হলে—

i. ${}^{n}C_{n} = 1$

ii. ${}^{n}C_{r} = \frac{n!}{r!(n - r)!}$

iii. ${}^{n}C_{0} = 1$

নিচের কোনটি সঠিক?

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$ii হলো ${}^{n}C_{r}$ এর সূত্র।
$r = n$ এবং $r = 0$ বসালে দুই ক্ষেত্রেই $\frac{n!}{n! · 0!} = 1$ হয়; তিনটিই সঠিক$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-MCQ-G070$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Number of terms and coefficients$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1470, $q$mcq$q$, 
  $q$$\left(x^2 + \frac{1}{x^2} - 2\right)^4$ এর বিস্তৃতিতে—

i. পদসংখ্যা $9$টি

ii. মধ্যপদ $1$টি

iii. চতুর্থ পদ $x$ বর্জিত

নিচের কোনটি সঠিক?

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$রাশিটি $\left(x - \frac{1}{x}\right)^8$, তাই পদ $9$টি এবং মধ্যপদ $1$টি
$x$ বর্জিত পদে $8 - 2r = 0$, বা $r = 4$, অর্থাৎ পঞ্চম পদ; তাই iii সঠিক নয়$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-MCQ-G071$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Number of terms and coefficients$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1471, $q$mcq$q$, 
  $q$নিচের তথ্যগুলো লক্ষ কর:

i. $n! = n(n - 1)(n - 2) \dots 3 · 2 · 1$

ii. ${}^{n}C_{r} = \frac{n!}{r!(n - r)!}$

iii. ${}^{n}C_{r} = 0$, যেখানে $r ≤ n$

নিচের কোনটি সঠিক?

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$i ও ii যথাক্রমে ফ্যাক্টোরিয়াল ও দ্বিপদী সহগের সূত্র।
$r ≤ n$ হলে ${}^{n}C_{r}$ কমপক্ষে $1$, কখনো $0$ নয়; তাই iii সঠিক নয়$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বিএএফ শাহীন কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-10-MCQ-G072$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Number of terms and coefficients$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1472, $q$mcq$q$, 
  $q$নিচের তথ্যগুলো লক্ষ কর:

i. ${}^{5}C_{0} = {}^{5}C_{5}$

ii. $(a + x)^n$ এর দ্বিপদী বিস্তৃতিতে $n$ একটি ঋণাত্মক রাশি

iii. ${}^{n}C_{r} = \frac{n!}{r!(n - r)!}$

নিচের কোনটি সঠিক?

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$i. দুই পাশই $1$; সঠিক
ii. এখানে $n$ ধনাত্মক পূর্ণসংখ্যা; সঠিক নয়
iii. এটি দ্বিপদী সহগের সূত্র; সঠিক$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["গভঃ ল্যাবরেটরী হাই স্কুল, রাজশাহী"]$q$::jsonb),
($q$SSC-HM-10-MCQ-G073$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Number of terms and coefficients$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1473, $q$mcq$q$, 
  $q$$n$ ধনাত্মক পূর্ণসংখ্যা হলে, $\left(p^3 + \frac{1}{p^3}\right)^{2n}$ এর বিস্তৃতিতে পদসংখ্যা কোনটি?$q$, 
  $q$["$2n - 1$", "$2n$", "$2n + 1$", "$2n + 6$"]$q$::jsonb, 2, $q$ঘাত $2n$, তাই পদসংখ্যা $2n + 1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-MCQ-G074$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1474, $q$mcq$q$, 
  $q$$\left(2x^2 - \frac{1}{2x}\right)^8$ এর বিস্তৃতিতে তৃতীয় পদ কোনটি?$q$, 
  $q$["$-512x^{13}$", "$-224x^7$", "$256x^{10}$", "$448x^{10}$"]$q$::jsonb, 3, $q$$T_3 = {}^{8}C_{2} (2x^2)^6 \left(-\frac{1}{2x}\right)^2$
$= 28 · 64x^{12} · \frac{1}{4x^2} = 448x^{10}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-MCQ-G075$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Number of terms and coefficients$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1475, $q$mcq$q$, 
  $q$$\left(y + \frac{1}{y^2}\right)^6$ এর বিস্তৃতিতে পদসংখ্যা কয়টি?$q$, 
  $q$["$5$", "$6$", "$7$", "$8$"]$q$::jsonb, 2, $q$ঘাত $6$, তাই পদসংখ্যা $6 + 1 = 7$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-MCQ-G076$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1476, $q$mcq$q$, 
  $q$$\left(x^4 + \frac{1}{x^4} - 2\right)^3$ এর বিস্তৃতিতে কততম পদটি $x$ বর্জিত?$q$, 
  $q$["দ্বিতীয়", "তৃতীয়", "চতুর্থ", "পঞ্চম"]$q$::jsonb, 2, $q$রাশিটি $\left(x^2 - \frac{1}{x^2}\right)^6$
$T_{r + 1}$ পদে $x$ এর ঘাত $12 - 4r$
$12 - 4r = 0$ হলে, $r = 3$, তাই চতুর্থ পদ$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সরকারি পি. এন. বালিকা উচ্চ বিদ্যালয়, রাজশাহী"]$q$::jsonb),
($q$SSC-HM-10-MCQ-G077$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Number of terms and coefficients$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1477, $q$mcq$q$, 
  $q$$n$ ধনাত্মক পূর্ণসংখ্যা হলে, $\left(x + \frac{1}{x^2}\right)^n$ এর বিস্তৃতিতে পদসংখ্যা কত?$q$, 
  $q$["$n - 1$", "$n + 1$", "$\\frac{n - 1}{n + 1}$", "$\\frac{n(n - 1)}{2!}$"]$q$::jsonb, 1, $q$দ্বিপদী বিস্তৃতিতে পদসংখ্যা ঘাতের চেয়ে $1$ বেশি, তাই $n + 1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ময়মনসিংহ জিলা স্কুল"]$q$::jsonb),
($q$SSC-HM-10-MCQ-G078$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Number of terms and coefficients$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1478, $q$mcq$q$, 
  $q$$\left(y + \frac{3}{y}\right)^{n - 5}$ একটি দ্বিপদী রাশি। $n = 20$ হলে, এর বিস্তৃতিতে পদসংখ্যা কত?$q$, 
  $q$["$16$", "$15$", "$8$", "$4$"]$q$::jsonb, 0, $q$ঘাত $20 - 5 = 15$
পদসংখ্যা $15 + 1 = 16$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সরকারি পি. এন. বালিকা উচ্চ বিদ্যালয়, রাজশাহী"]$q$::jsonb),
($q$SSC-HM-10-MCQ-G079$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1479, $q$mcq$q$, 
  $q$$\left(y + \frac{3}{y}\right)^{n - 5}$ একটি দ্বিপদী রাশি। $n = 13$ হলে, এর বিস্তৃতির মধ্যপদের মান কত?$q$, 
  $q$["$1120$", "$5670$", "$5751$", "$13608$"]$q$::jsonb, 1, $q$ঘাত $13 - 5 = 8$, তাই মধ্যপদ পঞ্চম পদ
$T_5 = {}^{8}C_{4} y^4 \left(\frac{3}{y}\right)^4 = 70 · 81 = 5670$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সরকারি পি. এন. বালিকা উচ্চ বিদ্যালয়, রাজশাহী"]$q$::jsonb),
($q$SSC-HM-10-MCQ-G080$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Number of terms and coefficients$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1480, $q$mcq$q$, 
  $q$$x = {}^{n}C_{p}$ এবং $y = {}^{n}C_{p - 1}$। $p = 0$ হলে, $x$ এর মান কত?$q$, 
  $q$["$0$", "$1$", "$n$", "$\\frac{1}{n}$"]$q$::jsonb, 1, $q$$x = {}^{n}C_{0} = 1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বরিশাল জিলা স্কুল, বরিশাল"]$q$::jsonb),
($q$SSC-HM-10-MCQ-G081$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Number of terms and coefficients$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1481, $q$mcq$q$, 
  $q$$x = {}^{n}C_{p}$ এবং $y = {}^{n}C_{p - 1}$। $p = n$ হলে, $x + y$ এর মান কত?$q$, 
  $q$["$n!$", "$\\frac{1}{1 + n}$", "$1 + n$", "$1 - n$"]$q$::jsonb, 2, $q$$x = {}^{n}C_{n} = 1$
$y = {}^{n}C_{n - 1} = {}^{n}C_{1} = n$
$x + y = 1 + n$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বরিশাল জিলা স্কুল, বরিশাল"]$q$::jsonb),
($q$SSC-HM-10-MCQ-G082$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Number of terms and coefficients$q$, $q$["Guide book"]$q$::jsonb, 1482, $q$mcq$q$, 
  $q$$(x + y)^n$ এর সঠিক বিস্তৃতি কোনটি?$q$, 
  $q$["$x^n + \\binom{n}{0}x^{n - 1}y + \\binom{n}{1}x^{n - 1}y^2 + \\dots + y^n$", "$x^n + \\binom{n}{1}x^{n - 1}y + \\binom{n}{2}x^{n - 2}y^2 + \\dots + y^n$", "$x^n + \\binom{n}{1}x^{n - 1}y + \\binom{n}{2}x^{n - 2}y^2 + \\dots + y^{n + 1}$", "$x^n + \\binom{n}{1}x^{n - 1}y + \\binom{n}{2}x^{n - 2}y^2 + \\dots + y^{n - 1}$"]$q$::jsonb, 1, $q$প্রতি পদে $x$ ও $y$ এর ঘাতের যোগফল $n$ হতে হবে এবং শেষ পদ হবে $y^n$। শুধু দ্বিতীয় বিস্তৃতিতে দুটিই ঠিক আছে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-MCQ-G083$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Number of terms and coefficients$q$, $q$["Guide book"]$q$::jsonb, 1483, $q$mcq$q$, 
  $q$$(x + y)^n$ এর বিস্তৃতিতে সর্বশেষ পদে $x$ এর ঘাত কত?$q$, 
  $q$["$n$", "$1$", "$0$", "$n + 1$"]$q$::jsonb, 2, $q$শেষ পদ $y^n = x^0y^n$, তাই $x$ এর ঘাত $0$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-MCQ-G084$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Number of terms and coefficients$q$, $q$["Guide book"]$q$::jsonb, 1484, $q$mcq$q$, 
  $q$$(x + y)^n$ এর বিস্তৃতিতে প্রথম পদে $y$ এর ঘাত কত?$q$, 
  $q$["$n$", "$0$", "$1$", "$n + 1$"]$q$::jsonb, 1, $q$প্রথম পদ $x^n = x^ny^0$, তাই $y$ এর ঘাত $0$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-MCQ-G085$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Number of terms and coefficients$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1485, $q$mcq$q$, 
  $q$$\left(x + \frac{a}{x}\right)^8$ এর বিস্তৃতিতে পদসংখ্যা কতটি?$q$, 
  $q$["$2$", "$4$", "$8$", "$9$"]$q$::jsonb, 3, $q$ঘাত $8$, তাই পদসংখ্যা $8 + 1 = 9$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-MCQ-G086$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Number of terms and coefficients$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1486, $q$mcq$q$, 
  $q$$(x^2 - 2xy + y^2)^2$ এর বিস্তৃতিতে পদসংখ্যা কয়টি?$q$, 
  $q$["$2$", "$3$", "$4$", "$5$"]$q$::jsonb, 3, $q$$(x^2 - 2xy + y^2)^2 = (x - y)^4$
পদসংখ্যা $4 + 1 = 5$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "All Boards", "y": 2018}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-MCQ-G087$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Number of terms and coefficients$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1487, $q$mcq$q$, 
  $q$$(a + x)^4$ এর বিস্তৃতিতে পদসংখ্যা কয়টি?$q$, 
  $q$["$2$", "$3$", "$4$", "$5$"]$q$::jsonb, 3, $q$ঘাত $4$, তাই পদসংখ্যা $4 + 1 = 5$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-MCQ-G088$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1488, $q$mcq$q$, 
  $q$$\left(k - \frac{x}{3}\right)^7$ এর বিস্তৃতিতে $k^3$ এর সহগ $560$ হলে, $x$ এর মান কত?$q$, 
  $q$["$±4$", "$±5$", "$±6$", "$±7$"]$q$::jsonb, 2, $q$$k^3$ আছে $T_5$ এ: ${}^{7}C_{4} k^3 \left(-\frac{x}{3}\right)^4 = \frac{35x^4}{81}k^3$
$\frac{35x^4}{81} = 560$, বা $x^4 = 1296 = 6^4$
$x = ±6$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ঢাকা রেসিডেনসিয়াল মডেল কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-10-MCQ-G089$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1489, $q$mcq$q$, 
  $q$$\left(2x^3 + \frac{1}{x^3}\right)^8$ এর বিস্তৃতিতে $x$ বর্জিত পদটি কত?$q$, 
  $q$["$70$", "$112$", "$560$", "$1120$"]$q$::jsonb, 3, $q$$T_{r + 1} = {}^{8}C_{r} 2^{8 - r} x^{24 - 6r}$
$24 - 6r = 0$ হলে, $r = 4$
পদটি ${}^{8}C_{4} · 2^4 = 70 · 16 = 1120$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মনিপুর উচ্চ বিদ্যালয় ও কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-10-MCQ-G090$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1490, $q$mcq$q$, 
  $q$$\left(x^2 + \frac{1}{x^2}\right)^8$ এর বিস্তৃতিতে ধ্রুবপদ কোনটি?$q$, 
  $q$["$28$", "$56$", "$64$", "$70$"]$q$::jsonb, 3, $q$$T_{r + 1} = {}^{8}C_{r} x^{16 - 4r}$, তাই $r = 4$
ধ্রুবপদ ${}^{8}C_{4} = 70$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ময়মনসিংহ গার্লস ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-HM-10-MCQ-G091$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Number of terms and coefficients$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1491, $q$mcq$q$, 
  $q$$(a + b)^{10}$ এর বিস্তৃতিতে পদসংখ্যা কত হবে?$q$, 
  $q$["$10$", "$11$", "$9$", "$100$"]$q$::jsonb, 1, $q$ঘাত $10$, তাই পদসংখ্যা $10 + 1 = 11$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["নবাব ফয়জুন্নেছা সরকারি বালিকা উচ্চ বিদ্যালয়, কুমিল্লা"]$q$::jsonb),
($q$SSC-HM-10-MCQ-G092$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1492, $q$mcq$q$, 
  $q$$\left(x^2 - \frac{1}{x^2}\right)^4$ এর বিস্তৃতিতে মধ্যপদ কোনটি?$q$, 
  $q$["$4x$", "$\\frac{6}{x^2}$", "$-\\frac{6}{x^2}$", "$6$"]$q$::jsonb, 3, $q$মধ্যপদ তৃতীয় পদ
$T_3 = {}^{4}C_{2} (x^2)^2 \left(-\frac{1}{x^2}\right)^2 = 6$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["গভ. মুসলিম হাই স্কুল, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-HM-10-MCQ-G093$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Number of terms and coefficients$q$, $q$["Guide book"]$q$::jsonb, 1493, $q$mcq$q$, 
  $q$$n$ জোড় হলে, $(a + x)^n$ এর বিস্তৃতিতে কয়টি মধ্যপদ থাকবে?$q$, 
  $q$["দুইটি", "একটি", "$n$টি", "তিনটি"]$q$::jsonb, 1, $q$$n$ জোড় হলে পদসংখ্যা $n + 1$ বিজোড়, তাই ঠিক মাঝে একটিই পদ থাকে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-MCQ-G094$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Number of terms and coefficients$q$, $q$["Guide book"]$q$::jsonb, 1494, $q$mcq$q$, 
  $q$$\left(x - \frac{1}{x^2}\right)^6$ এর বিস্তৃতিতে পদসংখ্যা কত?$q$, 
  $q$["$7$", "$6$", "$5$", "$3$"]$q$::jsonb, 0, $q$ঘাত $6$, তাই পদসংখ্যা $6 + 1 = 7$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-MCQ-G095$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Number of terms and coefficients$q$, $q$["Guide book"]$q$::jsonb, 1495, $q$mcq$q$, 
  $q$$(x + 2y)^5$ এর বিস্তৃতিতে পদসংখ্যা কতটি?$q$, 
  $q$["$5$", "$4$", "$10$", "$6$"]$q$::jsonb, 3, $q$ঘাত $5$, তাই পদসংখ্যা $5 + 1 = 6$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-MCQ-G096$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book"]$q$::jsonb, 1496, $q$mcq$q$, 
  $q$$\left(2x + \frac{1}{x^2}\right)^4$ এর বিস্তৃতিতে মধ্যপদ কোনটি?$q$, 
  $q$["$\\frac{12}{x^2}$", "$\\frac{16}{x^2}$", "$\\frac{20}{x^2}$", "$\\frac{24}{x^2}$"]$q$::jsonb, 3, $q$মধ্যপদ তৃতীয় পদ
$T_3 = {}^{4}C_{2} (2x)^2 \left(\frac{1}{x^2}\right)^2 = 6 · 4x^2 · \frac{1}{x^4} = \frac{24}{x^2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-MCQ-G097$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book"]$q$::jsonb, 1497, $q$mcq$q$, 
  $q$$(x - 2y)^7$ এর বিস্তৃতিতে $x$ বর্জিত পদের সহগ কত?$q$, 
  $q$["$1$", "$-128$", "$128$", "$-14$"]$q$::jsonb, 1, $q$শেষ পদে $x$ নেই: $(-2y)^7 = -128y^7$
সহগ $-128$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-MCQ-G098$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Number of terms and coefficients$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1498, $q$mcq$q$, 
  $q$$6!$ এর মান কত?$q$, 
  $q$["$260$", "$-620$", "$-720$", "$720$"]$q$::jsonb, 3, $q$$6! = 6 · 5 · 4 · 3 · 2 · 1 = 720$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-MCQ-G099$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Number of terms and coefficients$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1499, $q$mcq$q$, 
  $q$${}^{5}C_{4} × {}^{6}C_{3}$ এর মান কত?$q$, 
  $q$["$250$", "$180$", "$150$", "$100$"]$q$::jsonb, 3, $q$${}^{5}C_{4} = {}^{5}C_{1} = 5$ এবং ${}^{6}C_{3} = 20$
গুণফল $5 × 20 = 100$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ময়মনসিংহ জিলা স্কুল"]$q$::jsonb),
($q$SSC-HM-10-MCQ-G100$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Number of terms and coefficients$q$, $q$["Guide book"]$q$::jsonb, 1500, $q$mcq$q$, 
  $q$${}^{7}C_{4}$ এর মান কত?$q$, 
  $q$["$28$", "$11$", "$35$", "$25$"]$q$::jsonb, 2, $q$${}^{7}C_{4} = {}^{7}C_{3} = \frac{7 · 6 · 5}{1 · 2 · 3} = 35$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-MCQ-G101$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Number of terms and coefficients$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1501, $q$mcq$q$, 
  $q$নিচের তথ্যগুলো লক্ষ কর:

i. $6! = 720$

ii. ${}^{6}C_{1} = {}^{6}C_{5} = 6$

iii. ${}^{6}C_{0} = 0!$

নিচের কোনটি সঠিক?

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$i. $6 · 5 · 4 · 3 · 2 · 1 = 720$
ii. ${}^{6}C_{1} = 6$ এবং ${}^{6}C_{5} = {}^{6}C_{1} = 6$
iii. ${}^{6}C_{0} = 1$ এবং $0! = 1$; তিনটিই সঠিক$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-MCQ-G102$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Number of terms and coefficients$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1502, $q$mcq$q$, 
  $q$নিচের তথ্যগুলো লক্ষ কর:

i. $\binom{n}{0} = 1$ এবং $\binom{n}{n} = 1$

ii. $n! = n(n - 1)(n - 2) \dots 3 · 2 · 1$

iii. $(1 + 4x)^n$ এর বিস্তৃতিতে তৃতীয় পদ ${}^{n}C_{2} (4x)^2$

নিচের কোনটি সঠিক?

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$i. প্রথম ও শেষ সহগ সব সময় $1$
ii. এটি ফ্যাক্টোরিয়ালের সংজ্ঞা
iii. তৃতীয় পদে $r = 2$, তাই $T_3 = {}^{n}C_{2} (4x)^2$; তিনটিই সঠিক$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বনানী বিদ্যানিকেতন, ঢাকা"]$q$::jsonb),
($q$SSC-HM-10-MCQ-G103$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book"]$q$::jsonb, 1503, $q$mcq$q$, 
  $q$$(a + x)^n$ এর বিস্তৃতিতে—

i. সাধারণ পদ ${}^{n}C_{r} a^{n - r}x^r$

ii. মোট পদসংখ্যা $n + 1$

iii. $n$ জোড় হলে, মধ্যপদ $\left(\frac{n}{2} + 1\right)$ তম পদ

নিচের কোনটি সঠিক?

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$তিনটিই দ্বিপদী বিস্তৃতির মূল নিয়ম।
যেমন $n = 4$ হলে, পদ $5$টি এবং মধ্যপদ $\left(\frac{4}{2} + 1\right)$ বা তৃতীয় পদ$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-MCQ-G104$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Number of terms and coefficients$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1504, $q$mcq$q$, 
  $q$$(x - y)^6$ এর বিস্তৃতিতে মোট কতটি পদ পাওয়া যাবে?$q$, 
  $q$["$3$", "$6$", "$7$", "$12$"]$q$::jsonb, 2, $q$ঘাত $6$, তাই পদসংখ্যা $6 + 1 = 7$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-MCQ-G105$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1505, $q$mcq$q$, 
  $q$$\left(2 - \frac{x}{2}\right)^7$ এর বিস্তৃতিতে প্রথম তিনটি পদ যথাক্রমে $a$, $bx$ ও $cx^2$। $a$ এর মান কত?$q$, 
  $q$["$2$", "$7$", "$128$", "$224$"]$q$::jsonb, 2, $q$প্রথম পদ $2^7 = 128$, তাই $a = 128$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["আইডিয়াল স্কুল অ্যান্ড কলেজ, মতিঝিল, ঢাকা"]$q$::jsonb),
($q$SSC-HM-10-MCQ-G106$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1506, $q$mcq$q$, 
  $q$$\left(2 - \frac{x}{2}\right)^7$ এর বিস্তৃতিতে প্রথম তিনটি পদ যথাক্রমে $a$, $bx$ ও $cx^2$। $b$ এর মান কত?$q$, 
  $q$["$-124$", "$-224$", "$224$", "$128$"]$q$::jsonb, 1, $q$$T_2 = {}^{7}C_{1} · 2^6 · \left(-\frac{x}{2}\right) = 7 · 64 · \left(-\frac{x}{2}\right) = -224x$
$b = -224$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["আইডিয়াল স্কুল অ্যান্ড কলেজ, মতিঝিল, ঢাকা"]$q$::jsonb),
($q$SSC-HM-10-MCQ-G107$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Number of terms and coefficients$q$, $q$["Guide book"]$q$::jsonb, 1507, $q$mcq$q$, 
  $q$$x$ ও $y$ চলক দুইটির যোগফলের ঘাত $8$ নিয়ে বিস্তৃত করলে কতগুলো পদ পাওয়া যাবে?$q$, 
  $q$["$4$", "$8$", "$9$", "$10$"]$q$::jsonb, 2, $q$রাশিটি $(x + y)^8$, তাই পদসংখ্যা $8 + 1 = 9$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-MCQ-G108$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book"]$q$::jsonb, 1508, $q$mcq$q$, 
  $q$$(x + y)^8$ এর বিস্তৃতিতে $y = \frac{1}{x}$ হলে, কততম পদটি চলকমুক্ত হবে?$q$, 
  $q$["দশম", "পঞ্চম", "চতুর্থ", "প্রথম"]$q$::jsonb, 1, $q$$T_{r + 1} = {}^{8}C_{r} x^{8 - r} · \frac{1}{x^r} = {}^{8}C_{r} x^{8 - 2r}$
$8 - 2r = 0$ হলে, $r = 4$, তাই পঞ্চম পদ$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-MCQ-G109$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book"]$q$::jsonb, 1509, $q$mcq$q$, 
  $q$$\left(1 + \frac{2}{M}\right)^9$ এর বিস্তৃতিতে পঞ্চম পদ কত?$q$, 
  $q$["$\\frac{2016}{M^4}$", "$\\frac{2048}{M^4}$", "$\\frac{2016}{M^5}$", "$\\frac{4032}{M^5}$"]$q$::jsonb, 0, $q$$T_5 = {}^{9}C_{4} \left(\frac{2}{M}\right)^4 = 126 · \frac{16}{M^4} = \frac{2016}{M^4}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-MCQ-G110$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Number of terms and coefficients$q$, $q$["Guide book"]$q$::jsonb, 1510, $q$mcq$q$, 
  $q$${}^{10}C_{2}$ এর মান কত?$q$, 
  $q$["$20$", "$45$", "$12$", "$15$"]$q$::jsonb, 1, $q$${}^{10}C_{2} = \frac{10 · 9}{1 · 2} = 45$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-SQ-G001$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Number of terms and coefficients$q$, $q$["Guide book"]$q$::jsonb, 2401, $q$short$q$, 
  $q$দ্বিপদী রাশি কী? দুইটি উদাহরণ দাও।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$দুইটি পদ নিয়ে গঠিত বীজগাণিতিক রাশিকে দ্বিপদী রাশি বলে।

যেমন, $4x + 3$ এবং $a^2 - b^2$; প্রতিটিতে ঠিক দুইটি পদ আছে।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-SQ-G002$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Number of terms and coefficients$q$, $q$["Guide book"]$q$::jsonb, 2402, $q$short$q$, 
  $q$$(1 + y)^n$ এর বিস্তৃতির দুইটি বৈশিষ্ট্য লেখ।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$n$ ধনাত্মক পূর্ণসংখ্যা হলে—

১. পদসংখ্যা ঘাতের চেয়ে একটি বেশি, অর্থাৎ $n + 1$টি।

২. $y$ এর ঘাত $0$ থেকে শুরু হয়ে প্রতি পদে $1$ করে বেড়ে $n$ পর্যন্ত যায়।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-SQ-G003$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book"]$q$::jsonb, 2403, $q$short$q$, 
  $q$$(1 + 3x)^5$ কে বিস্তৃত কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$(1 + 3x)^5$
$= 1 + 5(3x) + 10(3x)^2 + 10(3x)^3 + 5(3x)^4 + (3x)^5$
$= 1 + 15x + 90x^2 + 270x^3 + 405x^4 + 243x^5$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-SQ-G004$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book"]$q$::jsonb, 2404, $q$short$q$, 
  $q$$\left(1 - \frac{x}{2}\right)^4$ কে বিস্তৃত করে ধ্রুবক পদটি বের কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$\left(1 - \frac{x}{2}\right)^4$
$= 1 + 4\left(-\frac{x}{2}\right) + 6\left(-\frac{x}{2}\right)^2 + 4\left(-\frac{x}{2}\right)^3 + \left(-\frac{x}{2}\right)^4$
$= 1 - 2x + \frac{3}{2}x^2 - \frac{1}{2}x^3 + \frac{1}{16}x^4$

যে পদে $x$ নেই সেটিই ধ্রুবক পদ, তাই ধ্রুবক পদ $1$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-SQ-G005$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book"]$q$::jsonb, 2405, $q$short$q$, 
  $q$প্যাসকেলের ত্রিভুজের সাহায্যে $\left(1 - \frac{x}{3}\right)^4$ কে বিস্তৃত করে মধ্যপদ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$প্যাসকেলের ত্রিভুজে $n = 4$ এর সহগ $1, 4, 6, 4, 1$

$\left(1 - \frac{x}{3}\right)^4$
$= 1 + 4\left(-\frac{x}{3}\right) + 6\left(-\frac{x}{3}\right)^2 + 4\left(-\frac{x}{3}\right)^3 + \left(-\frac{x}{3}\right)^4$
$= 1 - \frac{4}{3}x + \frac{2}{3}x^2 - \frac{4}{27}x^3 + \frac{1}{81}x^4$

পদ $5$টি, তাই মধ্যপদ তৃতীয় পদ, অর্থাৎ $\frac{2}{3}x^2$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-SQ-G006$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book"]$q$::jsonb, 2406, $q$short$q$, 
  $q$দ্বিপদী উপপাদ্যের সাহায্যে $(1 + y)^6$ এর বিস্তৃতি নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$(1 + y)^6$
$= 1 + {}^{6}C_{1}y + {}^{6}C_{2}y^2 + {}^{6}C_{3}y^3 + {}^{6}C_{4}y^4 + {}^{6}C_{5}y^5 + y^6$
$= 1 + 6y + 15y^2 + 20y^3 + 15y^4 + 6y^5 + y^6$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-SQ-G007$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book"]$q$::jsonb, 2407, $q$short$q$, 
  $q$$x$ এর ঘাতের ঊর্ধ্বক্রম অনুসারে $(1 - 5x)^5$ এর বিস্তৃতি নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$(1 - 5x)^5$
$= 1 + 5(-5x) + 10(-5x)^2 + 10(-5x)^3 + 5(-5x)^4 + (-5x)^5$
$= 1 - 25x + 250x^2 - 1250x^3 + 3125x^4 - 3125x^5$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-SQ-G008$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book"]$q$::jsonb, 2408, $q$short$q$, 
  $q$$(1 + 7x)^9$ কে প্রথম পাঁচ পদ পর্যন্ত বিস্তৃত কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$(1 + 7x)^9$
$= 1 + {}^{9}C_{1}(7x) + {}^{9}C_{2}(7x)^2 + {}^{9}C_{3}(7x)^3 + {}^{9}C_{4}(7x)^4 + \dots$
$= 1 + 9 · 7x + 36 · 49x^2 + 84 · 343x^3 + 126 · 2401x^4 + \dots$
$= 1 + 63x + 1764x^2 + 28812x^3 + 302526x^4 + \dots$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-SQ-G009$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book"]$q$::jsonb, 2409, $q$short$q$, 
  $q$$(1 - x)^8 = 1 - 8x + 28x^2 - 56x^3 + 70x^4 - 56x^5 + \dots$ ব্যবহার করে $(0.9)^8$ এর মান তিন দশমিক স্থান পর্যন্ত নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$1 - x = 0.9$ হলে, $x = 0.1$

$(0.9)^8 = 1 - 8(0.1) + 28(0.1)^2 - 56(0.1)^3 + 70(0.1)^4 - 56(0.1)^5 + \dots$
$= 1 - 0.8 + 0.28 - 0.056 + 0.007 - 0.00056 + \dots$
$≈ 0.430$

∴ $(0.9)^8 ≈ 0.430$ (তিন দশমিক স্থান পর্যন্ত)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-SQ-G010$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book"]$q$::jsonb, 2410, $q$short$q$, 
  $q$$y$ এর ঊর্ধ্বক্রম অনুসারে $(1 + 2y)^4$ কে প্রথম তিন পদ পর্যন্ত বিস্তৃত কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$(1 + 2y)^4 = 1 + {}^{4}C_{1}(2y) + {}^{4}C_{2}(2y)^2 + \dots$
$= 1 + 8y + 24y^2 + \dots$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-SQ-G011$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book"]$q$::jsonb, 2411, $q$short$q$, 
  $q$$(1 + 3y)^8$ কে চার পদ পর্যন্ত বিস্তৃত কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$(1 + 3y)^8 = 1 + {}^{8}C_{1}(3y) + {}^{8}C_{2}(3y)^2 + {}^{8}C_{3}(3y)^3 + \dots$
$= 1 + 8 · 3y + 28 · 9y^2 + 56 · 27y^3 + \dots$
$= 1 + 24y + 252y^2 + 1512y^3 + \dots$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-SQ-G012$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book"]$q$::jsonb, 2412, $q$short$q$, 
  $q$$(1 - 3x)^5$ এর বিস্তৃতিতে $x^3$ এর সহগ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$x^3$ আছে চতুর্থ পদে।

$T_4 = {}^{5}C_{3} (-3x)^3 = 10 · (-27x^3) = -270x^3$

∴ $x^3$ এর সহগ $-270$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-SQ-G013$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book"]$q$::jsonb, 2413, $q$short$q$, 
  $q$$(1 - 2x)^4$ কে বিস্তৃত করে সব পদের সহগের সমষ্টি নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$(1 - 2x)^4 = 1 - 8x + 24x^2 - 32x^3 + 16x^4$

সহগগুলোর সমষ্টি $= 1 - 8 + 24 - 32 + 16 = 1$

অন্যভাবে, $x = 1$ বসালেও সমষ্টি পাওয়া যায়: $(1 - 2)^4 = 1$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-SQ-G014$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book"]$q$::jsonb, 2414, $q$short$q$, 
  $q$$(1 + 2x)^4$ এর বিস্তৃতিতে $x^3$ এর সহগ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$T_4 = {}^{4}C_{3} (2x)^3 = 4 · 8x^3 = 32x^3$

∴ $x^3$ এর সহগ $32$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-SQ-G015$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book"]$q$::jsonb, 2415, $q$short$q$, 
  $q$$\left(1 - \frac{x^2}{4}\right)^8$ এর বিস্তৃতিতে $x^3$ এর সহগ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$T_{r + 1} = {}^{8}C_{r} \left(-\frac{x^2}{4}\right)^r$, এখানে $x$ এর ঘাত $2r$

$2r = 3$ হলে, $r = \frac{3}{2}$, যা পূর্ণসংখ্যা নয়।
তাই $x^3$ যুক্ত কোনো পদ নেই।

∴ $x^3$ এর সহগ $0$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-SQ-G016$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book"]$q$::jsonb, 2416, $q$short$q$, 
  $q$$(1 + 5y)^5$ এর বিস্তৃতিতে চতুর্থ পদ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$T_4 = {}^{5}C_{3} (5y)^3 = 10 · 125y^3 = 1250y^3$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-SQ-G017$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book"]$q$::jsonb, 2417, $q$short$q$, 
  $q$$\left(1 - \frac{x}{2}\right)^4$ এর বিস্তৃতিতে মধ্যপদ কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$n = 4$ জোড়, তাই মধ্যপদ $\left(\frac{4}{2} + 1\right)$ বা তৃতীয় পদ।

$T_3 = {}^{4}C_{2} \left(-\frac{x}{2}\right)^2 = 6 · \frac{x^2}{4} = \frac{3x^2}{2}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-SQ-G018$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book"]$q$::jsonb, 2418, $q$short$q$, 
  $q$$\left(1 - \frac{x^2}{4}\right)^n$ এর বিস্তৃতিতে তৃতীয় পদের সহগ $\frac{7}{4}$ হলে, $n$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$T_3 = {}^{n}C_{2} \left(-\frac{x^2}{4}\right)^2 = {}^{n}C_{2} · \frac{x^4}{16}$

শর্তমতে, $\frac{n(n - 1)}{2} · \frac{1}{16} = \frac{7}{4}$
বা, $n^2 - n - 56 = 0$
বা, $(n - 8)(n + 7) = 0$

$n$ ঋণাত্মক হতে পারে না, তাই $n = 8$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-SQ-G019$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book"]$q$::jsonb, 2419, $q$short$q$, 
  $q$$\left(1 + \frac{x}{4}\right)^7$ এর বিস্তৃতিতে $x^2$ এর সহগ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$T_3 = {}^{7}C_{2} \left(\frac{x}{4}\right)^2 = 21 · \frac{x^2}{16} = \frac{21}{16}x^2$

∴ $x^2$ এর সহগ $\frac{21}{16}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-SQ-G020$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book"]$q$::jsonb, 2420, $q$short$q$, 
  $q$$(2 + x)(1 - x)^7$ এর বিস্তৃতিতে $x$ এর সহগ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$(2 + x)(1 - x)^7 = (2 + x)(1 - 7x + 21x^2 - \dots)$

$x$ আসে দুইভাবে: $2 × (-7x)$ এবং $x × 1$

∴ $x$ এর সহগ $= -14 + 1 = -13$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-SQ-G021$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book"]$q$::jsonb, 2421, $q$short$q$, 
  $q$$(1 - 2y)^4$ এর বিস্তৃতিতে $y^3$ এর সহগ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$T_4 = {}^{4}C_{3} (-2y)^3 = 4 · (-8y^3) = -32y^3$

∴ $y^3$ এর সহগ $-32$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-SQ-G022$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Number of terms and coefficients$q$, $q$["Guide book"]$q$::jsonb, 2422, $q$short$q$, 
  $q$$(1 - 4x^2 + 4x^4)^3$ এর বিস্তৃতিতে পদসংখ্যা নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$1 - 4x^2 + 4x^4 = (1 - 2x^2)^2$

∴ রাশিটি $\{(1 - 2x^2)^2\}^3 = (1 - 2x^2)^6$

পদসংখ্যা $6 + 1 = 7$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-SQ-G023$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Number of terms and coefficients$q$, $q$["Guide book"]$q$::jsonb, 2423, $q$short$q$, 
  $q$$(1 - 3x + 3x^2 - x^3)^4$ এর বিস্তৃতিতে পদসংখ্যা নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$1 - 3x + 3x^2 - x^3 = (1 - x)^3$

∴ রাশিটি $\{(1 - x)^3\}^4 = (1 - x)^{12}$

পদসংখ্যা $12 + 1 = 13$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-SQ-G024$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Number of terms and coefficients$q$, $q$["Guide book"]$q$::jsonb, 2424, $q$short$q$, 
  $q$$(6x^2 + 8 - x^3 - 12x)^4$ এর বিস্তৃতিতে পদসংখ্যা কয়টি নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$8 - 12x + 6x^2 - x^3$
$= 2^3 - 3 · 2^2 · x + 3 · 2 · x^2 - x^3 = (2 - x)^3$

∴ রাশিটি $(2 - x)^{12}$

পদসংখ্যা $12 + 1 = 13$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-SQ-G025$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Number of terms and coefficients$q$, $q$["Guide book"]$q$::jsonb, 2425, $q$short$q$, 
  $q$$(1 + 2x + x^2)^n$ এর বিস্তৃতিতে পদসংখ্যা $7$ হলে, $n$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$(1 + 2x + x^2)^n = \{(1 + x)^2\}^n = (1 + x)^{2n}$

পদসংখ্যা $2n + 1 = 7$
বা, $2n = 6$

∴ $n = 3$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-SQ-G026$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book"]$q$::jsonb, 2426, $q$short$q$, 
  $q$$\left(1 + \frac{1}{x^2}\right)^6$ এর বিস্তৃতিতে $x$ বর্জিত পদের মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$T_{r + 1} = {}^{6}C_{r} \left(\frac{1}{x^2}\right)^r = {}^{6}C_{r} x^{-2r}$

$x$ বর্জিত হলে, $-2r = 0$, অর্থাৎ $r = 0$

∴ পদটির মান ${}^{6}C_{0} = 1$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-SQ-G027$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book"]$q$::jsonb, 2427, $q$short$q$, 
  $q$$(1 + 2x)^4$ এর বিস্তৃতিতে তৃতীয় পদের মান $192$ হলে, $x$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$T_3 = {}^{4}C_{2} (2x)^2 = 24x^2$

শর্তমতে, $24x^2 = 192$
বা, $x^2 = 8$

∴ $x = ±2\sqrt{2}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-SQ-G028$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book"]$q$::jsonb, 2428, $q$short$q$, 
  $q$$(1 + 3x)^4$ এর বিস্তৃতিতে চতুর্থ পদ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$T_4 = {}^{4}C_{3} (3x)^3 = 4 · 27x^3 = 108x^3$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-SQ-G029$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book"]$q$::jsonb, 2429, $q$short$q$, 
  $q$$(1 - 2x^2)^8$ এর বিস্তৃতিতে পঞ্চম পদ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$T_5 = {}^{8}C_{4} (-2x^2)^4 = 70 · 16x^8 = 1120x^8$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-SQ-G030$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book"]$q$::jsonb, 2430, $q$short$q$, 
  $q$$(2 + x)(1 + x)^8$ কে $x$ এর ঊর্ধ্বক্রমে বিস্তৃত করলে দ্বিতীয় পদ কত হয় নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$(2 + x)(1 + 8x + 28x^2 + \dots)$
$= 2 + 16x + x + \dots$
$= 2 + 17x + \dots$

∴ দ্বিতীয় পদ $17x$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-SQ-G031$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book"]$q$::jsonb, 2431, $q$short$q$, 
  $q$$\left(1 + \frac{x^2}{4}\right)^6$ এর বিস্তৃতিতে শেষ পদ কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$শেষ পদে $r = 6$

$T_7 = {}^{6}C_{6} \left(\frac{x^2}{4}\right)^6 = \frac{x^{12}}{4096}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-SQ-G032$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book"]$q$::jsonb, 2432, $q$short$q$, 
  $q$$\left(1 - \frac{x^2}{4}\right)^8$ এর বিস্তৃতিতে তৃতীয় পদ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$T_3 = {}^{8}C_{2} \left(-\frac{x^2}{4}\right)^2 = 28 · \frac{x^4}{16} = \frac{7}{4}x^4$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-SQ-G033$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Number of terms and coefficients$q$, $q$["Guide book"]$q$::jsonb, 2433, $q$short$q$, 
  $q$$\binom{n}{0}$, $\binom{n}{n}$ ও $\binom{n}{r}$ এর মান লেখ।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$\binom{n}{0} = 1$

$\binom{n}{n} = 1$

$\binom{n}{r} = \frac{n(n - 1)(n - 2) \dots (n - r + 1)}{1 · 2 · 3 \dots r} = \frac{n!}{r!(n - r)!}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-SQ-G034$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book"]$q$::jsonb, 2434, $q$short$q$, 
  $q$প্যাসকেলের ত্রিভুজ ব্যবহার করে $(1 - 2x)^5$ এর বিস্তৃতি নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$n = 5$ সারির সহগ $1, 5, 10, 10, 5, 1$

$(1 - 2x)^5$
$= 1 + 5(-2x) + 10(-2x)^2 + 10(-2x)^3 + 5(-2x)^4 + (-2x)^5$
$= 1 - 10x + 40x^2 - 80x^3 + 80x^4 - 32x^5$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-SQ-G035$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book"]$q$::jsonb, 2435, $q$short$q$, 
  $q$প্যাসকেলের ত্রিভুজের সাহায্যে $(1 - b)^4$ কে বিস্তৃত কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$n = 4$ সারির সহগ $1, 4, 6, 4, 1$

$(1 - b)^4 = 1 + 4(-b) + 6(-b)^2 + 4(-b)^3 + (-b)^4$
$= 1 - 4b + 6b^2 - 4b^3 + b^4$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-SQ-G036$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book"]$q$::jsonb, 2436, $q$short$q$, 
  $q$প্যাসকেলের ত্রিভুজ ব্যবহার করে $(1 + 2y)^5$ কে বিস্তৃত কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$n = 5$ সারির সহগ $1, 5, 10, 10, 5, 1$

$(1 + 2y)^5$
$= 1 + 5(2y) + 10(2y)^2 + 10(2y)^3 + 5(2y)^4 + (2y)^5$
$= 1 + 10y + 40y^2 + 80y^3 + 80y^4 + 32y^5$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-SQ-G037$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book"]$q$::jsonb, 2437, $q$short$q$, 
  $q$প্যাসকেলের ত্রিভুজ অনুসারে $(1 + y)^4$ কে বিস্তৃত কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$n = 4$ সারির সহগ $1, 4, 6, 4, 1$

$(1 + y)^4 = 1 + 4y + 6y^2 + 4y^3 + y^4$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-SQ-G038$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book"]$q$::jsonb, 2438, $q$short$q$, 
  $q$$m = -3$ হলে, $(1 + mx)^6$ কে প্যাসকেলের ত্রিভুজের সাহায্যে বিস্তৃত কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$m = -3$ হলে, রাশিটি $(1 - 3x)^6$

$n = 6$ সারির সহগ $1, 6, 15, 20, 15, 6, 1$

$(1 - 3x)^6$
$= 1 + 6(-3x) + 15(-3x)^2 + 20(-3x)^3 + 15(-3x)^4 + 6(-3x)^5 + (-3x)^6$
$= 1 - 18x + 135x^2 - 540x^3 + 1215x^4 - 1458x^5 + 729x^6$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-SQ-G039$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book"]$q$::jsonb, 2439, $q$short$q$, 
  $q$প্যাসকেলের ত্রিভুজের সাহায্যে $\left(1 - \frac{1}{2x}\right)^5$ কে বিস্তৃত কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$n = 5$ সারির সহগ $1, 5, 10, 10, 5, 1$

$\left(1 - \frac{1}{2x}\right)^5$
$= 1 + 5\left(-\frac{1}{2x}\right) + 10\left(-\frac{1}{2x}\right)^2 + 10\left(-\frac{1}{2x}\right)^3 + 5\left(-\frac{1}{2x}\right)^4 + \left(-\frac{1}{2x}\right)^5$
$= 1 - \frac{5}{2x} + \frac{5}{2x^2} - \frac{5}{4x^3} + \frac{5}{16x^4} - \frac{1}{32x^5}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-SQ-G040$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book"]$q$::jsonb, 2440, $q$short$q$, 
  $q$প্যাসকেলের ত্রিভুজ ব্যবহার করে $(3 - y)^5$ এর বিস্তৃতি নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$n = 5$ সারির সহগ $1, 5, 10, 10, 5, 1$

$(3 - y)^5$
$= 3^5 - 5 · 3^4y + 10 · 3^3y^2 - 10 · 3^2y^3 + 5 · 3y^4 - y^5$
$= 243 - 405y + 270y^2 - 90y^3 + 15y^4 - y^5$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-SQ-G041$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book"]$q$::jsonb, 2441, $q$short$q$, 
  $q$$\left(2 - \frac{1}{3x}\right)^5$ কে বিস্তৃত কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$\left(2 - \frac{1}{3x}\right)^5$
$= 2^5 - 5 · 2^4 · \frac{1}{3x} + 10 · 2^3 · \frac{1}{9x^2} - 10 · 2^2 · \frac{1}{27x^3} + 5 · 2 · \frac{1}{81x^4} - \frac{1}{243x^5}$
$= 32 - \frac{80}{3x} + \frac{80}{9x^2} - \frac{40}{27x^3} + \frac{10}{81x^4} - \frac{1}{243x^5}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-SQ-G042$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book"]$q$::jsonb, 2442, $q$short$q$, 
  $q$$\left(y - \frac{1}{y^2}\right)^5$ কে বিস্তৃত কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$\left(y - \frac{1}{y^2}\right)^5$
$= y^5 - 5y^4 · \frac{1}{y^2} + 10y^3 · \frac{1}{y^4} - 10y^2 · \frac{1}{y^6} + 5y · \frac{1}{y^8} - \frac{1}{y^{10}}$
$= y^5 - 5y^2 + \frac{10}{y} - \frac{10}{y^4} + \frac{5}{y^7} - \frac{1}{y^{10}}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-SQ-G043$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book"]$q$::jsonb, 2443, $q$short$q$, 
  $q$$\left(2x^2 - \frac{1}{x^2}\right)^8$ এর বিস্তৃতির প্রথম চারটি পদ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$\left(2x^2 - \frac{1}{x^2}\right)^8$
$= (2x^2)^8 - 8(2x^2)^7 · \frac{1}{x^2} + 28(2x^2)^6 · \frac{1}{x^4} - 56(2x^2)^5 · \frac{1}{x^6} + \dots$
$= 256x^{16} - 1024x^{12} + 1792x^8 - 1792x^4 + \dots$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-SQ-G044$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book"]$q$::jsonb, 2444, $q$short$q$, 
  $q$$k = 1$ হলে, $\left(k - \frac{x}{3}\right)^7$ কে চতুর্থ পদ পর্যন্ত বিস্তৃত কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$k = 1$ হলে, রাশিটি $\left(1 - \frac{x}{3}\right)^7$

$\left(1 - \frac{x}{3}\right)^7 = 1 - 7 · \frac{x}{3} + 21 · \frac{x^2}{9} - 35 · \frac{x^3}{27} + \dots$
$= 1 - \frac{7x}{3} + \frac{7x^2}{3} - \frac{35x^3}{27} + \dots$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-SQ-G045$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book"]$q$::jsonb, 2445, $q$short$q$, 
  $q$$\left(P + \frac{x}{2}\right)^6 = 64 + 96x + \dots$ হলে, $P$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$\left(P + \frac{x}{2}\right)^6 = P^6 + 6P^5 · \frac{x}{2} + \dots = P^6 + 3P^5x + \dots$

$x$ এর সহগ মিলিয়ে, $3P^5 = 96$
বা, $P^5 = 32 = 2^5$
∴ $P = 2$

যাচাই: $P^6 = 2^6 = 64$, যা মিলে যায়।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-SQ-G046$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book"]$q$::jsonb, 2446, $q$short$q$, 
  $q$$\left(5 + \frac{y}{3}\right)^7$ কে $y^3$ পর্যন্ত বিস্তৃত কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$\left(5 + \frac{y}{3}\right)^7$
$= 5^7 + 7 · 5^6 · \frac{y}{3} + 21 · 5^5 · \frac{y^2}{9} + 35 · 5^4 · \frac{y^3}{27} + \dots$
$= 78125 + \frac{109375}{3}y + \frac{21875}{3}y^2 + \frac{21875}{27}y^3 + \dots$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-SQ-G047$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book"]$q$::jsonb, 2447, $q$short$q$, 
  $q$$\left(3 + \frac{a}{2}\right)^6$ কে $a$ এর ঊর্ধ্বক্রমে $a^3$ পর্যন্ত বিস্তৃত কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$\left(3 + \frac{a}{2}\right)^6$
$= 3^6 + 6 · 3^5 · \frac{a}{2} + 15 · 3^4 · \frac{a^2}{4} + 20 · 3^3 · \frac{a^3}{8} + \dots$
$= 729 + 729a + \frac{1215}{4}a^2 + \frac{135}{2}a^3 + \dots$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-SQ-G048$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book"]$q$::jsonb, 2448, $q$short$q$, 
  $q$$\left(x^2 + \frac{1}{x^2}\right)^4$ এর বিস্তৃতিতে $x$ মুক্ত পদের মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$T_{r + 1} = {}^{4}C_{r} (x^2)^{4 - r} \left(\frac{1}{x^2}\right)^r = {}^{4}C_{r} x^{8 - 4r}$

$8 - 4r = 0$ হলে, $r = 2$

∴ পদটির মান ${}^{4}C_{2} = 6$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-SQ-G049$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book"]$q$::jsonb, 2449, $q$short$q$, 
  $q$$\left(y - \frac{1}{y}\right)^6$ এর বিস্তৃতিতে $y$ বর্জিত পদ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$T_{r + 1} = {}^{6}C_{r} y^{6 - r} \left(-\frac{1}{y}\right)^r = (-1)^r {}^{6}C_{r} y^{6 - 2r}$

$6 - 2r = 0$ হলে, $r = 3$

∴ পদটি $-{}^{6}C_{3} = -20$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-SQ-G050$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book"]$q$::jsonb, 2450, $q$short$q$, 
  $q$$\left(y + \frac{1}{y}\right)^4$ এর বিস্তৃতিতে $y$ বর্জিত পদের মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$T_{r + 1} = {}^{4}C_{r} y^{4 - r} · y^{-r} = {}^{4}C_{r} y^{4 - 2r}$

$4 - 2r = 0$ হলে, $r = 2$

∴ পদটির মান ${}^{4}C_{2} = 6$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-SQ-G051$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book"]$q$::jsonb, 2451, $q$short$q$, 
  $q$$\left(x + \frac{1}{x^2}\right)^6$ এর বিস্তৃতিতে মধ্যপদ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$n = 6$ জোড়, তাই মধ্যপদ $\left(\frac{6}{2} + 1\right)$ বা চতুর্থ পদ।

$T_4 = {}^{6}C_{3} x^3 \left(\frac{1}{x^2}\right)^3 = 20 · \frac{x^3}{x^6} = \frac{20}{x^3}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-SQ-G052$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book"]$q$::jsonb, 2452, $q$short$q$, 
  $q$$\left(2y + \frac{3}{y^2}\right)^6$ এর বিস্তৃতিতে $y$ মুক্ত পদের মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$T_{r + 1} = {}^{6}C_{r} (2y)^{6 - r} \left(\frac{3}{y^2}\right)^r = {}^{6}C_{r} 2^{6 - r} 3^r y^{6 - 3r}$

$6 - 3r = 0$ হলে, $r = 2$

∴ পদটির মান ${}^{6}C_{2} · 2^4 · 3^2 = 15 · 16 · 9 = 2160$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-SQ-G053$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book"]$q$::jsonb, 2453, $q$short$q$, 
  $q$$\left(y^3 + \frac{1}{y^3}\right)^6$ এর বিস্তৃতিতে $y$ মুক্ত পদ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$T_{r + 1} = {}^{6}C_{r} (y^3)^{6 - r} \left(\frac{1}{y^3}\right)^r = {}^{6}C_{r} y^{18 - 6r}$

$18 - 6r = 0$ হলে, $r = 3$

∴ পদটি ${}^{6}C_{3} = 20$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-SQ-G054$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book"]$q$::jsonb, 2454, $q$short$q$, 
  $q$$\left(2x^2 - \frac{1}{x^2}\right)^8$ এর বিস্তৃতিতে $x$ বর্জিত পদ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$T_{r + 1} = {}^{8}C_{r} (2x^2)^{8 - r} \left(-\frac{1}{x^2}\right)^r = (-1)^r {}^{8}C_{r} 2^{8 - r} x^{16 - 4r}$

$16 - 4r = 0$ হলে, $r = 4$

∴ পদটি ${}^{8}C_{4} · 2^4 = 70 · 16 = 1120$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-SQ-G055$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book"]$q$::jsonb, 2455, $q$short$q$, 
  $q$$\left(3x^2 - \frac{1}{3x^2}\right)^4$ এর বিস্তৃতিতে $x$ বর্জিত পদের মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$T_{r + 1} = {}^{4}C_{r} (3x^2)^{4 - r} \left(-\frac{1}{3x^2}\right)^r = (-1)^r {}^{4}C_{r} 3^{4 - 2r} x^{8 - 4r}$

$8 - 4r = 0$ হলে, $r = 2$

∴ পদটির মান ${}^{4}C_{2} · 3^0 = 6$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-SQ-G056$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book"]$q$::jsonb, 2456, $q$short$q$, 
  $q$$\left(x + \frac{1}{x^2}\right)^6$ এর বিস্তৃতিতে কততম পদটি $x$ বর্জিত তা নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$T_{r + 1} = {}^{6}C_{r} x^{6 - r} · x^{-2r} = {}^{6}C_{r} x^{6 - 3r}$

$6 - 3r = 0$ হলে, $r = 2$

∴ $(2 + 1)$ তম বা তৃতীয় পদটি $x$ বর্জিত$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-SQ-G057$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book"]$q$::jsonb, 2457, $q$short$q$, 
  $q$$(x - 3y)^6$ এর বিস্তৃতির মধ্যপদ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$n = 6$ জোড়, তাই মধ্যপদ চতুর্থ পদ।

$T_4 = {}^{6}C_{3} x^3 (-3y)^3 = 20 · x^3 · (-27y^3) = -540x^3y^3$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-SQ-G058$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Number of terms and coefficients$q$, $q$["Guide book"]$q$::jsonb, 2458, $q$short$q$, 
  $q$$\left(3x - \frac{1}{4x}\right)^{2n}$ এর বিস্তৃতিতে কয়টি মধ্যপদ থাকবে এবং মধ্যপদটি কততম পদ?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ঘাত $2n$ জোড়, তাই পদসংখ্যা $2n + 1$ বিজোড়।
এ কারণে মধ্যপদ একটিই।

মধ্যপদটি $\left(\frac{2n}{2} + 1\right)$ তম, অর্থাৎ $(n + 1)$ তম পদ$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-SQ-G059$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Number of terms and coefficients$q$, $q$["Guide book"]$q$::jsonb, 2459, $q$short$q$, 
  $q$$\left(x - \frac{1}{x^2}\right)^{21}$ এর বিস্তৃতিতে মধ্যপদ কয়টি এবং কোন পদগুলো মধ্যপদ?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$n = 21$ বিজোড়, তাই পদসংখ্যা $22$ এবং মধ্যপদ দুইটি।

প্রথমটি $\frac{21 + 1}{2} = 11$ তম পদ
দ্বিতীয়টি $\frac{21 + 3}{2} = 12$ তম পদ$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-SQ-G060$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Number of terms and coefficients$q$, $q$["Guide book"]$q$::jsonb, 2460, $q$short$q$, 
  $q$$(8 - 12x^{-1} + 6x^{-2} - x^{-3})^3$ এর বিস্তৃতিতে মধ্যপদ কয়টি?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$8 - \frac{12}{x} + \frac{6}{x^2} - \frac{1}{x^3} = \left(2 - \frac{1}{x}\right)^3$

∴ রাশিটি $\left(2 - \frac{1}{x}\right)^9$

ঘাত $9$ বিজোড়, তাই মধ্যপদ দুইটি (পঞ্চম ও ষষ্ঠ পদ)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-SQ-G061$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Number of terms and coefficients$q$, $q$["Guide book"]$q$::jsonb, 2461, $q$short$q$, 
  $q$$(x^2 + x^{-2} + 2)^{2n}$ এর বিস্তৃতিতে পদসংখ্যা $17$ হলে, $n$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$x^2 + \frac{1}{x^2} + 2 = \left(x + \frac{1}{x}\right)^2$

∴ রাশিটি $\left(x + \frac{1}{x}\right)^{4n}$

পদসংখ্যা $4n + 1 = 17$
বা, $4n = 16$

∴ $n = 4$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-SQ-G062$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book"]$q$::jsonb, 2462, $q$short$q$, 
  $q$$\left(x^3 - \frac{1}{x^3}\right)^5$ এর বিস্তৃতিতে $x^3$ এর সহগ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$T_{r + 1} = {}^{5}C_{r} (x^3)^{5 - r} \left(-\frac{1}{x^3}\right)^r = (-1)^r {}^{5}C_{r} x^{15 - 6r}$

$15 - 6r = 3$ হলে, $r = 2$

∴ $x^3$ এর সহগ ${}^{5}C_{2} = 10$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-SQ-G063$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book"]$q$::jsonb, 2463, $q$short$q$, 
  $q$$(2 - 4x)^4$ এর বিস্তৃতিতে $x^2$ এর সহগ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$T_3 = {}^{4}C_{2} · 2^2 · (-4x)^2 = 6 · 4 · 16x^2 = 384x^2$

∴ $x^2$ এর সহগ $384$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-SQ-G064$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book"]$q$::jsonb, 2464, $q$short$q$, 
  $q$$\left(x - \frac{a}{4}\right)^6$ এর বিস্তৃতিতে $x^3$ এর সহগ $-540$ হলে, $a$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$T_4 = {}^{6}C_{3} x^3 \left(-\frac{a}{4}\right)^3 = -\frac{20a^3}{64}x^3 = -\frac{5a^3}{16}x^3$

শর্তমতে, $-\frac{5a^3}{16} = -540$
বা, $a^3 = 1728 = 12^3$

∴ $a = 12$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-SQ-G065$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book"]$q$::jsonb, 2465, $q$short$q$, 
  $q$$(a + 2b)^5$ এর বিস্তৃতিতে $a^3b^2$ এর সহগ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$T_3 = {}^{5}C_{2} a^3 (2b)^2 = 10 · 4a^3b^2 = 40a^3b^2$

∴ $a^3b^2$ এর সহগ $40$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-SQ-G066$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book"]$q$::jsonb, 2466, $q$short$q$, 
  $q$$(x + y)^4$ এর বিস্তৃতিতে সহগগুলোর যোগফল নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$(x + y)^4 = x^4 + 4x^3y + 6x^2y^2 + 4xy^3 + y^4$

যোগফল $= 1 + 4 + 6 + 4 + 1 = 16$

অন্যভাবে, $x = y = 1$ বসালে $(1 + 1)^4 = 2^4 = 16$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-SQ-G067$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Finding a coefficient or term$q$, $q$["Guide book"]$q$::jsonb, 2467, $q$short$q$, 
  $q$$\left(h + \frac{1}{h^2}\right)^6$ এর বিস্তৃতিতে চতুর্থ পদের মান $0.02$ হলে, $h$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$T_4 = {}^{6}C_{3} h^3 \left(\frac{1}{h^2}\right)^3 = \frac{20}{h^3}$

শর্তমতে, $\frac{20}{h^3} = 0.02$
বা, $h^3 = \frac{20}{0.02} = 1000$

∴ $h = 10$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-SQ-G068$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Number of terms and coefficients$q$, $q$["Guide book"]$q$::jsonb, 2468, $q$short$q$, 
  $q$${}^{n}C_{4} = {}^{n}C_{3}$ হলে, $n$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$\frac{n(n - 1)(n - 2)(n - 3)}{24} = \frac{n(n - 1)(n - 2)}{6}$

$n ≥ 4$, তাই দুই পাশ থেকে $n(n - 1)(n - 2)$ কেটে,
$\frac{n - 3}{4} = 1$

∴ $n = 7$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-SQ-G069$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Number of terms and coefficients$q$, $q$["Guide book"]$q$::jsonb, 2469, $q$short$q$, 
  $q$$r = 0$ হলে, ${}^{n}C_{r}$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$${}^{n}C_{0} = \frac{n!}{0!(n - 0)!}$
$= \frac{n!}{1 · n!}$, কারণ $0! = 1$
$= 1$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-SQ-G070$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Number of terms and coefficients$q$, $q$["Guide book"]$q$::jsonb, 2470, $q$short$q$, 
  $q$$\frac{n(n - 1)!}{(n - 2)!}$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$(n - 1)! = (n - 1)(n - 2)!$

∴ $\frac{n(n - 1)!}{(n - 2)!} = \frac{n(n - 1)(n - 2)!}{(n - 2)!} = n(n - 1)$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-SQ-G071$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Number of terms and coefficients$q$, $q$["Guide book"]$q$::jsonb, 2471, $q$short$q$, 
  $q$$\frac{(n - 1)(n - 2)!}{n(n - 1)!}$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$(n - 1)(n - 2)! = (n - 1)!$

∴ $\frac{(n - 1)(n - 2)!}{n(n - 1)!} = \frac{(n - 1)!}{n(n - 1)!} = \frac{1}{n}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-SQ-G072$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Number of terms and coefficients$q$, $q$["Guide book"]$q$::jsonb, 2472, $q$short$q$, 
  $q$${}^{7}C_{1} + {}^{7}C_{6}$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$${}^{7}C_{1} = \frac{7!}{1! · 6!} = 7$

${}^{7}C_{6} = \frac{7!}{6! · 1!} = 7$

∴ ${}^{7}C_{1} + {}^{7}C_{6} = 7 + 7 = 14$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-SQ-G073$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Number of terms and coefficients$q$, $q$["Guide book"]$q$::jsonb, 2473, $q$short$q$, 
  $q$$n = r$ হলে, ${}^{n}C_{r}$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$n = r$ হলে, ${}^{r}C_{r} = \frac{r!}{r!(r - r)!}$
$= \frac{r!}{r! · 0!}$
$= \frac{1}{0!} = 1$, কারণ $0! = 1$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-SQ-G074$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Number of terms and coefficients$q$, $q$["Guide book"]$q$::jsonb, 2474, $q$short$q$, 
  $q$দেখাও যে, ${}^{5}C_{2} = {}^{5}C_{3}$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$বামপক্ষ $= {}^{5}C_{2} = \frac{5!}{2! · 3!} = \frac{120}{2 · 6} = 10$

ডানপক্ষ $= {}^{5}C_{3} = \frac{5!}{3! · 2!} = \frac{120}{6 · 2} = 10$

∴ ${}^{5}C_{2} = {}^{5}C_{3}$ (দেখানো হলো)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-10-SQ-G075$q$, 'SSC', 'Higher Math', 10, $q$দ্বিপদী বিস্তৃতি$q$, $q$Number of terms and coefficients$q$, $q$["Guide book"]$q$::jsonb, 2475, $q$short$q$, 
  $q$${}^{n}C_{4} = {}^{n}C_{2}$ হলে, $n$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$\frac{n(n - 1)(n - 2)(n - 3)}{24} = \frac{n(n - 1)}{2}$

$n ≥ 4$, তাই $n(n - 1)$ দিয়ে ভাগ করে,
$(n - 2)(n - 3) = 12$
বা, $n^2 - 5n - 6 = 0$
বা, $(n - 6)(n + 1) = 0$

$n$ ঋণাত্মক হতে পারে না, তাই $n = 6$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb)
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
  ($q$SSC-HM-10-MCQ-N002$q$, $q$[{"b": "Chattogram", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-10-MCQ-N003$q$, $q$[]$q$::jsonb, $q$["শহিদ বীর-উত্তম লে. আনোয়ার গার্লস কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-10-MCQ-N004$q$, $q$[]$q$::jsonb, $q$["বগুড়া জিলা স্কুল, বগুড়া"]$q$::jsonb),
  ($q$SSC-HM-10-MCQ-N005$q$, $q$[{"b": "Barishal", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-10-MCQ-N006$q$, $q$[{"b": "Barishal", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-10-MCQ-N012$q$, $q$[{"b": "Dhaka", "y": 2017}, {"b": "Rajshahi", "y": 2016}]$q$::jsonb, $q$["মতিঝিল মডেল স্কুল এন্ড কলেজ, ঢাকা", "মাইলস্টোন কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-10-MCQ-T002$q$, $q$[{"b": "Dhaka", "y": 2025}, {"b": "Dhaka", "y": 2022}]$q$::jsonb, $q$["বরগুনা জিলা স্কুল"]$q$::jsonb),
  ($q$SSC-HM-10-MCQ-T004$q$, $q$[{"b": "Rajshahi", "y": 2025}, {"b": "Rajshahi", "y": 2017}]$q$::jsonb, $q$["কুমিল্লা ক্যাডেট কলেজ", "সরকারি পি. এন. বালিকা উচ্চ বিদ্যালয়, রাজশাহী", "ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, রংপুর"]$q$::jsonb),
  ($q$SSC-HM-10-MCQ-T006$q$, $q$[{"b": "Jashore", "y": 2025}, {"b": "Chattogram", "y": 2023}]$q$::jsonb, $q$["মিরপুর ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-10-MCQ-T013$q$, $q$[{"b": "Mymensingh", "y": 2025}, {"b": "Dinajpur", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-10-MCQ-T015$q$, $q$[{"b": "Dhaka", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-10-MCQ-T016$q$, $q$[{"b": "Dinajpur", "y": 2019}]$q$::jsonb, $q$["মতিঝিল সরকারি বালক উচ্চ বিদ্যালয়, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-10-MCQ-T018$q$, $q$[{"b": "Rajshahi", "y": 2020}]$q$::jsonb, $q$["ন্যাশনাল আইডিয়াল স্কুল, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-10-MCQ-T019$q$, $q$[{"b": "Mymensingh", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-10-MCQ-T020$q$, $q$[{"b": "Mymensingh", "y": 2023}]$q$::jsonb, $q$["কুমিল্লা জিলা স্কুল"]$q$::jsonb),
  ($q$SSC-HM-10-MCQ-T021$q$, $q$[{"b": "Rajshahi", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-10-MCQ-T028$q$, $q$[{"b": "Barishal", "y": 2024}]$q$::jsonb, $q$["উদয়ন উচ্চ মাধ্যমিক বিদ্যালয়, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-10-MCQ-T029$q$, $q$[{"b": "Rajshahi", "y": 2022}, {"b": "Barishal", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-10-MCQ-T030$q$, $q$[{"b": "Sylhet", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-10-MCQ-T032$q$, $q$[{"b": "Dhaka", "y": 2023}, {"b": "Sylhet", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-10-MCQ-T035$q$, $q$[]$q$::jsonb, $q$["বরিশাল জিলা স্কুল", "সরকারি করোনেশন মাধ্যমিক বালিকা বিদ্যালয়, খুলনা"]$q$::jsonb),
  ($q$SSC-HM-10-MCQ-T038$q$, $q$[{"b": "Jashore", "y": 2016}]$q$::jsonb, $q$["রাণী বিলাসমণি সরকারি বালক উচ্চ বিদ্যালয়, গাজীপুর"]$q$::jsonb),
  ($q$SSC-HM-10-MCQ-T039$q$, $q$[{"b": "Dhaka", "y": 2016}, {"b": "Rajshahi", "y": 2016}]$q$::jsonb, $q$["কুমিল্লা জিলা স্কুল"]$q$::jsonb),
  ($q$SSC-HM-10-MCQ-T040$q$, $q$[{"b": "Rajshahi", "y": 2020}]$q$::jsonb, $q$["মতিঝিল সরকারি বালিকা উচ্চ বিদ্যালয়, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-10-MCQ-T041$q$, $q$[{"b": "Cumilla", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-10-MCQ-T042$q$, $q$[{"b": "Sylhet", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-10-MCQ-T043$q$, $q$[{"b": "Chattogram", "y": 2019}]$q$::jsonb, $q$["মাইলস্টোন কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-10-MCQ-T044$q$, $q$[{"b": "Sylhet", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-10-MCQ-T045$q$, $q$[{"b": "Jashore", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-10-MCQ-T046$q$, $q$[{"b": "Dhaka", "y": 2020}]$q$::jsonb, $q$["কুমিল্লা ক্যাডেট কলেজ"]$q$::jsonb),
  ($q$SSC-HM-10-MCQ-T047$q$, $q$[{"b": "Cumilla", "y": 2023}, {"b": "Cumilla", "y": 2017}]$q$::jsonb, $q$["যশোর জিলা স্কুল"]$q$::jsonb),
  ($q$SSC-HM-10-MCQ-T048$q$, $q$[{"b": "Cumilla", "y": 2019}]$q$::jsonb, $q$["গভর্নমেন্ট ল্যাবরেটরি হাই স্কুল, ময়মনসিংহ", "জামালপুর জিলা স্কুল"]$q$::jsonb),
  ($q$SSC-HM-10-MCQ-T049$q$, $q$[{"b": "Barishal", "y": 2023}]$q$::jsonb, $q$["পাবনা ক্যাডেট কলেজ", "গভঃ ল্যাবরেটরী হাই স্কুল, রাজশাহী"]$q$::jsonb),
  ($q$SSC-HM-10-MCQ-T050$q$, $q$[]$q$::jsonb, $q$["গভঃ ল্যাবরেটরী হাই স্কুল, রাজশাহী", "রাজউক উত্তরা মডেল কলেজ, ঢাকা", "ডাঃ খাস্তগীর সরকারি বালিকা উচ্চ বিদ্যালয়, চট্টগ্রাম"]$q$::jsonb),
  ($q$SSC-HM-10-MCQ-T051$q$, $q$[{"b": "Rajshahi", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-10-MCQ-T052$q$, $q$[{"b": "Mymensingh", "y": 2023}]$q$::jsonb, $q$["কুমিল্লা জিলা স্কুল"]$q$::jsonb),
  ($q$SSC-HM-10-MCQ-T053$q$, $q$[{"b": "Chattogram", "y": 2024}]$q$::jsonb, $q$["গভঃ ল্যাবরেটরী হাই স্কুল, রাজশাহী"]$q$::jsonb),
  ($q$SSC-HM-10-MCQ-T055$q$, $q$[{"b": "Dinajpur", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-10-MCQ-T056$q$, $q$[{"b": "Chattogram", "y": 2022}]$q$::jsonb, $q$["মিরপুর ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-10-MCQ-T058$q$, $q$[{"b": "Dhaka", "y": 2023}]$q$::jsonb, $q$["সফিউদ্দিন সরকার একাডেমী এন্ড কলেজ, গাজীপুর"]$q$::jsonb),
  ($q$SSC-HM-10-MCQ-T061$q$, $q$[{"b": "Cumilla", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-10-MCQ-T062$q$, $q$[{"b": "Sylhet", "y": 2020}]$q$::jsonb, $q$["ফৌজদারহাট ক্যাডেট কলেজ, চট্টগ্রাম"]$q$::jsonb),
  ($q$SSC-HM-10-MCQ-T065$q$, $q$[{"b": "Dinajpur", "y": 2023}]$q$::jsonb, $q$["ভোলা সরকারি উচ্চ বিদ্যালয়, ভোলা"]$q$::jsonb),
  ($q$SSC-HM-10-MCQ-T066$q$, $q$[{"b": "Sylhet", "y": 2017}]$q$::jsonb, $q$["চট্টগ্রাম সরকারি উচ্চ বিদ্যালয়, চট্টগ্রাম"]$q$::jsonb),
  ($q$SSC-HM-10-MCQ-T070$q$, $q$[{"b": "Barishal", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-10-MCQ-T071$q$, $q$[{"b": "Dhaka", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-10-MCQ-T072$q$, $q$[{"b": "Dinajpur", "y": 2019}]$q$::jsonb, $q$["মতিঝিল সরকারি বালক উচ্চ বিদ্যালয়, ঢাকা", "ময়মনসিংহ জিলা স্কুল"]$q$::jsonb),
  ($q$SSC-HM-10-MCQ-T073$q$, $q$[{"b": "Rajshahi", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-10-MCQ-T074$q$, $q$[{"b": "Barishal", "y": 2015}]$q$::jsonb, $q$["বীরশ্রেষ্ঠ নূর মোহাম্মদ পাবলিক কলেজ, ঢাকা", "মতিঝিল সরকারি বালক উচ্চ বিদ্যালয়, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-10-MCQ-T077$q$, $q$[{"b": "Jashore", "y": 2017}]$q$::jsonb, $q$["মতিঝিল সরকারি বালিকা উচ্চ বিদ্যালয়, ঢাকা", "ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-10-MCQ-T082$q$, $q$[]$q$::jsonb, $q$["বিমান বাহিনী শাহীন কলেজ, শমশেরনগর, মৌলভীবাজার", "হলি ক্রস উচ্চ বালিকা বিদ্যালয়, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-10-MCQ-T084$q$, $q$[{"b": "Cumilla", "y": 2023}]$q$::jsonb, $q$["আইডিয়াল স্কুল অ্যান্ড কলেজ, মতিঝিল, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-10-MCQ-T086$q$, $q$[{"b": "Jashore", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-10-MCQ-T087$q$, $q$[{"b": "Mymensingh", "y": 2024}, {"b": "Jashore", "y": 2015}]$q$::jsonb, $q$["গবর্নমেন্ট ল্যাবরেটরি হাই স্কুল, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-10-MCQ-T091$q$, $q$[{"b": "Barishal", "y": 2016}]$q$::jsonb, $q$["বীরশ্রেষ্ঠ নূর মোহাম্মদ পাবলিক কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-10-MCQ-T093$q$, $q$[{"b": "Dhaka", "y": 2022}]$q$::jsonb, $q$["ব্রাহ্মন্দী কামিনী কিশোর মৌলিক সরকারি উচ্চ বিদ্যালয়, নরসিংদী"]$q$::jsonb),
  ($q$SSC-HM-10-MCQ-T094$q$, $q$[{"b": "Barishal", "y": 2022}]$q$::jsonb, $q$["কাদিরাবাদ ক্যান্টনমেন্ট পাবলিক স্কুল, নাটোর"]$q$::jsonb),
  ($q$SSC-HM-10-MCQ-T095$q$, $q$[{"b": "Cumilla", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-10-MCQ-T096$q$, $q$[{"b": "Chattogram", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-10-MCQ-T103$q$, $q$[{"b": "Jashore", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-10-MCQ-T104$q$, $q$[{"b": "Cumilla", "y": 2023}]$q$::jsonb, $q$["রাজশাহী ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ", "বরিশাল ক্যাডেট কলেজ"]$q$::jsonb),
  ($q$SSC-HM-10-MCQ-T105$q$, $q$[{"b": "Cumilla", "y": 2023}]$q$::jsonb, $q$["রাজশাহী ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ", "বরিশাল ক্যাডেট কলেজ"]$q$::jsonb),
  ($q$SSC-HM-10-MCQ-T106$q$, $q$[{"b": "Jashore", "y": 2019}]$q$::jsonb, $q$["সরকারি পি. এন. বালিকা উচ্চ বিদ্যালয়, রাজশাহী"]$q$::jsonb),
  ($q$SSC-HM-10-MCQ-T107$q$, $q$[{"b": "Jashore", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-10-MCQ-T108$q$, $q$[{"b": "Dinajpur", "y": 2017}]$q$::jsonb, $q$["পাবনা ক্যাডেট কলেজ", "ময়মনসিংহ জিলা স্কুল"]$q$::jsonb),
  ($q$SSC-HM-10-MCQ-T110$q$, $q$[{"b": "Sylhet", "y": 2019}]$q$::jsonb, $q$["ক্যান্টনমেন্ট পাবলিক স্কুল অ্যান্ড কলেজ, সৈয়দপুর, নীলফামারী", "মাইলস্টোন কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-10-MCQ-T111$q$, $q$[{"b": "Sylhet", "y": 2019}]$q$::jsonb, $q$["ক্যান্টনমেন্ট পাবলিক স্কুল অ্যান্ড কলেজ, সৈয়দপুর, নীলফামারী", "মাইলস্টোন কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-10-MCQ-T112$q$, $q$[{"b": "Mymensingh", "y": 2022}]$q$::jsonb, $q$["বিএএফ শাহীন কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-10-MCQ-T113$q$, $q$[{"b": "Mymensingh", "y": 2022}]$q$::jsonb, $q$["বিএএফ শাহীন কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-10-MCQ-T114$q$, $q$[]$q$::jsonb, $q$["রাজউক উত্তরা মডেল কলেজ, ঢাকা", "সরকারি হরচন্দ্র বালিকা উচ্চ বিদ্যালয়, ঝালকাঠি", "কুমিল্লা জিলা স্কুল"]$q$::jsonb),
  ($q$SSC-HM-10-MCQ-T115$q$, $q$[]$q$::jsonb, $q$["রাজউক উত্তরা মডেল কলেজ, ঢাকা", "কুমিল্লা জিলা স্কুল"]$q$::jsonb),
  ($q$SSC-HM-10-MCQ-T116$q$, $q$[{"b": "Cumilla", "y": 2024}, {"b": "Rajshahi", "y": 2022}, {"b": "Sylhet", "y": 2017}, {"b": "Dinajpur", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-10-MCQ-T117$q$, $q$[{"b": "Cumilla", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-10-SQ-N006$q$, $q$[{"b": "Sylhet", "y": 2026}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-10-SQ-N007$q$, $q$[]$q$::jsonb, $q$["ঢাকা রেসিডেনসিয়াল মডেল কলেজ"]$q$::jsonb),
  ($q$SSC-HM-10-SQ-N017$q$, $q$[]$q$::jsonb, $q$["সফিউদ্দিন সরকার একাডেমী এন্ড কলেজ, গাজীপুর"]$q$::jsonb),
  ($q$SSC-HM-10-SQ-N022$q$, $q$[]$q$::jsonb, $q$["কুমিল্লা জিলা স্কুল"]$q$::jsonb),
  ($q$SSC-HM-10-SQ-N023$q$, $q$[]$q$::jsonb, $q$["নোয়াখালী জিলা স্কুল", "ক্যান্টনমেন্ট পাবলিক স্কুল এন্ড কলেজ মোমেনশাহী, ময়মনসিংহ"]$q$::jsonb),
  ($q$SSC-HM-10-SQ-N026$q$, $q$[]$q$::jsonb, $q$["রংপুর জিলা স্কুল"]$q$::jsonb),
  ($q$SSC-HM-10-SQ-T005$q$, $q$[]$q$::jsonb, $q$["হলি ক্রস উচ্চ বালিকা বিদ্যালয়, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-10-SQ-T006$q$, $q$[]$q$::jsonb, $q$["মনিপুর উচ্চ বিদ্যালয় ও কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-10-SQ-T009$q$, $q$[]$q$::jsonb, $q$["বিসিআইসি কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-10-SQ-T011$q$, $q$[]$q$::jsonb, $q$["নবাব ফয়জুন্নেছা সরকারি বালিকা উচ্চ বিদ্যালয়, কুমিল্লা", "হলি ক্রস উচ্চ বালিকা বিদ্যালয়, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-10-SQ-T012$q$, $q$[]$q$::jsonb, $q$["ইবনে তাইমিয়া স্কুল এন্ড কলেজ, কুমিল্লা"]$q$::jsonb),
  ($q$SSC-HM-10-SQ-T016$q$, $q$[]$q$::jsonb, $q$["বর্ডার গার্ড পাবলিক স্কুল এন্ড কলেজ, সিলেট"]$q$::jsonb),
  ($q$SSC-HM-10-SQ-T036$q$, $q$[]$q$::jsonb, $q$["আজিমপুর গভর্নমেন্ট গার্লস স্কুল এন্ড কলেজ, ঢাকা", "মোহাম্মদপুর প্রিপারেটরি স্কুল এন্ড কলেজ, ঢাকা", "সরকারি সতীশ চন্দ্র বালিকা উচ্চ বিদ্যালয়, সুনামগঞ্জ", "যশোর জিলা স্কুল"]$q$::jsonb),
  ($q$SSC-HM-10-SQ-T038$q$, $q$[]$q$::jsonb, $q$["সেন্ট ফ্রান্সিস জেভিয়ার্স গার্লস স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-10-SQ-T049$q$, $q$[]$q$::jsonb, $q$["ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, রংপুর"]$q$::jsonb),
  ($q$SSC-HM-10-SQ-T051$q$, $q$[]$q$::jsonb, $q$["সাবেরা সোবহান সরকারি বালিকা উচ্চ বিদ্যালয়, ব্রাহ্মণবাড়িয়া"]$q$::jsonb),
  ($q$SSC-HM-10-SQ-T052$q$, $q$[]$q$::jsonb, $q$["খাগড়াছড়ি ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, খাগড়াছড়ি"]$q$::jsonb),
  ($q$SSC-HM-10-SQ-T055$q$, $q$[]$q$::jsonb, $q$["আইডিয়াল স্কুল অ্যান্ড কলেজ, মতিঝিল, ঢাকা", "ফরিদপুর জিলা স্কুল", "নোয়াখালী জিলা স্কুল", "সিলেট সরকারি পাইলট উচ্চ বিদ্যালয়"]$q$::jsonb),
  ($q$SSC-HM-10-SQ-T057$q$, $q$[]$q$::jsonb, $q$["সেন্ট প্ল্যাসিডস্ হাই স্কুল, চট্টগ্রাম", "সিলেট সরকারি পাইলট উচ্চ বিদ্যালয়"]$q$::jsonb),
  ($q$SSC-HM-10-SQ-T065$q$, $q$[]$q$::jsonb, $q$["সরকারি অগ্রগামী বালিকা উচ্চ বিদ্যালয় ও কলেজ, সিলেট", "বাংলাদেশ মহিলা সমিতি বালিকা উচ্চ বিদ্যালয় ও কলেজ, চট্টগ্রাম"]$q$::jsonb)
) as v(id, boards, schools)
where b.id = v.id;
