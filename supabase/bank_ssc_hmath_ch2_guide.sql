-- =====================================================================
--  Question bank: SSC Higher Math, Chapter 2 — বীজগাণিতিক রাশি: questions from a Higher Math guide book
--  119 new MCQs, 62 new short questions and 0 new CQs. 107 questions of the book were already in the bank;
--  the last part of this file only adds the "Guide book" set, boards and schools to them.
--  Run it in the Supabase SQL Editor AFTER bank_ssc_hmath_ch2.sql and bank_ssc_hmath_ch2_2027.sql.
--  Safe to run again: nothing is duplicated and students' progress is not touched.
-- =====================================================================
insert into public.bank_items (id, level, subject, chapter_no, chapter_name, topic, sets, position, qtype, body, options,
                               correct_index, explanation, answer, parts, image_url, boards, schools) values
($q$SSC-HM-02-MCQ-G001$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1401, $q$mcq$q$, 
  $q$$4x^3 - 5x^4 + 7x^6 - 3$ রাশিটির ধ্রুবপদ ও মুখ্য সহগের সমষ্টি কত?$q$, 
  $q$["$10$", "$4$", "$3$", "$1$"]$q$::jsonb, 1, $q$$x$ এর সর্বোচ্চ ঘাত $6$, তাই মুখ্যপদ $7x^6$ ও মুখ্য সহগ $7$।
ধ্রুবপদ $-3$
∴ সমষ্টি $= 7 + (-3) = 4$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-G002$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1402, $q$mcq$q$, 
  $q$নিচের কোনটি বহুপদী?$q$, 
  $q$["$\\frac{6}{x} + 2y$", "$\\sqrt{x} + y$", "$\\frac{x^2 + 1}{x^3 + 1}$", "$\\frac{x}{5}$"]$q$::jsonb, 3, $q$$\frac{x}{5} = \frac{1}{5}x$, এখানে $x$ এর ঘাত $1$, যা অঋণাত্মক পূর্ণসংখ্যা।
অন্যগুলোতে চলক হরে বা বর্গমূলের ভেতরে আছে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-G003$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1403, $q$mcq$q$, 
  $q$$7x^2 - 5x - 2x^3 - 6$ এর মুখ্য সহগ কোনটি?$q$, 
  $q$["$-6$", "$-2$", "$3$", "$7$"]$q$::jsonb, 1, $q$সর্বোচ্চ ঘাতের পদ $-2x^3$, এটিই মুখ্যপদ।
∴ মুখ্য সহগ $-2$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-G004$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1404, $q$mcq$q$, 
  $q$$x^5 - 7x^4 + 3x^2 - 6x + 1$ বহুপদীর মুখ্য সহগ কত?$q$, 
  $q$["$7$", "$5$", "$4$", "$1$"]$q$::jsonb, 3, $q$মুখ্যপদ $x^5 = 1 \cdot x^5$
∴ মুখ্য সহগ $1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-G005$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1405, $q$mcq$q$, 
  $q$নিচের কোনটি বহুপদী?$q$, 
  $q$["$x + \\frac{1}{x}$", "$x^2 + x$", "$\\frac{x^2 - x}{x^3 - x}$", "$x^3 + x^{-2}$"]$q$::jsonb, 1, $q$$x^2 + x$ এ $x$ এর ঘাত $2$ ও $1$, দুটিই অঋণাত্মক পূর্ণসংখ্যা।
বাকিগুলোতে চলকের ঋণাত্মক ঘাত আছে বা চলক হরে আছে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-G006$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1406, $q$mcq$q$, 
  $q$$P(x) = 2x - x^3 + 4 - 3x^5 - x^6$ বহুপদীর মুখ্য সহগ কোনটি?$q$, 
  $q$["$-3$", "$-1$", "$2$", "$4$"]$q$::jsonb, 1, $q$আদর্শরূপ: $-x^6 - 3x^5 - x^3 + 2x + 4$
মুখ্যপদ $-x^6$, তাই মুখ্য সহগ $-1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2020}]$q$::jsonb, $q$["সরকারি করোনেশন মাধ্যমিক বালিকা বিদ্যালয়, খুলনা"]$q$::jsonb),
($q$SSC-HM-02-MCQ-G007$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1407, $q$mcq$q$, 
  $q$$15x^2 + 24x^3 - 3x^4 + 2x + 6$ বহুপদীর মুখ্য সহগ কত?$q$, 
  $q$["$-3$", "$4$", "$6$", "$15$"]$q$::jsonb, 0, $q$$x$ এর সর্বোচ্চ ঘাত $4$, মুখ্যপদ $-3x^4$
∴ মুখ্য সহগ $-3$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-G008$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1408, $q$mcq$q$, 
  $q$$a^3 - a^2 - 10a - 8$ বহুপদীর একটি উৎপাদক নিচের কোনটি?$q$, 
  $q$["$a + 1$", "$a - 1$", "$a - 2$", "$a + 4$"]$q$::jsonb, 0, $q$ধরি, $P(a) = a^3 - a^2 - 10a - 8$
$P(-1) = -1 - 1 + 10 - 8 = 0$
∴ $(a + 1)$ একটি উৎপাদক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2017}]$q$::jsonb, $q$["হলি ক্রস উচ্চ বালিকা বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-HM-02-MCQ-G009$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1409, $q$mcq$q$, 
  $q$$Q(y) = 2y^3 + 3y^2 - 7y + 8$ হলে, $Q(-1)$ এর মান কত?$q$, 
  $q$["$8$", "$13$", "$16$", "$20$"]$q$::jsonb, 2, $q$$Q(-1) = 2(-1)^3 + 3(-1)^2 - 7(-1) + 8$
$= -2 + 3 + 7 + 8 = 16$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-G010$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1410, $q$mcq$q$, 
  $q$নিচের কোনটি $x$ চলকের বহুপদী?$q$, 
  $q$["$4x^4 - 5x^3y^2 + 7$", "$5x^3 + \\frac{3}{x} + 8$", "$\\frac{1}{3}x^3 + \\frac{2}{x^2} + 9$", "$4x^{-4} - 2x^2 + 12$"]$q$::jsonb, 0, $q$$y$ কে ধ্রুবক ধরলে $4x^4 - 5x^3y^2 + 7$ এ $x$ এর ঘাত $4, 3, 0$, সবই অঋণাত্মক পূর্ণসংখ্যা।
বাকি তিনটিতে $x$ এর ঋণাত্মক ঘাত আছে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-G011$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1411, $q$mcq$q$, 
  $q$$P(x, y, z) = x^3 + y^3 + z^3 - 3xyz$ হলে, $P(-1, 1, -2)$ এর মান কত?$q$, 
  $q$["$-16$", "$-14$", "$-12$", "$0$"]$q$::jsonb, 1, $q$$x^3 + y^3 + z^3 = -1 + 1 - 8 = -8$
$3xyz = 3(-1)(1)(-2) = 6$
∴ $P(-1, 1, -2) = -8 - 6 = -14$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-02-MCQ-G012$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1412, $q$mcq$q$, 
  $q$$f(x) = x^2 - 7x + 12$ হলে, $x$ এর কোন মানের জন্য $f(x) = 0$ হবে?$q$, 
  $q$["$-3, -4$", "$3, 4$", "$-3, 4$", "$3, -4$"]$q$::jsonb, 1, $q$$x^2 - 7x + 12 = 0$
বা, $(x - 3)(x - 4) = 0$
∴ $x = 3, 4$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সফিউদ্দিন সরকার একাডেমী এন্ড কলেজ, গাজীপুর"]$q$::jsonb),
($q$SSC-HM-02-MCQ-G013$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1413, $q$mcq$q$, 
  $q$$P(a) = 4a^4 + 12a^3 + 7a^2 - 3a - 2$ হলে, নিচের কোনটি এর একটি উৎপাদক?$q$, 
  $q$["$2a - 1$", "$4a + 1$", "$a - 1$", "$4a - 1$"]$q$::jsonb, 0, $q$$2a - 1 = 0$ হলে $a = \frac{1}{2}$
$P\left(\frac{1}{2}\right) = \frac{1}{4} + \frac{3}{2} + \frac{7}{4} - \frac{3}{2} - 2 = 0$
∴ $(2a - 1)$ একটি উৎপাদক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2016}]$q$::jsonb, $q$["ময়মনসিংহ জিলা স্কুল, ময়মনসিংহ"]$q$::jsonb),
($q$SSC-HM-02-MCQ-G014$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1414, $q$mcq$q$, 
  $q$$P(x) = 32x^4 - 16x^2 + 8x + 7$ হলে, $P(1)$ এর মান কত?$q$, 
  $q$["$1$", "$31$", "$47$", "$63$"]$q$::jsonb, 1, $q$$P(1) = 32 - 16 + 8 + 7 = 31$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["কুষ্টিয়া জিলা স্কুল"]$q$::jsonb),
($q$SSC-HM-02-MCQ-G015$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1415, $q$mcq$q$, 
  $q$$P(x, y) = 7x^3 - y^3 + 4x^2 - 7xy + 2y - 3$ হলে, $P(-1, 0)$ এর মান কত?$q$, 
  $q$["$6$", "$4$", "$-4$", "$-6$"]$q$::jsonb, 3, $q$$y = 0$ বলে $y$ যুক্ত সব পদ শূন্য।
$P(-1, 0) = 7(-1)^3 + 4(-1)^2 - 3$
$= -7 + 4 - 3 = -6$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ডাঃ খাস্তগীর সরকারি বালিকা উচ্চ বিদ্যালয়, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-HM-02-MCQ-G016$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Guide book"]$q$::jsonb, 1416, $q$mcq$q$, 
  $q$$P(x) = 4x^2 - 3x + 2$ হলে, $P(a)$ এর মান কোনটি?$q$, 
  $q$["$a^2 - a + 2$", "$4a^2 - 3a$", "$4a^2 - 3a + 2$", "$4x^2 - 3a + 2$"]$q$::jsonb, 2, $q$$x$ এর সব জায়গায় $a$ বসবে।
$P(a) = 4a^2 - 3a + 2$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-G017$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Guide book"]$q$::jsonb, 1417, $q$mcq$q$, 
  $q$কোনো বহুপদীতে উল্লিখিত পদসমূহের গরিষ্ঠ মাত্রাকে বহুপদীটির কী বলা হয়?$q$, 
  $q$["মাত্রা", "মুখ্যপদ", "মুখ্য সহগ", "ধ্রুবপদ"]$q$::jsonb, 0, $q$গরিষ্ঠ মাত্রা হলো বহুপদীর মাত্রা। গরিষ্ঠ মাত্রার পদটি মুখ্যপদ, আর সেই পদের সহগ মুখ্য সহগ।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-G018$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1418, $q$mcq$q$, 
  $q$$P(x) = 5x^3 + 6x^2 - 2ax - 6$ কে $(x - 2)$ দ্বারা ভাগ করলে ভাগশেষ $6$ হয়। $a$ এর মান কত?$q$, 
  $q$["$14.5$", "$13$", "$7$", "$5.5$"]$q$::jsonb, 1, $q$ভাগশেষ $P(2) = 40 + 24 - 4a - 6 = 58 - 4a$
প্রশ্নমতে, $58 - 4a = 6$
বা, $4a = 52$
∴ $a = 13$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2017}]$q$::jsonb, $q$["চট্টগ্রাম কলেজিয়েট স্কুল, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-HM-02-MCQ-G019$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1419, $q$mcq$q$, 
  $q$$P(x) = 36x^2 - 8x + 5$ কে $(x - 1)$ দ্বারা ভাগ করলে ভাগশেষ কত হবে?$q$, 
  $q$["$49$", "$41$", "$33$", "$23$"]$q$::jsonb, 2, $q$ভাগশেষ $P(1) = 36 - 8 + 5 = 33$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2016}]$q$::jsonb, $q$["আর্মড পুলিশ ব্যাটালিয়ন পাবলিক স্কুল ও কলেজ, বগুড়া"]$q$::jsonb),
($q$SSC-HM-02-MCQ-G020$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1420, $q$mcq$q$, 
  $q$$x^3 + 2x^2 + a$ এর একটি উৎপাদক $(x + 1)$ হলে, $a$ এর মান কত?$q$, 
  $q$["$-5$", "$-1$", "$1$", "$5$"]$q$::jsonb, 1, $q$$x = -1$ বসালে রাশিটির মান $0$ হবে।
$-1 + 2 + a = 0$
∴ $a = -1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["জালালাবাদ ক্যান্টনমেন্ট পাবলিক স্কুল এন্ড কলেজ, সিলেট"]$q$::jsonb),
($q$SSC-HM-02-MCQ-G021$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1421, $q$mcq$q$, 
  $q$$4x^2 - 8x + 8$ কে $(2x + 1)$ দ্বারা ভাগ করলে ভাগশেষ কত হবে?$q$, 
  $q$["$10$", "$15$", "$13$", "$5$"]$q$::jsonb, 2, $q$$2x + 1 = 0$ হলে $x = -\frac{1}{2}$
ভাগশেষ $= 4 × \frac{1}{4} - 8 × \left(-\frac{1}{2}\right) + 8$
$= 1 + 4 + 8 = 13$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মতিঝিল সরকারি বালক উচ্চ বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-HM-02-MCQ-G022$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1422, $q$mcq$q$, 
  $q$$x^4 + x^3 + 7x^2 - 5$ কে $(x + 2)$ দ্বারা ভাগ করলে ভাগশেষ কত হবে?$q$, 
  $q$["$23$", "$31$", "$39$", "$47$"]$q$::jsonb, 1, $q$$x = -2$ বসিয়ে,
ভাগশেষ $= 16 - 8 + 28 - 5 = 31$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সরকারি পি. এন. বালিকা উচ্চ বিদ্যালয়, রাজশাহী"]$q$::jsonb),
($q$SSC-HM-02-MCQ-G023$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1423, $q$mcq$q$, 
  $q$$P(x) = 2x^4 - 6x^3 + 5x - 2$ কে $(x - 1)$ দ্বারা ভাগ করলে ভাগশেষ কত থাকবে?$q$, 
  $q$["$2$", "$-3$", "$-2$", "$-1$"]$q$::jsonb, 3, $q$ভাগশেষ $P(1) = 2 - 6 + 5 - 2 = -1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ময়মনসিংহ গার্লস ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-HM-02-MCQ-G024$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Guide book"]$q$::jsonb, 1424, $q$mcq$q$, 
  $q$$P(x) = ax^3 + bx + c$ কে $(x - m)$ দ্বারা ভাগ করলে ভাগশেষ নিচের কোনটি?$q$, 
  $q$["$ax^3 + bx + c$", "$a^3m + bm + c$", "$am^3 + b^3m + c$", "$am^3 + bm + c$"]$q$::jsonb, 3, $q$ভাগশেষ উপপাদ্য অনুযায়ী ভাগশেষ $P(m)$।
$P(m) = am^3 + bm + c$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-G025$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1425, $q$mcq$q$, 
  $q$$4x^3 + 3x^2 + 5x + k$ বহুপদীর একটি উৎপাদক $(x + 1)$ হলে, $k$ এর মান কত?$q$, 
  $q$["$-12$", "$-6$", "$6$", "$12$"]$q$::jsonb, 2, $q$$x = -1$ বসিয়ে, $-4 + 3 - 5 + k = 0$
বা, $k - 6 = 0$
∴ $k = 6$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-G026$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1426, $q$mcq$q$, 
  $q$$P(x) = x^3 - x + 3$ কে $(x + 2)$ দ্বারা ভাগ করলে ভাগশেষ কত হবে?$q$, 
  $q$["$-8$", "$-7$", "$-3$", "$9$"]$q$::jsonb, 2, $q$ভাগশেষ $P(-2) = -8 + 2 + 3 = -3$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-G027$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1427, $q$mcq$q$, 
  $q$$P(x) = x^2 - 9x + 18$ কে $(x - 6)$ দ্বারা ভাগ করলে ভাগশেষ কত হবে?$q$, 
  $q$["$108$", "$54$", "$3$", "$0$"]$q$::jsonb, 3, $q$ভাগশেষ $P(6) = 36 - 54 + 18 = 0$
অর্থাৎ $(x - 6)$ রাশিটির একটি উৎপাদক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-G028$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1428, $q$mcq$q$, 
  $q$$x^3 + px^2 + 3x - 15$ এর একটি উৎপাদক $(x - 5)$ হলে, $p$ এর মান কত?$q$, 
  $q$["$-5$", "$-\\frac{31}{5}$", "$5$", "$\\frac{31}{5}$"]$q$::jsonb, 0, $q$$x = 5$ বসিয়ে, $125 + 25p + 15 - 15 = 0$
বা, $25p = -125$
∴ $p = -5$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-G029$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1429, $q$mcq$q$, 
  $q$$4x^3 - 3x^2 + 2a + 6$ বহুপদীর একটি উৎপাদক $(x + 2)$ হলে, $a$ এর মান কত?$q$, 
  $q$["$-19$", "$7$", "$13$", "$19$"]$q$::jsonb, 3, $q$$x = -2$ বসিয়ে, $-32 - 12 + 2a + 6 = 0$
বা, $2a = 38$
∴ $a = 19$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-G030$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1430, $q$mcq$q$, 
  $q$$P(y) = y^3 + 4y^2 + y - 6$ হলে, নিচের কোনটি $P(y)$ এর একটি উৎপাদক?$q$, 
  $q$["$y + 2$", "$y + 1$", "$y - 3$", "$y - 6$"]$q$::jsonb, 0, $q$$P(-2) = -8 + 16 - 2 - 6 = 0$
∴ $(y + 2)$ একটি উৎপাদক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-G031$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1431, $q$mcq$q$, 
  $q$$P(x) = x^3 - 5x + 7$ কে $(x + 3)$ দ্বারা ভাগ করলে ভাগশেষ কত হবে?$q$, 
  $q$["$-35$", "$-5$", "$5$", "$19$"]$q$::jsonb, 1, $q$ভাগশেষ $P(-3) = -27 + 15 + 7 = -5$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2019}]$q$::jsonb, $q$["ফরিদপুর সরকারি বালিকা উচ্চ বিদ্যালয়, ফরিদপুর"]$q$::jsonb),
