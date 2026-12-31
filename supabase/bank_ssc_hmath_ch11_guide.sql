-- =====================================================================
--  Question bank: SSC Higher Math, Chapter 11 — স্থানাঙ্ক জ্যামিতি: questions from a Higher Math guide book
--  235 new MCQs, 97 new short questions and 0 new CQs. 133 questions of the book were already in the bank;
--  the last part of this file only adds the "Guide book" set, boards and schools to them.
--  Run it in the Supabase SQL Editor AFTER bank_ssc_hmath_ch11.sql and bank_ssc_hmath_ch11_2027.sql.
--  Safe to run again: nothing is duplicated and students' progress is not touched.
-- =====================================================================
insert into public.bank_items (id, level, subject, chapter_no, chapter_name, topic, sets, position, qtype, body, options,
                               correct_index, explanation, answer, parts, image_url, boards, schools) values
($q$SSC-HM-11-MCQ-G001$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1401, $q$mcq$q$, 
  $q$$x$ অক্ষ থেকে $\left(\frac{5}{2}, \frac{7}{3}\right)$ বিন্দুর দূরত্ব কত একক?$q$, 
  $q$["$\\frac{5}{2}$", "$\\frac{7}{3}$", "$\\frac{35}{6}$", "$\\frac{15}{14}$"]$q$::jsonb, 1, $q$$x$ অক্ষ থেকে দূরত্ব = কোটির পরম মান $= \frac{7}{3}$ একক$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G002$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Intercepts of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1402, $q$mcq$q$, 
  $q$$10x + 15y = 30$ সরলরেখাটির $y$ অক্ষের ছেদক কত?$q$, 
  $q$["$30$", "$15$", "$10$", "$2$"]$q$::jsonb, 3, $q$$x = 0$ বসালে, $15y = 30$
∴ $y = 2$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G003$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1403, $q$mcq$q$, 
  $q$$P(1, 3)$ বিন্দু থেকে $x$ অক্ষের দূরত্ব কত একক?$q$, 
  $q$["$1$", "$2$", "$3$", "$4$"]$q$::jsonb, 2, $q$$x$ অক্ষ থেকে দূরত্ব = কোটির পরম মান $= 3$ একক$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G004$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1404, $q$mcq$q$, 
  $q$প্রথম চতুর্ভাগের $P(x, y)$ বিন্দু থেকে $y$ অক্ষের দূরত্ব কত একক?$q$, 
  $q$["$x$", "$y$", "$\\sqrt{x^2 + y^2}$", "$\\sqrt{x}$"]$q$::jsonb, 0, $q$$y$ অক্ষ থেকে দূরত্ব $\lvert x \rvert$
প্রথম চতুর্ভাগে $x > 0$, তাই দূরত্ব $x$ একক$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "All boards", "y": 2018}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G005$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1405, $q$mcq$q$, 
  $q$$(6, 8)$ বিন্দু থেকে $x$ অক্ষের দূরত্ব কত একক?$q$, 
  $q$["$2$", "$6$", "$8$", "$10$"]$q$::jsonb, 2, $q$$x$ অক্ষ থেকে দূরত্ব = কোটির পরম মান $= 8$ একক$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G006$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1406, $q$mcq$q$, 
  $q$$y = 2x + 3$ রেখাটি $A(t, 5)$ বিন্দু দিয়ে গেলে $A$ এর স্থানাঙ্ক কত?$q$, 
  $q$["$(3, 5)$", "$(-1, 5)$", "$(2, 5)$", "$(1, 5)$"]$q$::jsonb, 3, $q$$5 = 2t + 3$
