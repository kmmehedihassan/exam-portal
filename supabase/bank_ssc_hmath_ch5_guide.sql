-- =====================================================================
--  Question bank: SSC Higher Math, Chapter 5 — সমীকরণ: questions from a Higher Math guide book
--  210 new MCQs, 40 new short questions and 0 new CQs. 53 questions of the book were already in the bank;
--  the last part of this file only adds the "Guide book" set, boards and schools to them.
--  Run it in the Supabase SQL Editor AFTER bank_ssc_hmath_ch5.sql and bank_ssc_hmath_ch5_2027.sql.
--  Safe to run again: nothing is duplicated and students' progress is not touched.
-- =====================================================================
insert into public.bank_items (id, level, subject, chapter_no, chapter_name, topic, sets, position, qtype, body, options,
                               correct_index, explanation, answer, parts, image_url, boards, schools) values
($q$SSC-HM-05-MCQ-G001$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Solving quadratic equations$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1401, $q$mcq$q$, 
  $q$$cx^2 + bx + a = 0$ সমীকরণের সাথে $2x^2 + 3x + 5 = 7x + 1$ সমীকরণ তুলনা করলে $a$ এর মান কত?$q$, 
  $q$["$1$", "$2$", "$3$", "$4$"]$q$::jsonb, 3, $q$$2x^2 + 3x + 5 = 7x + 1$ বা, $2x^2 - 4x + 4 = 0$
$cx^2 + bx + a = 0$ এ $a$ হলো ধ্রুবপদ, তাই $a = 4$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G002$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Discriminant and nature of roots$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1402, $q$mcq$q$, 
  $q$$3x^2 - 5x + 1 = 0$ সমীকরণের নিশ্চায়ক কত?$q$, 
  $q$["$-37$", "$-13$", "$13$", "$37$"]$q$::jsonb, 2, $q$নিশ্চায়ক $= b^2 - 4ac = (-5)^2 - 4 \cdot 3 \cdot 1 = 25 - 12 = 13$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G003$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Discriminant and nature of roots$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1403, $q$mcq$q$, 
  $q$$5x - 1 - x^2 = 0$ সমীকরণের নিশ্চায়ক কোনটি?$q$, 
  $q$["$21$", "$24$", "$26$", "$29$"]$q$::jsonb, 0, $q$এখানে $a = -1$, $b = 5$, $c = -1$
∴ নিশ্চায়ক $= 5^2 - 4(-1)(-1) = 25 - 4 = 21$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G004$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Discriminant and nature of roots$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1404, $q$mcq$q$, 
  $q$$-x^2 + 4x - 3 = 0$ সমীকরণের নিশ্চায়ক কত?$q$, 
  $q$["$4$", "$12$", "$20$", "$28$"]$q$::jsonb, 0, $q$এখানে $a = -1$, $b = 4$, $c = -3$
∴ নিশ্চায়ক $= 4^2 - 4(-1)(-3) = 16 - 12 = 4$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G005$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Solving quadratic equations$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1405, $q$mcq$q$, 
  $q$$x^2 - x - 13 = 0$ সমীকরণটির একটি মূল কোনটি?$q$, 
  $q$["$\\frac{1 + \\sqrt{53}}{2}$", "$\\frac{1 + \\sqrt{-51}}{2}$", "$\\frac{-1 + \\sqrt{51}}{2}$", "$\\frac{-1 - \\sqrt{53}}{2}$"]$q$::jsonb, 0, $q$$x = \frac{-(-1) \pm \sqrt{(-1)^2 - 4 \cdot 1 \cdot (-13)}}{2 \cdot 1} = \frac{1 \pm \sqrt{53}}{2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G006$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Discriminant and nature of roots$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1406, $q$mcq$q$, 
  $q$$x^2 + 4x - 3 = 0$ সমীকরণের মূলদ্বয়ের ধরন ও প্রকৃতি কীরূপ?$q$, 
  $q$["বাস্তব, অসমান, অমূলদ", "বাস্তব, সমান", "বাস্তব, অসমান, মূলদ", "অবাস্তব"]$q$::jsonb, 0, $q$নিশ্চায়ক $= 4^2 - 4 \cdot 1 \cdot (-3) = 28 > 0$, কিন্তু $28$ পূর্ণবর্গ নয়।
∴ মূলদ্বয় বাস্তব, অসমান ও অমূলদ।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G007$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Solving quadratic equations$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1407, $q$mcq$q$, 
  $q$$-5x - 3 + 2x^2 = 0$ সমীকরণটির মূলদ্বয় কত?$q$, 
  $q$["$3, \\frac{1}{2}$", "$3, -\\frac{1}{2}$", "$-3, \\frac{1}{2}$", "$-3, -\\frac{1}{2}$"]$q$::jsonb, 1, $q$$2x^2 - 5x - 3 = 0$
বা, $2x(x - 3) + 1(x - 3) = 0$
বা, $(x - 3)(2x + 1) = 0$
∴ $x = 3, -\frac{1}{2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G008$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Solving quadratic equations$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1408, $q$mcq$q$, 
  $q$$a, b, c$ পরপর তিনটি ধনাত্মক অখণ্ড সংখ্যা এবং $a < b < c$ হলে, নিচের কোনটি সঠিক?$q$, 
  $q$["$1 + ac = b^2$", "$1 - ac = b^2$", "$\\frac{a}{b} = \\frac{b}{c}$", "$1 + bc = a^2$"]$q$::jsonb, 0, $q$সংখ্যা তিনটি $b - 1$, $b$, $b + 1$
∴ $ac = (b - 1)(b + 1) = b^2 - 1$
∴ $1 + ac = b^2$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "All Boards", "y": 2018}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G009$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Discriminant and nature of roots$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1409, $q$mcq$q$, 
  $q$$4x^2 - 3x - 2 = 0$ সমীকরণের নিশ্চায়ক কত?$q$, 
  $q$["$41$", "$23$", "$-23$", "$-41$"]$q$::jsonb, 0, $q$নিশ্চায়ক $= (-3)^2 - 4 \cdot 4 \cdot (-2) = 9 + 32 = 41$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G010$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Discriminant and nature of roots$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1410, $q$mcq$q$, 
  $q$$3x^2 - 2x - 1 = 0$ সমীকরণটির নিশ্চায়ক কত?$q$, 
  $q$["$-8$", "$-4$", "$4$", "$16$"]$q$::jsonb, 3, $q$নিশ্চায়ক $= (-2)^2 - 4 \cdot 3 \cdot (-1) = 4 + 12 = 16$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G011$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Discriminant and nature of roots$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1411, $q$mcq$q$, 
  $q$$x^2 - 6x + 9 = 0$ সমীকরণটির নিশ্চায়কের মান কত?$q$, 
  $q$["$-1$", "$0$", "$1$", "$2$"]$q$::jsonb, 1, $q$নিশ্চায়ক $= (-6)^2 - 4 \cdot 1 \cdot 9 = 36 - 36 = 0$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G012$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Discriminant and nature of roots$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1412, $q$mcq$q$, 
  $q$$x^2 - 8x + 16 = 0$ সমীকরণের নিশ্চায়ক কত?$q$, 
  $q$["$-4$", "$0$", "$4$", "$8\\sqrt{2}$"]$q$::jsonb, 1, $q$নিশ্চায়ক $= (-8)^2 - 4 \cdot 1 \cdot 16 = 64 - 64 = 0$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G013$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Discriminant and nature of roots$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1413, $q$mcq$q$, 
  $q$$x^2 + 4x - 5 = 0$ সমীকরণের মূলদ্বয়ের প্রকৃতি কীরূপ?$q$, 
  $q$["বাস্তব, অসমান ও মূলদ", "বাস্তব, অসমান ও অমূলদ", "বাস্তব ও পরস্পর সমান", "অবাস্তব"]$q$::jsonb, 0, $q$নিশ্চায়ক $= 4^2 - 4 \cdot 1 \cdot (-5) = 36 > 0$ এবং $36$ পূর্ণবর্গ।
∴ মূলদ্বয় বাস্তব, অসমান ও মূলদ।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["আইডিয়াল স্কুল অ্যান্ড কলেজ, মতিঝিল, ঢাকা"]$q$::jsonb),
($q$SSC-HM-05-MCQ-G014$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Solving quadratic equations$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1414, $q$mcq$q$, 
  $q$$4x - 1 - x^2 = 0$ সমীকরণের সমাধান কোনটি?$q$, 
  $q$["$1 \\pm \\sqrt{3}$", "$2 \\pm 2\\sqrt{3}$", "$2 \\pm \\sqrt{3}$", "$1 \\pm 2\\sqrt{3}$"]$q$::jsonb, 2, $q$$x^2 - 4x + 1 = 0$
∴ $x = \frac{4 \pm \sqrt{16 - 4}}{2} = \frac{4 \pm 2\sqrt{3}}{2} = 2 \pm \sqrt{3}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["আদমজী ক্যান্টনমেন্ট পাবলিক স্কুল, ঢাকা"]$q$::jsonb),
($q$SSC-HM-05-MCQ-G015$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Discriminant and nature of roots$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1415, $q$mcq$q$, 
  $q$$4x^2 - 3x - 7 = 0$ সমীকরণের নিশ্চায়ক কত?$q$, 
  $q$["$121$", "$115$", "$103$", "$37$"]$q$::jsonb, 0, $q$নিশ্চায়ক $= (-3)^2 - 4 \cdot 4 \cdot (-7) = 9 + 112 = 121$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সরকারি পি. এন. বালিকা উচ্চ বিদ্যালয়, রাজশাহী"]$q$::jsonb),
($q$SSC-HM-05-MCQ-G016$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Solving quadratic equations$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1416, $q$mcq$q$, 
  $q$$3x^2 - 2x - 5 = 0$ সমীকরণের মূলদ্বয়ের গুণফল কত?$q$, 
  $q$["$\\frac{2}{3}$", "$-\\frac{2}{3}$", "$-\\frac{5}{3}$", "$\\frac{5}{3}$"]$q$::jsonb, 2, $q$$(3x - 5)(x + 1) = 0$, তাই $x = \frac{5}{3}, -1$
∴ গুণফল $= \frac{5}{3} \times (-1) = -\frac{5}{3}$
সরাসরি, মূলদ্বয়ের গুণফল $= \frac{c}{a} = -\frac{5}{3}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["নবাব ফয়জুন্নেছা সরকারি বালিকা উচ্চ বিদ্যালয়, কুমিল্লা"]$q$::jsonb),
($q$SSC-HM-05-MCQ-G017$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Discriminant and nature of roots$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1417, $q$mcq$q$, 
  $q$$x^2 - 5x + 6 = 0$ সমীকরণের নিশ্চায়ক কত?$q$, 
  $q$["$49$", "$7$", "$1$", "$\\pm 1$"]$q$::jsonb, 2, $q$নিশ্চায়ক $= (-5)^2 - 4 \cdot 1 \cdot 6 = 25 - 24 = 1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রংপুর জিলা স্কুল, রংপুর"]$q$::jsonb),
($q$SSC-HM-05-MCQ-G018$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Discriminant and nature of roots$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1418, $q$mcq$q$, 
  $q$$4x - 1 - x^2 = 0$ সমীকরণের নিশ্চায়ক কোনটি?$q$, 
  $q$["$2\\sqrt{3}$", "$3$", "$12$", "$17$"]$q$::jsonb, 2, $q$এখানে $a = -1$, $b = 4$, $c = -1$
∴ নিশ্চায়ক $= 4^2 - 4(-1)(-1) = 12$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রাজউক উত্তরা মডেল কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-05-MCQ-G019$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Solving quadratic equations$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1419, $q$mcq$q$, 
  $q$$3x^2 + bx + 1 = 0$ সমীকরণের একটি মূল $1$ হলে, $b$ এর মান কত?$q$, 
  $q$["$-4$", "$-2$", "$4$", "$8$"]$q$::jsonb, 0, $q$$x = 1$ সমীকরণটিকে সিদ্ধ করে।
∴ $3 \cdot 1^2 + b \cdot 1 + 1 = 0$ বা, $b = -4$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বীরশ্রেষ্ঠ নূর মোহাম্মদ পাবলিক কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-05-MCQ-G020$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Graphs of equations$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1420, $q$mcq$q$, 
  $q$$3x = 2y + 4$ সরলরেখার ঢাল কত?$q$, 
  $q$["$3$", "$\\frac{2}{3}$", "$\\frac{3}{2}$", "$2$"]$q$::jsonb, 2, $q$$2y = 3x - 4$ বা, $y = \frac{3}{2}x - 2$
$y = mx + c$ এর সাথে তুলনা করে ঢাল $m = \frac{3}{2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মতিঝিল মডেল স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-05-MCQ-G021$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Graphs of equations$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1421, $q$mcq$q$, 
  $q$$2x - y - 5 = 0$ সমীকরণে $x$ এর কোন মানের জন্য $y = 0$ হবে?$q$, 
  $q$["$2$", "$\\frac{2}{3}$", "$0$", "$\\frac{5}{2}$"]$q$::jsonb, 3, $q$$y = 0$ বসিয়ে, $2x - 5 = 0$
∴ $x = \frac{5}{2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মতিঝিল সরকারি বালক উচ্চ বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-HM-05-MCQ-G022$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Discriminant and nature of roots$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1422, $q$mcq$q$, 
  $q$$x^2 + 9x + 9 = 0$ এর মূলদ্বয় কীরূপ হবে?$q$, 
  $q$["বাস্তব, অসমান ও অমূলদ", "বাস্তব, অসমান ও মূলদ", "বাস্তব ও সমান", "অবাস্তব ও অসমান"]$q$::jsonb, 0, $q$নিশ্চায়ক $= 9^2 - 4 \cdot 1 \cdot 9 = 45 > 0$, কিন্তু $45$ পূর্ণবর্গ নয়।
∴ মূলদ্বয় বাস্তব, অসমান ও অমূলদ।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["নওগাঁ কৃষ্ণধন সরকারি উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-HM-05-MCQ-G023$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Graphs of equations$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1423, $q$mcq$q$, 
  $q$$x + y = -5$ সমীকরণটিতে $x$ এর কোন মানের জন্য $y = 0$ হবে?$q$, 
  $q$["$0$", "$5$", "$4$", "$-5$"]$q$::jsonb, 3, $q$$y = 0$ হলে, $x + 0 = -5$
∴ $x = -5$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ফেনী সরকারি বালিকা উচ্চ বিদ্যালয়, ফেনী"]$q$::jsonb),
($q$SSC-HM-05-MCQ-G024$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Solving quadratic equations$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1424, $q$mcq$q$, 
  $q$$2 - 3x - 2x^2 = 0$ এর মূলদ্বয় কোনটি?$q$, 
  $q$["$2, 0$", "$-2, \\frac{1}{2}$", "$3, 0$", "$3, \\frac{1}{2}$"]$q$::jsonb, 1, $q$$2x^2 + 3x - 2 = 0$
বা, $(x + 2)(2x - 1) = 0$
∴ $x = -2, \frac{1}{2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ক্যান্টনমেন্ট পাবলিক স্কুল অ্যান্ড কলেজ, সৈয়দপুর, নীলফামারী"]$q$::jsonb),
($q$SSC-HM-05-MCQ-G025$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Discriminant and nature of roots$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1425, $q$mcq$q$, 
  $q$$2x^2 - 5x = 10$ সমীকরণের নিশ্চায়ক কত?$q$, 
  $q$["$105$", "$25\\sqrt{5}$", "$5\\sqrt{3}$", "$5$"]$q$::jsonb, 0, $q$$2x^2 - 5x - 10 = 0$ আকারে লিখে,
নিশ্চায়ক $= (-5)^2 - 4 \cdot 2 \cdot (-10) = 25 + 80 = 105$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সরকারি অগ্রগামী বালিকা উচ্চ বিদ্যালয় ও কলেজ, সিলেট"]$q$::jsonb),
($q$SSC-HM-05-MCQ-G026$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Discriminant and nature of roots$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1426, $q$mcq$q$, 
  $q$$ax^2 + bx + c = 0$ দ্বিঘাত সমীকরণের নিশ্চায়ক শূন্য হলে, মূলদ্বয় কী কী হবে?$q$, 
  $q$["$-\\frac{b}{2a}, \\frac{b}{2a}$", "$-\\frac{b}{2a}, -\\frac{b}{2a}$", "$\\frac{b}{a}, -\\frac{b}{a}$", "$\\frac{2b}{a}, \\frac{2b}{a}$"]$q$::jsonb, 1, $q$$x = \frac{-b \pm \sqrt{b^2 - 4ac}}{2a}$ এ $b^2 - 4ac = 0$ বসালে $x = \frac{-b \pm 0}{2a}$
∴ মূল দুটি সমান এবং প্রতিটি $-\frac{b}{2a}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G027$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Solving quadratic equations$q$, $q$["Guide book"]$q$::jsonb, 1427, $q$mcq$q$, 
  $q$$2x - 5 = 0$ সমীকরণের সমাধান কোনটি?$q$, 
  $q$["$5$", "$\\frac{2}{5}$", "$\\frac{1}{2}$", "$\\frac{5}{2}$"]$q$::jsonb, 3, $q$$2x = 5$
∴ $x = \frac{5}{2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G028$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Solving quadratic equations$q$, $q$["Guide book"]$q$::jsonb, 1428, $q$mcq$q$, 
  $q$$ax^2 + bx + c = 0$ $(a \neq 0)$ সমীকরণের ঘাত কত?$q$, 
  $q$["$1$", "$2$", "$3$", "$4$"]$q$::jsonb, 1, $q$চলক $x$ এর সর্বোচ্চ ঘাত $2$, তাই সমীকরণটির ঘাত $2$, অর্থাৎ এটি দ্বিঘাত সমীকরণ।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G029$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Solving quadratic equations$q$, $q$["Guide book"]$q$::jsonb, 1429, $q$mcq$q$, 
  $q$$x^2 + 6x + 5 = x - 1$ সমীকরণটি কোন ধরনের?$q$, 
  $q$["এক চলকবিশিষ্ট একঘাত সমীকরণ", "দুই চলকবিশিষ্ট একঘাত সমীকরণ", "এক চলকবিশিষ্ট দ্বিঘাত সমীকরণ", "তিন চলকবিশিষ্ট একঘাত সমীকরণ"]$q$::jsonb, 2, $q$পক্ষান্তর করলে $x^2 + 5x + 6 = 0$
এতে চলক একটি এবং সর্বোচ্চ ঘাত $2$, তাই এটি এক চলকবিশিষ্ট দ্বিঘাত সমীকরণ।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G030$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Solving quadratic equations$q$, $q$["Guide book"]$q$::jsonb, 1430, $q$mcq$q$, 
  $q$নিচের কোনটি অভেদ?$q$, 
  $q$["$a^2 + b^2 = (a + b)(a + b)^2$", "$(a + b)^3 = 3(a + b)$", "$(a - b)(a - b) = 2(a - b)$", "$(a - b)^3 = a^3 - 3a^2b + 3ab^2 - b^3$"]$q$::jsonb, 3, $q$চলকের সব মানের জন্য উভয়পক্ষ সমান হলে তাকে অভেদ বলে।
$(a - b)^3 = a^3 - 3a^2b + 3ab^2 - b^3$ সব $a, b$ এর জন্য সত্য।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G031$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Solving quadratic equations$q$, $q$["Guide book"]$q$::jsonb, 1431, $q$mcq$q$, 
  $q$$2z^3 - z^2 - 4z + 4 = 0$ সমীকরণটি কত ঘাতের?$q$, 
  $q$["$1$", "$2$", "$3$", "$4$"]$q$::jsonb, 2, $q$চলক $z$ এর সর্বোচ্চ ঘাত $3$, তাই সমীকরণটি $3$ ঘাতের।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G032$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Solving quadratic equations$q$, $q$["Guide book"]$q$::jsonb, 1432, $q$mcq$q$, 
  $q$$y$ কে চলক ধরে $b^3y + c = 0$ সমীকরণটির ঘাত কত?$q$, 
  $q$["$3$", "$0$", "$2$", "$1$"]$q$::jsonb, 3, $q$$y$ চলক হলে $b^3$ ও $c$ ধ্রুবক।
$y$ এর ঘাত $1$, তাই সমীকরণটির ঘাত $1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G033$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Solving quadratic equations$q$, $q$["Guide book"]$q$::jsonb, 1433, $q$mcq$q$, 
  $q$$5x^2 - 2x - 3 = 0$ সমীকরণে $x$ এর সহগ কত?$q$, 
  $q$["$5$", "$3$", "$2$", "$-2$"]$q$::jsonb, 3, $q$$ax^2 + bx + c = 0$ এর সাথে তুলনা করলে $x$ এর সহগ $b = -2$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G034$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Discriminant and nature of roots$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1434, $q$mcq$q$, 
  $q$$ax^2 + bx + c = 0$ সমীকরণে $a, b, c$ মূলদ। $b^2 - 4ac > 0$ কিন্তু পূর্ণবর্গ না হলে, সমীকরণটির মূলদ্বয়—

i. বাস্তব
ii. অসমান
iii. মূলদ

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$$b^2 - 4ac > 0$ তাই মূলদ্বয় বাস্তব ও অসমান।
পূর্ণবর্গ নয় বলে বর্গমূলটি অমূলদ, ফলে মূলদ্বয়ও অমূলদ।
∴ i ও ii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G035$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Discriminant and nature of roots$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1435, $q$mcq$q$, 
  $q$$ax^2 + bx + c = 0$ $(a \neq 0)$ সমীকরণের ক্ষেত্রে—

i. $a$ ও $b$ এর মান ঋণাত্মক হতে পারে
ii. নিশ্চায়ক $b^2 - 4ac$
iii. $a, b, c$ মূলদ এবং $b^2 - 4ac > 0$ কিন্তু পূর্ণবর্গ না হলে মূলদ্বয় বাস্তব, অসমান ও অমূলদ হয়

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$$a$ শুধু শূন্য হতে পারে না, ঋণাত্মক হতে বাধা নেই, তাই i সঠিক।
ii ও iii নিশ্চায়কের সংজ্ঞা ও ধর্ম অনুযায়ী সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G036$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Discriminant and nature of roots$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1436, $q$mcq$q$, 
  $q$$4x^2 + 8x - 18 = 0$ সমীকরণের মূলদ্বয়—

i. বাস্তব ও সমান
ii. বাস্তব ও অসমান
iii. বাস্তব ও অমূলদ

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 2, $q$নিশ্চায়ক $= 8^2 - 4 \cdot 4 \cdot (-18) = 64 + 288 = 352 > 0$, যা পূর্ণবর্গ নয়।
∴ মূলদ্বয় বাস্তব, অসমান ও অমূলদ, অর্থাৎ ii ও iii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G037$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Discriminant and nature of roots$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1437, $q$mcq$q$, 
  $q$$x^2 + 7x + 8 = 0$ সমীকরণটির—

i. নিশ্চায়ক $17$
ii. মূলগুলো বাস্তব ও মূলদ
iii. মূলগুলো বাস্তব ও অসমান$q$, 
  $q$["$i$", "$ii$", "$i$ ও $iii$", "$ii$ ও $iii$"]$q$::jsonb, 2, $q$নিশ্চায়ক $= 7^2 - 4 \cdot 1 \cdot 8 = 17 > 0$, যা পূর্ণবর্গ নয়।
∴ মূলগুলো বাস্তব, অসমান ও অমূলদ।
∴ i ও iii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G038$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Discriminant and nature of roots$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1438, $q$mcq$q$, 
  $q$$2x^2 - 7x - 1 = 0$ সমীকরণের মূলদ্বয়—

i. বাস্তব
ii. অসমান
iii. অমূলদ

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$নিশ্চায়ক $= (-7)^2 - 4 \cdot 2 \cdot (-1) = 57 > 0$, যা পূর্ণবর্গ নয়।
∴ মূলদ্বয় বাস্তব, অসমান ও অমূলদ।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G039$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Discriminant and nature of roots$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1439, $q$mcq$q$, 
  $q$$2x - x^2 + 2 = 0$ সমীকরণের মূলদ্বয় হবে—

i. বাস্তব
ii. অসমান
iii. মূলদ

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$নিশ্চায়ক $= 2^2 - 4(-1)(2) = 12 > 0$, যা পূর্ণবর্গ নয়।
∴ মূলদ্বয় বাস্তব ও অসমান, কিন্তু অমূলদ।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G040$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Discriminant and nature of roots$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1440, $q$mcq$q$, 
  $q$$x^2 + 2x + 2 = 0$ দ্বিঘাত সমীকরণের—

i. নিশ্চায়ক $-4$
ii. মূলদ্বয় বাস্তব ও অসমান
iii. মূলদ্বয় কাল্পনিক

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$নিশ্চায়ক $= 2^2 - 4 \cdot 1 \cdot 2 = -4 < 0$
নিশ্চায়ক ঋণাত্মক হলে কোনো বাস্তব মূল থাকে না।
∴ i ও iii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G041$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Discriminant and nature of roots$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1441, $q$mcq$q$, 
  $q$$ax^2 + bx + c = 0$ দ্বিঘাত সমীকরণ হলে—

i. $a \neq 0$
ii. নিশ্চায়ক $= b^2 - 4ac$
iii. সমীকরণটির মূল একটি

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$$a = 0$ হলে সমীকরণটি আর দ্বিঘাত থাকে না, তাই i সঠিক।
দ্বিঘাত সমীকরণের মূল দুইটি, তাই iii সঠিক নয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G042$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Discriminant and nature of roots$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1442, $q$mcq$q$, 
  $q$$ax^2 + bx + c = 0$ দ্বিঘাত সমীকরণে $a, b, c$ মূলদ হলে—

i. $a$ এর মান শূন্য হতে পারে না
ii. $b^2 - 4ac$ কে নিশ্চায়ক বলে
iii. $b^2 - 4ac > 0$ কিন্তু পূর্ণবর্গ না হলে মূলদ্বয় বাস্তব, অসমান ও মূলদ হবে

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$নিশ্চায়ক পূর্ণবর্গ না হলে মূলদ্বয় অমূলদ হয়, তাই iii সঠিক নয়।
∴ i ও ii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G043$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Discriminant and nature of roots$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1443, $q$mcq$q$, 
  $q$$x^2 - 7x + 12 = 0$ সমীকরণের—

i. বীজ $4, 3$
ii. নিশ্চায়ক $16$
iii. মূলদ্বয় বাস্তব, অসমান ও মূলদ

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$$(x - 4)(x - 3) = 0$, তাই $x = 4, 3$
নিশ্চায়ক $= (-7)^2 - 4 \cdot 1 \cdot 12 = 1$, যা ধনাত্মক ও পূর্ণবর্গ।
∴ i ও iii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G044$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Discriminant and nature of roots$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1444, $q$mcq$q$, 
  $q$কোনো দ্বিঘাত সমীকরণের নিশ্চায়ক $D = b^2 - 4ac$ হলে, সমীকরণটির মূলদ্বয়—

i. সমান হবে যদি $D = 0$ হয়
ii. অসমান ও বাস্তব হবে যদি $D > 0$ হয়
iii. অসমান ও মূলদ হবে যদি $D \ge 0$ হয়

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$$D = 0$ হলে মূলদ্বয় সমান হয়ে যায়, আর $D > 0$ হলেও মূলদ হতে $D$ পূর্ণবর্গ হতে হয়।
তাই iii সঠিক নয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সেন্ট যোসেফ উচ্চ মাধ্যমিক বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-HM-05-MCQ-G045$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Discriminant and nature of roots$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1445, $q$mcq$q$, 
  $q$$3 - 4x - x^2 = 0$ সমীকরণের মূলদ্বয়ের ধরন ও প্রকৃতি—

i. বাস্তব
ii. সমান
iii. অমূলদ

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$নিশ্চায়ক $= (-4)^2 - 4(-1)(3) = 28 > 0$, যা পূর্ণবর্গ নয়।
∴ মূলদ্বয় বাস্তব, অসমান ও অমূলদ।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["যশোর জিলা স্কুল"]$q$::jsonb),
($q$SSC-HM-05-MCQ-G046$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Discriminant and nature of roots$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1446, $q$mcq$q$, 
  $q$$4x^2 + 8x - 18 = 0$ সমীকরণটির—

i. নিশ্চায়ক $352$
ii. মূলদ্বয় বাস্তব ও অসমান
iii. মূলদ্বয় বাস্তব ও অমূলদ

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$নিশ্চায়ক $= 8^2 - 4 \cdot 4 \cdot (-18) = 352 > 0$, যা পূর্ণবর্গ নয়।
∴ মূলদ্বয় বাস্তব, অসমান ও অমূলদ, তাই তিনটিই সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, রংপুর"]$q$::jsonb),
($q$SSC-HM-05-MCQ-G047$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Discriminant and nature of roots$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1447, $q$mcq$q$, 
  $q$$4x - 2 - x^2 = 0$ সমীকরণটির নিশ্চায়ক কত?$q$, 
  $q$["$20$", "$8$", "$2\\sqrt{5}$", "$2\\sqrt{2}$"]$q$::jsonb, 1, $q$$x^2 - 4x + 2 = 0$ আকারে লিখে,
নিশ্চায়ক $= (-4)^2 - 4 \cdot 1 \cdot 2 = 8$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G048$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Discriminant and nature of roots$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1448, $q$mcq$q$, 
  $q$$4x - 2 - x^2 = 0$ সমীকরণটির মূলদ্বয় কীরূপ?$q$, 
  $q$["বাস্তব ও অমূলদ", "বাস্তব ও মূলদ", "বাস্তব ও সমান", "অবাস্তব"]$q$::jsonb, 0, $q$নিশ্চায়ক $= 16 - 8 = 8 > 0$, যা পূর্ণবর্গ নয়।
∴ মূলদ্বয় $2 \pm \sqrt{2}$, অর্থাৎ বাস্তব ও অমূলদ।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G049$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Solving quadratic equations$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1449, $q$mcq$q$, 
  $q$$ax^2 + bx + c = 0$ দ্বিঘাত সমীকরণে $a = 1$, $b = -1$ ও $c = 1$ হলে, $x$ এর মান কত?$q$, 
  $q$["$\\frac{1 \\pm \\sqrt{-3}}{2}$", "$\\frac{1 \\pm \\sqrt{3}}{2}$", "$\\frac{-1 \\pm \\sqrt{-3}}{2}$", "$\\frac{-1 \\pm \\sqrt{3}}{2}$"]$q$::jsonb, 0, $q$$x = \frac{-(-1) \pm \sqrt{(-1)^2 - 4 \cdot 1 \cdot 1}}{2 \cdot 1} = \frac{1 \pm \sqrt{-3}}{2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G050$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Discriminant and nature of roots$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1450, $q$mcq$q$, 
  $q$$ax^2 + bx + c = 0$ দ্বিঘাত সমীকরণটির নিশ্চায়ক কোনটি?$q$, 
  $q$["$\\frac{-b \\pm \\sqrt{b^2 - 4ac}}{2a}$", "$\\frac{-b - \\sqrt{b^2 - 4ac}}{2a}$", "$b^2 - 4ac$", "$b^2 + 4ac$"]$q$::jsonb, 2, $q$মূলের সূত্রে বর্গমূলের ভিতরের রাশি $b^2 - 4ac$ মূলের প্রকৃতি নির্ণয় করে, তাই একে নিশ্চায়ক বলে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G051$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Discriminant and nature of roots$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1451, $q$mcq$q$, 
  $q$$a, b, c$ মূলদ হলে, $ax^2 + bx + c = 0$ সমীকরণের মূলদ্বয় বাস্তব, অসমান ও মূলদ হবে কখন?$q$, 
  $q$["নিশ্চায়ক ধনাত্মক হলে", "নিশ্চায়ক ঋণাত্মক হলে", "নিশ্চায়ক ধনাত্মক ও পূর্ণবর্গ হলে", "নিশ্চায়ক শূন্য হলে"]$q$::jsonb, 2, $q$নিশ্চায়ক ধনাত্মক হলে মূলদ্বয় বাস্তব ও অসমান হয়।
সাথে পূর্ণবর্গ হলে বর্গমূলটি মূলদ হয়, ফলে মূলদ্বয়ও মূলদ হয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G052$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Solving quadratic equations$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1452, $q$mcq$q$, 
  $q$$x$ চলকের ক্ষেত্রে নিচের কোনটি অভেদ?$q$, 
  $q$["$x^2 + 2x = 1$", "$x^2 = ax + c$", "$x(x - 3) = x^2 - 3x$", "$x(x - 1) = x^2 - 2x$"]$q$::jsonb, 2, $q$$x(x - 3) = x^2 - 3x$ সমীকরণটি $x$ এর সব মানের জন্য সত্য, তাই এটি অভেদ।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সেন্ট যোসেফ উচ্চ মাধ্যমিক বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-HM-05-MCQ-G053$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Discriminant and nature of roots$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1453, $q$mcq$q$, 
  $q$$b$ এর মান কত হলে $4x^2 + 12x + b = 0$ সমীকরণের মূলদ্বয় সমান হবে?$q$, 
  $q$["$3$", "$6$", "$9$", "$18$"]$q$::jsonb, 2, $q$মূলদ্বয় সমান হলে নিশ্চায়ক $= 0$
∴ $12^2 - 4 \cdot 4 \cdot b = 0$ বা, $16b = 144$
∴ $b = 9$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ডাঃ খাস্তগীর সরকারি বালিকা উচ্চ বিদ্যালয়, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-HM-05-MCQ-G054$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Solving quadratic equations$q$, $q$["Guide book"]$q$::jsonb, 1454, $q$mcq$q$, 
  $q$কোনটি এক চলকের দ্বিঘাত সমীকরণ?$q$, 
  $q$["$ax + b = 0$", "$4x + 5 = 0$", "$x^2 + y = 0$", "$x^2 - 5 = 0$"]$q$::jsonb, 3, $q$$x^2 - 5 = 0$ এ চলক একটি এবং তার সর্বোচ্চ ঘাত $2$
$x^2 + y = 0$ এ চলক দুইটি, বাকি দুটি একঘাত।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G055$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Discriminant and nature of roots$q$, $q$["Guide book"]$q$::jsonb, 1455, $q$mcq$q$, 
  $q$$b^2 - 4ac < 0$ হলে, $ax^2 + bx + c = 0$ সমীকরণের মূলদ্বয় কীরূপ হবে?$q$, 
  $q$["অবাস্তব", "বাস্তব", "সমান", "মূলদ"]$q$::jsonb, 0, $q$ঋণাত্মক সংখ্যার বর্গমূল বাস্তব নয়, তাই মূলদ্বয় অবাস্তব।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G056$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Solving quadratic equations$q$, $q$["Guide book"]$q$::jsonb, 1456, $q$mcq$q$, 
  $q$নিচের কোনটি এক চলকবিশিষ্ট ত্রিঘাত সমীকরণ?$q$, 
  $q$["$3x - 3 = 3$", "$x - 3 = 3$", "$3x^2 - 2x - 5 = 0$", "$x^3 - x^2 + 2x - 2 = 0$"]$q$::jsonb, 3, $q$$x^3 - x^2 + 2x - 2 = 0$ এ চলক একটি এবং সর্বোচ্চ ঘাত $3$, তাই এটি ত্রিঘাত।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G057$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Discriminant and nature of roots$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1457, $q$mcq$q$, 
  $q$সমীকরণ ও অসমতার ক্ষেত্রে—

i. $x^2 - 4x + 4 > 0$ অসমতার সমাধান $x = 2$
ii. $x^2 + 6x + 9 = 0$ সমীকরণের মূলদ্বয় সমান
iii. $b^2 - 4ac > 0$ হলে, $ax^2 + bx + c = 0$ সমীকরণের মূলদ্বয় বাস্তব ও অসমান$q$, 
  $q$["$i$", "$ii$", "$ii$ ও $iii$", "$i, ii$ ও $iii$"]$q$::jsonb, 2, $q$i. $(x - 2)^2 > 0$ অসমতাটি $x = 2$ এ সত্য নয়।
ii. নিশ্চায়ক $= 36 - 36 = 0$, তাই মূলদ্বয় সমান।
iii. নিশ্চায়কের ধর্ম অনুযায়ী সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G058$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Discriminant and nature of roots$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1458, $q$mcq$q$, 
  $q$$ax^2 + bx + c = 0$ দ্বিঘাত সমীকরণের মূলদ্বয় বাস্তব হবে যখন—

i. $b^2 - 4ac > 0$
ii. $b^2 - 4ac = 0$
iii. $b^2 - 4ac < 0$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$নিশ্চায়ক ধনাত্মক হলে মূলদ্বয় বাস্তব ও অসমান, শূন্য হলে বাস্তব ও সমান।
ঋণাত্মক হলে মূলদ্বয় অবাস্তব।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G059$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Discriminant and nature of roots$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1459, $q$mcq$q$, 
  $q$$-4x + 3 - x^2 = 0$ সমীকরণটির—

i. সর্বোচ্চ ঘাত $2$
ii. নিশ্চায়ক $28$
iii. মূলদ্বয় বাস্তব, অসমান ও মূলদ

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$নিশ্চায়ক $= (-4)^2 - 4(-1)(3) = 28 > 0$, যা পূর্ণবর্গ নয়।
তাই মূলদ্বয় অমূলদ এবং iii সঠিক নয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["চট্টগ্রাম কলেজিয়েট স্কুল, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-HM-05-MCQ-G060$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Discriminant and nature of roots$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1460, $q$mcq$q$, 
  $q$$x^2 - 9x + 5 = 0$ সমীকরণটির নিশ্চায়ক কত?$q$, 
  $q$["$\\sqrt{61}$", "$\\sqrt{101}$", "$61$", "$101$"]$q$::jsonb, 2, $q$নিশ্চায়ক $= (-9)^2 - 4 \cdot 1 \cdot 5 = 81 - 20 = 61$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G061$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Discriminant and nature of roots$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1461, $q$mcq$q$, 
  $q$$x^2 - 9x + 5 = 0$ সমীকরণটির মূলদ্বয়ের ধরন ও প্রকৃতি কেমন হবে?$q$, 
  $q$["বাস্তব, অসমান ও অমূলদ", "বাস্তব, অসমান ও মূলদ", "বাস্তব ও সমান", "অবাস্তব ও অসমান"]$q$::jsonb, 0, $q$নিশ্চায়ক $= 81 - 20 = 61 > 0$, যা পূর্ণবর্গ নয়।
∴ মূলদ্বয় বাস্তব, অসমান ও অমূলদ।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G062$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Solving quadratic equations$q$, $q$["Guide book"]$q$::jsonb, 1462, $q$mcq$q$, 
  $q$$ax^2 + bx + c = 0$ দ্বিঘাত সমীকরণটির কয়টি মূল আছে?$q$, 
  $q$["একটি", "দুইটি", "তিনটি", "চারটি"]$q$::jsonb, 1, $q$সমীকরণের ঘাত যত, মূলের সংখ্যাও তত। দ্বিঘাত সমীকরণের মূল দুইটি, মূল দুটি সমানও হতে পারে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G063$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Solving quadratic equations$q$, $q$["Guide book"]$q$::jsonb, 1463, $q$mcq$q$, 
  $q$$ax^2 + bx + c = 0$ দ্বিঘাত সমীকরণের মূল দুইটি কোনটি?$q$, 
  $q$["$\\frac{-b \\pm \\sqrt{b^2 - 4ac}}{2a}$", "$\\sqrt{b^2 - 4ac}$", "$\\frac{b \\pm \\sqrt{b^2 - 4ac}}{2a}$", "$\\frac{-b \\pm \\sqrt{b^2 + 4ac}}{2a}$"]$q$::jsonb, 0, $q$উভয়পক্ষকে $4a$ দ্বারা গুণ করে পূর্ণবর্গ করলে, $(2ax + b)^2 = b^2 - 4ac$
∴ $x = \frac{-b \pm \sqrt{b^2 - 4ac}}{2a}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G064$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Solving quadratic equations$q$, $q$["Guide book"]$q$::jsonb, 1464, $q$mcq$q$, 
  $q$$ax^2 + bx + c = 0$ সমীকরণে $a = 1$, $b = 2$ ও $c = 5$ হলে, সমীকরণটি কী হবে?$q$, 
  $q$["$x^2 + 6x + 5 = 0$", "$x^2 + x + 5 = 0$", "$x^2 + 2x + 5 = 0$", "$x^2 - x + 5 = 0$"]$q$::jsonb, 2, $q$মান বসিয়ে, $1 \cdot x^2 + 2 \cdot x + 5 = 0$ বা, $x^2 + 2x + 5 = 0$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G065$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Equations with square roots$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1465, $q$mcq$q$, 
  $q$$2 - 2\sqrt{x + 5} = 2$ হলে, $x$ এর মান কত?$q$, 
  $q$["$-5$", "$5$", "$-2$", "$2$"]$q$::jsonb, 0, $q$$2\sqrt{x + 5} = 0$ বা, $x + 5 = 0$
∴ $x = -5$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মতিঝিল সরকারি বালিকা উচ্চ বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-HM-05-MCQ-G066$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Equations with square roots$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1466, $q$mcq$q$, 
  $q$$\sqrt{\frac{2x}{x + 16}} = 1$ হলে, $x$ এর মান কত?$q$, 
  $q$["$8$", "$16$", "$18$", "$28$"]$q$::jsonb, 1, $q$বর্গ করে, $\frac{2x}{x + 16} = 1$
বা, $2x = x + 16$
∴ $x = 16$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["জালালাবাদ ক্যান্টনমেন্ট পাবলিক স্কুল এন্ড কলেজ, সিলেট"]$q$::jsonb),
($q$SSC-HM-05-MCQ-G067$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Equations with square roots$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1467, $q$mcq$q$, 
  $q$$\sqrt{\frac{x - 1}{2x}} = 1$ সমীকরণের মূল কোনটি?$q$, 
  $q$["$-1$", "$1$", "$2$", "$3$"]$q$::jsonb, 0, $q$বর্গ করে, $\frac{x - 1}{2x} = 1$
বা, $x - 1 = 2x$
∴ $x = -1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["কুমিল্লা মডার্ন হাই স্কুল, কুমিল্লা"]$q$::jsonb),
($q$SSC-HM-05-MCQ-G068$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Equations with square roots$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1468, $q$mcq$q$, 
  $q$$\sqrt[3]{1 + x} = 2$ হলে, $x$ এর মান কত?$q$, 
  $q$["$1$", "$2$", "$3$", "$7$"]$q$::jsonb, 3, $q$উভয়পক্ষকে ঘন করে, $1 + x = 8$
∴ $x = 7$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ক্যান্টনমেন্ট পাবলিক স্কুল, জাহানাবাদ, খুলনা"]$q$::jsonb),
($q$SSC-HM-05-MCQ-G069$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Equations with square roots$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1469, $q$mcq$q$, 
  $q$$(2 + x)^{\frac{1}{3}} + (2 - x)^{\frac{1}{3}} = 4^{\frac{1}{3}}$ সমীকরণটির মূল কোনটি?$q$, 
  $q$["$-2$", "$0$", "$\\pm 2$", "$2$"]$q$::jsonb, 2, $q$ঘন করে, $4 + 3(4 - x^2)^{\frac{1}{3}} \cdot 4^{\frac{1}{3}} = 4$
বা, $4 - x^2 = 0$
∴ $x = \pm 2$, দুটি মানই সমীকরণটিকে সিদ্ধ করে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বিএএফ শাহীন কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-05-MCQ-G070$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Equations with square roots$q$, $q$["Guide book"]$q$::jsonb, 1470, $q$mcq$q$, 
  $q$$\sqrt{\frac{2x}{x - 1}} = 1$ সমীকরণের মূল কোনটি?$q$, 
  $q$["$1$", "$-1$", "$2$", "$-2$"]$q$::jsonb, 1, $q$বর্গ করে, $2x = x - 1$
∴ $x = -1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G071$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Equations with square roots$q$, $q$["Guide book"]$q$::jsonb, 1471, $q$mcq$q$, 
  $q$$(1 + x)^{\frac{1}{3}} + (1 - x)^{\frac{1}{3}} = 2^{\frac{1}{3}}$ সমীকরণটির মূল কোনটি?$q$, 
  $q$["$-1, 1$", "$1, 1$", "$-2, 2$", "$2, 2$"]$q$::jsonb, 0, $q$ঘন করে, $2 + 3(1 - x^2)^{\frac{1}{3}} \cdot 2^{\frac{1}{3}} = 2$
বা, $1 - x^2 = 0$
∴ $x = \pm 1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G072$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Equations with square roots$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1472, $q$mcq$q$, 
  $q$$\sqrt{x^2 + 4} = 2\sqrt{x}$ হলে—

i. $x = -2$
ii. $x = 2$
iii. $(x - 2)^2 = 0$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 2, $q$বর্গ করে, $x^2 + 4 = 4x$
বা, $(x - 2)^2 = 0$
∴ $x = 2$, তাই ii ও iii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["চট্টগ্রাম কলেজিয়েট স্কুল, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-HM-05-MCQ-G073$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Discriminant and nature of roots$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1473, $q$mcq$q$, 
  $q$$p = x^2 - 3x - 36$ এবং $p = 0$ হলে, সমীকরণটির নিশ্চায়ক কত?$q$, 
  $q$["$\\sqrt{135}$", "$\\sqrt{153}$", "$135$", "$153$"]$q$::jsonb, 3, $q$নিশ্চায়ক $= (-3)^2 - 4 \cdot 1 \cdot (-36) = 9 + 144 = 153$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G074$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Equations with square roots$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1474, $q$mcq$q$, 
  $q$$p = x^2 - 3x - 36$ এবং $\sqrt{p} - 2 = 0$ হলে, $x$ এর মান কত?$q$, 
  $q$["$8, -5$", "$-8, 5$", "$8$", "$-5$"]$q$::jsonb, 0, $q$$\sqrt{p} = 2$ বা, $p = 4$
∴ $x^2 - 3x - 36 = 4$ বা, $x^2 - 3x - 40 = 0$
বা, $(x - 8)(x + 5) = 0$
∴ $x = 8, -5$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G075$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Equations with square roots$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1475, $q$mcq$q$, 
  $q$$\sqrt{\frac{x - 1}{3x + 2}} = 1$ সমীকরণের মূল কোনটি?$q$, 
  $q$["$-3$", "$-1$", "$-\\frac{3}{2}$", "$-\\frac{1}{2}$"]$q$::jsonb, 2, $q$বর্গ করে, $x - 1 = 3x + 2$
বা, $2x = -3$
∴ $x = -\frac{3}{2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["আইডিয়াল স্কুল অ্যান্ড কলেজ, মতিঝিল, ঢাকা"]$q$::jsonb),
($q$SSC-HM-05-MCQ-G076$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Equations with square roots$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1476, $q$mcq$q$, 
  $q$$(1 - x)^{\frac{1}{3}} = 2$ হলে, $x$ এর মান কোনটি?$q$, 
  $q$["$1$", "$-3$", "$3$", "$-7$"]$q$::jsonb, 3, $q$উভয়পক্ষকে ঘন করে, $1 - x = 8$
∴ $x = -7$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ক্যামব্রিয়ান স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-05-MCQ-G077$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Exponential equations$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1477, $q$mcq$q$, 
  $q$$q^x = q$ $(q > 0, q \neq 1)$ হলে, $x$ এর মান কত?$q$, 
  $q$["$1$", "$2$", "$3$", "$4$"]$q$::jsonb, 0, $q$$q^x = q^1$
ভিত্তি একই, তাই $x = 1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["এস ও এস হারম্যান মেইনার কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-05-MCQ-G078$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Equations with square roots$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1478, $q$mcq$q$, 
  $q$$\sqrt{2x + 8} + 2 = 0$ সমীকরণের মূল কোনটি?$q$, 
  $q$["$-2$", "$2$", "$4$", "মূল নেই"]$q$::jsonb, 3, $q$$\sqrt{2x + 8} = -2$, কিন্তু কোনো বর্গমূলের মান ঋণাত্মক হতে পারে না।
∴ সমীকরণটির কোনো মূল নেই।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বরিশাল জিলা স্কুল, বরিশাল"]$q$::jsonb),
($q$SSC-HM-05-MCQ-G079$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Equations with square roots$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1479, $q$mcq$q$, 
  $q$$(1 + x)^3 = 8$ হলে, $x$ এর বাস্তব মান কত?$q$, 
  $q$["$2$", "$3$", "$4$", "$1$"]$q$::jsonb, 3, $q$$(1 + x)^3 = 2^3$
∴ $1 + x = 2$ বা, $x = 1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["এস ও এস হারম্যান মেইনার কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-05-MCQ-G080$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Solving quadratic equations$q$, $q$["Guide book"]$q$::jsonb, 1480, $q$mcq$q$, 
  $q$$(x - 5)^2 = 0$ সমীকরণে $x$ এর মূলদ্বয় কোনটি?$q$, 
  $q$["$1, 5$", "$5, 5$", "$5, 10$", "$10, 25$"]$q$::jsonb, 1, $q$$(x - 5)(x - 5) = 0$
∴ মূলদ্বয় $5, 5$, অর্থাৎ বাস্তব ও সমান।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G081$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Equations with square roots$q$, $q$["Guide book"]$q$::jsonb, 1481, $q$mcq$q$, 
  $q$সমীকরণগুলোর ক্ষেত্রে—

i. $\sqrt{8x + 9} - \sqrt{2x + 15} = \sqrt{2x - 6}$ সমীকরণের একটি মূল আছে
ii. $\sqrt{2x + 8} = 2\sqrt{x + 5} - 2$ সমীকরণের কেবল একটি মূল আছে
iii. $\sqrt{2x + 8} - 2\sqrt{x + 5} + 2 = 0$ সমীকরণের দুটি মূল আছে

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$i. সমাধান করলে $x = 5$, একটিই মূল।
ii ও iii একই সমীকরণ। $\sqrt{2x + 8} + 2 = 2\sqrt{x + 5}$ কে বর্গ করলে $4\sqrt{2x + 8} = 2x + 8$, যা থেকে $x = -4, 4$ এবং দুটি মানই সিদ্ধ করে।
∴ i ও iii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G082$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Equations with square roots$q$, $q$["Guide book"]$q$::jsonb, 1482, $q$mcq$q$, 
  $q$$\sqrt{2x + 9} - \sqrt{x - 4} = \sqrt{x + 1}$ সমীকরণকে বর্গ করে বর্গমূলমুক্ত করলে কোনটি পাওয়া যায়?$q$, 
  $q$["$x^2 + 3x - 40 = 0$", "$x^2 - 3x - 40 = 0$", "$x^2 - 3x + 40 = 0$", "$x^2 - 2x + 40 = 0$"]$q$::jsonb, 1, $q$বর্গ করে, $3x + 5 - 2\sqrt{(2x + 9)(x - 4)} = x + 1$
বা, $x + 2 = \sqrt{2x^2 + x - 36}$
আবার বর্গ করে, $x^2 + 4x + 4 = 2x^2 + x - 36$
∴ $x^2 - 3x - 40 = 0$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G083$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Exponential equations$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1483, $q$mcq$q$, 
  $q$$2^{3y + 1} = 32^{y + 1}$ সমীকরণটির সমাধান কোনটি?$q$, 
  $q$["$3$", "$2$", "$-2$", "$-3$"]$q$::jsonb, 2, $q$$2^{3y + 1} = (2^5)^{y + 1} = 2^{5y + 5}$
∴ $3y + 1 = 5y + 5$ বা, $y = -2$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G084$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Exponential equations$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1484, $q$mcq$q$, 
  $q$$3^{x + 8} = 9^{x + 2}$ সমীকরণটির সমাধান কোনটি?$q$, 
  $q$["$-12$", "$-4$", "$4$", "$12$"]$q$::jsonb, 2, $q$$3^{x + 8} = 3^{2x + 4}$
∴ $x + 8 = 2x + 4$ বা, $x = 4$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G085$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Exponential equations$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1485, $q$mcq$q$, 
  $q$$2^x = (\sqrt{2})^{x + 1}$ হলে, $x$ এর মান কত?$q$, 
  $q$["$-2$", "$-1$", "$1$", "$2$"]$q$::jsonb, 2, $q$$2^x = 2^{\frac{x + 1}{2}}$
∴ $2x = x + 1$ বা, $x = 1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G086$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Exponential equations$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1486, $q$mcq$q$, 
  $q$$7^{3x - 6} = 5^{3x - 6}$ হলে, $x$ এর মান কত?$q$, 
  $q$["$-2$", "$\\frac{1}{2}$", "$\\frac{7}{5}$", "$2$"]$q$::jsonb, 3, $q$$\left(\frac{7}{5}\right)^{3x - 6} = 1 = \left(\frac{7}{5}\right)^0$
∴ $3x - 6 = 0$ বা, $x = 2$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G087$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Exponential equations$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1487, $q$mcq$q$, 
  $q$$3 \cdot 27^x = 9^{x + 4}$ এর সঠিক সমাধান কোনটি?$q$, 
  $q$["$6$", "$7$", "$8$", "$9$"]$q$::jsonb, 1, $q$$3 \cdot 3^{3x} = 3^{2(x + 4)}$ বা, $3^{3x + 1} = 3^{2x + 8}$
∴ $3x + 1 = 2x + 8$ বা, $x = 7$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2019}, {"b": "Jashore", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G088$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Exponential equations$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1488, $q$mcq$q$, 
  $q$$3^{y + 8} = 9^{2y + 1}$ হলে, $y$ এর মান কত?$q$, 
  $q$["$6$", "$\\frac{10}{3}$", "$\\frac{7}{3}$", "$2$"]$q$::jsonb, 3, $q$$3^{y + 8} = 3^{4y + 2}$
∴ $y + 8 = 4y + 2$ বা, $y = 2$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G089$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Exponential equations$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1489, $q$mcq$q$, 
  $q$$9^{2x} = 3^{x + 1}$ হলে, $x$ এর মান কত?$q$, 
  $q$["$-\\frac{1}{3}$", "$0$", "$\\frac{1}{3}$", "$\\frac{1}{5}$"]$q$::jsonb, 2, $q$$3^{4x} = 3^{x + 1}$
∴ $4x = x + 1$ বা, $x = \frac{1}{3}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G090$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Exponential equations$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1490, $q$mcq$q$, 
  $q$$3^{mx - 1} = 3a^{mx - 2}$ $(a > 0, a \neq 3, m \neq 0)$ হলে, $x$ এর মান কত?$q$, 
  $q$["$\\frac{m}{2}$", "$\\frac{2}{m}$", "$2m$", "$2^m$"]$q$::jsonb, 1, $q$উভয়পক্ষকে $3$ দ্বারা ভাগ করে, $3^{mx - 2} = a^{mx - 2}$
বা, $\left(\frac{3}{a}\right)^{mx - 2} = 1$
∴ $mx - 2 = 0$ বা, $x = \frac{2}{m}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2016}, {"b": "Chattogram", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G091$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Exponential equations$q$, $q$["Guide book"]$q$::jsonb, 1491, $q$mcq$q$, 
  $q$$x$ এর কোন মানের জন্য $\left(\frac{5b}{a}\right)^{2x - 6} = 1$ হবে? $(a, b > 0, 5b \neq a)$$q$, 
  $q$["$1$", "$2$", "$3$", "$6$"]$q$::jsonb, 2, $q$$\left(\frac{5b}{a}\right)^{2x - 6} = \left(\frac{5b}{a}\right)^0$
∴ $2x - 6 = 0$ বা, $x = 3$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G092$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Exponential equations$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1492, $q$mcq$q$, 
  $q$$5^{3x - 7} = 3^{3x - 7}$ সমীকরণে $x$ এর মান কত?$q$, 
  $q$["$\\frac{1}{3}$", "$\\frac{2}{3}$", "$\\frac{5}{3}$", "$\\frac{7}{3}$"]$q$::jsonb, 3, $q$$\left(\frac{5}{3}\right)^{3x - 7} = \left(\frac{5}{3}\right)^0$
∴ $3x - 7 = 0$ বা, $x = \frac{7}{3}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G093$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Exponential equations$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1493, $q$mcq$q$, 
  $q$$3^{2x + 4} = 81$ সমীকরণে $x$ এর মান কোনটি?$q$, 
  $q$["$4$", "$3$", "$1$", "$0$"]$q$::jsonb, 3, $q$$3^{2x + 4} = 3^4$
∴ $2x + 4 = 4$ বা, $x = 0$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["আইডিয়াল স্কুল অ্যান্ড কলেজ, মতিঝিল, ঢাকা"]$q$::jsonb),
($q$SSC-HM-05-MCQ-G094$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Exponential equations$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1494, $q$mcq$q$, 
  $q$$(\sqrt{3})^{x + 5} = (\sqrt[3]{3})^{2x + 5}$ সমীকরণে $x$ এর মান কোনটি?$q$, 
  $q$["$3$", "$5$", "$\\frac{5}{2}$", "$\\frac{2}{5}$"]$q$::jsonb, 1, $q$$3^{\frac{x + 5}{2}} = 3^{\frac{2x + 5}{3}}$
∴ $3(x + 5) = 2(2x + 5)$
বা, $3x + 15 = 4x + 10$
∴ $x = 5$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["আইডিয়াল স্কুল অ্যান্ড কলেজ, মতিঝিল, ঢাকা"]$q$::jsonb),
($q$SSC-HM-05-MCQ-G095$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Exponential equations$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1495, $q$mcq$q$, 
  $q$$2^{3x + 7} = 4^{3x + 2}$ হলে, $x$ এর মান কত?$q$, 
  $q$["$-3$", "$-1$", "$1$", "$3$"]$q$::jsonb, 2, $q$$2^{3x + 7} = 2^{6x + 4}$
∴ $3x + 7 = 6x + 4$ বা, $x = 1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ডাঃ খাস্তগীর সরকারি বালিকা উচ্চ বিদ্যালয়, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-HM-05-MCQ-G096$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Systems of equations$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1496, $q$mcq$q$, 
  $q$$x^y = y^x$ এবং $x = 2y$, যেখানে $x, y > 0$, সমীকরণজোটের সঠিক সমাধান কোনটি?$q$, 
  $q$["$(2, 4)$", "$\\left(\\frac{1}{2}, \\frac{1}{4}\\right)$", "$(4, 2)$", "$\\left(\\frac{1}{4}, \\frac{1}{2}\\right)$"]$q$::jsonb, 2, $q$$x = 2y$ বসিয়ে, $(2y)^y = y^{2y}$
বা, $2^y \cdot y^y = y^{2y}$ বা, $2^y = y^y$
∴ $y = 2$ এবং $x = 4$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মতিঝিল সরকারি বালক উচ্চ বিদ্যালয়, ঢাকা", "আইডিয়াল স্কুল অ্যান্ড কলেজ, মতিঝিল, ঢাকা", "ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, রংপুর"]$q$::jsonb),
($q$SSC-HM-05-MCQ-G097$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Exponential equations$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1497, $q$mcq$q$, 
  $q$$5^{x - 1} = 5 \cdot 2^{x - 2}$ সমীকরণের মূল কোনটি?$q$, 
  $q$["$0$", "$2$", "$3$", "$4$"]$q$::jsonb, 1, $q$$5$ দ্বারা ভাগ করে, $5^{x - 2} = 2^{x - 2}$
বা, $\left(\frac{5}{2}\right)^{x - 2} = 1$
∴ $x = 2$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ডাঃ খাস্তগীর সরকারি বালিকা উচ্চ বিদ্যালয়, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-HM-05-MCQ-G098$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Exponential equations$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1498, $q$mcq$q$, 
  $q$$(3\sqrt{3})^{2x + 1} = (\sqrt{3})^{x + 6}$ হলে, $x =$ ?$q$, 
  $q$["$10$", "$15$", "$5$", "$\\frac{3}{5}$"]$q$::jsonb, 3, $q$$3\sqrt{3} = (\sqrt{3})^3$
∴ $3(2x + 1) = x + 6$ বা, $5x = 3$
∴ $x = \frac{3}{5}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["আর্মড পুলিশ ব্যাটালিয়ন পাবলিক স্কুল ও কলেজ, বগুড়া"]$q$::jsonb),
($q$SSC-HM-05-MCQ-G099$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Exponential equations$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1499, $q$mcq$q$, 
  $q$$16^x = 64^y$ হলে, $\frac{y}{x}$ এর মান কত?$q$, 
  $q$["$\\frac{1}{4}$", "$\\frac{2}{3}$", "$\\frac{3}{2}$", "$4$"]$q$::jsonb, 1, $q$$4^{2x} = 4^{3y}$ বা, $2x = 3y$
∴ $\frac{y}{x} = \frac{2}{3}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["কুমিল্লা মডার্ন হাই স্কুল, কুমিল্লা"]$q$::jsonb),
($q$SSC-HM-05-MCQ-G100$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Exponential equations$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1500, $q$mcq$q$, 
  $q$$5^{4x - 2} = 3^{4x - 2}$ হলে, $x$ এর মান কত?$q$, 
  $q$["$\\frac{1}{2}$", "$2$", "$-\\frac{1}{2}$", "$-2$"]$q$::jsonb, 0, $q$$\left(\frac{5}{3}\right)^{4x - 2} = 1$
∴ $4x - 2 = 0$ বা, $x = \frac{1}{2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ডাঃ খাস্তগীর সরকারি বালিকা উচ্চ বিদ্যালয়, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-HM-05-MCQ-G101$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Exponential equations$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1501, $q$mcq$q$, 
  $q$সূচকের সংজ্ঞানুসারে—

i. $5^0 = (-4)^0 = 1$
ii. $(-1)^{-3} = -1$
iii. $(10)^{-3} = 0.001$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$i. অশূন্য যেকোনো সংখ্যার শূন্য ঘাত $1$
ii. $(-1)^{-3} = \frac{1}{(-1)^3} = -1$
iii. $10^{-3} = \frac{1}{1000} = 0.001$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-05-MCQ-G102$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Exponential equations$q$, $q$["Guide book"]$q$::jsonb, 1502, $q$mcq$q$, 
  $q$$2^{2x} - 3 \cdot 2^{x + 2} + 32 = 0$ সমীকরণের সমাধান—

i. $x = 2$
ii. $x = 3$
iii. $x = \frac{1}{2}$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$$2^x = a$ ধরে, $a^2 - 12a + 32 = 0$
বা, $(a - 4)(a - 8) = 0$
$2^x = 4$ বা, $2^x = 8$
∴ $x = 2, 3$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G103$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Exponential equations$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1503, $q$mcq$q$, 
  $q$$3^{2x} + 3 \cdot 27^x = 4$ হলে, $x$ এর মান কত?$q$, 
  $q$["$\\frac{5}{3}$", "$1$", "$\\frac{3}{5}$", "$0$"]$q$::jsonb, 3, $q$$x = 0$ হলে, বামপক্ষ $= 3^0 + 3 \cdot 27^0 = 1 + 3 = 4$
$x$ বাড়লে বামপক্ষও বাড়ে, তাই এটিই একমাত্র সমাধান।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G104$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Exponential equations$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1504, $q$mcq$q$, 
  $q$$(\sqrt{5})^{x + 3} = 125$ এর সমাধান কত?$q$, 
  $q$["$-3$", "$\\sqrt{5}$", "$3$", "$5$"]$q$::jsonb, 2, $q$$5^{\frac{x + 3}{2}} = 5^3$
∴ $x + 3 = 6$ বা, $x = 3$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G105$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Exponential equations$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1505, $q$mcq$q$, 
  $q$$9^{2x} = 3^{5x - 2}$ সমীকরণটির সমাধান কোনটি?$q$, 
  $q$["$-2$", "$-\\frac{2}{3}$", "$\\frac{2}{3}$", "$2$"]$q$::jsonb, 3, $q$$3^{4x} = 3^{5x - 2}$
∴ $4x = 5x - 2$ বা, $x = 2$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G106$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Exponential equations$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1506, $q$mcq$q$, 
  $q$$3 \cdot 27^x = 9^{x + 8}$ হলে, $x$ এর মান কত?$q$, 
  $q$["$5$", "$6$", "$15$", "$8$"]$q$::jsonb, 2, $q$$3^{3x + 1} = 3^{2x + 16}$
∴ $3x + 1 = 2x + 16$ বা, $x = 15$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["নওগাঁ কৃষ্ণধন সরকারি উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-HM-05-MCQ-G107$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Exponential equations$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1507, $q$mcq$q$, 
  $q$$3 \cdot 9^x = 3^{x + 4}$ হলে, $x$ এর মান কত?$q$, 
  $q$["$2$", "$3$", "$4$", "$9$"]$q$::jsonb, 1, $q$$3^{2x + 1} = 3^{x + 4}$
∴ $2x + 1 = x + 4$ বা, $x = 3$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বরিশাল সরকারি বালিকা উচ্চ বিদ্যালয়, বরিশাল"]$q$::jsonb),
($q$SSC-HM-05-MCQ-G108$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Exponential equations$q$, $q$["Guide book"]$q$::jsonb, 1508, $q$mcq$q$, 
  $q$$x = 0$ সমাধানবিশিষ্ট একটি সমীকরণের বামপক্ষ $5^x + 5^{2 - x}$ হলে, ডানপক্ষ কত?$q$, 
  $q$["$5$", "$25$", "$26$", "$30$"]$q$::jsonb, 2, $q$$x = 0$ বসিয়ে, বামপক্ষ $= 5^0 + 5^2 = 1 + 25 = 26$
∴ ডানপক্ষ $= 26$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G109$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Systems of equations$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1509, $q$mcq$q$, 
  $q$$(x, y) = (1, 2)$ যে সমীকরণজোটের সমাধান—

i. $3^{3y - 1} = 9^{x + y}$, $4^{x + 3y} = 16^{2x + 3}$
ii. $2^x \cdot 3^y = 18$, $2^{2x} \cdot 3^y = 36$
iii. $4^x = 2^y$, $(27)^{xy} = 9^{y + 1}$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 2, $q$$x = 1$, $y = 2$ বসিয়ে:
i. $3^5 \neq 9^3 = 3^6$, তাই সমাধান নয়।
ii. $2 \cdot 9 = 18$ এবং $4 \cdot 9 = 36$, তাই সমাধান।
iii. $4 = 4$ এবং $27^2 = 9^3 = 729$, তাই সমাধান।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মতিঝিল সরকারি বালক উচ্চ বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-HM-05-MCQ-G110$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Solving quadratic equations$q$, $q$["Guide book"]$q$::jsonb, 1510, $q$mcq$q$, 
  $q$$|x - 4| = 2$ সমীকরণের সমাধান—

i. $2$
ii. $6$
iii. $8$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$$x - 4 = 2$ বা, $x - 4 = -2$
∴ $x = 6$ বা, $x = 2$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G111$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Exponential equations$q$, $q$["Guide book"]$q$::jsonb, 1511, $q$mcq$q$, 
  $q$$3^{mx - 1} = 3a^{mx - 2}$ $(a > 0, a \neq 3, x \neq 0)$ হলে, $m$ কে $x$ এর মাধ্যমে প্রকাশ করলে কোনটি হবে?$q$, 
  $q$["$\\frac{2}{x}$", "$2x$", "$\\frac{x}{2}$", "$\\frac{1}{x}$"]$q$::jsonb, 0, $q$$3^{mx - 2} = a^{mx - 2}$, তাই $mx - 2 = 0$
∴ $m = \frac{2}{x}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G112$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Systems of equations$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1512, $q$mcq$q$, 
  $q$$x^2 + y^2 = 5$ এবং $xy = -2$ হলে, $x - y =$ কত?$q$, 
  $q$["$\\pm 3$", "$\\pm 2$", "$\\pm 1$", "$0$"]$q$::jsonb, 0, $q$$(x - y)^2 = x^2 + y^2 - 2xy = 5 + 4 = 9$
∴ $x - y = \pm 3$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["নওগাঁ কৃষ্ণধন সরকারি উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-HM-05-MCQ-G113$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Systems of equations$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1513, $q$mcq$q$, 
  $q$$x^2 - y^2 = 8$ ও $xy = -3$ একটি সমীকরণজোট হলে, $x^2 + y^2 =$ কত?$q$, 
  $q$["$4$", "$8$", "$9$", "$10$"]$q$::jsonb, 3, $q$$(x^2 + y^2)^2 = (x^2 - y^2)^2 + 4x^2y^2 = 64 + 36 = 100$
∴ $x^2 + y^2 = 10$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["দিনাজপুর সরকারি বালিকা উচ্চ বিদ্যালয়, দিনাজপুর"]$q$::jsonb),
($q$SSC-HM-05-MCQ-G114$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Systems of equations$q$, $q$["Guide book"]$q$::jsonb, 1514, $q$mcq$q$, 
  $q$$\frac{x}{2} + \frac{y}{3} = 8$ ও $\frac{5x}{4} - 3y = -3$ সমীকরণজোটের সমাধান কোনটি?$q$, 
  $q$["$(12, 8)$", "$(12, 6)$", "$(8, 12)$", "$(6, 12)$"]$q$::jsonb, 1, $q$প্রথম সমীকরণকে $9$ দ্বারা গুণ করে দ্বিতীয়টির সাথে যোগ করি:
$\frac{9x}{2} + \frac{5x}{4} = 69$ বা, $23x = 276$
∴ $x = 12$ এবং $y = 3(8 - 6) = 6$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G115$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Systems of equations$q$, $q$["Guide book"]$q$::jsonb, 1515, $q$mcq$q$, 
  $q$$xy - x^2 = 1$, $y^2 - xy = 2$ সমীকরণদ্বয়ের সমাধান $(x, y)$ কোনটি?$q$, 
  $q$["$(1, 2)$ ও $(-1, -2)$", "$(2, 1)$ ও $(-2, -1)$", "$(1, -2)$ ও $(-1, 2)$", "$(2, -1)$ ও $(-2, 1)$"]$q$::jsonb, 0, $q$$x(y - x) = 1$ এবং $y(y - x) = 2$
ভাগ করে, $\frac{y}{x} = 2$ বা, $y = 2x$
∴ $x \cdot x = 1$ বা, $x = \pm 1$, $y = \pm 2$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G116$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Systems of equations$q$, $q$["Guide book"]$q$::jsonb, 1516, $q$mcq$q$, 
  $q$$3x + 9y = 12$ ও $2x - y = 8$ সমীকরণজোটের সমাধান $(x, y)$ কোনটি?$q$, 
  $q$["$(4, 0)$", "$(0, 4)$", "$(-4, 0)$", "$(0, -4)$"]$q$::jsonb, 0, $q$দ্বিতীয় সমীকরণকে $9$ দ্বারা গুণ করে যোগ করি:
$21x = 84$ বা, $x = 4$
∴ $y = 2 \cdot 4 - 8 = 0$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G117$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Systems of equations$q$, $q$["Guide book"]$q$::jsonb, 1517, $q$mcq$q$, 
  $q$$3x - 4y = 0$ ও $2x - 3y = -1$ সমীকরণদ্বয়ের সমাধান $(x, y)$ কোনটি?$q$, 
  $q$["$(4, 3)$", "$(3, 4)$", "$(2, 3)$", "$(3, 2)$"]$q$::jsonb, 0, $q$$x = \frac{4y}{3}$ দ্বিতীয় সমীকরণে বসিয়ে, $\frac{8y}{3} - 3y = -1$
∴ $y = 3$ এবং $x = 4$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G118$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Systems of equations$q$, $q$["Guide book"]$q$::jsonb, 1518, $q$mcq$q$, 
  $q$$x^2 + y^2 = 61$ ও $xy = -30$ সমীকরণজোটের সমাধান $(x, y)$ কোনগুলো?$q$, 
  $q$["$(6, -5), (-6, 5), (5, -6), (-5, 6)$", "$(6, 5), (-6, -5), (5, 6), (-5, -6)$", "$(6, -5), (6, 5), (5, -6), (5, 6)$", "$(-6, -5), (6, 5), (-5, -6), (-5, 6)$"]$q$::jsonb, 0, $q$$(x + y)^2 = 61 - 60 = 1$ এবং $(x - y)^2 = 61 + 60 = 121$
∴ $x + y = \pm 1$, $x - y = \pm 11$
গুণফল ঋণাত্মক, তাই $x$ ও $y$ বিপরীত চিহ্নের। চারটি সমাধান $(6, -5), (-6, 5), (5, -6), (-5, 6)$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G119$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Systems of equations$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1519, $q$mcq$q$, 
  $q$$x + 2y = 3$ ও $4x - y = 3$ সমীকরণদ্বয়ে—

i. $x$ এর মান $1$
ii. $y$ এর মান $2$
iii. $y$ এর মান $1$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$$8x - 2y = 6$ এর সাথে প্রথমটি যোগ করে, $9x = 9$ বা, $x = 1$
∴ $2y = 3 - 1$ বা, $y = 1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রাজশাহী সরকারি বালিকা উচ্চ বিদ্যালয়, রাজশাহী"]$q$::jsonb),
($q$SSC-HM-05-MCQ-G120$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Systems of equations$q$, $q$["Guide book"]$q$::jsonb, 1520, $q$mcq$q$, 
  $q$$x + 2y - 3 = 0$ ও $4x - y - 3 = 0$ সমীকরণদ্বয়ের—

i. $x$ এর মান $1$
ii. $y$ এর মান $1$
iii. সমাধান $(1, 1)$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$$x = 1$, $y = 1$ বসালে $1 + 2 - 3 = 0$ এবং $4 - 1 - 3 = 0$
∴ সমাধান $(1, 1)$ এবং তিনটিই সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G121$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Systems of equations$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1521, $q$mcq$q$, 
  $q$দুইটি বর্গক্ষেত্রের ক্ষেত্রফলের সমষ্টি $25$ বর্গমিটার এবং এদের দুই বাহু দ্বারা গঠিত আয়তক্ষেত্রের ক্ষেত্রফল $12$ বর্গমিটার। বৃহত্তর বর্গক্ষেত্রটির বাহুর দৈর্ঘ্য কত?$q$, 
  $q$["$3$ মিটার", "$4$ মিটার", "$5$ মিটার", "$6$ মিটার"]$q$::jsonb, 1, $q$বাহু $x$ ও $y$ $(x > y)$ হলে, $x^2 + y^2 = 25$, $xy = 12$
$(x + y)^2 = 25 + 24 = 49$, $(x - y)^2 = 25 - 24 = 1$
∴ $x + y = 7$, $x - y = 1$
∴ $x = 4$ মিটার$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["আইডিয়াল স্কুল অ্যান্ড কলেজ, মতিঝিল, ঢাকা"]$q$::jsonb),
($q$SSC-HM-05-MCQ-G122$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Systems of equations$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1522, $q$mcq$q$, 
  $q$দুইটি বর্গক্ষেত্রের ক্ষেত্রফলের সমষ্টি $25$ বর্গমিটার এবং এদের দুই বাহু দ্বারা গঠিত আয়তক্ষেত্রের ক্ষেত্রফল $12$ বর্গমিটার। বর্গক্ষেত্র দুইটির পরিসীমার অনুপাত কোনটি?$q$, 
  $q$["$16 : 9$", "$25 : 16$", "$9 : 4$", "$4 : 3$"]$q$::jsonb, 3, $q$বর্গক্ষেত্র দুটির বাহু $4$ ও $3$ মিটার।
∴ পরিসীমার অনুপাত $= 4 \times 4 : 4 \times 3 = 4 : 3$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["আইডিয়াল স্কুল অ্যান্ড কলেজ, মতিঝিল, ঢাকা"]$q$::jsonb),
($q$SSC-HM-05-MCQ-G123$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Systems of equations$q$, $q$["Guide book"]$q$::jsonb, 1523, $q$mcq$q$, 
  $q$$x^2 + xy + y^2 = 7$ এবং $x^2 - xy + y^2 = 3$ হলে, $x^2 + y^2 =$ ?$q$, 
  $q$["$3$", "$4$", "$5$", "$6$"]$q$::jsonb, 2, $q$সমীকরণ দুটি যোগ করে, $2(x^2 + y^2) = 10$
∴ $x^2 + y^2 = 5$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G124$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Systems of equations$q$, $q$["Guide book"]$q$::jsonb, 1524, $q$mcq$q$, 
  $q$$x^2 + xy + y^2 = 7$ এবং $x^2 - xy + y^2 = 3$ হলে, $xy =$ ?$q$, 
  $q$["$1$", "$2$", "$7$", "$8$"]$q$::jsonb, 1, $q$প্রথমটি থেকে দ্বিতীয়টি বিয়োগ করে, $2xy = 4$
∴ $xy = 2$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G125$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Systems of equations$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1525, $q$mcq$q$, 
  $q$$x + \frac{1}{y} = \frac{3}{2}$, $y + \frac{1}{x} = 3$ হলে, $(x, y)$ এর মান কয়টি?$q$, 
  $q$["$2$টি", "$3$টি", "$4$টি", "$8$টি"]$q$::jsonb, 0, $q$$xy + 1 = \frac{3y}{2}$ এবং $xy + 1 = 3x$, তাই $y = 2x$
∴ $2x^2 - 3x + 1 = 0$ বা, $(x - 1)(2x - 1) = 0$
$x = 1, \frac{1}{2}$, তাই $(x, y)$ এর মান $2$টি।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সামসুল হক খান স্কুল অ্যান্ড কলেজ, ডেমরা, ঢাকা"]$q$::jsonb),
($q$SSC-HM-05-MCQ-G126$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Systems of equations$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1526, $q$mcq$q$, 
  $q$$x^2 + y^2 = 61$, $xy = -30$ হলে, $(x - y)^2 =$ কত?$q$, 
  $q$["$160$", "$120$", "$121$", "$0$"]$q$::jsonb, 2, $q$$(x - y)^2 = x^2 + y^2 - 2xy = 61 + 60 = 121$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["অন্নদা সরকারি উচ্চ বিদ্যালয়, ব্রাহ্মণবাড়িয়া"]$q$::jsonb),
($q$SSC-HM-05-MCQ-G127$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Systems of equations$q$, $q$["Guide book"]$q$::jsonb, 1527, $q$mcq$q$, 
  $q$$x + \frac{1}{y} = \frac{3}{2}$, $y + \frac{1}{x} = 3$ সমীকরণজোটের সমাধান $(x, y)$ কোনটি?$q$, 
  $q$["$(1, 2), (1, 4)$", "$(2, 3), (3, 2)$", "$(1, 2), \\left(\\frac{1}{2}, 1\\right)$", "$\\left(\\frac{1}{2}, 1\\right), (2, 3)$"]$q$::jsonb, 2, $q$$xy + 1 = \frac{3y}{2} = 3x$, তাই $y = 2x$
∴ $2x^2 - 3x + 1 = 0$ বা, $x = 1, \frac{1}{2}$
$y = 2x$ থেকে $y = 2, 1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G128$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Systems of equations$q$, $q$["Guide book"]$q$::jsonb, 1528, $q$mcq$q$, 
  $q$$x + \frac{4}{y} = 1$, $y + \frac{4}{x} = 25$ সমীকরণদ্বয়ের সমাধান $(x, y)$ কোনটি?$q$, 
  $q$["$\\left(\\frac{1}{5}, 5\\right)$ ও $\\left(\\frac{4}{5}, 20\\right)$", "$\\left(\\frac{4}{5}, 5\\right)$ ও $\\left(\\frac{1}{5}, 20\\right)$", "$\\left(20, \\frac{4}{5}\\right)$ ও $\\left(5, \\frac{1}{5}\\right)$", "$(1, 25)$ ও $(4, 5)$"]$q$::jsonb, 0, $q$$xy + 4 = y$ এবং $xy + 4 = 25x$, তাই $y = 25x$
∴ $25x^2 - 25x + 4 = 0$ বা, $(5x - 1)(5x - 4) = 0$
∴ $x = \frac{1}{5}, \frac{4}{5}$ এবং $y = 5, 20$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G129$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Systems of equations$q$, $q$["Guide book"]$q$::jsonb, 1529, $q$mcq$q$, 
  $q$$x^2 - xy + y^2 = 21$, $x + y = 3$ সমীকরণদ্বয়ের সমাধান $(x, y)$ কোনটি?$q$, 
  $q$["$(1, 4), (4, 1)$", "$(4, -1), (-1, 4)$", "$(1, 4), (-1, -4)$", "$(-4, -1), (-1, -4)$"]$q$::jsonb, 1, $q$$(x + y)^2 - 3xy = 21$ বা, $9 - 3xy = 21$
∴ $xy = -4$ এবং $x + y = 3$
সংখ্যা দুটি $4$ ও $-1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G130$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Solving quadratic equations$q$, $q$["Guide book"]$q$::jsonb, 1530, $q$mcq$q$, 
  $q$$|x - 1| = 2|x + 1|$ সমীকরণের একটি সমাধান—

i. $x = 2$
ii. $x = 3$
iii. $x = -3$$q$, 
  $q$["শুধু $i$", "শুধু $ii$", "শুধু $iii$", "$i$ ও $ii$"]$q$::jsonb, 2, $q$$x = -3$ হলে, বামপক্ষ $= |-4| = 4$ এবং ডানপক্ষ $= 2|-2| = 4$
$x = 2$ হলে $1 \neq 6$ এবং $x = 3$ হলে $2 \neq 8$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G131$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Systems of equations$q$, $q$["Guide book"]$q$::jsonb, 1531, $q$mcq$q$, 
  $q$$x^2 - xy = 14$, $y^2 + xy = 60$ হলে, $x^2 + y^2$ এর মান কত?$q$, 
  $q$["$64$", "$75$", "$74$", "$84$"]$q$::jsonb, 2, $q$সমীকরণ দুটি যোগ করে, $x^2 + y^2 = 14 + 60 = 74$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G132$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Systems of equations$q$, $q$["Guide book"]$q$::jsonb, 1532, $q$mcq$q$, 
  $q$$x^2 - xy = 14$, $y^2 + xy = 60$ হলে, $(x, y)$ এর মান কোনটি হতে পারে?$q$, 
  $q$["$(7, 5)$", "$(8, 5)$", "$(9, 10)$", "$(5, 7)$"]$q$::jsonb, 0, $q$$x = 7$, $y = 5$ হলে, $49 - 35 = 14$ এবং $25 + 35 = 60$
∴ $(7, 5)$ উভয় সমীকরণকে সিদ্ধ করে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G133$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Systems of equations$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1533, $q$mcq$q$, 
  $q$দুইটি ধনাত্মক পূর্ণসংখ্যার বর্গের অন্তর $13$ এবং গুণফল $42$ হলে, সংখ্যা দুইটি কী কী হতে পারে?$q$, 
  $q$["$1, 42$", "$2, 21$", "$3, 14$", "$7, 6$"]$q$::jsonb, 3, $q$$7 \times 6 = 42$ এবং $7^2 - 6^2 = 49 - 36 = 13$
∴ সংখ্যা দুটি $7$ ও $6$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G134$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Systems of equations$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1534, $q$mcq$q$, 
  $q$একটি আয়তাকার বাগানের পরিসীমা $20$ মিটার এবং দৈর্ঘ্য $8$ মিটার। বাগানের ক্ষেত্রফল কত?$q$, 
  $q$["$8$ বর্গমিটার", "$10$ বর্গমিটার", "$16$ বর্গমিটার", "$24$ বর্গমিটার"]$q$::jsonb, 2, $q$দৈর্ঘ্য $+$ প্রস্থ $= \frac{20}{2} = 10$, তাই প্রস্থ $= 2$ মিটার
∴ ক্ষেত্রফল $= 8 \times 2 = 16$ বর্গমিটার$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G135$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Solving quadratic equations$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1535, $q$mcq$q$, 
  $q$কোনো ধনাত্মক পূর্ণসংখ্যার $5$ গুণ, সংখ্যাটির দ্বিগুণ এবং $21$ এর সমষ্টি অপেক্ষা ছোট। সংখ্যাটি $x$ হলে, কোনটি সঠিক?$q$, 
  $q$["$0 < x \\le 7$", "$0 < x \\le 3$", "$0 < x < 7$", "$x < 3$"]$q$::jsonb, 2, $q$$5x < 2x + 21$ বা, $3x < 21$ বা, $x < 7$
সংখ্যাটি ধনাত্মক, তাই $0 < x < 7$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মতিঝিল সরকারি বালিকা উচ্চ বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-HM-05-MCQ-G136$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Systems of equations$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1536, $q$mcq$q$, 
  $q$দুইটি ধনাত্মক পূর্ণসংখ্যার বর্গের অন্তর $19$ এবং গুণফল $90$ হলে, এদের বর্গের সমষ্টি কত?$q$, 
  $q$["$909$", "$349$", "$261$", "$181$"]$q$::jsonb, 3, $q$$(x^2 + y^2)^2 = (x^2 - y^2)^2 + 4x^2y^2 = 19^2 + 4 \times 90^2 = 32761$
∴ $x^2 + y^2 = \sqrt{32761} = 181$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2016}]$q$::jsonb, $q$["বগুড়া জিলা স্কুল, বগুড়া"]$q$::jsonb),
($q$SSC-HM-05-MCQ-G137$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Systems of equations$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1537, $q$mcq$q$, 
  $q$একটি আয়তাকার বাগানের পরিসীমা $56$ মিটার এবং একটি কর্ণ $20$ মিটার হলে, বাগানটির ক্ষেত্রফল কত বর্গমিটার?$q$, 
  $q$["$96$", "$160$", "$180$", "$192$"]$q$::jsonb, 3, $q$দৈর্ঘ্য $a$ ও প্রস্থ $b$ হলে, $a + b = 28$ এবং $a^2 + b^2 = 400$
$2ab = 28^2 - 400 = 384$
∴ $ab = 192$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বগুড়া জিলা স্কুল, বগুড়া"]$q$::jsonb),
($q$SSC-HM-05-MCQ-G138$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Solving quadratic equations$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1538, $q$mcq$q$, 
  $q$একটি সংখ্যা ও ঐ সংখ্যার গুণাত্মক বিপরীত সংখ্যার সমষ্টি $6$ হলে, সম্ভাব্য সমীকরণটি কোনটি?$q$, 
  $q$["$x^3 + 1 = 6x$", "$x^2 - 6x = -1$", "$x + 6 = \\frac{1}{x}$", "$x^2 + \\frac{1}{x^2} = 6$"]$q$::jsonb, 1, $q$$x + \frac{1}{x} = 6$ বা, $x^2 + 1 = 6x$
∴ $x^2 - 6x = -1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, পার্বতীপুর, দিনাজপুর"]$q$::jsonb),
($q$SSC-HM-05-MCQ-G139$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Systems of equations$q$, $q$["Guide book"]$q$::jsonb, 1539, $q$mcq$q$, 
  $q$দুইটি ধনাত্মক সংখ্যার বর্গের সমষ্টি $41$ এবং গুণফল $20$ হলে, সংখ্যা দুইটি কত?$q$, 
  $q$["$3$ ও $4$", "$4$ ও $5$", "$5$ ও $6$", "$7$ ও $8$"]$q$::jsonb, 1, $q$$(x + y)^2 = 41 + 40 = 81$, $(x - y)^2 = 41 - 40 = 1$
$x + y = 9$, $x - y = 1$
∴ সংখ্যা দুটি $5$ ও $4$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G140$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Systems of equations$q$, $q$["Guide book"]$q$::jsonb, 1540, $q$mcq$q$, 
  $q$একটি আয়তক্ষেত্রের ক্ষেত্রফল $300$ বর্গমিটার। দৈর্ঘ্য $x$ ও প্রস্থ $y$ মিটার হলে, কোন সমীকরণটি সঠিক?$q$, 
  $q$["$x^2 + y^2 = 300$", "$xy = 300$", "$x^2 - y^2 = 300$", "$\\frac{x}{y} = 300$"]$q$::jsonb, 1, $q$আয়তক্ষেত্রের ক্ষেত্রফল $=$ দৈর্ঘ্য $\times$ প্রস্থ
∴ $xy = 300$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G141$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Systems of equations$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1541, $q$mcq$q$, 
  $q$দুইটি ধনাত্মক পূর্ণসংখ্যার বর্গের অন্তর $11$ এবং গুণফল $30$ হলে, সংখ্যা দুইটি কত?$q$, 
  $q$["$5$ ও $4$", "$3$ ও $5$", "$6$ ও $5$", "$6$ ও $4$"]$q$::jsonb, 2, $q$$6 \times 5 = 30$ এবং $6^2 - 5^2 = 36 - 25 = 11$
∴ সংখ্যা দুটি $6$ ও $5$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মাইলস্টোন কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-05-MCQ-G142$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Systems of equations$q$, $q$["Guide book"]$q$::jsonb, 1542, $q$mcq$q$, 
  $q$দুই অঙ্কবিশিষ্ট একটি সংখ্যার অঙ্কদ্বয়ের সমষ্টি $6$। অঙ্কদ্বয় স্থান বিনিময় করলে প্রাপ্ত সংখ্যাটি মূল সংখ্যার দশক স্থানীয় অঙ্কের তিনগুণ হয়। সংখ্যাটি কত?$q$, 
  $q$["$51$", "$52$", "$53$", "$54$"]$q$::jsonb, 0, $q$দশক স্থানীয় অঙ্ক $x$ ও একক স্থানীয় অঙ্ক $y$ হলে, $x + y = 6$ এবং $10y + x = 3x$
দ্বিতীয়টি থেকে, $x = 5y$
∴ $6y = 6$ বা, $y = 1$, $x = 5$
∴ সংখ্যাটি $51$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G143$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Solving quadratic equations$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1543, $q$mcq$q$, 
  $q$কোনো সংখ্যার গুণাত্মক বিপরীত সংখ্যার সাথে সংখ্যাটির দ্বিগুণ যোগ করলে $5$ হয়। সংখ্যাটি $x$ হলে, সম্ভাব্য সমীকরণটি—

i. $2x + \frac{1}{x} = 5$
ii. $2x^2 - 5x + 1 = 0$
iii. $2x^2 - 1 = 5x$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$$2x + \frac{1}{x} = 5$ কে $x$ দ্বারা গুণ করে, $2x^2 + 1 = 5x$
∴ $2x^2 - 5x + 1 = 0$
∴ i ও ii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["শহিদ বীর-উত্তম লে. আনোয়ার গার্লস কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-05-MCQ-G144$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Solving quadratic equations$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1544, $q$mcq$q$, 
  $q$একটি সংখ্যা ও ঐ সংখ্যার গুণাত্মক বিপরীত সংখ্যার সমষ্টি $6$। সম্ভাব্য সমীকরণটি গঠন করলে হয়—

i. $x + \frac{1}{x} = 6$
ii. $x^2 + 1 = 6x$
iii. $x^2 - 6x - 1 = 0$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$$x + \frac{1}{x} = 6$ বা, $x^2 + 1 = 6x$ বা, $x^2 - 6x + 1 = 0$
তাই iii সঠিক নয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বাগেরহাট সরকারি উচ্চ বিদ্যালয়, বাগেরহাট"]$q$::jsonb),
($q$SSC-HM-05-MCQ-G145$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Systems of equations$q$, $q$["Guide book"]$q$::jsonb, 1545, $q$mcq$q$, 
  $q$নিচের সমীকরণজোটগুলো লক্ষ কর:

i. $y^x = x^2$, $x^{2x} = y^4$
ii. $y^x = 4$, $y^2 = 2^x$
iii. $8y^x - y^{2x} = 16$, $2^x = y^2$

কোন সমীকরণজোটের সমাধান $(x, y) = \left(-2, \pm\frac{1}{2}\right)$?$q$, 
  $q$["$i$", "$ii$", "$iii$", "$i, ii$ ও $iii$"]$q$::jsonb, 3, $q$$x = -2$, $y = \pm\frac{1}{2}$ হলে, $y^x = 4$, $y^2 = \frac{1}{4}$, $y^4 = \frac{1}{16}$
i. $x^2 = 4$ এবং $x^{2x} = (-2)^{-4} = \frac{1}{16}$
ii. $2^x = 2^{-2} = \frac{1}{4}$
iii. $8 \cdot 4 - 4^2 = 16$
∴ তিনটি জোটই সিদ্ধ হয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G146$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Systems of equations$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1546, $q$mcq$q$, 
  $q$দুইটি ধনাত্মক পূর্ণসংখ্যার বর্গের অন্তর $49$ এবং গুণফল $600$ হলে, সংখ্যা দুইটি কী কী?$q$, 
  $q$["$1$ এবং $600$", "$2$ এবং $150$", "$-25$ এবং $24$", "$25$ এবং $24$"]$q$::jsonb, 3, $q$$25 \times 24 = 600$ এবং $25^2 - 24^2 = 625 - 576 = 49$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G147$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Systems of equations$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1547, $q$mcq$q$, 
  $q$দুইটি ধনাত্মক পূর্ণসংখ্যার বর্গের অন্তর $49$ এবং গুণফল $600$ হলে, সংখ্যা দুইটির বর্গের সমষ্টি কত?$q$, 
  $q$["$576$", "$625$", "$649$", "$1201$"]$q$::jsonb, 3, $q$সংখ্যা দুটি $25$ ও $24$
∴ বর্গের সমষ্টি $= 625 + 576 = 1201$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G148$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Systems of equations$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1548, $q$mcq$q$, 
  $q$দুইটি ধনাত্মক সংখ্যার বর্গের অন্তর $8$ এবং গুণফল $3$ হলে, সংখ্যা দুইটির বর্গের সমষ্টি কত?$q$, 
  $q$["$10$", "$13$", "$17$", "$25$"]$q$::jsonb, 0, $q$$(x^2 + y^2)^2 = (x^2 - y^2)^2 + 4x^2y^2 = 64 + 36 = 100$
∴ $x^2 + y^2 = 10$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G149$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Systems of equations$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1549, $q$mcq$q$, 
  $q$দুইটি ধনাত্মক সংখ্যার বর্গের অন্তর $8$ এবং গুণফল $3$ হলে, সংখ্যা দুইটির সমষ্টির বর্গ কত?$q$, 
  $q$["$9$", "$16$", "$25$", "$36$"]$q$::jsonb, 1, $q$$x^2 + y^2 = \sqrt{8^2 + 4 \cdot 3^2} = 10$
∴ $(x + y)^2 = x^2 + y^2 + 2xy = 10 + 6 = 16$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G150$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Systems of equations$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1550, $q$mcq$q$, 
  $q$দুইটি বর্গক্ষেত্রের ক্ষেত্রফলের সমষ্টি $25$ বর্গমিটার এবং এদের দুই বাহু দ্বারা গঠিত আয়তক্ষেত্রের ক্ষেত্রফল $12$ বর্গমিটার। ক্ষুদ্রতর বর্গটির বাহুর দৈর্ঘ্য কত?$q$, 
  $q$["$6$ মিটার", "$5$ মিটার", "$4$ মিটার", "$3$ মিটার"]$q$::jsonb, 3, $q$$x + y = \sqrt{25 + 24} = 7$ এবং $x - y = \sqrt{25 - 24} = 1$
∴ $y = \frac{7 - 1}{2} = 3$ মিটার$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G151$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Systems of equations$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1551, $q$mcq$q$, 
  $q$দুইটি বর্গক্ষেত্রের ক্ষেত্রফলের সমষ্টি $25$ বর্গমিটার এবং এদের দুই বাহু দ্বারা গঠিত আয়তক্ষেত্রের ক্ষেত্রফল $12$ বর্গমিটার। বর্গক্ষেত্র দুইটির ক্ষেত্রফলের অনুপাত কত?$q$, 
  $q$["$25 : 16$", "$16 : 9$", "$9 : 4$", "$4 : 3$"]$q$::jsonb, 1, $q$বর্গক্ষেত্র দুটির বাহু $4$ ও $3$ মিটার।
∴ ক্ষেত্রফলের অনুপাত $= 4^2 : 3^2 = 16 : 9$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G152$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Solving quadratic equations$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1552, $q$mcq$q$, 
  $q$একটি ত্রিভুজের কোণ তিনটির অনুপাত $2 : 5 : 3$ এবং অনুপাতের সাধারণ রাশি $y$ হলে, $2y$ এর মান কত ডিগ্রি?$q$, 
  $q$["$12$", "$15$", "$18$", "$36$"]$q$::jsonb, 3, $q$$2y + 5y + 3y = 180$ বা, $y = 18$
∴ $2y = 36$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ঢাকা রেসিডেনসিয়াল মডেল কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-05-MCQ-G153$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Solving quadratic equations$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1553, $q$mcq$q$, 
  $q$একটি ত্রিভুজের কোণ তিনটির অনুপাত $2 : 5 : 3$ হলে, বৃহত্তম ও ক্ষুদ্রতম কোণের পার্থক্য কত?$q$, 
  $q$["$90°$", "$54°$", "$36°$", "$18°$"]$q$::jsonb, 1, $q$$10y = 180°$ বা, $y = 18°$
∴ পার্থক্য $= 5y - 2y = 3y = 54°$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ঢাকা রেসিডেনসিয়াল মডেল কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-05-MCQ-G154$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Systems of equations$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1554, $q$mcq$q$, 
  $q$দুই অঙ্কবিশিষ্ট একটি সংখ্যাকে অঙ্কদ্বয়ের গুণফল দ্বারা ভাগ করলে ভাগফল $2$ হয়। সংখ্যাটির সাথে $27$ যোগ করলে অঙ্কদ্বয় স্থান বিনিময় করে। সংখ্যাটি কত?$q$, 
  $q$["$51$", "$57$", "$36$", "$37$"]$q$::jsonb, 2, $q$দশক স্থানীয় অঙ্ক $y$ ও একক স্থানীয় অঙ্ক $x$ হলে, $10y + x = 2xy$ এবং $x = y + 3$
∴ $11y + 3 = 2y^2 + 6y$ বা, $2y^2 - 5y - 3 = 0$
বা, $(y - 3)(2y + 1) = 0$, তাই $y = 3$, $x = 6$
∴ সংখ্যাটি $36$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["শহিদ বীর-উত্তম লে. আনোয়ার গার্লস কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-05-MCQ-G155$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Systems of equations$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1555, $q$mcq$q$, 
  $q$একটি সংখ্যার দশক স্থানীয় অঙ্ক $x$ এবং একক স্থানীয় অঙ্ক $y$ হলে, সংখ্যাটি কত?$q$, 
  $q$["$10x + y$", "$10y + x$", "$10x - y$", "$10y - x$"]$q$::jsonb, 0, $q$দশক স্থানীয় অঙ্কের স্থানীয় মান $10x$ এবং একক স্থানীয় অঙ্কের স্থানীয় মান $y$
∴ সংখ্যাটি $10x + y$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["এস ও এস হারম্যান মেইনার কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-05-MCQ-G156$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Systems of equations$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1556, $q$mcq$q$, 
  $q$একটি আয়তক্ষেত্রের দৈর্ঘ্য $x$, প্রস্থ $y$ এবং ক্ষেত্রফল $600$ বর্গমিটার হলে, কোন সমীকরণটি সত্য?$q$, 
  $q$["$x + y = 600$", "$x - y = 600$", "$xy = 600$", "$x^2y^2 = 600$"]$q$::jsonb, 2, $q$ক্ষেত্রফল $=$ দৈর্ঘ্য $\times$ প্রস্থ
∴ $xy = 600$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["খিলগাঁও গার্লস স্কুল অ্যান্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-05-MCQ-G157$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Systems of equations$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1557, $q$mcq$q$, 
  $q$একটি আয়তক্ষেত্রের দৈর্ঘ্য প্রস্থের দ্বিগুণ অপেক্ষা $23$ মিটার বেশি। প্রস্থ $x$ মিটার হলে, দৈর্ঘ্য কত মিটার?$q$, 
  $q$["$2x - 23$", "$2x + 23$", "$x + 23$", "$x - 23$"]$q$::jsonb, 1, $q$প্রস্থের দ্বিগুণ $2x$ মিটার, তার চেয়ে $23$ মিটার বেশি।
∴ দৈর্ঘ্য $= (2x + 23)$ মিটার$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["দিনাজপুর জিলা স্কুল, দিনাজপুর"]$q$::jsonb),
($q$SSC-HM-05-MCQ-G158$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Systems of equations$q$, $q$["Guide book"]$q$::jsonb, 1558, $q$mcq$q$, 
  $q$দুইটি ধনাত্মক সংখ্যার বর্গের সমষ্টি $13$ এবং গুণফল $6$ হলে, সংখ্যা দুইটির বর্গের অন্তর কত?$q$, 
  $q$["$8$", "$5$", "$6$", "$7$"]$q$::jsonb, 1, $q$$(x^2 - y^2)^2 = (x^2 + y^2)^2 - 4x^2y^2 = 169 - 144 = 25$
∴ বর্গের অন্তর $= 5$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G159$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Systems of equations$q$, $q$["Guide book"]$q$::jsonb, 1559, $q$mcq$q$, 
  $q$দুইটি ধনাত্মক সংখ্যার বর্গের সমষ্টি $337$ এবং বর্গের অন্তর $175$ হলে, সংখ্যা দুইটি কত?$q$, 
  $q$["$9$ ও $16$", "$12$ ও $15$", "$13$ ও $14$", "$15$ ও $16$"]$q$::jsonb, 0, $q$যোগ করে, $2x^2 = 512$ বা, $x^2 = 256$ বা, $x = 16$
বিয়োগ করে, $2y^2 = 162$ বা, $y^2 = 81$ বা, $y = 9$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G160$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Solving quadratic equations$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1560, $q$mcq$q$, 
  $q$একটি সংখ্যা ও ঐ সংখ্যার গুণাত্মক বিপরীত সংখ্যার সমষ্টি $7$। সম্ভাব্য সমীকরণ গঠন করলে হবে—

i. $x + \frac{1}{x} = 7$
ii. $x^2 + 1 = 7x$
iii. $x^2 - 7x - 1 = 0$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$$x + \frac{1}{x} = 7$ বা, $x^2 + 1 = 7x$ বা, $x^2 - 7x + 1 = 0$
তাই iii সঠিক নয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["খুলনা জিলা স্কুল"]$q$::jsonb),
($q$SSC-HM-05-MCQ-G161$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Systems of equations$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1561, $q$mcq$q$, 
  $q$দুইটি ধনাত্মক পূর্ণসংখ্যার বর্গের অন্তর $19$ এবং গুণফল $90$ হলে, সংখ্যা দুইটি কী কী?$q$, 
  $q$["$10$ এবং $9$", "$30$ এবং $3$", "$18$ এবং $5$", "$18$ এবং $-5$"]$q$::jsonb, 0, $q$$10 \times 9 = 90$ এবং $10^2 - 9^2 = 100 - 81 = 19$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G162$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Systems of equations$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1562, $q$mcq$q$, 
  $q$দুইটি ধনাত্মক পূর্ণসংখ্যার বর্গের অন্তর $11$ এবং গুণফল $30$ হলে, সংখ্যা দুইটির বর্গের সমষ্টি কত?$q$, 
  $q$["$1$", "$5$", "$\\sqrt{41}$", "$61$"]$q$::jsonb, 3, $q$সংখ্যা দুটি $6$ ও $5$
∴ বর্গের সমষ্টি $= 36 + 25 = 61$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মাইলস্টোন কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-05-MCQ-G163$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Systems of equations$q$, $q$["Guide book"]$q$::jsonb, 1563, $q$mcq$q$, 
  $q$দুইটি বর্গক্ষেত্রের বাহু যথাক্রমে $x$ ও $y$ মিটার এবং ক্ষেত্রফলের সমষ্টি $650$ বর্গমিটার। সমীকরণের মাধ্যমে প্রকাশ করলে কোনটি হয়?$q$, 
  $q$["$x^2 + y^2 = 650$", "$x^2 = 650 + y^2$", "$2x + 2y = 650$", "$x^2y^2 = 650$"]$q$::jsonb, 0, $q$বর্গক্ষেত্র দুটির ক্ষেত্রফল $x^2$ ও $y^2$ বর্গমিটার।
∴ $x^2 + y^2 = 650$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G164$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Systems of equations$q$, $q$["Guide book"]$q$::jsonb, 1564, $q$mcq$q$, 
  $q$দুইটি বর্গক্ষেত্রের ক্ষেত্রফলের সমষ্টি $650$ বর্গমিটার এবং এদের দুই বাহু দ্বারা গঠিত আয়তক্ষেত্রের ক্ষেত্রফল $323$ বর্গমিটার। ছোট বর্গক্ষেত্রটির বাহুর দৈর্ঘ্য কত মিটার?$q$, 
  $q$["$17$", "$19$", "$71$", "$91$"]$q$::jsonb, 0, $q$$(x + y)^2 = 650 + 646 = 1296$, $(x - y)^2 = 650 - 646 = 4$
$x + y = 36$, $x - y = 2$
∴ ছোট বাহু $y = 17$ মিটার$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G165$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Systems of equations$q$, $q$["Guide book"]$q$::jsonb, 1565, $q$mcq$q$, 
  $q$দুইটি বর্গক্ষেত্রের ক্ষেত্রফলের সমষ্টি $650$ বর্গমিটার এবং এদের দুই বাহু দ্বারা গঠিত আয়তক্ষেত্রের ক্ষেত্রফল $323$ বর্গমিটার। বড় বর্গক্ষেত্রটির বাহুর দৈর্ঘ্য কত মিটার?$q$, 
  $q$["$17$", "$19$", "$71$", "$91$"]$q$::jsonb, 1, $q$$x + y = 36$ এবং $x - y = 2$
∴ বড় বাহু $x = \frac{36 + 2}{2} = 19$ মিটার$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G166$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Exponential equations$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1566, $q$mcq$q$, 
  $q$$4^{x + 1} = 4 \cdot 6^y = 4 \cdot 9^z$, যেখানে $x, y, z$ শূন্য নয়। কোনটি সঠিক?$q$, 
  $q$["$4 = 9^{\\frac{z}{x + 1}}$", "$4 = 9^{\\frac{z}{x}}$", "$4 = 6^{\\frac{y}{x + 1}}$", "$4 = 6^{\\frac{x + 1}{y}}$"]$q$::jsonb, 1, $q$$4^{x + 1} = 4 \cdot 9^z$ কে $4$ দ্বারা ভাগ করে, $4^x = 9^z$
∴ $4 = 9^{\frac{z}{x}}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G167$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Systems of equations$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1567, $q$mcq$q$, 
  $q$$\sqrt{\frac{x}{y}} + \sqrt{\frac{y}{x}} = \frac{5}{2}$, $x + y = 10$ সমীকরণজোটের সমাধান কোনটি?$q$, 
  $q$["$(8, -2), (2, 8)$", "$(2, 8), (-8, 2)$", "$(2, 8), (8, 2)$", "$(-2, -8), (-8, -2)$"]$q$::jsonb, 2, $q$$\frac{x + y}{\sqrt{xy}} = \frac{5}{2}$ বা, $\sqrt{xy} = 4$ বা, $xy = 16$
$x + y = 10$ ও $xy = 16$ থেকে সংখ্যা দুটি $2$ ও $8$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বিএএফ শাহীন কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-05-MCQ-G168$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Systems of equations$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1568, $q$mcq$q$, 
  $q$$2^x + 3^y = 31$ এবং $2^x - 3^y = -23$ হলে, $x =$ কত?$q$, 
  $q$["$1$", "$2$", "$3$", "$4$"]$q$::jsonb, 1, $q$সমীকরণ দুটি যোগ করে, $2 \cdot 2^x = 8$
বা, $2^x = 4 = 2^2$
∴ $x = 2$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["নওগাঁ কৃষ্ণধন সরকারি উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-HM-05-MCQ-G169$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Systems of equations$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1569, $q$mcq$q$, 
  $q$$x^y = y^x$ এবং $x = 2y$ $(x, y > 0)$ হলে, $y$ এর মান কোনটি?$q$, 
  $q$["$1$", "$2$", "$3$", "$4$"]$q$::jsonb, 1, $q$$(2y)^y = y^{2y}$ বা, $2^y \cdot y^y = y^{2y}$
বা, $2^y = y^y$
∴ $y = 2$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["নোয়াখালী জিলা স্কুল, নোয়াখালী"]$q$::jsonb),
($q$SSC-HM-05-MCQ-G170$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Systems of equations$q$, $q$["Guide book"]$q$::jsonb, 1570, $q$mcq$q$, 
  $q$$a^{x + 2} \cdot a^{2y + 1} = a^{11}$ ও $a^{2x} \cdot a^{y + 1} = a^8$ $(a > 0, a \neq 1)$ হলে, $(x, y) =$ ?$q$, 
  $q$["$(3, 2)$", "$(2, 3)$", "$(4, 3)$", "$(1, 3)$"]$q$::jsonb, 1, $q$$x + 2y + 3 = 11$ বা, $x + 2y = 8$
$2x + y + 1 = 8$ বা, $2x + y = 7$
সমাধান করে, $(x, y) = (2, 3)$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G171$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Systems of equations$q$, $q$["Guide book"]$q$::jsonb, 1571, $q$mcq$q$, 
  $q$নিচের বাক্যগুলো লক্ষ কর:

i. $ax + by + c = 0$ সমীকরণের লেখের বাইরের সকল বিন্দু সমীকরণটিকে সিদ্ধ করে
ii. $x^2 - 2xy + 8y^2 = 8$, $3xy - 2y^2 = 4$ হলে, $x = 6y$ অথবা $x = 2y$
iii. $x^y = y^2$, $y^{2y} = x^4$ হলে, $(x, y) = (2, 2), (-2, 2), \left(\frac{1}{2}, -2\right), \left(-\frac{1}{2}, -2\right)$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 2, $q$i. শুধু লেখের উপরের বিন্দুগুলোই সমীকরণকে সিদ্ধ করে।
ii. $x^2 - 2xy + 8y^2 = 2(3xy - 2y^2)$ বা, $x^2 - 8xy + 12y^2 = 0$ বা, $(x - 6y)(x - 2y) = 0$
iii. চারটি জোড়াই বসালে দুটি সমীকরণ সিদ্ধ হয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G172$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Systems of equations$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1572, $q$mcq$q$, 
  $q$$2^x \cdot 3^y = 18$ সমীকরণে $x = 1$ হলে, $y$ এর মান কত?$q$, 
  $q$["$2$", "$3$", "$9$", "$18$"]$q$::jsonb, 0, $q$$2 \cdot 3^y = 18$ বা, $3^y = 9 = 3^2$
∴ $y = 2$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["শহিদ বীর-উত্তম লে. আনোয়ার গার্লস কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-05-MCQ-G173$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Systems of equations$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1573, $q$mcq$q$, 
  $q$$2^x \cdot 3^y = 18$ এবং $2^{2x} \cdot 3^y = 36$ হলে, $x$ এর মান কত?$q$, 
  $q$["$0$", "$1$", "$2$", "$4$"]$q$::jsonb, 1, $q$দ্বিতীয়টিকে প্রথমটি দ্বারা ভাগ করে, $2^{2x - x} = 2$
∴ $x = 1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["শহিদ বীর-উত্তম লে. আনোয়ার গার্লস কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-05-MCQ-G174$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Systems of equations$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1574, $q$mcq$q$, 
  $q$$2^x \cdot 3^y = 18$ এবং $2^{2x} \cdot 3^y = 36$ সমীকরণজোটের সমাধান $(x, y) =$ কত?$q$, 
  $q$["$(2, 0)$", "$(2, 1)$", "$(1, 2)$", "$(2, 2)$"]$q$::jsonb, 2, $q$ভাগ করে, $2^x = 2$ বা, $x = 1$
$2 \cdot 3^y = 18$ বা, $3^y = 9$ বা, $y = 2$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["শহিদ বীর-উত্তম লে. আনোয়ার গার্লস কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-05-MCQ-G175$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Graphs of equations$q$, $q$["Guide book"]$q$::jsonb, 1575, $q$mcq$q$, 
  $q$$2^x \cdot 3^y = 18$, $2^{2x} \cdot 3^y = 36$ সমীকরণজোটের সমাধান বিন্দু এবং $(1, -3)$ বিন্দু লেখচিত্রে যোগ করলে রেখাটি কেমন হবে?$q$, 
  $q$["$x$-অক্ষের সমান্তরাল", "$y$-অক্ষের সমান্তরাল", "মূলবিন্দুগামী", "উভয় অক্ষকে ছেদ করবে"]$q$::jsonb, 1, $q$জোটটির সমাধান $(1, 2)$
$(1, 2)$ ও $(1, -3)$ বিন্দু দুটির ভুজ একই, তাই রেখাটি $x = 1$, যা $y$-অক্ষের সমান্তরাল।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G176$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Exponential equations$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1576, $q$mcq$q$, 
  $q$$9^x \cdot 3^{xy} = \frac{1}{27}$ হলে, $2x + xy =$ কত?$q$, 
  $q$["$-9$", "$-3$", "$3$", "$6$"]$q$::jsonb, 1, $q$$3^{2x} \cdot 3^{xy} = 3^{-3}$
∴ $2x + xy = -3$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বিএএফ শাহীন কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-05-MCQ-G177$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Systems of equations$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1577, $q$mcq$q$, 
  $q$$x^{2x} = y^4$ $(y > 0)$ এবং $x = 2$ হলে, $y =$ কত?$q$, 
  $q$["$1$", "$2$", "$3$", "$4$"]$q$::jsonb, 1, $q$$2^4 = y^4$ এবং $y > 0$
∴ $y = 2$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["নরসিংদী সরকারি বালিকা উচ্চ বিদ্যালয়, নরসিংদী"]$q$::jsonb),
($q$SSC-HM-05-MCQ-G178$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Exponential equations$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1578, $q$mcq$q$, 
  $q$যদি $9^x = (27)^y$ হয়, তবে কোনটি সত্য?$q$, 
  $q$["$x = y$", "$3x = 2y$", "$x^2 = y^3$", "$2x = 3y$"]$q$::jsonb, 3, $q$$3^{2x} = 3^{3y}$
∴ $2x = 3y$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["নাসিরাবাদ সরকারি উচ্চ বিদ্যালয়, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-HM-05-MCQ-G179$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Exponential equations$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1579, $q$mcq$q$, 
  $q$নিচের তথ্যগুলো লক্ষ কর:

i. $4^x = \frac{1}{2}$ হলে, $x = -\frac{1}{2}$
ii. $3^x = 1$ হলে, $x = 1$
iii. $9^x = 3$ হলে, $x = \frac{1}{2}$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$i. $2^{2x} = 2^{-1}$ বা, $x = -\frac{1}{2}$ (সঠিক)
ii. $3^x = 3^0$ বা, $x = 0$ (সঠিক নয়)
iii. $3^{2x} = 3^1$ বা, $x = \frac{1}{2}$ (সঠিক)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["চট্টগ্রাম ক্যান্টনমেন্ট বোর্ড আন্তঃ বিদ্যালয়"]$q$::jsonb),
($q$SSC-HM-05-MCQ-G180$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Systems of equations$q$, $q$["Guide book"]$q$::jsonb, 1580, $q$mcq$q$, 
  $q$$18y^x - y^{2x} = 81$, $3^x = y^2$ সমীকরণজোটের সমাধান—

i. $(x, y) = (2, 3)$
ii. $(x, y) = (2, -3)$
iii. $(x, y) = (0, 4)$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$প্রথমটি থেকে, $(y^x - 9)^2 = 0$ বা, $y^x = 9$
$(2, \pm 3)$ এ $y^x = 9$ এবং $3^x = 9 = y^2$, তাই এরা সমাধান।
$(0, 4)$ এ $y^x = 1$, তাই এটি সমাধান নয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G181$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Graphs of equations$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1581, $q$mcq$q$, 
  $q$$x^2 - 5x + 4 = 0$ সমীকরণের লেখচিত্র $x$-অক্ষকে নিচের কোন বিন্দুতে ছেদ করে?$q$, 
  $q$["$(-4, 0)$", "$(-1, 0)$", "$(4, -1)$", "$(4, 0)$"]$q$::jsonb, 3, $q$$y = 0$ হলে, $(x - 1)(x - 4) = 0$ বা, $x = 1, 4$
∴ দেওয়া বিন্দুগুলোর মধ্যে $(4, 0)$ ছেদবিন্দু।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G182$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Graphs of equations$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1582, $q$mcq$q$, 
  $q$$x^2 - 5x + 4 = 0$ সমীকরণটির লেখচিত্র দ্বারা $x$-অক্ষের ছেদবিন্দুদ্বয়ের স্থানাঙ্ক কোনটি?$q$, 
  $q$["$(0, 1), (4, 0)$", "$(-1, 0), (-4, 0)$", "$(1, 0), (4, 0)$", "$(1, 0), (0, -4)$"]$q$::jsonb, 2, $q$$(x - 1)(x - 4) = 0$ বা, $x = 1, 4$
$x$-অক্ষের উপর $y = 0$, তাই বিন্দু দুটি $(1, 0)$ ও $(4, 0)$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G183$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Graphs of equations$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1583, $q$mcq$q$, 
  $q$![চারটি লেখচিত্র: ১ ও ৩ উপরমুখী, ২ ও ৪ নিম্নমুখী পরাবৃত্ত](samples/hm/g5-m612.png)

$y = (x - 1)^2$ সমীকরণের লেখচিত্র কোনটি?$q$, 
  $q$["চিত্র-১", "চিত্র-২", "চিত্র-৩", "চিত্র-৪"]$q$::jsonb, 0, $q$$(x - 1)^2 \ge 0$, তাই পরাবৃত্তটি উপরের দিকে খোলা।
$x = 1$ হলে $y = 0$, তাই এটি $(1, 0)$ বিন্দুতে $x$-অক্ষকে স্পর্শ করে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বিএএফ শাহীন কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-05-MCQ-G184$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Graphs of equations$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1584, $q$mcq$q$, 
  $q$$y = (x - 3)^2$ সমীকরণটির লেখচিত্র $y$-অক্ষকে কোন বিন্দুতে ছেদ করে?$q$, 
  $q$["$(9, 0)$", "$(0, 3)$", "$(3, 0)$", "$(0, 9)$"]$q$::jsonb, 3, $q$$y$-অক্ষের উপর $x = 0$
∴ $y = (0 - 3)^2 = 9$ এবং ছেদবিন্দু $(0, 9)$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মতিঝিল সরকারি বালক উচ্চ বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-HM-05-MCQ-G185$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Graphs of equations$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1585, $q$mcq$q$, 
  $q$$-4x = 7$ সমীকরণের লেখচিত্র কীরূপ?$q$, 
  $q$["$x$-অক্ষের সমান্তরাল", "$y$-অক্ষের সমান্তরাল", "মূলবিন্দুগামী", "পরাবৃত্ত"]$q$::jsonb, 1, $q$$x = -\frac{7}{4}$, এতে $y$ যুক্ত কোনো পদ নেই।
$x =$ ধ্রুবক আকারের রেখা $y$-অক্ষের সমান্তরাল।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["কুমিল্লা জিলা স্কুল, কুমিল্লা"]$q$::jsonb),
($q$SSC-HM-05-MCQ-G186$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Graphs of equations$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1586, $q$mcq$q$, 
  $q$$x = y^2 - 5y + 4$ সমীকরণটির লেখচিত্র $y$-অক্ষকে কোন বিন্দুগুলোতে ছেদ করে?$q$, 
  $q$["$(0, 1), (0, 4)$", "$(-4, 0), (-1, 0)$", "$(1, 0), (4, 0)$", "$(1, 0), (0, -4)$"]$q$::jsonb, 0, $q$$y$-অক্ষের উপর $x = 0$
∴ $y^2 - 5y + 4 = 0$ বা, $(y - 1)(y - 4) = 0$
∴ $y = 1, 4$ এবং ছেদবিন্দু $(0, 1)$ ও $(0, 4)$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["কুমিল্লা মডার্ন হাই স্কুল, কুমিল্লা"]$q$::jsonb),
($q$SSC-HM-05-MCQ-G187$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Graphs of equations$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1587, $q$mcq$q$, 
  $q$$y^2 + 25x = 0$ সমীকরণের লেখচিত্র কোনটি?$q$, 
  $q$["বৃত্ত", "উপবৃত্ত", "পরাবৃত্ত", "অধিবৃত্ত"]$q$::jsonb, 2, $q$$y^2 = -25x$, এতে একটি চলক দ্বিঘাত ও অপরটি একঘাত।
এমন সমীকরণের লেখচিত্র পরাবৃত্ত।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["কিশোরগঞ্জ সরকারি বালক উচ্চ বিদ্যালয়, কিশোরগঞ্জ"]$q$::jsonb),
($q$SSC-HM-05-MCQ-G188$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Graphs of equations$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1588, $q$mcq$q$, 
  $q$$y = x^2 + 2x - 3$ সমীকরণের লেখ কোন বিন্দুগামী?$q$, 
  $q$["$(3, 0)$", "$(0, 3)$", "$(0, -3)$", "$(-1, 0)$"]$q$::jsonb, 2, $q$$x = 0$ হলে, $y = 0 + 0 - 3 = -3$
∴ লেখটি $(0, -3)$ বিন্দুগামী।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["নরসিংদী সরকারি বালিকা উচ্চ বিদ্যালয়, নরসিংদী"]$q$::jsonb),
($q$SSC-HM-05-MCQ-G189$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Solving quadratic equations$q$, $q$["Guide book"]$q$::jsonb, 1589, $q$mcq$q$, 
  $q$$x^2 - 2x - 2 = 0$ সমীকরণের সমাধান কোনটি?$q$, 
  $q$["$1 \\pm \\sqrt{3}$", "$2 \\pm \\sqrt{3}$", "$3 \\pm \\sqrt{3}$", "$4 \\pm \\sqrt{3}$"]$q$::jsonb, 0, $q$$x = \frac{2 \pm \sqrt{4 + 8}}{2} = \frac{2 \pm 2\sqrt{3}}{2} = 1 \pm \sqrt{3}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G190$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Solving quadratic equations$q$, $q$["Guide book"]$q$::jsonb, 1590, $q$mcq$q$, 
  $q$$x^2 - 5x + 4 = 0$ সমীকরণের মূল দুটি কোনটি?$q$, 
  $q$["$1, 4$", "$2, 4$", "$3, 4$", "$2, 3$"]$q$::jsonb, 0, $q$$(x - 1)(x - 4) = 0$
∴ $x = 1, 4$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G191$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Solving quadratic equations$q$, $q$["Guide book"]$q$::jsonb, 1591, $q$mcq$q$, 
  $q$$x^2 - 6x + 9 = 0$ সমীকরণের মূলদ্বয় কোনটি?$q$, 
  $q$["$3, 3$", "$3, -3$", "$4, 3$", "$2, 3$"]$q$::jsonb, 0, $q$$(x - 3)^2 = 0$
∴ মূলদ্বয় $3, 3$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G192$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Solving quadratic equations$q$, $q$["Guide book"]$q$::jsonb, 1592, $q$mcq$q$, 
  $q$$x^2 - x - 5 = 0$ সমীকরণের মূল কোনটি?$q$, 
  $q$["$\\frac{1 \\pm \\sqrt{21}}{2}$", "$\\frac{-1 \\pm \\sqrt{19}}{2}$", "$\\frac{4 \\pm \\sqrt{19}}{2}$", "$\\frac{5 \\pm \\sqrt{19}}{2}$"]$q$::jsonb, 0, $q$$x = \frac{1 \pm \sqrt{1 + 20}}{2} = \frac{1 \pm \sqrt{21}}{2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G193$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Graphs of equations$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1593, $q$mcq$q$, 
  $q$$y = x^2 - x - 12$ সমীকরণটির লেখচিত্র—

i. দুইটি বিন্দুতে $x$-অক্ষকে ছেদ করে
ii. $y$-অক্ষকে $(0, -12)$ বিন্দুতে ছেদ করে
iii. অনুযায়ী $x = -12$, $x^2 - x - 12 = 0$ এর একটি সমাধান

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$$(x - 4)(x + 3) = 0$ থেকে লেখটি $x$-অক্ষকে $(4, 0)$ ও $(-3, 0)$ বিন্দুতে ছেদ করে।
$x = 0$ হলে $y = -12$
সমাধান $4$ ও $-3$, তাই iii সঠিক নয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["চট্টগ্রাম ক্যান্টনমেন্ট পাবলিক কলেজ, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-HM-05-MCQ-G194$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Graphs of equations$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1594, $q$mcq$q$, 
  $q$![মূলবিন্দুতে শীর্ষ, y-অক্ষ বরাবর উপরমুখী পরাবৃত্ত](samples/hm/g5-m625.png)

চিত্রের লেখটির ক্ষেত্রে—

i. এটি একটি পরাবৃত্তের সমীকরণ প্রকাশ করে
ii. সমীকরণটি $x^2 = ay$ আকারের
iii. সমীকরণটি $x = ay^2$ আকারের

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$লেখটি $y$-অক্ষের সাপেক্ষে প্রতিসম একটি পরাবৃত্ত, যার শীর্ষ মূলবিন্দুতে।
এমন পরাবৃত্তের সমীকরণ $x^2 = ay$ আকারের।
$x = ay^2$ এর লেখ $x$-অক্ষ বরাবর খোলা।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G195$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Equations with square roots$q$, $q$["Guide book"]$q$::jsonb, 1595, $q$mcq$q$, 
  $q$সমীকরণের মূলের ক্ষেত্রে—

i. চলকের যে মানগুলোর জন্য সমীকরণের উভয়পক্ষ সমান হয়, সেগুলোই মূল
ii. অবান্তর বীজ প্রদত্ত সমীকরণকে সিদ্ধ করতে পারে না
iii. বর্গ করে পাওয়া যেসব বীজ প্রদত্ত সমীকরণকে সিদ্ধ করে, সেগুলোই প্রদত্ত সমীকরণের বীজ

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$মূলের সংজ্ঞা অনুযায়ী i সঠিক।
বর্গ করলে বাড়তি বীজ আসতে পারে, তাই শুদ্ধি পরীক্ষায় যেগুলো সিদ্ধ করে না সেগুলো অবান্তর এবং বাদ যায়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G196$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Graphs of equations$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1596, $q$mcq$q$, 
  $q$$x, y$ সমতলে $-4x = 5$ সমীকরণের লেখচিত্র কীরূপ?$q$, 
  $q$["$x$-অক্ষের সমান্তরাল", "$y$-অক্ষের সমান্তরাল", "মূলবিন্দুগামী", "অর্ধবৃত্ত"]$q$::jsonb, 1, $q$$x = -\frac{5}{4}$, যা $x =$ ধ্রুবক আকারের রেখা।
∴ রেখাটি $y$-অক্ষের সমান্তরাল।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G197$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Graphs of equations$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1597, $q$mcq$q$, 
  $q$$(-5, 7)$ বিন্দুটি কোন চতুর্ভাগে অবস্থিত?$q$, 
  $q$["১ম চতুর্ভাগ", "২য় চতুর্ভাগ", "৩য় চতুর্ভাগ", "৪র্থ চতুর্ভাগ"]$q$::jsonb, 1, $q$ভুজ ঋণাত্মক ও কোটি ধনাত্মক হলে বিন্দুটি ২য় চতুর্ভাগে থাকে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মির্জাপুর ক্যাডেট কলেজ, টাঙ্গাইল"]$q$::jsonb),
($q$SSC-HM-05-MCQ-G198$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Graphs of equations$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1598, $q$mcq$q$, 
  $q$$y$-অক্ষের সমান্তরাল রেখার সমীকরণ কোনটি? $(a, b \neq 0)$$q$, 
  $q$["$y = 0$", "$x = 0$", "$x = a$", "$y = b$"]$q$::jsonb, 2, $q$$y$-অক্ষের সমান্তরাল রেখার সব বিন্দুর ভুজ একই, তাই সমীকরণ $x = a$
$x = 0$ হলো $y$-অক্ষ নিজেই।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["গভর্নমেন্ট ল্যাবরেটরি হাই স্কুল, ঢাকা"]$q$::jsonb),
($q$SSC-HM-05-MCQ-G199$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Graphs of equations$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1599, $q$mcq$q$, 
  $q$$f(x) = x^2 - 4x + 6$ ফাংশনটির লেখচিত্রের আকার কীরূপ?$q$, 
  $q$["বৃত্ত", "পরাবৃত্ত", "উপবৃত্ত", "অধিবৃত্ত"]$q$::jsonb, 1, $q$$f(x) = ax^2 + bx + c$ $(a \neq 0)$ আকারের দ্বিঘাত ফাংশনের লেখচিত্র সব সময় পরাবৃত্ত।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["জয়দেবপুর সরকারি বালিকা উচ্চ বিদ্যালয়, গাজীপুর"]$q$::jsonb),
($q$SSC-HM-05-MCQ-G200$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Graphs of equations$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1600, $q$mcq$q$, 
  $q$$y = x^2 + 1$ কিসের সমীকরণ?$q$, 
  $q$["বৃত্ত", "উপবৃত্ত", "অধিবৃত্ত", "পরাবৃত্ত"]$q$::jsonb, 3, $q$$y = ax^2 + bx + c$ আকারের সমীকরণ পরাবৃত্ত প্রকাশ করে। এখানে শীর্ষ $(0, 1)$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রহমানিয়া উচ্চ বিদ্যালয়, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-HM-05-MCQ-G201$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Solving quadratic equations$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1601, $q$mcq$q$, 
  $q$একটি ধনাত্মক অখণ্ড সংখ্যার $5$ গুণ, তার বর্গের দ্বিগুণ অপেক্ষা $3$ কম হলে, সংখ্যাটি কত?$q$, 
  $q$["$1$", "$3$", "$2$", "$5$"]$q$::jsonb, 1, $q$$5x = 2x^2 - 3$ বা, $2x^2 - 5x - 3 = 0$
বা, $(x - 3)(2x + 1) = 0$
সংখ্যাটি ধনাত্মক অখণ্ড, তাই $x = 3$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রাজশাহী সরকারি বালিকা উচ্চ বিদ্যালয়, রাজশাহী"]$q$::jsonb),
($q$SSC-HM-05-MCQ-G202$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Solving quadratic equations$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1602, $q$mcq$q$, 
  $q$একটি সংখ্যা ও ঐ সংখ্যার গুণাত্মক বিপরীত সংখ্যার সমষ্টি $2$। সম্ভাব্য সমীকরণ গঠন করলে হয়—

i. $x + \frac{1}{x} = 2$
ii. $x^2 + 1 = 2x$
iii. $x^2 - 2x - 1 = 0$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$$x + \frac{1}{x} = 2$ বা, $x^2 + 1 = 2x$ বা, $x^2 - 2x + 1 = 0$
তাই iii সঠিক নয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["উদ্বোধন মাধ্যমিক বিদ্যালয়, ঝালকাঠি"]$q$::jsonb),
($q$SSC-HM-05-MCQ-G203$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Graphs of equations$q$, $q$["Guide book"]$q$::jsonb, 1603, $q$mcq$q$, 
  $q$![(0, 3), (1, 2) ও (3, 0) বিন্দুগামী সরলরেখা](samples/hm/g5-m636.png)

চিত্রের সরলরেখাটির সমীকরণ কোনটি?$q$, 
  $q$["$x - y + 3 = 0$", "$x^2 + y^2 - 3 = 0$", "$x + y - 3 = 0$", "$3x + y - 3 = 0$"]$q$::jsonb, 2, $q$$(0, 3)$, $(1, 2)$ ও $(3, 0)$ প্রতিটি বিন্দুতে $x + y = 3$
∴ সমীকরণ $x + y - 3 = 0$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G204$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Graphs of equations$q$, $q$["Guide book"]$q$::jsonb, 1604, $q$mcq$q$, 
  $q$![(0, 3), (1, 2) ও (3, 0) বিন্দুগামী সরলরেখা](samples/hm/g5-m636.png)

চিত্রের সরলরেখাটির উপরের বিন্দুগুলো বাদ দিলে সমতলের বাকি অংশ কয়টি ভাগে বিভক্ত হয়?$q$, 
  $q$["$2$", "$3$", "$4$", "$0$"]$q$::jsonb, 0, $q$একটি সরলরেখার দুই পাশে দুটি আলাদা অংশ থাকে।
একপাশে $x + y - 3 > 0$, অপর পাশে $x + y - 3 < 0$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G205$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Discriminant and nature of roots$q$, $q$["Guide book"]$q$::jsonb, 1605, $q$mcq$q$, 
  $q$$7x - 2 - 3x^2 = 0$ সমীকরণের মূলদ্বয়ের প্রকৃতি কোনটি?$q$, 
  $q$["সমান", "জটিল", "মূলদ", "অমূলদ"]$q$::jsonb, 2, $q$নিশ্চায়ক $= 7^2 - 4(-3)(-2) = 49 - 24 = 25$, যা পূর্ণবর্গ।
∴ মূলদ্বয় বাস্তব, অসমান ও মূলদ।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G206$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Solving quadratic equations$q$, $q$["Guide book"]$q$::jsonb, 1606, $q$mcq$q$, 
  $q$$x^2 - x - 42 = 0$ সমীকরণের মূল কয়টি?$q$, 
  $q$["$1$টি", "$42$টি", "$2$টি", "$4$টি"]$q$::jsonb, 2, $q$$(x - 7)(x + 6) = 0$ বা, $x = 7, -6$
∴ মূল $2$টি।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G207$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Solving quadratic equations$q$, $q$["Guide book"]$q$::jsonb, 1607, $q$mcq$q$, 
  $q$$\frac{1}{2}y^2 - by + c = 0$ সমীকরণের মূলদ্বয় কোনটি?$q$, 
  $q$["$-b \\pm \\sqrt{b^2 - 2c}$", "$b \\pm \\sqrt{b^2 + 2c}$", "$\\frac{b \\pm \\sqrt{b^2 - 2c}}{2}$", "$b \\pm \\sqrt{b^2 - 2c}$"]$q$::jsonb, 3, $q$$y = \frac{b \pm \sqrt{b^2 - 4 \cdot \frac{1}{2} \cdot c}}{2 \cdot \frac{1}{2}} = b \pm \sqrt{b^2 - 2c}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G208$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Discriminant and nature of roots$q$, $q$["Guide book"]$q$::jsonb, 1608, $q$mcq$q$, 
  $q$$\frac{1}{2}y^2 - by + c = 0$ সমীকরণের মূলদ্বয় বাস্তব হওয়ার শর্ত কী?$q$, 
  $q$["$b^2 \\ge 2c$", "$b^2 - 2c < 0$", "$b \\neq 0$", "$c \\neq 0$"]$q$::jsonb, 0, $q$নিশ্চায়ক $= b^2 - 4 \cdot \frac{1}{2} \cdot c = b^2 - 2c$
মূলদ্বয় বাস্তব হলে নিশ্চায়ক $\ge 0$, অর্থাৎ $b^2 \ge 2c$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G209$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Exponential equations$q$, $q$["Guide book"]$q$::jsonb, 1609, $q$mcq$q$, 
  $q$$3^{2x - 2} - 5 \cdot 3^{x - 2} - 66 = 0$ সমীকরণের মূল কোনটি?$q$, 
  $q$["$3$", "$4$", "$5$", "$6$"]$q$::jsonb, 0, $q$$3^x = a$ ধরে, $\frac{a^2}{9} - \frac{5a}{9} - 66 = 0$
বা, $a^2 - 5a - 594 = 0$ বা, $(a - 27)(a + 22) = 0$
$3^x$ ঋণাত্মক নয়, তাই $3^x = 27$
∴ $x = 3$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-MCQ-G210$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Systems of equations$q$, $q$["Guide book"]$q$::jsonb, 1610, $q$mcq$q$, 
  $q$$5^x = 25^y$, $3^{x + y + 1} = 9^{xy}$ সমীকরণজোটের সমাধান $(x, y)$ কোনটি?$q$, 
  $q$["$(2, 1), \\left(-\\frac{1}{2}, -\\frac{1}{4}\\right)$", "$(1, 2), \\left(-\\frac{1}{2}, -\\frac{1}{4}\\right)$", "$(2, 1), \\left(-\\frac{1}{2}, \\frac{1}{4}\\right)$", "$(1, 3), \\left(-\\frac{1}{3}, -\\frac{1}{4}\\right)$"]$q$::jsonb, 0, $q$প্রথমটি থেকে $x = 2y$, দ্বিতীয়টি থেকে $x + y + 1 = 2xy$
∴ $3y + 1 = 4y^2$ বা, $(y - 1)(4y + 1) = 0$
$y = 1$ হলে $x = 2$, $y = -\frac{1}{4}$ হলে $x = -\frac{1}{2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-SQ-G001$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Discriminant and nature of roots$q$, $q$["Guide book"]$q$::jsonb, 2401, $q$short$q$, 
  $q$$x^2 - 11x + 30 = 0$ সমীকরণের নিশ্চায়ক নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এখানে $a = 1$, $b = -11$, $c = 30$

নিশ্চায়ক $= b^2 - 4ac$
$= (-11)^2 - 4 \cdot 1 \cdot 30$
$= 121 - 120 = 1$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-SQ-G002$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Discriminant and nature of roots$q$, $q$["Guide book"]$q$::jsonb, 2402, $q$short$q$, 
  $q$$x^2 - 2x - 8 = 0$ সমীকরণের মূলদ্বয়ের ধরন ও প্রকৃতি নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এখানে $a = 1$, $b = -2$, $c = -8$

নিশ্চায়ক $= (-2)^2 - 4 \cdot 1 \cdot (-8) = 4 + 32 = 36 > 0$ এবং $36 = 6^2$ একটি পূর্ণবর্গ সংখ্যা।

∴ মূলদ্বয় বাস্তব, অসমান ও মূলদ।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-SQ-G003$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Discriminant and nature of roots$q$, $q$["Guide book"]$q$::jsonb, 2403, $q$short$q$, 
  $q$$x^2 + 4x + 4 = 0$ সমীকরণের মূলদ্বয়ের ধরন ও প্রকৃতি নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এখানে $a = 1$, $b = 4$, $c = 4$

নিশ্চায়ক $= 4^2 - 4 \cdot 1 \cdot 4 = 16 - 16 = 0$

∴ মূলদ্বয় বাস্তব ও পরস্পর সমান। প্রতিটি মূল $= -\frac{b}{2a} = -2$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-SQ-G004$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Solving quadratic equations$q$, $q$["Guide book"]$q$::jsonb, 2404, $q$short$q$, 
  $q$$ax^2 + bx + c = 0$ $(a \neq 0)$ সমীকরণটি সমাধান কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$ax^2 + bx + c = 0$

উভয়পক্ষকে $4a$ দ্বারা গুণ করে,
$4a^2x^2 + 4abx + 4ac = 0$
বা, $(2ax)^2 + 2 \cdot 2ax \cdot b + b^2 - b^2 + 4ac = 0$
বা, $(2ax + b)^2 = b^2 - 4ac$
বা, $2ax + b = \pm\sqrt{b^2 - 4ac}$
বা, $2ax = -b \pm \sqrt{b^2 - 4ac}$

∴ $x = \frac{-b \pm \sqrt{b^2 - 4ac}}{2a}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-SQ-G005$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Discriminant and nature of roots$q$, $q$["Guide book"]$q$::jsonb, 2405, $q$short$q$, 
  $q$$9 - x^2 = 0$ সমীকরণের নিশ্চায়ক নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$-x^2 + 0 \cdot x + 9 = 0$ আকারে লিখে, $a = -1$, $b = 0$, $c = 9$

নিশ্চায়ক $= b^2 - 4ac = 0^2 - 4(-1)(9) = 36$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-SQ-G006$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Discriminant and nature of roots$q$, $q$["Guide book"]$q$::jsonb, 2406, $q$short$q$, 
  $q$$3x^2 + 2x + 5 = 0$ সমীকরণের মূলদ্বয়ের প্রকৃতি নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এখানে $a = 3$, $b = 2$, $c = 5$

নিশ্চায়ক $= 2^2 - 4 \cdot 3 \cdot 5 = 4 - 60 = -56 < 0$

নিশ্চায়ক ঋণাত্মক, তাই মূলদ্বয় অবাস্তব। অর্থাৎ সমীকরণটির কোনো বাস্তব মূল নেই।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-SQ-G007$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Solving quadratic equations$q$, $q$["Guide book"]$q$::jsonb, 2407, $q$short$q$, 
  $q$সমাধান কর: $x^2 - 8x + 16 = 0$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$x^2 - 8x + 16 = 0$
বা, $x^2 - 2 \cdot x \cdot 4 + 4^2 = 0$
বা, $(x - 4)^2 = 0$

∴ $x = 4, 4$ (মূল দুটি সমান)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-SQ-G008$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Solving quadratic equations$q$, $q$["Guide book"]$q$::jsonb, 2408, $q$short$q$, 
  $q$সূত্রের সাহায্যে সমাধান কর: $y^2 + 4y - 3 = 0$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এখানে $a = 1$, $b = 4$, $c = -3$

$y = \frac{-b \pm \sqrt{b^2 - 4ac}}{2a}$
$= \frac{-4 \pm \sqrt{4^2 - 4 \cdot 1 \cdot (-3)}}{2 \cdot 1}$
$= \frac{-4 \pm \sqrt{28}}{2}$
$= \frac{-4 \pm 2\sqrt{7}}{2}$

∴ $y = -2 \pm \sqrt{7}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-SQ-G009$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Discriminant and nature of roots$q$, $q$["Guide book"]$q$::jsonb, 2409, $q$short$q$, 
  $q$$3 - 4x - x^2 = 0$ সমীকরণের নিশ্চায়ক নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$-x^2 - 4x + 3 = 0$ আকারে লিখে, $a = -1$, $b = -4$, $c = 3$

নিশ্চায়ক $= (-4)^2 - 4(-1)(3) = 16 + 12 = 28$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-SQ-G010$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Discriminant and nature of roots$q$, $q$["Guide book"]$q$::jsonb, 2410, $q$short$q$, 
  $q$$3x^2 - 2x + 1 = 0$ সমীকরণের নিশ্চায়ক কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এখানে $a = 3$, $b = -2$, $c = 1$

নিশ্চায়ক $= (-2)^2 - 4 \cdot 3 \cdot 1 = 4 - 12 = -8$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-SQ-G011$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Discriminant and nature of roots$q$, $q$["Guide book"]$q$::jsonb, 2411, $q$short$q$, 
  $q$$4 - x^2 = 0$ সমীকরণের নিশ্চায়ক নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$-x^2 + 0 \cdot x + 4 = 0$ আকারে লিখে, $a = -1$, $b = 0$, $c = 4$

নিশ্চায়ক $= 0^2 - 4(-1)(4) = 16$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-SQ-G012$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Discriminant and nature of roots$q$, $q$["Guide book"]$q$::jsonb, 2412, $q$short$q$, 
  $q$$3x^2 + 5x + 2 = 0$ সমীকরণের মূলদ্বয়ের প্রকৃতি নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এখানে $a = 3$, $b = 5$, $c = 2$

নিশ্চায়ক $= 5^2 - 4 \cdot 3 \cdot 2 = 25 - 24 = 1 > 0$ এবং $1$ একটি পূর্ণবর্গ সংখ্যা।

∴ মূলদ্বয় বাস্তব, অসমান ও মূলদ।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-SQ-G013$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Discriminant and nature of roots$q$, $q$["Guide book"]$q$::jsonb, 2413, $q$short$q$, 
  $q$$2x^2 + 7x + 3 = 0$ সমীকরণের নিশ্চায়ক নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এখানে $a = 2$, $b = 7$, $c = 3$

নিশ্চায়ক $= 7^2 - 4 \cdot 2 \cdot 3 = 49 - 24 = 25$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-SQ-G014$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Discriminant and nature of roots$q$, $q$["Guide book"]$q$::jsonb, 2414, $q$short$q$, 
  $q$$7x - 1 - 2x^2 = 0$ সমীকরণের নিশ্চায়ক নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$-2x^2 + 7x - 1 = 0$ আকারে লিখে, $a = -2$, $b = 7$, $c = -1$

নিশ্চায়ক $= 7^2 - 4(-2)(-1) = 49 - 8 = 41$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-SQ-G015$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Equations with square roots$q$, $q$["Guide book"]$q$::jsonb, 2415, $q$short$q$, 
  $q$উদাহরণসহ অবান্তর মূল ব্যাখ্যা কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$বর্গমূলযুক্ত সমীকরণের উভয়পক্ষকে বর্গ করলে যে নতুন সমীকরণ পাওয়া যায়, তার কোনো কোনো মূল প্রদত্ত সমীকরণকে সিদ্ধ নাও করতে পারে। এমন মূলকে অবান্তর মূল বলে।

যেমন, $\sqrt{x} = x - 2$
বর্গ করে, $x = x^2 - 4x + 4$
বা, $x^2 - 5x + 4 = 0$
বা, $(x - 1)(x - 4) = 0$
∴ $x = 1, 4$

$x = 4$ হলে, $\sqrt{4} = 2 = 4 - 2$, তাই $4$ প্রকৃত মূল।
$x = 1$ হলে, বামপক্ষ $= 1$ কিন্তু ডানপক্ষ $= -1$, তাই $1$ অবান্তর মূল।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-SQ-G016$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Equations with square roots$q$, $q$["Guide book"]$q$::jsonb, 2416, $q$short$q$, 
  $q$সমাধান কর: $\sqrt{x - 4} - 4 = 0$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$\sqrt{x - 4} = 4$
বা, $x - 4 = 16$ [উভয়পক্ষকে বর্গ করে]
∴ $x = 20$

শুদ্ধি পরীক্ষা: $x = 20$ হলে, $\sqrt{20 - 4} - 4 = 4 - 4 = 0$

∴ নির্ণেয় সমাধান $x = 20$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-SQ-G017$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Equations with square roots$q$, $q$["Guide book"]$q$::jsonb, 2417, $q$short$q$, 
  $q$$\sqrt{x - 5} + 5 = 0$ সমীকরণের মূলের সত্যতা যাচাই কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$\sqrt{x - 5} = -5$
বা, $x - 5 = 25$ [উভয়পক্ষকে বর্গ করে]
বা, $x = 30$

$x = 30$ বসালে, বামপক্ষ $= \sqrt{25} + 5 = 10 \neq 0$

∴ $30$ অবান্তর মূল এবং সমীকরণটির কোনো বাস্তব মূল নেই। কারণ বর্গমূলের মান ঋণাত্মক হতে পারে না।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-SQ-G018$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Exponential equations$q$, $q$["Guide book"]$q$::jsonb, 2418, $q$short$q$, 
  $q$সূচক সমীকরণ কাকে বলে? উদাহরণসহ লেখ।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$যে সমীকরণে অজ্ঞাত চলক সূচকরূপে থাকে, তাকে সূচক সমীকরণ বলে।

যেমন, $2^x = 8$, $3^{x + 2} = 81$ এবং $4^x - 5 \cdot 2^x + 4 = 0$ সমীকরণগুলোতে অজ্ঞাত চলক $x$ সূচকে আছে, তাই এগুলো সূচক সমীকরণ।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-SQ-G019$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Exponential equations$q$, $q$["Guide book"]$q$::jsonb, 2419, $q$short$q$, 
  $q$$512$ কে $2$ এবং $\sqrt[5]{8}$ এর ঘাতরূপে প্রকাশ কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$512 = 2 \times 2 \times 2 \times 2 \times 2 \times 2 \times 2 \times 2 \times 2 = 2^9$

আবার, $\sqrt[5]{8} = (2^3)^{\frac{1}{5}} = 2^{\frac{3}{5}}$, তাই $2 = (\sqrt[5]{8})^{\frac{5}{3}}$

∴ $512 = 2^9 = (\sqrt[5]{8})^{\frac{5}{3} \times 9} = (\sqrt[5]{8})^{15}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-SQ-G020$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Exponential equations$q$, $q$["Guide book"]$q$::jsonb, 2420, $q$short$q$, 
  $q$$\frac{243}{3125}$ কে $\sqrt[4]{\frac{3}{5}}$ এর ঘাতরূপে প্রকাশ কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$\frac{243}{3125} = \frac{3^5}{5^5} = \left(\frac{3}{5}\right)^5$

আবার, $\frac{3}{5} = \left(\sqrt[4]{\frac{3}{5}}\right)^4$

∴ $\frac{243}{3125} = \left(\sqrt[4]{\frac{3}{5}}\right)^{4 \times 5} = \left(\sqrt[4]{\frac{3}{5}}\right)^{20}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-SQ-G021$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Exponential equations$q$, $q$["Guide book"]$q$::jsonb, 2421, $q$short$q$, 
  $q$সমাধান কর: $3^{x + 2} = 27$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$3^{x + 2} = 27$
বা, $3^{x + 2} = 3^3$
বা, $x + 2 = 3$

∴ $x = 1$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-SQ-G022$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Exponential equations$q$, $q$["Guide book"]$q$::jsonb, 2422, $q$short$q$, 
  $q$সমাধান কর: $5^{y + 2} = 625$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$5^{y + 2} = 625$
বা, $5^{y + 2} = 5^4$
বা, $y + 2 = 4$

∴ $y = 2$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-SQ-G023$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Exponential equations$q$, $q$["Guide book"]$q$::jsonb, 2423, $q$short$q$, 
  $q$সমাধান কর: $5^{3x - 7} = 3^{3x - 7}$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$5^{3x - 7} = 3^{3x - 7}$
বা, $\frac{5^{3x - 7}}{3^{3x - 7}} = 1$
বা, $\left(\frac{5}{3}\right)^{3x - 7} = \left(\frac{5}{3}\right)^0$
বা, $3x - 7 = 0$

∴ $x = \frac{7}{3}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-SQ-G024$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Exponential equations$q$, $q$["Guide book"]$q$::jsonb, 2424, $q$short$q$, 
  $q$সমাধান কর: $5^{3x - 8} = 5^{2x - 7}$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ভিত্তি একই, তাই সূচক সমান।

$3x - 8 = 2x - 7$
বা, $3x - 2x = 8 - 7$

∴ $x = 1$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-SQ-G025$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Systems of equations$q$, $q$["Guide book"]$q$::jsonb, 2425, $q$short$q$, 
  $q$দুই চলকবিশিষ্ট দ্বিঘাত সমীকরণজোট কাকে বলে? উদাহরণ দাও।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$দুই চলকবিশিষ্ট দুইটি সমীকরণের অন্তত একটি দ্বিঘাত হলে এবং এদের একসাথে সমাধান করতে হলে, সমীকরণ দুটিকে দুই চলকবিশিষ্ট দ্বিঘাত সমীকরণজোট বলে।

যেমন, $x^2 + y^2 = 25$ এবং $xy = 12$ একটি দ্বিঘাত সমীকরণজোট। $(4, 3)$ এর একটি সমাধান, কারণ $4^2 + 3^2 = 25$ এবং $4 \times 3 = 12$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-SQ-G026$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Systems of equations$q$, $q$["Guide book"]$q$::jsonb, 2426, $q$short$q$, 
  $q$$x = 5$, $y^2 = x + 4$ সমীকরণজোটের সমাধান $(x, y)$ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$y^2 = x + 4$ এ $x = 5$ বসিয়ে,
$y^2 = 5 + 4 = 9$
বা, $y = \pm 3$

∴ নির্ণেয় সমাধান $(x, y) = (5, 3), (5, -3)$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-SQ-G027$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Systems of equations$q$, $q$["Guide book"]$q$::jsonb, 2427, $q$short$q$, 
  $q$$y = 3$, $x^2 - y = 6$ সমীকরণজোটের সমাধান $(x, y)$ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$x^2 - y = 6$ এ $y = 3$ বসিয়ে,
$x^2 = 6 + 3 = 9$
বা, $x = \pm 3$

∴ নির্ণেয় সমাধান $(x, y) = (3, 3), (-3, 3)$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-SQ-G028$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Systems of equations$q$, $q$["Guide book"]$q$::jsonb, 2428, $q$short$q$, 
  $q$$x = -3$, $y^2 + x = 6$ সমীকরণজোটের সমাধান $(x, y)$ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$y^2 + x = 6$ এ $x = -3$ বসিয়ে,
$y^2 = 6 + 3 = 9$
বা, $y = \pm 3$

∴ নির্ণেয় সমাধান $(x, y) = (-3, 3), (-3, -3)$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-SQ-G029$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Systems of equations$q$, $q$["Guide book"]$q$::jsonb, 2429, $q$short$q$, 
  $q$$x^2 = 4$, $y + x = 6$ সমীকরণজোটের সমাধান $(x, y)$ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$x^2 = 4$ বা, $x = \pm 2$

$x = 2$ হলে, $y = 6 - 2 = 4$
$x = -2$ হলে, $y = 6 + 2 = 8$

∴ নির্ণেয় সমাধান $(x, y) = (2, 4), (-2, 8)$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-SQ-G030$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Systems of equations$q$, $q$["Guide book"]$q$::jsonb, 2430, $q$short$q$, 
  $q$$y^2 + 2x = 10$, $x = -3$ সমীকরণজোটের সমাধান $(x, y)$ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$x = -3$ বসিয়ে,
$y^2 - 6 = 10$
বা, $y^2 = 16$
বা, $y = \pm 4$

∴ নির্ণেয় সমাধান $(x, y) = (-3, 4), (-3, -4)$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-SQ-G031$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Systems of equations$q$, $q$["Guide book"]$q$::jsonb, 2431, $q$short$q$, 
  $q$$x^2 + 3y = 12$, $y = 2$ সমীকরণজোটের সমাধান $(x, y)$ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$y = 2$ বসিয়ে,
$x^2 + 6 = 12$
বা, $x^2 = 6$
বা, $x = \pm\sqrt{6}$

∴ নির্ণেয় সমাধান $(x, y) = (\sqrt{6}, 2), (-\sqrt{6}, 2)$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-SQ-G032$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Systems of equations$q$, $q$["Guide book"]$q$::jsonb, 2432, $q$short$q$, 
  $q$একটি আয়তক্ষেত্রের দৈর্ঘ্য প্রস্থের দ্বিগুণ এবং ক্ষেত্রফল $200$ বর্গমিটার। আয়তক্ষেত্রটির দৈর্ঘ্য কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$মনে করি, প্রস্থ $x$ মিটার, তাহলে দৈর্ঘ্য $2x$ মিটার।

প্রশ্নমতে, $2x \cdot x = 200$
বা, $x^2 = 100$
বা, $x = 10$ [প্রস্থ ঋণাত্মক হতে পারে না]

∴ দৈর্ঘ্য $= 2 \times 10 = 20$ মিটার$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-SQ-G033$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Systems of equations$q$, $q$["Guide book"]$q$::jsonb, 2433, $q$short$q$, 
  $q$একটি বর্গক্ষেত্রের বাহুর দৈর্ঘ্য $5$ মিটার। এর দুইটি সমান্তরাল বাহুর প্রতিটি $3$ মিটার বাড়ালে যে আয়তক্ষেত্র হয়, তার ক্ষেত্রফল কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$দুটি সমান্তরাল বাহু $3$ মিটার করে বাড়ালে আয়তক্ষেত্রের
দৈর্ঘ্য $= 5 + 3 = 8$ মিটার এবং প্রস্থ $= 5$ মিটার

∴ ক্ষেত্রফল $= 8 \times 5 = 40$ বর্গমিটার$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-SQ-G034$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Systems of equations$q$, $q$["Guide book"]$q$::jsonb, 2434, $q$short$q$, 
  $q$একটি কক্ষের পাশাপাশি দুইটি দেয়াল বর্গাকার এবং এদের ক্ষেত্রফলের সমষ্টি $229$ বর্গমিটার। দেয়াল দুটির বাহু $x$ ও $y$ মিটার এবং $x$ ও $y$ বাহুবিশিষ্ট আয়তক্ষেত্রের ক্ষেত্রফল $30$ বর্গমিটার হলে, সমীকরণজোট গঠন কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$বর্গাকার দেয়াল দুটির ক্ষেত্রফল $x^2$ ও $y^2$ বর্গমিটার।

প্রথম শর্তমতে, $x^2 + y^2 = 229$ … (১)
আয়তক্ষেত্রের ক্ষেত্রফল $xy$ বর্গমিটার।
দ্বিতীয় শর্তমতে, $xy = 30$ … (২)

∴ নির্ণেয় সমীকরণজোট $x^2 + y^2 = 229$, $xy = 30$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-SQ-G035$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Systems of equations$q$, $q$["Guide book"]$q$::jsonb, 2435, $q$short$q$, 
  $q$দুইটি ধনাত্মক সংখ্যার গুণফল $80$। একটি সংখ্যার $5$ গুণ অপরটির $6$ গুণ অপেক্ষা $2$ বেশি। সংখ্যা দুইটি নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$মনে করি, সংখ্যা দুটি $x$ ও $y$

প্রশ্নমতে, $xy = 80$ … (১)
এবং $5x = 6y + 2$ বা, $x = \frac{6y + 2}{5}$ … (২)

(১) এ $x$ এর মান বসিয়ে, $\frac{(6y + 2)y}{5} = 80$
বা, $6y^2 + 2y - 400 = 0$
বা, $3y^2 + y - 200 = 0$
বা, $(y - 8)(3y + 25) = 0$
∴ $y = 8$ [$y$ ধনাত্মক]

(১) থেকে, $x = \frac{80}{8} = 10$

∴ সংখ্যা দুটি $10$ ও $8$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-SQ-G036$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Systems of equations$q$, $q$["Guide book"]$q$::jsonb, 2436, $q$short$q$, 
  $q$একটি আয়তাকার বাগানের ক্ষেত্রফল $2400$ বর্গফুট এবং পরিসীমা $240$ ফুট। দৈর্ঘ্য $x$ ফুট ও প্রস্থ $y$ ফুট ধরে সমীকরণজোট গঠন কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ক্ষেত্রফল $=$ দৈর্ঘ্য $\times$ প্রস্থ
∴ $xy = 2400$ … (১)

পরিসীমা $= 2$(দৈর্ঘ্য $+$ প্রস্থ)
∴ $2(x + y) = 240$
বা, $x + y = 120$ … (২)

∴ নির্ণেয় সমীকরণজোট $xy = 2400$, $x + y = 120$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-SQ-G037$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Exponential equations$q$, $q$["Guide book"]$q$::jsonb, 2437, $q$short$q$, 
  $q$$3^x = 9^y$ হলে, $x$ কে $y$ এর মাধ্যমে প্রকাশ কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$3^x = 9^y$
বা, $3^x = (3^2)^y$
বা, $3^x = 3^{2y}$

∴ $x = 2y$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-SQ-G038$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Graphs of equations$q$, $q$["Guide book"]$q$::jsonb, 2438, $q$short$q$, 
  $q$$x^2 - 3x + 2 = 0$ সমীকরণের লেখচিত্র অঙ্কন কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$y = x^2 - 3x + 2$ ধরি। $x$ এর কয়েকটি মানের জন্য $y$ এর মান বের করি:

| $x$ | $-1$ | $0$ | $1$ | $1.5$ | $2$ | $3$ | $4$ |
|---|---|---|---|---|---|---|---|
| $y$ | $6$ | $2$ | $0$ | $-0.25$ | $0$ | $2$ | $6$ |

বিন্দুগুলো ছক কাগজে বসিয়ে মুক্তহস্তে যোগ করি।

![y = x² - 3x + 2 এর লেখচিত্র](samples/hm/g5-s1.png)

লেখচিত্রটি $x$-অক্ষকে $(1, 0)$ ও $(2, 0)$ বিন্দুতে ছেদ করে, তাই $x = 1, 2$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-SQ-G039$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Graphs of equations$q$, $q$["Guide book"]$q$::jsonb, 2439, $q$short$q$, 
  $q$$x^2 - 5x + 4 = 0$ সমীকরণের লেখচিত্র অঙ্কন কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$y = x^2 - 5x + 4$ ধরি। $x$ এর কয়েকটি মানের জন্য $y$ এর মান বের করি:

| $x$ | $0$ | $1$ | $2$ | $2.5$ | $3$ | $4$ | $5$ |
|---|---|---|---|---|---|---|---|
| $y$ | $4$ | $0$ | $-2$ | $-2.25$ | $-2$ | $0$ | $4$ |

বিন্দুগুলো ছক কাগজে বসিয়ে মুক্তহস্তে যোগ করি।

![y = x² - 5x + 4 এর লেখচিত্র](samples/hm/g5-s2.png)

লেখচিত্রটি $x$-অক্ষকে $(1, 0)$ ও $(4, 0)$ বিন্দুতে ছেদ করে, তাই $x = 1, 4$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-05-SQ-G040$q$, 'SSC', 'Higher Math', 5, $q$সমীকরণ$q$, $q$Graphs of equations$q$, $q$["Guide book"]$q$::jsonb, 2440, $q$short$q$, 
  $q$$y = x^2 - 5$ এর লেখচিত্র অঙ্কন কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$x$ এর কয়েকটি মানের জন্য $y$ এর মান বের করি:

| $x$ | $-3$ | $-2$ | $-1$ | $0$ | $1$ | $2$ | $3$ |
|---|---|---|---|---|---|---|---|
| $y$ | $4$ | $-1$ | $-4$ | $-5$ | $-4$ | $-1$ | $4$ |

বিন্দুগুলো ছক কাগজে বসিয়ে মুক্তহস্তে যোগ করি।

![y = x² - 5 এর লেখচিত্র](samples/hm/g5-s3.png)

লেখচিত্রটি একটি পরাবৃত্ত, $y$-অক্ষের সাপেক্ষে প্রতিসম এবং এর সর্বনিম্ন বিন্দু $(0, -5)$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb)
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
  ($q$SSC-HM-01-MCQ-T066$q$, $q$[{"b": "Cumilla", "y": 2017}]$q$::jsonb, $q$["বিএএফ শাহীন কলেজ, তেজগাঁও, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-05-MCQ-N001$q$, $q$[{"b": "Sylhet", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-05-MCQ-N002$q$, $q$[{"b": "Dinajpur", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-05-MCQ-N003$q$, $q$[]$q$::jsonb, $q$["মাইলস্টোন কলেজ, ঢাকা", "সামসুল হক খান স্কুল অ্যান্ড কলেজ, ডেমরা, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-05-MCQ-N004$q$, $q$[{"b": "Jashore", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-05-MCQ-N005$q$, $q$[]$q$::jsonb, $q$["রংপুর জিলা স্কুল, রংপুর"]$q$::jsonb),
  ($q$SSC-HM-05-MCQ-N006$q$, $q$[]$q$::jsonb, $q$["বরিশাল সরকারি বালিকা উচ্চ বিদ্যালয়, বরিশাল"]$q$::jsonb),
  ($q$SSC-HM-05-MCQ-N008$q$, $q$[{"b": "Rajshahi", "y": 2016}, {"b": "Sylhet", "y": 2015}]$q$::jsonb, $q$["মতিঝিল মডেল স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-05-MCQ-N009$q$, $q$[]$q$::jsonb, $q$["ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-05-MCQ-N010$q$, $q$[]$q$::jsonb, $q$["পটুয়াখালী সরকারি বালিকা উচ্চ বিদ্যালয়, পটুয়াখালী", "চট্টগ্রাম ক্যান্টনমেন্ট বোর্ড আন্তঃ বিদ্যালয়"]$q$::jsonb),
  ($q$SSC-HM-05-MCQ-N011$q$, $q$[]$q$::jsonb, $q$["পটুয়াখালী সরকারি বালিকা উচ্চ বিদ্যালয়, পটুয়াখালী", "চট্টগ্রাম ক্যান্টনমেন্ট বোর্ড আন্তঃ বিদ্যালয়"]$q$::jsonb),
  ($q$SSC-HM-05-MCQ-N012$q$, $q$[]$q$::jsonb, $q$["মতিঝিল সরকারি বালিকা উচ্চ বিদ্যালয়, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-05-MCQ-N013$q$, $q$[]$q$::jsonb, $q$["দিনাজপুর জিলা স্কুল, দিনাজপুর"]$q$::jsonb),
  ($q$SSC-HM-05-MCQ-N014$q$, $q$[]$q$::jsonb, $q$["পাবনা জিলা স্কুল, পাবনা"]$q$::jsonb),
  ($q$SSC-HM-05-MCQ-N015$q$, $q$[]$q$::jsonb, $q$["পাবনা জিলা স্কুল, পাবনা"]$q$::jsonb),
  ($q$SSC-HM-05-MCQ-T005$q$, $q$[{"b": "Cumilla", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-05-MCQ-T011$q$, $q$[{"b": "Barishal", "y": 2025}, {"b": "Jashore", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-05-MCQ-T014$q$, $q$[{"b": "Chattogram", "y": 2019}, {"b": "Jashore", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-05-MCQ-T015$q$, $q$[]$q$::jsonb, $q$["মতিঝিল সরকারি বালিকা উচ্চ বিদ্যালয়, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-05-MCQ-T016$q$, $q$[{"b": "Dhaka", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-05-MCQ-T018$q$, $q$[{"b": "Barishal", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-05-MCQ-T020$q$, $q$[{"b": "Mymensingh", "y": 2024}, {"b": "Jashore", "y": 2024}]$q$::jsonb, $q$["মনিপুর উচ্চ বিদ্যালয় ও কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-05-MCQ-T021$q$, $q$[{"b": "Dinajpur", "y": 2024}]$q$::jsonb, $q$["মতিঝিল সরকারি বালক উচ্চ বিদ্যালয়, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-05-MCQ-T022$q$, $q$[{"b": "Cumilla", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-05-MCQ-T023$q$, $q$[{"b": "Dinajpur", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-05-MCQ-T024$q$, $q$[{"b": "Dhaka", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-05-MCQ-T025$q$, $q$[{"b": "Barishal", "y": 2019}]$q$::jsonb, $q$["আইডিয়াল স্কুল অ্যান্ড কলেজ, মতিঝিল, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-05-MCQ-T026$q$, $q$[{"b": "Cumilla", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-05-MCQ-T027$q$, $q$[{"b": "Mymensingh", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-05-MCQ-T028$q$, $q$[{"b": "Rajshahi", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-05-MCQ-T029$q$, $q$[{"b": "Rajshahi", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-05-MCQ-T030$q$, $q$[{"b": "Dinajpur", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-05-MCQ-T031$q$, $q$[{"b": "Dinajpur", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-05-MCQ-T032$q$, $q$[]$q$::jsonb, $q$["কুমিল্লা ক্যাডেট কলেজ, কুমিল্লা", "ময়মনসিংহ জিলা স্কুল, ময়মনসিংহ", "বরিশাল সরকারি বালিকা উচ্চ বিদ্যালয়, বরিশাল"]$q$::jsonb),
  ($q$SSC-HM-05-MCQ-T036$q$, $q$[{"b": "Sylhet", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-05-MCQ-T037$q$, $q$[{"b": "Sylhet", "y": 2015}, {"b": "Dinajpur", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-05-MCQ-T039$q$, $q$[{"b": "Barishal", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-05-MCQ-T042$q$, $q$[{"b": "Rajshahi", "y": 2019}]$q$::jsonb, $q$["দিনাজপুর সরকারি বালিকা উচ্চ বিদ্যালয়, দিনাজপুর"]$q$::jsonb),
  ($q$SSC-HM-05-MCQ-T043$q$, $q$[{"b": "Mymensingh", "y": 2024}]$q$::jsonb, $q$["চট্টগ্রাম কলেজিয়েট স্কুল, চট্টগ্রাম"]$q$::jsonb),
  ($q$SSC-HM-05-MCQ-T045$q$, $q$[{"b": "Rajshahi", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-05-MCQ-T046$q$, $q$[]$q$::jsonb, $q$["ফেনী গার্লস ক্যাডেট কলেজ"]$q$::jsonb),
  ($q$SSC-HM-05-MCQ-T048$q$, $q$[{"b": "Dinajpur", "y": 2019}]$q$::jsonb, $q$["বীরশ্রেষ্ঠ নূর মোহাম্মদ পাবলিক কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-05-MCQ-T049$q$, $q$[{"b": "Chattogram", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-05-MCQ-T050$q$, $q$[{"b": "Chattogram", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-05-MCQ-T051$q$, $q$[{"b": "Dhaka", "y": 2017}]$q$::jsonb, $q$["ফৌজদারহাট ক্যাডেট কলেজ, চট্টগ্রাম"]$q$::jsonb),
  ($q$SSC-HM-05-SQ-N004$q$, $q$[]$q$::jsonb, $q$["ঢাকা রেসিডেনসিয়াল মডেল কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-05-SQ-N008$q$, $q$[]$q$::jsonb, $q$["পাবনা জিলা স্কুল"]$q$::jsonb),
  ($q$SSC-HM-05-SQ-N018$q$, $q$[]$q$::jsonb, $q$["বগুড়া ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ"]$q$::jsonb),
  ($q$SSC-HM-05-SQ-N020$q$, $q$[]$q$::jsonb, $q$["ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-05-SQ-N023$q$, $q$[]$q$::jsonb, $q$["কুষ্টিয়া জিলা স্কুল", "বরিশাল সরকারি বালিকা উচ্চ বিদ্যালয়"]$q$::jsonb),
  ($q$SSC-HM-05-SQ-N030$q$, $q$[]$q$::jsonb, $q$["ডাঃ খাস্তগীর সরকারি বালিকা উচ্চ বিদ্যালয়, চট্টগ্রাম"]$q$::jsonb),
  ($q$SSC-HM-05-SQ-N031$q$, $q$[]$q$::jsonb, $q$["বীরশ্রেষ্ঠ নূর মোহাম্মদ পাবলিক কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-06-MCQ-T002$q$, $q$[{"b": "Rajshahi", "y": 2025}, {"b": "Chattogram", "y": 2017}, {"b": "Sylhet", "y": 2017}, {"b": "Barishal", "y": 2015}]$q$::jsonb, $q$["কুমিল্লা মডার্ন হাই স্কুল, কুমিল্লা"]$q$::jsonb)
) as v(id, boards, schools)
where b.id = v.id;