($q$SSC-HM-02-MCQ-G032$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1432, $q$mcq$q$, 
  $q$$P(x)$ ধনাত্মক মাত্রার বহুপদী এবং $a ≠ 0$ হলে, $P(x)$ কে $(ax + b)$ দ্বারা ভাগ করলে ভাগশেষ কত হবে?$q$, 
  $q$["$P\\left(-\\frac{b}{a}\\right)$", "$P\\left(-\\frac{a}{b}\\right)$", "$P\\left(\\frac{b}{a}\\right)$", "$P\\left(\\frac{a}{b}\\right)$"]$q$::jsonb, 0, $q$$ax + b = 0$ হলে $x = -\frac{b}{a}$
∴ ভাগশেষ $P\left(-\frac{b}{a}\right)$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-G033$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1433, $q$mcq$q$, 
  $q$$x^4 + x^3 + 7x^2 - a$ বহুপদীর একটি উৎপাদক $(x - 2)$ হলে, $a$ এর মান কত?$q$, 
  $q$["$44$", "$48$", "$50$", "$52$"]$q$::jsonb, 3, $q$$x = 2$ বসিয়ে, $16 + 8 + 28 - a = 0$
∴ $a = 52$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2015}]$q$::jsonb, $q$["রাজশাহী সরকারি বালিকা উচ্চ বিদ্যালয়, রাজশাহী"]$q$::jsonb),
($q$SSC-HM-02-MCQ-G034$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1434, $q$mcq$q$, 
  $q$$x^3 + x^2 + 6$ কে $(x + 2)$ দ্বারা ভাগ করলে ভাগশেষ কত?$q$, 
  $q$["$0$", "$2$", "$6$", "$18$"]$q$::jsonb, 1, $q$$x = -2$ বসিয়ে,
ভাগশেষ $= -8 + 4 + 6 = 2$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রাজউক উত্তরা মডেল কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-02-MCQ-G035$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1435, $q$mcq$q$, 
  $q$নিচের কোন রাশিটি $x^4 + 7x^3 + 17x^2 + 17x + 6$ এর একটি উৎপাদক?$q$, 
  $q$["$x + 4$", "$x - 3$", "$x + 2$", "$x - 1$"]$q$::jsonb, 2, $q$$x = -2$ বসালে রাশিটির মান $16 - 56 + 68 - 34 + 6 = 0$
∴ $(x + 2)$ একটি উৎপাদক।
সব সহগ ধনাত্মক বলে $x$ এর ধনাত্মক মানে রাশিটি শূন্য হয় না, তাই $x - 3$ ও $x - 1$ বাদ।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সরকারি পি. এন. বালিকা উচ্চ বিদ্যালয়, রাজশাহী"]$q$::jsonb),
($q$SSC-HM-02-MCQ-G036$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1436, $q$mcq$q$, 
  $q$$(x - 1)$ রাশিটি কোন বহুপদীর উৎপাদক?$q$, 
  $q$["$3x^3 + 2x^2 - 7x + 8$", "$7x^3 - 8x^2 + 6x - 36$", "$x^4 - 5x^3 + 7x^2 - 4$", "$4x^3 - 5x^2 + 3x - 2$"]$q$::jsonb, 3, $q$সহগগুলোর সমষ্টি শূন্য হলে $(x - 1)$ উৎপাদক হয়।
$4x^3 - 5x^2 + 3x - 2$ এর সহগের সমষ্টি $4 - 5 + 3 - 2 = 0$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["উদয়ন মাধ্যমিক বিদ্যালয়, বরিশাল"]$q$::jsonb),
($q$SSC-HM-02-MCQ-G037$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1437, $q$mcq$q$, 
  $q$$P(x) = x^3 - 8x^2 + 5x + 58$ কে $(x + 2)$ দ্বারা ভাগ করলে ভাগশেষ কোনটি?$q$, 
  $q$["$8$", "$24$", "$32$", "$48$"]$q$::jsonb, 0, $q$ভাগশেষ $P(-2) = -8 - 32 - 10 + 58 = 8$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["কুমিল্লা জিলা স্কুল"]$q$::jsonb),
($q$SSC-HM-02-MCQ-G038$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1438, $q$mcq$q$, 
  $q$$Q(x) = 5x^3 + 6x^2 - ax + 6$ কে $(x - 2)$ দ্বারা ভাগ করলে ভাগশেষ $6$ হয়। $a$ এর মান কত?$q$, 
  $q$["$30$", "$32$", "$34$", "$36$"]$q$::jsonb, 1, $q$$Q(2) = 40 + 24 - 2a + 6 = 70 - 2a$
প্রশ্নমতে, $70 - 2a = 6$
∴ $a = 32$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["হাসান আলী সরকারি উচ্চ বিদ্যালয়, চাঁদপুর"]$q$::jsonb),
($q$SSC-HM-02-MCQ-G039$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1439, $q$mcq$q$, 
  $q$$x^6 - 5x^5 + 4x^3 + x^2 - 2$ কে $(x + 1)$ দ্বারা ভাগ করলে ভাগশেষ কোনটি হবে?$q$, 
  $q$["$-2$", "$-1$", "$0$", "$1$"]$q$::jsonb, 3, $q$$x = -1$ বসিয়ে,
ভাগশেষ $= 1 + 5 - 4 + 1 - 2 = 1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সরকারি অগ্রগামী বালিকা উচ্চ বিদ্যালয় ও কলেজ, সিলেট"]$q$::jsonb),
($q$SSC-HM-02-MCQ-G040$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1440, $q$mcq$q$, 
  $q$$3x^3 + x^2 + ax + 18$ বহুপদীর একটি উৎপাদক $(x + 2)$ হলে, $a$ এর মান কত?$q$, 
  $q$["$-1$", "$-2$", "$1$", "$2$"]$q$::jsonb, 0, $q$$x = -2$ বসিয়ে, $-24 + 4 - 2a + 18 = 0$
বা, $-2 - 2a = 0$
∴ $a = -1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বরিশাল জিলা স্কুল, বরিশাল"]$q$::jsonb),
($q$SSC-HM-02-MCQ-G041$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1441, $q$mcq$q$, 
  $q$$x^3 + 4x^2 + x - b$ এর একটি উৎপাদক $(x - 1)$ হলে, $b$ এর মান কোনটি?$q$, 
  $q$["$6$", "$7$", "$8$", "$9$"]$q$::jsonb, 0, $q$$x = 1$ বসিয়ে, $1 + 4 + 1 - b = 0$
∴ $b = 6$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রংপুর জিলা স্কুল, রংপুর"]$q$::jsonb),
($q$SSC-HM-02-MCQ-G042$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Guide book"]$q$::jsonb, 1442, $q$mcq$q$, 
  $q$$P(x)$ ধনাত্মক মাত্রার বহুপদী এবং $P(a) = 0$ হলে, $P(x)$ এর উৎপাদক নিচের কোনটি?$q$, 
  $q$["$(x + a)$", "$(x - a)$", "$P(x + a)$", "$P(x - a)$"]$q$::jsonb, 1, $q$এটি উৎপাদক উপপাদ্য। $x = a$ বসালে মান শূন্য হয়, তাই $(x - a)$ একটি উৎপাদক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-G043$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Guide book"]$q$::jsonb, 1443, $q$mcq$q$, 
  $q$$P(x) = 4x^4 - 12x^3 + 7x^2 + 3x - 2$ এবং $P\left(-\frac{1}{2}\right) = 0$ হলে, $P(x)$ এর উৎপাদক কোনটি?$q$, 
  $q$["$x + 2$", "$2x - 3$", "$2x + 1$", "$2x + \\frac{1}{2}$"]$q$::jsonb, 2, $q$$x = -\frac{1}{2}$ বা, $2x = -1$ বা, $2x + 1 = 0$
∴ $(2x + 1)$ একটি উৎপাদক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-G044$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Guide book"]$q$::jsonb, 1444, $q$mcq$q$, 
  $q$$P(x)$ বহুপদীর একটি উৎপাদক $(x - a)$ হলে, নিচের কোনটি সঠিক?$q$, 
  $q$["$P(a) = 0$", "$P(a) > 0$", "$P(a) < 0$", "$P(a) = a$"]$q$::jsonb, 0, $q$$(x - a)$ উৎপাদক হলে ভাগ করার পর কোনো ভাগশেষ থাকে না। ভাগশেষ $P(a)$, তাই $P(a) = 0$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-G045$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Homogeneous, symmetric and cyclic expressions$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1445, $q$mcq$q$, 
  $q$নিচের কোনটি প্রতিসম রাশি?$q$, 
  $q$["$6x^2 - 5xy + 4y^2$", "$xy^{-1} + yz^{-1} + zx^{-1}$", "$x^4 + 3x^2y^2 - y^4$", "$xy + yz + zx$"]$q$::jsonb, 3, $q$$xy + yz + zx$ এ যেকোনো দুইটি চলকের স্থান বদল করলেও রাশিটি একই থাকে।
যেমন $x$ ও $y$ বদলালে $yx + xz + zy = xy + yz + zx$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2024}, {"b": "Dhaka", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-G046$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Homogeneous, symmetric and cyclic expressions$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1446, $q$mcq$q$, 
  $q$নিচের কোনটি চক্র-ক্রমিক রাশি?$q$, 
  $q$["$p^2 - q^2 + r^2$", "$pq + qr - rp$", "$xy^2 + yz^2 + x^2yz$", "$x^2y + y^2z + z^2x$"]$q$::jsonb, 3, $q$$x$ এর স্থলে $y$, $y$ এর স্থলে $z$ এবং $z$ এর স্থলে $x$ বসালে $x^2y + y^2z + z^2x$ থেকে $y^2z + z^2x + x^2y$ পাওয়া যায়, যা একই রাশি।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-G047$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Homogeneous, symmetric and cyclic expressions$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1447, $q$mcq$q$, 
  $q$নিচের কোনটি সমমাত্রিক রাশি?$q$, 
  $q$["$a^3 + ab^2 + b^4$", "$a^3 + 3ab + b^3$", "$a^3 + ab^2 + b^5$", "$a^3 + a^2b + b^3$"]$q$::jsonb, 3, $q$$a^3$, $a^2b$ ও $b^3$ প্রতিটি পদের মাত্রা $3$। অন্যগুলোতে একটি পদের মাত্রা আলাদা।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-G048$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Homogeneous, symmetric and cyclic expressions$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1448, $q$mcq$q$, 
  $q$নিচের কোনটি প্রতিসম রাশি?$q$, 
  $q$["$x^2 + yz + z^2$", "$x^2 - xy - y^2$", "$2xy + 2yz - 2zx$", "$3xy + 3yz + 3zx$"]$q$::jsonb, 3, $q$$3xy + 3yz + 3zx = 3(xy + yz + zx)$
যেকোনো দুইটি চলকের স্থান বদলালে এটি একই থাকে। বাকিগুলো বদলে যায়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মাধ্যমিক ও উচ্চ মাধ্যমিক শিক্ষা বোর্ড, যশোর"]$q$::jsonb),
($q$SSC-HM-02-MCQ-G049$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Homogeneous, symmetric and cyclic expressions$q$, $q$["Guide book"]$q$::jsonb, 1449, $q$mcq$q$, 
  $q$নিচের কোনটি সমমাত্রিক বহুপদীর উদাহরণ?$q$, 
  $q$["$x^2 + 2xy + 5y^2$", "$x^2 + 2x + 2y + 5y^2$", "$ax^2 + by + c$", "$a^2 + b^2 + c^2 + 2a + 2bc + 2ca$"]$q$::jsonb, 0, $q$$x^2 + 2xy + 5y^2$ এর প্রতিটি পদের মাত্রা $2$, তাই এটি দুই মাত্রার সমমাত্রিক বহুপদী।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-G050$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Homogeneous, symmetric and cyclic expressions$q$, $q$["Guide book"]$q$::jsonb, 1450, $q$mcq$q$, 
  $q$একাধিক চলকের কোনো বীজগাণিতিক রাশির যেকোনো দুইটি চলকের স্থান বিনিময়ে রাশিটি অপরিবর্তিত থাকলে তাকে কী রাশি বলে?$q$, 
  $q$["সমমাত্রিক", "প্রতিসম", "চক্র-ক্রমিক", "অপ্রতিসম"]$q$::jsonb, 1, $q$যেকোনো দুইটি চলক অদলবদল করলেও না বদলালে রাশিটি প্রতিসম। আর চক্রাকারে চলক ঘোরালে না বদলালে রাশিটি চক্র-ক্রমিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-G051$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Factors, identities and partial fractions$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1451, $q$mcq$q$, 
  $q$$x = -(y + z)$ হলে, $x^3 + y^3 + z^3$ এর মান কত?$q$, 
  $q$["$0$", "$(x - y)(y - z)(z - x)$", "$3xyz$", "$xyz$"]$q$::jsonb, 2, $q$$x = -(y + z)$ বা, $x + y + z = 0$
আর $x + y + z = 0$ হলে $x^3 + y^3 + z^3 = 3xyz$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মতিঝিল সরকারি বালক উচ্চ বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-HM-02-MCQ-G052$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Factors, identities and partial fractions$q$, $q$["Guide book"]$q$::jsonb, 1452, $q$mcq$q$, 
  $q$$a(b^2 - c^2) + b(c^2 - a^2) + c(a^2 - b^2)$ কে উৎপাদকে বিশ্লেষণ করলে কোনটি পাওয়া যাবে?$q$, 
  $q$["$(a - b)(b - c)(a - c)$", "$-(a - b)(b - c)(c - a)$", "$(a - b)(a^2 + ab + bc)$", "$(a - b)(b - c)(c - a)$"]$q$::jsonb, 3, $q$$a = 2, b = 1, c = 0$ বসালে রাশিটির মান $2 × 1 + 1 × (-4) + 0 = -2$
$(a - b)(b - c)(c - a) = 1 × 1 × (-2) = -2$, তাই এটিই সঠিক রূপ।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-G053$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Partial fractions$q$, $q$["Guide book"]$q$::jsonb, 1453, $q$mcq$q$, 
  $q$নিচের কোনটি অপ্রকৃত ভগ্নাংশ?$q$, 
  $q$["$\\frac{x + 6}{(x - 7)(x + 5)}$", "$\\frac{3x^2}{(x - 4)(x - 1)(x + 6)}$", "$\\frac{1}{1 - x^3}$", "$\\frac{x^5}{x^4 + 3x^2 + 1}$"]$q$::jsonb, 3, $q$লবের মাত্রা হরের মাত্রার সমান বা বড় হলে ভগ্নাংশটি অপ্রকৃত। চতুর্থটিতে লবের মাত্রা $5$, হরের মাত্রা $4$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-G054$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Partial fractions$q$, $q$["Guide book"]$q$::jsonb, 1454, $q$mcq$q$, 
  $q$নিচের কোনটি অপ্রকৃত ভগ্নাংশ?$q$, 
  $q$["$\\frac{5}{a^2 + 7}$", "$\\frac{7}{a - 5}$", "$\\frac{a^2 + 4}{a + 6}$", "$\\frac{a + 2}{a^2 + 8}$"]$q$::jsonb, 2, $q$$\frac{a^2 + 4}{a + 6}$ এ লবের মাত্রা $2$, হরের মাত্রা $1$। লবের মাত্রা বড়, তাই অপ্রকৃত।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-G055$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Partial fractions$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1455, $q$mcq$q$, 
  $q$$\frac{3x - 8}{(x - 2)(x - 3)}$ এর আংশিক ভগ্নাংশ নিচের কোনটি?$q$, 
  $q$["$\\frac{2}{x - 2} + \\frac{1}{x - 3}$", "$\\frac{2}{x - 2} - \\frac{1}{x - 3}$", "$\\frac{1}{x - 3} - \\frac{2}{x - 2}$", "$\\frac{1}{x - 2} + \\frac{2}{x - 3}$"]$q$::jsonb, 0, $q$ধরি, $3x - 8 = A(x - 3) + B(x - 2)$
$x = 2$ বসিয়ে, $-2 = -A$ বা, $A = 2$
$x = 3$ বসিয়ে, $1 = B$
∴ $\frac{2}{x - 2} + \frac{1}{x - 3}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-G056$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Partial fractions$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1456, $q$mcq$q$, 
  $q$$\frac{2x - 3}{(x - 2)(x - 3)} ≡ \frac{A}{x - 2} + \frac{3}{x - 3}$ হলে, $A$ এর মান কত?$q$, 
  $q$["$2$", "$1$", "$-1$", "$-2$"]$q$::jsonb, 2, $q$$2x - 3 = A(x - 3) + 3(x - 2)$
$x = 2$ বসিয়ে, $1 = -A$
∴ $A = -1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-G057$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Partial fractions$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1457, $q$mcq$q$, 
  $q$$\frac{5x - 7}{(x - 1)(x - 2)} ≡ \frac{A}{x - 1} + \frac{B}{x - 2}$, যেখানে $A$ ও $B$ মূলদ সংখ্যা। $B$ এর মান কোনটি?$q$, 
  $q$["$-3$", "$-2$", "$2$", "$3$"]$q$::jsonb, 3, $q$$5x - 7 = A(x - 2) + B(x - 1)$
$x = 2$ বসিয়ে, $10 - 7 = B$
∴ $B = 3$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-G058$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Partial fractions$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1458, $q$mcq$q$, 
  $q$$\frac{x - 5}{(x + 1)(x - 2)} ≡ \frac{A}{x + 1} + \frac{B}{x - 2}$, যেখানে $A$ ও $B$ মূলদ সংখ্যা। $A$ এর মান কত?$q$, 
  $q$["$-3$", "$-2$", "$1$", "$2$"]$q$::jsonb, 3, $q$$x - 5 = A(x - 2) + B(x + 1)$
$x = -1$ বসিয়ে, $-6 = -3A$
∴ $A = 2$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-G059$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Partial fractions$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1459, $q$mcq$q$, 
  $q$$\frac{x^3}{x^2 - 16}$ ভগ্নাংশটি নিচের কোনটির সমান?$q$, 
  $q$["$x + \\frac{16}{x^2 - 16}$", "$x + \\frac{16}{x^3 - 16}$", "$x + \\frac{16x}{x^2 - 16}$", "$1 + \\frac{16x}{x^2 - 16}$"]$q$::jsonb, 2, $q$$x^3 = x(x^2 - 16) + 16x$
দুই পক্ষকে $x^2 - 16$ দিয়ে ভাগ করে,
$\frac{x^3}{x^2 - 16} = x + \frac{16x}{x^2 - 16}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-G060$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Partial fractions$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1460, $q$mcq$q$, 
  $q$$\frac{x}{x^2 - 9}$ এর আংশিক ভগ্নাংশ নিচের কোনটি?$q$, 
  $q$["$\\frac{1}{x + 3} + \\frac{1}{x - 3}$", "$\\frac{1}{x + 3} - \\frac{1}{x - 3}$", "$\\frac{1}{2(x + 3)} + \\frac{1}{2(x - 3)}$", "$\\frac{1}{2(x + 3)} - \\frac{1}{2(x - 3)}$"]$q$::jsonb, 2, $q$$x = A(x - 3) + B(x + 3)$ ধরে,
$x = -3$ হলে $-3 = -6A$ বা, $A = \frac{1}{2}$
$x = 3$ হলে $3 = 6B$ বা, $B = \frac{1}{2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-02-MCQ-G061$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Partial fractions$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1461, $q$mcq$q$, 
  $q$$\frac{2x + 1}{x(x - 1)} ≡ \frac{A}{x} + \frac{B}{x - 1}$ হলে, $A$ ও $B$ এর মান যথাক্রমে কত হবে?$q$, 
  $q$["$-1$ ও $2$", "$3$ ও $-1$", "$-1$ ও $3$", "$2$ ও $1$"]$q$::jsonb, 2, $q$$2x + 1 = A(x - 1) + Bx$
$x = 0$ বসিয়ে, $1 = -A$ বা, $A = -1$
$x = 1$ বসিয়ে, $B = 3$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মতিঝিল সরকারি বালক উচ্চ বিদ্যালয়, ঢাকা", "রাজউক উত্তরা মডেল কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-02-MCQ-G062$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Partial fractions$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1462, $q$mcq$q$, 
  $q$$\frac{1 - x}{(x - 5)(x - 7)} ≡ \frac{2}{x - 5} + \frac{B}{x - 7}$ হলে, $B$ এর মান কত?$q$, 
  $q$["$-2$", "$-3$", "$2$", "$3$"]$q$::jsonb, 1, $q$$1 - x = 2(x - 7) + B(x - 5)$
$x = 7$ বসিয়ে, $-6 = 2B$
∴ $B = -3$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মাধ্যমিক ও উচ্চ মাধ্যমিক শিক্ষা বোর্ড, যশোর"]$q$::jsonb),
($q$SSC-HM-02-MCQ-G063$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Partial fractions$q$, $q$["Guide book"]$q$::jsonb, 1463, $q$mcq$q$, 
  $q$$\frac{x + 5}{(x - 1)(x - 2)(x - 3)} ≡ \frac{3}{x - 1} - \frac{7}{x - 2} + \frac{C}{x - 3}$ হলে, $C$ এর মান কত?$q$, 
  $q$["$6$", "$5$", "$4$", "$3$"]$q$::jsonb, 2, $q$$C$ বের করতে $(x - 3)$ ঢেকে বাকি অংশে $x = 3$ বসাই:
$C = \frac{3 + 5}{(3 - 1)(3 - 2)} = \frac{8}{2} = 4$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-G064$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Homogeneous, symmetric and cyclic expressions$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1464, $q$mcq$q$, 
  $q$$P(x, y, z) = x^2(y - z) + y^2(z - x) + z^2(x - y)$ রাশিটি

i. সমমাত্রিক
ii. চক্র-ক্রমিক
iii. প্রতিসম

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$**i সঠিক:** ভাঙলে প্রতিটি পদের মাত্রা $3$।
**ii সঠিক:** $x → y → z → x$ বসালে রাশিটি একই থাকে।
**iii ভুল:** $x$ ও $y$ অদলবদল করলে রাশিটির চিহ্ন বদলে যায়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-G065$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Factors, identities and partial fractions$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1465, $q$mcq$q$, 
  $q$দুইটি বহুপদী $F(x)$ ও $G(x)$ সকল $x$ এর জন্য সমান হলে

i. এদের সমতাকে অভেদ বলা হয়
ii. বহুপদী দুইটিকে $F(x) ≡ G(x)$ আকারে লেখা যায়
iii. উভয়ের মাত্রা অসমান হয়

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$সব $x$ এর জন্য সমান হলে দুই বহুপদীর একই ঘাতের পদের সহগ সমান হয়। তাই মাত্রাও সমান হয়, iii ভুল।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-G066$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Homogeneous, symmetric and cyclic expressions$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1466, $q$mcq$q$, 
  $q$$P(a, b, c) = a^2(b - c) + b^2(c - a) + c^2(a - b)$ হলে

i. $P(a, b, c)$ প্রতিসম রাশি
ii. $P(a, b, c)$ চক্র-ক্রমিক রাশি
iii. $P(1, 1, 1) = 0$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 2, $q$**i ভুল:** $a$ ও $b$ অদলবদল করলে $-P(a, b, c)$ পাওয়া যায়।
**ii সঠিক:** চক্রাকারে চলক বদলালে রাশিটি একই থাকে।
**iii সঠিক:** $a = b = c = 1$ হলে প্রতিটি বন্ধনী শূন্য।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-G067$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Homogeneous, symmetric and cyclic expressions$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1467, $q$mcq$q$, 
  $q$$x^2 + xy + y^2$ রাশিটি

i. চক্র-ক্রমিক
ii. সমমাত্রিক
iii. প্রতিসম

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 2, $q$চক্র-ক্রমিক রাশি তিন চলকের জন্য সংজ্ঞায়িত, এখানে চলক দুইটি। তাই i ভুল।
প্রতিটি পদের মাত্রা $2$, আবার $x$ ও $y$ অদলবদল করলে রাশিটি বদলায় না। তাই ii ও iii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-G068$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Factors, identities and partial fractions$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1468, $q$mcq$q$, 
  $q$একটি সংখ্যা $x$ ও তার গুণাত্মক বিপরীত সংখ্যার সমষ্টি $2$ হলে

i. $x^2 - 2x + 1 = 0$
ii. $x^8 + \frac{1}{x^8} = 2$
iii. $x^7 - \frac{1}{x^7} = 0$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$$x + \frac{1}{x} = 2$
বা, $x^2 - 2x + 1 = 0$
বা, $(x - 1)^2 = 0$, তাই $x = 1$
$x = 1$ হলে $1 + 1 = 2$ এবং $1 - 1 = 0$। তিনটিই সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-G069$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1469, $q$mcq$q$, 
  $q$$P(x) = \frac{2x^3 + 5x^2}{x^2 + 3}$ হলে

i. রাশিটির মাত্রা $1$
ii. রাশিটির মুখ্য সহগ $2$
iii. $P(-1) = \frac{3}{4}$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$মাত্রা $= 3 - 2 = 1$ এবং মুখ্য সহগ $= \frac{2}{1} = 2$
$P(-1) = \frac{-2 + 5}{1 + 3} = \frac{3}{4}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-G070$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1470, $q$mcq$q$, 
  $q$$y$ চলকের বহুপদী $3x^2y^4 - 5xy^7 + 2x^5y^3 - 8$ এর

i. মাত্রা $6$
ii. মুখ্য সহগ $-5x$
iii. ধ্রুবপদ $-8$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 2, $q$$y$ চলক হলে $x$ ধ্রুবক। $y$ এর সর্বোচ্চ ঘাত $7$, তাই মাত্রা $7$ এবং i ভুল।
মুখ্যপদ $-5xy^7$, মুখ্য সহগ $-5x$ ও ধ্রুবপদ $-8$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-G071$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Homogeneous, symmetric and cyclic expressions$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1471, $q$mcq$q$, 
  $q$$a, b, c$ চলকের ক্ষেত্রে প্রতিসম রাশি

i. $a + b + c$
ii. $ab + bc + ca$
iii. $2a^2 - 5ab + c^2$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$i ও ii এ যেকোনো দুইটি চলক অদলবদল করলে রাশি একই থাকে।
iii এ $a$ ও $b$ বদলালে $2b^2 - 5ab + c^2$ হয়, যা আলাদা।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-G072$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Homogeneous, symmetric and cyclic expressions$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1472, $q$mcq$q$, 
  $q$$x^3 + y^3 + z^3 - 3xyz$ রাশিটির ক্ষেত্রে

i. একটি উৎপাদক $x + y + z$
ii. রাশিটি প্রতিসম
iii. রাশিটি চক্র-ক্রমিক

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$$x^3 + y^3 + z^3 - 3xyz = (x + y + z)(x^2 + y^2 + z^2 - xy - yz - zx)$
চলক অদলবদল করলে বা চক্রাকারে ঘোরালে রাশিটি বদলায় না। তিনটিই সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-G073$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Factors, identities and partial fractions$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1473, $q$mcq$q$, 
  $q$$x^3 + y^3 + z^3 - 3xyz$ এর মান

i. $(x + y + z)(x^2 + y^2 + z^2 - xy - yz - zx)$
ii. $(x + y + z)(x^2 + y^2 + z^2 + xy + yz + zx)$
iii. $\frac{1}{2}(x + y + z)\{(x - y)^2 + (y - z)^2 + (z - x)^2\}$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$i সূত্রটির মূল রূপ। আবার $x^2 + y^2 + z^2 - xy - yz - zx = \frac{1}{2}\{(x - y)^2 + (y - z)^2 + (z - x)^2\}$ বলে iii ও সঠিক।
ii এ $xy, yz, zx$ এর চিহ্ন ভুল।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-G074$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Homogeneous, symmetric and cyclic expressions$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1474, $q$mcq$q$, 
  $q$$l^2 + m^2 + n^2$ রাশিটি হলো

i. প্রতিসম
ii. সমমাত্রিক
iii. চক্র-ক্রমিক

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$প্রতিটি পদের মাত্রা $2$, তাই সমমাত্রিক। চলক অদলবদল করলে বা চক্রাকারে ঘোরালে রাশিটি একই থাকে, তাই প্রতিসম ও চক্র-ক্রমিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2016}]$q$::jsonb, $q$["সরকারি করোনেশন মাধ্যমিক বালিকা বিদ্যালয়, খুলনা"]$q$::jsonb),
($q$SSC-HM-02-MCQ-G075$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1475, $q$mcq$q$, 
  $q$বহুপদীর ক্ষেত্রে

i. উল্লিখিত পদসমূহের গরিষ্ঠ মাত্রাকে বহুপদীর মাত্রা বলে
ii. $x, y, z$ চলকের বহুপদীর পদগুলো $cx^py^qz^r$ আকারের হয়
iii. দুইটি বহুপদীর ভাগফল সর্বদা বহুপদী হয়

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$iii ভুল। যেমন $x$ ও $x^2$ বহুপদী, কিন্তু $\frac{x}{x^2} = \frac{1}{x}$ বহুপদী নয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-G076$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Homogeneous, symmetric and cyclic expressions$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1476, $q$mcq$q$, 
  $q$বীজগাণিতিক রাশির ক্ষেত্রে

i. $x^2y + yz^2 + xyz$ একটি সমমাত্রিক বহুপদী
ii. $6x^2 + 5xy + 2y^2$ একটি প্রতিসম রাশি
iii. $z^2x + x^2y + yz^2$ একটি চক্র-ক্রমিক রাশি

নিচের কোনটি সঠিক?$q$, 
  $q$["i", "i ও ii", "i ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$**i সঠিক:** প্রতিটি পদের মাত্রা $3$।
**ii ভুল:** $x$ ও $y$ বদলালে $6y^2 + 5xy + 2x^2$ হয়।
**iii ভুল:** চক্রাকারে বদলালে $x^2y + y^2z + zx^2$ হয়, যা আলাদা।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-G077$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1477, $q$mcq$q$, 
  $q$$P$ ও $Q$ দুইটি বহুপদী হলে

i. $P - Q$ একটি বহুপদী
ii. $PQ$ বহুপদী নাও হতে পারে
iii. $\frac{P}{Q}$ বহুপদী হতে পারে, আবার নাও হতে পারে

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$দুই বহুপদীর যোগফল, বিয়োগফল ও গুণফল সব সময় বহুপদী, তাই ii ভুল। ভাগফল কখনো বহুপদী হয়, যেমন $\frac{x^2}{x} = x$; কখনো হয় না, যেমন $\frac{x}{x^2} = \frac{1}{x}$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-G078$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Factors, identities and partial fractions$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1478, $q$mcq$q$, 
  $q$$a + b + c = 0$ হলে

i. $a^3 + b^3 + c^3 = 3abc$
ii. $\frac{1}{a} = \frac{1}{b} = \frac{1}{c}$
iii. $(a + b)^3 = -c^3$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$$a + b = -c$, ঘন করলে $(a + b)^3 = -c^3$। এখান থেকেই $a^3 + b^3 + c^3 = 3abc$ আসে।
ii ভুল: $a = 1, b = 2, c = -3$ নিলে $a + b + c = 0$, কিন্তু $\frac{1}{a}$ ও $\frac{1}{b}$ সমান নয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-G079$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1479, $q$mcq$q$, 
  $q$$y^5 - 3y^6 + 5y^4 - 7$ রাশিটি $y$ চলকের একটি বহুপদী, যার

i. মাত্রা $6$
ii. মুখ্যপদ $3y^6$
iii. ধ্রুবপদ $-7$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$মুখ্যপদ চিহ্নসহ $-3y^6$, তাই ii ভুল। মাত্রা $6$ ও ধ্রুবপদ $-7$ ঠিক আছে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-G080$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1480, $q$mcq$q$, 
  $q$$y$ চলকের বহুপদী $5x^3y^4 - 7x^2y^9 - 3x^4y^2 - 10$ এর

i. মাত্রা $10$
ii. মুখ্য সহগ $-7x^2$
iii. ধ্রুবপদ $-10$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 2, $q$$y$ এর সর্বোচ্চ ঘাত $9$, তাই মাত্রা $9$ এবং i ভুল।
মুখ্যপদ $-7x^2y^9$, মুখ্য সহগ $-7x^2$ এবং ধ্রুবপদ $-10$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["হলি ক্রস উচ্চ বালিকা বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-HM-02-MCQ-G081$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1481, $q$mcq$q$, 
  $q$$-3x^5 + x^4 + 2x + 2x^6 - 8$ রাশিটি $x$ চলকের একটি বহুপদী, যার

i. মাত্রা $6$
ii. মুখ্যপদ $-3x^5$
iii. ধ্রুবপদ $-8$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$সর্বোচ্চ ঘাতের পদ $2x^6$। তাই মাত্রা $6$, মুখ্যপদ $2x^6$ এবং ধ্রুবপদ $-8$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["চট্টগ্রাম কলেজিয়েট স্কুল, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-HM-02-MCQ-G082$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Homogeneous, symmetric and cyclic expressions$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1482, $q$mcq$q$, 
  $q$$x^2 + y^2 + z^2 - xy - yz - zx$ রাশিটি

i. চক্র-ক্রমিক
ii. প্রতিসম
iii. সমমাত্রিক

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$প্রতিটি পদের মাত্রা $2$। যেকোনো দুই চলক অদলবদল করলে বা চক্রাকারে ঘোরালে রাশিটি একই থাকে। তিনটিই সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["নবাব ফয়জুন্নেসা সরকারি বালিকা উচ্চ বিদ্যালয়, কুমিল্লা"]$q$::jsonb),
($q$SSC-HM-02-MCQ-G083$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1483, $q$mcq$q$, 
  $q$বহুপদীতে

i. গরিষ্ঠ মাত্রাযুক্ত পদটি মুখ্যপদ
ii. মুখ্যপদের সহগ হলো মুখ্য সহগ
iii. $0$ মাত্রাযুক্ত অর্থাৎ চলক-বর্জিত পদটি হলো ধ্রুবপদ

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$তিনটিই সংজ্ঞা। যেমন $2x^6 - 3x^5 + 2x - 5$ এ মুখ্যপদ $2x^6$, মুখ্য সহগ $2$ এবং ধ্রুবপদ $-5$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["নারায়ণগঞ্জ সরকারি বালিকা উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-HM-02-MCQ-G084$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Factors, identities and partial fractions$q$, $q$["Guide book"]$q$::jsonb, 1484, $q$mcq$q$, 
  $q$দুইটি বহুপদী $P(x)$ ও $Q(x)$ সকল $x$ এর জন্য সমান হলে

i. এদের সমতাকে অভেদ বলা হয়
ii. তা বোঝাতে $P(x) ≡ Q(x)$ লেখা হয়
iii. তা বোঝাতে $P(x) \sim  Q(x)$ লেখা হয়

নিচের কোনটি সঠিক?$q$, 
  $q$["i", "i ও ii", "iii", "i ও iii"]$q$::jsonb, 1, $q$অভেদ বোঝাতে $≡$ চিহ্ন ব্যবহার করা হয়, $\sim $ নয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-G085$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Guide book"]$q$::jsonb, 1485, $q$mcq$q$, 
  $q$নিচের তথ্যগুলো লক্ষ কর:

i. $P(x)$ বহুপদীর একটি উৎপাদক $(x - 6)$ হলে $P(6) = 1$
ii. $P(x)$ কে $(ax + b)$ দ্বারা ভাগ করলে ভাগশেষ $P\left(-\frac{b}{a}\right)$, যেখানে $a ≠ 0$
iii. ধনাত্মক মাত্রার কোনো বহুপদীর একটি উৎপাদক $(x - 1)$ হবে যদি ও কেবল যদি সহগগুলোর সমষ্টি $0$ হয়

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 2, $q$$(x - 6)$ উৎপাদক হলে $P(6) = 0$, তাই i ভুল।
$P(1)$ হলো সব সহগের সমষ্টি। তা $0$ হলেই $(x - 1)$ উৎপাদক, তাই iii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-G086$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1486, $q$mcq$q$, 
  $q$$P(x) = x^3 + x - a$ এর একটি উৎপাদক $(x - 2)$ হলে, $a$ এর মান কত?$q$, 
  $q$["$-16$", "$-6$", "$8$", "$10$"]$q$::jsonb, 3, $q$$P(2) = 8 + 2 - a = 0$
∴ $a = 10$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-G087$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1487, $q$mcq$q$, 
  $q$$P(x) = x^3 + x - a$ এবং $a = 2$ হলে, কোনটি $P(x)$ এর একটি উৎপাদক?$q$, 
  $q$["$x + 1$", "$x + 2$", "$x^2 + x - 2$", "$x^2 + x + 2$"]$q$::jsonb, 3, $q$$x^3 + x - 2 = x^3 - x^2 + x^2 - x + 2x - 2$
$= (x - 1)(x^2 + x + 2)$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-G088$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Partial fractions$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1488, $q$mcq$q$, 
  $q$$\frac{3x + 2}{(x + 2)(x - 3)} ≡ \frac{A}{x + 2} + \frac{B}{x - 3}$ হলে, $A$ এর মান কত?$q$, 
  $q$["$\\frac{4}{5}$", "$-5$", "$\\frac{8}{5}$", "$\\frac{11}{5}$"]$q$::jsonb, 0, $q$$3x + 2 = A(x - 3) + B(x + 2)$
$x = -2$ বসিয়ে, $-4 = -5A$
∴ $A = \frac{4}{5}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-G089$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Partial fractions$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1489, $q$mcq$q$, 
  $q$$\frac{3x + 2}{(x + 2)(x - 3)} ≡ \frac{A}{x + 2} + \frac{B}{x - 3}$ হলে, $B$ এর মান কত?$q$, 
  $q$["$\\frac{4}{5}$", "$-5$", "$\\frac{8}{5}$", "$\\frac{11}{5}$"]$q$::jsonb, 3, $q$$3x + 2 = A(x - 3) + B(x + 2)$
$x = 3$ বসিয়ে, $11 = 5B$
∴ $B = \frac{11}{5}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-G090$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1490, $q$mcq$q$, 
  $q$$P(x) = x^4 - ax^3 + 7x^2 - 4$ এর একটি উৎপাদক $(x - 2)$ হলে, $a$ এর মান কত?$q$, 
  $q$["$6$", "$5$", "$-5$", "$-6$"]$q$::jsonb, 1, $q$$P(2) = 16 - 8a + 28 - 4 = 0$
বা, $8a = 40$
∴ $a = 5$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-G091$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1491, $q$mcq$q$, 
  $q$$P(x) = x^4 - ax^3 + 7x^2 - 4$ এর মাত্রা কত?$q$, 
  $q$["$-4$", "$4$", "$5$", "$7$"]$q$::jsonb, 1, $q$$x$ এর সর্বোচ্চ ঘাত $4$, তাই মাত্রা $4$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-G092$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1492, $q$mcq$q$, 
  $q$$x^3 + 2x^2 - ax - 6$ বহুপদীর মুখ্য সহগ কত?$q$, 
  $q$["$-6$", "$1$", "$2$", "$3$"]$q$::jsonb, 1, $q$মুখ্যপদ $x^3$, এর সহগ $1$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-G093$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1493, $q$mcq$q$, 
  $q$$x^3 + 2x^2 - ax - 6$ এর একটি উৎপাদক $(x + 3)$ হলে, $a$ এর মান কত?$q$, 
  $q$["$13$", "$5$", "$-5$", "$-17$"]$q$::jsonb, 1, $q$$x = -3$ বসিয়ে, $-27 + 18 + 3a - 6 = 0$
বা, $3a = 15$
∴ $a = 5$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-G094$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1494, $q$mcq$q$, 
  $q$$x^3 + 2x^2 - ax - 6$ এর একটি উৎপাদক $(x + 3)$ হলে, অপর উৎপাদক দুইটি কী কী?$q$, 
  $q$["$(x + 1)$ ও $(x - 2)$", "$(x + 1)$ ও $(x + 2)$", "$(x - 1)$ ও $(x + 2)$", "$(x - 1)$ ও $(x - 2)$"]$q$::jsonb, 0, $q$$x = -3$ বসিয়ে $a = 5$ পাওয়া যায়।
$x^3 + 2x^2 - 5x - 6 = (x + 3)(x^2 - x - 2)$
$= (x + 3)(x + 1)(x - 2)$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-G095$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1495, $q$mcq$q$, 
  $q$$P(x) = 2x^3 - 5x^2 + 6x - 3$ কে $(x - 3)$ দ্বারা ভাগ করলে ভাগশেষ কত হবে?$q$, 
  $q$["$-120$", "$-30$", "$-24$", "$24$"]$q$::jsonb, 3, $q$ভাগশেষ $P(3) = 54 - 45 + 18 - 3 = 24$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-G096$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1496, $q$mcq$q$, 
  $q$$18x^3 + 15x^2 - x - a$ রাশির একটি উৎপাদক $(3x - 1)$ হলে, $a$ এর মান কত?$q$, 
  $q$["$\\frac{1}{3}$", "$0$", "$1$", "$2$"]$q$::jsonb, 3, $q$$x = \frac{1}{3}$ বসিয়ে, $\frac{18}{27} + \frac{15}{9} - \frac{1}{3} - a = 0$
বা, $\frac{2 + 5 - 1}{3} = a$
∴ $a = 2$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["আইডিয়াল স্কুল অ্যান্ড কলেজ, মতিঝিল, ঢাকা"]$q$::jsonb),
($q$SSC-HM-02-MCQ-G097$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1497, $q$mcq$q$, 
  $q$$18x^3 + 15x^2 - x - a$ রাশির একটি উৎপাদক $(3x - 1)$ হলে, অন্যান্য উৎপাদক হলো

i. $2x + 1$
ii. $3x + 2$
iii. $3x - 2$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$$x = \frac{1}{3}$ বসিয়ে $a = 2$।
$18x^3 + 15x^2 - x - 2 = (3x - 1)(6x^2 + 7x + 2)$
$= (3x - 1)(2x + 1)(3x + 2)$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["আইডিয়াল স্কুল অ্যান্ড কলেজ, মতিঝিল, ঢাকা"]$q$::jsonb),
($q$SSC-HM-02-MCQ-G098$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1498, $q$mcq$q$, 
  $q$$Q(x) = 5x^4 - 3x^3 + 2x^2 - 3x - 4a$ এর মুখ্য সহগ কোনটি?$q$, 
  $q$["$0$", "$1$", "$2$", "$5$"]$q$::jsonb, 3, $q$মুখ্যপদ $5x^4$, তাই মুখ্য সহগ $5$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মির্জাপুর ক্যাডেট কলেজ, টাঙ্গাইল"]$q$::jsonb),
($q$SSC-HM-02-MCQ-G099$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1499, $q$mcq$q$, 
  $q$$Q(x) = 5x^4 - 3x^3 + 2x^2 - 3x - 4a$ এর একটি উৎপাদক $(x - 2)$ হলে, $a$ এর মান কত?$q$, 
  $q$["$\\frac{29}{4}$", "$\\frac{29}{2}$", "$29$", "$58$"]$q$::jsonb, 1, $q$$Q(2) = 80 - 24 + 8 - 6 - 4a = 0$
বা, $4a = 58$
∴ $a = \frac{29}{2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মির্জাপুর ক্যাডেট কলেজ, টাঙ্গাইল"]$q$::jsonb),
($q$SSC-HM-02-MCQ-G100$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1500, $q$mcq$q$, 
  $q$$P(x) = x^2 - \frac{5}{2}x + 1$ এর একটি উৎপাদক কোনটি?$q$, 
  $q$["$x + 1$", "$2x + 1$", "$x - 2$", "$x - 5$"]$q$::jsonb, 2, $q$$P(2) = 4 - 5 + 1 = 0$
∴ $(x - 2)$ একটি উৎপাদক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মাধ্যমিক ও উচ্চ মাধ্যমিক শিক্ষা বোর্ড, যশোর"]$q$::jsonb),
($q$SSC-HM-02-MCQ-G101$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1501, $q$mcq$q$, 
  $q$$P(x) = x^2 - \frac{5}{2}x + 1$ এবং $Q(x) = x + \frac{1}{x} + 1$ হলে

i. $P(x)$ একটি বহুপদী
ii. $P(x) ≡ Q(x)$
iii. $Q(x)$ বহুপদী নয়

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$$P(x)$ এ $x$ এর ঘাত $2, 1, 0$, তাই বহুপদী। $Q(x)$ এ $\frac{1}{x} = x^{-1}$ আছে, তাই বহুপদী নয়। একটি বহুপদী আর অন্যটি নয়, তাই এরা অভেদ হতে পারে না।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মাধ্যমিক ও উচ্চ মাধ্যমিক শিক্ষা বোর্ড, যশোর"]$q$::jsonb),
($q$SSC-HM-02-MCQ-G102$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1502, $q$mcq$q$, 
  $q$$P(x) = x^2 - 5x - 6$ এর একটি উৎপাদক কোনটি?$q$, 
  $q$["$(x - 2)$", "$(x - 3)$", "$(x - 6)$", "$(x + 2)$"]$q$::jsonb, 2, $q$$x^2 - 5x - 6 = x^2 - 6x + x - 6$
$= (x - 6)(x + 1)$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মাইলস্টোন কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-02-MCQ-G103$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1503, $q$mcq$q$, 
  $q$$P(x) = x^2 - 5x - 6$ কে $(x + 4)$ দ্বারা ভাগ করলে ভাগশেষ কত হবে?$q$, 
  $q$["$-10$", "$25$", "$16$", "$30$"]$q$::jsonb, 3, $q$ভাগশেষ $P(-4) = 16 + 20 - 6 = 30$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মাইলস্টোন কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-02-MCQ-G104$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1504, $q$mcq$q$, 
  $q$$2x^3 + x^2 + ax - 9$ বহুপদীর একটি উৎপাদক $(x + 3)$ হলে, অপর দুইটি উৎপাদকের গুণফল কত?$q$, 
  $q$["$(x + 3)(x - 3)$", "$(x + 3)(2x + 1)$", "$(x - 3)(2x + 1)$", "$(x - 3)(2x - 1)$"]$q$::jsonb, 2, $q$$x = -3$ বসিয়ে $a = -18$।
$2x^3 + x^2 - 18x - 9 = x^2(2x + 1) - 9(2x + 1)$
$= (2x + 1)(x + 3)(x - 3)$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["হলি ক্রস উচ্চ বালিকা বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-HM-02-MCQ-G105$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1505, $q$mcq$q$, 
  $q$$2x^6 - 4x^2 + 7x^7 - 2$ রাশিটির ধ্রুবপদ ও মুখ্য সহগের সমষ্টি কত?$q$, 
  $q$["$0$", "$4$", "$5$", "$7$"]$q$::jsonb, 2, $q$ধ্রুবপদ $-2$, মুখ্যপদ $7x^7$ বলে মুখ্য সহগ $7$।
∴ সমষ্টি $= -2 + 7 = 5$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সরকারি অগ্রগামী বালিকা উচ্চ বিদ্যালয় ও কলেজ, সিলেট"]$q$::jsonb),
($q$SSC-HM-02-MCQ-G106$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Guide book"]$q$::jsonb, 1506, $q$mcq$q$, 
  $q$বহুপদীতে $0$ মাত্রাযুক্ত পদটিকে কী বলে?$q$, 
  $q$["মুখ্যপদ", "ধ্রুবপদ", "মুখ্য সহগ", "সহগ"]$q$::jsonb, 1, $q$$x^0 = 1$, তাই $0$ মাত্রার পদে চলক থাকে না। এই চলক-বর্জিত পদই ধ্রুবপদ।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-G107$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Guide book"]$q$::jsonb, 1507, $q$mcq$q$, 
  $q$$5x^4 + 4x^3 + 6x^2 + 7x - 3$ বহুপদীটি কোন চলকের বহুপদী?$q$, 
  $q$["$x$", "$x^2$", "$x^3$", "$x^4$"]$q$::jsonb, 0, $q$রাশিটিতে একটিই চলক আছে, $x$। $x^2, x^3, x^4$ হলো ওই চলকেরই ঘাত।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-G108$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1508, $q$mcq$q$, 
  $q$$Q(x) = x^3 + 2x^2 + 2x + 1$ এর ক্ষেত্রে $Q(-1) = 0$ হলে, $Q(x)$ এর একটি উৎপাদক কোনটি?$q$, 
  $q$["$x - 1$", "$x + 1$", "$x^2 + x - 1$", "$x^2 - x + 1$"]$q$::jsonb, 1, $q$$Q(-1) = 0$, তাই উৎপাদক উপপাদ্য অনুযায়ী $x - (-1) = x + 1$ একটি উৎপাদক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-G109$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1509, $q$mcq$q$, 
  $q$$x^3 + 2x^2 + 2x + a$ এর একটি উৎপাদক $(x + 1)$ হলে, $a$ এর মান কত?$q$, 
  $q$["$-5$", "$-1$", "$1$", "$5$"]$q$::jsonb, 2, $q$$x = -1$ বসিয়ে, $-1 + 2 - 2 + a = 0$
∴ $a = 1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, রংপুর"]$q$::jsonb),
($q$SSC-HM-02-MCQ-G110$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1510, $q$mcq$q$, 
  $q$$x^2 - 5x + 6$ কে $(x - 4)$ দ্বারা ভাগ করলে ভাগশেষ কোনটি?$q$, 
  $q$["$1$", "$2$", "$3$", "$6$"]$q$::jsonb, 1, $q$$x = 4$ বসিয়ে,
ভাগশেষ $= 16 - 20 + 6 = 2$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-G111$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Partial fractions$q$, $q$["Guide book"]$q$::jsonb, 1511, $q$mcq$q$, 
  $q$নিচের কোনটি অপ্রকৃত ভগ্নাংশ?$q$, 
  $q$["$\\frac{x^2 + 1}{(x + 1)(x + 2)(x - 3)}$", "$\\frac{5x + 1}{x(x + 2)}$", "$\\frac{x^3 + 2x^2 + 1}{x^2 + 2x - 3}$", "$\\frac{x + 2}{x^2 - 7x + 12}$"]$q$::jsonb, 2, $q$তৃতীয়টিতে লবের মাত্রা $3$, হরের মাত্রা $2$। লবের মাত্রা বড়, তাই এটি অপ্রকৃত।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-G112$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Guide book"]$q$::jsonb, 1512, $q$mcq$q$, 
  $q$$P(x)$ ধনাত্মক মাত্রার বহুপদী এবং $a$ কোনো নির্দিষ্ট সংখ্যা হলে, $P(x)$ কে $(x - a)$ দ্বারা ভাগ করলে ভাগশেষ কোনটি হবে?$q$, 
  $q$["$P(a)$", "$P(-a)$", "$P(x - a)$", "$P(x + a)$"]$q$::jsonb, 0, $q$এটিই ভাগশেষ উপপাদ্য। $x - a = 0$ বা $x = a$ বসালে ভাগশেষ $P(a)$ পাওয়া যায়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-G113$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Guide book"]$q$::jsonb, 1513, $q$mcq$q$, 
  $q$$2x^2 - 3x + 1$ এর উৎপাদকে বিশ্লেষিত রূপ কোনটি?$q$, 
  $q$["$(2x + 1)(x - 1)$", "$(2x - 1)(x - 1)$", "$(x + 1)(2x - 1)$", "$(x + 1)(2x + 1)$"]$q$::jsonb, 1, $q$$2x^2 - 2x - x + 1$
$= 2x(x - 1) - 1(x - 1)$
$= (2x - 1)(x - 1)$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-G114$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Partial fractions$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1514, $q$mcq$q$, 
  $q$$\frac{5x - 7}{(x - 1)(x - 2)}$ এর আংশিক ভগ্নাংশে প্রকাশিত রূপ কোনটি?$q$, 
  $q$["$\\frac{2}{x - 1} - \\frac{3}{x - 2}$", "$\\frac{-2}{x - 1} + \\frac{3}{x - 2}$", "$\\frac{5}{x - 1} - \\frac{7}{x - 2}$", "$\\frac{2}{x - 1} + \\frac{3}{x - 2}$"]$q$::jsonb, 3, $q$$5x - 7 = A(x - 2) + B(x - 1)$
$x = 1$ বসিয়ে, $-2 = -A$ বা, $A = 2$
$x = 2$ বসিয়ে, $B = 3$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-02-MCQ-G115$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Homogeneous, symmetric and cyclic expressions$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1515, $q$mcq$q$, 
  $q$$P(x, y, z) = (x + y)(y + z)(z + x) + xyz$ হলে

i. $P(x, y, z)$ চক্র-ক্রমিক রাশি
ii. $P(x, y, z)$ প্রতিসম রাশি
iii. $P(-2, 1, 2) = -4$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$চলকের স্থান যেভাবেই বদলানো হোক, রাশিটি একই থাকে। তাই i ও ii সঠিক।
$P(-2, 1, 2) = (-1)(3)(0) + (-2)(1)(2) = -4$, তাই iii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-MCQ-G116$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Homogeneous, symmetric and cyclic expressions$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1516, $q$mcq$q$, 
  $q$$P(x, y, z) = x^3 + y^3 + z^3 - 3xyz$ রাশিটির ক্ষেত্রে

i. একটি উৎপাদক $x + y + z$
ii. $P(1, 2, 1) = 4$
iii. রাশিটি চক্র-ক্রমিক

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$$P(1, 2, 1) = 1 + 8 + 1 - 6 = 4$
রাশিটির একটি উৎপাদক $x + y + z$ এবং চক্রাকারে চলক বদলালে এটি একই থাকে। তিনটিই সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রাজশাহী সরকারি বালিকা উচ্চ বিদ্যালয়, রাজশাহী"]$q$::jsonb),
($q$SSC-HM-02-MCQ-G117$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Homogeneous, symmetric and cyclic expressions$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1517, $q$mcq$q$, 
  $q$$F(x, y, z) = x^3 + y^3 + z^3 - 3xyz$ হলে

i. $F(x, y, z)$ চক্র-ক্রমিক রাশি
ii. $F(x, y, z)$ প্রতিসম রাশি
iii. $x = y = z$ হলে $F(x, y, z) = 0$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$$x = y = z$ হলে $F = x^3 + x^3 + x^3 - 3x^3 = 0$
চলক অদলবদল বা চক্রাকারে বদল করলেও রাশিটি একই থাকে। তিনটিই সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["পাবনা জিলা স্কুল, পাবনা"]$q$::jsonb),
($q$SSC-HM-02-MCQ-G118$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1518, $q$mcq$q$, 
  $q$$F(x) = x^2 - x - 2$ হলে

i. $(x + 1)$ রাশিটির একটি উৎপাদক
ii. $x = 2$ হলে রাশিটির মান শূন্য হবে
iii. $(x - 4)$ দ্বারা ভাগ করলে ভাগশেষ $10$ হবে

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$$x^2 - x - 2 = (x - 2)(x + 1)$, তাই i ও ii সঠিক।
$F(4) = 16 - 4 - 2 = 10$, তাই iii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ইস্পাহানী পাবলিক স্কুল ও কলেজ, কুমিল্লা"]$q$::jsonb),
($q$SSC-HM-02-MCQ-G119$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Guide book"]$q$::jsonb, 1519, $q$mcq$q$, 
  $q$$P(x) = 2x^3 - 5x^2 + 7x - 8$ কে $(x - 2)$ দ্বারা ভাগ করলে ভাগশেষ কত?$q$, 
  $q$["$0$", "$2$", "$8$", "$-8$"]$q$::jsonb, 1, $q$ভাগশেষ $P(2) = 16 - 20 + 14 - 8 = 2$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-SQ-G001$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Guide book"]$q$::jsonb, 2401, $q$short$q$, 
  $q$বহুপদী বলতে কী বোঝ?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$যে বীজগাণিতিক রাশির এক বা একাধিক পদ থাকে এবং প্রতিটি পদ চলকের অঋণাত্মক পূর্ণসাংখ্যিক ঘাত ও ধ্রুবকের গুণফল, তাকে বহুপদী বলে।

যেমন, $x^2 - 3x$ ও $x^2 + 2xy + 2$ বহুপদী। কিন্তু $x + \frac{1}{x}$ বহুপদী নয়, কারণ $\frac{1}{x} = x^{-1}$ এ ঘাত ঋণাত্মক।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-SQ-G002$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Guide book"]$q$::jsonb, 2402, $q$short$q$, 
  $q$উদাহরণসহ চলকের সংজ্ঞা দাও।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$কোনো প্রতীক একাধিক সদস্যবিশিষ্ট সংখ্যা সেটের যেকোনো অনির্ধারিত সদস্য বোঝালে তাকে চলক বলে। চলকের মান বদলাতে পারে।

যেমন, $5x^3 + 3x^2 + 7$ রাশিতে $x$ একটি চলক।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-SQ-G003$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Guide book"]$q$::jsonb, 2403, $q$short$q$, 
  $q$ধ্রুবক কাকে বলে? উদাহরণ দাও।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$যে প্রতীক একটি নির্দিষ্ট সংখ্যা বোঝায় এবং যার মান বদলায় না, তাকে ধ্রুবক বলে।

যেমন, $x^2 + 3x + 2$ রাশিতে $2$ ধ্রুবক।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-SQ-G004$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Guide book"]$q$::jsonb, 2404, $q$short$q$, 
  $q$চলক ও ধ্রুবকের পার্থক্য লেখ।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$| চলক | ধ্রুবক |
|---|---|
| মান পরিবর্তনশীল | মান নির্দিষ্ট |
| একটি সংখ্যা সেটের যেকোনো সদস্য বোঝায় | একটিমাত্র সংখ্যা বোঝায় |
| সাধারণত $x, y, z$ দিয়ে লেখা হয় | সংখ্যা বা $a, b, c$ দিয়ে লেখা হয় |

যেমন, $3x + 5$ এ $x$ চলক এবং $3$ ও $5$ ধ্রুবক।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-SQ-G005$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Guide book"]$q$::jsonb, 2405, $q$short$q$, 
  $q$$x^3 + x^{-2}$ রাশিটি বহুপদী কি না ব্যাখ্যা কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$বহুপদীর প্রতিটি পদ $cx^p$ আকারের, যেখানে $p$ অঋণাত্মক পূর্ণসংখ্যা।

প্রথম পদ $x^3$ এ $p = 3$, শর্ত মানে।
দ্বিতীয় পদ $x^{-2}$ এ $p = -2$, যা ঋণাত্মক। শর্ত মানে না।

∴ $x^3 + x^{-2}$ বহুপদী নয়।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-SQ-G006$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Guide book"]$q$::jsonb, 2406, $q$short$q$, 
  $q$$2x^3$ এবং $6a + 3b$ বহুপদী কি না নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$2x^3$ পদটি $cx^p$ আকারের, যেখানে $c = 2$ এবং $p = 3$ অঋণাত্মক পূর্ণসংখ্যা। তাই $2x^3$ এক চলকের বহুপদী।

$6a + 3b$ এর পদগুলো $ca^pb^q$ আকারের:
$6a = 6a^1b^0$ এবং $3b = 3a^0b^1$
সব ঘাত অঋণাত্মক পূর্ণসংখ্যা। তাই $6a + 3b$ দুই চলকের বহুপদী।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-SQ-G007$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Guide book"]$q$::jsonb, 2407, $q$short$q$, 
  $q$প্রমাণ কর যে, $x^3 + 2x^2 - 5x - 6$ রাশিটি একটি বহুপদী।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$x$ চলকের বহুপদীর প্রতিটি পদ $cx^p$ আকারের হয়, যেখানে $c$ ধ্রুবক এবং $p$ অঋণাত্মক পূর্ণসংখ্যা।

| পদ | $c$ | $p$ |
|---|---|---|
| $x^3$ | $1$ | $3$ |
| $2x^2$ | $2$ | $2$ |
| $-5x$ | $-5$ | $1$ |
| $-6$ | $-6$ | $0$ |

প্রতিটি পদই শর্ত মানে।
∴ $x^3 + 2x^2 - 5x - 6$ একটি বহুপদী। **(প্রমাণিত)**$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-SQ-G008$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Guide book"]$q$::jsonb, 2408, $q$short$q$, 
  $q$এক চলকের বহুপদী বলতে কী বোঝ?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$যে বহুপদীতে একটিমাত্র চলক থাকে তাকে এক চলকের বহুপদী বলে। $x$ চলকের বহুপদীর প্রতিটি পদ $cx^p$ আকারের, যেখানে $c$ হলো $x$-বর্জিত সংখ্যা এবং $p$ অঋণাত্মক পূর্ণসংখ্যা।

যেমন, $a$, $ax + b$, $ax^2 + bx + c$ এবং $ax^3 + bx^2 + cx + d$, যেখানে $a, b, c, d$ ধ্রুবক।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-SQ-G009$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Guide book"]$q$::jsonb, 2409, $q$short$q$, 
  $q$বহুপদীর মাত্রা, মুখ্যপদ, মুখ্য সহগ ও ধ্রুবপদ কী? উদাহরণ দাও।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$**মাত্রা:** পদগুলোর গরিষ্ঠ মাত্রা।
**মুখ্যপদ:** গরিষ্ঠ মাত্রার পদ।
**মুখ্য সহগ:** মুখ্যপদের সহগ।
**ধ্রুবপদ:** চলক-বর্জিত অর্থাৎ $0$ মাত্রার পদ।

যেমন, $2x^6 - 3x^5 - x^4 + 2x - 5$ এর মাত্রা $6$, মুখ্যপদ $2x^6$, মুখ্য সহগ $2$ এবং ধ্রুবপদ $-5$।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-SQ-G010$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Guide book"]$q$::jsonb, 2410, $q$short$q$, 
  $q$বহুপদীর আদর্শরূপ বলতে কী বোঝায়?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$x$ চলকের বহুপদীকে $x$ এর ঘাতের অধঃক্রমে, অর্থাৎ মুখ্যপদ থেকে শুরু করে ধ্রুবপদ পর্যন্ত সাজিয়ে লিখলে তাকে বহুপদীটির আদর্শরূপ বলে।

যেমন, $p(x) = x^2 + 3x^3 + x^4 + 2x + 9$ এর আদর্শরূপ
$p(x) = x^4 + 3x^3 + x^2 + 2x + 9$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-SQ-G011$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Guide book"]$q$::jsonb, 2411, $q$short$q$, 
  $q$এক চলকের বহুপদীকে কীভাবে সূচিত করা হয়? ব্যাখ্যা কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$x$ চলকের বহুপদীকে $P(x)$, $Q(x)$ ইত্যাদি প্রতীকে লেখা হয়। যেমন, $P(x) = 2x^2 + 7x + 5$।

$P(x)$ প্রতীকটি বোঝায় যে বহুপদীর মান $x$ এর ওপর নির্ভর করে। $x$ এর জায়গায় কোনো সংখ্যা $a$ বসালে যে মান পাওয়া যায় তাকে $P(a)$ লেখা হয়।

যেমন, $P(1) = 2 + 7 + 5 = 14$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-SQ-G012$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Guide book"]$q$::jsonb, 2412, $q$short$q$, 
  $q$$Q(x) = x^3 + 2x^2 - x - 2$ হলে, $Q(-1)$ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$Q(-1) = (-1)^3 + 2(-1)^2 - (-1) - 2$
$= -1 + 2 + 1 - 2$
$= 0$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-SQ-G013$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Guide book"]$q$::jsonb, 2413, $q$short$q$, 
  $q$$P(x) = 3x^3 + 2x^2 - 7x + 8$ হলে, $P(3)$ ও $P(-2)$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$P(3) = 3 × 27 + 2 × 9 - 7 × 3 + 8$
$= 81 + 18 - 21 + 8 = 86$

$P(-2) = 3 × (-8) + 2 × 4 - 7 × (-2) + 8$
$= -24 + 8 + 14 + 8 = 6$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-SQ-G014$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Guide book"]$q$::jsonb, 2414, $q$short$q$, 
  $q$দুই চলকের বহুপদী বলতে কী বোঝায়?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$যে বহুপদীতে দুইটি চলক থাকে তাকে দুই চলকের বহুপদী বলে। $x$ ও $y$ চলকের বহুপদীর পদগুলো $cx^py^q$ আকারের, যেখানে $c$ ধ্রুবক এবং $p$ ও ${q}$ অঋণাত্মক পূর্ণসংখ্যা।

পদটির মাত্রা $p + q$ এবং পদগুলোর গরিষ্ঠ মাত্রাই বহুপদীটির মাত্রা।

যেমন, $P(x, y) = 8x^3 + y^3 - 4x^2y + 7xy^2 + 2y - 5$ এর মাত্রা $3$।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-SQ-G015$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Guide book"]$q$::jsonb, 2415, $q$short$q$, 
  $q$তিন চলকের বহুপদী কী? ব্যাখ্যা কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$যে বহুপদীতে তিনটি চলক থাকে তাকে তিন চলকের বহুপদী বলে। $x, y, z$ চলকের বহুপদীর পদগুলো $cx^py^qz^r$ আকারের, যেখানে $c$ ধ্রুবক এবং $p, q, r$ অঋণাত্মক পূর্ণসংখ্যা।

পদটির মাত্রা $p + q + r$ এবং পদগুলোর গরিষ্ঠ মাত্রাই বহুপদীটির মাত্রা।

যেমন, $P(x, y, z) = x^3 + y^3 + z^3 - 3xyz$ এর মাত্রা $3$।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-SQ-G016$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Guide book"]$q$::jsonb, 2416, $q$short$q$, 
  $q$$P(x, y, z) = x^3 + y^3 + z^3 - 3xyz$ হলে, $P(0, 1, 2)$ এর মান কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$P(0, 1, 2) = 0^3 + 1^3 + 2^3 - 3 × 0 × 1 × 2$
$= 0 + 1 + 8 - 0$
$= 9$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-SQ-G017$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Guide book"]$q$::jsonb, 2417, $q$short$q$, 
  $q$$f(x, y, z) = mx^3 + 5x^2y - 6xyz + 2y^4$ এবং $f(1, 3, 0) = 200$ হলে, $m$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$f(1, 3, 0) = m × 1 + 5 × 1 × 3 - 0 + 2 × 81$
$= m + 15 + 162 = m + 177$

প্রশ্নমতে, $m + 177 = 200$
∴ $m = 23$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-SQ-G018$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Guide book"]$q$::jsonb, 2418, $q$short$q$, 
  $q$$5x^2y - 4x^4y^4 - 2$ কে $y$ চলকের আদর্শরূপে প্রকাশ করে মাত্রা, মুখ্য সহগ ও ধ্রুবপদ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$x$ কে ধ্রুবক ধরে $y$ এর ঘাতের অধঃক্রমে সাজাই:

আদর্শরূপ: $(-4x^4)y^4 + (5x^2)y - 2$

মাত্রা $4$
মুখ্য সহগ $-4x^4$
ধ্রুবপদ $-2$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-SQ-G019$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Guide book"]$q$::jsonb, 2419, $q$short$q$, 
  $q$$3x^3y + 2xyz - x^4$ কে $x$ চলকের আদর্শরূপে প্রকাশ করে মাত্রা, মুখ্য সহগ ও ধ্রুবপদ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$y$ ও $z$ কে ধ্রুবক ধরে $x$ এর ঘাতের অধঃক্রমে সাজাই:

আদর্শরূপ: $-x^4 + (3y)x^3 + (2yz)x$

মাত্রা $4$
মুখ্য সহগ $-1$
$x$-বর্জিত কোনো পদ নেই, তাই ধ্রুবপদ $0$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-SQ-G020$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Guide book"]$q$::jsonb, 2420, $q$short$q$, 
  $q$$3a^3b + 2abc - a^4$ কে $b$ চলকের আদর্শরূপে লিখে বহুপদীটির মাত্রা, মুখ্য সহগ ও ধ্রুবপদ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$a$ ও $c$ কে ধ্রুবক ধরে $b$ যুক্ত পদ একসঙ্গে লিখি:

আদর্শরূপ: $(3a^3 + 2ac)b - a^4$

মাত্রা $1$
মুখ্য সহগ $3a^3 + 2ac$
ধ্রুবপদ $-a^4$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-SQ-G021$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Guide book"]$q$::jsonb, 2421, $q$short$q$, 
  $q$দুইটি বহুপদীর গুণফলের মাত্রা ও মুখ্য সহগ নির্ণয়ের সূত্র লেখ।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$x$ চলকের দুইটি বহুপদী $P(x)$ ও $Q(x)$ এর গুণফল $F(x) = P(x) \cdot Q(x)$ একটি বহুপদী।

$F(x)$ এর মাত্রা $= P(x)$ এর মাত্রা $+ Q(x)$ এর মাত্রা
$F(x)$ এর মুখ্য সহগ $= P(x)$ এর মুখ্য সহগ $× Q(x)$ এর মুখ্য সহগ$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-SQ-G022$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Guide book"]$q$::jsonb, 2422, $q$short$q$, 
  $q$দুইটি বহুপদীর ভাগফলের মাত্রা ও মুখ্য সহগ নির্ণয়ের সূত্র লেখ।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$x$ চলকের বহুপদী $P(x)$ কে $Q(x)$ দ্বারা ভাগ করলে এবং $P(x)$ এর মাত্রা $Q(x)$ এর মাত্রার চেয়ে ছোট না হলে,

ভাগফলের মাত্রা $= P(x)$ এর মাত্রা $- Q(x)$ এর মাত্রা

ভাগফলের মুখ্য সহগ $= \frac{P(x) \text{ এর মুখ্য সহগ}}{Q(x) \text{ এর মুখ্য সহগ}}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-SQ-G023$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Guide book"]$q$::jsonb, 2423, $q$short$q$, 
  $q$$(x^2 + 2)$ ও $(x + 2)$ রাশি দুইটির গুণফলের মাত্রা ও মুখ্য সহগ কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$(x^2 + 2)(x + 2) = x^3 + 2x^2 + 2x + 4$

মাত্রা $= 2 + 1 = 3$
মুখ্য সহগ $= 1 × 1 = 1$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-SQ-G024$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Polynomials$q$, $q$["Guide book"]$q$::jsonb, 2424, $q$short$q$, 
  $q$$P(x) = x^3 + xy + y^2$ কে $(5x - 2)$ দ্বারা গুণ করলে গুণফলের মাত্রা ও মুখ্য সহগ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$x$ চলকের বহুপদী $P(x)$ এর মাত্রা $3$, মুখ্য সহগ $1$।
$5x - 2$ এর মাত্রা $1$, মুখ্য সহগ $5$।

গুণফলের মাত্রা $= 3 + 1 = 4$
গুণফলের মুখ্য সহগ $= 1 × 5 = 5$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-SQ-G025$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Factors, identities and partial fractions$q$, $q$["Guide book"]$q$::jsonb, 2425, $q$short$q$, 
  $q$অভেদ বলতে কী বোঝ? উদাহরণ দাও।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$দুইটি রাশির মান চলকের সকল মানের জন্য সমান হলে তাদের সমতাকে অভেদ বলে। অভেদ বোঝাতে $≡$ চিহ্ন ব্যবহার করা হয়: $P(x) ≡ Q(x)$।

যেমন, $x(x + 4) ≡ x^2 + 4x$ এবং $(x - y)^2 ≡ x^2 - 2xy + y^2$

কিন্তু $x + 2 = 5$ শুধু $x = 3$ এর জন্য সত্য, তাই এটি অভেদ নয়।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-SQ-G026$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Guide book"]$q$::jsonb, 2426, $q$short$q$, 
  $q$$P(x)$ ধনাত্মক মাত্রার বহুপদী এবং $a$ কোনো নির্দিষ্ট সংখ্যা হলে, দেখাও যে, $P(x)$ কে $(x - a)$ দ্বারা ভাগ করলে ভাগশেষ $P(a)$ হবে।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ভাজক $x - a$ এর মাত্রা $1$। তাই ভাগশেষ $0$ অথবা একটি অশূন্য ধ্রুবক হবে।

ধরি, ভাগফল $Q(x)$ এবং ভাগশেষ $R$।
ভাগের নিয়মে সকল $x$ এর জন্য,
$P(x) = (x - a) \cdot Q(x) + R$

$x = a$ বসিয়ে,
$P(a) = 0 \cdot Q(a) + R = R$

∴ ভাগশেষ $P(a)$ **(দেখানো হলো)**$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-SQ-G027$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Guide book"]$q$::jsonb, 2427, $q$short$q$, 
  $q$$P(x) = ax^3 + bx + c$ কে $(x - m)$ দ্বারা ভাগ করে দেখাও যে, ভাগশেষ $P(m)$ এর সমান।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধাপে ধাপে ভাগ করি:

$ax^3 + bx + c - ax^2(x - m) = amx^2 + bx + c$
$amx^2 + bx + c - amx(x - m) = (am^2 + b)x + c$
$(am^2 + b)x + c - (am^2 + b)(x - m) = am^3 + bm + c$

ভাগফল $ax^2 + amx + am^2 + b$ এবং ভাগশেষ $am^3 + bm + c$

আবার, $P(m) = am^3 + bm + c$

∴ ভাগশেষ $P(m)$ এর সমান। **(দেখানো হলো)**$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-SQ-G028$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Guide book"]$q$::jsonb, 2428, $q$short$q$, 
  $q$$P(x) = x^2 + 5x + 16$ কে $(x + 4)$ দ্বারা ভাগ কর এবং দেখাও যে, ভাগশেষ $P(-4)$ এর সমান।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$x^2 + 5x + 16 - x(x + 4) = x + 16$
$x + 16 - 1(x + 4) = 12$

ভাগফল $x + 1$ এবং ভাগশেষ $12$

আবার, $P(-4) = (-4)^2 + 5(-4) + 16$
$= 16 - 20 + 16 = 12$

∴ ভাগশেষ $P(-4)$ এর সমান। **(দেখানো হলো)**$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-SQ-G029$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Guide book"]$q$::jsonb, 2429, $q$short$q$, 
  $q$$P(x) = x^3 + 5x^2 + 6x + 8$ কে $(x - a)$ এবং $(x - b)$ দ্বারা ভাগ করলে একই ভাগশেষ থাকে, যেখানে $a ≠ b$। দেখাও যে, $a^2 + b^2 + ab + 5a + 5b + 6 = 0$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ভাগশেষ উপপাদ্য অনুযায়ী ভাগশেষ দুটি $P(a)$ ও $P(b)$।

শর্তমতে, $P(a) = P(b)$
বা, $a^3 + 5a^2 + 6a + 8 = b^3 + 5b^2 + 6b + 8$
বা, $(a^3 - b^3) + 5(a^2 - b^2) + 6(a - b) = 0$
বা, $(a - b)(a^2 + ab + b^2 + 5a + 5b + 6) = 0$

$a ≠ b$ বলে $a - b ≠ 0$
∴ $a^2 + b^2 + ab + 5a + 5b + 6 = 0$ **(দেখানো হলো)**$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-SQ-G030$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Guide book"]$q$::jsonb, 2430, $q$short$q$, 
  $q$$18x^2 - 12x + 10$ কে $(3x - 1)$ দ্বারা ভাগ করলে ভাগশেষ কত হবে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, $P(x) = 18x^2 - 12x + 10$
$3x - 1 = 0$ হলে $x = \frac{1}{3}$

ভাগশেষ $P\left(\frac{1}{3}\right) = 18 × \frac{1}{9} - 12 × \frac{1}{3} + 10$
$= 2 - 4 + 10 = 8$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-SQ-G031$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Guide book"]$q$::jsonb, 2431, $q$short$q$, 
  $q$$P(x) = 5x^3 + 6x^2 - 2ax - 6$ কে $(x - 2)$ দ্বারা ভাগ করলে ভাগশেষ $6$ হয়। $a$ এর মান কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ভাগশেষ $P(2) = 5 × 8 + 6 × 4 - 4a - 6$
$= 40 + 24 - 4a - 6 = 58 - 4a$

শর্তমতে, $58 - 4a = 6$
বা, $4a = 52$
∴ $a = 13$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-SQ-G032$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Guide book"]$q$::jsonb, 2432, $q$short$q$, 
  $q$$5m^3 - 11m^2 - 3m + 4$ কে $(m + 2)$ দ্বারা ভাগ করলে ভাগশেষ কত হবে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, $P(m) = 5m^3 - 11m^2 - 3m + 4$

ভাগশেষ $P(-2) = 5(-8) - 11(4) - 3(-2) + 4$
$= -40 - 44 + 6 + 4$
$= -74$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-SQ-G033$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Guide book"]$q$::jsonb, 2433, $q$short$q$, 
  $q$$x^3 - 3x + 5$ কে $(x + 2)$ দ্বারা ভাগ করলে ভাগশেষ কত হবে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, $P(x) = x^3 - 3x + 5$

ভাগশেষ $P(-2) = -8 + 6 + 5 = 3$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-SQ-G034$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Guide book"]$q$::jsonb, 2434, $q$short$q$, 
  $q$$P(x)$ ধনাত্মক মাত্রার বহুপদী এবং $P(a) = 0$ হলে, দেখাও যে, $(x - a)$, $P(x)$ এর একটি উৎপাদক।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ভাগশেষ উপপাদ্য অনুযায়ী $P(x)$ কে $(x - a)$ দ্বারা ভাগ করলে ভাগশেষ $P(a)$।

ভাগফল $Q(x)$ হলে, $P(x) = (x - a) \cdot Q(x) + P(a)$
দেওয়া আছে, $P(a) = 0$
∴ $P(x) = (x - a) \cdot Q(x)$

অর্থাৎ $(x - a)$, $P(x)$ এর একটি উৎপাদক। **(দেখানো হলো)**$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-SQ-G035$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Guide book"]$q$::jsonb, 2435, $q$short$q$, 
  $q$দেখাও যে, $x^n - a^n$ এর একটি উৎপাদক $(x - a)$, যেখানে $n$ একটি ধনাত্মক পূর্ণসংখ্যা এবং $a$ ধ্রুবক।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, $P(x) = x^n - a^n$

$P(a) = a^n - a^n = 0$

উৎপাদক উপপাদ্য অনুযায়ী $(x - a)$, $P(x)$ এর একটি উৎপাদক। **(দেখানো হলো)**$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-SQ-G036$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Guide book"]$q$::jsonb, 2436, $q$short$q$, 
  $q$দেখাও যে, $(x - a)$ যদি $P(x)$ বহুপদীর একটি উৎপাদক হয়, তবে $P(a) = 0$ হবে।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$(x - a)$ উৎপাদক, তাই এমন একটি বহুপদী $Q(x)$ আছে যেন
$P(x) = (x - a) \cdot Q(x)$

$x = a$ বসিয়ে,
$P(a) = (a - a) \cdot Q(a) = 0 \cdot Q(a) = 0$

∴ $P(a) = 0$ **(দেখানো হলো)**$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-SQ-G037$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Guide book"]$q$::jsonb, 2437, $q$short$q$, 
  $q$দেখাও যে, $P(x) = ax^3 + bx^2 + cx + d$ বহুপদীর একটি উৎপাদক $(x - 1)$ হবে যদি ও কেবল যদি $a + b + c + d = 0$ হয়।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$P(1) = a + b + c + d$ … (i)

**প্রথম অংশ:** $a + b + c + d = 0$ হলে (i) থেকে $P(1) = 0$।
উৎপাদক উপপাদ্য অনুযায়ী $(x - 1)$, $P(x)$ এর একটি উৎপাদক।

**বিপরীত অংশ:** $(x - 1)$, $P(x)$ এর উৎপাদক হলে $P(1) = 0$।
(i) থেকে $a + b + c + d = 0$

∴ শর্তটি উভয় দিকেই সত্য। **(দেখানো হলো)**$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-SQ-G038$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Guide book"]$q$::jsonb, 2438, $q$short$q$, 
  $q$$f(x) = 6x^2 - ax + b$ এর একটি উৎপাদক $(x - 2)$ এবং $a - b = 5$ হলে, $b$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$a - b = 5$ বা, $a = b + 5$

$(x - 2)$ উৎপাদক, তাই $f(2) = 0$
বা, $24 - 2a + b = 0$
বা, $24 - 2(b + 5) + b = 0$
বা, $14 - b = 0$

∴ $b = 14$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-SQ-G039$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Guide book"]$q$::jsonb, 2439, $q$short$q$, 
  $q$$a^3 - a^2 - 10a - 8$ কে উৎপাদকে বিশ্লেষণ কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, $P(a) = a^3 - a^2 - 10a - 8$
$P(-1) = -1 - 1 + 10 - 8 = 0$, তাই $(a + 1)$ একটি উৎপাদক।

$a^3 - a^2 - 10a - 8$
$= a^3 + a^2 - 2a^2 - 2a - 8a - 8$
$= a^2(a + 1) - 2a(a + 1) - 8(a + 1)$
$= (a + 1)(a^2 - 2a - 8)$
$= (a + 1)(a + 2)(a - 4)$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-SQ-G040$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Guide book"]$q$::jsonb, 2440, $q$short$q$, 
  $q$$2x^3 + 3x^2 - 11x - 6$ কে উৎপাদকে বিশ্লেষণ কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, $f(x) = 2x^3 + 3x^2 - 11x - 6$
$f(2) = 16 + 12 - 22 - 6 = 0$, তাই $(x - 2)$ একটি উৎপাদক।

$2x^3 + 3x^2 - 11x - 6$
$= 2x^3 - 4x^2 + 7x^2 - 14x + 3x - 6$
$= 2x^2(x - 2) + 7x(x - 2) + 3(x - 2)$
$= (x - 2)(2x^2 + 7x + 3)$
$= (x - 2)(x + 3)(2x + 1)$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-SQ-G041$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Guide book"]$q$::jsonb, 2441, $q$short$q$, 
  $q$$x^3 + 4x^2 + 4x + 1$ কে উৎপাদকে বিশ্লেষণ কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, $P(x) = x^3 + 4x^2 + 4x + 1$
$P(-1) = -1 + 4 - 4 + 1 = 0$, তাই $(x + 1)$ একটি উৎপাদক।

$x^3 + 4x^2 + 4x + 1$
$= x^3 + x^2 + 3x^2 + 3x + x + 1$
$= x^2(x + 1) + 3x(x + 1) + 1(x + 1)$
$= (x + 1)(x^2 + 3x + 1)$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-SQ-G042$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Guide book"]$q$::jsonb, 2442, $q$short$q$, 
  $q$উৎপাদকে বিশ্লেষণ কর: $m^3 - 6m^2 + 3m + 2$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, $f(m) = m^3 - 6m^2 + 3m + 2$
$f(1) = 1 - 6 + 3 + 2 = 0$, তাই $(m - 1)$ একটি উৎপাদক।

$m^3 - 6m^2 + 3m + 2$
$= m^3 - m^2 - 5m^2 + 5m - 2m + 2$
$= m^2(m - 1) - 5m(m - 1) - 2(m - 1)$
$= (m - 1)(m^2 - 5m - 2)$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-SQ-G043$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Factors, identities and partial fractions$q$, $q$["Guide book"]$q$::jsonb, 2443, $q$short$q$, 
  $q$$x^3 - \frac{1}{x^3} - 4$ কে উৎপাদকে বিশ্লেষণ কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$x^3 - \frac{1}{x^3} - 4 = \frac{1}{x^3}(x^6 - 4x^3 - 1)$
$= \frac{1}{x^3}\{(x^3)^2 - 2 \cdot x^3 \cdot 2 + 4 - 5\}$
$= \frac{1}{x^3}\{(x^3 - 2)^2 - (\sqrt{5})^2\}$
$= \frac{1}{x^3}(x^3 - 2 + \sqrt{5})(x^3 - 2 - \sqrt{5})$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-SQ-G044$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Homogeneous, symmetric and cyclic expressions$q$, $q$["Guide book"]$q$::jsonb, 2444, $q$short$q$, 
  $q$সমমাত্রিক বহুপদী বলতে কী বোঝ? উদাহরণসহ ব্যাখ্যা কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$কোনো বহুপদীর প্রত্যেক পদের মাত্রা একই হলে তাকে সমমাত্রিক বহুপদী বলে।

$x^2 + 2xy + 3y^2$ এর প্রতিটি পদের মাত্রা $2$, তাই এটি দুই মাত্রার সমমাত্রিক বহুপদী।

$2x^2y + y^2z + 9z^2x - 5xyz$ এর প্রতিটি পদের মাত্রা $3$, তাই এটি তিন মাত্রার সমমাত্রিক বহুপদী।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-SQ-G045$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Homogeneous, symmetric and cyclic expressions$q$, $q$["Guide book"]$q$::jsonb, 2445, $q$short$q$, 
  $q$উদাহরণসহ প্রতিসম রাশি ব্যাখ্যা কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$একাধিক চলকের কোনো রাশির যেকোনো দুইটি চলকের স্থান বিনিময় করলে রাশিটি অপরিবর্তিত থাকলে তাকে ওই চলকগুলোর প্রতিসম রাশি বলে।

যেমন, $a + b + c$ তে $a$ ও $b$ বদলালে $b + a + c = a + b + c$, একইভাবে অন্য দুইটি বদলালেও রাশি একই থাকে। তাই এটি প্রতিসম।

$ab + bc + ca$ এবং $x^2 + y^2 + z^2 + xy + yz + zx$ ও প্রতিসম রাশি।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-SQ-G046$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Homogeneous, symmetric and cyclic expressions$q$, $q$["Guide book"]$q$::jsonb, 2446, $q$short$q$, 
  $q$চক্র-ক্রমিক রাশি কাকে বলে? উদাহরণ দাও।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$তিন চলকের কোনো রাশিতে প্রথম চলকের স্থলে দ্বিতীয়, দ্বিতীয় চলকের স্থলে তৃতীয় এবং তৃতীয় চলকের স্থলে প্রথম চলক বসালে রাশিটি অপরিবর্তিত থাকলে তাকে চক্র-ক্রমিক রাশি বলে।

যেমন, $x^2y + y^2z + z^2x$ এ $x → y$, $y → z$, $z → x$ বসালে
$y^2z + z^2x + x^2y$ পাওয়া যায়, যা একই রাশি।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-SQ-G047$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Homogeneous, symmetric and cyclic expressions$q$, $q$["Guide book"]$q$::jsonb, 2447, $q$short$q$, 
  $q$দেখাও যে, তিন চলকের প্রত্যেক প্রতিসম রাশি চক্র-ক্রমিক, কিন্তু প্রত্যেক চক্র-ক্রমিক রাশি প্রতিসম নয়।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$**প্রথম অংশ:** $F(x, y, z)$ প্রতিসম হলে যেকোনো দুইটি চলক অদলবদল করলেও তা একই থাকে।

$x$ ও $y$ অদলবদল করে $F(x, y, z) = F(y, x, z)$
এবার $x$ ও $z$ অদলবদল করে $F(y, x, z) = F(y, z, x)$
∴ $F(x, y, z) = F(y, z, x)$, অর্থাৎ $F$ চক্র-ক্রমিক।

**দ্বিতীয় অংশ:** $G(x, y, z) = x^2(y - z) + y^2(z - x) + z^2(x - y)$ চক্র-ক্রমিক।
কিন্তু $x$ ও $y$ অদলবদল করলে
$y^2(x - z) + x^2(z - y) + z^2(y - x) = -G(x, y, z)$
তাই $G$ প্রতিসম নয়।

∴ প্রত্যেক চক্র-ক্রমিক রাশি প্রতিসম নয়। **(দেখানো হলো)**$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-SQ-G048$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Homogeneous, symmetric and cyclic expressions$q$, $q$["Guide book"]$q$::jsonb, 2448, $q$short$q$, 
  $q$$xy^3z + x^2yz^2 + xy^2z^2 - 3x^3yz$ রাশিটি সমমাত্রিক কি না যাচাই কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$পদগুলোর মাত্রা:

| পদ | মাত্রা |
|---|---|
| $xy^3z$ | $1 + 3 + 1 = 5$ |
| $x^2yz^2$ | $2 + 1 + 2 = 5$ |
| $xy^2z^2$ | $1 + 2 + 2 = 5$ |
| $-3x^3yz$ | $3 + 1 + 1 = 5$ |

প্রতিটি পদের মাত্রা $5$।
∴ রাশিটি একটি সমমাত্রিক বহুপদী।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-SQ-G049$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Homogeneous, symmetric and cyclic expressions$q$, $q$["Guide book"]$q$::jsonb, 2449, $q$short$q$, 
  $q$$F(a, b, c) = a^{-3} + b^{-3} + c^{-3} - 3(abc)^{-1}$ রাশিটি প্রতিসম কি না যাচাই কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$a$ ও $b$ অদলবদল করে,
$F(b, a, c) = b^{-3} + a^{-3} + c^{-3} - 3(bac)^{-1} = F(a, b, c)$

একইভাবে $b$ ও $c$ এবং $c$ ও $a$ অদলবদল করলেও
$F(a, c, b) = F(a, b, c)$ এবং $F(c, b, a) = F(a, b, c)$

∴ রাশিটি প্রতিসম।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-SQ-G050$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Homogeneous, symmetric and cyclic expressions$q$, $q$["Guide book"]$q$::jsonb, 2450, $q$short$q$, 
  $q$$F(l, m, n) = \left(\frac{n - l}{m}\right)^7 + \left(\frac{l - m}{n}\right)^7 + \left(\frac{m - n}{l}\right)^7$ চক্র-ক্রমিক কি না যাচাই কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$l → m$, $m → n$, $n → l$ বসিয়ে,

$F(m, n, l) = \left(\frac{l - m}{n}\right)^7 + \left(\frac{m - n}{l}\right)^7 + \left(\frac{n - l}{m}\right)^7$
$= F(l, m, n)$

∴ $F(l, m, n)$ একটি চক্র-ক্রমিক রাশি।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-SQ-G051$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Factors, identities and partial fractions$q$, $q$["Guide book"]$q$::jsonb, 2451, $q$short$q$, 
  $q$$(x - y)^2 + (y - z)^2 = 0$ হলে, দেখাও যে, $x = y = z$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$বাস্তব সংখ্যার বর্গ কখনো ঋণাত্মক নয়। তাই দুইটি বর্গের যোগফল শূন্য হলে প্রত্যেকটি আলাদাভাবে শূন্য।

$(x - y)^2 = 0$ বা, $x = y$
$(y - z)^2 = 0$ বা, $y = z$

∴ $x = y = z$ **(দেখানো হলো)**$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-SQ-G052$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Factors, identities and partial fractions$q$, $q$["Guide book"]$q$::jsonb, 2452, $q$short$q$, 
  $q$$a^3(b - c) + b^3(c - a) + c^3(a - b)$ কে উৎপাদকে বিশ্লেষণ কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$a^3(b - c) + b^3(c - a) + c^3(a - b)$
$= a^3(b - c) + b^3c - bc^3 - ab^3 + ac^3$
$= a^3(b - c) + bc(b^2 - c^2) - a(b^3 - c^3)$
$= (b - c)\{a^3 + bc(b + c) - a(b^2 + bc + c^2)\}$
$= (b - c)\{a^3 - ab^2 + b^2c - abc + bc^2 - ac^2\}$
$= (b - c)\{a(a^2 - b^2) - bc(a - b) - c^2(a - b)\}$
$= (b - c)(a - b)(a^2 + ab - bc - c^2)$
$= (b - c)(a - b)\{(a^2 - c^2) + b(a - c)\}$
$= (b - c)(a - b)(a - c)(a + b + c)$
$= -(a - b)(b - c)(c - a)(a + b + c)$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-SQ-G053$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Factors, identities and partial fractions$q$, $q$["Guide book"]$q$::jsonb, 2453, $q$short$q$, 
  $q$উৎপাদকে বিশ্লেষণ কর: $a(b^2 - c^2) + b(c^2 - a^2) + c(a^2 - b^2)$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$a(b^2 - c^2) + b(c^2 - a^2) + c(a^2 - b^2)$
$= a(b^2 - c^2) + bc^2 - a^2b + ca^2 - b^2c$
$= a(b + c)(b - c) - a^2(b - c) - bc(b - c)$
$= (b - c)(ab + ca - a^2 - bc)$
$= (b - c)\{c(a - b) - a(a - b)\}$
$= (b - c)(a - b)(c - a)$
$= (a - b)(b - c)(c - a)$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-SQ-G054$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Factors, identities and partial fractions$q$, $q$["Guide book"]$q$::jsonb, 2454, $q$short$q$, 
  $q$দেখাও যে, $a^2 + b^2 + c^2 - ab - bc - ca = \frac{1}{2}\{(a - b)^2 + (b - c)^2 + (c - a)^2\}$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$বামপক্ষ $= \frac{1}{2}(2a^2 + 2b^2 + 2c^2 - 2ab - 2bc - 2ca)$
$= \frac{1}{2}\{(a^2 - 2ab + b^2) + (b^2 - 2bc + c^2) + (c^2 - 2ca + a^2)\}$
$= \frac{1}{2}\{(a - b)^2 + (b - c)^2 + (c - a)^2\}$
$=$ ডানপক্ষ **(দেখানো হলো)**$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-SQ-G055$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Factors, identities and partial fractions$q$, $q$["Guide book"]$q$::jsonb, 2455, $q$short$q$, 
  $q$$(a + b + c)(ab + bc + ca) = abc$ হলে, দেখাও যে, $(a + b + c)^3 = a^3 + b^3 + c^3$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ডানপক্ষ $= a^3 + b^3 + c^3$
$= (a^3 + b^3 + c^3 - 3abc) + 3abc$
$= (a + b + c)(a^2 + b^2 + c^2 - ab - bc - ca) + 3(a + b + c)(ab + bc + ca)$
$= (a + b + c)(a^2 + b^2 + c^2 + 2ab + 2bc + 2ca)$
$= (a + b + c)(a + b + c)^2$
$= (a + b + c)^3 =$ বামপক্ষ **(দেখানো হলো)**$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-SQ-G056$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Factors, identities and partial fractions$q$, $q$["Guide book"]$q$::jsonb, 2456, $q$short$q$, 
  $q$$a + b + c = 0$ হলে, দেখাও যে, $a^3 + b^3 + c^3 = 3abc$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$a + b + c = 0$
বা, $a + b = -c$
বা, $(a + b)^3 = (-c)^3$
বা, $a^3 + b^3 + 3ab(a + b) = -c^3$
বা, $a^3 + b^3 - 3abc = -c^3$, যেহেতু $a + b = -c$

∴ $a^3 + b^3 + c^3 = 3abc$ **(দেখানো হলো)**$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-SQ-G057$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Partial fractions$q$, $q$["Guide book"]$q$::jsonb, 2457, $q$short$q$, 
  $q$মূলদ ভগ্নাংশ কী? ব্যাখ্যা কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$একটি বহুপদীকে হর এবং একটি বহুপদীকে লব নিয়ে গঠিত ভগ্নাংশকে মূলদ ভগ্নাংশ বলে। হরের বহুপদীটি শূন্য হতে পারবে না।

যেমন, $P(x) = x^2 + x + 1$ এবং $Q(x) = (x - a)(x - b)$ হলে
$\frac{P(x)}{Q(x)} = \frac{x^2 + x + 1}{(x - a)(x - b)}$ একটি মূলদ ভগ্নাংশ।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-SQ-G058$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Factors, identities and partial fractions$q$, $q$["Guide book"]$q$::jsonb, 2458, $q$short$q$, 
  $q$সরল কর: $\frac{a}{(a - b)(a - c)} + \frac{b}{(b - c)(b - a)} + \frac{c}{(c - a)(c - b)}$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$হরগুলোকে $(a - b), (b - c), (c - a)$ দিয়ে লিখি:

$= -\frac{a}{(a - b)(c - a)} - \frac{b}{(b - c)(a - b)} - \frac{c}{(c - a)(b - c)}$
$= -\frac{a(b - c) + b(c - a) + c(a - b)}{(a - b)(b - c)(c - a)}$

লব: $ab - ca + bc - ab + ca - bc = 0$

∴ সরলফল $= 0$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-SQ-G059$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Factors, identities and partial fractions$q$, $q$["Guide book"]$q$::jsonb, 2459, $q$short$q$, 
  $q$সরল কর: $\frac{b + c}{(a - b)(a - c)} + \frac{c + a}{(b - c)(b - a)} + \frac{a + b}{(c - a)(c - b)}$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$হরগুলোকে $(a - b), (b - c), (c - a)$ দিয়ে লিখি:

$= -\frac{(b + c)(b - c) + (c + a)(c - a) + (a + b)(a - b)}{(a - b)(b - c)(c - a)}$
$= -\frac{b^2 - c^2 + c^2 - a^2 + a^2 - b^2}{(a - b)(b - c)(c - a)}$

লব $= 0$
∴ সরলফল $= 0$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-SQ-G060$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Partial fractions$q$, $q$["Guide book"]$q$::jsonb, 2460, $q$short$q$, 
  $q$প্রকৃত ভগ্নাংশ ও অপ্রকৃত ভগ্নাংশ ব্যাখ্যা কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$x$ চলকের দুইটি বহুপদী $N(x)$ ও $D(x)$ নিয়ে মূলদ ভগ্নাংশ $\frac{N(x)}{D(x)}$।

**প্রকৃত ভগ্নাংশ:** লবের মাত্রা হরের মাত্রার চেয়ে ছোট।
যেমন, $\frac{x^2 + 1}{(x + 1)(x + 2)(x - 3)}$

**অপ্রকৃত ভগ্নাংশ:** লবের মাত্রা হরের মাত্রার সমান বা বড়।
যেমন, $\frac{2x^4}{x + 1}$

অপ্রকৃত ভগ্নাংশের লবকে হর দিয়ে ভাগ করে একটি বহুপদী ও একটি প্রকৃত ভগ্নাংশের যোগফল আকারে লেখা যায়।
যেমন, $\frac{x^3 + 3x^2 + 2}{x + 2} = (x^2 + x - 2) + \frac{6}{x + 2}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-SQ-G061$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Partial fractions$q$, $q$["Guide book"]$q$::jsonb, 2461, $q$short$q$, 
  $q$$\frac{5x - 9}{(x - 1)(x - 2)} ≡ \frac{A}{x - 1} + \frac{1}{x - 2}$ হলে, $A$ এর মান কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$উভয়পক্ষকে $(x - 1)(x - 2)$ দিয়ে গুণ করে,
$5x - 9 = A(x - 2) + (x - 1)$

$x = 1$ বসিয়ে, $-4 = -A$
∴ $A = 4$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-02-SQ-G062$q$, 'SSC', 'Higher Math', 2, $q$বীজগাণিতিক রাশি$q$, $q$Remainder and factor theorem$q$, $q$["Guide book"]$q$::jsonb, 2462, $q$short$q$, 
  $q$$x^4 + 3x^3 + 5x^2 + 8x + 5$ কে উৎপাদকে বিশ্লেষণ কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, $P(x) = x^4 + 3x^3 + 5x^2 + 8x + 5$
$P(-1) = 1 - 3 + 5 - 8 + 5 = 0$, তাই $(x + 1)$ একটি উৎপাদক।

$x^4 + 3x^3 + 5x^2 + 8x + 5$
$= x^4 + x^3 + 2x^3 + 2x^2 + 3x^2 + 3x + 5x + 5$
$= x^3(x + 1) + 2x^2(x + 1) + 3x(x + 1) + 5(x + 1)$
$= (x + 1)(x^3 + 2x^2 + 3x + 5)$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb)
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
  ($q$SSC-HM-02-MCQ-N004$q$, $q$[]$q$::jsonb, $q$["মাধ্যমিক ও উচ্চ মাধ্যমিক শিক্ষা বোর্ড, যশোর"]$q$::jsonb),
  ($q$SSC-HM-02-MCQ-N007$q$, $q$[{"b": "Rajshahi", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-02-MCQ-N008$q$, $q$[{"b": "Dinajpur", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-02-MCQ-N009$q$, $q$[]$q$::jsonb, $q$["ডাঃ খাস্তগীর সরকারি বালিকা উচ্চ বিদ্যালয়, চট্টগ্রাম"]$q$::jsonb),
  ($q$SSC-HM-02-MCQ-N010$q$, $q$[{"b": "Chattogram", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-02-MCQ-N011$q$, $q$[{"b": "Rajshahi", "y": 2022}]$q$::jsonb, $q$["মাইলস্টোন কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-02-MCQ-N013$q$, $q$[{"b": "Rajshahi", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-02-MCQ-N014$q$, $q$[]$q$::jsonb, $q$["রাজউক উত্তরা মডেল কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-02-MCQ-N015$q$, $q$[]$q$::jsonb, $q$["রাজউক উত্তরা মডেল কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-02-MCQ-T003$q$, $q$[{"b": "Rajshahi", "y": 2025}]$q$::jsonb, $q$["কুমিল্লা ক্যাডেট কলেজ", "হলি ক্রস উচ্চ বালিকা বিদ্যালয়, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-02-MCQ-T007$q$, $q$[{"b": "Jashore", "y": 2025}, {"b": "Mymensingh", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-02-MCQ-T008$q$, $q$[{"b": "Jashore", "y": 2025}, {"b": "Cumilla", "y": 2023}, {"b": "Barishal", "y": 2016}]$q$::jsonb, $q$["আইডিয়াল স্কুল অ্যান্ড কলেজ, মতিঝিল, ঢাকা", "জালালাবাদ ক্যান্টনমেন্ট পাবলিক স্কুল এন্ড কলেজ, সিলেট"]$q$::jsonb),
  ($q$SSC-HM-02-MCQ-T016$q$, $q$[{"b": "Dinajpur", "y": 2025}, {"b": "Cumilla", "y": 2019}]$q$::jsonb, $q$["কুমিল্লা জিলা স্কুল"]$q$::jsonb),
  ($q$SSC-HM-02-MCQ-T018$q$, $q$[{"b": "Dinajpur", "y": 2020}]$q$::jsonb, $q$["আইডিয়াল স্কুল অ্যান্ড কলেজ, মতিঝিল, ঢাকা", "পটুয়াখালী সরকারি জুবিলী উচ্চ বিদ্যালয়, পটুয়াখালী"]$q$::jsonb),
  ($q$SSC-HM-02-MCQ-T019$q$, $q$[{"b": "Cumilla", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-02-MCQ-T020$q$, $q$[]$q$::jsonb, $q$["আদমজী ক্যান্টনমেন্ট পাবলিক স্কুল, ঢাকা", "মতিঝিল সরকারি বালক উচ্চ বিদ্যালয়, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-02-MCQ-T023$q$, $q$[{"b": "Cumilla", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-02-MCQ-T024$q$, $q$[]$q$::jsonb, $q$["নরসিংদী সরকারি বালিকা উচ্চ বিদ্যালয়", "ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, রংপুর"]$q$::jsonb),
  ($q$SSC-HM-02-MCQ-T025$q$, $q$[{"b": "Dinajpur", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-02-MCQ-T027$q$, $q$[{"b": "Dinajpur", "y": 2022}]$q$::jsonb, $q$["ফৌজদারহাট ক্যাডেট কলেজ, চট্টগ্রাম"]$q$::jsonb),
  ($q$SSC-HM-02-MCQ-T028$q$, $q$[{"b": "Chattogram", "y": 2024}]$q$::jsonb, $q$["বরিশাল ক্যাডেট কলেজ", "রাজউক উত্তরা মডেল কলেজ, ঢাকা", "রংপুর জিলা স্কুল, রংপুর"]$q$::jsonb),
  ($q$SSC-HM-02-MCQ-T030$q$, $q$[{"b": "Dhaka", "y": 2015}]$q$::jsonb, $q$["সারদা সুন্দরী বালিকা উচ্চ বিদ্যালয়, ফরিদপুর", "বগুড়া ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, বগুড়া"]$q$::jsonb),
  ($q$SSC-HM-02-MCQ-T032$q$, $q$[{"b": "Jashore", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-02-MCQ-T033$q$, $q$[{"b": "Mymensingh", "y": 2022}]$q$::jsonb, $q$["ঝিনাইদহ ক্যাডেট কলেজ"]$q$::jsonb),
  ($q$SSC-HM-02-MCQ-T034$q$, $q$[{"b": "Chattogram", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-02-MCQ-T035$q$, $q$[{"b": "Chattogram", "y": 2015}]$q$::jsonb, $q$["ভাষা শহীদ আব্দুল জব্বার আনসার ভিডিপি স্কুল এন্ড কলেজ, গাজীপুর"]$q$::jsonb),
  ($q$SSC-HM-02-MCQ-T036$q$, $q$[{"b": "Mymensingh", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-02-MCQ-T038$q$, $q$[{"b": "Dhaka", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-02-MCQ-T040$q$, $q$[{"b": "Mymensingh", "y": 2024}, {"b": "Barishal", "y": 2015}]$q$::jsonb, $q$["সরকারি পি. এন. বালিকা উচ্চ বিদ্যালয়, রাজশাহী"]$q$::jsonb),
  ($q$SSC-HM-02-MCQ-T043$q$, $q$[{"b": "Sylhet", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-02-MCQ-T044$q$, $q$[{"b": "Cumilla", "y": 2020}, {"b": "Sylhet", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-02-MCQ-T045$q$, $q$[]$q$::jsonb, $q$["নরসিংদী সরকারি বালিকা উচ্চ বিদ্যালয়", "ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-02-MCQ-T046$q$, $q$[{"b": "Sylhet", "y": 2019}]$q$::jsonb, $q$["পাবনা ক্যাডেট কলেজ"]$q$::jsonb),
  ($q$SSC-HM-02-MCQ-T047$q$, $q$[{"b": "Jashore", "y": 2023}, {"b": "Barishal", "y": 2022}]$q$::jsonb, $q$["বগুড়া জিলা স্কুল"]$q$::jsonb),
  ($q$SSC-HM-02-MCQ-T048$q$, $q$[{"b": "Barishal", "y": 2023}, {"b": "Dhaka", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-02-MCQ-T049$q$, $q$[{"b": "Rajshahi", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-02-MCQ-T052$q$, $q$[{"b": "Jashore", "y": 2023}, {"b": "Barishal", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-02-MCQ-T053$q$, $q$[{"b": "Chattogram", "y": 2023}]$q$::jsonb, $q$["ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-02-MCQ-T055$q$, $q$[{"b": "Barishal", "y": 2020}, {"b": "Rajshahi", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-02-MCQ-T056$q$, $q$[]$q$::jsonb, $q$["অন্নদা সরকারি উচ্চ বিদ্যালয়, ব্রাহ্মণবাড়িয়া", "ডাঃ খাস্তগীর সরকারি বালিকা উচ্চ বিদ্যালয়, চট্টগ্রাম"]$q$::jsonb),
  ($q$SSC-HM-02-MCQ-T057$q$, $q$[]$q$::jsonb, $q$["জামালপুর সরকারি বালিকা উচ্চ বিদ্যালয়"]$q$::jsonb),
  ($q$SSC-HM-02-MCQ-T058$q$, $q$[{"b": "Chattogram", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-02-MCQ-T060$q$, $q$[{"b": "Mymensingh", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-02-MCQ-T061$q$, $q$[{"b": "Rajshahi", "y": 2023}]$q$::jsonb, $q$["বরিশাল ক্যাডেট কলেজ"]$q$::jsonb),
  ($q$SSC-HM-02-MCQ-T062$q$, $q$[{"b": "Dhaka", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-02-MCQ-T065$q$, $q$[{"b": "Sylhet", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-02-MCQ-T066$q$, $q$[{"b": "Mymensingh", "y": 2022}]$q$::jsonb, $q$["শহিদ বীর-উত্তম লে. আনোয়ার গার্লস কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-02-MCQ-T067$q$, $q$[{"b": "Cumilla", "y": 2015}]$q$::jsonb, $q$["ময়মনসিংহ জিলা স্কুল"]$q$::jsonb),
  ($q$SSC-HM-02-MCQ-T068$q$, $q$[{"b": "Dhaka", "y": 2023}, {"b": "Sylhet", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-02-MCQ-T070$q$, $q$[{"b": "Jashore", "y": 2024}]$q$::jsonb, $q$["ফেনী সরকারি পাইলট উচ্চ বিদ্যালয়"]$q$::jsonb),
  ($q$SSC-HM-02-MCQ-T071$q$, $q$[{"b": "Rajshahi", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-02-MCQ-T072$q$, $q$[{"b": "Jashore", "y": 2016}]$q$::jsonb, $q$["চট্টগ্রাম ক্যান্টনমেন্ট পাবলিক কলেজ"]$q$::jsonb),
  ($q$SSC-HM-02-MCQ-T073$q$, $q$[{"b": "Jashore", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-02-MCQ-T074$q$, $q$[{"b": "Rajshahi", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-02-MCQ-T076$q$, $q$[{"b": "Mymensingh", "y": 2023}, {"b": "Dhaka", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-02-MCQ-T080$q$, $q$[{"b": "Cumilla", "y": 2020}]$q$::jsonb, $q$["ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা", "মাইলস্টোন কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-02-MCQ-T083$q$, $q$[{"b": "Rajshahi", "y": 2016}]$q$::jsonb, $q$["এম ই এইচ আরিফ কলেজ, গাজীপুর"]$q$::jsonb),
  ($q$SSC-HM-02-MCQ-T084$q$, $q$[{"b": "Barishal", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-02-MCQ-T085$q$, $q$[{"b": "Dhaka", "y": 2023}]$q$::jsonb, $q$["বরিশাল জিলা স্কুল"]$q$::jsonb),
  ($q$SSC-HM-02-MCQ-T088$q$, $q$[{"b": "Jashore", "y": 2023}, {"b": "Barishal", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-02-MCQ-T089$q$, $q$[{"b": "Dinajpur", "y": 2016}]$q$::jsonb, $q$["জালালাবাদ ক্যান্টনমেন্ট পাবলিক স্কুল এন্ড কলেজ, সিলেট", "বগুড়া জিলা স্কুল, বগুড়া"]$q$::jsonb),
  ($q$SSC-HM-02-MCQ-T090$q$, $q$[{"b": "Dinajpur", "y": 2016}]$q$::jsonb, $q$["জালালাবাদ ক্যান্টনমেন্ট পাবলিক স্কুল এন্ড কলেজ, সিলেট"]$q$::jsonb),
  ($q$SSC-HM-02-MCQ-T092$q$, $q$[{"b": "Dinajpur", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-02-MCQ-T093$q$, $q$[{"b": "Barishal", "y": 2023}]$q$::jsonb, $q$["হাসান আলী সরকারি উচ্চ বিদ্যালয়, চাঁদপুর"]$q$::jsonb),
  ($q$SSC-HM-02-MCQ-T094$q$, $q$[{"b": "Dhaka", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-02-MCQ-T095$q$, $q$[{"b": "Rajshahi", "y": 2023}]$q$::jsonb, $q$["কুমিল্লা জিলা স্কুল"]$q$::jsonb),
  ($q$SSC-HM-02-MCQ-T096$q$, $q$[{"b": "Cumilla", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-02-MCQ-T098$q$, $q$[{"b": "All boards", "y": 2018}, {"b": "All Boards", "y": 2018}]$q$::jsonb, $q$["মনিপুর উচ্চ বিদ্যালয় ও কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-02-MCQ-T099$q$, $q$[{"b": "Sylhet", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-02-MCQ-T101$q$, $q$[{"b": "Dhaka", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-02-MCQ-T102$q$, $q$[]$q$::jsonb, $q$["রংপুর ক্যাডেট কলেজ, রংপুর", "নবাব ফয়জুন্নেসা সরকারি বালিকা উচ্চ বিদ্যালয়, কুমিল্লা"]$q$::jsonb),
  ($q$SSC-HM-02-MCQ-T103$q$, $q$[{"b": "Dhaka", "y": 2023}, {"b": "Rajshahi", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-02-MCQ-T104$q$, $q$[{"b": "Jashore", "y": 2022}]$q$::jsonb, $q$["কুমিল্লা ক্যাডেট কলেজ, কুমিল্লা"]$q$::jsonb),
  ($q$SSC-HM-02-MCQ-T105$q$, $q$[{"b": "Chattogram", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-02-MCQ-T106$q$, $q$[{"b": "Sylhet", "y": 2020}]$q$::jsonb, $q$["পাবনা জিলা স্কুল, পাবনা"]$q$::jsonb),
  ($q$SSC-HM-02-MCQ-T109$q$, $q$[{"b": "Jashore", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-02-MCQ-T110$q$, $q$[{"b": "Rajshahi", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-02-MCQ-T112$q$, $q$[{"b": "Mymensingh", "y": 2022}]$q$::jsonb, $q$["বিন্দুবাসিনী সরকারি বালিকা উচ্চ বিদ্যালয়, টাঙ্গাইল"]$q$::jsonb),
  ($q$SSC-HM-02-MCQ-T113$q$, $q$[{"b": "Rajshahi", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-02-MCQ-T114$q$, $q$[{"b": "Chattogram", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-02-MCQ-T118$q$, $q$[{"b": "Sylhet", "y": 2015}]$q$::jsonb, $q$["উইলস লিটল ফ্লাওয়ার স্কুল এন্ড কলেজ"]$q$::jsonb),
  ($q$SSC-HM-02-MCQ-T119$q$, $q$[{"b": "Jashore", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-02-MCQ-T120$q$, $q$[{"b": "Jashore", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-02-SQ-N015$q$, $q$[]$q$::jsonb, $q$["শহিদ বীর-উত্তম লে. আনোয়ার গার্লস স্কুল ও কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-02-SQ-N020$q$, $q$[]$q$::jsonb, $q$["কুমিল্লা মডার্ন হাই স্কুল, কুমিল্লা"]$q$::jsonb),
  ($q$SSC-HM-02-SQ-N023$q$, $q$[]$q$::jsonb, $q$["শহীদ পুলিশ স্মৃতি কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-02-SQ-N026$q$, $q$[]$q$::jsonb, $q$["ময়মনসিংহ গার্লস ক্যাডেট কলেজ"]$q$::jsonb),
  ($q$SSC-HM-02-SQ-N029$q$, $q$[{"b": "Rajshahi", "y": 2026}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-02-SQ-T004$q$, $q$[]$q$::jsonb, $q$["আজিমপুর গভর্নমেন্ট গার্লস স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-02-SQ-T006$q$, $q$[]$q$::jsonb, $q$["সেন্ট ফ্রান্সিস জেভিয়ার্স গার্লস স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-02-SQ-T016$q$, $q$[]$q$::jsonb, $q$["রাজউক উত্তরা মডেল কলেজ, ঢাকা", "বীরশ্রেষ্ঠ মুন্সী আব্দুর রউফ পাবলিক কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-02-SQ-T020$q$, $q$[]$q$::jsonb, $q$["মতিঝিল মডেল স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-02-SQ-T022$q$, $q$[]$q$::jsonb, $q$["ধানমন্ডি গভঃ বয়েজ হাই স্কুল, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-02-SQ-T023$q$, $q$[]$q$::jsonb, $q$["বিসিআইসি কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-02-SQ-T025$q$, $q$[{"b": "Cumilla", "y": 2026}]$q$::jsonb, $q$["বিয়াম মডেল স্কুল ও কলেজ, বগুড়া", "মনিপুর উচ্চ বিদ্যালয় ও কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-02-SQ-T027$q$, $q$[]$q$::jsonb, $q$["নবাব ফয়জুন্নেছা সরকারি বালিকা উচ্চ বিদ্যালয়, কুমিল্লা"]$q$::jsonb),
  ($q$SSC-HM-02-SQ-T029$q$, $q$[]$q$::jsonb, $q$["সাবেরা সোবহান সরকারি বালিকা উচ্চ বিদ্যালয়, ব্রাহ্মণবাড়িয়া"]$q$::jsonb),
  ($q$SSC-HM-02-SQ-T030$q$, $q$[]$q$::jsonb, $q$["নোয়াখালী জিলা স্কুল"]$q$::jsonb),
  ($q$SSC-HM-02-SQ-T031$q$, $q$[]$q$::jsonb, $q$["ডাঃ খাস্তগীর সরকারি বালিকা উচ্চ বিদ্যালয়, চট্টগ্রাম", "ক্যান্টনমেন্ট পাবলিক স্কুল অ্যান্ড কলেজ, সৈয়দপুর, নীলফামারী"]$q$::jsonb),
  ($q$SSC-HM-02-SQ-T037$q$, $q$[]$q$::jsonb, $q$["নাসিরাবাদ সরকারি উচ্চ বিদ্যালয়, চট্টগ্রাম"]$q$::jsonb),
  ($q$SSC-HM-02-SQ-T038$q$, $q$[]$q$::jsonb, $q$["খাগড়াছড়ি ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ", "আদমজী ক্যান্টনমেন্ট পাবলিক স্কুল, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-02-SQ-T046$q$, $q$[]$q$::jsonb, $q$["কুমিল্লা ক্যাডেট কলেজ", "মাইলস্টোন কলেজ, ঢাকা", "বগুড়া জিলা স্কুল", "চট্টগ্রাম কলেজিয়েট স্কুল", "গভর্নমেন্ট ল্যাবরেটরি হাই স্কুল, ঢাকা", "বীরশ্রেষ্ঠ মুন্সী আব্দুর রউফ পাবলিক কলেজ, ঢাকা", "সামসুল হক খান স্কুল অ্যান্ড কলেজ, ডেমরা, ঢাকা", "আল-আমিন একাডেমি স্কুল এন্ড কলেজ, চাঁদপুর", "রংপুর জিলা স্কুল"]$q$::jsonb),
  ($q$SSC-HM-02-SQ-T053$q$, $q$[]$q$::jsonb, $q$["পাবনা ক্যাডেট কলেজ", "বিএএফ শাহীন কলেজ, ঢাকা", "কুমিল্লা জিলা স্কুল", "ময়মনসিংহ জিলা স্কুল", "ঢাকা কলেজিয়েট স্কুল", "বগুড়া জিলা স্কুল", "ব্লু বার্ড হাই স্কুল এন্ড কলেজ, সিলেট", "বিদ্যাময়ী সরকারি বালিকা উচ্চ বিদ্যালয়, ময়মনসিংহ"]$q$::jsonb),
  ($q$SSC-HM-02-SQ-T055$q$, $q$[]$q$::jsonb, $q$["আইডিয়াল স্কুল অ্যান্ড কলেজ, মতিঝিল, ঢাকা", "বর্ডার গার্ড পাবলিক স্কুল এন্ড কলেজ, সিলেট", "দিনাজপুর জিলা স্কুল", "ন্যাশনাল আইডিয়াল স্কুল, ঢাকা", "চট্টগ্রাম ক্যান্টনমেন্ট পাবলিক কলেজ"]$q$::jsonb),
  ($q$SSC-HM-02-SQ-T058$q$, $q$[]$q$::jsonb, $q$["জামালপুর জিলা স্কুল"]$q$::jsonb),
  ($q$SSC-HM-02-SQ-T061$q$, $q$[]$q$::jsonb, $q$["ডনোভান সরকারি বালিকা উচ্চ বিদ্যালয়, মাদারীপুর"]$q$::jsonb),
  ($q$SSC-HM-02-SQ-T063$q$, $q$[]$q$::jsonb, $q$["বরগুনা জিলা স্কুল"]$q$::jsonb)
) as v(id, boards, schools)
where b.id = v.id;