বা, $2t = 2$
∴ $t = 1$, অর্থাৎ $A(1, 5)$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["জালালাবাদ ক্যান্টনমেন্ট পাবলিক স্কুল এন্ড কলেজ, সিলেট"]$q$::jsonb),
($q$SSC-HM-11-MCQ-G007$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Intercepts of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1407, $q$mcq$q$, 
  $q$$2x + 3y = 12$ সরলরেখাটি $x$ অক্ষকে কোন বিন্দুতে ছেদ করে?$q$, 
  $q$["$(4, 0)$", "$(0, 4)$", "$(6, 0)$", "$(3, 3)$"]$q$::jsonb, 2, $q$$x$ অক্ষের উপর $y = 0$
$2x = 12$
∴ $x = 6$, বিন্দুটি $(6, 0)$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মনিপুর উচ্চ বিদ্যালয় ও কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-11-MCQ-G008$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Intercepts of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1408, $q$mcq$q$, 
  $q$$y - 2x + 3 = 0$ রেখাটি $y$ অক্ষ থেকে যে অংশ ছেদ করে, তার দৈর্ঘ্য কত একক?$q$, 
  $q$["$-3$", "$-2$", "$1$", "$3$"]$q$::jsonb, 3, $q$$x = 0$ বসালে, $y = -3$
দৈর্ঘ্য $= \lvert -3 \rvert = 3$ একক$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বগুড়া জিলা স্কুল, বগুড়া"]$q$::jsonb),
($q$SSC-HM-11-MCQ-G009$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 1409, $q$mcq$q$, 
  $q$$y$ অক্ষের উপর অবস্থিত যেকোনো বিন্দুর ভুজ কত?$q$, 
  $q$["$0$", "$1$", "$10$", "$y$"]$q$::jsonb, 0, $q$$y$ অক্ষের উপরের বিন্দু $(0, b)$ আকারের, তাই ভুজ $0$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G010$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1410, $q$mcq$q$, 
  $q$$(0, -1)$ ও $(2, -3)$ বিন্দু দুইটির মধ্যবর্তী দূরত্ব কত একক?$q$, 
  $q$["$\\sqrt{2}$", "$2\\sqrt{2}$", "$2\\sqrt{5}$", "$\\sqrt{26}$"]$q$::jsonb, 1, $q$$\sqrt{(2 - 0)^2 + (-3 + 1)^2} = \sqrt{4 + 4} = 2\sqrt{2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G011$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1411, $q$mcq$q$, 
  $q$$P(-5, 6)$ ও $Q(7, 3)$ হলে $PQ$ এর দৈর্ঘ্য কত একক?$q$, 
  $q$["$\\sqrt{17}$", "$\\sqrt{58}$", "$\\sqrt{135}$", "$\\sqrt{153}$"]$q$::jsonb, 3, $q$$\sqrt{(7 + 5)^2 + (3 - 6)^2} = \sqrt{144 + 9} = \sqrt{153}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G012$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1412, $q$mcq$q$, 
  $q$$P(1, -1)$ ও $Q(3, 4)$ হলে $PQ$ কত একক?$q$, 
  $q$["$\\sqrt{41}$", "$\\sqrt{32}$", "$\\sqrt{29}$", "$\\sqrt{25}$"]$q$::jsonb, 2, $q$$\sqrt{(3 - 1)^2 + (4 + 1)^2} = \sqrt{4 + 25} = \sqrt{29}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G013$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1413, $q$mcq$q$, 
  $q$$(1, 2)$ ও $(2, 2)$ বিন্দুদ্বয়ের মধ্যবর্তী দূরত্ব কত একক?$q$, 
  $q$["$1$", "$\\sqrt{3}$", "$2\\sqrt{3}$", "$\\sqrt{5}$"]$q$::jsonb, 0, $q$কোটি একই, তাই দূরত্ব ভুজের পার্থক্য $= 2 - 1 = 1$ একক$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G014$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1414, $q$mcq$q$, 
  $q$$P(2, 3)$ ও $Q(4, 6)$ বিন্দুদ্বয়ের মধ্যবর্তী দূরত্ব কত একক?$q$, 
  $q$["$\\sqrt{13}$", "$\\sqrt{117}$", "$\\sqrt{15}$", "$\\sqrt{81}$"]$q$::jsonb, 0, $q$$\sqrt{(4 - 2)^2 + (6 - 3)^2} = \sqrt{4 + 9} = \sqrt{13}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G015$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1415, $q$mcq$q$, 
  $q$$(0, -1)$ ও $(2, 2)$ বিন্দু দুইটির মধ্যবর্তী দূরত্ব কত একক?$q$, 
  $q$["$13$", "$5$", "$\\sqrt{13}$", "$\\sqrt{5}$"]$q$::jsonb, 2, $q$$\sqrt{(2 - 0)^2 + (2 + 1)^2} = \sqrt{4 + 9} = \sqrt{13}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G016$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1416, $q$mcq$q$, 
  $q$$A(2, 5)$, $B(-1, 1)$ ও $C(2, 1)$ বিন্দুগুলো দ্বারা গঠিত ত্রিভুজের পরিসীমা কত একক?$q$, 
  $q$["$16$", "$12$", "$8$", "$4$"]$q$::jsonb, 1, $q$$AB = \sqrt{9 + 16} = 5$, $BC = 3$, $CA = 4$
পরিসীমা $= 5 + 3 + 4 = 12$ একক$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G017$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1417, $q$mcq$q$, 
  $q$$(2, 2)$ ও $(-2, -2)$ বিন্দু দুইটির মধ্যবর্তী দূরত্ব কত একক?$q$, 
  $q$["$2\\sqrt{2}$", "$4$", "$4\\sqrt{2}$", "$4\\sqrt{3}$"]$q$::jsonb, 2, $q$$\sqrt{(2 + 2)^2 + (2 + 2)^2} = \sqrt{32} = 4\sqrt{2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G018$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1418, $q$mcq$q$, 
  $q$মূলবিন্দু থেকে $P(-2, 2)$ বিন্দুর দূরত্ব কত একক?$q$, 
  $q$["$2$", "$2\\sqrt{2}$", "$4$", "$8$"]$q$::jsonb, 1, $q$$\sqrt{(-2)^2 + 2^2} = \sqrt{8} = 2\sqrt{2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G019$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1419, $q$mcq$q$, 
  $q$$(7, -9)$ বিন্দু থেকে $x$ অক্ষের দূরত্ব কত একক?$q$, 
  $q$["$2$", "$7$", "$9$", "$16$"]$q$::jsonb, 2, $q$$x$ অক্ষ থেকে দূরত্ব $= \lvert -9 \rvert = 9$ একক$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ঢাকা রেসিডেনসিয়াল মডেল কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-11-MCQ-G020$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1420, $q$mcq$q$, 
  $q$$A(1, 1)$ ও $B(-1, 1)$ দুইটি বিন্দু। $AB$ কে বাহু ধরে আঁকা বর্গের কর্ণের দৈর্ঘ্য কত একক?$q$, 
  $q$["$16$", "$8$", "$4$", "$2\\sqrt{2}$"]$q$::jsonb, 3, $q$$AB = \lvert 1 - (-1) \rvert = 2$ একক
কর্ণ $= \sqrt{2} × 2 = 2\sqrt{2}$ একক$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["শহিদ বীর-উত্তম লে. আনোয়ার গার্লস কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-11-MCQ-G021$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 1421, $q$mcq$q$, 
  $q$মূলবিন্দু থেকে $(0, -7)$ বিন্দুর দূরত্ব কত একক?$q$, 
  $q$["$-7$", "$-5$", "$5$", "$7$"]$q$::jsonb, 3, $q$$\sqrt{0^2 + (-7)^2} = 7$ একক; দূরত্ব ঋণাত্মক হয় না।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G022$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1422, $q$mcq$q$, 
  $q$$(0, 0)$ ও $(3, k)$ বিন্দুদ্বয়ের দূরত্ব $5$ একক হলে, $k$ এর একটি মান কত?$q$, 
  $q$["$6$", "$4$", "$2$", "$1$"]$q$::jsonb, 1, $q$$9 + k^2 = 25$
বা, $k^2 = 16$
∴ $k = ±4$, একটি মান $4$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ইস্পাহানী পাবলিক স্কুল ও কলেজ, কুমিল্লা"]$q$::jsonb),
($q$SSC-HM-11-MCQ-G023$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1423, $q$mcq$q$, 
  $q$$A(-5, 0)$, $B(1, 0)$ ও $C(7, 0)$ তিনটি বিন্দু হলে—
i. $AB = 6$ একক
ii. $BC = 6$ একক ও $AC = 12$ একক
iii. $A$, $B$, $C$ দিয়ে সমদ্বিবাহু সমকোণী ত্রিভুজ গঠিত হয়
নিচের কোনটি সঠিক?

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$i. $1 - (-5) = 6$; সঠিক
ii. $7 - 1 = 6$, $7 - (-5) = 12$; সঠিক
iii. $AB + BC = AC$, তাই বিন্দু তিনটি একই রেখায়, ত্রিভুজ হয় না; ভুল$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["চট্টগ্রাম ক্যান্টনমেন্ট পাবলিক কলেজ"]$q$::jsonb),
($q$SSC-HM-11-MCQ-G024$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 1424, $q$mcq$q$, 
  $q$দূরত্ব নির্ণয়ের ক্ষেত্রে—
i. মূলবিন্দু থেকে $(-3, -3)$ বিন্দুর দূরত্ব $9$ একক
ii. $y$ অক্ষ থেকে কোনো বিন্দুর দূরত্ব তার ভুজের পরম মানের সমান
iii. $(x_1, y_1)$ ও $(x_2, y_2)$ এর দূরত্ব $\sqrt{(x_2 - x_1)^2 + (y_2 - y_1)^2}$
নিচের কোনটি সঠিক?

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 2, $q$i. দূরত্ব $\sqrt{9 + 9} = 3\sqrt{2}$; ভুল
ii ও iii সঠিক$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G025$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1425, $q$mcq$q$, 
  $q$$P(2, 5)$, $Q(-1, 1)$ ও $R(2, 1)$ একটি ত্রিভুজের তিনটি শীর্ষবিন্দু। $QR$ বাহুর দৈর্ঘ্য কত একক?$q$, 
  $q$["$5$", "$4$", "$3$", "$2$"]$q$::jsonb, 2, $q$$Q$ ও $R$ এর কোটি একই
$QR = 2 - (-1) = 3$ একক$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সফিউদ্দিন সরকার একাডেমী এন্ড কলেজ, গাজীপুর", "জালালাবাদ ক্যান্টনমেন্ট পাবলিক স্কুল এন্ড কলেজ, সিলেট"]$q$::jsonb),
($q$SSC-HM-11-MCQ-G026$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1426, $q$mcq$q$, 
  $q$$y = 2x - 3$ রেখাটি $A(a, 1)$ বিন্দুগামী। $A$ বিন্দুর স্থানাঙ্ক কোনটি?$q$, 
  $q$["$(1, 2)$", "$(2, 1)$", "$(0, 1)$", "$(0, 2)$"]$q$::jsonb, 1, $q$$1 = 2a - 3$
∴ $a = 2$, অর্থাৎ $A(2, 1)$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ফরিদপুর জিলা স্কুল, ফরিদপুর"]$q$::jsonb),
($q$SSC-HM-11-MCQ-G027$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Intercepts of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1427, $q$mcq$q$, 
  $q$$y = 2x - 3$ রেখাটি $y$ অক্ষ থেকে যে অংশ ছেদ করে, তার দৈর্ঘ্য কত একক?$q$, 
  $q$["$3$", "$0$", "$1$", "$2$"]$q$::jsonb, 0, $q$$x = 0$ হলে, $y = -3$
ছেদিত অংশের দৈর্ঘ্য $\lvert -3 \rvert = 3$ একক$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ফরিদপুর জিলা স্কুল, ফরিদপুর"]$q$::jsonb),
($q$SSC-HM-11-MCQ-G028$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 1428, $q$mcq$q$, 
  $q$কোনো বিন্দু $y$ অক্ষের ডানে থাকলে তার ভুজ কেমন হয়?$q$, 
  $q$["ধনাত্মক", "ঋণাত্মক", "শূন্য", "অসংজ্ঞায়িত"]$q$::jsonb, 0, $q$$y$ অক্ষের ডানে $x > 0$, তাই ভুজ ধনাত্মক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G029$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 1429, $q$mcq$q$, 
  $q$$x$ অক্ষের উপর অবস্থিত যেকোনো বিন্দুর কোটি কত?$q$, 
  $q$["$0$", "$1$", "$-1$", "$-2$"]$q$::jsonb, 0, $q$$x$ অক্ষের উপরের বিন্দু $(a, 0)$ আকারের, তাই কোটি $0$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G030$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 1430, $q$mcq$q$, 
  $q$$(2, 3)$ বিন্দুটি কোন চতুর্ভাগে অবস্থিত?$q$, 
  $q$["প্রথম", "দ্বিতীয়", "তৃতীয়", "চতুর্থ"]$q$::jsonb, 0, $q$ভুজ ও কোটি দুটিই ধনাত্মক, তাই বিন্দুটি প্রথম চতুর্ভাগে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G031$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1431, $q$mcq$q$, 
  $q$$A(1, 2)$ ও $B(3, 5)$ বিন্দু দুইটির মধ্যবর্তী দূরত্ব কত একক?$q$, 
  $q$["$\\sqrt{5}$", "$\\sqrt{13}$", "$\\sqrt{65}$", "$13$"]$q$::jsonb, 1, $q$$\sqrt{(3 - 1)^2 + (5 - 2)^2} = \sqrt{4 + 9} = \sqrt{13}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G032$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1432, $q$mcq$q$, 
  $q$একই সমতলে $P(2, 0)$ ও $Q(7, 0)$ দুইটি বিন্দু। $PQ$ কত একক?$q$, 
  $q$["$3$", "$5$", "$6$", "$7$"]$q$::jsonb, 1, $q$দুটি বিন্দুই $x$ অক্ষের উপর
$PQ = 7 - 2 = 5$ একক$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["নওগাঁ কে. ডি. সরকারি উচ্চ বিদ্যালয়, নওগাঁ"]$q$::jsonb),
($q$SSC-HM-11-MCQ-G033$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 1433, $q$mcq$q$, 
  $q$$P(3, -2)$ ও $Q(-3, 5)$ বিন্দুর মধ্যবর্তী দূরত্ব প্রায় কত একক?$q$, 
  $q$["$81$", "$9$", "$85$", "$9.22$"]$q$::jsonb, 3, $q$$\sqrt{(3 + 3)^2 + (-2 - 5)^2} = \sqrt{36 + 49} = \sqrt{85} \approx  9.22$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G034$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 1434, $q$mcq$q$, 
  $q$$A(-2, 0)$ ও $B(1, 4)$ বিন্দু দুইটির মধ্যবর্তী দূরত্ব কত একক?$q$, 
  $q$["$4$", "$3$", "$5$", "$6$"]$q$::jsonb, 2, $q$$\sqrt{(1 + 2)^2 + (4 - 0)^2} = \sqrt{9 + 16} = 5$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G035$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 1435, $q$mcq$q$, 
  $q$কার্তেসীয় স্থানাঙ্কে—
i. $(x, y)$ বিন্দুর ভুজ $x$
ii. খাতার পাতা একটি সমতলের উদাহরণ
iii. দুইটি বিন্দুর স্থানাঙ্ক জানা থাকলে তাদের দূরত্ব নির্ণয় করা যায়
নিচের কোনটি সঠিক?

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$তিনটি কথাই সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G036$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 1436, $q$mcq$q$, 
  $q$i. $A(x_1, y_1)$ ও $B(x_2, y_2)$ এর দূরত্ব $\sqrt{(x_2 - x_1)^2 + (y_2 - y_1)^2}$ একক
ii. $A(5, 2)$ ও $B(2, 2)$ হলে, $AB = 3$ একক
iii. যে ত্রিভুজের দুইটি বাহু সমান, সেটি সমদ্বিবাহু
নিচের কোনটি সঠিক?

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$ii. কোটি একই, $AB = 5 - 2 = 3$; সঠিক
i ও iii সূত্র ও সংজ্ঞা থেকে সঠিক$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G037$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1437, $q$mcq$q$, 
  $q$$A(k, 4)$ ও $B(4, -3)$ দুইটি বিন্দু। $A$ বিন্দু থেকে $x$ অক্ষের দূরত্ব কত একক?$q$, 
  $q$["$5$", "$4$", "$3$", "$2$"]$q$::jsonb, 1, $q$$x$ অক্ষ থেকে দূরত্ব = কোটির পরম মান $= 4$ একক; $k$ এর মান লাগে না।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["উদয়ন মাধ্যমিক বিদ্যালয়, বরিশাল"]$q$::jsonb),
($q$SSC-HM-11-MCQ-G038$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1438, $q$mcq$q$, 
  $q$$A(k, 4)$ ও $B(4, -3)$ দুইটি বিন্দু। $k = 4$ হলে, $A$ থেকে $B$ এর দূরত্ব কত একক?$q$, 
  $q$["$6$", "$4$", "$5$", "$7$"]$q$::jsonb, 3, $q$$A(4, 4)$ ও $B(4, -3)$ এর ভুজ একই
$AB = 4 - (-3) = 7$ একক$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["উদয়ন মাধ্যমিক বিদ্যালয়, বরিশাল"]$q$::jsonb),
($q$SSC-HM-11-MCQ-G039$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 1439, $q$mcq$q$, 
  $q$$A(p, 6)$ ও $B(5, -1)$ দুইটি বিন্দু। $A$ বিন্দু থেকে $x$ অক্ষের দূরত্ব কত একক?$q$, 
  $q$["$5$", "$6$", "$3$", "$1$"]$q$::jsonb, 1, $q$$x$ অক্ষ থেকে দূরত্ব $= \lvert 6 \rvert = 6$ একক$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G040$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 1440, $q$mcq$q$, 
  $q$$A(p, 6)$ ও $B(5, -1)$ দুইটি বিন্দু। $p = 5$ হলে, $AB$ কত একক?$q$, 
  $q$["$6$", "$7$", "$5$", "$4$"]$q$::jsonb, 1, $q$$A(5, 6)$ ও $B(5, -1)$ এর ভুজ একই
$AB = 6 - (-1) = 7$ একক$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G041$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Area and collinear points$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1441, $q$mcq$q$, 
  $q$$A(5, 4)$, $B(-3, 2)$ ও $C(3, -3)$ শীর্ষবিশিষ্ট $\triangle ABC$ এর ক্ষেত্রফল কত বর্গ একক?$q$, 
  $q$["$26$", "$28$", "$52$", "$56$"]$q$::jsonb, 0, $q$$\frac{1}{2}\lvert (10 + 12) + (9 - 6) + (12 + 15) \rvert$
$= \frac{1}{2} × 52 = 26$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G042$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Area and collinear points$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1442, $q$mcq$q$, 
  $q$$M(1, 2)$, $N(3, 4)$ ও $P(-2, 5)$ শীর্ষবিশিষ্ট ত্রিভুজের ক্ষেত্রফল কত বর্গ একক?$q$, 
  $q$["$20$", "$12$", "$9$", "$6$"]$q$::jsonb, 3, $q$$\frac{1}{2}\lvert (4 - 6) + (15 + 8) + (-4 - 5) \rvert$
$= \frac{1}{2} × 12 = 6$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G043$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Area and collinear points$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1443, $q$mcq$q$, 
  $q$$(0, 0)$, $(7, 0)$ ও $(0, 1)$ শীর্ষবিশিষ্ট ত্রিভুজের ক্ষেত্রফল কত বর্গ একক?$q$, 
  $q$["$\\frac{1}{2}$", "$\\frac{7}{2}$", "$7$", "$14$"]$q$::jsonb, 1, $q$সমকোণটি মূলবিন্দুতে
ক্ষেত্রফল $= \frac{1}{2} × 7 × 1 = \frac{7}{2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G044$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Area and collinear points$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1444, $q$mcq$q$, 
  $q$$(-4, 0)$ ও $(0, 5)$ বিন্দুগামী রেখা অক্ষদ্বয়ের সাথে যে ত্রিভুজ গঠন করে, তার ক্ষেত্রফল কত বর্গ একক?$q$, 
  $q$["$4$", "$5$", "$10$", "$20$"]$q$::jsonb, 2, $q$অক্ষ দুটি থেকে ছেদিত অংশ $4$ ও $5$ একক
ক্ষেত্রফল $= \frac{1}{2} × 4 × 5 = 10$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G045$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Area and collinear points$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1445, $q$mcq$q$, 
  $q$$A(3, 2)$, $B(6, 5)$ ও $C(-1, 4)$ শীর্ষবিশিষ্ট ত্রিভুজের ক্ষেত্রফল কত বর্গ একক?$q$, 
  $q$["$6$", "$9$", "$18$", "$29$"]$q$::jsonb, 1, $q$$\frac{1}{2}\lvert (15 - 12) + (24 + 5) + (-2 - 12) \rvert$
$= \frac{1}{2} × 18 = 9$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "All boards", "y": 2018}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G046$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Area and collinear points$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1446, $q$mcq$q$, 
  $q$$\sqrt{s(s - a)(s - b)(s - c)}$ সূত্রে $s$ কী বোঝায়?$q$, 
  $q$["ত্রিভুজের ক্ষেত্রফল", "বৃত্তের ক্ষেত্রফল", "ত্রিভুজের অর্ধপরিসীমা", "বৃত্তের অর্ধপরিসীমা"]$q$::jsonb, 2, $q$$s = \frac{a + b + c}{2}$, অর্থাৎ ত্রিভুজের পরিসীমার অর্ধেক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G047$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Area and collinear points$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1447, $q$mcq$q$, 
  $q$$A(1, 3)$, $B(5, 1)$ ও $C(3, 4)$ শীর্ষবিশিষ্ট ত্রিভুজের ক্ষেত্রফল কত বর্গ একক?$q$, 
  $q$["$4$", "$8$", "$14$", "$16$"]$q$::jsonb, 0, $q$$\frac{1}{2}\lvert (1 - 15) + (20 - 3) + (9 - 4) \rvert$
$= \frac{1}{2} × 8 = 4$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G048$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Area and collinear points$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1448, $q$mcq$q$, 
  $q$$A(2, 5)$, $B(-1, 1)$ ও $C(2, 1)$ বিন্দু তিনটি দ্বারা গঠিত ত্রিভুজের ক্ষেত্রফল কত বর্গ একক?$q$, 
  $q$["$5$", "$6$", "$28$", "$12$"]$q$::jsonb, 1, $q$$BC$ অনুভূমিক ও $CA$ উল্লম্ব, তাই $C$ তে সমকোণ
$BC = 3$, $CA = 4$
ক্ষেত্রফল $= \frac{1}{2} × 3 × 4 = 6$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2015}]$q$::jsonb, $q$["মাইলস্টোন কলেজ, ঢাকা", "রাজউক উত্তরা মডেল কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-11-MCQ-G049$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Area and collinear points$q$, $q$["Guide book"]$q$::jsonb, 1449, $q$mcq$q$, 
  $q$$(3, 0)$, $(0, 4)$ ও $(0, 0)$ বিন্দু তিনটি দ্বারা গঠিত ত্রিভুজের ক্ষেত্রফল কত বর্গ একক?$q$, 
  $q$["$5$", "$6$", "$7$", "$8$"]$q$::jsonb, 1, $q$সমকোণটি মূলবিন্দুতে
ক্ষেত্রফল $= \frac{1}{2} × 3 × 4 = 6$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G050$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Area and collinear points$q$, $q$["Guide book"]$q$::jsonb, 1450, $q$mcq$q$, 
  $q$$A(-3, 2)$, $B(-5, -2)$ ও $C(2, -2)$ বিন্দুগুলো দ্বারা গঠিত ত্রিভুজের ক্ষেত্রফল কত বর্গ একক?$q$, 
  $q$["$6$", "$12$", "$14$", "$28$"]$q$::jsonb, 2, $q$ভূমি $BC = 2 - (-5) = 7$
উচ্চতা $= 2 - (-2) = 4$
ক্ষেত্রফল $= \frac{1}{2} × 7 × 4 = 14$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G051$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Area and collinear points$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1451, $q$mcq$q$, 
  $q$$(-2, 3)$, $(-3, -4)$, $(5, -1)$ ও $(2, 2)$ বিন্দু চারটি নিয়ে গঠিত চতুর্ভুজের ক্ষেত্রফল কত বর্গ একক?$q$, 
  $q$["$30$", "$31$", "$32$", "$35$"]$q$::jsonb, 1, $q$$\frac{1}{2}\lvert (8 + 9) + (3 + 20) + (10 + 2) + (6 + 4) \rvert$
$= \frac{1}{2} × 62 = 31$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["গভঃ ল্যাবরেটরী হাই স্কুল, রাজশাহী"]$q$::jsonb),
($q$SSC-HM-11-MCQ-G052$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Area and collinear points$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1452, $q$mcq$q$, 
  $q$$(1, 4)$, $(-4, 3)$, $(1, -2)$ ও $(4, 0)$ বিন্দুগুলো নিয়ে গঠিত চতুর্ভুজের ক্ষেত্রফল কত বর্গ একক?$q$, 
  $q$["$12$", "$16$", "$20$", "$24$"]$q$::jsonb, 3, $q$$\frac{1}{2}\lvert (3 + 16) + (8 - 3) + (0 + 8) + (16 - 0) \rvert$
$= \frac{1}{2} × 48 = 24$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["পটুয়াখালী সরকারি বালিকা উচ্চ বিদ্যালয়, পটুয়াখালী"]$q$::jsonb),
($q$SSC-HM-11-MCQ-G053$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Area and collinear points$q$, $q$["Guide book"]$q$::jsonb, 1453, $q$mcq$q$, 
  $q$একটি বহুভুজের শীর্ষবিন্দু $A(2, -3)$, $B(3, -1)$, $C(2, 0)$, $D(-1, 1)$ ও $E(-2, -1)$ হলে, এর ক্ষেত্রফল কত বর্গ একক?$q$, 
  $q$["$11$", "$13$", "$15$", "$17$"]$q$::jsonb, 0, $q$$\frac{1}{2}\lvert (-2 + 9) + (0 + 2) + (2 - 0) + (1 + 2) + (6 + 2) \rvert$
$= \frac{1}{2} × 22 = 11$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G054$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Intercepts of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1454, $q$mcq$q$, 
  $q$$2x + 3y = 6$ সরলরেখাটি—
i. $x$ অক্ষকে $(3, 0)$ বিন্দুতে ছেদ করে
ii. $y$ অক্ষকে $(0, 2)$ বিন্দুতে ছেদ করে
iii. অক্ষদ্বয়ের সাথে $3$ বর্গ একক ক্ষেত্রফলের ত্রিভুজ গঠন করে
নিচের কোনটি সঠিক?

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$$y = 0$ হলে $x = 3$, আর $x = 0$ হলে $y = 2$
ক্ষেত্রফল $= \frac{1}{2} × 3 × 2 = 3$
তিনটিই সঠিক$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G055$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Area and collinear points$q$, $q$["Guide book"]$q$::jsonb, 1455, $q$mcq$q$, 
  $q$i. ত্রিভুজের তিন বাহু $a$, $b$, $c$ হলে পরিসীমা $a + b + c$
ii. তিনটি বাহু সমান হলে ত্রিভুজটি সমবাহু
iii. $(-6, -2)$ ও $(1, -2)$ বিন্দু দুইটির দূরত্ব $5$ একক
নিচের কোনটি সঠিক?

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$iii. দূরত্ব $1 - (-6) = 7$ একক; ভুল
i ও ii সঠিক$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G056$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1456, $q$mcq$q$, 
  $q$$A(1, -1)$, $B(2, 2)$ ও $C(-2, 2)$ তিনটি বিন্দু। $AB$ রেখার ঢাল কত?$q$, 
  $q$["$3$", "$\\frac{1}{3}$", "$-\\frac{1}{3}$", "$-3$"]$q$::jsonb, 0, $q$ঢাল $= \frac{2 - (-1)}{2 - 1} = 3$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2019}, {"b": "Chattogram", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G057$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Area and collinear points$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1457, $q$mcq$q$, 
  $q$$A(1, -1)$, $B(2, 2)$ ও $C(-2, 2)$ বিন্দু তিনটি দ্বারা গঠিত ত্রিভুজের ক্ষেত্রফল কত বর্গ একক?$q$, 
  $q$["$2$", "$4$", "$6$", "$12$"]$q$::jsonb, 2, $q$ভূমি $BC = 2 - (-2) = 4$, উচ্চতা $= 2 - (-1) = 3$
ক্ষেত্রফল $= \frac{1}{2} × 4 × 3 = 6$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G058$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Area and collinear points$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1458, $q$mcq$q$, 
  $q$একটি ত্রিভুজের তিনটি বাহুর দৈর্ঘ্য $3$, $4$ ও $5$ একক হলে, এর ক্ষেত্রফল কত বর্গ একক?$q$, 
  $q$["$2$", "$4$", "$6$", "$8$"]$q$::jsonb, 2, $q$$s = \frac{3 + 4 + 5}{2} = 6$
ক্ষেত্রফল $= \sqrt{6 × 3 × 2 × 1} = \sqrt{36} = 6$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ময়মনসিংহ জিলা স্কুল, ময়মনসিংহ"]$q$::jsonb),
($q$SSC-HM-11-MCQ-G059$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Area and collinear points$q$, $q$["Guide book"]$q$::jsonb, 1459, $q$mcq$q$, 
  $q$$A(-2, 0)$, $B(5, 0)$ ও $C(1, 4)$ বিন্দুত্রয় দ্বারা গঠিত ত্রিভুজের ক্ষেত্রফল কত বর্গ একক?$q$, 
  $q$["$7$", "$10$", "$14$", "$20$"]$q$::jsonb, 2, $q$ভূমি $AB = 7$, উচ্চতা $= 4$
ক্ষেত্রফল $= \frac{1}{2} × 7 × 4 = 14$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G060$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Area and collinear points$q$, $q$["Guide book"]$q$::jsonb, 1460, $q$mcq$q$, 
  $q$$(0, 0)$, $(6, 0)$ ও $(0, 5)$ বিন্দুত্রয় দ্বারা গঠিত ত্রিভুজের ক্ষেত্রফল কত বর্গ একক?$q$, 
  $q$["$5$", "$6$", "$10$", "$15$"]$q$::jsonb, 3, $q$সমকোণটি মূলবিন্দুতে
ক্ষেত্রফল $= \frac{1}{2} × 6 × 5 = 15$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G061$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Area and collinear points$q$, $q$["Guide book"]$q$::jsonb, 1461, $q$mcq$q$, 
  $q$$(0, -1)$, $(2, 2)$, $(-1, 2)$ ও $(-3, -1)$ বিন্দু চারটি দ্বারা গঠিত চতুর্ভুজের ক্ষেত্রফল কত বর্গ একক?$q$, 
  $q$["$18$", "$15$", "$12$", "$9$"]$q$::jsonb, 3, $q$$\frac{1}{2}\lvert (0 + 2) + (4 + 2) + (1 + 6) + (3 - 0) \rvert$
$= \frac{1}{2} × 18 = 9$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G062$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Intercepts of a line$q$, $q$["Guide book"]$q$::jsonb, 1462, $q$mcq$q$, 
  $q$$3x + 2y = 6$ সরলরেখাটির—
i. $x$ অক্ষের ছেদক $2$
ii. $y$ অক্ষের ছেদক $3$
iii. অক্ষদ্বয়ের সাথে গঠিত ত্রিভুজের ক্ষেত্রফল $3\sqrt{13}$ বর্গ একক
নিচের কোনটি সঠিক?$q$, 
  $q$["i", "ii", "i ও ii", "i, ii ও iii"]$q$::jsonb, 2, $q$$y = 0$ হলে $x = 2$, আর $x = 0$ হলে $y = 3$
ক্ষেত্রফল $= \frac{1}{2} × 2 × 3 = 3$, তাই iii ভুল$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G063$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1463, $q$mcq$q$, 
  $q$$2x - 5y - 10 = 0$ সরলরেখাটির ঢাল কত?$q$, 
  $q$["$-\\frac{2}{5}$", "$\\frac{2}{5}$", "$2$", "$\\frac{5}{2}$"]$q$::jsonb, 1, $q$$5y = 2x - 10$
বা, $y = \frac{2}{5}x - 2$
∴ ঢাল $\frac{2}{5}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2017}, {"b": "Chattogram", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G064$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Intercepts of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1464, $q$mcq$q$, 
  $q$$2x - 5y - 10 = 0$ রেখাটি অক্ষদ্বয়ের সাথে যে ত্রিভুজ গঠন করে, তার ক্ষেত্রফল কত বর্গ একক?$q$, 
  $q$["$3$", "$5$", "$7$", "$10$"]$q$::jsonb, 1, $q$ছেদবিন্দু $(5, 0)$ ও $(0, -2)$
ক্ষেত্রফল $= \frac{1}{2} × 5 × 2 = 5$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G065$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 1465, $q$mcq$q$, 
  $q$একটি বর্গের চারটি শীর্ষবিন্দু যথাক্রমে $A(2, -3)$, $B(3, 0)$, $C(0, 1)$ ও $D(-1, -2)$। বর্গটির বাহুর দৈর্ঘ্য কত একক?$q$, 
  $q$["$\\sqrt{10}$", "$2\\sqrt{5}$", "$3\\sqrt{3}$", "$5\\sqrt{2}$"]$q$::jsonb, 0, $q$$AB = \sqrt{(3 - 2)^2 + (0 + 3)^2} = \sqrt{1 + 9} = \sqrt{10}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G066$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1466, $q$mcq$q$, 
  $q$$A(1, -1)$ ও $N(4, t)$ বিন্দুগামী সরলরেখার ঢাল $5$ হলে, $t$ এর মান কত?$q$, 
  $q$["$15$", "$14$", "$\\frac{8}{5}$", "$-\\frac{2}{5}$"]$q$::jsonb, 1, $q$$\frac{t + 1}{4 - 1} = 5$
বা, $t + 1 = 15$
∴ $t = 14$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G067$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1467, $q$mcq$q$, 
  $q$$(2, 3)$ ও $(t, 5)$ বিন্দুগামী রেখার ঢাল $-2$ হলে, $t$ এর মান কত?$q$, 
  $q$["$3$", "$2$", "$1$", "$-1$"]$q$::jsonb, 2, $q$$\frac{5 - 3}{t - 2} = -2$
বা, $t - 2 = -1$
∴ $t = 1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G068$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1468, $q$mcq$q$, 
  $q$$(7, -6)$ ও $(-9, -4)$ বিন্দুগামী রেখার ঢাল কত?$q$, 
  $q$["$-8$", "$-\\frac{1}{8}$", "$5$", "$8$"]$q$::jsonb, 1, $q$ঢাল $= \frac{-4 + 6}{-9 - 7} = \frac{2}{-16} = -\frac{1}{8}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G069$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1469, $q$mcq$q$, 
  $q$$x - 3y = 15$ ও $3x + y = 3$ রেখাদ্বয়ের ঢালদ্বয়ের গুণফল কত?$q$, 
  $q$["$-3$", "$-1$", "$1$", "$3$"]$q$::jsonb, 1, $q$$y = \frac{1}{3}x - 5$, ঢাল $\frac{1}{3}$
$y = -3x + 3$, ঢাল $-3$
গুণফল $= \frac{1}{3} × (-3) = -1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2022}, {"b": "Barishal", "y": 2022}, {"b": "Mymensingh", "y": 2022}, {"b": "Rajshahi", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G070$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1470, $q$mcq$q$, 
  $q$$(1, 3)$ ও $(-1, 4)$ বিন্দুর সংযোগকারী সরলরেখার ঢাল কত?$q$, 
  $q$["$-\\frac{1}{2}$", "$-1$", "$\\frac{1}{2}$", "$1$"]$q$::jsonb, 0, $q$ঢাল $= \frac{4 - 3}{-1 - 1} = -\frac{1}{2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G071$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Area and collinear points$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1471, $q$mcq$q$, 
  $q$$A(4, -1)$, $B(3, 2)$ ও $C(2, t)$ বিন্দু তিনটি সমরেখ হলে, $t$ এর মান কত?$q$, 
  $q$["$-1$", "$1$", "$3$", "$5$"]$q$::jsonb, 3, $q$$AB$ এর ঢাল $= \frac{2 + 1}{3 - 4} = -3$
$BC$ এর ঢাল $= \frac{t - 2}{2 - 3} = -3$
বা, $t - 2 = 3$
∴ $t = 5$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G072$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1472, $q$mcq$q$, 
  $q$ঢাল ঋণাত্মক হলে, রেখাটি $x$ অক্ষের ধনাত্মক দিকের সাথে কোন কোণ উৎপন্ন করে?$q$, 
  $q$["সূক্ষ্মকোণ", "স্থূলকোণ", "সমকোণ", "সরলকোণ"]$q$::jsonb, 1, $q$$m = \tan θ < 0$ হয় যখন $90° < θ < 180°$
তাই কোণটি স্থূলকোণ।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2021}, {"b": "Dinajpur", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G073$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Area and collinear points$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1473, $q$mcq$q$, 
  $q$$P(-1, 3)$, $Q(4, 1)$ ও $R(a, 10)$ বিন্দুত্রয় সমরেখ হলে, $a$ এর মান কত?$q$, 
  $q$["$\\frac{37}{2}$", "$\\frac{2}{37}$", "$-\\frac{2}{7}$", "$-\\frac{37}{2}$"]$q$::jsonb, 3, $q$$\frac{1 - 3}{4 + 1} = \frac{10 - 1}{a - 4}$
বা, $-2(a - 4) = 45$
বা, $-2a = 37$
∴ $a = -\frac{37}{2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G074$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1474, $q$mcq$q$, 
  $q$$M(5, -2)$ ও $N(2, 1)$ বিন্দুগামী সরলরেখার ঢাল কত?$q$, 
  $q$["$1$", "$\\frac{1}{7}$", "$-\\frac{1}{7}$", "$-1$"]$q$::jsonb, 3, $q$ঢাল $= \frac{1 + 2}{2 - 5} = \frac{3}{-3} = -1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G075$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1475, $q$mcq$q$, 
  $q$$(2, 2)$ ও $(a, 0)$ বিন্দুগামী সরলরেখার ঢাল $2$ হলে, $a$ এর মান কত?$q$, 
  $q$["$-2$", "$-1$", "$1$", "$6$"]$q$::jsonb, 2, $q$$\frac{0 - 2}{a - 2} = 2$
বা, $a - 2 = -1$
∴ $a = 1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G076$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1476, $q$mcq$q$, 
  $q$$A(-5, 4)$ ও $B(3, 7)$ বিন্দুগামী রেখার ঢাল কত?$q$, 
  $q$["$-\\frac{1}{10}$", "$-\\frac{2}{11}$", "$\\frac{3}{8}$", "$\\frac{8}{3}$"]$q$::jsonb, 2, $q$ঢাল $= \frac{7 - 4}{3 + 5} = \frac{3}{8}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G077$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1477, $q$mcq$q$, 
  $q$$(4, 2)$ ও $(7, 5)$ বিন্দুদ্বয়ের সংযোজক রেখা $x$ অক্ষের সাথে কত ডিগ্রি কোণে আনত?$q$, 
  $q$["$90°$", "$60°$", "$45°$", "$0°$"]$q$::jsonb, 2, $q$ঢাল $= \frac{5 - 2}{7 - 4} = 1$
$\tan θ = 1$
∴ $θ = 45°$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G078$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1478, $q$mcq$q$, 
  $q$$1$ ঢালবিশিষ্ট একটি সরলরেখার উপর $(x, 3)$ ও $(6, 7)$ দুইটি বিন্দু হলে, $x$ এর মান কত?$q$, 
  $q$["$2$", "$3$", "$4$", "$5$"]$q$::jsonb, 0, $q$$\frac{7 - 3}{6 - x} = 1$
বা, $6 - x = 4$
∴ $x = 2$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G079$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1479, $q$mcq$q$, 
  $q$$A(2, 2)$ ও $B(4, -4)$ বিন্দুগামী রেখার ঢাল কত?$q$, 
  $q$["$-3$", "$-\\frac{1}{3}$", "$0$", "$1$"]$q$::jsonb, 0, $q$ঢাল $= \frac{-4 - 2}{4 - 2} = \frac{-6}{2} = -3$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G080$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1480, $q$mcq$q$, 
  $q$$A(-3, 2)$ ও $B(3, -2)$ বিন্দুগামী রেখার ঢাল কত?$q$, 
  $q$["$-\\frac{2}{3}$", "$\\frac{2}{3}$", "$-\\frac{3}{2}$", "$\\frac{3}{2}$"]$q$::jsonb, 0, $q$ঢাল $= \frac{-2 - 2}{3 + 3} = \frac{-4}{6} = -\frac{2}{3}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রাজউক উত্তরা মডেল কলেজ, ঢাকা", "খুলনা জিলা স্কুল", "ফরিদপুর জিলা স্কুল, ফরিদপুর"]$q$::jsonb),
($q$SSC-HM-11-MCQ-G081$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1481, $q$mcq$q$, 
  $q$$(-1, 2)$ ও $(4, -3)$ এর সংযোগকারী রেখা $x$ অক্ষের ধনাত্মক দিকের সাথে কত ডিগ্রি কোণ উৎপন্ন করে?$q$, 
  $q$["$45°$", "$135°$", "$90°$", "$168°$"]$q$::jsonb, 1, $q$ঢাল $= \frac{-3 - 2}{4 + 1} = -1$
$\tan θ = -1 = \tan 135°$
∴ $θ = 135°$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ঢাকা রেসিডেনসিয়াল মডেল কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-11-MCQ-G082$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1482, $q$mcq$q$, 
  $q$$A(-5, 4)$ ও $B(3, 7)$ বিন্দুগামী রেখার উপর লম্ব রেখার ঢাল কত?$q$, 
  $q$["$\\frac{8}{3}$", "$-\\frac{8}{3}$", "$-\\frac{3}{8}$", "$\\frac{3}{8}$"]$q$::jsonb, 1, $q$$AB$ এর ঢাল $= \frac{7 - 4}{3 + 5} = \frac{3}{8}$
লম্ব হলে ঢালদ্বয়ের গুণফল $-1$
∴ লম্ব রেখার ঢাল $-\frac{8}{3}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ইস্পাহানী পাবলিক স্কুল ও কলেজ, কুমিল্লা"]$q$::jsonb),
($q$SSC-HM-11-MCQ-G083$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1483, $q$mcq$q$, 
  $q$$(3, 2)$ ও $(6, 3)$ বিন্দুগামী সরলরেখার ঢাল কত?$q$, 
  $q$["$\\frac{1}{3}$", "$3$", "$6$", "$18$"]$q$::jsonb, 0, $q$ঢাল $= \frac{3 - 2}{6 - 3} = \frac{1}{3}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2017}]$q$::jsonb, $q$["বগুড়া ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, বগুড়া"]$q$::jsonb),
($q$SSC-HM-11-MCQ-G084$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1484, $q$mcq$q$, 
  $q$$A(t, t + 1)$ ও $B(3t, 5t + 1)$ বিন্দুগামী রেখার ঢাল কত? ($t ≠ 0$)$q$, 
  $q$["$2$", "$3$", "$4$", "$5$"]$q$::jsonb, 0, $q$ঢাল $= \frac{5t + 1 - t - 1}{3t - t} = \frac{4t}{2t} = 2$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ময়মনসিংহ জিলা স্কুল, ময়মনসিংহ"]$q$::jsonb),
($q$SSC-HM-11-MCQ-G085$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1485, $q$mcq$q$, 
  $q$$(3, 8)$ ও $(7, p)$ বিন্দুর সংযোগ রেখার ঢাল $-3$ হলে, $p$ এর মান কত?$q$, 
  $q$["$-4$", "$-1$", "$2$", "$4$"]$q$::jsonb, 0, $q$$\frac{p - 8}{7 - 3} = -3$
বা, $p - 8 = -12$
∴ $p = -4$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["পটুয়াখালী সরকারি জুবিলী উচ্চ বিদ্যালয়, পটুয়াখালী"]$q$::jsonb),
($q$SSC-HM-11-MCQ-G086$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Area and collinear points$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1486, $q$mcq$q$, 
  $q$$A(0, -3)$, $B(4, -2)$ ও $C(16, a)$ বিন্দু তিনটি সমরেখ হলে, $a$ এর মান কত?$q$, 
  $q$["$0$", "$3$", "$2$", "$1$"]$q$::jsonb, 3, $q$$AB$ এর ঢাল $= \frac{-2 + 3}{4 - 0} = \frac{1}{4}$
$BC$ এর ঢাল $= \frac{a + 2}{12} = \frac{1}{4}$
বা, $a + 2 = 3$
∴ $a = 1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2015}]$q$::jsonb, $q$["রংপুর জিলা স্কুল, রংপুর"]$q$::jsonb),
($q$SSC-HM-11-MCQ-G087$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1487, $q$mcq$q$, 
  $q$$A(1, a)$ ও $B(4, a)$ বিন্দুগামী রেখার ঢাল কত?$q$, 
  $q$["$0$", "$1$", "$-1$", "$3$"]$q$::jsonb, 0, $q$দুই বিন্দুর কোটি একই, রেখাটি $x$ অক্ষের সমান্তরাল
ঢাল $= \frac{a - a}{4 - 1} = 0$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ইস্পাহানী পাবলিক স্কুল ও কলেজ, কুমিল্লা"]$q$::jsonb),
($q$SSC-HM-11-MCQ-G088$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 1488, $q$mcq$q$, 
  $q$$A(2, -1)$, $B(3, -5)$ ও $C(0, 7)$ বিন্দু তিনটি সমরেখ হলে, $AC$ রেখার ঢাল কত?$q$, 
  $q$["$4$", "$-2$", "$2$", "$-4$"]$q$::jsonb, 3, $q$ঢাল $= \frac{7 + 1}{0 - 2} = \frac{8}{-2} = -4$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G089$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 1489, $q$mcq$q$, 
  $q$$A(1, 3)$ ও $B(2, 4)$ বিন্দুগামী সরলরেখার ঢাল কত?$q$, 
  $q$["$1$", "$-1$", "$0$", "$2$"]$q$::jsonb, 0, $q$ঢাল $= \frac{4 - 3}{2 - 1} = 1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G090$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 1490, $q$mcq$q$, 
  $q$$(1, 2)$ ও $(4, -1)$ বিন্দুদ্বয় দিয়ে অতিক্রান্ত সরলরেখার ঢাল কত?$q$, 
  $q$["$0$", "$1$", "$-1$", "$3$"]$q$::jsonb, 2, $q$ঢাল $= \frac{-1 - 2}{4 - 1} = \frac{-3}{3} = -1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G091$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 1491, $q$mcq$q$, 
  $q$$A(2, 3a)$ ও $B(3, a^2 + 1)$ বিন্দুগামী রেখার ঢাল $-1$ হলে, $a$ এর মান কত?$q$, 
  $q$["$0, 1$", "$1, 2$", "$-1, 2$", "$2, -1$"]$q$::jsonb, 1, $q$$\frac{a^2 + 1 - 3a}{3 - 2} = -1$
বা, $a^2 - 3a + 2 = 0$
বা, $(a - 1)(a - 2) = 0$
∴ $a = 1, 2$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G092$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1492, $q$mcq$q$, 
  $q$$4y - 14x = 0$ সরলরেখাটি—
i. মূলবিন্দুগামী
ii. $\frac{7}{2}$ ঢালবিশিষ্ট
iii. $y$ অক্ষের ছেদক $0$
নিচের কোনটি সঠিক?

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$$4y = 14x$
বা, $y = \frac{7}{2}x$
ঢাল $\frac{7}{2}$, ছেদক $0$, তাই মূলবিন্দুগামী; তিনটিই সঠিক$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G093$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1493, $q$mcq$q$, 
  $q$$x + y + 2 = 0$ সরলরেখাটির—
i. ঢাল $-1$
ii. $y$ অক্ষের ছেদক $-2$
iii. উপরস্থ একটি বিন্দু $(1, -1)$
নিচের কোনটি সঠিক?

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$$y = -x - 2$, তাই i ও ii সঠিক
iii. $1 - 1 + 2 = 2 ≠ 0$, তাই বিন্দুটি রেখার উপর নয়$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G094$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1494, $q$mcq$q$, 
  $q$$A(-2, 4)$ ও $B(1, 6)$ হলে, $AB$ এর—
i. দৈর্ঘ্য $\sqrt{13}$ একক
ii. ঢাল $\frac{2}{3}$
iii. সমীকরণ $y - 4 = \frac{2}{3}(x + 2)$
নিচের কোনটি সঠিক?

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$i. $\sqrt{3^2 + 2^2} = \sqrt{13}$; সঠিক
ii. $\frac{6 - 4}{1 + 2} = \frac{2}{3}$; সঠিক
iii. $A$ বিন্দু ও ঢাল বসালে এটিই পাওয়া যায়; সঠিক$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G095$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1495, $q$mcq$q$, 
  $q$$3x - 4y - 12 = 0$ সরলরেখাটির—
i. ঢাল $\frac{3}{4}$
ii. $x$ অক্ষ থেকে ছেদিত অংশের দৈর্ঘ্য $4$
iii. $y$ অক্ষ থেকে ছেদিত অংশের দৈর্ঘ্য $4$
নিচের কোনটি সঠিক?

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$$y = \frac{3}{4}x - 3$, ঢাল $\frac{3}{4}$
$y = 0$ হলে $x = 4$, আর $x = 0$ হলে $y = -3$
তাই iii ভুল, দৈর্ঘ্য $3$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["আর্মড পুলিশ ব্যাটালিয়ন পাবলিক স্কুল ও কলেজ, বগুড়া"]$q$::jsonb),
($q$SSC-HM-11-MCQ-G096$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 1496, $q$mcq$q$, 
  $q$সরলরেখার ঢালের ক্ষেত্রে—
i. ঢাল = $y$ স্থানাঙ্কের পরিবর্তন ÷ $x$ স্থানাঙ্কের পরিবর্তন
ii. $x$ অক্ষের ধনাত্মক দিকের সাথে $θ$ কোণ হলে $m = \tan θ$
iii. ঢাল = ওঠা ÷ হাঁটা
নিচের কোনটি সঠিক?

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$তিনটিই ঢালের একই ধারণা ভিন্নভাবে বলে, তাই সব সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G097$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1497, $q$mcq$q$, 
  $q$$A(0, 2)$, $B(-2, 0)$ ও $C(1, -1)$ তিনটি বিন্দু। $BC$ সরলরেখার ঢাল কত?$q$, 
  $q$["$-3$", "$-\\frac{1}{3}$", "$\\frac{1}{3}$", "$1$"]$q$::jsonb, 1, $q$ঢাল $= \frac{-1 - 0}{1 + 2} = -\frac{1}{3}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G098$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Area and collinear points$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1498, $q$mcq$q$, 
  $q$$A(0, 2)$, $B(-2, 0)$ ও $C(1, -1)$ শীর্ষবিশিষ্ট $\triangle ABC$ এর ক্ষেত্রফল কত বর্গ একক?$q$, 
  $q$["$16$", "$8$", "$4$", "$3$"]$q$::jsonb, 2, $q$$\frac{1}{2}\lvert (0 + 4) + (2 - 0) + (2 - 0) \rvert$
$= \frac{1}{2} × 8 = 4$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G099$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Intercepts of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1499, $q$mcq$q$, 
  $q$$2x - 5y - 10 = 0$ রেখাটি $x$ অক্ষকে কোন বিন্দুতে ছেদ করে?$q$, 
  $q$["$(2, 0)$", "$(-2, 0)$", "$(-5, 0)$", "$(5, 0)$"]$q$::jsonb, 3, $q$$x$ অক্ষের উপর $y = 0$
$2x = 10$
∴ $x = 5$, বিন্দুটি $(5, 0)$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G100$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1500, $q$mcq$q$, 
  $q$$A(1, 1)$, $B(2, 2)$ ও $C(0, 5)$ একটি ত্রিভুজের শীর্ষবিন্দু। $AB$ রেখার ঢাল কত?$q$, 
  $q$["$-1$", "$0$", "$1$", "$3$"]$q$::jsonb, 2, $q$ঢাল $= \frac{2 - 1}{2 - 1} = 1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G101$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Area and collinear points$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1501, $q$mcq$q$, 
  $q$$A(1, 1)$, $B(2, 2)$ ও $C(0, 5)$ শীর্ষবিশিষ্ট $\triangle ABC$ এর ক্ষেত্রফল কত বর্গ একক?$q$, 
  $q$["$17$", "$8.5$", "$5$", "$2.5$"]$q$::jsonb, 3, $q$$\frac{1}{2}\lvert (2 - 2) + (10 - 0) + (0 - 5) \rvert$
$= \frac{1}{2} × 5 = 2.5$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G102$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1502, $q$mcq$q$, 
  $q$$A(-2, 3)$, $B(-2, -3)$, $C(7, -3)$ ও $D(7, 3)$ একটি চতুর্ভুজের শীর্ষবিন্দু। $BD$ রেখার ঢাল কত?$q$, 
  $q$["$-\\frac{3}{2}$", "$0$", "$\\frac{2}{3}$", "$\\frac{6}{5}$"]$q$::jsonb, 2, $q$ঢাল $= \frac{3 + 3}{7 + 2} = \frac{6}{9} = \frac{2}{3}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G103$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1503, $q$mcq$q$, 
  $q$$A(-2, 3)$, $B(-2, -3)$, $C(7, -3)$ ও $D(7, 3)$ একটি চতুর্ভুজের শীর্ষবিন্দু। $ABCD$ চতুর্ভুজটির প্রকৃতি কীরূপ?$q$, 
  $q$["ট্রাপিজিয়াম", "আয়ত", "বর্গ", "রম্বস"]$q$::jsonb, 1, $q$$AB$ ও $CD$ উল্লম্ব, দৈর্ঘ্য $6$
$BC$ ও $AD$ অনুভূমিক, দৈর্ঘ্য $9$
সন্নিহিত বাহু লম্ব কিন্তু অসমান, তাই আয়ত$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G104$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1504, $q$mcq$q$, 
  $q$$P(2, -2)$, $Q(4, 4)$ ও $R(8, 2t)$ বিন্দু তিনটি সমরেখ। $PQ$ প্রায় কত একক?$q$, 
  $q$["$5.66$", "$5.83$", "$6.16$", "$6.32$"]$q$::jsonb, 3, $q$$PQ = \sqrt{(4 - 2)^2 + (4 + 2)^2} = \sqrt{40} \approx  6.32$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G105$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Area and collinear points$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1505, $q$mcq$q$, 
  $q$$P(2, -2)$, $Q(4, 4)$ ও $R(8, 2t)$ বিন্দু তিনটি সমরেখ হলে, $t$ এর মান কত?$q$, 
  $q$["$8$", "$6$", "$4$", "$2$"]$q$::jsonb, 0, $q$$PQ$ এর ঢাল $= \frac{4 + 2}{4 - 2} = 3$
$QR$ এর ঢাল $= \frac{2t - 4}{4} = 3$
বা, $2t = 16$
∴ $t = 8$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G106$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1506, $q$mcq$q$, 
  $q$$A(2, 4)$, $B(2, 0)$ ও $C(6, 0)$ একটি ত্রিভুজের শীর্ষবিন্দু। $AC$ রেখার ঢাল কত?$q$, 
  $q$["$-4$", "$-2$", "$-1$", "$0$"]$q$::jsonb, 2, $q$ঢাল $= \frac{0 - 4}{6 - 2} = -1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G107$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Area and collinear points$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1507, $q$mcq$q$, 
  $q$$A(2, 4)$, $B(2, 0)$ ও $C(6, 0)$ শীর্ষবিশিষ্ট $\triangle ABC$ এর ক্ষেত্রফল কত বর্গ একক?$q$, 
  $q$["$2$", "$4$", "$6$", "$8$"]$q$::jsonb, 3, $q$$B$ তে সমকোণ; $AB = 4$, $BC = 4$
ক্ষেত্রফল $= \frac{1}{2} × 4 × 4 = 8$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G108$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1508, $q$mcq$q$, 
  $q$$A(0, -3)$, $B(4, -2)$ ও $C(16, a)$ তিনটি বিন্দু। $AB$ রেখার ঢাল কত?$q$, 
  $q$["$\\frac{5}{4}$", "$-\\frac{5}{4}$", "$\\frac{1}{4}$", "$-\\frac{1}{4}$"]$q$::jsonb, 2, $q$ঢাল $= \frac{-2 + 3}{4 - 0} = \frac{1}{4}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G109$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1509, $q$mcq$q$, 
  $q$একটি রেখা অক্ষদ্বয়কে $P(3, 0)$ ও $Q(0, -4)$ বিন্দুতে ছেদ করে। $PQ$ এর ঢাল কত?$q$, 
  $q$["$\\frac{2}{3}$", "$1$", "$\\frac{4}{3}$", "$5$"]$q$::jsonb, 2, $q$ঢাল $= \frac{-4 - 0}{0 - 3} = \frac{4}{3}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2020}]$q$::jsonb, $q$["মাইলস্টোন কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-11-MCQ-G110$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Area and collinear points$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1510, $q$mcq$q$, 
  $q$একটি রেখা অক্ষদ্বয়কে $P(3, 0)$ ও $Q(0, -4)$ বিন্দুতে ছেদ করে। $O$ মূলবিন্দু হলে, $\triangle POQ$ এর ক্ষেত্রফল কত বর্গ একক?$q$, 
  $q$["$3$", "$4$", "$5$", "$6$"]$q$::jsonb, 3, $q$$OP = 3$, $OQ = 4$ এবং $O$ তে সমকোণ
ক্ষেত্রফল $= \frac{1}{2} × 3 × 4 = 6$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মাইলস্টোন কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-11-MCQ-G111$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 1511, $q$mcq$q$, 
  $q$$C(3, 3)$ ও $D(-2, 4)$ বিন্দুগামী রেখার ঢাল $-\frac{1}{k}$ হলে, $k$ এর মান কত?$q$, 
  $q$["$-\\frac{1}{5}$", "$\\frac{1}{5}$", "$-5$", "$5$"]$q$::jsonb, 3, $q$ঢাল $= \frac{4 - 3}{-2 - 3} = -\frac{1}{5}$
$-\frac{1}{k} = -\frac{1}{5}$
∴ $k = 5$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G112$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 1512, $q$mcq$q$, 
  $q$$C(3, 3)$ বিন্দুটি—
i. অক্ষদ্বয় থেকে সমদূরবর্তী
ii. প্রথম চতুর্ভাগে অবস্থিত
iii. $y = 3x - 6$ সরলরেখার উপর অবস্থিত
নিচের কোনটি সঠিক?

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$i. দুই অক্ষ থেকেই দূরত্ব $3$; সঠিক
ii. ভুজ ও কোটি ধনাত্মক; সঠিক
iii. $3 × 3 - 6 = 3$; সঠিক$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G113$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1513, $q$mcq$q$, 
  $q$$A(-4, 3)$ ও $B(4, -3)$ একই সমতলের দুইটি বিন্দু। $AB$ রেখার ঢাল কত?$q$, 
  $q$["$-\\frac{3}{2}$", "$-\\frac{5}{4}$", "$-\\frac{1}{2}$", "$-\\frac{3}{4}$"]$q$::jsonb, 3, $q$ঢাল $= \frac{-3 - 3}{4 + 4} = \frac{-6}{8} = -\frac{3}{4}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["চট্টগ্রাম কলেজিয়েট স্কুল, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-HM-11-MCQ-G114$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1514, $q$mcq$q$, 
  $q$$A(-4, 3)$ ও $B(4, -3)$ বিন্দুগামী রেখা $x$ অক্ষের ধনাত্মক দিকের সাথে কোন কোণ উৎপন্ন করে?$q$, 
  $q$["সূক্ষ্মকোণ", "সমকোণ", "স্থূলকোণ", "প্রবৃদ্ধ কোণ"]$q$::jsonb, 2, $q$ঢাল $= \frac{-3 - 3}{4 + 4} = -\frac{3}{4}$
ঢাল ঋণাত্মক, তাই কোণটি স্থূলকোণ।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["চট্টগ্রাম কলেজিয়েট স্কুল, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-HM-11-MCQ-G115$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1515, $q$mcq$q$, 
  $q$$3x + 4y = 12$ সরলরেখাটির ঢাল কত?$q$, 
  $q$["$-\\frac{4}{3}$", "$\\frac{3}{4}$", "$-\\frac{3}{4}$", "$\\frac{4}{3}$"]$q$::jsonb, 2, $q$$4y = -3x + 12$
বা, $y = -\frac{3}{4}x + 3$
∴ ঢাল $-\frac{3}{4}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2021}]$q$::jsonb, $q$["বগুড়া ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, বগুড়া"]$q$::jsonb),
($q$SSC-HM-11-MCQ-G116$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1516, $q$mcq$q$, 
  $q$$A(2, 5)$, $B(-1, 1)$ ও $C(2, 1)$ একটি ত্রিভুজের শীর্ষবিন্দু। $BC$ রেখার ঢাল কত?$q$, 
  $q$["$0.2$", "$0$", "$-1$", "$-2$"]$q$::jsonb, 1, $q$$B$ ও $C$ এর কোটি একই
ঢাল $= \frac{1 - 1}{2 + 1} = 0$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2015}]$q$::jsonb, $q$["জালালাবাদ ক্যান্টনমেন্ট পাবলিক স্কুল এন্ড কলেজ, সিলেট"]$q$::jsonb),
($q$SSC-HM-11-MCQ-G117$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1517, $q$mcq$q$, 
  $q$$A(1, 3)$, $B(2, 5)$ ও $C(-1, -2)$ তিনটি বিন্দু। $AB$ কত একক?$q$, 
  $q$["$5$", "$\\sqrt{5}$", "$3$", "$\\sqrt{3}$"]$q$::jsonb, 1, $q$$AB = \sqrt{(2 - 1)^2 + (5 - 3)^2} = \sqrt{1 + 4} = \sqrt{5}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["উত্তরা হাই স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-11-MCQ-G118$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 1518, $q$mcq$q$, 
  $q$$A(1, 3)$, $B(2, 5)$ ও $C(-1, -2)$ তিনটি বিন্দু। $AB$ রেখার ঢাল কত?$q$, 
  $q$["$0$", "$1$", "$2$", "$3$"]$q$::jsonb, 2, $q$ঢাল $= \frac{5 - 3}{2 - 1} = 2$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G119$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 1519, $q$mcq$q$, 
  $q$$A(1, 3)$, $B(2, 5)$ ও $C(-1, -2)$ তিনটি বিন্দু। $AC$ রেখার ঢাল কত?$q$, 
  $q$["$5$", "$-5$", "$-\\frac{2}{5}$", "$\\frac{5}{2}$"]$q$::jsonb, 3, $q$ঢাল $= \frac{-2 - 3}{-1 - 1} = \frac{-5}{-2} = \frac{5}{2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G120$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1520, $q$mcq$q$, 
  $q$$A(3, 4)$ ও $B(1, 2)$ বিন্দুগামী সরলরেখার ঢাল কত?$q$, 
  $q$["$-1$", "$\\frac{1}{3}$", "$1$", "$3$"]$q$::jsonb, 2, $q$ঢাল $= \frac{2 - 4}{1 - 3} = \frac{-2}{-2} = 1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G121$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1521, $q$mcq$q$, 
  $q$$A(4, -3)$ ও $B(1, 2)$ হলে, $AB$ রেখার ঢাল কত?$q$, 
  $q$["$-\\frac{5}{3}$", "$-\\frac{3}{5}$", "$\\frac{3}{5}$", "$\\frac{5}{3}$"]$q$::jsonb, 0, $q$ঢাল $= \frac{2 + 3}{1 - 4} = -\frac{5}{3}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G122$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1522, $q$mcq$q$, 
  $q$$2x + y = 3$ ও $x - 2y = 1$ রেখা দুইটির ঢালদ্বয়ের গুণফল কত?$q$, 
  $q$["$-2$", "$-1$", "$0$", "$1$"]$q$::jsonb, 1, $q$ঢাল দুইটি $-2$ ও $\frac{1}{2}$
গুণফল $= -2 × \frac{1}{2} = -1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["কুমিল্লা জিলা স্কুল"]$q$::jsonb),
($q$SSC-HM-11-MCQ-G123$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 1523, $q$mcq$q$, 
  $q$$A(0, 0)$ ও $B(a, b)$ বিন্দুগামী সরলরেখার ঢাল কত? ($a ≠ 0$)$q$, 
  $q$["$\\frac{a}{b}$", "$\\frac{b}{a}$", "$ab$", "$a - b$"]$q$::jsonb, 1, $q$ঢাল $= \frac{b - 0}{a - 0} = \frac{b}{a}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G124$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 1524, $q$mcq$q$, 
  $q$$A(x_1, y_1)$ ও $B(x_2, y_2)$ বিন্দুগামী সরলরেখার ঢাল $m$ কোনটি?$q$, 
  $q$["$\\frac{x_1 - x_2}{y_1 - y_2}$", "$\\frac{x_2 - x_1}{y_2 - y_1}$", "$\\frac{y_1 - y_2}{x_2 - x_1}$", "$\\frac{y_2 - y_1}{x_2 - x_1}$"]$q$::jsonb, 3, $q$ঢাল = কোটির পরিবর্তন ÷ ভুজের পরিবর্তন, দুটিতেই বিয়োগের ক্রম একই রাখতে হয়।
∴ $m = \frac{y_2 - y_1}{x_2 - x_1}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G125$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 1525, $q$mcq$q$, 
  $q$$A(-1, 6)$ ও $B(2, 0)$ বিন্দুগামী রেখার ঢাল কত?$q$, 
  $q$["$2$", "$-2$", "$1$", "$-1$"]$q$::jsonb, 1, $q$ঢাল $= \frac{0 - 6}{2 + 1} = \frac{-6}{3} = -2$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G126$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1526, $q$mcq$q$, 
  $q$$A(-3, 2)$ ও $B(3, -2)$ একই সরলরেখার দুইটি বিন্দু হলে—
i. $AB$ ও $BA$ রেখার ঢাল একই
ii. $AB$ রেখার ঢাল $-\frac{2}{3}$
iii. রেখাটি $x$ অক্ষের ধনাত্মক দিকের সাথে সূক্ষ্মকোণ উৎপন্ন করে
নিচের কোনটি সঠিক?

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$ঢাল $= \frac{-2 - 2}{3 + 3} = -\frac{2}{3}$, বিন্দুর ক্রম বদলালেও একই থাকে
ঢাল ঋণাত্মক, তাই কোণটি স্থূলকোণ; iii ভুল$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["চট্টগ্রাম কলেজিয়েট স্কুল, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-HM-11-MCQ-G127$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Area and collinear points$q$, $q$["Guide book"]$q$::jsonb, 1527, $q$mcq$q$, 
  $q$i. $A$, $B$, $C$ সমরেখ হলে $AB$ ও $AC$ রেখার ঢাল সমান
ii. $AB$ ও $CD$ রেখা সমান্তরাল হলে তাদের ঢাল সমান
iii. দুই চলকের একঘাত সমীকরণ সরলরেখা নির্দেশ করে
নিচের কোনটি সঠিক?

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$তিনটিই সরলরেখার সাধারণ ধর্ম, সব সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G128$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1528, $q$mcq$q$, 
  $q$$A(1, 3)$, $B(2, 5)$ ও $C(-1, -2)$ তিনটি বিন্দু। $BC$ রেখার ঢাল কত?$q$, 
  $q$["$\\frac{2}{5}$", "$\\frac{5}{7}$", "$\\frac{5}{3}$", "$\\frac{7}{3}$"]$q$::jsonb, 3, $q$ঢাল $= \frac{-2 - 5}{-1 - 2} = \frac{-7}{-3} = \frac{7}{3}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["উত্তরা হাই স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-11-MCQ-G129$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 1529, $q$mcq$q$, 
  $q$$A(-1, 3)$ ও $B(2, 5)$ হলে, $AB$ এর—
i. দৈর্ঘ্য $\sqrt{13}$ একক
ii. ঢাল $\frac{2}{3}$
iii. সমীকরণ $2x - 3y = 11$
নিচের কোনটি সঠিক?

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$i. $\sqrt{3^2 + 2^2} = \sqrt{13}$; সঠিক
ii. $\frac{5 - 3}{2 + 1} = \frac{2}{3}$; সঠিক
iii. $y - 3 = \frac{2}{3}(x + 1)$ থেকে $2x - 3y = -11$; তাই ভুল$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G130$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Area and collinear points$q$, $q$["Guide book"]$q$::jsonb, 1530, $q$mcq$q$, 
  $q$$\triangle ABC$ এ $\angle B = 90°$, $AB = 3$ একক ও $AC = 5$ একক হলে, ত্রিভুজটির ক্ষেত্রফল কত বর্গ একক?$q$, 
  $q$["$12$", "$15$", "$6$", "$60$"]$q$::jsonb, 2, $q$$BC = \sqrt{5^2 - 3^2} = 4$
ক্ষেত্রফল $= \frac{1}{2} × 3 × 4 = 6$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G131$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 1531, $q$mcq$q$, 
  $q$$A(1, 1)$ ও $B(3, -3)$ বিন্দুগামী রেখার ঢাল কত?$q$, 
  $q$["$2$", "$-2$", "$0$", "$6$"]$q$::jsonb, 1, $q$ঢাল $= \frac{-3 - 1}{3 - 1} = -2$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G132$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 1532, $q$mcq$q$, 
  $q$$y = \frac{x}{2} + 2$ এবং $5x - 10y + 20 = 0$ সমীকরণ দুইটি কী নির্দেশ করে?$q$, 
  $q$["দুইটি ভিন্ন রেখা", "একই রেখা", "দুইটি সমান্তরাল রেখা", "দুইটি পরস্পরচ্ছেদী রেখা"]$q$::jsonb, 1, $q$$5x - 10y + 20 = 0$
বা, $10y = 5x + 20$
বা, $y = \frac{x}{2} + 2$
দুইটি সমীকরণ একই, তাই রেখাও একই।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G133$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Intersection of lines$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1533, $q$mcq$q$, 
  $q$$y = x - 3$ এবং $y = -x + 3$ রেখাদ্বয়ের ছেদবিন্দু কোনটি?$q$, 
  $q$["$(0, 0)$", "$(0, 3)$", "$(3, 0)$", "$(-3, 3)$"]$q$::jsonb, 2, $q$$x - 3 = -x + 3$
বা, $x = 3$
∴ $y = 0$, ছেদবিন্দু $(3, 0)$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, রংপুর"]$q$::jsonb),
($q$SSC-HM-11-MCQ-G134$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Intersection of lines$q$, $q$["Guide book"]$q$::jsonb, 1534, $q$mcq$q$, 
  $q$$x = 1$ ও $y = 1$ রেখাদ্বয় কোন বিন্দুতে ছেদ করে?$q$, 
  $q$["$(0, 1)$", "$(1, 0)$", "$(0, 0)$", "$(1, 1)$"]$q$::jsonb, 3, $q$ছেদবিন্দুতে $x = 1$ ও $y = 1$ দুটিই সত্য, তাই বিন্দুটি $(1, 1)$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G135$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Area and collinear points$q$, $q$["Guide book"]$q$::jsonb, 1535, $q$mcq$q$, 
  $q$$x = 1$ ও $y = 1$ রেখাদ্বয় অক্ষদ্বয়ের সাথে যে ক্ষেত্র তৈরি করে, তার ক্ষেত্রফল কত বর্গ একক?$q$, 
  $q$["$\\frac{1}{2}$", "$1$", "$2$", "$4$"]$q$::jsonb, 1, $q$ক্ষেত্রটি $1$ একক বাহুর একটি বর্গ
∴ ক্ষেত্রফল $1^2 = 1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G136$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1536, $q$mcq$q$, 
  $q$$(3, 4)$ বিন্দুগামী ও $-3$ ঢালবিশিষ্ট রেখার সমীকরণ কোনটি?$q$, 
  $q$["$y + 3x = 5$", "$y - 3x - 5 = 0$", "$y + 3x - 13 = 0$", "$y - 3x + 13 = 0$"]$q$::jsonb, 2, $q$$y - 4 = -3(x - 3)$
বা, $y - 4 = -3x + 9$
∴ $y + 3x - 13 = 0$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G137$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1537, $q$mcq$q$, 
  $q$$\sqrt{3}y = 3x + 1$ সরলরেখাটি $x$ অক্ষের ধনাত্মক দিকের সাথে কত ডিগ্রি কোণ উৎপন্ন করে?$q$, 
  $q$["$30°$", "$60°$", "$120°$", "$150°$"]$q$::jsonb, 1, $q$$y = \sqrt{3}x + \frac{1}{\sqrt{3}}$
$\tan θ = \sqrt{3}$
∴ $θ = 60°$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G138$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1538, $q$mcq$q$, 
  $q$$(0, 1)$ ও $(4, 0)$ বিন্দুগামী সরলরেখার সমীকরণ কোনটি?$q$, 
  $q$["$x + 4y + 4 = 0$", "$x + 4y - 4 = 0$", "$x - 4y + 4 = 0$", "$x - 4y - 4 = 0$"]$q$::jsonb, 1, $q$$\frac{x}{4} + \frac{y}{1} = 1$
বা, $x + 4y = 4$
∴ $x + 4y - 4 = 0$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G139$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1539, $q$mcq$q$, 
  $q$$(2, -3)$ বিন্দুগামী এবং $4$ ঢালবিশিষ্ট সরলরেখার সমীকরণ কোনটি?$q$, 
  $q$["$y - 4x + 11 = 0$", "$y + 4x - 11 = 0$", "$x - 4y - 14 = 0$", "$y - 4x - 11 = 0$"]$q$::jsonb, 0, $q$$y + 3 = 4(x - 2)$
বা, $y + 3 = 4x - 8$
∴ $y - 4x + 11 = 0$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G140$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1540, $q$mcq$q$, 
  $q$যে সরলরেখার ঢাল $3$ এবং $y$ অক্ষের ছেদক $5$, তার সমীকরণ কোনটি?$q$, 
  $q$["$y = 3x + 5$", "$y = 5x - 3$", "$y = 3x - 5$", "$y = 5x + 3$"]$q$::jsonb, 0, $q$$y = mx + c$ এ $m = 3$ ও $c = 5$ বসালে $y = 3x + 5$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G141$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1541, $q$mcq$q$, 
  $q$$(-3, 0)$ ও $(0, -3)$ বিন্দুর সংযোগকারী সরলরেখার সমীকরণ কোনটি?$q$, 
  $q$["$x + y = 3$", "$x + y + 3 = 0$", "$x - y = 3$", "$x - y + 3 = 0$"]$q$::jsonb, 1, $q$ঢাল $= \frac{-3 - 0}{0 + 3} = -1$
$y = -x - 3$
∴ $x + y + 3 = 0$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G142$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1542, $q$mcq$q$, 
  $q$$y - \sqrt{3}x + 3 = 0$ রেখার ঢাল কত?$q$, 
  $q$["$-\\sqrt{3}$", "$-\\frac{1}{\\sqrt{3}}$", "$\\frac{1}{\\sqrt{3}}$", "$\\sqrt{3}$"]$q$::jsonb, 3, $q$$y = \sqrt{3}x - 3$
∴ ঢাল $\sqrt{3}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G143$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Intercepts of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1543, $q$mcq$q$, 
  $q$$5x + 3y - 15 = 0$ সরলরেখাটি $x$ অক্ষকে কোন বিন্দুতে ছেদ করে?$q$, 
  $q$["$(5, 0)$", "$(3, 0)$", "$(0, 3)$", "$(0, 5)$"]$q$::jsonb, 1, $q$$y = 0$ বসালে $5x = 15$
∴ $x = 3$, বিন্দুটি $(3, 0)$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G144$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1544, $q$mcq$q$, 
  $q$$(-2, 3)$ ও $(5, -2)$ বিন্দুগামী সরলরেখার সমীকরণ কোনটি?$q$, 
  $q$["$3x + 2y = 9$", "$7x - 4y = 13$", "$4x + 6y = 8$", "$5x + 7y = 11$"]$q$::jsonb, 3, $q$ঢাল $= \frac{-2 - 3}{5 + 2} = -\frac{5}{7}$
$y - 3 = -\frac{5}{7}(x + 2)$
বা, $7y - 21 = -5x - 10$
∴ $5x + 7y = 11$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G145$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1545, $q$mcq$q$, 
  $q$নিচের কোনটি মূলবিন্দুগামী সরলরেখার সমীকরণ?$q$, 
  $q$["$2x = 3y - 2$", "$x = 2y$", "$x + y = 1$", "$y = \\frac{x}{2} - 3$"]$q$::jsonb, 1, $q$মূলবিন্দুগামী রেখায় ধ্রুবপদ থাকে না। $x = 2y$ এ $(0, 0)$ বসালে সমীকরণ সিদ্ধ হয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G146$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1546, $q$mcq$q$, 
  $q$$(-1, \sqrt{3})$ বিন্দুগামী কোন রেখা $x$ অক্ষের ধনাত্মক দিকের সাথে $60°$ কোণ তৈরি করে?$q$, 
  $q$["$\\sqrt{3}y - x = 3 + \\sqrt{3}$", "$\\sqrt{3}y - x = 3 - \\sqrt{3}$", "$y + \\sqrt{3}x = 0$", "$y - \\sqrt{3}x = 2\\sqrt{3}$"]$q$::jsonb, 3, $q$ঢাল $= \tan 60° = \sqrt{3}$
$y - \sqrt{3} = \sqrt{3}(x + 1)$
∴ $y - \sqrt{3}x = 2\sqrt{3}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G147$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1547, $q$mcq$q$, 
  $q$$(1, -2)$ বিন্দুগামী এবং $\frac{2}{3}$ ঢালবিশিষ্ট সরলরেখার সমীকরণ কোনটি?$q$, 
  $q$["$2y - 3x + 7 = 0$", "$3y - 2x - 8 = 0$", "$3y - 2x + 8 = 0$", "$3x - 2y + 7 = 0$"]$q$::jsonb, 2, $q$$y + 2 = \frac{2}{3}(x - 1)$
বা, $3y + 6 = 2x - 2$
∴ $3y - 2x + 8 = 0$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G148$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Intercepts of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1548, $q$mcq$q$, 
  $q$$9x - 2y = -15$ রেখাটি $x$ অক্ষকে কোন বিন্দুতে ছেদ করে?$q$, 
  $q$["$\\left(-\\frac{5}{3}, 0\\right)$", "$\\left(-\\frac{3}{5}, 0\\right)$", "$\\left(0, \\frac{15}{2}\\right)$", "$\\left(0, \\frac{2}{15}\\right)$"]$q$::jsonb, 0, $q$$y = 0$ বসালে $9x = -15$
∴ $x = -\frac{5}{3}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G149$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1549, $q$mcq$q$, 
  $q$$(3, 5)$ বিন্দুগামী ও $2$ ঢালবিশিষ্ট সরলরেখার সমীকরণ কোনটি?$q$, 
  $q$["$y = 2x + 2$", "$y = 2x - 1$", "$y = 2x + 1$", "$2y = x + 7$"]$q$::jsonb, 1, $q$$y - 5 = 2(x - 3)$
∴ $y = 2x - 1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G150$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Intercepts of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1550, $q$mcq$q$, 
  $q$$y = 5x + 5$ সরলরেখাটি $x$ অক্ষকে যে বিন্দুতে ছেদ করে, তার স্থানাঙ্ক কত?$q$, 
  $q$["$(-1, 0)$", "$(0, -5)$", "$(1, 0)$", "$(0, 5)$"]$q$::jsonb, 0, $q$$y = 0$ বসালে $5x = -5$
∴ $x = -1$, বিন্দুটি $(-1, 0)$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G151$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1551, $q$mcq$q$, 
  $q$$2x - 3y - 4 = 0$ সরলরেখার ঢাল কত?$q$, 
  $q$["$-\\frac{3}{2}$", "$-\\frac{2}{3}$", "$\\frac{2}{3}$", "$\\frac{3}{2}$"]$q$::jsonb, 2, $q$$3y = 2x - 4$
বা, $y = \frac{2}{3}x - \frac{4}{3}$
∴ ঢাল $\frac{2}{3}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G152$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1552, $q$mcq$q$, 
  $q$$y - \sqrt{3}x - 5 = 0$ সরলরেখাটি $x$ অক্ষের ধনাত্মক দিকের সাথে কত ডিগ্রি কোণ উৎপন্ন করে?$q$, 
  $q$["$30°$", "$60°$", "$120°$", "$150°$"]$q$::jsonb, 1, $q$$y = \sqrt{3}x + 5$
$\tan θ = \sqrt{3}$
∴ $θ = 60°$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G153$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Intersection of lines$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1553, $q$mcq$q$, 
  $q$$x - 2y = 1$ ও $2x + y = 7$ রেখাদ্বয়ের ছেদবিন্দুর স্থানাঙ্ক কত?$q$, 
  $q$["$(3, 1)$", "$(7, 3)$", "$(-5, -3)$", "$\\left(\\frac{13}{2}, \\frac{11}{4}\\right)$"]$q$::jsonb, 0, $q$$x = 2y + 1$ বসিয়ে, $2(2y + 1) + y = 7$
বা, $5y = 5$, অর্থাৎ $y = 1$
∴ $x = 3$, ছেদবিন্দু $(3, 1)$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G154$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1554, $q$mcq$q$, 
  $q$$3x + 2y = 6$ সরলরেখার ঢাল কত?$q$, 
  $q$["$-\\frac{3}{2}$", "$\\frac{3}{2}$", "$3$", "$6$"]$q$::jsonb, 0, $q$$2y = -3x + 6$
বা, $y = -\frac{3}{2}x + 3$
∴ ঢাল $-\frac{3}{2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G155$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1555, $q$mcq$q$, 
  $q$$2x - y + 7 = 0$ ও $3x + ky - 5 = 0$ রেখাদ্বয় সমান্তরাল হলে, $k$ এর মান কত?$q$, 
  $q$["$6$", "$2$", "$\\frac{2}{3}$", "$-\\frac{3}{2}$"]$q$::jsonb, 3, $q$ঢাল দুইটি $2$ ও $-\frac{3}{k}$
$-\frac{3}{k} = 2$
∴ $k = -\frac{3}{2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G156$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Intercepts of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1556, $q$mcq$q$, 
  $q$$4x + y - 4 = 0$ সরলরেখাটি $x$ অক্ষকে যে বিন্দুতে ছেদ করে, তার স্থানাঙ্ক কত?$q$, 
  $q$["$(0, -4)$", "$(0, 4)$", "$(-1, 0)$", "$(1, 0)$"]$q$::jsonb, 3, $q$$y = 0$ বসালে $4x = 4$
∴ $x = 1$, বিন্দুটি $(1, 0)$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G157$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Intercepts of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1557, $q$mcq$q$, 
  $q$$4x + 5y = 20$ সরলরেখাটি $x$ অক্ষকে $A$ ও $y$ অক্ষকে $B$ বিন্দুতে ছেদ করলে, $A$ ও $B$ এর স্থানাঙ্ক যথাক্রমে কত?$q$, 
  $q$["$(5, 0), (4, 0)$", "$(5, 0), (0, 4)$", "$(0, 5), (4, 0)$", "$(0, 5), (0, 4)$"]$q$::jsonb, 1, $q$$\frac{x}{5} + \frac{y}{4} = 1$
∴ $A(5, 0)$ ও $B(0, 4)$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G158$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1558, $q$mcq$q$, 
  $q$$(-3, 5)$ বিন্দুগামী এবং $x$ অক্ষের সমান্তরাল সরলরেখার সমীকরণ কোনটি?$q$, 
  $q$["$x = -3$", "$x = 5$", "$y = -3$", "$y = 5$"]$q$::jsonb, 3, $q$$x$ অক্ষের সমান্তরাল রেখার প্রতিটি বিন্দুর কোটি সমান, এখানে তা $5$
∴ সমীকরণ $y = 5$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G159$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Intercepts of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1559, $q$mcq$q$, 
  $q$$y + 3x + 5 = 0$ রেখাটি $x$ অক্ষকে $P$ বিন্দুতে ছেদ করলে, $P$ এর স্থানাঙ্ক কত?$q$, 
  $q$["$(-5, 0)$", "$(0, -5)$", "$\\left(-\\frac{5}{3}, 0\\right)$", "$\\left(0, -\\frac{5}{3}\\right)$"]$q$::jsonb, 2, $q$$y = 0$ বসালে $3x = -5$
∴ $x = -\frac{5}{3}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G160$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1560, $q$mcq$q$, 
  $q$একটি সরলরেখা $x$ অক্ষের ধনাত্মক দিকের সাথে $135°$ কোণ উৎপন্ন করলে, রেখাটির ঢাল কত?$q$, 
  $q$["$-1$", "$-\\frac{1}{\\sqrt{2}}$", "$\\frac{1}{\\sqrt{2}}$", "$1$"]$q$::jsonb, 0, $q$ঢাল $= \tan 135° = -\tan 45° = -1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G161$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Intercepts of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1561, $q$mcq$q$, 
  $q$$3x + 3y - 9 = 0$ সরলরেখাটি $x$ অক্ষকে কোন বিন্দুতে ছেদ করে?$q$, 
  $q$["$(-6, 0)$", "$(-3, 0)$", "$(3, 0)$", "$(6, 0)$"]$q$::jsonb, 2, $q$$y = 0$ বসালে $3x = 9$
∴ $x = 3$, বিন্দুটি $(3, 0)$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G162$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Intersection of lines$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1562, $q$mcq$q$, 
  $q$$y = 3$ ও $x = y - 1$ সরলরেখা দুইটির ছেদবিন্দু কোনটি?$q$, 
  $q$["$(3, 2)$", "$(2, 3)$", "$(3, -1)$", "$(-1, 3)$"]$q$::jsonb, 1, $q$$x = 3 - 1 = 2$
∴ ছেদবিন্দু $(2, 3)$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G163$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1563, $q$mcq$q$, 
  $q$$3x = 2y + 4$ রেখার ঢাল কত?$q$, 
  $q$["$\\frac{3}{2}$", "$\\frac{1}{5}$", "$\\frac{2}{5}$", "$\\frac{2}{3}$"]$q$::jsonb, 0, $q$$2y = 3x - 4$
বা, $y = \frac{3}{2}x - 2$
∴ ঢাল $\frac{3}{2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G164$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Intersection of lines$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1564, $q$mcq$q$, 
  $q$$y = x + 5$ ও $y = 3x - 3$ রেখাদ্বয়ের ছেদবিন্দু কোনটি?$q$, 
  $q$["$(4, 9)$", "$(3, 2)$", "$(3, 0)$", "$(9, 4)$"]$q$::jsonb, 0, $q$$3x - 3 = x + 5$
বা, $2x = 8$, অর্থাৎ $x = 4$
∴ $y = 9$, ছেদবিন্দু $(4, 9)$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G165$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1565, $q$mcq$q$, 
  $q$$A(3, -5)$ ও $B(-4, 2)$ বিন্দুগামী সরলরেখার সমীকরণ কোনটি?$q$, 
  $q$["$x - y + 2 = 0$", "$3x - y + 2 = 0$", "$x + y + 2 = 0$", "$x - 3y + 2 = 0$"]$q$::jsonb, 2, $q$ঢাল $= \frac{2 + 5}{-4 - 3} = -1$
$y + 5 = -(x - 3)$
∴ $x + y + 2 = 0$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2017}, {"b": "Chattogram", "y": 2020}]$q$::jsonb, $q$["ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-11-MCQ-G166$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1566, $q$mcq$q$, 
  $q$$(-1, 1)$ বিন্দুগামী এবং $y$ অক্ষের সমান্তরাল রেখার সমীকরণ কোনটি?$q$, 
  $q$["$x + 1 = 0$", "$x - 1 = 0$", "$x - 1 = y$", "$y + 1 = 0$"]$q$::jsonb, 0, $q$$y$ অক্ষের সমান্তরাল রেখার প্রতিটি বিন্দুর ভুজ সমান, এখানে তা $-1$
∴ $x = -1$, অর্থাৎ $x + 1 = 0$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["হলি ক্রস উচ্চ বালিকা বিদ্যালয়, ঢাকা", "আইডিয়াল স্কুল অ্যান্ড কলেজ, মতিঝিল, ঢাকা"]$q$::jsonb),
($q$SSC-HM-11-MCQ-G167$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1567, $q$mcq$q$, 
  $q$$y = 2x + 6$ সরলরেখার ঢাল কত?$q$, 
  $q$["$0$", "$2$", "$3$", "$6$"]$q$::jsonb, 1, $q$$y = mx + c$ এর সাথে মিলিয়ে, $m = 2$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["উদয়ন মাধ্যমিক বিদ্যালয়, বরিশাল"]$q$::jsonb),
($q$SSC-HM-11-MCQ-G168$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1568, $q$mcq$q$, 
  $q$$4x + 4y = 24$ সরলরেখাটির ঢাল কত?$q$, 
  $q$["$-4$", "$-1$", "$3$", "$4$"]$q$::jsonb, 1, $q$$x + y = 6$
বা, $y = -x + 6$
∴ ঢাল $-1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মাইলস্টোন কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-11-MCQ-G169$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1569, $q$mcq$q$, 
  $q$$3$ ঢালবিশিষ্ট এবং $(-1, 6)$ বিন্দুগামী সরলরেখার সমীকরণ কোনটি?$q$, 
  $q$["$y = 3x + 9$", "$y = 9x + 3$", "$3y = 3x + 1$", "$y = x + 9$"]$q$::jsonb, 0, $q$$y - 6 = 3(x + 1)$
∴ $y = 3x + 9$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["আইডিয়াল স্কুল অ্যান্ড কলেজ, মতিঝিল, ঢাকা"]$q$::jsonb),
($q$SSC-HM-11-MCQ-G170$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Intercepts of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1570, $q$mcq$q$, 
  $q$$2x - 5y + 3 = 0$ সরলরেখার $x$ অক্ষের ছেদক কত?$q$, 
  $q$["$-\\frac{3}{2}$", "$\\frac{3}{2}$", "$\\frac{3}{5}$", "$-\\frac{3}{5}$"]$q$::jsonb, 0, $q$$y = 0$ বসালে $2x = -3$
∴ $x = -\frac{3}{2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["নবাব ফয়জুন্নেছা সরকারি বালিকা উচ্চ বিদ্যালয়, কুমিল্লা"]$q$::jsonb),
($q$SSC-HM-11-MCQ-G171$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1571, $q$mcq$q$, 
  $q$$A(-3, 3)$ ও $B(2, -2)$ বিন্দুগামী সরলরেখার সমীকরণ কোনটি?$q$, 
  $q$["$x + y = 4$", "$x + y = 8$", "$x + y = 2$", "$x + y = 0$"]$q$::jsonb, 3, $q$ঢাল $= \frac{-2 - 3}{2 + 3} = -1$
$y - 3 = -(x + 3)$
∴ $x + y = 0$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বরিশাল জিলা স্কুল, বরিশাল"]$q$::jsonb),
($q$SSC-HM-11-MCQ-G172$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Intercepts of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1572, $q$mcq$q$, 
  $q$$2y = 31x + 10$ রেখার $y$ অক্ষের ছেদক কত?$q$, 
  $q$["$10$", "$5$", "$\\frac{31}{2}$", "$-5$"]$q$::jsonb, 1, $q$$y = \frac{31}{2}x + 5$
∴ $y$ অক্ষের ছেদক $5$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রংপুর জিলা স্কুল, রংপুর"]$q$::jsonb),
($q$SSC-HM-11-MCQ-G173$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Intercepts of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1573, $q$mcq$q$, 
  $q$$2x + 5y = 10$ রেখাটি $x$ অক্ষকে কোন বিন্দুতে ছেদ করে?$q$, 
  $q$["$(2, 10)$", "$(5, 0)$", "$(0, 2)$", "$(5, 10)$"]$q$::jsonb, 1, $q$$y = 0$ বসালে $2x = 10$
∴ $x = 5$, বিন্দুটি $(5, 0)$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সেন্ট যোসেফ উচ্চ মাধ্যমিক বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-HM-11-MCQ-G174$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1574, $q$mcq$q$, 
  $q$$3x + 4y = 24$ সরলরেখার ঢাল কত?$q$, 
  $q$["$8$", "$6$", "$\\frac{3}{4}$", "$-\\frac{3}{4}$"]$q$::jsonb, 3, $q$$4y = -3x + 24$
বা, $y = -\frac{3}{4}x + 6$
∴ ঢাল $-\frac{3}{4}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["দাউদ পাবলিক স্কুল এন্ড কলেজ, যশোর"]$q$::jsonb),
($q$SSC-HM-11-MCQ-G175$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Intercepts of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1575, $q$mcq$q$, 
  $q$$y^2 - 5y + 4 = 0$ সমীকরণের লেখচিত্র $y$ অক্ষকে নিচের কোন বিন্দুতে ছেদ করে?$q$, 
  $q$["$(0, 1)$", "$(-4, 0)$", "$(1, 0)$", "$(0, -4)$"]$q$::jsonb, 0, $q$$(y - 1)(y - 4) = 0$, তাই $y = 1$ অথবা $4$
$y$ অক্ষের উপর $x = 0$, তাই ছেদবিন্দু $(0, 1)$ ও $(0, 4)$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["কুমিল্লা মডার্ন হাই স্কুল, কুমিল্লা"]$q$::jsonb),
($q$SSC-HM-11-MCQ-G176$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1576, $q$mcq$q$, 
  $q$$2x + y + 7 = 0$ ও $3x + ky - 5 = 0$ রেখাদ্বয় সমান্তরাল হলে, $k$ এর মান কত?$q$, 
  $q$["$6$", "$2$", "$\\frac{2}{3}$", "$\\frac{3}{2}$"]$q$::jsonb, 3, $q$ঢাল দুইটি $-2$ ও $-\frac{3}{k}$
$-\frac{3}{k} = -2$
∴ $k = \frac{3}{2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["কুমিল্লা মডার্ন হাই স্কুল, কুমিল্লা"]$q$::jsonb),
($q$SSC-HM-11-MCQ-G177$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1577, $q$mcq$q$, 
  $q$$3x - y + 3 = 0$ রেখার ঢাল কত?$q$, 
  $q$["$0$", "$-1$", "$1$", "$3$"]$q$::jsonb, 3, $q$$y = 3x + 3$
∴ ঢাল $3$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["জালালাবাদ ক্যান্টনমেন্ট পাবলিক স্কুল এন্ড কলেজ, সিলেট"]$q$::jsonb),
($q$SSC-HM-11-MCQ-G178$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1578, $q$mcq$q$, 
  $q$$y - 2x + 5 = 0$ ও $x + 2y - 10 = 0$ রেখাদ্বয়ের ঢালদ্বয়ের গুণফল কত?$q$, 
  $q$["$-2$", "$-1$", "$0$", "$4$"]$q$::jsonb, 1, $q$ঢাল দুইটি $2$ ও $-\frac{1}{2}$
গুণফল $= 2 × \left(-\frac{1}{2}\right) = -1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সরকারি অগ্রগামী বালিকা উচ্চ বিদ্যালয় ও কলেজ, সিলেট"]$q$::jsonb),
($q$SSC-HM-11-MCQ-G179$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1579, $q$mcq$q$, 
  $q$$y - 2x + 3 = 0$ ও $x + 2y - 10 = 0$ রেখাদ্বয়ের ঢালদ্বয়ের যোগফল কত?$q$, 
  $q$["$-\\frac{5}{2}$", "$-\\frac{3}{2}$", "$\\frac{3}{2}$", "$\\frac{5}{2}$"]$q$::jsonb, 2, $q$ঢাল দুইটি $2$ ও $-\frac{1}{2}$
যোগফল $= 2 - \frac{1}{2} = \frac{3}{2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["গভ. মুসলিম হাই স্কুল, চট্টগ্রাম", "বাংলাদেশ মহিলা সমিতি বালিকা উচ্চ বিদ্যালয় ও কলেজ, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-HM-11-MCQ-G180$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1580, $q$mcq$q$, 
  $q$$7x + 5y + 8 = 0$ রেখার ঢাল কত?$q$, 
  $q$["$\\frac{5}{7}$", "$\\frac{7}{5}$", "$-\\frac{7}{5}$", "$\\frac{8}{7}$"]$q$::jsonb, 2, $q$$5y = -7x - 8$
∴ ঢাল $-\frac{7}{5}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, রংপুর"]$q$::jsonb),
($q$SSC-HM-11-MCQ-G181$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Intercepts of a line$q$, $q$["Guide book"]$q$::jsonb, 1581, $q$mcq$q$, 
  $q$$y = 3x + 5$ সরলরেখার $y$ অক্ষের ছেদাংশ কত একক?$q$, 
  $q$["$1$", "$3$", "$5$", "$8$"]$q$::jsonb, 2, $q$$x = 0$ বসালে $y = 5$
∴ ছেদাংশ $5$ একক$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G182$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Intersection of lines$q$, $q$["Guide book"]$q$::jsonb, 1582, $q$mcq$q$, 
  $q$$y = x + 3$ ও $y = -x - 3$ রেখাদ্বয়ের ছেদবিন্দু কোনটি?$q$, 
  $q$["$(-3, 0)$", "$(3, 0)$", "$(0, 3)$", "$(0, -3)$"]$q$::jsonb, 0, $q$$x + 3 = -x - 3$
বা, $x = -3$
∴ $y = 0$, ছেদবিন্দু $(-3, 0)$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G183$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Intersection of lines$q$, $q$["Guide book"]$q$::jsonb, 1583, $q$mcq$q$, 
  $q$$y = x + 7$ ও $y = x - 7$ রেখাদ্বয়ের ছেদবিন্দু কোনটি?$q$, 
  $q$["$(7, 0)$", "$(0, 7)$", "$(-7, -7)$", "ছেদবিন্দু নেই"]$q$::jsonb, 3, $q$দুই রেখার ঢালই $1$ কিন্তু ছেদক আলাদা, তাই রেখা দুইটি সমান্তরাল এবং কখনো ছেদ করে না।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G184$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Intercepts of a line$q$, $q$["Guide book"]$q$::jsonb, 1584, $q$mcq$q$, 
  $q$$3x + 2y = 6$ রেখা $x$ অক্ষকে কোন বিন্দুতে ছেদ করে?$q$, 
  $q$["$(3, 0)$", "$(2, 0)$", "$(6, 0)$", "$(2, 3)$"]$q$::jsonb, 1, $q$$y = 0$ বসালে $3x = 6$
∴ $x = 2$, বিন্দুটি $(2, 0)$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G185$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Intercepts of a line$q$, $q$["Guide book"]$q$::jsonb, 1585, $q$mcq$q$, 
  $q$$3x + 4y = 12$ রেখা $y$ অক্ষকে কোন বিন্দুতে ছেদ করে?$q$, 
  $q$["$(3, 0)$", "$(0, 3)$", "$(4, 0)$", "$(0, 4)$"]$q$::jsonb, 1, $q$$x = 0$ বসালে $4y = 12$
∴ $y = 3$, বিন্দুটি $(0, 3)$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G186$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 1586, $q$mcq$q$, 
  $q$$(0, 3)$ ও $(\sqrt{3}, 4)$ বিন্দুদ্বয়ের সংযোজক রেখা $x$ অক্ষের ধনাত্মক দিকের সাথে কত ডিগ্রি কোণে আনত?$q$, 
  $q$["$90°$", "$60°$", "$45°$", "$30°$"]$q$::jsonb, 3, $q$$\tan θ = \frac{4 - 3}{\sqrt{3} - 0} = \frac{1}{\sqrt{3}}$
∴ $θ = 30°$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G187$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 1587, $q$mcq$q$, 
  $q$$x - 2y - 10 = 0$ ও $2x - 4y - 8 = 0$ রেখাদ্বয়ের ঢালদ্বয়ের গুণফল কত?$q$, 
  $q$["$\\frac{1}{4}$", "$1$", "$6$", "$8$"]$q$::jsonb, 0, $q$দুই রেখার ঢালই $\frac{1}{2}$
গুণফল $= \frac{1}{2} × \frac{1}{2} = \frac{1}{4}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G188$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 1588, $q$mcq$q$, 
  $q$$(2, 3)$ বিন্দুগামী ও $\frac{1}{3}$ ঢালবিশিষ্ট রেখার সমীকরণ কোনটি?$q$, 
  $q$["$x + 3y = 7$", "$x - 3y = 7$", "$x - 3y + 7 = 0$", "$x + 3y + 7 = 0$"]$q$::jsonb, 2, $q$$y - 3 = \frac{1}{3}(x - 2)$
বা, $3y - 9 = x - 2$
∴ $x - 3y + 7 = 0$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G189$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 1589, $q$mcq$q$, 
  $q$$2x + 3y + 10 = 0$ রেখার ঢাল কত?$q$, 
  $q$["$\\frac{2}{3}$", "$-\\frac{2}{3}$", "$\\frac{10}{3}$", "$\\frac{3}{2}$"]$q$::jsonb, 1, $q$$3y = -2x - 10$
∴ ঢাল $-\frac{2}{3}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G190$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1590, $q$mcq$q$, 
  $q$$C(4, 7)$ ও $D(-2, 3)$ হলে, $CD$ এর—
i. ঢাল $\frac{2}{3}$
ii. দৈর্ঘ্য $\sqrt{52}$ একক
iii. সমীকরণ $2x - 3y = 13$
নিচের কোনটি সঠিক?

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$i. $\frac{3 - 7}{-2 - 4} = \frac{2}{3}$; সঠিক
ii. $\sqrt{6^2 + 4^2} = \sqrt{52}$; সঠিক
iii. $y - 7 = \frac{2}{3}(x - 4)$ থেকে $2x - 3y = -13$; তাই ভুল$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G191$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1591, $q$mcq$q$, 
  $q$$A(5, 3)$ ও $B(3, 2)$ হলে, $AB$ এর—
i. দৈর্ঘ্য $\sqrt{5}$ একক
ii. ঢাল $\frac{1}{2}$
iii. সমীকরণ $2y = x - 8$
নিচের কোনটি সঠিক?

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$i. $\sqrt{2^2 + 1^2} = \sqrt{5}$; সঠিক
ii. $\frac{2 - 3}{3 - 5} = \frac{1}{2}$; সঠিক
iii. $y - 3 = \frac{1}{2}(x - 5)$ থেকে $2y = x + 1$; তাই ভুল$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G192$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1592, $q$mcq$q$, 
  $q$$P(0, 5)$ ও $Q(5, 0)$ হলে—
i. $PQ = 5\sqrt{2}$ একক
ii. $PQ$ এর ঢাল $-1$
iii. $PQ$ এর সমীকরণ $x + y = 5$
নিচের কোনটি সঠিক?

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$i. $\sqrt{25 + 25} = 5\sqrt{2}$; সঠিক
ii. $\frac{0 - 5}{5 - 0} = -1$; সঠিক
iii. $y = -x + 5$, অর্থাৎ $x + y = 5$; সঠিক$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G193$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Intercepts of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1593, $q$mcq$q$, 
  $q$$y - 5x - 7 = 0$ সরলরেখাটির—
i. ঢাল $5$
ii. $y$ অক্ষের ছেদক $7$
iii. $y$ অক্ষের ছেদবিন্দু $(7, 0)$
নিচের কোনটি সঠিক?

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$$y = 5x + 7$, তাই i ও ii সঠিক
$y$ অক্ষে $x = 0$, ছেদবিন্দু $(0, 7)$; iii ভুল$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G194$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1594, $q$mcq$q$, 
  $q$$2y = 2x + 1$ সরলরেখার—
i. ঢাল $1$
ii. $y$ অক্ষের ছেদক $\frac{1}{2}$
iii. $x$ অক্ষের ধনাত্মক দিকের সাথে উৎপন্ন কোণ সূক্ষ্মকোণ
নিচের কোনটি সঠিক?

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$$y = x + \frac{1}{2}$, তাই i ও ii সঠিক
ঢাল ধনাত্মক, তাই কোণটি সূক্ষ্মকোণ; iii সঠিক$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G195$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1595, $q$mcq$q$, 
  $q$$P(-1, 3)$ ও $Q(2, 5)$ হলে, $PQ$ এর—
i. দৈর্ঘ্য $\sqrt{13}$ একক
ii. ঢাল $\frac{3}{2}$
iii. সমীকরণ $2x - 3y + 11 = 0$
নিচের কোনটি সঠিক?

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$i. $\sqrt{3^2 + 2^2} = \sqrt{13}$; সঠিক
ii. ঢাল $\frac{5 - 3}{2 + 1} = \frac{2}{3}$; তাই ভুল
iii. $y - 3 = \frac{2}{3}(x + 1)$ থেকে $2x - 3y + 11 = 0$; সঠিক$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G196$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1596, $q$mcq$q$, 
  $q$$2y = 3x - 7$ রেখাটির—
i. ঢাল $\frac{3}{2}$
ii. উপর $(3, 1)$ বিন্দুটি অবস্থিত
iii. $y$ অক্ষের ছেদক $7$
নিচের কোনটি সঠিক?

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$$y = \frac{3}{2}x - \frac{7}{2}$, তাই i সঠিক ও iii ভুল
$2 × 1 = 3 × 3 - 7$, তাই ii সঠিক$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G197$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Intercepts of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1597, $q$mcq$q$, 
  $q$$6x - 3y - 12 = 0$ সরলরেখাটির—
i. ঢাল $2$
ii. $x$ অক্ষের ছেদবিন্দু $(2, 0)$
iii. $y$ অক্ষের ছেদবিন্দু $(0, 4)$
নিচের কোনটি সঠিক?

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$$y = 2x - 4$, তাই i সঠিক
$y = 0$ হলে $x = 2$; ii সঠিক
$x = 0$ হলে $y = -4$; iii ভুল$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G198$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1598, $q$mcq$q$, 
  $q$$M(4, 3)$ ও $N(3, -7)$ হলে, $MN$ রেখার—
i. ঢাল $10$
ii. সমীকরণ $10x - y + 37 = 0$
iii. $y$ অক্ষের ছেদক $-37$
নিচের কোনটি সঠিক?

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$i. $\frac{-7 - 3}{3 - 4} = 10$; সঠিক
ii. $y - 3 = 10(x - 4)$ থেকে $10x - y - 37 = 0$; তাই ভুল
iii. $y = 10x - 37$; সঠিক$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G199$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 1599, $q$mcq$q$, 
  $q$$A(-5, 5)$, $B(0, 0)$ ও $C(5, -5)$ একই সরলরেখার তিনটি বিন্দু।
i. $A$ ও $B$ এর মধ্যবর্তী দূরত্ব $5\sqrt{2}$ একক
ii. $AC$ রেখার ঢাল $-1$
iii. $AC$ রেখার সমীকরণ $y + x = 0$
নিচের কোনটি সঠিক?

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$i. $\sqrt{25 + 25} = 5\sqrt{2}$; সঠিক
ii. $\frac{-5 - 5}{5 + 5} = -1$; সঠিক
iii. ঢাল $-1$ ও মূলবিন্দুগামী, তাই $y = -x$; সঠিক$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G200$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Area and collinear points$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1600, $q$mcq$q$, 
  $q$একটি রেখা অক্ষদ্বয়কে $A(4, 0)$ ও $B(0, 3)$ বিন্দুতে ছেদ করে। $O$ মূলবিন্দু হলে, $\triangle AOB$ এর ক্ষেত্রফল কত বর্গ একক?$q$, 
  $q$["$3$", "$6$", "$7$", "$12$"]$q$::jsonb, 1, $q$$OA = 4$ ও $OB = 3$
ক্ষেত্রফল $= \frac{1}{2} × 4 × 3 = 6$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G201$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1601, $q$mcq$q$, 
  $q$একটি রেখা অক্ষদ্বয়কে $A(4, 0)$ ও $B(0, 3)$ বিন্দুতে ছেদ করে। $AB$ রেখার সমীকরণ কোনটি?$q$, 
  $q$["$3x - 4y - 12 = 0$", "$3x + 4y - 12 = 0$", "$3x - 4y + 12 = 0$", "$3x + 4y + 12 = 0$"]$q$::jsonb, 1, $q$$\frac{x}{4} + \frac{y}{3} = 1$
বা, $3x + 4y = 12$
∴ $3x + 4y - 12 = 0$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G202$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1602, $q$mcq$q$, 
  $q$$A(-1, 1)$, $B(2, 2)$ ও $C(3, -3)$ একটি ত্রিভুজের শীর্ষবিন্দু। $AB$ রেখার সমীকরণ কোনটি?$q$, 
  $q$["$x - 3y + 4 = 0$", "$x - 3y - 4 = 0$", "$x + 3y - 4 = 0$", "$x + 3y + 4 = 0$"]$q$::jsonb, 0, $q$ঢাল $= \frac{2 - 1}{2 + 1} = \frac{1}{3}$
$y - 1 = \frac{1}{3}(x + 1)$
বা, $3y - 3 = x + 1$
∴ $x - 3y + 4 = 0$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G203$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Area and collinear points$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1603, $q$mcq$q$, 
  $q$$A(-1, 1)$, $B(2, 2)$ ও $C(3, -3)$ শীর্ষবিশিষ্ট $\triangle ABC$ এর ক্ষেত্রফল কত বর্গ একক?$q$, 
  $q$["$4$", "$8$", "$10$", "$16$"]$q$::jsonb, 1, $q$$\frac{1}{2}\lvert (-2 - 2) + (-6 - 6) + (3 - 3) \rvert$
$= \frac{1}{2} × 16 = 8$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G204$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Area and collinear points$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1604, $q$mcq$q$, 
  $q$$M(3, -3)$, $N(6, 6)$ ও $R(12, 3t)$ বিন্দু তিনটি সমরেখ হলে, $t$ এর মান কত?$q$, 
  $q$["$2$", "$4$", "$6$", "$8$"]$q$::jsonb, 3, $q$$MN$ এর ঢাল $= \frac{6 + 3}{6 - 3} = 3$
$NR$ এর ঢাল $= \frac{3t - 6}{6} = 3$
বা, $3t = 24$
∴ $t = 8$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G205$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1605, $q$mcq$q$, 
  $q$$M(3, -3)$ ও $N(6, 6)$ বিন্দুগামী রেখার সমীকরণ কোনটি?$q$, 
  $q$["$x - 3y - 12 = 0$", "$3x - y - 6 = 0$", "$3x - y - 12 = 0$", "$x - 3y + 12 = 0$"]$q$::jsonb, 2, $q$ঢাল $= \frac{6 + 3}{6 - 3} = 3$
$y + 3 = 3(x - 3)$
∴ $3x - y - 12 = 0$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G206$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1606, $q$mcq$q$, 
  $q$$A(2, 3)$, $B(0, 2)$ ও $C(0, -4)$ একটি ত্রিভুজের শীর্ষবিন্দু। $AC$ রেখার ঢাল কত?$q$, 
  $q$["$-\\frac{7}{2}$", "$-\\frac{1}{2}$", "$\\frac{2}{7}$", "$\\frac{7}{2}$"]$q$::jsonb, 3, $q$ঢাল $= \frac{-4 - 3}{0 - 2} = \frac{7}{2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G207$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1607, $q$mcq$q$, 
  $q$$A(2, 3)$, $B(0, 2)$ ও $C(0, -4)$ একটি ত্রিভুজের শীর্ষবিন্দু। $AB$ রেখার সমীকরণ কোনটি?$q$, 
  $q$["$x + 2y - 4 = 0$", "$x + 2y + 4 = 0$", "$x - 2y + 4 = 0$", "$5x - 2y + 4 = 0$"]$q$::jsonb, 2, $q$ঢাল $= \frac{2 - 3}{0 - 2} = \frac{1}{2}$, $y$ অক্ষের ছেদক $2$
$y = \frac{1}{2}x + 2$
∴ $x - 2y + 4 = 0$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G208$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Area and collinear points$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1608, $q$mcq$q$, 
  $q$$A(2, 3)$, $B(0, 2)$ ও $C(0, -4)$ শীর্ষবিশিষ্ট $\triangle ABC$ এর ক্ষেত্রফল কত বর্গ একক?$q$, 
  $q$["$24$", "$12$", "$6$", "$3$"]$q$::jsonb, 2, $q$$BC$, $y$ অক্ষের উপর; $BC = 2 + 4 = 6$
$A$ থেকে $BC$ এর লম্ব দূরত্ব $2$
ক্ষেত্রফল $= \frac{1}{2} × 6 × 2 = 6$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G209$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1609, $q$mcq$q$, 
  $q$$P(t, -4)$ বিন্দুটি $2x - y = 4$ রেখার উপর অবস্থিত হলে, $t$ এর মান কত?$q$, 
  $q$["$12$", "$6$", "$4$", "$0$"]$q$::jsonb, 3, $q$$2t - (-4) = 4$
বা, $2t = 0$
∴ $t = 0$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G210$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Intercepts of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1610, $q$mcq$q$, 
  $q$$2x - y = 4$ রেখাটি $x$ অক্ষকে কোন বিন্দুতে ছেদ করে?$q$, 
  $q$["$(-4, 0)$", "$(-2, 0)$", "$(2, 0)$", "$(4, 0)$"]$q$::jsonb, 2, $q$$y = 0$ বসালে $2x = 4$
∴ $x = 2$, বিন্দুটি $(2, 0)$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G211$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Intercepts of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1611, $q$mcq$q$, 
  $q$$2x - y = 4$ রেখাটির $y$ অক্ষের ছেদক কত?$q$, 
  $q$["$-4$", "$-2$", "$2$", "$4$"]$q$::jsonb, 0, $q$$y = 2x - 4$
∴ $y$ অক্ষের ছেদক $-4$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G212$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1612, $q$mcq$q$, 
  $q$$L(-2, 1)$, $M(2, 1)$ ও $N(2, 4)$ একটি ত্রিভুজের শীর্ষবিন্দু। $LN$ এর দৈর্ঘ্য কত একক?$q$, 
  $q$["$5$", "$4$", "$3$", "$2$"]$q$::jsonb, 0, $q$$LN = \sqrt{(2 + 2)^2 + (4 - 1)^2} = \sqrt{16 + 9} = 5$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G213$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1613, $q$mcq$q$, 
  $q$$L(-2, 1)$, $M(2, 1)$ ও $N(2, 4)$ একটি ত্রিভুজের শীর্ষবিন্দু। $MN$ রেখার সমীকরণ কোনটি?$q$, 
  $q$["$x + 2 = 0$", "$y + 1 = 0$", "$y - 1 = 0$", "$x - 2 = 0$"]$q$::jsonb, 3, $q$$M$ ও $N$ দুটিরই ভুজ $2$, তাই রেখাটি $y$ অক্ষের সমান্তরাল
∴ $x = 2$, অর্থাৎ $x - 2 = 0$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G214$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1614, $q$mcq$q$, 
  $q$$3x + 4y = 12$ ও $x + 4y = 5$ রেখাদ্বয়ের ঢালদ্বয়ের গুণফল কত?$q$, 
  $q$["$\\frac{3}{16}$", "$\\frac{1}{3}$", "$3$", "$\\frac{16}{3}$"]$q$::jsonb, 0, $q$ঢাল দুইটি $-\frac{3}{4}$ ও $-\frac{1}{4}$
গুণফল $= \frac{3}{16}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G215$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1615, $q$mcq$q$, 
  $q$একটি রেখা অক্ষদ্বয়কে $P(3, 0)$ ও $Q(0, -4)$ বিন্দুতে ছেদ করে। $PQ$ রেখার সমীকরণ কোনটি?$q$, 
  $q$["$3x - 4y = -9$", "$4x - 3y = 12$", "$4x + 3y = 12$", "$3x - 4y = 9$"]$q$::jsonb, 1, $q$$\frac{x}{3} + \frac{y}{-4} = 1$
বা, $4x - 3y = 12$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G216$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1616, $q$mcq$q$, 
  $q$$P(3, -5)$ ও $Q(-4, 2)$ বিন্দুগামী সরলরেখার ঢাল কত?$q$, 
  $q$["$-1$", "$\\frac{1}{3}$", "$1$", "$3$"]$q$::jsonb, 0, $q$ঢাল $= \frac{2 + 5}{-4 - 3} = \frac{7}{-7} = -1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2017}, {"b": "Chattogram", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G217$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Intercepts of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1617, $q$mcq$q$, 
  $q$$x + y = 1$ রেখাটি $x$ অক্ষকে যে বিন্দুতে ছেদ করে, তার স্থানাঙ্ক কোনটি?$q$, 
  $q$["$(1, 1)$", "$(1, 0)$", "$(0, 1)$", "$(0, 0)$"]$q$::jsonb, 1, $q$$y = 0$ বসালে $x = 1$
∴ বিন্দুটি $(1, 0)$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G218$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Area and collinear points$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1618, $q$mcq$q$, 
  $q$$x + y = 1$ রেখাটি অক্ষদ্বয়ের সাথে যে ক্ষেত্র তৈরি করে, তার ক্ষেত্রফল কত বর্গ একক?$q$, 
  $q$["$2$", "$1$", "$\\frac{1}{2}$", "$\\frac{1}{4}$"]$q$::jsonb, 2, $q$অক্ষদ্বয়ের ছেদবিন্দু $(1, 0)$ ও $(0, 1)$
ক্ষেত্রফল $= \frac{1}{2} × 1 × 1 = \frac{1}{2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G219$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1619, $q$mcq$q$, 
  $q$একটি রেখা অক্ষদ্বয়কে $P(0, 3)$ ও $Q(-2, 0)$ বিন্দুতে ছেদ করে। $PQ$ রেখার সমীকরণ কোনটি?$q$, 
  $q$["$3x - 2y = 6$", "$2y - 3x = 6$", "$3x + 3y = 6$", "$3x + 2y + 6 = 0$"]$q$::jsonb, 1, $q$$\frac{x}{-2} + \frac{y}{3} = 1$
বা, $-3x + 2y = 6$
∴ $2y - 3x = 6$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মতিঝিল সরকারি বালক উচ্চ বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-HM-11-MCQ-G220$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1620, $q$mcq$q$, 
  $q$$P(0, 3)$ ও $Q(-2, 0)$ বিন্দুগামী রেখার সমান্তরাল রেখার ঢাল কত?$q$, 
  $q$["$-\\frac{3}{2}$", "$-\\frac{2}{3}$", "$\\frac{2}{3}$", "$\\frac{3}{2}$"]$q$::jsonb, 3, $q$$PQ$ এর ঢাল $= \frac{0 - 3}{-2 - 0} = \frac{3}{2}$
সমান্তরাল রেখার ঢাল সমান, তাই $\frac{3}{2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মতিঝিল সরকারি বালক উচ্চ বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-HM-11-MCQ-G221$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 1621, $q$mcq$q$, 
  $q$$A(-1, 2a)$ ও $B(0, a^2 + 1)$ বিন্দুগামী রেখার ঢাল $1$ এবং $a ≠ 0$ হলে, $a$ এর মান কত?$q$, 
  $q$["$1$", "$-1$", "$2$", "$-2$"]$q$::jsonb, 2, $q$$\frac{a^2 + 1 - 2a}{0 + 1} = 1$
বা, $a^2 - 2a = 0$
বা, $a(a - 2) = 0$
$a ≠ 0$, তাই $a = 2$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G222$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 1622, $q$mcq$q$, 
  $q$$A(-1, 2a)$ ও $B(0, a^2 + 1)$ দুইটি বিন্দু। $a = 3$ হলে, $AB$ রেখার ঢাল কত?$q$, 
  $q$["$1$", "$2$", "$3$", "$4$"]$q$::jsonb, 3, $q$বিন্দু দুইটি $A(-1, 6)$ ও $B(0, 10)$
ঢাল $= \frac{10 - 6}{0 + 1} = 4$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G223$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1623, $q$mcq$q$, 
  $q$$F(x) = 4x + 3$ ফাংশনটির লেখের ঢাল কত?$q$, 
  $q$["$1$", "$3$", "$4$", "$7$"]$q$::jsonb, 2, $q$$y = 4x + 3$ কে $y = mx + c$ এর সাথে মিলিয়ে, $m = 4$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G224$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1624, $q$mcq$q$, 
  $q$$(2, 3)$ বিন্দুগামী $4$ ঢালবিশিষ্ট সরলরেখার সমীকরণ কোনটি?$q$, 
  $q$["$y = 4x - 5$", "$y = 4x + 5$", "$y = 4x - 10$", "$y = 4x - 12$"]$q$::jsonb, 0, $q$$y - 3 = 4(x - 2)$
∴ $y = 4x - 5$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2016}]$q$::jsonb, $q$["বীরশ্রেষ্ঠ নূর মোহাম্মদ পাবলিক কলেজ, ঢাকা", "মনিপুর উচ্চ বিদ্যালয় ও কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-11-MCQ-G225$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1625, $q$mcq$q$, 
  $q$মূলবিন্দু ও $(x_1, y_1)$ বিন্দুগামী সরলরেখার সমীকরণ কোনটি? ($x_1 ≠ 0$)$q$, 
  $q$["$y = x_1x + y_1$", "$y = \\frac{x_1}{y_1}x$", "$y = \\frac{y_1}{x_1}x$", "$y - y_1 = x - x_1$"]$q$::jsonb, 2, $q$ঢাল $= \frac{y_1 - 0}{x_1 - 0} = \frac{y_1}{x_1}$ এবং রেখাটি মূলবিন্দুগামী
∴ $y = \frac{y_1}{x_1}x$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G226$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1626, $q$mcq$q$, 
  $q$$y - 2x - 3 = 0$ রেখার ঢাল কত?$q$, 
  $q$["$1$", "$2$", "$3$", "অসংজ্ঞায়িত"]$q$::jsonb, 1, $q$$y = 2x + 3$
∴ ঢাল $2$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-11-MCQ-G227$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1627, $q$mcq$q$, 
  $q$$y = x$ সরলরেখাটি $x$ অক্ষের সাথে কত ডিগ্রি কোণ উৎপন্ন করে?$q$, 
  $q$["$0°$", "$40°$", "$45°$", "$60°$"]$q$::jsonb, 2, $q$$\tan θ = 1$
∴ $θ = 45°$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["পটুয়াখালী সরকারি জুবিলী উচ্চ বিদ্যালয়, পটুয়াখালী"]$q$::jsonb),
($q$SSC-HM-11-MCQ-G228$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1628, $q$mcq$q$, 
  $q$$2x - 5y + 12 = 0$ রেখার ঢাল কত?$q$, 
  $q$["$\\frac{2}{5}$", "$-\\frac{2}{5}$", "$\\frac{5}{2}$", "$-\\frac{5}{2}$"]$q$::jsonb, 0, $q$$5y = 2x + 12$
∴ ঢাল $\frac{2}{5}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সফিউদ্দিন সরকার একাডেমী এন্ড কলেজ, গাজীপুর"]$q$::jsonb),
($q$SSC-HM-11-MCQ-G229$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Intercepts of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1629, $q$mcq$q$, 
  $q$$x + y = 5$ রেখাটি $x$ অক্ষকে কোন বিন্দুতে ছেদ করে?$q$, 
  $q$["$(0, 5)$", "$(5, 0)$", "$(5, 5)$", "$(2, 5)$"]$q$::jsonb, 1, $q$$y = 0$ বসালে $x = 5$
∴ বিন্দুটি $(5, 0)$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["দিনাজপুর জিলা স্কুল, দিনাজপুর"]$q$::jsonb),
($q$SSC-HM-11-MCQ-G230$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1630, $q$mcq$q$, 
  $q$$(-2, 3)$ বিন্দুগামী সরলরেখার ঢাল $\frac{1}{2}$ এবং রেখাটি $(3, k)$ বিন্দু দিয়ে যায়। $k$ এর মান কত?$q$, 
  $q$["$-\\frac{2}{11}$", "$-\\frac{11}{2}$", "$\\frac{2}{11}$", "$\\frac{11}{2}$"]$q$::jsonb, 3, $q$$\frac{k - 3}{3 + 2} = \frac{1}{2}$
বা, $2k - 6 = 5$
∴ $k = \frac{11}{2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সরকারি অগ্রগামী বালিকা উচ্চ বিদ্যালয় ও কলেজ, সিলেট"]$q$::jsonb),
($q$SSC-HM-11-MCQ-G231$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1631, $q$mcq$q$, 
  $q$$y - 2x - 3 = 0$ রেখার—
i. ঢাল $2$
ii. $y$ অক্ষের ছেদাংশ $3$
iii. অক্ষদ্বয় দ্বারা খণ্ডিত অংশের দৈর্ঘ্য $\sqrt{13}$ একক
নিচের কোনটি সঠিক?

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$$y = 2x + 3$, তাই i ও ii সঠিক
অক্ষদ্বয়ের ছেদবিন্দু $\left(-\frac{3}{2}, 0\right)$ ও $(0, 3)$
খণ্ডিত দৈর্ঘ্য $\sqrt{\frac{9}{4} + 9} = \frac{3\sqrt{5}}{2}$; iii ভুল$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G232$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Intercepts of a line$q$, $q$["Guide book"]$q$::jsonb, 1632, $q$mcq$q$, 
  $q$$x + y = 2$ সরলরেখাটি—
i. $x$ অক্ষকে $(2, 0)$ বিন্দুতে ছেদ করে
ii. $y$ অক্ষকে $(0, 2)$ বিন্দুতে ছেদ করে
iii. অক্ষ দুইটি থেকে মোট $4$ একক অংশ ছেদ করে
নিচের কোনটি সঠিক?

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$$\frac{x}{2} + \frac{y}{2} = 1$
দুই অক্ষ থেকে ছেদিত অংশ $2$ ও $2$, যোগফল $4$; সব সঠিক$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G233$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1633, $q$mcq$q$, 
  $q$$x - 3y - 12 = 0$ রেখাটির ঢাল কত?$q$, 
  $q$["$3$", "$\\frac{1}{3}$", "$-3$", "$-4$"]$q$::jsonb, 1, $q$$3y = x - 12$
বা, $y = \frac{1}{3}x - 4$
∴ ঢাল $\frac{1}{3}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G234$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Intercepts of a line$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1634, $q$mcq$q$, 
  $q$$x - 3y - 12 = 0$ রেখাটি $x$ ও $y$ অক্ষকে যথাক্রমে $A$ ও $B$ বিন্দুতে ছেদ করলে, $AB$ কত একক?$q$, 
  $q$["$16$", "$4\\sqrt{10}$", "$8\\sqrt{2}$", "$8$"]$q$::jsonb, 1, $q$$A(12, 0)$ ও $B(0, -4)$
$AB = \sqrt{144 + 16} = \sqrt{160} = 4\sqrt{10}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-MCQ-G235$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Area and collinear points$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1635, $q$mcq$q$, 
  $q$$x - 3y - 12 = 0$ রেখাটি অক্ষদ্বয়ের সাথে যে ত্রিভুজ উৎপন্ন করে, তার ক্ষেত্রফল কত বর্গ একক?$q$, 
  $q$["$36$", "$24$", "$18$", "$12$"]$q$::jsonb, 1, $q$অক্ষদ্বয়ের ছেদবিন্দু $(12, 0)$ ও $(0, -4)$
ক্ষেত্রফল $= \frac{1}{2} × 12 × 4 = 24$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-SQ-G001$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 2401, $q$short$q$, 
  $q$আয়তাকার কার্তেসীয় স্থানাঙ্ক কাকে বলে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$পরস্পর সমকোণে ছেদ করে এমন দুইটি অক্ষের সাপেক্ষে কোনো বিন্দুর অবস্থান যে ক্রমজোড় $(x, y)$ দিয়ে বোঝানো হয়, তাকে ঐ বিন্দুর আয়তাকার কার্তেসীয় স্থানাঙ্ক বলে।

ক্রমজোড়ের প্রথমটি ভুজ এবং দ্বিতীয়টি কোটি।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-SQ-G002$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 2402, $q$short$q$, 
  $q$ভুজ ও কোটি বলতে কী বোঝায়?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$কোনো বিন্দুর $x$ স্থানাঙ্ককে ভুজ এবং $y$ স্থানাঙ্ককে কোটি বলে।

ভুজের পরম মান $y$ অক্ষ থেকে বিন্দুটির লম্ব দূরত্ব, আর কোটির পরম মান $x$ অক্ষ থেকে লম্ব দূরত্ব।

যেমন, $(-3, 5)$ বিন্দুর ভুজ $-3$ এবং কোটি $5$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-SQ-G003$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 2403, $q$short$q$, 
  $q$কোনো বিন্দুর ভুজ কখন শূন্য হয় এবং কোটি কখন শূন্য হয়?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$বিন্দুটি $y$ অক্ষের উপর থাকলে তার ভুজ শূন্য, যেমন $(0, b)$

বিন্দুটি $x$ অক্ষের উপর থাকলে তার কোটি শূন্য, যেমন $(a, 0)$

মূলবিন্দুর ভুজ ও কোটি দুটিই শূন্য।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-SQ-G004$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 2404, $q$short$q$, 
  $q$চতুর্ভাগ কাকে বলে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$x$ অক্ষ ও $y$ অক্ষ সমতলকে চারটি অংশে ভাগ করে। প্রতিটি অংশকে একটি চতুর্ভাগ বলে।

ধনাত্মক $x$ অক্ষ থেকে ঘড়ির কাঁটার বিপরীত দিকে এগুলো প্রথম, দ্বিতীয়, তৃতীয় ও চতুর্থ চতুর্ভাগ।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-SQ-G005$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 2405, $q$short$q$, 
  $q$$A(2, 3)$ বিন্দুটি কোন চতুর্ভাগে অবস্থিত? কারণসহ লেখ।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$A$ বিন্দুর ভুজ $2 > 0$ এবং কোটি $3 > 0$

যে চতুর্ভাগে ভুজ ও কোটি দুটিই ধনাত্মক, সেটি প্রথম চতুর্ভাগ।

∴ $A(2, 3)$ প্রথম চতুর্ভাগে অবস্থিত।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-SQ-G006$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 2406, $q$short$q$, 
  $q$$(-1, 4)$ বিন্দুটি কোন চতুর্ভাগে অবস্থিত? কারণসহ লেখ।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$বিন্দুটির ভুজ $-1 < 0$ এবং কোটি $4 > 0$

দ্বিতীয় চতুর্ভাগে ভুজ ঋণাত্মক ও কোটি ধনাত্মক।

∴ $(-1, 4)$ দ্বিতীয় চতুর্ভাগে অবস্থিত।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-SQ-G007$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 2407, $q$short$q$, 
  $q$$(-2, -3)$ বিন্দুটি কোন চতুর্ভাগে অবস্থিত? কারণসহ লেখ।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$বিন্দুটির ভুজ $-2$ ও কোটি $-3$, দুটিই ঋণাত্মক।

∴ $(-2, -3)$ তৃতীয় চতুর্ভাগে অবস্থিত।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-SQ-G008$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 2408, $q$short$q$, 
  $q$$P(3, -5)$ বিন্দুটি কোন চতুর্ভাগে অবস্থিত? কারণসহ লেখ।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$P$ বিন্দুর ভুজ $3 > 0$ এবং কোটি $-5 < 0$

চতুর্থ চতুর্ভাগে ভুজ ধনাত্মক ও কোটি ঋণাত্মক।

∴ $P(3, -5)$ চতুর্থ চতুর্ভাগে অবস্থিত।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-SQ-G009$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 2409, $q$short$q$, 
  $q$মূলবিন্দু থেকে অক্ষ বরাবর চলে কীভাবে $A(-4, 5)$ বিন্দুতে পৌঁছানো যায়?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$মূলবিন্দু থেকে $x$ অক্ষ বরাবর বাম দিকে $\lvert -4 \rvert = 4$ একক গেলে $(-4, 0)$ বিন্দু পাওয়া যায়।

সেখান থেকে $y$ অক্ষের সমান্তরালে উপরের দিকে $5$ একক গেলে $A(-4, 5)$ বিন্দুতে পৌঁছানো যায়।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-SQ-G010$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 2410, $q$short$q$, 
  $q$$A(1, 2)$ ও $B(1, 0)$ বিন্দুদ্বয়ের মধ্যবর্তী দূরত্ব নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$AB = \sqrt{(1 - 1)^2 + (0 - 2)^2}$
$= \sqrt{0 + 4} = 2$

নির্ণেয় দূরত্ব $2$ একক।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-SQ-G011$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 2411, $q$short$q$, 
  $q$$(-1, 2)$ ও $(3, -6)$ বিন্দুদ্বয়ের মধ্যবর্তী দূরত্ব নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$দূরত্ব $= \sqrt{(3 + 1)^2 + (-6 - 2)^2}$
$= \sqrt{16 + 64} = \sqrt{80} = 4\sqrt{5}$

নির্ণেয় দূরত্ব $4\sqrt{5}$ একক।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-SQ-G012$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 2412, $q$short$q$, 
  $q$দুইটি বিন্দুর ভুজদ্বয়ের পার্থক্য $4$ এবং কোটিদ্বয়ের পার্থক্য $6$ একক হলে, বিন্দু দুইটির মধ্যবর্তী দূরত্ব নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$দূরত্ব $= \sqrt{4^2 + 6^2}$, যেখানে $4$ ও $6$ যথাক্রমে ভুজ ও কোটির পার্থক্য
$= \sqrt{16 + 36} = \sqrt{52} = 2\sqrt{13}$

নির্ণেয় দূরত্ব $2\sqrt{13}$ একক।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-SQ-G013$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 2413, $q$short$q$, 
  $q$$(0, -1)$ ও $(2, -3)$ বিন্দু দুইটির মধ্যবর্তী দূরত্ব নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$দূরত্ব $= \sqrt{(2 - 0)^2 + (-3 + 1)^2}$
$= \sqrt{4 + 4} = 2\sqrt{2}$

নির্ণেয় দূরত্ব $2\sqrt{2}$ একক।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-SQ-G014$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 2414, $q$short$q$, 
  $q$$A(-6, 2)$ ও $B(-13, 4)$ বিন্দুদ্বয়ের দূরত্ব নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$AB = \sqrt{(-13 + 6)^2 + (4 - 2)^2}$
$= \sqrt{49 + 4} = \sqrt{53}$

নির্ণেয় দূরত্ব $\sqrt{53}$ একক।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-SQ-G015$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 2415, $q$short$q$, 
  $q$$E(-13, -6)$ ও $F(-6, -1)$ বিন্দুদ্বয়ের দূরত্ব নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$EF = \sqrt{(-6 + 13)^2 + (-1 + 6)^2}$
$= \sqrt{49 + 25} = \sqrt{74}$

নির্ণেয় দূরত্ব $\sqrt{74}$ একক।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-SQ-G016$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 2416, $q$short$q$, 
  $q$মূলবিন্দু ও $(4, 0)$ বিন্দুর মধ্যবর্তী দূরত্ব নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$দূরত্ব $= \sqrt{(4 - 0)^2 + (0 - 0)^2} = \sqrt{16} = 4$

নির্ণেয় দূরত্ব $4$ একক।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-SQ-G017$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Area and collinear points$q$, $q$["Guide book"]$q$::jsonb, 2417, $q$short$q$, 
  $q$$(-1, -1)$, $(0, 1)$ ও $(2, 5)$ বিন্দুগুলো দ্বারা কোনো ত্রিভুজ গঠন করা যায় কি? যুক্তি দাও।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, $A(-1, -1)$, $B(0, 1)$ ও $C(2, 5)$

$AB$ এর ঢাল $= \frac{1 + 1}{0 + 1} = 2$

$BC$ এর ঢাল $= \frac{5 - 1}{2 - 0} = 2$

দুই ঢাল সমান এবং $B$ সাধারণ বিন্দু, তাই $A$, $B$, $C$ একই সরলরেখায় অবস্থিত।

∴ বিন্দুগুলো দ্বারা ত্রিভুজ গঠন করা যায় না।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-SQ-G018$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 2418, $q$short$q$, 
  $q$$(1, 1)$ ও $(\sin θ + 1, \cos θ + 1)$ বিন্দুদ্বয়ের মধ্যবর্তী দূরত্ব নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$দূরত্ব $= \sqrt{(\sin θ + 1 - 1)^2 + (\cos θ + 1 - 1)^2}$
$= \sqrt{\sin^2 θ + \cos^2 θ} = \sqrt{1} = 1$

নির্ণেয় দূরত্ব $1$ একক।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-SQ-G019$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 2419, $q$short$q$, 
  $q$মূলবিন্দু থেকে $A(p, 4)$ বিন্দুর দূরত্ব $5$ একক এবং $p > 0$ হলে, $p$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$\sqrt{p^2 + 4^2} = 5$
বা, $p^2 + 16 = 25$
বা, $p^2 = 9$

$p > 0$, তাই $p = 3$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-SQ-G020$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Area and collinear points$q$, $q$["Guide book"]$q$::jsonb, 2420, $q$short$q$, 
  $q$শীর্ষবিন্দুর স্থানাঙ্কের সাহায্যে ত্রিভুজ ও চতুর্ভুজের ক্ষেত্রফল নির্ণয়ের সূত্র লেখ।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$শীর্ষগুলো ঘড়ির কাঁটার বিপরীত দিকে নিলে—

$A(x_1, y_1)$, $B(x_2, y_2)$, $C(x_3, y_3)$ শীর্ষবিশিষ্ট ত্রিভুজের ক্ষেত্রফল
$= \frac{1}{2}(x_1y_2 + x_2y_3 + x_3y_1 - x_2y_1 - x_3y_2 - x_1y_3)$ বর্গ একক

$D(x_4, y_4)$ সহ $ABCD$ চতুর্ভুজের ক্ষেত্রফল
$= \frac{1}{2}(x_1y_2 + x_2y_3 + x_3y_4 + x_4y_1 - x_2y_1 - x_3y_2 - x_4y_3 - x_1y_4)$ বর্গ একক$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-SQ-G021$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Area and collinear points$q$, $q$["Guide book"]$q$::jsonb, 2421, $q$short$q$, 
  $q$$(0, 0)$, $(7, 0)$ ও $(0, 1)$ শীর্ষবিশিষ্ট ত্রিভুজের ক্ষেত্রফল নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$(7, 0)$ বিন্দুটি $x$ অক্ষে এবং $(0, 1)$ বিন্দুটি $y$ অক্ষে, তাই ত্রিভুজটির মূলবিন্দুতে সমকোণ।

ক্ষেত্রফল $= \frac{1}{2} × 7 × 1 = 3.5$

নির্ণেয় ক্ষেত্রফল $3.5$ বর্গ একক।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-SQ-G022$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Area and collinear points$q$, $q$["Guide book"]$q$::jsonb, 2422, $q$short$q$, 
  $q$$A(1, 3)$, $B(3, 2)$ ও $C(-4, -2)$ শীর্ষবিশিষ্ট $\triangle ABC$ এর ক্ষেত্রফল নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$শীর্ষগুলো ঘড়ির কাঁটার বিপরীত দিকে নিলে ক্রম হয় $B$, $A$, $C$

ক্ষেত্রফল $= \frac{1}{2}\{(3 × 3 - 1 × 2) + (1 × (-2) - (-4) × 3) + ((-4) × 2 - 3 × (-2))\}$
$= \frac{1}{2}(7 + 10 - 2) = \frac{15}{2}$

নির্ণেয় ক্ষেত্রফল $7.5$ বর্গ একক।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-SQ-G023$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Area and collinear points$q$, $q$["Guide book"]$q$::jsonb, 2423, $q$short$q$, 
  $q$$X(2, 3)$, $Y(5, 6)$ ও $Z(-1, 4)$ শীর্ষবিশিষ্ট ত্রিভুজের ক্ষেত্রফল নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$X$, $Y$, $Z$ ঘড়ির কাঁটার বিপরীত দিকে আছে।

ক্ষেত্রফল $= \frac{1}{2}\{(2 × 6 - 5 × 3) + (5 × 4 - (-1) × 6) + ((-1) × 3 - 2 × 4)\}$
$= \frac{1}{2}(-3 + 26 - 11) = 6$

নির্ণেয় ক্ষেত্রফল $6$ বর্গ একক।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-SQ-G024$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Area and collinear points$q$, $q$["Guide book"]$q$::jsonb, 2424, $q$short$q$, 
  $q$$A(-3, 2)$, $B(-5, -2)$ ও $C(2, -2)$ বিন্দুগুলো দ্বারা গঠিত ত্রিভুজের ক্ষেত্রফল নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$B$ ও $C$ এর কোটি একই, তাই $BC$ রেখা $x$ অক্ষের সমান্তরাল।

ভূমি $BC = 2 - (-5) = 7$ একক

$A$ থেকে $BC$ এর লম্ব দূরত্ব $= 2 - (-2) = 4$ একক

ক্ষেত্রফল $= \frac{1}{2} × 7 × 4 = 14$ বর্গ একক।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-SQ-G025$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Area and collinear points$q$, $q$["Guide book"]$q$::jsonb, 2425, $q$short$q$, 
  $q$$\triangle ABC$ এর শীর্ষত্রয় $A(-2, 1)$, $B(3, t)$ ও $C(-1, 5)$ ঘড়ির কাঁটার বিপরীত দিকে আবর্তিত। ত্রিভুজটির ক্ষেত্রফল $10$ বর্গ একক হলে, $t$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ক্ষেত্রফল $= \frac{1}{2}\{(-2t - 3) + (15 + t) + (-1 + 10)\}$
$= \frac{1}{2}(21 - t)$

শর্তমতে, $\frac{1}{2}(21 - t) = 10$
বা, $21 - t = 20$
∴ $t = 1$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-SQ-G026$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Area and collinear points$q$, $q$["Guide book"]$q$::jsonb, 2426, $q$short$q$, 
  $q$$(2, -3)$, $(3, 0)$, $(0, 1)$ ও $(-1, -2)$ বিন্দুগুলো দ্বারা গঠিত চতুর্ভুজের ক্ষেত্রফল নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$বিন্দুগুলো ঘড়ির কাঁটার বিপরীত দিকে আছে।

ক্ষেত্রফল $= \frac{1}{2}\{(0 + 9) + (3 - 0) + (0 + 1) + (3 + 4)\}$
$= \frac{1}{2} × 20 = 10$

নির্ণেয় ক্ষেত্রফল $10$ বর্গ একক।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-SQ-G027$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Area and collinear points$q$, $q$["Guide book"]$q$::jsonb, 2427, $q$short$q$, 
  $q$একটি বহুভুজের শীর্ষবিন্দু ক্রমানুসারে $A(2, -3)$, $B(3, -1)$, $C(2, 0)$, $D(-1, 1)$ ও $E(-2, -1)$ হলে, বহুভুজটির ক্ষেত্রফল নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$শীর্ষগুলো ঘড়ির কাঁটার বিপরীত দিকে আছে।

ক্ষেত্রফল $= \frac{1}{2}\{(-2 + 9) + (0 + 2) + (2 - 0) + (1 + 2) + (6 + 2)\}$
$= \frac{1}{2} × 22 = 11$

নির্ণেয় ক্ষেত্রফল $11$ বর্গ একক।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-SQ-G028$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 2428, $q$short$q$, 
  $q$সরলরেখার ঢাল বলতে কী বোঝায়? ব্যাখ্যা কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$কোনো সরলরেখা $x$ অক্ষের ধনাত্মক দিকের সাথে যে কোণ উৎপন্ন করে, তার ট্যানজেন্টকে রেখাটির ঢাল বলে।

কোণটি $θ$ হলে, ঢাল $m = \tan θ$

রেখাটি $(x_1, y_1)$ ও $(x_2, y_2)$ বিন্দুগামী হলে, $m = \frac{y_2 - y_1}{x_2 - x_1}$

ঢাল ধনাত্মক হলে $θ$ সূক্ষ্মকোণ, আর ঋণাত্মক হলে স্থূলকোণ।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-SQ-G029$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 2429, $q$short$q$, 
  $q$জ্যামিতিক পদ্ধতিতে প্রমাণ কর যে, $A(x_1, y_1)$ ও $B(x_2, y_2)$ বিন্দুগামী সরলরেখার ঢাল $\frac{y_2 - y_1}{x_2 - x_1}$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$![দুই বিন্দুগামী রেখার ঢাল](samples/hm/g11-slope.png)

ধরি, $AB$ রেখা $x$ অক্ষের ধনাত্মক দিকের সাথে $θ$ কোণ উৎপন্ন করে। $A$ থেকে $x$ অক্ষের সমান্তরাল এবং $B$ থেকে $x$ অক্ষের উপর লম্ব টানি; এরা $C$ বিন্দুতে মিলিত হয়।

$AC$ রেখা $x$ অক্ষের সমান্তরাল, তাই $\angle BAC = θ$

$AC = x_2 - x_1$ এবং $BC = y_2 - y_1$

সমকোণী $\triangle ABC$ এ, $\tan θ = \frac{BC}{AC} = \frac{y_2 - y_1}{x_2 - x_1}$

∴ ঢাল $m = \tan θ = \frac{y_2 - y_1}{x_2 - x_1}$ **(প্রমাণিত)**$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-SQ-G030$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 2430, $q$short$q$, 
  $q$$(8, 4)$ ও $(-4, 6)$ বিন্দুগামী সরলরেখার ঢাল নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ঢাল $= \frac{6 - 4}{-4 - 8} = \frac{2}{-12} = -\frac{1}{6}$

নির্ণেয় ঢাল $-\frac{1}{6}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-SQ-G031$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 2431, $q$short$q$, 
  $q$$P(-3, 4)$ ও $Q(-4, 2)$ বিন্দুগামী সরলরেখার ঢাল নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ঢাল $= \frac{2 - 4}{-4 + 3} = \frac{-2}{-1} = 2$

নির্ণেয় ঢাল $2$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-SQ-G032$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 2432, $q$short$q$, 
  $q$$P(11, 5)$ ও $Q(-2, 5)$ হলে, $PQ$ রেখার ঢাল নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ঢাল $= \frac{5 - 5}{-2 - 11} = \frac{0}{-13} = 0$

ঢাল $0$, অর্থাৎ $PQ$ রেখা $x$ অক্ষের সমান্তরাল।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-SQ-G033$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 2433, $q$short$q$, 
  $q$$A(a, 0)$ ও $B(0, b)$ বিন্দুগামী রেখার ঢাল নির্ণয় কর, যেখানে $a ≠ 0$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ঢাল $= \frac{b - 0}{0 - a} = -\frac{b}{a}$

নির্ণেয় ঢাল $-\frac{b}{a}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-SQ-G034$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 2434, $q$short$q$, 
  $q$$A(t, t + 1)$ ও $B(3t, 5t + 1)$ বিন্দুগামী রেখার ঢাল নির্ণয় কর, যেখানে $t ≠ 0$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ঢাল $= \frac{(5t + 1) - (t + 1)}{3t - t} = \frac{4t}{2t} = 2$

নির্ণেয় ঢাল $2$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-SQ-G035$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 2435, $q$short$q$, 
  $q$প্রমাণ কর যে, $(-\cos θ, \cos θ)$ ও $(1, 1)$ বিন্দুগামী সরলরেখার ঢাল $= (\cosec θ - \cot θ)^2$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ঢাল $= \frac{1 - \cos θ}{1 + \cos θ}$
$= \frac{(1 - \cos θ)^2}{(1 + \cos θ)(1 - \cos θ)}$
$= \frac{(1 - \cos θ)^2}{\sin^2 θ}$
$= \left(\frac{1}{\sin θ} - \frac{\cos θ}{\sin θ}\right)^2$
$= (\cosec θ - \cot θ)^2$ **(প্রমাণিত)**$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-SQ-G036$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 2436, $q$short$q$, 
  $q$$(4, 5)$ ও $(2, 3)$ বিন্দুদ্বয়ের সংযোজক সরলরেখার সমীকরণ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ঢাল $= \frac{3 - 5}{2 - 4} = 1$

সমীকরণ, $y - 5 = 1(x - 4)$
বা, $y = x + 1$

নির্ণেয় সমীকরণ $x - y + 1 = 0$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-SQ-G037$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 2437, $q$short$q$, 
  $q$$A(3, -3)$ ও $B(4, -2)$ বিন্দুগামী সরলরেখার ঢাল নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ঢাল $= \frac{-2 + 3}{4 - 3} = 1$

নির্ণেয় ঢাল $1$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-SQ-G038$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 2438, $q$short$q$, 
  $q$মূলবিন্দু ও $(4, 0)$ বিন্দুর সংযোজক রেখার ঢাল নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ঢাল $= \frac{0 - 0}{4 - 0} = 0$

দুটি বিন্দুই $x$ অক্ষের উপর, তাই রেখাটি $x$ অক্ষ নিজেই এবং তার ঢাল $0$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-SQ-G039$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 2439, $q$short$q$, 
  $q$$M(1, -3)$ ও $N(4, 6)$ বিন্দুগামী সরলরেখার ঢাল নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ঢাল $= \frac{6 + 3}{4 - 1} = \frac{9}{3} = 3$

নির্ণেয় ঢাল $3$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-SQ-G040$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 2440, $q$short$q$, 
  $q$$(0, 3)$ ও $(a, 2)$ বিন্দুগামী সরলরেখার ঢাল $\frac{1}{4}$ হলে, $a$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ঢাল $= \frac{2 - 3}{a - 0} = -\frac{1}{a}$

শর্তমতে, $-\frac{1}{a} = \frac{1}{4}$
∴ $a = -4$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-SQ-G041$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Area and collinear points$q$, $q$["Guide book"]$q$::jsonb, 2441, $q$short$q$, 
  $q$$A(3, 2)$, $B(5, 3)$ ও $C(12, 6)$ বিন্দু তিনটি সমরেখ কি না, যাচাই কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$AB$ এর ঢাল $= \frac{3 - 2}{5 - 3} = \frac{1}{2}$

$BC$ এর ঢাল $= \frac{6 - 3}{12 - 5} = \frac{3}{7}$

দুই ঢাল সমান নয়।

∴ $A$, $B$, $C$ সমরেখ নয়।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-SQ-G042$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Area and collinear points$q$, $q$["Guide book"]$q$::jsonb, 2442, $q$short$q$, 
  $q$দেখাও যে, $A(3, 9)$, $B(-2, -16)$ ও $C\left(\frac{1}{5}, -5\right)$ বিন্দু তিনটি সমরেখ।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$AB$ এর ঢাল $= \frac{-16 - 9}{-2 - 3} = \frac{-25}{-5} = 5$

$BC$ এর ঢাল $= \frac{-5 + 16}{\frac{1}{5} + 2} = 11 × \frac{5}{11} = 5$

দুই ঢাল সমান এবং $B$ সাধারণ বিন্দু।

∴ বিন্দু তিনটি সমরেখ। **(দেখানো হলো)**$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-SQ-G043$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Area and collinear points$q$, $q$["Guide book"]$q$::jsonb, 2443, $q$short$q$, 
  $q$$(4, 2)$, $(7, 5)$ ও $(9, 7)$ বিন্দু তিনটি একই সরলরেখায় অবস্থান করে কি না, যাচাই কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, $P(4, 2)$, $Q(7, 5)$ ও $R(9, 7)$

$PQ$ এর ঢাল $= \frac{5 - 2}{7 - 4} = 1$

$QR$ এর ঢাল $= \frac{7 - 5}{9 - 7} = 1$

দুই ঢাল সমান এবং $Q$ সাধারণ বিন্দু, তাই বিন্দু তিনটি একই সরলরেখায় অবস্থান করে।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-SQ-G044$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Area and collinear points$q$, $q$["Guide book"]$q$::jsonb, 2444, $q$short$q$, 
  $q$$A(-2, -1)$, $B(5, 6)$ ও $C(3, 4)$ বিন্দু তিনটি কি একই সরলরেখায় অবস্থিত? যুক্তি দাও।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$AB$ এর ঢাল $= \frac{6 + 1}{5 + 2} = \frac{7}{7} = 1$

$BC$ এর ঢাল $= \frac{4 - 6}{3 - 5} = \frac{-2}{-2} = 1$

দুই ঢাল সমান এবং $B$ সাধারণ বিন্দু।

∴ বিন্দু তিনটি একই সরলরেখায় অবস্থিত।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-SQ-G045$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 2445, $q$short$q$, 
  $q$$P(3, 2)$ ও $Q(2, 3)$ বিন্দুগামী সরলরেখার সমীকরণ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ঢাল $= \frac{3 - 2}{2 - 3} = -1$

সমীকরণ, $y - 2 = -(x - 3)$

নির্ণেয় সমীকরণ $x + y - 5 = 0$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-SQ-G046$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 2446, $q$short$q$, 
  $q$$(3, 4)$ ও $(2, -3)$ বিন্দুগামী সরলরেখার সমীকরণ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ঢাল $= \frac{-3 - 4}{2 - 3} = 7$

সমীকরণ, $y - 4 = 7(x - 3)$
বা, $y - 4 = 7x - 21$

নির্ণেয় সমীকরণ $7x - y - 17 = 0$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-SQ-G047$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 2447, $q$short$q$, 
  $q$মূলবিন্দু ও $(-7, -3)$ বিন্দুগামী সরলরেখার সমীকরণ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ঢাল $= \frac{-3 - 0}{-7 - 0} = \frac{3}{7}$

রেখাটি মূলবিন্দুগামী, তাই $y = \frac{3}{7}x$

নির্ণেয় সমীকরণ $3x - 7y = 0$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-SQ-G048$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 2448, $q$short$q$, 
  $q$$P(5, 2)$ ও $S(-2, -1)$ হলে, $PS$ রেখার সমীকরণ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ঢাল $= \frac{-1 - 2}{-2 - 5} = \frac{3}{7}$

সমীকরণ, $y - 2 = \frac{3}{7}(x - 5)$
বা, $7y - 14 = 3x - 15$

নির্ণেয় সমীকরণ $3x - 7y - 1 = 0$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-SQ-G049$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 2449, $q$short$q$, 
  $q$$P(0, -1)$ ও $Q(-2, 3)$ হলে, $PQ$ রেখার সমীকরণ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ঢাল $= \frac{3 + 1}{-2 - 0} = -2$

$y$ অক্ষের ছেদক $-1$, তাই $y = -2x - 1$

নির্ণেয় সমীকরণ $2x + y + 1 = 0$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-SQ-G050$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 2450, $q$short$q$, 
  $q$$A(-1, 2)$ ও $B(1, -2)$ বিন্দুগামী সরলরেখার সমীকরণ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ঢাল $= \frac{-2 - 2}{1 + 1} = -2$

সমীকরণ, $y - 2 = -2(x + 1)$
বা, $y - 2 = -2x - 2$

নির্ণেয় সমীকরণ $2x + y = 0$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-SQ-G051$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 2451, $q$short$q$, 
  $q$$(-3, 0)$ ও $(0, -3)$ বিন্দুর সংযোজক সরলরেখার সমীকরণ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ঢাল $= \frac{-3 - 0}{0 + 3} = -1$

$y$ অক্ষের ছেদক $-3$, তাই $y = -x - 3$

নির্ণেয় সমীকরণ $x + y + 3 = 0$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-SQ-G052$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 2452, $q$short$q$, 
  $q$$x$ ও $y$ অক্ষের ছেদবিন্দু এবং $(-1, -2)$ বিন্দুগামী সরলরেখার সমীকরণ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$অক্ষদ্বয়ের ছেদবিন্দু মূলবিন্দু $(0, 0)$

ঢাল $= \frac{-2 - 0}{-1 - 0} = 2$

রেখাটি মূলবিন্দুগামী, তাই $y = 2x$

নির্ণেয় সমীকরণ $2x - y = 0$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-SQ-G053$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 2453, $q$short$q$, 
  $q$একটি সরলরেখার উপর অবস্থিত দুইটি বিন্দু $(-3, -6)$ ও $(t, 2t)$, যেখানে $t ≠ -3$। সরলরেখাটির সমীকরণ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ঢাল $= \frac{2t + 6}{t + 3} = \frac{2(t + 3)}{t + 3} = 2$

সমীকরণ, $y + 6 = 2(x + 3)$
বা, $y + 6 = 2x + 6$

নির্ণেয় সমীকরণ $2x - y = 0$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-SQ-G054$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 2454, $q$short$q$, 
  $q$$E(-2, -1)$ ও $F(5, 6)$ বিন্দুগামী সরলরেখার সমীকরণ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ঢাল $= \frac{6 + 1}{5 + 2} = 1$

সমীকরণ, $y + 1 = x + 2$

নির্ণেয় সমীকরণ $x - y + 1 = 0$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-SQ-G055$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 2455, $q$short$q$, 
  $q$মূলবিন্দু ও $P(-4, -2)$ বিন্দুগামী সরলরেখার সমীকরণ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ঢাল $= \frac{-2 - 0}{-4 - 0} = \frac{1}{2}$

রেখাটি মূলবিন্দুগামী, তাই $y = \frac{1}{2}x$

নির্ণেয় সমীকরণ $x - 2y = 0$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-SQ-G056$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 2456, $q$short$q$, 
  $q$$(5, 2)$ ও $(-5, 7)$ বিন্দুগামী রেখার সমীকরণ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ঢাল $= \frac{7 - 2}{-5 - 5} = -\frac{1}{2}$

সমীকরণ, $y - 2 = -\frac{1}{2}(x - 5)$
বা, $2y - 4 = -x + 5$

নির্ণেয় সমীকরণ $x + 2y - 9 = 0$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-SQ-G057$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 2457, $q$short$q$, 
  $q$$3x - y + 4 = 0$ সরলরেখার ঢাল নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$y = 3x + 4$

$y = mx + c$ এর সাথে মিলিয়ে, নির্ণেয় ঢাল $3$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-SQ-G058$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 2458, $q$short$q$, 
  $q$$5x - 3y + 7 = 0$ রেখাটির ঢাল নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$3y = 5x + 7$
বা, $y = \frac{5}{3}x + \frac{7}{3}$

নির্ণেয় ঢাল $\frac{5}{3}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-SQ-G059$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 2459, $q$short$q$, 
  $q$$(-1, 2)$ বিন্দুগামী এবং $\frac{1}{3}$ ঢালবিশিষ্ট সরলরেখার সমীকরণ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$y - 2 = \frac{1}{3}(x + 1)$
বা, $3y - 6 = x + 1$

নির্ণেয় সমীকরণ $x - 3y + 7 = 0$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-SQ-G060$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 2460, $q$short$q$, 
  $q$$-2$ ঢালবিশিষ্ট এবং $(-3, 6)$ বিন্দুগামী সরলরেখার সমীকরণ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$y - 6 = -2(x + 3)$
বা, $y - 6 = -2x - 6$

নির্ণেয় সমীকরণ $2x + y = 0$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-SQ-G061$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 2461, $q$short$q$, 
  $q$$3x + 2y = 7$ সরলরেখার ঢাল নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$2y = -3x + 7$
বা, $y = -\frac{3}{2}x + \frac{7}{2}$

নির্ণেয় ঢাল $-\frac{3}{2}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-SQ-G062$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 2462, $q$short$q$, 
  $q$একটি সরলরেখার ঢাল $3$ এবং রেখাটি $(-2, -3)$ বিন্দুগামী। রেখাটির সমীকরণ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$y + 3 = 3(x + 2)$
বা, $y + 3 = 3x + 6$

নির্ণেয় সমীকরণ $3x - y + 3 = 0$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-SQ-G063$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 2463, $q$short$q$, 
  $q$$-3$ ঢালবিশিষ্ট এবং $(4, 5)$ বিন্দুগামী সরলরেখার সমীকরণ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$y - 5 = -3(x - 4)$
বা, $y - 5 = -3x + 12$

নির্ণেয় সমীকরণ $3x + y = 17$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-SQ-G064$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 2464, $q$short$q$, 
  $q$$-2$ ঢালবিশিষ্ট একটি সরলরেখা $(4, -5)$ বিন্দু দিয়ে যায়। রেখাটির সমীকরণ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$y + 5 = -2(x - 4)$
বা, $y + 5 = -2x + 8$

নির্ণেয় সমীকরণ $2x + y - 3 = 0$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-SQ-G065$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 2465, $q$short$q$, 
  $q$$3$ ঢালবিশিষ্ট এবং $(0, 1)$ বিন্দুগামী সরলরেখার সমীকরণ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$(0, 1)$ বিন্দুটি $y$ অক্ষের উপর, তাই $y$ অক্ষের ছেদক $c = 1$

$y = 3x + 1$

নির্ণেয় সমীকরণ $3x - y + 1 = 0$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-SQ-G066$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 2466, $q$short$q$, 
  $q$$P(1, 2)$ ও $Q(3, 4)$ বিন্দুগামী সরলরেখার ঢাল ও সমীকরণ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ঢাল $= \frac{4 - 2}{3 - 1} = 1$

সমীকরণ, $y - 2 = 1(x - 1)$
বা, $x - y + 1 = 0$

নির্ণেয় ঢাল $1$ এবং সমীকরণ $x - y + 1 = 0$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-SQ-G067$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 2467, $q$short$q$, 
  $q$$-\frac{1}{2}$ ঢালবিশিষ্ট এবং $(-1, 2)$ বিন্দুগামী সরলরেখার সমীকরণ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$y - 2 = -\frac{1}{2}(x + 1)$
বা, $2y - 4 = -x - 1$

নির্ণেয় সমীকরণ $x + 2y - 3 = 0$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-SQ-G068$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 2468, $q$short$q$, 
  $q$$(k^2, 2k)$ বিন্দুগামী $AB$ সরলরেখার ঢাল $\frac{1}{k}$ হলে, $AB$ রেখার সমীকরণ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$y - 2k = \frac{1}{k}(x - k^2)$
বা, $ky - 2k^2 = x - k^2$

নির্ণেয় সমীকরণ $x - ky + k^2 = 0$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-SQ-G069$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 2469, $q$short$q$, 
  $q$$(-5, 3)$ বিন্দুগামী এবং $5$ ঢালবিশিষ্ট সরলরেখার সমীকরণ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$y - 3 = 5(x + 5)$
বা, $y - 3 = 5x + 25$

নির্ণেয় সমীকরণ $5x - y + 28 = 0$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-SQ-G070$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 2470, $q$short$q$, 
  $q$$(-4, -6)$ বিন্দুগামী এবং $-2$ ঢালবিশিষ্ট সরলরেখার সমীকরণ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$y + 6 = -2(x + 4)$
বা, $y + 6 = -2x - 8$

নির্ণেয় সমীকরণ $2x + y + 14 = 0$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-SQ-G071$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 2471, $q$short$q$, 
  $q$$(3, 4)$ বিন্দুগামী এবং $-3$ ঢালবিশিষ্ট রেখার সমীকরণ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$y - 4 = -3(x - 3)$
বা, $y - 4 = -3x + 9$

নির্ণেয় সমীকরণ $3x + y - 13 = 0$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-SQ-G072$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 2472, $q$short$q$, 
  $q$$(2, 5)$ বিন্দুগামী এবং $\frac{1}{2}$ ঢালবিশিষ্ট সরলরেখার সমীকরণ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$y - 5 = \frac{1}{2}(x - 2)$
বা, $2y - 10 = x - 2$

নির্ণেয় সমীকরণ $x - 2y + 8 = 0$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-SQ-G073$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 2473, $q$short$q$, 
  $q$$y - 3x - 3 = 0$ রেখাটি $P(t, 4)$ বিন্দু দিয়ে যায়। $P$ বিন্দুর স্থানাঙ্ক নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$P(t, 4)$ রেখার উপর অবস্থিত, তাই $4 - 3t - 3 = 0$
বা, $3t = 1$
∴ $t = \frac{1}{3}$

নির্ণেয় স্থানাঙ্ক $\left(\frac{1}{3}, 4\right)$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-SQ-G074$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Intercepts of a line$q$, $q$["Guide book"]$q$::jsonb, 2474, $q$short$q$, 
  $q$$6x + 2y + 24 = 0$ রেখার $y$ অক্ষের ছেদক নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$2y = -6x - 24$
বা, $y = -3x - 12$

নির্ণেয় ছেদক $-12$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-SQ-G075$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Intercepts of a line$q$, $q$["Guide book"]$q$::jsonb, 2475, $q$short$q$, 
  $q$$5x + 4y = 20$ রেখাটি $x$ অক্ষকে যে বিন্দুতে ছেদ করে, তার স্থানাঙ্ক নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$x$ অক্ষের উপর $y = 0$

$5x = 20$, অর্থাৎ $x = 4$

নির্ণেয় স্থানাঙ্ক $(4, 0)$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-SQ-G076$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 2476, $q$short$q$, 
  $q$$y = 3x + 4$ ও $3x + y = 10$ রেখাদ্বয়ের ঢালদ্বয়ের গুণফল নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$প্রথম রেখার ঢাল $3$

দ্বিতীয় রেখা, $y = -3x + 10$, ঢাল $-3$

নির্ণেয় গুণফল $= 3 × (-3) = -9$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-SQ-G077$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 2477, $q$short$q$, 
  $q$$x - 5y + 10 = 0$ ও $5x - 2y + 12 = 0$ রেখাদ্বয়ের ঢালদ্বয়ের গুণফল নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$5y = x + 10$, ঢাল $\frac{1}{5}$

$2y = 5x + 12$, ঢাল $\frac{5}{2}$

নির্ণেয় গুণফল $= \frac{1}{5} × \frac{5}{2} = \frac{1}{2}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-SQ-G078$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 2478, $q$short$q$, 
  $q$$x - 2y - 10 = 0$ ও $2x + y - 3 = 0$ রেখাদ্বয়ের ঢালদ্বয়ের গুণফল নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$2y = x - 10$, ঢাল $\frac{1}{2}$

$y = -2x + 3$, ঢাল $-2$

নির্ণেয় গুণফল $= \frac{1}{2} × (-2) = -1$, তাই রেখাদ্বয় পরস্পর লম্ব।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-SQ-G079$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 2479, $q$short$q$, 
  $q$$y - 2x + 3 = 0$ ও $x + 2y - 10 = 0$ রেখাদ্বয়ের ঢালদ্বয়ের যোগফল নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$y = 2x - 3$, ঢাল $2$

$2y = -x + 10$, ঢাল $-\frac{1}{2}$

নির্ণেয় যোগফল $= 2 - \frac{1}{2} = \frac{3}{2}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-SQ-G080$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 2480, $q$short$q$, 
  $q$$A(5, 14)$ ও $B(-6, 3)$ বিন্দুগামী রেখা $x$ অক্ষের ধনাত্মক দিকের সাথে যে কোণ উৎপন্ন করে, তার পরিমাণ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$\tan θ = \frac{3 - 14}{-6 - 5} = \frac{-11}{-11} = 1 = \tan 45°$

নির্ণেয় কোণ $45°$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-SQ-G081$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Intercepts of a line$q$, $q$["Guide book"]$q$::jsonb, 2481, $q$short$q$, 
  $q$$x - 3y - 12 = 0$ রেখাটির $y$ অক্ষের ছেদক নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$3y = x - 12$
বা, $y = \frac{1}{3}x - 4$

নির্ণেয় ছেদক $-4$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-SQ-G082$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Intercepts of a line$q$, $q$["Guide book"]$q$::jsonb, 2482, $q$short$q$, 
  $q$$10x + 15y = 30$ সরলরেখাটির $y$ অক্ষের ছেদক নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$x = 0$ বসালে $15y = 30$
∴ $y = 2$

নির্ণেয় ছেদক $2$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-SQ-G083$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 2483, $q$short$q$, 
  $q$$2x - 3y = 5$ সরলরেখার ঢাল ও $y$ অক্ষের ছেদক নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$3y = 2x - 5$
বা, $y = \frac{2}{3}x - \frac{5}{3}$

নির্ণেয় ঢাল $\frac{2}{3}$ এবং $y$ অক্ষের ছেদক $-\frac{5}{3}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-SQ-G084$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 2484, $q$short$q$, 
  $q$$x - \sqrt{3}y = 1$ সরলরেখাটি $x$ অক্ষের ধনাত্মক দিকের সাথে কত ডিগ্রি কোণ উৎপন্ন করে, তা নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$\sqrt{3}y = x - 1$
বা, $y = \frac{1}{\sqrt{3}}x - \frac{1}{\sqrt{3}}$

$\tan θ = \frac{1}{\sqrt{3}} = \tan 30°$

নির্ণেয় কোণ $30°$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-SQ-G085$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 2485, $q$short$q$, 
  $q$$\sqrt{3}x + y = 1$ সরলরেখাটি $x$ অক্ষের ধনাত্মক দিকের সাথে কত ডিগ্রি কোণ উৎপন্ন করে, তা নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$y = -\sqrt{3}x + 1$

$\tan θ = -\sqrt{3} = -\tan 60° = \tan (180° - 60°) = \tan 120°$

নির্ণেয় কোণ $120°$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-SQ-G086$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 2486, $q$short$q$, 
  $q$$2x + y = 5$ রেখাটি $x$ অক্ষের ধনাত্মক দিকের সাথে যে কোণ উৎপন্ন করে, তা নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$y = -2x + 5$, ঢাল $-2$

$\tan θ = -2$, তাই $θ$ স্থূলকোণ।

$\tan^{-1} 2 \approx  63.43°$
∴ $θ \approx  180° - 63.43° = 116.57°$

নির্ণেয় কোণ প্রায় $116.57°$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-SQ-G087$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 2487, $q$short$q$, 
  $q$$(-1, \sqrt{3})$ বিন্দুগামী একটি রেখা $x$ অক্ষের ধনাত্মক দিকের সাথে $60°$ কোণ তৈরি করে। রেখাটির সমীকরণ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ঢাল $= \tan 60° = \sqrt{3}$

$y - \sqrt{3} = \sqrt{3}(x + 1)$
বা, $y - \sqrt{3} = \sqrt{3}x + \sqrt{3}$

নির্ণেয় সমীকরণ $y = \sqrt{3}x + 2\sqrt{3}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-SQ-G088$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 2488, $q$short$q$, 
  $q$$y = x - 8$ রেখার উপর লম্ব রেখা $x$ অক্ষের ধনাত্মক দিকের সাথে কত ডিগ্রি কোণ উৎপন্ন করে, তা নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$প্রদত্ত রেখার ঢাল $1$

লম্ব রেখার ঢাল $m$ হলে, $1 × m = -1$, অর্থাৎ $m = -1$

$\tan θ = -1 = \tan 135°$

নির্ণেয় কোণ $135°$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-SQ-G089$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 2489, $q$short$q$, 
  $q$দেখাও যে, $A(3, 4)$ ও $B(-4, 2)$ বিন্দুর সংযোজক রেখা $x$ অক্ষের ধনাত্মক দিকের সাথে সূক্ষ্মকোণ উৎপন্ন করে।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ঢাল $= \frac{2 - 4}{-4 - 3} = \frac{-2}{-7} = \frac{2}{7}$

ঢাল ধনাত্মক, অর্থাৎ $\tan θ > 0$

∴ $θ$ সূক্ষ্মকোণ। **(দেখানো হলো)**$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-SQ-G090$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 2490, $q$short$q$, 
  $q$$(4, 2)$ ও $(7, 5)$ বিন্দুদ্বয়ের সংযোজক রেখা $x$ অক্ষের ধনাত্মক দিকের সাথে কত ডিগ্রি কোণে আনত, তা নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$\tan θ = \frac{5 - 2}{7 - 4} = 1 = \tan 45°$

নির্ণেয় কোণ $45°$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-SQ-G091$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Distance, slope and equation of a line$q$, $q$["Guide book"]$q$::jsonb, 2491, $q$short$q$, 
  $q$$\sqrt{3}y = 3x + 1$ সরলরেখাটি $x$ অক্ষের ধনাত্মক দিকের সাথে কত ডিগ্রি কোণ উৎপন্ন করে, তা নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$y = \frac{3}{\sqrt{3}}x + \frac{1}{\sqrt{3}} = \sqrt{3}x + \frac{1}{\sqrt{3}}$

$\tan θ = \sqrt{3} = \tan 60°$

নির্ণেয় কোণ $60°$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-SQ-G092$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Area and collinear points$q$, $q$["Guide book"]$q$::jsonb, 2492, $q$short$q$, 
  $q$$4x + 5y = 20$ রেখাটি অক্ষদ্বয়ের সাথে যে ত্রিভুজ উৎপন্ন করে, তার ক্ষেত্রফল নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$\frac{x}{5} + \frac{y}{4} = 1$

রেখাটি অক্ষদ্বয়কে $A(5, 0)$ ও $B(0, 4)$ বিন্দুতে ছেদ করে।

$\triangle AOB$ এর ক্ষেত্রফল $= \frac{1}{2} × 5 × 4 = 10$ বর্গ একক$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-SQ-G093$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Intersection of lines$q$, $q$["Guide book"]$q$::jsonb, 2493, $q$short$q$, 
  $q$$y = 3x + 4$ ও $3x + y = 10$ রেখাদ্বয়ের ছেদবিন্দুর স্থানাঙ্ক নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$প্রথম সমীকরণের $y$ এর মান দ্বিতীয়টিতে বসিয়ে,
$3x + 3x + 4 = 10$
বা, $6x = 6$, অর্থাৎ $x = 1$
∴ $y = 3 × 1 + 4 = 7$

নির্ণেয় ছেদবিন্দু $(1, 7)$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-SQ-G094$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Intercepts of a line$q$, $q$["Guide book"]$q$::jsonb, 2494, $q$short$q$, 
  $q$$9x - 2y = -15$ রেখাটি $x$ অক্ষকে কোন বিন্দুতে ছেদ করে, তা নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$x$ অক্ষের উপর $y = 0$

$9x = -15$, অর্থাৎ $x = -\frac{5}{3}$

নির্ণেয় বিন্দু $\left(-\frac{5}{3}, 0\right)$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-SQ-G095$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Intersection of lines$q$, $q$["Guide book"]$q$::jsonb, 2495, $q$short$q$, 
  $q$$x - 2y = 1$ ও $2x + y = 7$ রেখাদ্বয়ের ছেদবিন্দুর স্থানাঙ্ক নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$প্রথম সমীকরণ থেকে, $x = 2y + 1$

$2(2y + 1) + y = 7$
বা, $5y = 5$, অর্থাৎ $y = 1$
∴ $x = 2 × 1 + 1 = 3$

নির্ণেয় ছেদবিন্দু $(3, 1)$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-SQ-G096$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Intercepts of a line$q$, $q$["Guide book"]$q$::jsonb, 2496, $q$short$q$, 
  $q$$2x + 3y = 12$ রেখাটি $x$ অক্ষকে কোন বিন্দুতে ছেদ করে, তা নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$x$ অক্ষের উপর $y = 0$

$2x = 12$, অর্থাৎ $x = 6$

নির্ণেয় বিন্দু $(6, 0)$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-11-SQ-G097$q$, 'SSC', 'Higher Math', 11, $q$স্থানাঙ্ক জ্যামিতি$q$, $q$Intersection of lines$q$, $q$["Guide book"]$q$::jsonb, 2497, $q$short$q$, 
  $q$$2x + y - 7 = 0$ ও $x = 2$ রেখাদ্বয়ের ছেদবিন্দু কোন চতুর্ভাগে অবস্থিত, তা নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$x = 2$ বসালে, $4 + y - 7 = 0$
∴ $y = 3$

ছেদবিন্দু $(2, 3)$ এর ভুজ ও কোটি দুটিই ধনাত্মক, তাই এটি প্রথম চতুর্ভাগে অবস্থিত।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb)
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
  ($q$SSC-HM-11-MCQ-N001$q$, $q$[{"b": "Dinajpur", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-N002$q$, $q$[{"b": "Sylhet", "y": 2015}]$q$::jsonb, $q$["রাজউক উত্তরা মডেল কলেজ, ঢাকা", "শহিদ বীর-উত্তম লে. আনোয়ার গার্লস কলেজ, ঢাকা", "আইডিয়াল স্কুল অ্যান্ড কলেজ, মতিঝিল, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-N003$q$, $q$[]$q$::jsonb, $q$["সফিউদ্দিন সরকার একাডেমী এন্ড কলেজ, গাজীপুর", "শহিদ বীর-উত্তম লে. আনোয়ার গার্লস কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-N004$q$, $q$[{"b": "Jashore", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-N006$q$, $q$[]$q$::jsonb, $q$["হলি ক্রস উচ্চ বালিকা বিদ্যালয়, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-N007$q$, $q$[{"b": "Sylhet", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-N009$q$, $q$[{"b": "Dinajpur", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-N010$q$, $q$[{"b": "Dinajpur", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-N011$q$, $q$[{"b": "Dinajpur", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-N012$q$, $q$[{"b": "Dhaka", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-N013$q$, $q$[{"b": "Chattogram", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-N014$q$, $q$[{"b": "Chattogram", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-N015$q$, $q$[]$q$::jsonb, $q$["হলি ক্রস উচ্চ বালিকা বিদ্যালয়, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-T005$q$, $q$[{"b": "Rajshahi", "y": 2025}, {"b": "Jashore", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-T010$q$, $q$[{"b": "Jashore", "y": 2025}, {"b": "Barishal", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-T018$q$, $q$[{"b": "Dinajpur", "y": 2025}]$q$::jsonb, $q$["নারায়ণগঞ্জ সরকারি বালিকা উচ্চ বিদ্যালয়"]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-T019$q$, $q$[{"b": "Dinajpur", "y": 2025}]$q$::jsonb, $q$["নারায়ণগঞ্জ সরকারি বালিকা উচ্চ বিদ্যালয়"]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-T025$q$, $q$[{"b": "Dinajpur", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-T027$q$, $q$[{"b": "Mymensingh", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-T029$q$, $q$[{"b": "Jashore", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-T030$q$, $q$[{"b": "Rajshahi", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-T031$q$, $q$[{"b": "Sylhet", "y": 2021}]$q$::jsonb, $q$["মতিঝিল সরকারি বালিকা উচ্চ বিদ্যালয়, ঢাকা", "রাজশাহী ক্যাডেট কলেজ, রাজশাহী"]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-T033$q$, $q$[{"b": "Dhaka", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-T034$q$, $q$[{"b": "Rajshahi", "y": 2019}]$q$::jsonb, $q$["গভঃ ল্যাবরেটরী হাই স্কুল, রাজশাহী"]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-T035$q$, $q$[{"b": "Chattogram", "y": 2020}]$q$::jsonb, $q$["ভাষা শহীদ আব্দুল জব্বার আনসার ভিডিপি স্কুল এন্ড কলেজ, গাজীপুর", "সফিউদ্দিন সরকার একাডেমী এন্ড কলেজ, গাজীপুর", "নবাব ফয়জুন্নেছা সরকারি বালিকা উচ্চ বিদ্যালয়, কুমিল্লা"]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-T036$q$, $q$[]$q$::jsonb, $q$["সফিউদ্দিন সরকার একাডেমী এন্ড কলেজ, গাজীপুর", "নবাব ফয়জুন্নেছা সরকারি বালিকা উচ্চ বিদ্যালয়, কুমিল্লা"]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-T037$q$, $q$[{"b": "Jashore", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-T040$q$, $q$[{"b": "Sylhet", "y": 2023}]$q$::jsonb, $q$["বিএএফ শাহীন কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-T043$q$, $q$[{"b": "Rajshahi", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-T044$q$, $q$[{"b": "Chattogram", "y": 2021}, {"b": "Jashore", "y": 2017}, {"b": "Rajshahi", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-T045$q$, $q$[{"b": "Barishal", "y": 2022}]$q$::jsonb, $q$["বগুড়া জিলা স্কুল"]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-T046$q$, $q$[{"b": "Sylhet", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-T048$q$, $q$[{"b": "Dhaka", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-T050$q$, $q$[]$q$::jsonb, $q$["সিলেট ক্যাডেট কলেজ, সিলেট"]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-T054$q$, $q$[{"b": "Barishal", "y": 2015}]$q$::jsonb, $q$["ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, রংপুর"]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-T055$q$, $q$[{"b": "Barishal", "y": 2015}]$q$::jsonb, $q$["ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, রংপুর", "ইস্পাহানি পাবলিক স্কুল এন্ড কলেজ, চট্টগ্রাম"]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-T057$q$, $q$[{"b": "Mymensingh", "y": 2024}, {"b": "Mymensingh", "y": 2022}, {"b": "Jashore", "y": 2022}, {"b": "Rajshahi", "y": 2022}, {"b": "Chattogram", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-T058$q$, $q$[{"b": "Chattogram", "y": 2017}, {"b": "Dinajpur", "y": 2017}]$q$::jsonb, $q$["ফৌজদারহাট ক্যাডেট কলেজ, চট্টগ্রাম", "ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-T059$q$, $q$[{"b": "Sylhet", "y": 2021}, {"b": "Jashore", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-T060$q$, $q$[{"b": "Barishal", "y": 2016}]$q$::jsonb, $q$["হলি ক্রস উচ্চ বালিকা বিদ্যালয়, ঢাকা", "রাজশাহী কলেজিয়েট স্কুল, রাজশাহী"]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-T061$q$, $q$[{"b": "Sylhet", "y": 2017}, {"b": "Sylhet", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-T064$q$, $q$[{"b": "Cumilla", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-T065$q$, $q$[{"b": "Jashore", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-T067$q$, $q$[{"b": "Cumilla", "y": 2023}]$q$::jsonb, $q$["বিএএফ শাহীন কলেজ, তেজগাঁও, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-T068$q$, $q$[{"b": "Sylhet", "y": 2021}, {"b": "Jashore", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-T069$q$, $q$[{"b": "Barishal", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-T071$q$, $q$[{"b": "Sylhet", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-T072$q$, $q$[{"b": "Jashore", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-T073$q$, $q$[{"b": "Chattogram", "y": 2024}]$q$::jsonb, $q$["পাবনা জিলা স্কুল, পাবনা"]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-T075$q$, $q$[{"b": "All boards", "y": 2018}, {"b": "All Boards", "y": 2018}]$q$::jsonb, $q$["বগুড়া ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, বগুড়া"]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-T076$q$, $q$[{"b": "Rajshahi", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-T077$q$, $q$[{"b": "Dhaka", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-T081$q$, $q$[{"b": "Dhaka", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-T085$q$, $q$[{"b": "Dinajpur", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-T086$q$, $q$[{"b": "Dinajpur", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-T089$q$, $q$[]$q$::jsonb, $q$["এম ই এইচ আরিফ কলেজ, গাজীপুর"]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-T090$q$, $q$[{"b": "Jashore", "y": 2017}, {"b": "Barishal", "y": 2015}]$q$::jsonb, $q$["ঢাকা রেসিডেনসিয়াল মডেল কলেজ", "পাবনা জিলা স্কুল, পাবনা"]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-T092$q$, $q$[{"b": "Rajshahi", "y": 2022}]$q$::jsonb, $q$["গভর্নমেন্ট ল্যাবরেটরি হাই স্কুল, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-T098$q$, $q$[{"b": "Dinajpur", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-T099$q$, $q$[{"b": "Cumilla", "y": 2021}]$q$::jsonb, $q$["ময়মনসিংহ জিলা স্কুল"]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-T100$q$, $q$[{"b": "Rajshahi", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-T101$q$, $q$[{"b": "Chattogram", "y": 2022}, {"b": "Sylhet", "y": 2021}]$q$::jsonb, $q$["মনিপুর উচ্চ বিদ্যালয় ও কলেজ, ঢাকা", "গভর্নমেন্ট ল্যাবরেটরি হাই স্কুল, ময়মনসিংহ", "বগুড়া ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, বগুড়া", "বগুড়া জিলা স্কুল, বগুড়া"]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-T103$q$, $q$[{"b": "Cumilla", "y": 2023}]$q$::jsonb, $q$["মতিঝিল সরকারি বালিকা উচ্চ বিদ্যালয়, ঢাকা", "রাজউক উত্তরা মডেল কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-T104$q$, $q$[{"b": "Rajshahi", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-T105$q$, $q$[{"b": "Jashore", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-T107$q$, $q$[]$q$::jsonb, $q$["শেরপুর সরকারি ভিক্টোরিয়া একাডেমী", "চট্টগ্রাম কলেজিয়েট স্কুল, চট্টগ্রাম"]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-T109$q$, $q$[{"b": "Dhaka", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-T110$q$, $q$[{"b": "Jashore", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-T111$q$, $q$[{"b": "Mymensingh", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-T112$q$, $q$[{"b": "Sylhet", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-T113$q$, $q$[{"b": "Cumilla", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-T114$q$, $q$[{"b": "Rajshahi", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-T115$q$, $q$[{"b": "Dhaka", "y": 2023}, {"b": "Sylhet", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-T116$q$, $q$[{"b": "Sylhet", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-T117$q$, $q$[{"b": "Barishal", "y": 2024}]$q$::jsonb, $q$["উদয়ন উচ্চ মাধ্যমিক বিদ্যালয়, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-T119$q$, $q$[{"b": "Rajshahi", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-T120$q$, $q$[{"b": "Rajshahi", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-T122$q$, $q$[{"b": "Mymensingh", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-T123$q$, $q$[{"b": "Rajshahi", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-T125$q$, $q$[{"b": "Rajshahi", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-T127$q$, $q$[{"b": "Barishal", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-T128$q$, $q$[{"b": "Barishal", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-T129$q$, $q$[{"b": "Cumilla", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-T131$q$, $q$[{"b": "Jashore", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-T132$q$, $q$[{"b": "Jashore", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-T135$q$, $q$[{"b": "Barishal", "y": 2016}, {"b": "Rajshahi", "y": 2015}]$q$::jsonb, $q$["রাজউক উত্তরা মডেল কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-T136$q$, $q$[{"b": "Barishal", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-T139$q$, $q$[{"b": "Jashore", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-T141$q$, $q$[{"b": "Rajshahi", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-T144$q$, $q$[]$q$::jsonb, $q$["রংপুর ক্যাডেট কলেজ", "ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-T145$q$, $q$[{"b": "Sylhet", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-T146$q$, $q$[{"b": "Sylhet", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-T151$q$, $q$[{"b": "Barishal", "y": 2022}]$q$::jsonb, $q$["ফরিদপুর জিলা স্কুল"]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-T152$q$, $q$[{"b": "Barishal", "y": 2022}]$q$::jsonb, $q$["ফরিদপুর জিলা স্কুল"]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-T153$q$, $q$[{"b": "Jashore", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-T154$q$, $q$[{"b": "Jashore", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-T159$q$, $q$[{"b": "Dinajpur", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-T160$q$, $q$[{"b": "Dinajpur", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-T161$q$, $q$[{"b": "Dinajpur", "y": 2021}]$q$::jsonb, $q$["ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, পার্বতীপুর, দিনাজপুর"]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-T162$q$, $q$[{"b": "Dinajpur", "y": 2021}]$q$::jsonb, $q$["ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, পার্বতীপুর, দিনাজপুর"]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-T165$q$, $q$[{"b": "Jashore", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-T166$q$, $q$[{"b": "Jashore", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-T167$q$, $q$[{"b": "Mymensingh", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-T168$q$, $q$[{"b": "Mymensingh", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-T169$q$, $q$[{"b": "Mymensingh", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-T170$q$, $q$[{"b": "Mymensingh", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-T171$q$, $q$[{"b": "Barishal", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-T172$q$, $q$[{"b": "Barishal", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-T173$q$, $q$[{"b": "Barishal", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-T174$q$, $q$[{"b": "Barishal", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-T175$q$, $q$[{"b": "Rajshahi", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-T176$q$, $q$[{"b": "Rajshahi", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-T182$q$, $q$[{"b": "Jashore", "y": 2019}]$q$::jsonb, $q$["কুমিল্লা ক্যাডেট কলেজ", "ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-11-MCQ-T183$q$, $q$[{"b": "Jashore", "y": 2019}]$q$::jsonb, $q$["কুমিল্লা ক্যাডেট কলেজ"]$q$::jsonb),
  ($q$SSC-HM-11-SQ-N010$q$, $q$[{"b": "Cumilla", "y": 2026}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-11-SQ-N018$q$, $q$[]$q$::jsonb, $q$["জালালাবাদ ক্যান্টনমেন্ট পাবলিক স্কুল এন্ড কলেজ, সিলেট"]$q$::jsonb),
  ($q$SSC-HM-11-SQ-N019$q$, $q$[]$q$::jsonb, $q$["মৌলভীবাজার সরকারি উচ্চ বিদ্যালয়, মৌলভীবাজার"]$q$::jsonb),
  ($q$SSC-HM-11-SQ-N032$q$, $q$[]$q$::jsonb, $q$["কাদিরাবাদ ক্যান্টনমেন্ট পাবলিক স্কুল, নাটোর"]$q$::jsonb),
  ($q$SSC-HM-11-SQ-T006$q$, $q$[]$q$::jsonb, $q$["সেন্ট ফ্রান্সিস জেভিয়ার্স গার্লস স্কুল এন্ড কলেজ, ঢাকা", "বিয়াম মডেল স্কুল ও কলেজ, বগুড়া"]$q$::jsonb),
  ($q$SSC-HM-11-SQ-T015$q$, $q$[]$q$::jsonb, $q$["ধানমন্ডি গভঃ বয়েজ হাই স্কুল, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-11-SQ-T016$q$, $q$[]$q$::jsonb, $q$["ফরিদপুর জিলা স্কুল", "বাংলাদেশ বিমান বাহিনী শাহীন কলেজ, যশোর"]$q$::jsonb),
  ($q$SSC-HM-11-SQ-T019$q$, $q$[]$q$::jsonb, $q$["ঝিনাইদহ ক্যাডেট কলেজ"]$q$::jsonb),
  ($q$SSC-HM-11-SQ-T023$q$, $q$[]$q$::jsonb, $q$["ময়মনসিংহ গার্লস ক্যাডেট কলেজ", "কুমিল্লা মডার্ন হাই স্কুল, কুমিল্লা"]$q$::jsonb),
  ($q$SSC-HM-11-SQ-T025$q$, $q$[]$q$::jsonb, $q$["কুমিল্লা ক্যাডেট কলেজ", "নবাব ফয়জুন্নেছা সরকারি বালিকা উচ্চ বিদ্যালয়, কুমিল্লা"]$q$::jsonb),
  ($q$SSC-HM-11-SQ-T029$q$, $q$[]$q$::jsonb, $q$["হলি ক্রস উচ্চ বালিকা বিদ্যালয়, ঢাকা", "ক্যান্টনমেন্ট পাবলিক স্কুল এন্ড কলেজ মোমেনশাহী, ময়মনসিংহ", "সামসুল হক খান স্কুল অ্যান্ড কলেজ, ডেমরা, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-11-SQ-T030$q$, $q$[]$q$::jsonb, $q$["মনিপুর উচ্চ বিদ্যালয় ও কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-11-SQ-T039$q$, $q$[]$q$::jsonb, $q$["ময়মনসিংহ জিলা স্কুল"]$q$::jsonb),
  ($q$SSC-HM-11-SQ-T043$q$, $q$[]$q$::jsonb, $q$["নোয়াখালী জিলা স্কুল"]$q$::jsonb),
  ($q$SSC-HM-11-SQ-T046$q$, $q$[]$q$::jsonb, $q$["খাগড়াছড়ি ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, খাগড়াছড়ি", "রংপুর জিলা স্কুল"]$q$::jsonb),
  ($q$SSC-HM-11-SQ-T055$q$, $q$[]$q$::jsonb, $q$["মনিপুর উচ্চ বিদ্যালয় ও কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-11-SQ-T056$q$, $q$[]$q$::jsonb, $q$["আদমজী ক্যান্টনমেন্ট পাবলিক স্কুল, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-11-SQ-T064$q$, $q$[]$q$::jsonb, $q$["বিসিআইসি কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-11-SQ-T075$q$, $q$[]$q$::jsonb, $q$["সরকারি অগ্রগামী বালিকা উচ্চ বিদ্যালয় ও কলেজ, সিলেট"]$q$::jsonb)
) as v(id, boards, schools)
where b.id = v.id;
