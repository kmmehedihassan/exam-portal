-- =====================================================================
--  Question bank: SSC Higher Math, Chapter 4 — জ্যামিতিক অঙ্কন: questions from a Higher Math guide book
--  35 new MCQs, 14 new short questions and 0 new CQs. 32 questions of the book were already in the bank;
--  the last part of this file only adds the "Guide book" set, boards and schools to them.
--  Run it in the Supabase SQL Editor AFTER bank_ssc_hmath_ch4.sql and bank_ssc_hmath_ch4_2027.sql.
--  Safe to run again: nothing is duplicated and students' progress is not touched.
-- =====================================================================
insert into public.bank_items (id, level, subject, chapter_no, chapter_name, topic, sets, position, qtype, body, options,
                               correct_index, explanation, answer, parts, image_url, boards, schools) values
($q$SSC-HM-04-MCQ-G001$q$, 'SSC', 'Higher Math', 4, $q$জ্যামিতিক অঙ্কন$q$, $q$Constructing triangles$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1401, $q$mcq$q$, 
  $q$ত্রিভুজের তিনটি বাহুর দৈর্ঘ্য (সে.মি.) দেওয়া থাকলে কোন ক্ষেত্রে সমকোণী ত্রিভুজ আঁকা যায়?$q$, 
  $q$["$12, 15, 19$", "$6, 7, 8$", "$3, 4, 5$", "$5, 6, 7$"]$q$::jsonb, 2, $q$সমকোণী ত্রিভুজে বৃহত্তম বাহুর বর্গ অপর দুই বাহুর বর্গের সমষ্টির সমান।
$3^2 + 4^2 = 9 + 16 = 25 = 5^2$
∴ $3, 4, 5$ বাহু দিয়ে সমকোণী ত্রিভুজ আঁকা যায়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-04-MCQ-G002$q$, 'SSC', 'Higher Math', 4, $q$জ্যামিতিক অঙ্কন$q$, $q$Angles of a triangle$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1402, $q$mcq$q$, 
  $q$![ABC ত্রিভুজ, BC বাহু D পর্যন্ত বর্ধিত](samples/hm/g4-m8.png)

চিত্রে $\angle BAC$ এর মান কত?$q$, 
  $q$["$20°$", "$40°$", "$60°$", "$80°$"]$q$::jsonb, 1, $q$ত্রিভুজের বহিঃস্থ কোণ বিপরীত অন্তঃস্থ কোণ দুটির সমষ্টির সমান।
∴ $\angle ACD = \angle BAC + \angle ABC$
∴ $\angle BAC = 60° - 20° = 40°$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-04-MCQ-G003$q$, 'SSC', 'Higher Math', 4, $q$জ্যামিতিক অঙ্কন$q$, $q$Angles of a triangle$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1403, $q$mcq$q$, 
  $q$$\angle M = 50°$ হলে, $\angle M$ এর পূরক কোণের দ্বিগুণ কত?$q$, 
  $q$["$40°$", "$80°$", "$130°$", "$260°$"]$q$::jsonb, 1, $q$$\angle M$ এর পূরক কোণ $= 90° - 50° = 40°$
∴ দ্বিগুণ $= 2 \times 40° = 80°$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-04-MCQ-G004$q$, 'SSC', 'Higher Math', 4, $q$জ্যামিতিক অঙ্কন$q$, $q$Angles of a triangle$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1404, $q$mcq$q$, 
  $q$$\angle y = 50°$ হলে, $\angle y$ এর সম্পূরক কোণের অর্ধেকের মান কত?$q$, 
  $q$["$130°$", "$120°$", "$25°$", "$65°$"]$q$::jsonb, 3, $q$$\angle y$ এর সম্পূরক কোণ $= 180° - 50° = 130°$
∴ অর্ধেক $= \frac{130°}{2} = 65°$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-04-MCQ-G005$q$, 'SSC', 'Higher Math', 4, $q$জ্যামিতিক অঙ্কন$q$, $q$Angles of a triangle$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1405, $q$mcq$q$, 
  $q$$80°$ কোণের সম্পূরক কোণের অর্ধেকের মান কত?$q$, 
  $q$["$100°$", "$90°$", "$50°$", "$25°$"]$q$::jsonb, 2, $q$সম্পূরক কোণ $= 180° - 80° = 100°$
∴ অর্ধেক $= \frac{100°}{2} = 50°$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-04-MCQ-G006$q$, 'SSC', 'Higher Math', 4, $q$জ্যামিতিক অঙ্কন$q$, $q$Angles of a triangle$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1406, $q$mcq$q$, 
  $q$$\angle x = 40°$ হলে, $\angle x$ এর সম্পূরক কোণের অর্ধেকের মান কত?$q$, 
  $q$["$75°$", "$70°$", "$65°$", "$60°$"]$q$::jsonb, 1, $q$$\angle x$ এর সম্পূরক কোণ $= 180° - 40° = 140°$
∴ অর্ধেক $= \frac{140°}{2} = 70°$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2015}]$q$::jsonb, $q$["মতিঝিল সরকারি বালিকা উচ্চ বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-HM-04-MCQ-G007$q$, 'SSC', 'Higher Math', 4, $q$জ্যামিতিক অঙ্কন$q$, $q$Angles of a triangle$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1407, $q$mcq$q$, 
  $q$$\angle x = 60°$ হলে, $\angle x$ এর সম্পূরক কোণের এক-তৃতীয়াংশ কত?$q$, 
  $q$["$20°$", "$30°$", "$40°$", "$120°$"]$q$::jsonb, 2, $q$$\angle x$ এর সম্পূরক কোণ $= 180° - 60° = 120°$
∴ এক-তৃতীয়াংশ $= \frac{120°}{3} = 40°$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ন্যাশনাল আইডিয়াল স্কুল, ঢাকা"]$q$::jsonb),
($q$SSC-HM-04-MCQ-G008$q$, 'SSC', 'Higher Math', 4, $q$জ্যামিতিক অঙ্কন$q$, $q$Angles of a triangle$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1408, $q$mcq$q$, 
  $q$$\angle x = 80°$ হলে, $\angle x$ এর সম্পূরক কোণের এক-পঞ্চমাংশ কত ডিগ্রি?$q$, 
  $q$["$100$", "$50$", "$22$", "$20$"]$q$::jsonb, 3, $q$$\angle x$ এর সম্পূরক কোণ $= 180° - 80° = 100°$
∴ এক-পঞ্চমাংশ $= \frac{100°}{5} = 20°$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ঢাকা রেসিডেনসিয়াল মডেল কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-04-MCQ-G009$q$, 'SSC', 'Higher Math', 4, $q$জ্যামিতিক অঙ্কন$q$, $q$Constructing triangles$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1409, $q$mcq$q$, 
  $q$কোনো সমদ্বিবাহু ত্রিভুজের সমান সমান বাহু $a$ এবং ভূমি $b$ হলে, ত্রিভুজটির ক্ষেত্রফল কত?$q$, 
  $q$["$\\frac{b}{4}\\sqrt{4a^2 - b^2}$", "$\\frac{b}{4}\\sqrt{4b^2 - a^2}$", "$\\frac{a}{4}\\sqrt{4a^2 - b^2}$", "$\\frac{a}{4}\\sqrt{4b^2 - a^2}$"]$q$::jsonb, 0, $q$শীর্ষ থেকে ভূমির উপর লম্ব ভূমিকে সমদ্বিখণ্ডিত করে।
∴ উচ্চতা $= \sqrt{a^2 - \frac{b^2}{4}} = \frac{1}{2}\sqrt{4a^2 - b^2}$
∴ ক্ষেত্রফল $= \frac{1}{2} \times b \times \frac{1}{2}\sqrt{4a^2 - b^2} = \frac{b}{4}\sqrt{4a^2 - b^2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ক্যামব্রিয়ান স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-04-MCQ-G010$q$, 'SSC', 'Higher Math', 4, $q$জ্যামিতিক অঙ্কন$q$, $q$Angles of a triangle$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1410, $q$mcq$q$, 
  $q$বিষমবাহু ত্রিভুজের তিনটি কোণ $\angle A$, $\angle B$ ও $\angle C$ হলে, $\angle A + \angle B + \angle C =$ ?$q$, 
  $q$["এক সমকোণ", "দুই সমকোণ", "তিন সমকোণ", "চার সমকোণ"]$q$::jsonb, 1, $q$যেকোনো ত্রিভুজের তিন কোণের সমষ্টি $180°$, অর্থাৎ দুই সমকোণ।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ক্যামব্রিয়ান স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-04-MCQ-G011$q$, 'SSC', 'Higher Math', 4, $q$জ্যামিতিক অঙ্কন$q$, $q$Angles of a triangle$q$, $q$["Guide book"]$q$::jsonb, 1411, $q$mcq$q$, 
  $q$$50°$ কোণের সম্পূরক কোণের এক-পঞ্চমাংশ কত?$q$, 
  $q$["$35°$", "$30°$", "$26°$", "$36°$"]$q$::jsonb, 2, $q$সম্পূরক কোণ $= 180° - 50° = 130°$
∴ এক-পঞ্চমাংশ $= \frac{130°}{5} = 26°$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-04-MCQ-G012$q$, 'SSC', 'Higher Math', 4, $q$জ্যামিতিক অঙ্কন$q$, $q$Angles of a triangle$q$, $q$["Guide book"]$q$::jsonb, 1412, $q$mcq$q$, 
  $q$![AC ও MA পরস্পর লম্ব, BC ও AC পরস্পর লম্ব, AB কর্ণ](samples/hm/g4-m26.png)

চিত্রে $MA \perp AC$, $BC \perp AC$ এবং $\angle MAB = 50°$ হলে, $\angle ABC$ এর মান কত?$q$, 
  $q$["$50°$", "$40°$", "$35°$", "$60°$"]$q$::jsonb, 0, $q$$MA$ ও $BC$ দুটিই $AC$ এর উপর লম্ব, তাই $MA \parallel BC$
∴ $\angle ABC = $ একান্তর $\angle MAB = 50°$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-04-MCQ-G013$q$, 'SSC', 'Higher Math', 4, $q$জ্যামিতিক অঙ্কন$q$, $q$Angles of a triangle$q$, $q$["Guide book"]$q$::jsonb, 1413, $q$mcq$q$, 
  $q$![ABC সমকোণী ত্রিভুজ, AC বাহু D পর্যন্ত বর্ধিত, AB ও CE সমান্তরাল](samples/hm/g4-m27.png)

চিত্রে $\angle ABC = 90°$ এবং $AB \parallel CE$ হলে, $\angle BCD$ এর মান কত?$q$, 
  $q$["$30°$", "$90°$", "$120°$", "$130°$"]$q$::jsonb, 2, $q$$AB \parallel CE$, তাই $\angle BCE = $ একান্তর $\angle ABC = 90°$
এবং $\angle ECD = \angle BAC = 30°$ (একই পাশের কোণ)
∴ $\angle BCD = 90° + 30° = 120°$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-04-MCQ-G014$q$, 'SSC', 'Higher Math', 4, $q$জ্যামিতিক অঙ্কন$q$, $q$Angles of a triangle$q$, $q$["Guide book"]$q$::jsonb, 1414, $q$mcq$q$, 
  $q$$45°$ কোণের পূরক কোণের দ্বিগুণ কত?$q$, 
  $q$["$45°$", "$30°$", "$90°$", "$60°$"]$q$::jsonb, 2, $q$পূরক কোণ $= 90° - 45° = 45°$
∴ দ্বিগুণ $= 2 \times 45° = 90°$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-04-MCQ-G015$q$, 'SSC', 'Higher Math', 4, $q$জ্যামিতিক অঙ্কন$q$, $q$Circles touching each other$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1415, $q$mcq$q$, 
  $q$$3$ সে.মি., $4$ সে.মি. ও $5$ সে.মি. ব্যাসার্ধবিশিষ্ট তিনটি বৃত্ত পরস্পরকে বহিঃস্পর্শ করলে, কেন্দ্রত্রয় দ্বারা উৎপন্ন ত্রিভুজের পরিসীমা কত?$q$, 
  $q$["$60$ সে.মি.", "$24$ সে.মি.", "$12$ সে.মি.", "$6$ সে.মি."]$q$::jsonb, 1, $q$বৃত্তগুলো বহিঃস্পর্শ করলে কেন্দ্রদ্বয়ের দূরত্ব ব্যাসার্ধদ্বয়ের যোগফলের সমান।
∴ পরিসীমা $= 2 \times (3 + 4 + 5) = 24$ সে.মি.$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-04-MCQ-G016$q$, 'SSC', 'Higher Math', 4, $q$জ্যামিতিক অঙ্কন$q$, $q$Tangents and constructing circles$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1416, $q$mcq$q$, 
  $q$$2$ সে.মি. ব্যাসার্ধবিশিষ্ট বৃত্তের কেন্দ্র হতে $5$ সে.মি. দূরের কোনো বিন্দু থেকে ঐ বৃত্তে অঙ্কিত স্পর্শকের দৈর্ঘ্য কত (প্রায়)?$q$, 
  $q$["$3$ সে.মি.", "$4.6$ সে.মি.", "$21$ সে.মি.", "$29$ সে.মি."]$q$::jsonb, 1, $q$স্পর্শক স্পর্শবিন্দুগামী ব্যাসার্ধের উপর লম্ব।
∴ স্পর্শকের দৈর্ঘ্য $= \sqrt{5^2 - 2^2} = \sqrt{21} = 4.6$ সে.মি. (প্রায়)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-04-MCQ-G017$q$, 'SSC', 'Higher Math', 4, $q$জ্যামিতিক অঙ্কন$q$, $q$Tangents and constructing circles$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1417, $q$mcq$q$, 
  $q$$5$ সে.মি. ব্যাসার্ধবিশিষ্ট কয়টি বৃত্ত আঁকা যায়, যা পরস্পর $6$ সে.মি. দূরে অবস্থিত দুইটি নির্দিষ্ট বিন্দু দিয়ে যায়?$q$, 
  $q$["$1$", "$2$", "$3$", "অসংখ্য"]$q$::jsonb, 1, $q$বিন্দু দুটিকে কেন্দ্র করে $5$ সে.মি. ব্যাসার্ধের দুটি বৃত্তচাপ আঁকলে, এরা বিন্দুদ্বয়ের সংযোগ রেখার দুই পাশে দুটি বিন্দুতে ছেদ করে।
ছেদবিন্দু দুটির প্রত্যেকটিই একটি করে বৃত্তের কেন্দ্র, তাই $2$টি বৃত্ত আঁকা যায়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["শহিদ বীর-উত্তম লে. আনোয়ার গার্লস কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-04-MCQ-G018$q$, 'SSC', 'Higher Math', 4, $q$জ্যামিতিক অঙ্কন$q$, $q$Circles touching each other$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1418, $q$mcq$q$, 
  $q$$7$, $8$ ও $r$ সে.মি. ব্যাসার্ধবিশিষ্ট তিনটি বৃত্ত পরস্পরকে বহিঃস্পর্শ করেছে। কেন্দ্রগুলো যোগ করলে উৎপন্ন ত্রিভুজের পরিসীমা $42$ সে.মি. হলে, $r$ এর মান কত?$q$, 
  $q$["$4$", "$6$", "$7$", "$8$"]$q$::jsonb, 1, $q$পরিসীমা $= 2(7 + 8 + r) = 42$
বা, $15 + r = 21$
∴ $r = 6$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-04-MCQ-G019$q$, 'SSC', 'Higher Math', 4, $q$জ্যামিতিক অঙ্কন$q$, $q$Tangents and constructing circles$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1419, $q$mcq$q$, 
  $q$দুইটি বৃত্ত পরস্পরকে দুই বিন্দুতে ছেদ করলে, এদের কয়টি সাধারণ স্পর্শক আঁকা যায়?$q$, 
  $q$["$1$", "$2$", "$3$", "$4$"]$q$::jsonb, 1, $q$পরস্পরছেদী দুই বৃত্তের শুধু সরল সাধারণ স্পর্শক থাকে, তির্যক সাধারণ স্পর্শক থাকে না।
∴ সাধারণ স্পর্শক $2$টি।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রাজশাহী কলেজিয়েট স্কুল, রাজশাহী"]$q$::jsonb),
($q$SSC-HM-04-MCQ-G020$q$, 'SSC', 'Higher Math', 4, $q$জ্যামিতিক অঙ্কন$q$, $q$Tangents and constructing circles$q$, $q$["Guide book"]$q$::jsonb, 1420, $q$mcq$q$, 
  $q$![বৃত্তে অন্তর্লিখিত ABCD আয়তক্ষেত্র, কেন্দ্র O, OE লম্ব AB](samples/hm/g4-m43.png)

চিত্রে $O$ বৃত্তের কেন্দ্র, $OE \perp AB$, $AE = 4$ একক ও $OE = 3$ একক। $ABCD$ আয়তক্ষেত্রের ক্ষেত্রফল কত?$q$, 
  $q$["$12$ বর্গ একক", "$28$ বর্গ একক", "$36$ বর্গ একক", "$48$ বর্গ একক"]$q$::jsonb, 3, $q$কেন্দ্র থেকে জ্যা এর উপর লম্ব জ্যাকে সমদ্বিখণ্ডিত করে, তাই $AB = 2 \times 4 = 8$ একক
$O$ আয়তক্ষেত্রেরও কেন্দ্র, তাই $BC = 2 \times 3 = 6$ একক
∴ ক্ষেত্রফল $= 8 \times 6 = 48$ বর্গ একক$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-04-MCQ-G021$q$, 'SSC', 'Higher Math', 4, $q$জ্যামিতিক অঙ্কন$q$, $q$Constructing triangles$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1421, $q$mcq$q$, 
  $q$একটি নির্দিষ্ট ত্রিভুজ অঙ্কন করা যাবে, যদি ত্রিভুজটির—

i. ভূমি, শিরঃকোণ ও অপর বাহুদ্বয়ের সমষ্টি দেওয়া থাকে
ii. ভূমি, শিরঃকোণ ও অপর বাহুদ্বয়ের অন্তর দেওয়া থাকে
iii. উচ্চতা, ভূমির উপর মধ্যমা ও ভূমি সংলগ্ন একটি কোণ দেওয়া থাকে

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$তিনটি ক্ষেত্রেই তিনটি স্বতন্ত্র উপাত্ত আছে এবং প্রতিটিই পাঠ্যবইয়ের একটি সম্পাদ্য।
∴ i, ii ও iii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2017}]$q$::jsonb, $q$["ধানমন্ডি গভঃ বয়েজ হাই স্কুল, ঢাকা"]$q$::jsonb),
($q$SSC-HM-04-MCQ-G022$q$, 'SSC', 'Higher Math', 4, $q$জ্যামিতিক অঙ্কন$q$, $q$Constructing triangles$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1422, $q$mcq$q$, 
  $q$নিচের তথ্যগুলো লক্ষ কর:

i. যেকোনো দৈর্ঘ্যের তিনটি বাহু দ্বারা ত্রিভুজ অঙ্কন করা যায় না
ii. শুধু ব্যাস জানা থাকলে বৃত্ত আঁকা যায়
iii. বৃত্তের কোনো বিন্দুতে একাধিক স্পর্শক আঁকা যায়

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$i সঠিক: যেকোনো দুই বাহুর সমষ্টি তৃতীয় বাহুর চেয়ে বড় হতে হয়।
ii সঠিক: ব্যাসের অর্ধেকই ব্যাসার্ধ।
iii সঠিক নয়: বৃত্তের কোনো বিন্দুতে একটিমাত্র স্পর্শক আঁকা যায়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-04-MCQ-G023$q$, 'SSC', 'Higher Math', 4, $q$জ্যামিতিক অঙ্কন$q$, $q$Constructing triangles$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1423, $q$mcq$q$, 
  $q$![ABC সমকোণী ত্রিভুজ, A সমকোণ](samples/hm/g4-m50.png)

চিত্রে $AC = 2$ সে.মি., $AB = 6$ সে.মি. এবং $\angle A = 90°$ হলে—

i. $\angle B + \angle C = 90°$
ii. $\triangle ABC$ এর ক্ষেত্রফল $= 6$ বর্গ সে.মি.
iii. $BC = 2\sqrt{10}$ সে.মি.

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$i. $\angle A = 90°$, তাই অপর দুই কোণের সমষ্টি $90°$ (সঠিক)
ii. ক্ষেত্রফল $= \frac{1}{2} \times 6 \times 2 = 6$ বর্গ সে.মি. (সঠিক)
iii. $BC = \sqrt{6^2 + 2^2} = \sqrt{40} = 2\sqrt{10}$ সে.মি. (সঠিক)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বনানী বিদ্যানিকেতন, ঢাকা"]$q$::jsonb),
($q$SSC-HM-04-MCQ-G024$q$, 'SSC', 'Higher Math', 4, $q$জ্যামিতিক অঙ্কন$q$, $q$Constructing triangles$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1424, $q$mcq$q$, 
  $q$নিচের তথ্যগুলো লক্ষ কর:

i. যেকোনো দৈর্ঘ্যের তিনটি বাহু দ্বারা ত্রিভুজ অঙ্কন করা যায় না
ii. শুধু ব্যাসার্ধ জানা থাকলে বৃত্ত অঙ্কন করা যায়
iii. বৃত্তের কোনো বিন্দুতে একটিমাত্র স্পর্শক আঁকা যায়$q$, 
  $q$["$i$", "$ii$", "$ii$ ও $iii$", "$i, ii$ ও $iii$"]$q$::jsonb, 3, $q$ত্রিভুজ আঁকতে যেকোনো দুই বাহুর সমষ্টি তৃতীয় বাহুর চেয়ে বড় হতে হয়, তাই i সঠিক।
কেন্দ্র যেকোনো জায়গায় নিয়ে নির্দিষ্ট ব্যাসার্ধের বৃত্ত আঁকা যায়, তাই ii সঠিক।
স্পর্শবিন্দুতে ব্যাসার্ধের উপর একটিমাত্র লম্ব আঁকা যায়, তাই iii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["চট্টগ্রাম কলেজিয়েট স্কুল, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-HM-04-MCQ-G025$q$, 'SSC', 'Higher Math', 4, $q$জ্যামিতিক অঙ্কন$q$, $q$Angles of a triangle$q$, $q$["Guide book"]$q$::jsonb, 1425, $q$mcq$q$, 
  $q$ত্রিভুজের ক্ষেত্রে—

i. সমবাহু ত্রিভুজের প্রত্যেক কোণের মান $45°$
ii. সমবাহু ত্রিভুজের তিনটি বাহু পরস্পর সমান
iii. বাহুভেদে ত্রিভুজ তিন প্রকার

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 2, $q$সমবাহু ত্রিভুজের প্রত্যেক কোণ $60°$, তাই i সঠিক নয়।
বাহুভেদে ত্রিভুজ সমবাহু, সমদ্বিবাহু ও বিষমবাহু এই তিন প্রকার।
∴ ii ও iii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-04-MCQ-G026$q$, 'SSC', 'Higher Math', 4, $q$জ্যামিতিক অঙ্কন$q$, $q$Constructing triangles$q$, $q$["Guide book"]$q$::jsonb, 1426, $q$mcq$q$, 
  $q$![ABCD ট্রাপিজিয়াম, AD ও EC সমান্তরাল, CF লম্ব AB](samples/hm/g4-m58.png)

চিত্রে $AB \parallel DC$ এবং $AD \parallel EC$ হলে, $AECD$ কোন ধরনের চতুর্ভুজ?$q$, 
  $q$["আয়তক্ষেত্র", "বর্গ", "রম্বস", "সামান্তরিক"]$q$::jsonb, 3, $q$$AE \parallel DC$ এবং $AD \parallel EC$, অর্থাৎ দুই জোড়া বিপরীত বাহু সমান্তরাল।
∴ $AECD$ একটি সামান্তরিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-04-MCQ-G027$q$, 'SSC', 'Higher Math', 4, $q$জ্যামিতিক অঙ্কন$q$, $q$Constructing triangles$q$, $q$["Guide book"]$q$::jsonb, 1427, $q$mcq$q$, 
  $q$![ABCD ট্রাপিজিয়াম, AD ও EC সমান্তরাল, CF লম্ব AB](samples/hm/g4-m58.png)

চিত্রে $AB \parallel DC$, $AB = 6$, $DC = 4$ এবং $CF = 3$ একক হলে, $ABCD$ চতুর্ভুজের ক্ষেত্রফল কত?$q$, 
  $q$["$10$ বর্গ একক", "$12$ বর্গ একক", "$15$ বর্গ একক", "$16$ বর্গ একক"]$q$::jsonb, 2, $q$$ABCD$ একটি ট্রাপিজিয়াম, যার সমান্তরাল বাহু $6$ ও $4$ একক এবং উচ্চতা $3$ একক।
∴ ক্ষেত্রফল $= \frac{1}{2} \times (6 + 4) \times 3 = 15$ বর্গ একক$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-04-MCQ-G028$q$, 'SSC', 'Higher Math', 4, $q$জ্যামিতিক অঙ্কন$q$, $q$Constructing triangles$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1428, $q$mcq$q$, 
  $q$ত্রিভুজের ভূমি সংলগ্ন কোণ $60°$, উচ্চতা $4$ সে.মি. এবং ভূমির উপর মধ্যমা $5$ সে.মি. দেওয়া থাকলে, কয়টি ত্রিভুজ আঁকা যাবে?$q$, 
  $q$["$1$", "$2$", "$3$", "$4$"]$q$::jsonb, 0, $q$উচ্চতা ও ভূমি সংলগ্ন কোণ দিয়ে শীর্ষবিন্দু $A$ নির্দিষ্ট হয়, তখন $AB = \frac{4}{\sin 60°} = 4.62$ সে.মি. (প্রায়)
মধ্যমা $5$ সে.মি. $AB$ এর চেয়ে বড়, তাই $A$ কেন্দ্রিক চাপ $B$ থেকে আঁকা ভূমির রশ্মিকে একটিমাত্র বিন্দুতে ছেদ করে।
∴ ত্রিভুজ $1$টি।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ময়মনসিংহ গার্লস ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-HM-04-MCQ-G029$q$, 'SSC', 'Higher Math', 4, $q$জ্যামিতিক অঙ্কন$q$, $q$Angles of a triangle$q$, $q$["Guide book"]$q$::jsonb, 1429, $q$mcq$q$, 
  $q$সমকোণী ত্রিভুজের শিরঃকোণ $60°$ হলে, অপর সূক্ষ্মকোণটি কত?$q$, 
  $q$["$60°$", "$90°$", "$30°$", "$50°$"]$q$::jsonb, 2, $q$সমকোণী ত্রিভুজের সূক্ষ্মকোণ দুটির সমষ্টি $90°$
∴ অপর সূক্ষ্মকোণ $= 90° - 60° = 30°$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-04-MCQ-G030$q$, 'SSC', 'Higher Math', 4, $q$জ্যামিতিক অঙ্কন$q$, $q$Circles touching each other$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1430, $q$mcq$q$, 
  $q$$4$, $6$ ও $8$ সে.মি. **ব্যাসবিশিষ্ট** তিনটি বৃত্ত পরস্পরকে বহিঃস্পর্শ করলে, কেন্দ্রগুলোর সংযোগ রেখা দ্বারা গঠিত ত্রিভুজের পরিসীমা কত সে.মি.?$q$, 
  $q$["$9$", "$18$", "$20$", "$28$"]$q$::jsonb, 1, $q$ব্যাসার্ধ তিনটি $2$, $3$ ও $4$ সে.মি.
∴ পরিসীমা $= 2(2 + 3 + 4) = 18$ সে.মি., যা ব্যাস তিনটির সমষ্টির সমান।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সেন্ট যোসেফ উচ্চ মাধ্যমিক বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-HM-04-MCQ-G031$q$, 'SSC', 'Higher Math', 4, $q$জ্যামিতিক অঙ্কন$q$, $q$Constructing triangles$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1431, $q$mcq$q$, 
  $q$শুধু একটি বাহুর দৈর্ঘ্য দেওয়া থাকলে—

i. সমবাহু ত্রিভুজ অঙ্কন করা যায়
ii. বর্গক্ষেত্র অঙ্কন করা যায়
iii. আয়তক্ষেত্র অঙ্কন করা যায়

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$সমবাহু ত্রিভুজ ও বর্গের সব বাহু সমান এবং কোণগুলোও নির্দিষ্ট, তাই একটি বাহুই যথেষ্ট।
আয়তক্ষেত্র আঁকতে দৈর্ঘ্য ও প্রস্থ দুটিই লাগে।
∴ i ও ii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2015}]$q$::jsonb, $q$["ক্যান্টনমেন্ট পাবলিক স্কুল, জাহানাবাদ, খুলনা", "দিনাজপুর জিলা স্কুল, দিনাজপুর"]$q$::jsonb),
($q$SSC-HM-04-MCQ-G032$q$, 'SSC', 'Higher Math', 4, $q$জ্যামিতিক অঙ্কন$q$, $q$Constructing triangles$q$, $q$["Guide book"]$q$::jsonb, 1432, $q$mcq$q$, 
  $q$নির্দিষ্ট চতুর্ভুজ আঁকা যাবে যদি দেওয়া থাকে—

i. চারটি বাহু ও একটি কোণ
ii. তিনটি কোণ ও একটি বাহু
iii. তিনটি বাহু ও দুইটি কর্ণ

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$চতুর্ভুজ আঁকতে পাঁচটি স্বতন্ত্র উপাত্ত লাগে।
i ও iii এ পাঁচটি উপাত্ত আছে, কিন্তু ii এ আছে মাত্র চারটি।
∴ i ও iii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-04-MCQ-G033$q$, 'SSC', 'Higher Math', 4, $q$জ্যামিতিক অঙ্কন$q$, $q$Tangents and constructing circles$q$, $q$["Guide book"]$q$::jsonb, 1433, $q$mcq$q$, 
  $q$![O কেন্দ্রিক বৃত্তে AB ব্যাস, PA ও PC স্পর্শক](samples/hm/g4-m67.png)

চিত্রে $O$ বৃত্তের কেন্দ্র এবং $AB$ ব্যাস। $\triangle OCB$ এর ক্ষেত্রে কোনটি সঠিক?$q$, 
  $q$["$\\angle OCB = \\angle OBC$", "$\\angle OCB = 90°$", "$OB \\neq OC$", "$OB + OC = BC$"]$q$::jsonb, 0, $q$$OB$ ও $OC$ একই বৃত্তের ব্যাসার্ধ, তাই $OB = OC$
সমান বাহুর বিপরীত কোণ সমান, তাই $\angle OCB = \angle OBC$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-04-MCQ-G034$q$, 'SSC', 'Higher Math', 4, $q$জ্যামিতিক অঙ্কন$q$, $q$Tangents and constructing circles$q$, $q$["Guide book"]$q$::jsonb, 1434, $q$mcq$q$, 
  $q$![O কেন্দ্রিক বৃত্তে AB ব্যাস, PA ও PC স্পর্শক](samples/hm/g4-m67.png)

চিত্রে $O$ বৃত্তের কেন্দ্র এবং $AB$ ব্যাস হলে, কোনটি সঠিক?$q$, 
  $q$["$\\angle ACB = \\frac{1}{2}\\angle BOC$", "$\\angle BAC = \\frac{1}{2}\\angle BOC$", "$AC = OA + OB$", "$BC = AC - OC$"]$q$::jsonb, 1, $q$$BC$ চাপের উপর বৃত্তস্থ কোণ $\angle BAC$ এবং কেন্দ্রস্থ কোণ $\angle BOC$
বৃত্তস্থ কোণ একই চাপের কেন্দ্রস্থ কোণের অর্ধেক।
∴ $\angle BAC = \frac{1}{2}\angle BOC$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-04-MCQ-G035$q$, 'SSC', 'Higher Math', 4, $q$জ্যামিতিক অঙ্কন$q$, $q$Tangents and constructing circles$q$, $q$["Guide book"]$q$::jsonb, 1435, $q$mcq$q$, 
  $q$কোনো বৃত্তের একটি নির্দিষ্ট বিন্দুতে অঙ্কিত স্পর্শক এবং ঐ বিন্দু ও কেন্দ্রের সংযোজক রেখা পরস্পর—$q$, 
  $q$["সমান্তরাল", "লম্ব", "$60°$ কোণে আনত", "একই রেখা"]$q$::jsonb, 1, $q$বৃত্তের স্পর্শক সব সময় স্পর্শবিন্দুগামী ব্যাসার্ধের উপর লম্ব।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-04-SQ-G001$q$, 'SSC', 'Higher Math', 4, $q$জ্যামিতিক অঙ্কন$q$, $q$Angles of a triangle$q$, $q$["Guide book"]$q$::jsonb, 2401, $q$short$q$, 
  $q$$\angle X = 50°$ হলে, $\angle X$ এর সম্পূরক কোণকে সমদ্বিখণ্ডিত কর। (অঙ্কনের চিহ্ন আবশ্যক)$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$![AXB কোণ ৫০ ডিগ্রি, এর সম্পূরক কোণ BXC এর সমদ্বিখণ্ডক XD](samples/hm/g4-s1.png)

$\angle AXB = 50°$ আঁকি এবং $AX$ কে $C$ পর্যন্ত বর্ধিত করি।
তাহলে $\angle AXB$ এর সম্পূরক কোণ $\angle BXC = 180° - 50° = 130°$

$X$ কে কেন্দ্র করে একটি বৃত্তচাপ আঁকি, যা $XB$ ও $XC$ কে ছেদ করে। ছেদবিন্দু দুটিকে কেন্দ্র করে একই ব্যাসার্ধের দুটি বৃত্তচাপ আঁকি, এরা $D$ বিন্দুতে ছেদ করে।

$X, D$ যোগ করি। $XD$ রেখাই সম্পূরক কোণ $\angle BXC$ কে $65°$ করে সমদ্বিখণ্ডিত করে।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-04-SQ-G002$q$, 'SSC', 'Higher Math', 4, $q$জ্যামিতিক অঙ্কন$q$, $q$Angles of a triangle$q$, $q$["Guide book"]$q$::jsonb, 2402, $q$short$q$, 
  $q$চিত্রসহ সম্পূরক কোণের সংজ্ঞা দাও।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$![AOB সরলরেখার উপর OC রশ্মি](samples/hm/g4-s2.png)

দুইটি কোণের পরিমাপের যোগফল দুই সমকোণ বা $180°$ হলে, কোণ দুটিকে পরস্পরের সম্পূরক কোণ বলে।

চিত্রে $AOB$ একটি সরলরেখা, তাই $\angle AOC + \angle COB = 180°$
∴ $\angle AOC$ ও $\angle COB$ পরস্পর সম্পূরক কোণ।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-04-SQ-G003$q$, 'SSC', 'Higher Math', 4, $q$জ্যামিতিক অঙ্কন$q$, $q$Constructing triangles$q$, $q$["Guide book"]$q$::jsonb, 2403, $q$short$q$, 
  $q$$\triangle ABC$ এর পরিসীমা $6$ সে.মি., $\angle B = 60°$ এবং $\angle C = 45°$। তথ্যগুলো চিত্রের মাধ্যমে প্রকাশ কর এবং $\angle A$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$![পরিসীমা ৬ সে.মি. রেখাংশ এবং ৬০ ও ৪৫ ডিগ্রি কোণ](samples/hm/g4-s3.png)

চিত্রে পরিসীমা $p = 6$ সে.মি., $\angle B = 60°$ এবং $\angle C = 45°$ দেখানো হয়েছে।

ত্রিভুজের তিন কোণের সমষ্টি $180°$
∴ $\angle A = 180° - (60° + 45°) = 75°$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-04-SQ-G004$q$, 'SSC', 'Higher Math', 4, $q$জ্যামিতিক অঙ্কন$q$, $q$Angles of a triangle$q$, $q$["Guide book"]$q$::jsonb, 2404, $q$short$q$, 
  $q$ত্রিভুজের ভূমি সংলগ্ন একটি কোণ $70°$ হলে, ঐ কোণের সম্পূরক কোণের অর্ধেক কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$70°$ কোণের সম্পূরক কোণ $= 180° - 70° = 110°$

∴ সম্পূরক কোণের অর্ধেক $= \frac{110°}{2} = 55°$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-04-SQ-G005$q$, 'SSC', 'Higher Math', 4, $q$জ্যামিতিক অঙ্কন$q$, $q$Constructing triangles$q$, $q$["Guide book"]$q$::jsonb, 2405, $q$short$q$, 
  $q$$a = 3$ সে.মি., $b = 3$ সে.মি. ও $c = 5$ সে.মি. বাহুগুলো দিয়ে কি ত্রিভুজ আঁকা সম্ভব?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ত্রিভুজের যেকোনো দুই বাহুর দৈর্ঘ্যের সমষ্টি তৃতীয় বাহুর দৈর্ঘ্যের চেয়ে বড় হলে ত্রিভুজ আঁকা যায়।

এখানে, $a + b = 3 + 3 = 6 > c$
$a + c = 3 + 5 = 8 > b$
$b + c = 3 + 5 = 8 > a$

∴ ত্রিভুজ আঁকা সম্ভব। দুই বাহু সমান বলে ত্রিভুজটি সমদ্বিবাহু হবে।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-04-SQ-G006$q$, 'SSC', 'Higher Math', 4, $q$জ্যামিতিক অঙ্কন$q$, $q$Constructing triangles$q$, $q$["Guide book"]$q$::jsonb, 2406, $q$short$q$, 
  $q$একটি সমদ্বিবাহু ত্রিভুজের সমান সমান বাহুর দৈর্ঘ্য $8$ সে.মি. এবং ভূমি $5$ সে.মি.। ত্রিভুজটি অঙ্কন কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$![AB = AC = ৮ সে.মি. ও BC = ৫ সে.মি. সমদ্বিবাহু ত্রিভুজ](samples/hm/g4-s6.png)

**অঙ্কনের বিবরণ:**
১. যেকোনো রশ্মি $BD$ থেকে $BC = 5$ সে.মি. কেটে নিই।
২. $B$ ও $C$ কে কেন্দ্র করে $8$ সে.মি. ব্যাসার্ধ নিয়ে $BC$ এর একই পাশে দুটি বৃত্তচাপ আঁকি। এরা $A$ বিন্দুতে ছেদ করে।
৩. $A, B$ ও $A, C$ যোগ করি।

∴ $\triangle ABC$ ই উদ্দিষ্ট সমদ্বিবাহু ত্রিভুজ।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-04-SQ-G007$q$, 'SSC', 'Higher Math', 4, $q$জ্যামিতিক অঙ্কন$q$, $q$Angles of a triangle$q$, $q$["Guide book"]$q$::jsonb, 2407, $q$short$q$, 
  $q$সমবাহু ত্রিভুজের বহিঃস্থ কোণগুলোর যোগফল নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$সমবাহু ত্রিভুজের প্রত্যেক কোণ $60°$

∴ প্রতিটি বহিঃস্থ কোণ $= 180° - 60° = 120°$

∴ বহিঃস্থ কোণ তিনটির যোগফল $= 3 \times 120° = 360°$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-04-SQ-G008$q$, 'SSC', 'Higher Math', 4, $q$জ্যামিতিক অঙ্কন$q$, $q$Tangents and constructing circles$q$, $q$["Guide book"]$q$::jsonb, 2408, $q$short$q$, 
  $q$$3$ সে.মি. ব্যাসার্ধবিশিষ্ট এমন একটি বৃত্ত আঁক যা দুইটি নির্দিষ্ট বিন্দু দিয়ে যায়।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$![A ও B বিন্দুগামী O কেন্দ্রিক ৩ সে.মি. ব্যাসার্ধের বৃত্ত](samples/hm/g4-s9.png)

মনে করি, $A$ ও $B$ দুটি নির্দিষ্ট বিন্দু, যেখানে $AB < 6$ সে.মি.।

**অঙ্কনের বিবরণ:**
১. $A$ ও $B$ কে কেন্দ্র করে $3$ সে.মি. ব্যাসার্ধ নিয়ে $AB$ এর একই পাশে দুটি বৃত্তচাপ আঁকি। এরা $O$ বিন্দুতে ছেদ করে।
২. $O$ কে কেন্দ্র করে $OA = 3$ সে.মি. ব্যাসার্ধ নিয়ে একটি বৃত্ত আঁকি।

$OA = OB = 3$ সে.মি., তাই বৃত্তটি $A$ ও $B$ দিয়ে যায় এবং এটিই উদ্দিষ্ট বৃত্ত।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-04-SQ-G009$q$, 'SSC', 'Higher Math', 4, $q$জ্যামিতিক অঙ্কন$q$, $q$Tangents and constructing circles$q$, $q$["Guide book"]$q$::jsonb, 2409, $q$short$q$, 
  $q$বৃত্তের বহিঃস্থ কোনো বিন্দু থেকে বৃত্তে কয়টি স্পর্শক আঁকা যায়? এঁকে দেখাও।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$বৃত্তের বহিঃস্থ কোনো বিন্দু থেকে ঐ বৃত্তে দুইটি স্পর্শক আঁকা যায়।

![বহিঃস্থ বিন্দু A থেকে বৃত্তে দুটি স্পর্শক AB ও AC](samples/hm/g4-s11.png)

চিত্রে $A$ বহিঃস্থ বিন্দু এবং $AB$ ও $AC$ দুটি স্পর্শক। এদের দৈর্ঘ্য সমান, অর্থাৎ $AB = AC$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-04-SQ-G010$q$, 'SSC', 'Higher Math', 4, $q$জ্যামিতিক অঙ্কন$q$, $q$Tangents and constructing circles$q$, $q$["Guide book"]$q$::jsonb, 2410, $q$short$q$, 
  $q$দুইটি বৃত্ত পরস্পরকে বহিঃস্পর্শ করলে কয়টি সাধারণ স্পর্শক আঁকা যায়? এঁকে দেখাও।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$দুইটি বৃত্ত পরস্পরকে বহিঃস্পর্শ করলে তিনটি সাধারণ স্পর্শক আঁকা যায়।

![বহিঃস্পর্শকারী দুই বৃত্তের তিনটি সাধারণ স্পর্শক](samples/hm/g4-s12.png)

দুটি সরল সাধারণ স্পর্শক এবং তৃতীয়টি বৃত্ত দুটির স্পর্শবিন্দু দিয়ে যায়।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-04-SQ-G011$q$, 'SSC', 'Higher Math', 4, $q$জ্যামিতিক অঙ্কন$q$, $q$Tangents and constructing circles$q$, $q$["Guide book"]$q$::jsonb, 2411, $q$short$q$, 
  $q$সমান ব্যাসার্ধের দুইটি বৃত্ত পরস্পরকে স্পর্শ বা ছেদ না করলে কয়টি সাধারণ স্পর্শক আঁকা যায়? এঁকে দেখাও।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$বৃত্ত দুটি আলাদা থাকলে চারটি সাধারণ স্পর্শক আঁকা যায়।

![আলাদা দুই বৃত্তের চারটি সাধারণ স্পর্শক](samples/hm/g4-s13.png)

দুটি সরল সাধারণ স্পর্শক, এগুলো পরস্পর সমান্তরাল। অপর দুটি তির্যক সাধারণ স্পর্শক, এগুলো বৃত্ত দুটির মাঝখানে ছেদ করে।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-04-SQ-G012$q$, 'SSC', 'Higher Math', 4, $q$জ্যামিতিক অঙ্কন$q$, $q$Circles touching each other$q$, $q$["Guide book"]$q$::jsonb, 2412, $q$short$q$, 
  $q$দুইটি বৃত্ত পরস্পরকে বহিঃস্পর্শ করে। তাদের কেন্দ্রের দূরত্ব $8$ সে.মি. এবং একটি বৃত্তের ব্যাসার্ধ $2$ সে.মি. হলে, অপর বৃত্তের ব্যাসার্ধ কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$বহিঃস্পর্শ করলে কেন্দ্রদ্বয়ের দূরত্ব ব্যাসার্ধদ্বয়ের যোগফলের সমান।

ধরি, অপর বৃত্তের ব্যাসার্ধ $r$ সে.মি.
∴ $r + 2 = 8$
বা, $r = 6$

∴ অপর বৃত্তের ব্যাসার্ধ $6$ সে.মি.$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-04-SQ-G013$q$, 'SSC', 'Higher Math', 4, $q$জ্যামিতিক অঙ্কন$q$, $q$Circles touching each other$q$, $q$["Guide book"]$q$::jsonb, 2413, $q$short$q$, 
  $q$দুইটি বৃত্ত পরস্পরকে অন্তঃস্পর্শ করে। বড় বৃত্তের ব্যাসার্ধ $5$ সে.মি. এবং কেন্দ্রদ্বয়ের মধ্যবর্তী দূরত্ব $2$ সে.মি. হলে, ছোট বৃত্তের ক্ষেত্রফল কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$![অন্তঃস্পর্শকারী দুই বৃত্ত, কেন্দ্র O ও M, স্পর্শবিন্দু N](samples/hm/g4-s15.png)

অন্তঃস্পর্শ করলে কেন্দ্রদ্বয়ের দূরত্ব ব্যাসার্ধদ্বয়ের অন্তরের সমান।
∴ ছোট বৃত্তের ব্যাসার্ধ $MN = ON - OM = 5 - 2 = 3$ সে.মি.

∴ ছোট বৃত্তের ক্ষেত্রফল $= \pi \times 3^2 = 9\pi = 28.27$ বর্গ সে.মি. (প্রায়)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-04-SQ-G014$q$, 'SSC', 'Higher Math', 4, $q$জ্যামিতিক অঙ্কন$q$, $q$Circles touching each other$q$, $q$["Guide book"]$q$::jsonb, 2414, $q$short$q$, 
  $q$$3$ সে.মি., $4$ সে.মি. ও $5$ সে.মি. ব্যাসার্ধবিশিষ্ট তিনটি বৃত্ত পরস্পরকে বহিঃস্পর্শ করলে, কেন্দ্রত্রয় দ্বারা উৎপন্ন ত্রিভুজের পরিসীমা কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, বৃত্ত তিনটির কেন্দ্র $A$, $B$ ও $C$

বহিঃস্পর্শ করলে কেন্দ্রদ্বয়ের দূরত্ব ব্যাসার্ধদ্বয়ের যোগফলের সমান।
∴ $AB = 3 + 4 = 7$ সে.মি.
$BC = 4 + 5 = 9$ সে.মি.
$CA = 5 + 3 = 8$ সে.মি.

∴ পরিসীমা $= 7 + 9 + 8 = 24$ সে.মি.$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb)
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
  ($q$SSC-HM-03-MCQ-T009$q$, $q$[{"b": "Chattogram", "y": 2025}]$q$::jsonb, $q$["ঢাকা রেসিডেনসিয়াল মডেল কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-03-SQ-N012$q$, $q$[]$q$::jsonb, $q$["ময়মনসিংহ গার্লস ক্যাডেট কলেজ"]$q$::jsonb),
  ($q$SSC-HM-04-MCQ-N002$q$, $q$[]$q$::jsonb, $q$["অন্নদা সরকারি উচ্চ বিদ্যালয়, ব্রাহ্মণবাড়িয়া"]$q$::jsonb),
  ($q$SSC-HM-04-MCQ-N003$q$, $q$[{"b": "Dinajpur", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-04-MCQ-N005$q$, $q$[]$q$::jsonb, $q$["মোহাম্মদপুর প্রিপারেটরি স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-04-MCQ-N006$q$, $q$[{"b": "Barishal", "y": 2017}]$q$::jsonb, $q$["এস ও এস হারম্যান মেইনার কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-04-MCQ-N007$q$, $q$[{"b": "Cumilla", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-04-MCQ-N008$q$, $q$[{"b": "Cumilla", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-04-MCQ-N009$q$, $q$[]$q$::jsonb, $q$["কুমিল্লা জিলা স্কুল, কুমিল্লা"]$q$::jsonb),
  ($q$SSC-HM-04-MCQ-N010$q$, $q$[]$q$::jsonb, $q$["আইডিয়াল স্কুল অ্যান্ড কলেজ, মতিঝিল, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-04-MCQ-N011$q$, $q$[]$q$::jsonb, $q$["আইডিয়াল স্কুল অ্যান্ড কলেজ, মতিঝিল, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-04-MCQ-N012$q$, $q$[]$q$::jsonb, $q$["দিনাজপুর জিলা স্কুল, দিনাজপুর"]$q$::jsonb),
  ($q$SSC-HM-04-MCQ-N013$q$, $q$[]$q$::jsonb, $q$["দিনাজপুর জিলা স্কুল, দিনাজপুর"]$q$::jsonb),
  ($q$SSC-HM-04-MCQ-N014$q$, $q$[]$q$::jsonb, $q$["দিনাজপুর জিলা স্কুল, দিনাজপুর"]$q$::jsonb),
  ($q$SSC-HM-04-MCQ-N015$q$, $q$[{"b": "Cumilla", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-04-MCQ-T007$q$, $q$[{"b": "Barishal", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-04-MCQ-T008$q$, $q$[]$q$::jsonb, $q$["মির্জাপুর ক্যাডেট কলেজ, টাঙ্গাইল", "নবাবগঞ্জ সরকারি বালিকা উচ্চ বিদ্যালয়, চাঁপাইনবাবগঞ্জ", "মনিপুর উচ্চ বিদ্যালয় ও কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-04-MCQ-T009$q$, $q$[{"b": "Rajshahi", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-04-MCQ-T010$q$, $q$[{"b": "Chattogram", "y": 2017}, {"b": "Cumilla", "y": 2016}]$q$::jsonb, $q$["নাটোর সরকারি বালক উচ্চ বিদ্যালয়, নাটোর", "বগুড়া ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, বগুড়া"]$q$::jsonb),
  ($q$SSC-HM-04-MCQ-T015$q$, $q$[]$q$::jsonb, $q$["নবাবগঞ্জ সরকারি বালিকা উচ্চ বিদ্যালয়, চাঁপাইনবাবগঞ্জ", "ক্যান্টনমেন্ট পাবলিক স্কুল, জাহানাবাদ, খুলনা"]$q$::jsonb),
  ($q$SSC-HM-04-MCQ-T016$q$, $q$[{"b": "Rajshahi", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-04-MCQ-T017$q$, $q$[{"b": "Dhaka", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-04-MCQ-T018$q$, $q$[]$q$::jsonb, $q$["হবিগঞ্জ সরকারি উচ্চ বিদ্যালয়, হবিগঞ্জ", "রংপুর জিলা স্কুল, রংপুর"]$q$::jsonb),
  ($q$SSC-HM-04-MCQ-T021$q$, $q$[{"b": "Cumilla", "y": 2024}]$q$::jsonb, $q$["মিরপুর ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-04-MCQ-T026$q$, $q$[{"b": "Jashore", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-04-MCQ-T027$q$, $q$[{"b": "Chattogram", "y": 2020}]$q$::jsonb, $q$["ফরিদপুর জিলা স্কুল, ফরিদপুর"]$q$::jsonb),
  ($q$SSC-HM-04-MCQ-T031$q$, $q$[{"b": "Chattogram", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-04-MCQ-T032$q$, $q$[{"b": "Sylhet", "y": 2020}]$q$::jsonb, $q$["বগুড়া ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, বগুড়া"]$q$::jsonb),
  ($q$SSC-HM-04-MCQ-T035$q$, $q$[{"b": "Sylhet", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-04-SQ-N005$q$, $q$[]$q$::jsonb, $q$["হলি ক্রস উচ্চ বালিকা বিদ্যালয়, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-04-SQ-N008$q$, $q$[]$q$::jsonb, $q$["নবাব ফয়জুন্নেছা সরকারি বালিকা উচ্চ বিদ্যালয়, কুমিল্লা"]$q$::jsonb),
  ($q$SSC-HM-08-MCQ-T011$q$, $q$[{"b": "Jashore", "y": 2025}]$q$::jsonb, $q$["পটুয়াখালী সরকারি বালিকা উচ্চ বিদ্যালয়, পটুয়াখালী"]$q$::jsonb)
) as v(id, boards, schools)
where b.id = v.id;
