-- =====================================================================
--  Question bank: SSC Higher Math, Chapter 3 — জ্যামিতি: questions from a Higher Math guide book
--  135 new MCQs, 46 new short questions and 0 new CQs. 93 questions of the book were already in the bank;
--  the last part of this file only adds the "Guide book" set, boards and schools to them.
--  Run it in the Supabase SQL Editor AFTER bank_ssc_hmath_ch3.sql and bank_ssc_hmath_ch3_2027.sql.
--  Safe to run again: nothing is duplicated and students' progress is not touched.
-- =====================================================================
insert into public.bank_items (id, level, subject, chapter_no, chapter_name, topic, sets, position, qtype, body, options,
                               correct_index, explanation, answer, parts, image_url, boards, schools) values
($q$SSC-HM-03-MCQ-G001$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Pythagoras and its extensions$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1401, $q$mcq$q$, 
  $q$![LMN সমকোণী ত্রিভুজ, MN এর উপর O বিন্দু](samples/hm/g3-m8.png)

চিত্রে $\angle LOM = 120°$, $LO = 10$, $MO = 7$ এবং $NO = 5$ হলে, $LM$ এর দৈর্ঘ্য কত?$q$, 
  $q$["$8.88$", "$14.79$", "$79$", "$219$"]$q$::jsonb, 1, $q$$\triangle LOM$ এ $\angle LOM$ স্থূলকোণ এবং $MO$ এর বর্ধিতাংশের উপর $LO$ এর লম্ব অভিক্ষেপ $NO$
∴ $LM^2 = MO^2 + LO^2 + 2 \cdot MO \cdot NO = 7^2 + 10^2 + 2 \cdot 7 \cdot 5 = 219$
∴ $LM = \sqrt{219} = 14.79$ (প্রায়)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-G002$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Medians and Apollonius' theorem$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1402, $q$mcq$q$, 
  $q$$\triangle PQR$ এ $QR$ এর মধ্যবিন্দু $S$ এবং $PM \perp QR$ হলে, এপোলোনিয়াসের উপপাদ্য অনুযায়ী কোনটি সঠিক?$q$, 
  $q$["$PQ^2 + PR^2 = 2QM^2$", "$PQ^2 + PR^2 = 2RM^2 + 2PS^2$", "$PQ^2 + PR^2 = 2QS^2 + 2MS^2$", "$PQ^2 + PR^2 = 2QS^2 + 2PS^2$"]$q$::jsonb, 3, $q$$S$ মধ্যবিন্দু, তাই $PS$ মধ্যমা।
এপোলোনিয়াসের উপপাদ্যে লাগে মধ্যমা $PS$ ও অর্ধেক বাহু $QS$, লম্ব $PM$ নয়।
∴ $PQ^2 + PR^2 = 2(PS^2 + QS^2)$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2020}, {"b": "Sylhet", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-G003$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Medians and Apollonius' theorem$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1403, $q$mcq$q$, 
  $q$$PQR$ সমকোণী ত্রিভুজের অতিভুজ $PR = 9$ সে.মি. হলে, ত্রিভুজটির মধ্যমাত্রয়ের বর্গের সমষ্টি কত?$q$, 
  $q$["$54$ বর্গ সে.মি.", "$60.75$ বর্গ সে.মি.", "$121.50$ বর্গ সে.মি.", "$243$ বর্গ সে.মি."]$q$::jsonb, 2, $q$সমকোণী ত্রিভুজে মধ্যমাত্রয়ের বর্গের সমষ্টি $= \frac{3}{2} \times (\text{অতিভুজ})^2$
$= \frac{3}{2} \times 9^2 = 121.50$ বর্গ সে.মি.$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2019}]$q$::jsonb, $q$["বাংলাদেশ নৌবাহিনী স্কুল ও কলেজ, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-HM-03-MCQ-G004$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Pythagoras and its extensions$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1404, $q$mcq$q$, 
  $q$$\triangle ABC$ এর $\angle B = 90°$ হলে, নিচের কোনটি সঠিক?$q$, 
  $q$["$AB^2 = BC^2 + AC^2$", "$AC^2 = BC^2 + AB^2$", "$AB^2 + BC^2 + AC^2 = 0$", "$BC^2 = AB^2 + AC^2$"]$q$::jsonb, 1, $q$$\angle B$ সমকোণ, তাই এর বিপরীত বাহু $AC$ অতিভুজ।
∴ $AC^2 = AB^2 + BC^2$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-G005$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Medians and Apollonius' theorem$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1405, $q$mcq$q$, 
  $q$$ABC$ ত্রিভুজের মধ্যমা $AD = 5$ এবং $BC = 6$ হলে, $AB^2 + AC^2 =$ কত?$q$, 
  $q$["$34$", "$68$", "$78$", "$112$"]$q$::jsonb, 1, $q$$BD = \frac{6}{2} = 3$
$AB^2 + AC^2 = 2(AD^2 + BD^2) = 2(5^2 + 3^2) = 2 \times 34 = 68$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-G006$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Medians and Apollonius' theorem$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1406, $q$mcq$q$, 
  $q$সমবাহু ত্রিভুজের বাহুর দৈর্ঘ্য $5$ সে.মি. হলে, এর মধ্যমার দৈর্ঘ্য কত (প্রায়)?$q$, 
  $q$["$2.50$ সে.মি.", "$4.33$ সে.মি.", "$5$ সে.মি.", "$8.66$ সে.মি."]$q$::jsonb, 1, $q$সমবাহু ত্রিভুজের মধ্যমা $= \frac{\sqrt{3}}{2} \times$ বাহু $= \frac{\sqrt{3}}{2} \times 5 = 4.33$ সে.মি. (প্রায়)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-G007$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Angles of a triangle$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1407, $q$mcq$q$, 
  $q$$60°$ কোণের সম্পূরক কোণের অর্ধেক কোণের মান কত?$q$, 
  $q$["$120°$", "$60°$", "$30°$", "$15°$"]$q$::jsonb, 1, $q$সম্পূরক কোণ $= 180° - 60° = 120°$
এর অর্ধেক $= 60°$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-G008$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Angles of a triangle$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1408, $q$mcq$q$, 
  $q$![ABC ত্রিভুজের BC বাহু D পর্যন্ত বর্ধিত](samples/hm/g3-m24.png)

চিত্রে $\angle BAC = 20°$ এবং $\angle ACD = 45°$ হলে, $\angle ABC$ এর মান কত?$q$, 
  $q$["$20°$", "$25°$", "$30°$", "$35°$"]$q$::jsonb, 1, $q$বহিঃস্থ কোণ বিপরীত অন্তঃস্থ কোণ দুটির সমষ্টির সমান।
$\angle ABC + 20° = 45°$ ∴ $\angle ABC = 25°$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-G009$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Pythagoras and its extensions$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1409, $q$mcq$q$, 
  $q$$\triangle ABC$ এ $AB = 3$ সে.মি., $AC = 4$ সে.মি. এবং $BC = 5$ সে.মি. হলে, $\angle BAC$ এর মান কত?$q$, 
  $q$["$45°$", "$60°$", "$90°$", "$120°$"]$q$::jsonb, 2, $q$$AB^2 + AC^2 = 3^2 + 4^2 = 25 = 5^2 = BC^2$
তাই $BC$ অতিভুজ এবং এর বিপরীত কোণ $\angle BAC = 90°$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-G010$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Angles of a triangle$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1410, $q$mcq$q$, 
  $q$সমকোণী ত্রিভুজের একটি সূক্ষ্মকোণ $30°$ হলে, অপর সূক্ষ্মকোণের মান কত?$q$, 
  $q$["$60°$", "$30°$", "$45°$", "$90°$"]$q$::jsonb, 0, $q$সমকোণী ত্রিভুজের সূক্ষ্মকোণ দুটির সমষ্টি $90°$
∴ অপর কোণ $= 90° - 30° = 60°$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মতিঝিল মডেল স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-03-MCQ-G011$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Angles of a triangle$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1411, $q$mcq$q$, 
  $q$![MA ও BC সমান্তরাল, C সমকোণ](samples/hm/g3-m30.png)

চিত্রে $MA \parallel BC$ এবং $\angle MAB = 50°$ হলে, $\angle ABC$ এর মান কোনটি?$q$, 
  $q$["$50°$", "$40°$", "$35°$", "$60°$"]$q$::jsonb, 0, $q$$MA \parallel BC$ এবং $AB$ ছেদক, তাই একান্তর কোণ দুটি সমান।
∴ $\angle ABC = \angle MAB = 50°$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মতিঝিল সরকারি বালিকা উচ্চ বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-HM-03-MCQ-G012$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Pythagoras and its extensions$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1412, $q$mcq$q$, 
  $q$সমদ্বিবাহু ত্রিভুজের ভূমি $5$ সে.মি. এবং সমান সমান বাহুর দৈর্ঘ্য $6$ সে.মি.। ত্রিভুজটির পরিসীমা কত?$q$, 
  $q$["$11$ সে.মি.", "$15$ সে.মি.", "$16$ সে.মি.", "$17$ সে.মি."]$q$::jsonb, 3, $q$সমান বাহু দুটি $6$ সে.মি. করে, ভূমি $5$ সে.মি.
∴ পরিসীমা $= 6 + 6 + 5 = 17$ সে.মি.$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সেন্ট যোসেফ উচ্চ মাধ্যমিক বিদ্যালয়, ঢাকা", "আর্মড পুলিশ ব্যাটালিয়ন পাবলিক স্কুল ও কলেজ, বগুড়া"]$q$::jsonb),
($q$SSC-HM-03-MCQ-G013$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Angles of a triangle$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1413, $q$mcq$q$, 
  $q$$\triangle ABC$ এর শিরঃকোণ $\angle A = 60°$ হলে, শিরঃকোণের সম্পূরক কোণের দুই-তৃতীয়াংশ কত?$q$, 
  $q$["$80°$", "$40°$", "$60°$", "$50°$"]$q$::jsonb, 0, $q$সম্পূরক কোণ $= 180° - 60° = 120°$
দুই-তৃতীয়াংশ $= 120° \times \frac{2}{3} = 80°$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মতিঝিল সরকারি বালিকা উচ্চ বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-HM-03-MCQ-G014$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Medians and Apollonius' theorem$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1414, $q$mcq$q$, 
  $q$সমকোণী ত্রিভুজের অতিভুজের বর্গ এবং এর মধ্যমাত্রয়ের বর্গের সমষ্টির অনুপাত কোনটি?$q$, 
  $q$["$3 : 4$", "$4 : 3$", "$2 : 3$", "$3 : 2$"]$q$::jsonb, 2, $q$অতিভুজ $c$ ও মধ্যমাত্রয় $d, e, f$ হলে, $3c^2 = 2(d^2 + e^2 + f^2)$
∴ $c^2 : (d^2 + e^2 + f^2) = 2 : 3$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["জামালপুর জিলা স্কুল, জামালপুর"]$q$::jsonb),
($q$SSC-HM-03-MCQ-G015$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Medians and Apollonius' theorem$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1415, $q$mcq$q$, 
  $q$একটি সমকোণী ত্রিভুজের অতিভুজ $41$ একক হলে, মধ্যমাত্রয়ের বর্গের সমষ্টি কত বর্গ একক?$q$, 
  $q$["$2521.5$", "$2525.5$", "$5043$", "$10086$"]$q$::jsonb, 0, $q$মধ্যমাত্রয়ের বর্গের সমষ্টি $= \frac{3}{2} \times 41^2 = \frac{3}{2} \times 1681 = 2521.5$ বর্গ একক$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সফিউদ্দিন সরকার একাডেমী এন্ড কলেজ, গাজীপুর"]$q$::jsonb),
($q$SSC-HM-03-MCQ-G016$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Medians and Apollonius' theorem$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1416, $q$mcq$q$, 
  $q$কোনো ত্রিভুজের মধ্যমাত্রয়ের বর্গের সমষ্টি $50$ বর্গ একক হলে, বাহুত্রয়ের বর্গের সমষ্টি কত (প্রায়)?$q$, 
  $q$["$37.5$ বর্গ একক", "$66.67$ বর্গ একক", "$150$ বর্গ একক", "$200$ বর্গ একক"]$q$::jsonb, 1, $q$$3 \times$ বাহুত্রয়ের বর্গের সমষ্টি $= 4 \times$ মধ্যমাত্রয়ের বর্গের সমষ্টি
∴ বাহুত্রয়ের বর্গের সমষ্টি $= \frac{4}{3} \times 50 = 66.67$ বর্গ একক (প্রায়)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বিন্দুবাসিনী সরকারি বালিকা উচ্চ বিদ্যালয়, টাঙ্গাইল"]$q$::jsonb),
($q$SSC-HM-03-MCQ-G017$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Medians and Apollonius' theorem$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1417, $q$mcq$q$, 
  $q$একটি সমকোণী ত্রিভুজের মধ্যমাত্রয়ের বর্গের সমষ্টি $54$ বর্গ সে.মি. হলে, অতিভুজের দৈর্ঘ্য কত?$q$, 
  $q$["$4$ সে.মি.", "$5$ সে.মি.", "$6$ সে.মি.", "$7$ সে.মি."]$q$::jsonb, 2, $q$অতিভুজ $c$ হলে, $3c^2 = 2 \times 54 = 108$
$c^2 = 36$ ∴ $c = 6$ সে.মি.$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ডাঃ খাস্তগীর সরকারি বালিকা উচ্চ বিদ্যালয়, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-HM-03-MCQ-G018$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Pythagoras and its extensions$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1418, $q$mcq$q$, 
  $q$![ABC ত্রিভুজে AD লম্ব BC, AB = 12, AC = 13, DC = 12](samples/hm/g3-m38.png)

চিত্রে $x$ এর মান কত?$q$, 
  $q$["$5$", "$12$", "$13$", "$\\sqrt{119}$"]$q$::jsonb, 3, $q$$\triangle ADC$ এ $AD^2 = 13^2 - 12^2 = 25$
$\triangle ABD$ এ $x^2 = AB^2 - AD^2 = 12^2 - 25 = 119$
∴ $x = \sqrt{119}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রংপুর জিলা স্কুল, রংপুর"]$q$::jsonb),
($q$SSC-HM-03-MCQ-G019$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Medians and Apollonius' theorem$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1419, $q$mcq$q$, 
  $q$একটি সমবাহু ত্রিভুজের বাহুর দৈর্ঘ্য $6$ সে.মি. হলে, এর মধ্যমার দৈর্ঘ্য কত সে.মি. (প্রায়)?$q$, 
  $q$["$3$", "$4.33$", "$5.2$", "$10.4$"]$q$::jsonb, 2, $q$মধ্যমা $= \frac{\sqrt{3}}{2} \times 6 = 3\sqrt{3} = 5.2$ সে.মি. (প্রায়)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মতিঝিল সরকারি বালক উচ্চ বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-HM-03-MCQ-G020$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Medians and Apollonius' theorem$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1420, $q$mcq$q$, 
  $q$$\triangle ABC$ এ $AD$ মধ্যমা ও $G$ ভরকেন্দ্র হলে, $GD : AD =$ কত?$q$, 
  $q$["$1 : 3$", "$1 : 2$", "$2 : 1$", "$3 : 1$"]$q$::jsonb, 0, $q$ভরকেন্দ্র মধ্যমাকে শীর্ষ থেকে $2 : 1$ অনুপাতে ভাগ করে, অর্থাৎ $AG : GD = 2 : 1$
পুরো মধ্যমা $AD = 3$ ভাগ, এর মধ্যে $GD = 1$ ভাগ।
∴ $GD : AD = 1 : 3$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ইস্পাহানী পাবলিক স্কুল ও কলেজ, কুমিল্লা"]$q$::jsonb),
($q$SSC-HM-03-MCQ-G021$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Pythagoras and its extensions$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1421, $q$mcq$q$, 
  $q$তিনটি বাহুর দৈর্ঘ্য দেওয়া থাকলে, নিচের কোন ক্ষেত্রে স্থূলকোণী ত্রিভুজ আঁকা সম্ভব?$q$, 
  $q$["$3, 4, 5$", "$4, 4, 4$", "$3, 5, 5$", "$3, 5, 6$"]$q$::jsonb, 3, $q$$3^2 + 5^2 = 34$ এবং $6^2 = 36$, অর্থাৎ $6^2 > 3^2 + 5^2$
তাই $6$ এর বিপরীত কোণটি স্থূলকোণ।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["কুমিল্লা জিলা স্কুল, কুমিল্লা"]$q$::jsonb),
($q$SSC-HM-03-MCQ-G022$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Medians and Apollonius' theorem$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1422, $q$mcq$q$, 
  $q$$\triangle ABC$ এ $AB = 5$ সে.মি., $AC = 6$ সে.মি. এবং $BC = 8$ সে.মি. হলে, $BC$ বাহুর মধ্যমা $AD$ কত সে.মি. (প্রায়)?$q$, 
  $q$["$3.81$", "$4$", "$4.5$", "$14.5$"]$q$::jsonb, 0, $q$$BD = 4$
$5^2 + 6^2 = 2(AD^2 + 4^2)$ বা, $61 = 2AD^2 + 32$
$AD^2 = 14.5$ ∴ $AD = 3.81$ সে.মি. (প্রায়)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ডাঃ খাস্তগীর সরকারি বালিকা উচ্চ বিদ্যালয়, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-HM-03-MCQ-G023$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Medians and Apollonius' theorem$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1423, $q$mcq$q$, 
  $q$সমদ্বিবাহু ত্রিভুজের ভূমির উপর মধ্যমা $2.5$ সে.মি. এবং ভূমির দৈর্ঘ্য $3$ সে.মি. হলে, সমান সমান বাহুর দৈর্ঘ্য কত সে.মি. (প্রায়)?$q$, 
  $q$["$2.06$", "$2.91$", "$2.25$", "$3.06$"]$q$::jsonb, 1, $q$সমদ্বিবাহু ত্রিভুজে ভূমির মধ্যমা ভূমির উপর লম্ব। ভূমির অর্ধেক $1.5$ সে.মি.
∴ বাহু $= \sqrt{(2.5)^2 + (1.5)^2} = \sqrt{8.5} = 2.91$ সে.মি. (প্রায়)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বরিশাল জিলা স্কুল, বরিশাল"]$q$::jsonb),
($q$SSC-HM-03-MCQ-G024$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Pythagoras and its extensions$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1424, $q$mcq$q$, 
  $q$$\triangle ABC$ এ $\angle B = 90°$ এবং $BC$ এর মধ্যবিন্দু $E$ হলে, কোনটি সঠিক?$q$, 
  $q$["$AC^2 = AE^2 + 3BE^2$", "$AC^2 = 3AE^2 + BE^2$", "$AC^2 = 3AE^2 - BE^2$", "$AC^2 = AE^2 - 3BE^2$"]$q$::jsonb, 0, $q$$AC^2 = AB^2 + BC^2$, আর $BC = 2BE$ ও $AB^2 = AE^2 - BE^2$
∴ $AC^2 = AE^2 - BE^2 + 4BE^2 = AE^2 + 3BE^2$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, রংপুর"]$q$::jsonb),
($q$SSC-HM-03-MCQ-G025$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Pythagoras and its extensions$q$, $q$["Guide book"]$q$::jsonb, 1425, $q$mcq$q$, 
  $q$$\triangle PQR$ এ $\angle P = 60°$, $PQ = \sqrt{13}$ এবং $PR = 3$ হলে, $QR$ এর মান কত (প্রায়)?$q$, 
  $q$["$2.11$", "$10.12$", "$3.34$", "$13.13$"]$q$::jsonb, 2, $q$$PR$ এর উপর $PQ$ এর লম্ব অভিক্ষেপ $= PQ \cos 60° = \frac{\sqrt{13}}{2}$
$QR^2 = PQ^2 + PR^2 - 2 \cdot PR \cdot \frac{\sqrt{13}}{2} = 13 + 9 - 3\sqrt{13} = 11.18$ (প্রায়)
∴ $QR = 3.34$ (প্রায়)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-G026$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Angles of a triangle$q$, $q$["Guide book"]$q$::jsonb, 1426, $q$mcq$q$, 
  $q$![LMN সমদ্বিবাহু ত্রিভুজ, ML বাহু O পর্যন্ত বর্ধিত](samples/hm/g3-m51.png)

চিত্রে $LMN$ সমদ্বিবাহু ত্রিভুজ ও $\angle N = 120°$ হলে, $\angle NLO$ এর মান কোনটি?$q$, 
  $q$["$150°$", "$130°$", "$120°$", "$30°$"]$q$::jsonb, 0, $q$$\angle N$ স্থূলকোণ, তাই সমান কোণ দুটি $\angle M$ ও $\angle MLN$
$\angle MLN = \frac{180° - 120°}{2} = 30°$
$MLO$ সরলরেখা, ∴ $\angle NLO = 180° - 30° = 150°$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-G027$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Pythagoras and its extensions$q$, $q$["Guide book"]$q$::jsonb, 1427, $q$mcq$q$, 
  $q$$\triangle ABC$ এ $\angle B = 60°$, $AB = 6$ সে.মি. ও $BC = 7$ সে.মি. হলে, $AC$ এর মান কোনটি?$q$, 
  $q$["$8$ সে.মি.", "$\\sqrt{43}$ সে.মি.", "$\\sqrt{53}$ সে.মি.", "$\\sqrt{47}$ সে.মি."]$q$::jsonb, 1, $q$$BC$ এর উপর $AB$ এর লম্ব অভিক্ষেপ $= 6\cos 60° = 3$
$AC^2 = 6^2 + 7^2 - 2 \cdot 7 \cdot 3 = 85 - 42 = 43$
∴ $AC = \sqrt{43}$ সে.মি.$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-G028$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Medians and Apollonius' theorem$q$, $q$["Guide book"]$q$::jsonb, 1428, $q$mcq$q$, 
  $q$$\triangle ABC$ এর মধ্যমা $AD = 4.5$, $BD = CD = 3.75$ এবং $AC = 5.5$ হলে, $AB$ এর মান কত (প্রায়)?$q$, 
  $q$["$6.2$", "$5.12$", "$5.25$", "$3.20$"]$q$::jsonb, 0, $q$$AB^2 + AC^2 = 2(AD^2 + BD^2)$
$AB^2 = 2(20.25 + 14.0625) - 30.25 = 38.375$
∴ $AB = 6.2$ (প্রায়)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-G029$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Pythagoras and its extensions$q$, $q$["Guide book"]$q$::jsonb, 1429, $q$mcq$q$, 
  $q$একটি সমকোণী ত্রিভুজের লম্ব $5$ মি. ও ভূমি $12$ মি. হলে, অতিভুজ কত?$q$, 
  $q$["$10$ মি.", "$8$ মি.", "$6$ মি.", "$13$ মি."]$q$::jsonb, 3, $q$অতিভুজ $= \sqrt{5^2 + 12^2} = \sqrt{169} = 13$ মি.$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-G030$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Orthogonal projection$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1430, $q$mcq$q$, 
  $q$![ABD সমকোণী ত্রিভুজ, D সমকোণ, BD এর উপর C](samples/hm/g3-m62.png)

চিত্রে $AD$ এর উপর $AB$ এর লম্ব অভিক্ষেপ কোনটি?$q$, 
  $q$["$BC$", "$BD$", "$AC$", "$AD$"]$q$::jsonb, 3, $q$$BD \perp AD$, তাই $B$ থেকে $AD$ এর উপর লম্বের পাদবিন্দু $D$
$A$ বিন্দুটি $AD$ এর উপরেই আছে।
∴ $AB$ এর লম্ব অভিক্ষেপ $AD$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-G031$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Orthogonal projection$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1431, $q$mcq$q$, 
  $q$![XY রেখার উপর A ও B থেকে লম্ব AA′ ও BB′](samples/hm/g3-m63.png)

চিত্রে $XY$ এর উপর $AA'$ এর লম্ব অভিক্ষেপ কোনটি?$q$, 
  $q$["$A'$", "$AA'$", "$A'B'$", "$B'C$"]$q$::jsonb, 0, $q$$AA' \perp XY$, তাই $A$ ও $A'$ দুটি বিন্দুরই পাদবিন্দু $A'$
লম্ব রেখাংশের অভিক্ষেপ একটি বিন্দু, যার দৈর্ঘ্য শূন্য।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-G032$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Orthogonal projection$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1432, $q$mcq$q$, 
  $q$![XY রেখার উপর Q, P থেকে লম্ব PR](samples/hm/g3-m65.png)

চিত্রে $XY$ রেখাংশে $PQ$ এর লম্ব অভিক্ষেপ কোনটি?$q$, 
  $q$["$PQ$", "$QR$", "$PR$", "$XY$"]$q$::jsonb, 1, $q$$P$ থেকে $XY$ এর উপর লম্বের পাদবিন্দু $R$, আর $Q$ বিন্দুটি $XY$ এর উপরেই আছে।
∴ $PQ$ এর লম্ব অভিক্ষেপ $QR$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-G033$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Orthogonal projection$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1433, $q$mcq$q$, 
  $q$![ABC সমকোণী ত্রিভুজ, C সমকোণ, BC এর উপর D](samples/hm/g3-m66.png)

চিত্রে $BC$ এর উপর $AC$ এর লম্ব অভিক্ষেপের দৈর্ঘ্য কোনটি?$q$, 
  $q$["$CD$", "$BC$", "$BD$", "$0$"]$q$::jsonb, 3, $q$$AC \perp BC$, তাই $A$ ও $C$ দুটিরই পাদবিন্দু $C$
অভিক্ষেপটি একটি বিন্দু, এর দৈর্ঘ্য $0$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মতিঝিল সরকারি বালক উচ্চ বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-HM-03-MCQ-G034$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Orthogonal projection$q$, $q$["Guide book"]$q$::jsonb, 1434, $q$mcq$q$, 
  $q$![PQ রেখার উপর B, A থেকে লম্ব AC](samples/hm/g3-m67.png)

চিত্রে $AC = 3$ সে.মি. ও $AB = 5$ সে.মি. হলে, $PQ$ রেখার উপর $AB$ রেখাংশের লম্ব অভিক্ষেপ কত?$q$, 
  $q$["$5.83$ সে.মি.", "$5$ সে.মি.", "$4$ সে.মি.", "$3$ সে.মি."]$q$::jsonb, 2, $q$$AB$ এর লম্ব অভিক্ষেপ $BC$
$BC = \sqrt{5^2 - 3^2} = \sqrt{16} = 4$ সে.মি.$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-G035$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Pythagoras and its extensions$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1435, $q$mcq$q$, 
  $q$$\triangle ABC$ এর $\angle ACB$ স্থূলকোণ, $AC = 9$ সে.মি. ও $BC = 8$ সে.মি.। $BC$ এর বর্ধিতাংশের উপর $AC$ এর লম্ব অভিক্ষেপ $6$ সে.মি. হলে, $AB$ কত সে.মি. (প্রায়)?$q$, 
  $q$["$15.52$", "$14.52$", "$16.52$", "$17.52$"]$q$::jsonb, 0, $q$$AB^2 = AC^2 + BC^2 + 2 \cdot BC \cdot CD = 9^2 + 8^2 + 2 \cdot 8 \cdot 6 = 241$
∴ $AB = \sqrt{241} = 15.52$ সে.মি. (প্রায়)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["পটুয়াখালী সরকারি জুবিলী উচ্চ বিদ্যালয়, পটুয়াখালী"]$q$::jsonb),
($q$SSC-HM-03-MCQ-G036$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Orthogonal projection$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1436, $q$mcq$q$, 
  $q$![ABC সমকোণী ত্রিভুজ, C সমকোণ, B কোণ ৪৫°, BC এর উপর D](samples/hm/g3-m69.png)

চিত্রে $AD = 5$ সে.মি. ও $CD = 3$ সে.মি. হলে, $BC$ এর উপর $AB$ এর লম্ব অভিক্ষেপের মান কত?$q$, 
  $q$["$1$ সে.মি.", "$3$ সে.মি.", "$4$ সে.মি.", "$7$ সে.মি."]$q$::jsonb, 2, $q$$AC \perp BC$, তাই $AB$ এর লম্ব অভিক্ষেপ $BC$
$AC = \sqrt{5^2 - 3^2} = 4$ সে.মি.
$\angle B = 45°$ হওয়ায় $BC = AC = 4$ সে.মি.$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বাংলাদেশ নৌবাহিনী স্কুল ও কলেজ, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-HM-03-MCQ-G037$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Medians and Apollonius' theorem$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1437, $q$mcq$q$, 
  $q$$\triangle ABC$ এ $D$, $BC$ এর মধ্যবিন্দু এবং $G$ ভরকেন্দ্র হলে—

i. $AB^2 + AC^2 = 2(AD^2 + BD^2)$
ii. $AD^2 = \frac{2(AB^2 + AC^2) - BC^2}{4}$
iii. $AG : GD = 2 : 1$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$i এপোলোনিয়াসের উপপাদ্য।
ii $BD = \frac{1}{2}BC$ বসালে $4AD^2 = 2(AB^2 + AC^2) - BC^2$ পাওয়া যায়।
iii ভরকেন্দ্র মধ্যমাকে $2 : 1$ অনুপাতে ভাগ করে।
তিনটিই সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-G038$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Pythagoras and its extensions$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1438, $q$mcq$q$, 
  $q$$\triangle PQR$ এর $\angle PRQ$—

i. স্থূলকোণ হবে, যখন $PQ^2 > PR^2 + QR^2$
ii. সূক্ষ্মকোণ হবে, যখন $PQ^2 > PR^2 + QR^2$
iii. সমকোণ হবে, যখন $PQ^2 = PR^2 + QR^2$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$$PQ$ হলো $\angle PRQ$ এর বিপরীত বাহু।
সূক্ষ্মকোণের ক্ষেত্রে $PQ^2 < PR^2 + QR^2$ হয়, তাই ii সঠিক নয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-G039$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Medians and Apollonius' theorem$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1439, $q$mcq$q$, 
  $q$![ABC সমকোণী ত্রিভুজ, B সমকোণ, AC এর মধ্যবিন্দু D](samples/hm/g3-m77.png)

চিত্রে $\angle B = 90°$ এবং $D$, $AC$ এর মধ্যবিন্দু হলে—

i. $AB^2 + BC^2 = 2(AD^2 + BD^2)$
ii. $AB^2 = AC^2 - BC^2$
iii. $AC$ এর উপর $AB$ এর লম্ব অভিক্ষেপ $AD$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$i $BD$ মধ্যমা, তাই এপোলোনিয়াসের উপপাদ্য খাটে।
ii পিথাগোরাসের উপপাদ্য থেকে পাওয়া যায়।
iii $BD$ মধ্যমা, লম্ব নয়; তাই $D$ লম্বের পাদবিন্দু নয় এবং উক্তিটি সঠিক নয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2016}]$q$::jsonb, $q$["শহিদ বীর-উত্তম লে. আনোয়ার গার্লস কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-03-MCQ-G040$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Pythagoras and its extensions$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1440, $q$mcq$q$, 
  $q$![DEF ত্রিভুজে EF এর মধ্যবিন্দু B এবং DC লম্ব EF](samples/hm/g3-m79.png)

চিত্রে $B$, $EF$ এর মধ্যবিন্দু এবং $DC \perp EF$ হলে—

i. $DE^2 = DC^2 + CE^2$
ii. $DE^2 + DF^2 = 2(BE^2 + BD^2)$
iii. $DF^2 = BF^2 + CD^2$$q$, 
  $q$["i", "i ও ii", "i ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$i $\triangle DCE$ সমকোণী, তাই সঠিক।
ii $DB$ মধ্যমা, তাই সঠিক।
iii $\triangle DCF$ এ $DF^2 = CF^2 + CD^2$, $BF$ নয়; তাই সঠিক নয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-G041$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Pythagoras and its extensions$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1441, $q$mcq$q$, 
  $q$$\triangle DEF$ এর ক্ষেত্রে—

i. $\angle D = 90°$ হলে, $EF^2 = DE^2 + DF^2$
ii. $\angle D > 90°$ হলে, $EF^2 < DE^2 + DF^2$
iii. $\angle D < 90°$ হলে, $EF^2 > DE^2 + DF^2$$q$, 
  $q$["i", "i ও ii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$স্থূলকোণের বিপরীত বাহুর বর্গ বড় হয় ($>$), সূক্ষ্মকোণের বিপরীত বাহুর বর্গ ছোট হয় ($<$)।
ii ও iii এ চিহ্ন দুটি উল্টো, তাই শুধু i সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-G042$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Orthogonal projection$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1442, $q$mcq$q$, 
  $q$কোনো রেখার উপর এর লম্ব রেখাংশের লম্ব অভিক্ষেপ—

i. একটি বিন্দু
ii. ঐ রেখার সমান্তরাল একটি রেখাংশ
iii. লম্ব রেখাংশটির সমান$q$, 
  $q$["i", "i ও ii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$লম্ব রেখাংশের দুই প্রান্তের পাদবিন্দু একই।
তাই অভিক্ষেপ একটি বিন্দু, এর দৈর্ঘ্য শূন্য।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["গভর্নমেন্ট ল্যাবরেটরি হাই স্কুল, ঢাকা"]$q$::jsonb),
($q$SSC-HM-03-MCQ-G043$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Orthogonal projection$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1443, $q$mcq$q$, 
  $q$![ADB সমকোণী ত্রিভুজ, D সমকোণ, DB এর উপর C](samples/hm/g3-m83.png)

চিত্রের আলোকে—

i. $DB$ এর উপর $AD$ এর লম্ব অভিক্ষেপের দৈর্ঘ্য $0$
ii. $AB^2 > AC^2 + BC^2$
iii. $AC^2 = AD^2 + BD^2$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$i $AD \perp DB$, তাই অভিক্ষেপ একটি বিন্দু।
ii $\angle ACB$ স্থূলকোণ, তাই এর বিপরীত বাহুর বর্গ বড়।
iii $\triangle ADC$ এ $AC^2 = AD^2 + CD^2$, $BD$ নয়; তাই সঠিক নয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সেন্ট যোসেফ উচ্চ মাধ্যমিক বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-HM-03-MCQ-G044$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Medians and Apollonius' theorem$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1444, $q$mcq$q$, 
  $q$$\triangle ABC$ এর মধ্যমাত্রয় $AD$, $BE$ ও $CF$ এর দৈর্ঘ্য যথাক্রমে $3$ সে.মি., $4$ সে.মি. ও $5$ সে.মি.। বাহুগুলোর বর্গের সমষ্টি কত বর্গ সে.মি. (প্রায়)?$q$, 
  $q$["$66.67$", "$66.76$", "$37.50$", "$33.33$"]$q$::jsonb, 0, $q$বাহুত্রয়ের বর্গের সমষ্টি $= \frac{4}{3}(AD^2 + BE^2 + CF^2)$
$= \frac{4}{3}(9 + 16 + 25) = \frac{200}{3} = 66.67$ বর্গ সে.মি. (প্রায়)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2023}, {"b": "Dinajpur", "y": 2020}]$q$::jsonb, $q$["রাজশাহী সরকারি বালিকা উচ্চ বিদ্যালয়, রাজশাহী"]$q$::jsonb),
($q$SSC-HM-03-MCQ-G045$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Medians and Apollonius' theorem$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1445, $q$mcq$q$, 
  $q$$\triangle ABC$ এর মধ্যমাত্রয় $P$ বিন্দুতে ছেদ করেছে। মধ্যমা $BE = 4$ সে.মি. হলে, $BP$ এর দৈর্ঘ্য কত?$q$, 
  $q$["$\\frac{4}{3}$ সে.মি.", "$\\frac{4}{2}$ সে.মি.", "$\\frac{8}{3}$ সে.মি.", "$\\frac{10}{3}$ সে.মি."]$q$::jsonb, 2, $q$$P$ ভরকেন্দ্র, তাই $BP = \frac{2}{3}BE = \frac{2}{3} \times 4 = \frac{8}{3}$ সে.মি.$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-G046$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Medians and Apollonius' theorem$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1446, $q$mcq$q$, 
  $q$$\triangle ABC$ এর $BC$, $AC$ ও $AB$ এর মধ্যবিন্দু যথাক্রমে $D$, $E$ ও $F$। $AD$, $BE$ ও $CF$ পরস্পর $M$ বিন্দুতে ছেদ করলে, $M$ বিন্দুর নাম কী?$q$, 
  $q$["অন্তঃকেন্দ্র", "পরিকেন্দ্র", "ভরকেন্দ্র", "লম্ববিন্দু"]$q$::jsonb, 2, $q$$D, E, F$ মধ্যবিন্দু, তাই $AD, BE, CF$ তিনটি মধ্যমা।
মধ্যমাত্রয়ের ছেদবিন্দুই ভরকেন্দ্র।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-G047$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Medians and Apollonius' theorem$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1447, $q$mcq$q$, 
  $q$$\triangle ABC$ এর $BC$, $AC$ ও $AB$ এর মধ্যবিন্দু যথাক্রমে $D$, $E$ ও $F$ হলে, কোন সম্পর্কটি সঠিক?$q$, 
  $q$["$AB^2 + BC^2 = 2AE^2 + 2BE^2$", "$AB^2 + AC^2 = 2BE^2 + 2BD^2$", "$BC^2 + AC^2 = 2AD^2 + 2BD^2$", "$AB^2 + AC^2 = 2AD^2 + 2BF^2$"]$q$::jsonb, 0, $q$$BE$ মধ্যমা $AC$ কে সমদ্বিখণ্ডিত করে, তাই $AB$ ও $BC$ বাহু নিয়ে
$AB^2 + BC^2 = 2(BE^2 + AE^2)$
অন্যগুলোতে বাহু ও মধ্যমার জোড়া মেলে না।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-G048$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Medians and Apollonius' theorem$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1448, $q$mcq$q$, 
  $q$$\triangle PQR$ এর মধ্যমাত্রয় পরস্পর $M$ বিন্দুতে ছেদ করেছে। মধ্যমা $PA = 3$ সে.মি. হলে, $PM$ এর দৈর্ঘ্য কত সে.মি.?$q$, 
  $q$["$\\frac{2}{3}$", "$1$", "$\\frac{3}{2}$", "$2$"]$q$::jsonb, 3, $q$$M$ ভরকেন্দ্র, তাই $PM = \frac{2}{3}PA = \frac{2}{3} \times 3 = 2$ সে.মি.$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-G049$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Medians and Apollonius' theorem$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1449, $q$mcq$q$, 
  $q$$\triangle ABC$ এর মধ্যমাত্রয় $AD = 6$ সে.মি., $BE = 5$ সে.মি. ও $CF = 4.5$ সে.মি. পরস্পর $O$ বিন্দুতে ছেদ করেছে। $OA =$ কত?$q$, 
  $q$["$2.25$ সে.মি.", "$2.5$ সে.মি.", "$3$ সে.মি.", "$4$ সে.মি."]$q$::jsonb, 3, $q$$O$ ভরকেন্দ্র, তাই $OA = \frac{2}{3}AD = \frac{2}{3} \times 6 = 4$ সে.মি.$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-G050$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Medians and Apollonius' theorem$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1450, $q$mcq$q$, 
  $q$$\triangle ABC$ এর মধ্যমাত্রয় $AD = 6$ সে.মি., $BE = 5$ সে.মি. ও $CF = 4.5$ সে.মি. হলে, $AB$, $BC$ ও $AC$ বাহুর বর্গের সমষ্টি কত (প্রায়)?$q$, 
  $q$["$27.08$ বর্গ সে.মি.", "$60.94$ বর্গ সে.মি.", "$81.25$ বর্গ সে.মি.", "$108.33$ বর্গ সে.মি."]$q$::jsonb, 3, $q$$AB^2 + BC^2 + AC^2 = \frac{4}{3}(6^2 + 5^2 + 4.5^2)$
$= \frac{4}{3} \times 81.25 = 108.33$ বর্গ সে.মি. (প্রায়)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-G051$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Pythagoras and its extensions$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1451, $q$mcq$q$, 
  $q$![PQR সমকোণী ত্রিভুজ, Q সমকোণ, RQ এর উপর S](samples/hm/g3-m101.png)

চিত্রে $\angle R$ সূক্ষ্মকোণ হলে, $PS^2$ এর মান কোনটি?$q$, 
  $q$["$PR^2 + RS^2 - 2RS \\cdot SQ$", "$PR^2 + RS^2 - 2RS \\cdot RQ$", "$PR^2 + RS^2 + 2PR \\cdot SQ$", "$PR^2 + RS^2 + 2PR \\cdot PQ$"]$q$::jsonb, 1, $q$$\triangle PRS$ এ $\angle R$ সূক্ষ্মকোণ এবং $RS$ রেখার উপর $PR$ এর লম্ব অভিক্ষেপ $RQ$
∴ $PS^2 = PR^2 + RS^2 - 2 \cdot RS \cdot RQ$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-G052$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Pythagoras and its extensions$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1452, $q$mcq$q$, 
  $q$![PQR ত্রিভুজে PQ = QR = 4, Q কোণ ১২০°](samples/hm/g3-m105.png)

চিত্রে $PQ = QR = 4$ একক এবং $\angle PQR = 120°$ হলে, $PR =$ কত?$q$, 
  $q$["$4$ একক", "$4\\sqrt{2}$ একক", "$4\\sqrt{3}$ একক", "$8$ একক"]$q$::jsonb, 2, $q$$RQ$ এর বর্ধিতাংশের উপর $PQ$ এর লম্ব অভিক্ষেপ $= 4\cos 60° = 2$
$PR^2 = 4^2 + 4^2 + 2 \cdot 4 \cdot 2 = 48$
∴ $PR = 4\sqrt{3}$ একক$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-G053$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Orthogonal projection$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1453, $q$mcq$q$, 
  $q$![ABC ত্রিভুজে E মধ্যবিন্দু ও AD লম্ব BC](samples/hm/g3-m106.png)

চিত্রে $BE = CE$ এবং $AD \perp BC$। $BC$ এর উপর $AE$ রেখার লম্ব অভিক্ষেপ কোনটি?$q$, 
  $q$["$CD$", "$DE$", "$BE$", "$BD$"]$q$::jsonb, 1, $q$$A$ এর পাদবিন্দু $D$, আর $E$ বিন্দুটি $BC$ এর উপরেই আছে।
∴ $AE$ এর লম্ব অভিক্ষেপ $DE$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-G054$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Pythagoras and its extensions$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1454, $q$mcq$q$, 
  $q$![PQR সমকোণী ত্রিভুজ, R সমকোণ, QR এর উপর S](samples/hm/g3-m109.png)

চিত্রে $\angle QSP$ স্থূলকোণ ও $PR \perp QR$ হলে, $PQ^2 =$ কত?$q$, 
  $q$["$PS^2 + QS^2 - 2QS \\cdot SR$", "$PS^2 - QS^2 + 2QS \\cdot SR$", "$PS^2 + QS^2$", "$PS^2 + QS^2 + 2QS \\cdot SR$"]$q$::jsonb, 3, $q$$\triangle PQS$ এ $\angle QSP$ স্থূলকোণ এবং $QS$ এর বর্ধিতাংশের উপর $PS$ এর লম্ব অভিক্ষেপ $SR$
∴ $PQ^2 = PS^2 + QS^2 + 2QS \cdot SR$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-G055$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Pythagoras and its extensions$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1455, $q$mcq$q$, 
  $q$![PQR সমকোণী ত্রিভুজ, R সমকোণ, QR এর উপর S](samples/hm/g3-m109.png)

চিত্রে $PR \perp QR$, $QS = 8$ সে.মি., $PS = 5$ সে.মি. এবং $PR = 3$ সে.মি. হলে, $PQ$ এর মান কত সে.মি.?$q$, 
  $q$["$\\sqrt{55}$", "$\\sqrt{73}$", "$\\sqrt{135}$", "$\\sqrt{153}$"]$q$::jsonb, 3, $q$$SR = \sqrt{5^2 - 3^2} = 4$ সে.মি.
$QR = 8 + 4 = 12$ সে.মি.
∴ $PQ = \sqrt{12^2 + 3^2} = \sqrt{153}$ সে.মি.$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2016}]$q$::jsonb, $q$["ইস্পাহানী পাবলিক স্কুল ও কলেজ, কুমিল্লা"]$q$::jsonb),
($q$SSC-HM-03-MCQ-G056$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Pythagoras and its extensions$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1456, $q$mcq$q$, 
  $q$$\triangle ABC$ এ $AB = AC = 6$ সে.মি., $BC = 4$ সে.মি. এবং $AD \perp BC$ হলে, $AD$ এর দৈর্ঘ্য কত?$q$, 
  $q$["$4\\sqrt{2}$ সে.মি.", "$3\\sqrt{2}$ সে.মি.", "$2\\sqrt{2}$ সে.মি.", "$\\sqrt{2}$ সে.মি."]$q$::jsonb, 0, $q$সমদ্বিবাহু ত্রিভুজে শীর্ষ থেকে লম্ব ভূমিকে সমদ্বিখণ্ডিত করে, তাই $BD = 2$ সে.মি.
$AD = \sqrt{6^2 - 2^2} = \sqrt{32} = 4\sqrt{2}$ সে.মি.$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-G057$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Pythagoras and its extensions$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1457, $q$mcq$q$, 
  $q$$\triangle ABC$ এ $AB = AC = 6$ সে.মি. এবং $BC = 4$ সে.মি. হলে, $\triangle ABC$ এর ক্ষেত্রফল কত?$q$, 
  $q$["$4\\sqrt{2}$ বর্গ সে.মি.", "$6\\sqrt{2}$ বর্গ সে.মি.", "$8\\sqrt{2}$ বর্গ সে.মি.", "$10\\sqrt{2}$ বর্গ সে.মি."]$q$::jsonb, 2, $q$উচ্চতা $= \sqrt{6^2 - 2^2} = 4\sqrt{2}$ সে.মি.
ক্ষেত্রফল $= \frac{1}{2} \times 4 \times 4\sqrt{2} = 8\sqrt{2}$ বর্গ সে.মি.$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-G058$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Pythagoras and its extensions$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1458, $q$mcq$q$, 
  $q$সমদ্বিবাহু ত্রিভুজের ভূমি $5$ সে.মি. এবং সমান সমান বাহুর দৈর্ঘ্য $6$ সে.মি.। শীর্ষবিন্দু থেকে ভূমির উপর লম্বের দৈর্ঘ্য কত সে.মি. (প্রায়)?$q$, 
  $q$["$3$", "$6.5$", "$5.45$", "$30$"]$q$::jsonb, 2, $q$লম্ব ভূমিকে সমদ্বিখণ্ডিত করে, তাই ভূমির অর্ধেক $2.5$ সে.মি.
লম্ব $= \sqrt{6^2 - (2.5)^2} = \sqrt{29.75} = 5.45$ সে.মি. (প্রায়)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["আর্মড পুলিশ ব্যাটালিয়ন পাবলিক স্কুল ও কলেজ, বগুড়া", "ময়মনসিংহ জিলা স্কুল, ময়মনসিংহ"]$q$::jsonb),
($q$SSC-HM-03-MCQ-G059$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Angles of a triangle$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1459, $q$mcq$q$, 
  $q$![ABC ত্রিভুজের AB এর উপর D, ADC ও ACD কোণ সমান](samples/hm/g3-m121.png)

চিত্রে $\angle ADC = \angle ACD = x$ হলে, $(AB - AC)$ কোনটির সমান?$q$, 
  $q$["$BC$", "$BD$", "$DC$", "$AB$"]$q$::jsonb, 1, $q$$\angle ADC = \angle ACD$, তাই বিপরীত বাহু $AC = AD$
∴ $AB - AC = AB - AD = BD$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বগুড়া সরকারি বালিকা উচ্চ বিদ্যালয়, বগুড়া"]$q$::jsonb),
($q$SSC-HM-03-MCQ-G060$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Angles of a triangle$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1460, $q$mcq$q$, 
  $q$![ABC ত্রিভুজের AB এর উপর D, ADC ও ACD কোণ সমান](samples/hm/g3-m121.png)

চিত্রে $x = 70°$ হলে, $\angle BDC$ এর মান কত?$q$, 
  $q$["$40°$", "$70°$", "$100°$", "$110°$"]$q$::jsonb, 3, $q$$ADB$ সরলরেখা, তাই $\angle BDC + \angle ADC = 180°$
∴ $\angle BDC = 180° - 70° = 110°$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বগুড়া সরকারি বালিকা উচ্চ বিদ্যালয়, বগুড়া"]$q$::jsonb),
($q$SSC-HM-03-MCQ-G061$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Orthogonal projection$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1461, $q$mcq$q$, 
  $q$![ABC সমকোণী ত্রিভুজ, B সমকোণ, BC এর উপর D](samples/hm/g3-m123.png)

চিত্রে $AB \perp BC$ হলে, $BC$ এর উপর $AC$ এর লম্ব অভিক্ষেপ কোনটি?$q$, 
  $q$["$BC$", "$AB$", "$BD$", "$CD$"]$q$::jsonb, 0, $q$$A$ এর পাদবিন্দু $B$, আর $C$ বিন্দুটি $BC$ এর উপরেই আছে।
∴ $AC$ এর লম্ব অভিক্ষেপ $BC$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["পাবনা জিলা স্কুল, পাবনা"]$q$::jsonb),
($q$SSC-HM-03-MCQ-G062$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Pythagoras and its extensions$q$, $q$["Guide book"]$q$::jsonb, 1462, $q$mcq$q$, 
  $q$![ABC ত্রিভুজে AD মধ্যমা ও AE লম্ব BC](samples/hm/g3-m125.png)

চিত্রে $AD$ মধ্যমা এবং $AE \perp BC$ হলে, নিচের কোনটি সঠিক?$q$, 
  $q$["$AC^2 = AB^2 + BC^2 - 2BC \\cdot BE$", "$AC^2 = AB^2 + BC^2 - 2BD \\cdot DE$", "$AC^2 = AB^2 + BC^2 + BD \\cdot DE$", "$AC^2 = AB^2 + BC^2 - AB \\cdot BC$"]$q$::jsonb, 0, $q$$\triangle ABC$ এ $\angle B$ সূক্ষ্মকোণ এবং $BC$ এর উপর $AB$ এর লম্ব অভিক্ষেপ $BE$
∴ $AC^2 = AB^2 + BC^2 - 2BC \cdot BE$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-G063$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Medians and Apollonius' theorem$q$, $q$["Guide book"]$q$::jsonb, 1463, $q$mcq$q$, 
  $q$![ABC সমকোণী ত্রিভুজের মধ্যমা d, e, f এর ছেদবিন্দু O](samples/hm/g3-m128.png)

চিত্রে $ABC$ সমকোণী ত্রিভুজের $A$, $C$ ও $B$ শীর্ষগামী মধ্যমা যথাক্রমে $d$, $e$ ও $f$ এবং $O$ ভরকেন্দ্র হলে, কোনটি সঠিক?$q$, 
  $q$["$e = \\frac{3}{2}OC$", "$f = \\frac{2}{3}OC$", "$f = \\frac{2}{3}OB$", "$f = e$"]$q$::jsonb, 0, $q$$C$ শীর্ষগামী মধ্যমা $e$, তাই $OC = \frac{2}{3}e$
∴ $e = \frac{3}{2}OC$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-G064$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Pythagoras and its extensions$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1464, $q$mcq$q$, 
  $q$$\triangle MNR$ এ $\angle MRN$ স্থূলকোণ হলে, কোনটি সঠিক?$q$, 
  $q$["$MN^2 > MR^2 + RN^2$", "$MN^2 < MR^2 + RN^2$", "$MN^2 = MR^2 + RN^2$", "$MR^2 > MN^2 + RN^2$"]$q$::jsonb, 0, $q$$\angle MRN$ এর বিপরীত বাহু $MN$
স্থূলকোণের বিপরীত বাহুর বর্গ অন্য দুই বাহুর বর্গের সমষ্টির চেয়ে বড়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-G065$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Angles of a triangle$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1465, $q$mcq$q$, 
  $q$$\angle x = 80°$ হলে, $\angle x$ এর সম্পূরক কোণের এক-পঞ্চমাংশ কত?$q$, 
  $q$["$100°$", "$50°$", "$22°$", "$20°$"]$q$::jsonb, 3, $q$সম্পূরক কোণ $= 180° - 80° = 100°$
এক-পঞ্চমাংশ $= \frac{100°}{5} = 20°$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ঢাকা রেসিডেনসিয়াল মডেল কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-03-MCQ-G066$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Pythagoras and its extensions$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1466, $q$mcq$q$, 
  $q$$\triangle ABC$ এ $AB = AC = 5$ সে.মি., $BC = 6$ সে.মি. এবং $AD \perp BC$ হলে, $\triangle ABC$ এর ক্ষেত্রফল কত?$q$, 
  $q$["$6$ বর্গ সে.মি.", "$12$ বর্গ সে.মি.", "$16$ বর্গ সে.মি.", "$24$ বর্গ সে.মি."]$q$::jsonb, 1, $q$$BD = 3$ সে.মি., $AD = \sqrt{5^2 - 3^2} = 4$ সে.মি.
ক্ষেত্রফল $= \frac{1}{2} \times 6 \times 4 = 12$ বর্গ সে.মি.$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সেন্ট যোসেফ উচ্চ মাধ্যমিক বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-HM-03-MCQ-G067$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Angles of a triangle$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1467, $q$mcq$q$, 
  $q$সমদ্বিবাহু ত্রিভুজের একটি কোণ $100°$ হলে, অপর কোণদ্বয়ের অনুপাত কত?$q$, 
  $q$["$1 : 2$", "$1 : 1$", "$3 : 4$", "$5 : 1$"]$q$::jsonb, 1, $q$$100°$ কোণ দুটি হতে পারে না, তাই এটি শীর্ষকোণ।
অপর দুটি কোণ সমান, প্রতিটি $\frac{180° - 100°}{2} = 40°$
∴ অনুপাত $1 : 1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["জালালাবাদ ক্যান্টনমেন্ট পাবলিক স্কুল এন্ড কলেজ, সিলেট"]$q$::jsonb),
($q$SSC-HM-03-MCQ-G068$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Angles of a triangle$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1468, $q$mcq$q$, 
  $q$$45°$ কোণের সম্পূরক কোণের অর্ধেক কত?$q$, 
  $q$["$22.5°$", "$67.5°$", "$115.5°$", "$135°$"]$q$::jsonb, 1, $q$$\frac{1}{2}(180° - 45°) = \frac{135°}{2} = 67.5°$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বগুড়া ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, বগুড়া"]$q$::jsonb),
($q$SSC-HM-03-MCQ-G069$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Medians and Apollonius' theorem$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1469, $q$mcq$q$, 
  $q$একটি সমকোণী ত্রিভুজের অতিভুজ $31$ একক হলে, মধ্যমাত্রয়ের বর্গের সমষ্টি কত বর্গ একক?$q$, 
  $q$["$1441.5$", "$640.66$", "$2883$", "$1086.5$"]$q$::jsonb, 0, $q$মধ্যমাত্রয়ের বর্গের সমষ্টি $= \frac{3}{2} \times 31^2 = \frac{3}{2} \times 961 = 1441.5$ বর্গ একক$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, রংপুর"]$q$::jsonb),
($q$SSC-HM-03-MCQ-G070$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Angles of a triangle$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1470, $q$mcq$q$, 
  $q$$80°$ এর সম্পূরক কোণের অর্ধেকের মান কত?$q$, 
  $q$["$100°$", "$90°$", "$50°$", "$25°$"]$q$::jsonb, 2, $q$$\frac{1}{2}(180° - 80°) = 50°$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["কুমিল্লা মডার্ন হাই স্কুল, কুমিল্লা"]$q$::jsonb),
($q$SSC-HM-03-MCQ-G071$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Orthogonal projection$q$, $q$["Guide book"]$q$::jsonb, 1471, $q$mcq$q$, 
  $q$সমকোণী ত্রিভুজের সমকোণ সংলগ্ন এক বাহুর উপর অপর বাহুর লম্ব অভিক্ষেপের দৈর্ঘ্য কত?$q$, 
  $q$["$0$", "$1$", "$2$", "$\\frac{1}{2}$"]$q$::jsonb, 0, $q$বাহু দুটি পরস্পর লম্ব, তাই একটির উপর অপরটির অভিক্ষেপ একটি বিন্দু।
বিন্দুর দৈর্ঘ্য $0$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-G072$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Orthogonal projection$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1472, $q$mcq$q$, 
  $q$কোনো রেখার উপর ঐ রেখার লম্ব রেখাংশের লম্ব অভিক্ষেপের দৈর্ঘ্য কত?$q$, 
  $q$["শূন্য", "লম্ব রেখাংশের সমান", "লম্ব রেখাংশের দ্বিগুণ", "অসীম"]$q$::jsonb, 0, $q$লম্ব রেখাংশের দুই প্রান্ত থেকে আঁকা লম্বের পাদবিন্দু একই।
তাই অভিক্ষেপ একটি বিন্দু, এর দৈর্ঘ্য শূন্য।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সফিউদ্দিন সরকার একাডেমী এন্ড কলেজ, গাজীপুর"]$q$::jsonb),
($q$SSC-HM-03-MCQ-G073$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Orthogonal projection$q$, $q$["Guide book"]$q$::jsonb, 1473, $q$mcq$q$, 
  $q$কোনো রেখার উপর এর সমান্তরাল একটি রেখাংশের লম্ব অভিক্ষেপ ঐ রেখাংশের—$q$, 
  $q$["অর্ধেক", "সমান", "দ্বিগুণ", "চেয়ে ছোট"]$q$::jsonb, 1, $q$দুই প্রান্ত থেকে লম্ব আঁকলে একটি আয়তক্ষেত্র হয়।
আয়তের বিপরীত বাহু সমান, তাই অভিক্ষেপের দৈর্ঘ্য রেখাংশটির সমান।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-G074$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Pythagoras and its extensions$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1474, $q$mcq$q$, 
  $q$সমকোণী $\triangle DEF$ এর $\angle DEF$ সমকোণ হলে—

i. $DE^2 > DF^2 + EF^2$
ii. $DF^2 = DE^2 + EF^2$
iii. $DE^2 < DF^2 + EF^2$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 2, $q$$\angle E$ এর বিপরীত বাহু $DF$ অতিভুজ, তাই ii সঠিক।
$DE$ অতিভুজের চেয়ে ছোট, তাই $DE^2 < DF^2 + EF^2$; iii সঠিক, i সঠিক নয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-G075$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Similar triangles$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1475, $q$mcq$q$, 
  $q$দুইটি সদৃশ ত্রিভুজের ক্ষেত্রে—

i. এক ত্রিভুজের কোণগুলো অপরটির সদৃশ কোণগুলোর সমান
ii. মিলে যাওয়া বাহুগুলো সমানুপাতিক
iii. ত্রিভুজ দুটি সর্বদা সর্বসম

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$সদৃশ হলে আকৃতি এক, কিন্তু আকার ভিন্ন হতে পারে।
তাই i ও ii সঠিক, iii সঠিক নয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-G076$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Pythagoras and its extensions$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1476, $q$mcq$q$, 
  $q$$\triangle ABC$ এর ক্ষেত্রে—

i. $\angle C$ স্থূলকোণ হলে $AB^2 > AC^2 + BC^2$
ii. $\angle C$ সমকোণ হলে $AB^2 = AC^2 + BC^2$
iii. $\angle C$ সূক্ষ্মকোণ হলে সব সময় $AC^2 < AB^2 + BC^2$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$i ও ii সঠিক, কারণ $\angle C$ এর বিপরীত বাহু $AB$
$\angle C$ সূক্ষ্মকোণ হলে $AB^2 < AC^2 + BC^2$ হয়। $AC$ হলো $\angle B$ এর বিপরীত বাহু, আর $\angle B$ স্থূলকোণও হতে পারে; তাই iii সঠিক নয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-G077$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Pythagoras and its extensions$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1477, $q$mcq$q$, 
  $q$![ABC সমকোণী ত্রিভুজ, B সমকোণ, BC এর উপর D](samples/hm/g3-m123.png)

চিত্রে $AB \perp BC$, $D$, $BC$ এর মধ্যবিন্দু, $AD = 4$ সে.মি. এবং $BD = 3$ সে.মি. হলে, $AC^2 =$ কত বর্গ সে.মি.?$q$, 
  $q$["$26$", "$43$", "$5$", "$35$"]$q$::jsonb, 1, $q$$AB^2 = 4^2 - 3^2 = 7$ এবং $BC = 6$ সে.মি.
∴ $AC^2 = 7 + 6^2 = 43$ বর্গ সে.মি.$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["পাবনা জিলা স্কুল, পাবনা"]$q$::jsonb),
($q$SSC-HM-03-MCQ-G078$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Circumcircle and nine-point circle$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1478, $q$mcq$q$, 
  $q$একটি ত্রিভুজের নববিন্দু বৃত্তের পরিধি $2\pi$ সে.মি. হলে, ঐ ত্রিভুজের পরিবৃত্তের ক্ষেত্রফল কত?$q$, 
  $q$["$2\\pi$ বর্গ সে.মি.", "$4\\pi$ বর্গ সে.মি.", "$8\\pi$ বর্গ সে.মি.", "$16\\pi$ বর্গ সে.মি."]$q$::jsonb, 1, $q$নববিন্দু বৃত্তের ব্যাসার্ধ $r = \frac{2\pi}{2\pi} = 1$ সে.মি.
পরিব্যাসার্ধ $R = 2r = 2$ সে.মি.
∴ ক্ষেত্রফল $= \pi R^2 = 4\pi$ বর্গ সে.মি.$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-G079$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Circumcircle and nine-point circle$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1479, $q$mcq$q$, 
  $q$একটি সমবাহু ত্রিভুজের বাহুর দৈর্ঘ্য $9$ সে.মি. হলে, ঐ ত্রিভুজের পরিবৃত্তের ব্যাস কত?$q$, 
  $q$["$3$ সে.মি.", "$3\\sqrt{3}$ সে.মি.", "$6\\sqrt{3}$ সে.মি.", "$9\\sqrt{3}$ সে.মি."]$q$::jsonb, 2, $q$সমবাহু ত্রিভুজের পরিব্যাসার্ধ $R = \frac{a}{\sqrt{3}} = \frac{9}{\sqrt{3}} = 3\sqrt{3}$ সে.মি.
∴ ব্যাস $= 2R = 6\sqrt{3}$ সে.মি.$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-G080$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Medians and Apollonius' theorem$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1480, $q$mcq$q$, 
  $q$$\triangle ABC$ এর $AD$ ও $BE$ মধ্যমা দুটি $O$ বিন্দুতে ছেদ করলে, $AO : OD =$ কত?$q$, 
  $q$["$1 : 2$", "$1 : 3$", "$2 : 1$", "$3 : 1$"]$q$::jsonb, 2, $q$দুই মধ্যমার ছেদবিন্দু $O$ ভরকেন্দ্র।
ভরকেন্দ্র মধ্যমাকে শীর্ষ থেকে $2 : 1$ অনুপাতে ভাগ করে।
∴ $AO : OD = 2 : 1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2022}, {"b": "Barishal", "y": 2020}, {"b": "Barishal", "y": 2017}, {"b": "Dhaka", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-G081$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Circumcircle and nine-point circle$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1481, $q$mcq$q$, 
  $q$![ABC ত্রিভুজের পরিকেন্দ্র P, লম্ববিন্দু O ও মধ্যমা AE](samples/hm/g3-m230.png)

চিত্রে $P$ পরিকেন্দ্র, $O$ লম্ববিন্দু এবং $AE$ মধ্যমা হলে, কোনটি সঠিক?$q$, 
  $q$["$OE \\parallel AD$", "$OA = 2PE$", "$OD = 2PE$", "$PE \\parallel AC$"]$q$::jsonb, 1, $q$লম্ববিন্দু থেকে কোনো শীর্ষের দূরত্ব, পরিকেন্দ্র থেকে ঐ শীর্ষের বিপরীত বাহুর দূরত্বের দ্বিগুণ।
শীর্ষ $A$ এর বিপরীত বাহু $BC$ এবং $PE \perp BC$
∴ $OA = 2PE$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2022}, {"b": "Chattogram", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-G082$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Circumcircle and nine-point circle$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1482, $q$mcq$q$, 
  $q$নববিন্দু বৃত্তের ব্যাসার্ধ $6$ সে.মি. হলে, পরিবৃত্তের ক্ষেত্রফল কত?$q$, 
  $q$["$144\\pi$ বর্গ সে.মি.", "$36\\pi$ বর্গ সে.মি.", "$12\\pi$ বর্গ সে.মি.", "$9\\pi$ বর্গ সে.মি."]$q$::jsonb, 0, $q$$R = 2 \times 6 = 12$ সে.মি.
ক্ষেত্রফল $= \pi \times 12^2 = 144\pi$ বর্গ সে.মি.$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-G083$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Circumcircle and nine-point circle$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1483, $q$mcq$q$, 
  $q$$\triangle DEF$ এর পরিকেন্দ্র $O$ এবং $DM \perp EF$। $DE = 5$ সে.মি., $DF = 3.5$ সে.মি. ও $DM = 2$ সে.মি. হলে, ত্রিভুজটির নববিন্দু বৃত্তের ব্যাসার্ধ কত (প্রায়)?$q$, 
  $q$["$8.75$ সে.মি.", "$4.38$ সে.মি.", "$2.19$ সে.মি.", "$1.50$ সে.মি."]$q$::jsonb, 2, $q$ব্রহ্মগুপ্তের উপপাদ্য থেকে $DE \cdot DF = 2R \cdot DM$
$R = \frac{5 \times 3.5}{2 \times 2} = 4.375$ সে.মি.
∴ নববিন্দু বৃত্তের ব্যাসার্ধ $= \frac{R}{2} = 2.19$ সে.মি. (প্রায়)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-G084$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Ptolemy's theorem and cyclic quadrilaterals$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1484, $q$mcq$q$, 
  $q$$BCDE$ বৃত্তস্থ সামান্তরিকে $BE^2 + DE^2 = 50$ বর্গ সে.মি. হলে, $CE =$ কত?$q$, 
  $q$["$2\\sqrt{5}$ সে.মি.", "$5$ সে.মি.", "$5\\sqrt{2}$ সে.মি.", "$10$ সে.মি."]$q$::jsonb, 2, $q$বৃত্তস্থ সামান্তরিক আয়তক্ষেত্র, তাই $BE = CD$ এবং $\angle CDE = 90°$
$CE^2 = CD^2 + DE^2 = BE^2 + DE^2 = 50$
∴ $CE = \sqrt{50} = 5\sqrt{2}$ সে.মি.$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-G085$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Circumcircle and nine-point circle$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1485, $q$mcq$q$, 
  $q$ত্রিভুজের পরিবৃত্তের ব্যাস $D$ হলে, নববিন্দু বৃত্তের ব্যাসার্ধ কত?$q$, 
  $q$["$\\frac{D}{4}$", "$\\frac{D}{2}$", "$2D$", "$4D$"]$q$::jsonb, 0, $q$পরিব্যাসার্ধ $= \frac{D}{2}$
নববিন্দু বৃত্তের ব্যাসার্ধ এর অর্ধেক, অর্থাৎ $\frac{D}{4}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-G086$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Circumcircle and nine-point circle$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1486, $q$mcq$q$, 
  $q$একটি ত্রিভুজের নববিন্দু বৃত্তের ক্ষেত্রফল $25\pi$ বর্গ একক হলে, ঐ ত্রিভুজের পরিবৃত্তের ক্ষেত্রফল কত বর্গ একক?$q$, 
  $q$["$25\\pi$", "$50\\pi$", "$100\\pi$", "$625\\pi$"]$q$::jsonb, 2, $q$ব্যাসার্ধ দ্বিগুণ হলে ক্ষেত্রফল চারগুণ হয়।
∴ পরিবৃত্তের ক্ষেত্রফল $= 4 \times 25\pi = 100\pi$ বর্গ একক$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-G087$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Ptolemy's theorem and cyclic quadrilaterals$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1487, $q$mcq$q$, 
  $q$"বৃত্তস্থ চতুর্ভুজের কর্ণদ্বয়ের অন্তর্গত আয়তক্ষেত্র ঐ চতুর্ভুজের বিপরীত বাহুদ্বয়ের অন্তর্গত আয়তক্ষেত্রের সমষ্টির সমান"— উপপাদ্যটির নাম কী?$q$, 
  $q$["পিথাগোরাসের উপপাদ্য", "এপোলোনিয়াসের উপপাদ্য", "টলেমির উপপাদ্য", "ব্রহ্মগুপ্তের উপপাদ্য"]$q$::jsonb, 2, $q$এটি টলেমির উপপাদ্য। $ABCD$ বৃত্তস্থ চতুর্ভুজ হলে, $AC \cdot BD = AB \cdot CD + BC \cdot AD$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-G088$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Circumcircle and nine-point circle$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1488, $q$mcq$q$, 
  $q$একটি ত্রিভুজের নববিন্দু বৃত্তের ব্যাসার্ধ $9\pi$ একক হলে, ঐ ত্রিভুজের পরিবৃত্তের ব্যাসার্ধ কত একক?$q$, 
  $q$["$9\\pi$", "$18\\pi$", "$36\\pi$", "$81\\pi$"]$q$::jsonb, 1, $q$পরিব্যাসার্ধ নববিন্দু বৃত্তের ব্যাসার্ধের দ্বিগুণ।
∴ $R = 2 \times 9\pi = 18\pi$ একক$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-G089$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Circumcircle and nine-point circle$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1489, $q$mcq$q$, 
  $q$একটি ত্রিভুজের নববিন্দু বৃত্তের ব্যাসার্ধ $5$ সে.মি. হলে, ঐ ত্রিভুজের পরিবৃত্তের ক্ষেত্রফল কত বর্গ সে.মি.?$q$, 
  $q$["$\\frac{25\\pi}{4}$", "$20\\pi$", "$25\\pi$", "$100\\pi$"]$q$::jsonb, 3, $q$$R = 2 \times 5 = 10$ সে.মি.
ক্ষেত্রফল $= \pi \times 10^2 = 100\pi$ বর্গ সে.মি.$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-G090$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Similar triangles$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1490, $q$mcq$q$, 
  $q$$\triangle ABC$ ও $\triangle PQR$ সদৃশকোণী। $BC$ ও $QR$ এর উপর এদের উচ্চতা যথাক্রমে $h_1$ ও $h_2$ হলে, কোনটি সঠিক?$q$, 
  $q$["$h_1 = h_2$", "$\\frac{h_1}{h_2} = \\frac{BC}{QR}$", "$\\frac{h_1}{h_2} = \\frac{BC}{PQ}$", "$\\frac{2h_1}{3h_2} = 1$"]$q$::jsonb, 1, $q$সদৃশ ত্রিভুজে মিলে যাওয়া বাহুগুলোর অনুপাত যা, উচ্চতার অনুপাতও তা-ই।
∴ $\frac{h_1}{h_2} = \frac{BC}{QR}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-G091$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Medians and Apollonius' theorem$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1491, $q$mcq$q$, 
  $q$ত্রিভুজের একটি মধ্যমার দৈর্ঘ্য $10$ সে.মি. হলে, এটি ভরকেন্দ্রে কত অনুপাতে বিভক্ত হবে?$q$, 
  $q$["$5 : 2$", "$6 : 4$", "$6.67 : 3.33$", "$7 : 3$"]$q$::jsonb, 2, $q$ভরকেন্দ্র মধ্যমাকে $2 : 1$ অনুপাতে ভাগ করে।
অংশ দুটি $\frac{2}{3} \times 10 = 6.67$ ও $\frac{1}{3} \times 10 = 3.33$ (প্রায়)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-G092$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Circumcircle and nine-point circle$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1492, $q$mcq$q$, 
  $q$একটি সমবাহু ত্রিভুজের পরিবৃত্তের ব্যাসার্ধ $6$ সে.মি. হলে, ঐ ত্রিভুজের বাহুর দৈর্ঘ্য কত?$q$, 
  $q$["$3\\sqrt{3}$ সে.মি.", "$6\\sqrt{3}$ সে.মি.", "$6\\sqrt{6}$ সে.মি.", "$9\\sqrt{3}$ সে.মি."]$q$::jsonb, 1, $q$সমবাহু ত্রিভুজে $R = \frac{a}{\sqrt{3}}$
∴ $a = \sqrt{3} \times 6 = 6\sqrt{3}$ সে.মি.$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2019}, {"b": "Jashore", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-G093$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Similar triangles$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1493, $q$mcq$q$, 
  $q$![ABC ত্রিভুজে DE সমান্তরাল BC](samples/hm/g3-m252.png)

চিত্রে $DE \parallel BC$ হলে, $x$ এর মান কত?$q$, 
  $q$["$5.5$", "$10.5$", "$12$", "$14$"]$q$::jsonb, 1, $q$$DE \parallel BC$, তাই $\triangle ADE$ ও $\triangle ABC$ সদৃশ।
$\frac{BC}{DE} = \frac{AB}{AD}$ বা, $\frac{x}{6} = \frac{4 + 3}{4}$
∴ $x = \frac{42}{4} = 10.5$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-G094$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Circumcircle and nine-point circle$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1494, $q$mcq$q$, 
  $q$একটি ত্রিভুজের নববিন্দু বৃত্তের ক্ষেত্রফল $36\pi$ বর্গ সে.মি. হলে, ঐ ত্রিভুজের পরিবৃত্তের ব্যাস কত সে.মি.?$q$, 
  $q$["$3$", "$6$", "$12$", "$24$"]$q$::jsonb, 3, $q$$\pi r^2 = 36\pi$ ∴ $r = 6$
$R = 2 \times 6 = 12$
∴ ব্যাস $= 24$ সে.মি.$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["আইডিয়াল স্কুল অ্যান্ড কলেজ, মতিঝিল, ঢাকা"]$q$::jsonb),
($q$SSC-HM-03-MCQ-G095$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Similar triangles$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1495, $q$mcq$q$, 
  $q$![ABC সমকোণী ত্রিভুজ, A সমকোণ, AD লম্ব BC](samples/hm/g3-m258.png)

চিত্রে $\angle A = 90°$, $AD \perp BC$, $BC = 4$ সে.মি. এবং $CD = 1$ সে.মি. হলে, $AD =$ কত সে.মি.?$q$, 
  $q$["$1$", "$2$", "$\\sqrt{2}$", "$\\sqrt{3}$"]$q$::jsonb, 3, $q$$\triangle ABD$ ও $\triangle CAD$ সদৃশ, তাই $AD^2 = BD \cdot CD$
$BD = 4 - 1 = 3$ সে.মি.
∴ $AD = \sqrt{3 \times 1} = \sqrt{3}$ সে.মি.$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সামসুল হক খান স্কুল অ্যান্ড কলেজ, ডেমরা, ঢাকা"]$q$::jsonb),
($q$SSC-HM-03-MCQ-G096$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Ptolemy's theorem and cyclic quadrilaterals$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1496, $q$mcq$q$, 
  $q$বৃত্তে অন্তর্লিখিত $ABCD$ আয়তক্ষেত্রের $AB = 3$ একক ও $BC = 5$ একক হলে, $\triangle ABC$ এর ক্ষেত্রফল কত বর্গ একক?$q$, 
  $q$["$7.5$", "$15$", "$30$", "$3.0$"]$q$::jsonb, 0, $q$$\angle ABC = 90°$
ক্ষেত্রফল $= \frac{1}{2} \times AB \times BC = \frac{1}{2} \times 3 \times 5 = 7.5$ বর্গ একক$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["জালালাবাদ ক্যান্টনমেন্ট পাবলিক স্কুল এন্ড কলেজ, সিলেট"]$q$::jsonb),
($q$SSC-HM-03-MCQ-G097$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Circumcircle and nine-point circle$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1497, $q$mcq$q$, 
  $q$$\triangle ABC$ এর পরিবৃত্তের ব্যাসার্ধ $4$ একক, $AB = 7$ একক, $AC = 4$ একক এবং $AD \perp BC$ হলে, $AD =$ কত?$q$, 
  $q$["$3.5$ একক", "$4$ একক", "$4.5$ একক", "$7$ একক"]$q$::jsonb, 0, $q$ব্রহ্মগুপ্তের উপপাদ্য থেকে $AB \cdot AC = 2R \cdot AD$
$7 \times 4 = 2 \times 4 \times AD$
∴ $AD = \frac{28}{8} = 3.5$ একক$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বরিশাল জিলা স্কুল, বরিশাল"]$q$::jsonb),
($q$SSC-HM-03-MCQ-G098$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Medians and Apollonius' theorem$q$, $q$["Guide book"]$q$::jsonb, 1498, $q$mcq$q$, 
  $q$ত্রিভুজের মধ্যমাত্রয় ভরকেন্দ্রে শীর্ষের দিক থেকে কত অনুপাতে বিভক্ত হয়?$q$, 
  $q$["$2 : 1$", "$3 : 1$", "$3 : 2$", "$2 : 3$"]$q$::jsonb, 0, $q$শীর্ষ থেকে ভরকেন্দ্রের দূরত্ব মধ্যমার $\frac{2}{3}$ এবং ভরকেন্দ্র থেকে বাহুর দিকের অংশ $\frac{1}{3}$
∴ অনুপাত $2 : 1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-G099$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Circumcircle and nine-point circle$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1499, $q$mcq$q$, 
  $q$একটি ত্রিভুজের পরিব্যাসার্ধ $7$ সে.মি. হলে, ঐ ত্রিভুজের নববিন্দু বৃত্তের ব্যাসার্ধ কত সে.মি.?$q$, 
  $q$["$3.5$", "$7$", "$14$", "$49$"]$q$::jsonb, 0, $q$নববিন্দু বৃত্তের ব্যাসার্ধ $= \frac{1}{2} \times$ পরিব্যাসার্ধ $= \frac{7}{2} = 3.5$ সে.মি.$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["পটুয়াখালী সরকারি জুবিলী উচ্চ বিদ্যালয়, পটুয়াখালী"]$q$::jsonb),
($q$SSC-HM-03-MCQ-G100$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Similar triangles$q$, $q$["Guide book"]$q$::jsonb, 1500, $q$mcq$q$, 
  $q$$\triangle ABC$ ও $\triangle DEF$ এ $\frac{AB}{DE} = \frac{BC}{EF} = \frac{AC}{DF}$ হলে, কোনটি সঠিক?$q$, 
  $q$["$\\angle A < \\angle D$, $\\angle B = \\angle F$", "$\\angle A = \\angle B$, $\\angle C = \\angle D$", "$\\angle A = \\angle D$, $\\angle B = \\angle E$, $\\angle C = \\angle F$", "$\\angle A = \\angle E$, $\\angle B = \\angle F$, $\\angle C = \\angle D$"]$q$::jsonb, 2, $q$দুই ত্রিভুজের বাহুগুলো সমানুপাতিক হলে, সমানুপাতিক বাহুর বিপরীত কোণগুলো সমান হয়।
$BC$ ও $EF$ এর বিপরীত কোণ $\angle A$ ও $\angle D$; অন্য জোড়াগুলোও এভাবে মেলে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-G101$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Similar triangles$q$, $q$["Guide book"]$q$::jsonb, 1501, $q$mcq$q$, 
  $q$$\triangle ABC$ এর $AB$ ও $AC$ বাহুর উপর যথাক্রমে $D$ ও $E$ এবং $DE \parallel BC$। $AD = 3$, $DB = 2$ ও $AE = 3.5$ হলে, $AC$ এর মান কত?$q$, 
  $q$["$\\frac{31}{2}$", "$\\frac{35}{6}$", "$\\frac{32}{3}$", "$\\frac{32}{5}$"]$q$::jsonb, 1, $q$$\frac{AC}{AE} = \frac{AB}{AD}$ বা, $\frac{AC}{3.5} = \frac{3 + 2}{3}$
∴ $AC = \frac{5 \times 3.5}{3} = \frac{17.5}{3} = \frac{35}{6}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-G102$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Similar triangles$q$, $q$["Guide book"]$q$::jsonb, 1502, $q$mcq$q$, 
  $q$$a : b = c : d$ হলে, কোনটি সঠিক?$q$, 
  $q$["$\\frac{a}{b} = \\frac{c}{d}$", "$\\frac{b}{a} = \\frac{c}{d}$", "$\\frac{a}{b} = cd$", "$\\frac{a}{c} = \\frac{d}{b}$"]$q$::jsonb, 0, $q$$a : b$ মানে $\frac{a}{b}$ এবং $c : d$ মানে $\frac{c}{d}$
∴ $\frac{a}{b} = \frac{c}{d}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-G103$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Medians and Apollonius' theorem$q$, $q$["Guide book"]$q$::jsonb, 1503, $q$mcq$q$, 
  $q$$\triangle ABC$ এর $AD$ ও $BE$ মধ্যমাদ্বয় পরস্পরকে $O$ বিন্দুতে ছেদ করলে, $AD : OD =$ কত?$q$, 
  $q$["$3 : 2$", "$3 : 1$", "$2 : 1$", "$1 : 2$"]$q$::jsonb, 1, $q$$O$ ভরকেন্দ্র, তাই $OD = \frac{1}{3}AD$
∴ $AD : OD = 3 : 1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-G104$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Medians and Apollonius' theorem$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1504, $q$mcq$q$, 
  $q$সমবাহু $\triangle PQR$ এ $PM$ ও $QN$ মধ্যমা এবং $G$ ভরকেন্দ্র হলে—

i. $QG : GN = 2 : 3$
ii. $PG = \frac{2}{3}PM$
iii. $PQ^2 = PM^2 + QM^2$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 2, $q$i $QG : GN = 2 : 1$, তাই সঠিক নয়।
ii ভরকেন্দ্রের ধর্ম থেকে সঠিক।
iii সমবাহু ত্রিভুজে $PM \perp QR$, তাই $\triangle PQM$ সমকোণী এবং উক্তিটি সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-G105$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Circumcircle and nine-point circle$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1505, $q$mcq$q$, 
  $q$![O কেন্দ্রের বৃত্তে ABC ত্রিভুজ, OP লম্ব BC](samples/hm/g3-m273.png)

চিত্রে $O$ বৃত্তের কেন্দ্র, $BC = 4$ সে.মি. এবং $OP \perp BC$, $OP = 1$ সে.মি. হলে—

i. বৃত্তের ব্যাসার্ধ $\sqrt{5}$ সে.মি.
ii. $\triangle OCP$ এর ক্ষেত্রফল $1$ বর্গ সে.মি.
iii. $OP$ কে ব্যাসার্ধ ধরে অঙ্কিত বৃত্তের পরিধি $2\pi$ সে.মি.

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$কেন্দ্র থেকে লম্ব জ্যাকে সমদ্বিখণ্ডিত করে, তাই $PC = 2$ সে.মি.
i $OC = \sqrt{2^2 + 1^2} = \sqrt{5}$ সে.মি.
ii $\frac{1}{2} \times 2 \times 1 = 1$ বর্গ সে.মি.
iii $2\pi \times 1 = 2\pi$ সে.মি.
তিনটিই সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-G106$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Similar triangles$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1506, $q$mcq$q$, 
  $q$![ABC ত্রিভুজে DE সমান্তরাল BC, BE ও CD যুক্ত](samples/hm/g3-m274.png)

চিত্রে $BC \parallel DE$ হলে—

i. $\frac{AB}{AD} = \frac{AC}{AE}$
ii. $\angle AED = \angle ACB$
iii. $\triangle BDC$ এবং $\triangle BEC$ এর উচ্চতা একই

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$i ও ii সমান্তরাল হওয়ায় $\triangle ADE$ ও $\triangle ABC$ সদৃশকোণী, তাই দুটিই সঠিক।
iii ত্রিভুজ দুটির ভূমি $BC$ একই এবং শীর্ষ $D$ ও $E$, $BC$ এর সমান্তরাল রেখায়; তাই উচ্চতা সমান।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-G107$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Circumcircle and nine-point circle$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1507, $q$mcq$q$, 
  $q$$\triangle ABC$ এর পরিকেন্দ্র $O$, ভরকেন্দ্র $G$ এবং $AP$ ও $BQ$ মধ্যমা হলে—

i. $AG = \frac{2}{3}AP$
ii. $BG : GQ = 2 : 1$
iii. লম্ববিন্দু, $O$ এবং $G$ সমরেখ

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$i ও ii ভরকেন্দ্র প্রতিটি মধ্যমাকে $2 : 1$ অনুপাতে ভাগ করে।
iii পরিকেন্দ্র, ভরকেন্দ্র ও লম্ববিন্দু সব সময় এক সরলরেখায় থাকে।
তিনটিই সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-G108$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Circumcircle and nine-point circle$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1508, $q$mcq$q$, 
  $q$![ABC ত্রিভুজের পরিকেন্দ্র S, ভরকেন্দ্র G ও লম্ববিন্দু O](samples/hm/g-eul-abcsogpd.png)

চিত্রে $S$ পরিকেন্দ্র, $G$ ভরকেন্দ্র, $O$ লম্ববিন্দু এবং $AP$ মধ্যমা হলে—

i. $OA = 2SP$
ii. $\angle AGO = \angle PGS$
iii. $AB^2 + AC^2 = 2(AP^2 + BP^2)$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$i লম্ববিন্দু ও পরিকেন্দ্রের দূরত্বের সম্পর্ক থেকে সঠিক।
ii $AP$ ও $SO$ রেখা $G$ তে ছেদ করেছে, তাই বিপ্রতীপ কোণ দুটি সমান।
iii $AP$ মধ্যমা, তাই এপোলোনিয়াসের উপপাদ্য খাটে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-G109$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Similar triangles$q$, $q$["Guide book"]$q$::jsonb, 1509, $q$mcq$q$, 
  $q$$\triangle PQR$ ও $\triangle DEF$ সদৃশ হলে—

i. $\triangle PQR \cong \triangle DEF$
ii. $\angle P = \angle D$, $\angle Q = \angle E$
iii. $\frac{PQ}{DE} = \frac{PR}{DF} = \frac{QR}{EF}$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 2, $q$সদৃশ ত্রিভুজে কোণগুলো সমান ও বাহুগুলো সমানুপাতিক, তাই ii ও iii সঠিক।
আকার সমান হওয়ার নিশ্চয়তা নেই, তাই i সঠিক নয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-G110$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Similar triangles$q$, $q$["Guide book"]$q$::jsonb, 1510, $q$mcq$q$, 
  $q$$\triangle ABC$ ও $\triangle DEF$ পরস্পর সদৃশ হলে—

i. $\triangle ABC : \triangle DEF = AB^2 : DE^2$
ii. $\frac{\triangle ABC}{\triangle DEF} = \frac{BC^2}{EF^2}$
iii. $\triangle ABC$ ও $\triangle DEF$ এর ক্ষেত্রফল সর্বদা সমান

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$সদৃশ ত্রিভুজের ক্ষেত্রফলের অনুপাত মিলে যাওয়া যেকোনো দুই বাহুর বর্গের অনুপাতের সমান, তাই i ও ii সঠিক।
বাহু সমান না হলে ক্ষেত্রফলও সমান হয় না, তাই iii সঠিক নয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-G111$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Medians and Apollonius' theorem$q$, $q$["Guide book"]$q$::jsonb, 1511, $q$mcq$q$, 
  $q$$\triangle ABC$ এর $AD$ ও $BE$ যথাক্রমে $BC$ ও $AC$ এর উপর মধ্যমা এবং এরা $O$ বিন্দুতে ছেদ করলে—

i. $AD = AE$
ii. $AB^2 + AC^2 = 2(AD^2 + DC^2)$
iii. $O$, $\triangle ABC$ এর ভরকেন্দ্র

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 2, $q$$AE$ হলো $AC$ এর অর্ধেক, মধ্যমা $AD$ এর সমান হওয়ার কারণ নেই; তাই i সঠিক নয়।
ii এপোলোনিয়াসের উপপাদ্য ($BD = DC$)।
iii দুই মধ্যমার ছেদবিন্দুই ভরকেন্দ্র।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-G112$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Circumcircle and nine-point circle$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1512, $q$mcq$q$, 
  $q$$O$ কেন্দ্রবিশিষ্ট বৃত্তে $\triangle ABC$ অন্তর্লিখিত এবং $OB = 6$ একক। $\triangle ABC$ এর নববিন্দু বৃত্তের ব্যাস কত?$q$, 
  $q$["$3$ একক", "$6$ একক", "$12$ একক", "$24$ একক"]$q$::jsonb, 1, $q$পরিব্যাসার্ধ $OB = 6$, তাই নববিন্দু বৃত্তের ব্যাসার্ধ $3$ একক
∴ ব্যাস $= 2 \times 3 = 6$ একক$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-G113$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Ptolemy's theorem and cyclic quadrilaterals$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1513, $q$mcq$q$, 
  $q$![PQRS বৃত্তস্থ চতুর্ভুজ, PR ব্যাস, PT লম্ব QS](samples/hm/g3-m288.png)

$PQRS$ বৃত্তস্থ চতুর্ভুজের $PR$ কেন্দ্রগামী এবং $PT \perp QS$। $PQ = 8$, $PS = 5$ ও $PT = 4$ হলে, বৃত্তটির ব্যাসার্ধ কত?$q$, 
  $q$["$3$", "$5$", "$10$", "$20$"]$q$::jsonb, 1, $q$$\triangle PQS$ এ $PQ \cdot PS = 2R \cdot PT$
$8 \times 5 = 2R \times 4$
∴ $R = 5$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-G114$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Circumcircle and nine-point circle$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1514, $q$mcq$q$, 
  $q$$O$ কেন্দ্রবিশিষ্ট বৃত্তে $\triangle PQR$ অন্তর্লিখিত এবং $OR = 6$ হলে, $\triangle PQR$ এর নববিন্দু বৃত্তের ক্ষেত্রফল কত?$q$, 
  $q$["$3\\pi$", "$6\\pi$", "$9\\pi$", "$36\\pi$"]$q$::jsonb, 2, $q$নববিন্দু বৃত্তের ব্যাসার্ধ $= \frac{6}{2} = 3$
ক্ষেত্রফল $= \pi \times 3^2 = 9\pi$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-G115$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Circumcircle and nine-point circle$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1515, $q$mcq$q$, 
  $q$$\triangle PQR$ এর নববিন্দু বৃত্তের ক্ষেত্রফল $20\pi$ বর্গ একক হলে, এর পরিবৃত্তের ক্ষেত্রফল কত বর্গ একক?$q$, 
  $q$["$20\\pi$", "$40\\pi$", "$80\\pi$", "$400\\pi$"]$q$::jsonb, 2, $q$পরিব্যাসার্ধ দ্বিগুণ, তাই পরিবৃত্তের ক্ষেত্রফল চারগুণ।
∴ $4 \times 20\pi = 80\pi$ বর্গ একক$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-G116$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Ptolemy's theorem and cyclic quadrilaterals$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1516, $q$mcq$q$, 
  $q$![ABCD বৃত্তস্থ চতুর্ভুজ, AC এর মধ্যবিন্দু M](samples/hm/g3-m293.png)

চিত্রে $M$, $AC$ এর মধ্যবিন্দু। $AB = AD = 3$ সে.মি., $BC = 2.5$ সে.মি., $CD = 3.5$ সে.মি. ও $AM = 2$ সে.মি. হলে, $BD =$ কত?$q$, 
  $q$["$4.0$ সে.মি.", "$4.5$ সে.মি.", "$5.5$ সে.মি.", "$6.5$ সে.মি."]$q$::jsonb, 1, $q$$AC = 2 \times 2 = 4$ সে.মি.
টলেমির উপপাদ্য থেকে $AC \cdot BD = AB \cdot CD + BC \cdot AD$
$4 \times BD = 3 \times 3.5 + 2.5 \times 3 = 18$
∴ $BD = 4.5$ সে.মি.$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "All Boards", "y": 2018}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-G117$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Circumcircle and nine-point circle$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1517, $q$mcq$q$, 
  $q$ত্রিভুজের পরিবৃত্তের ব্যাসার্ধ $3$ সে.মি. হলে, এর নববিন্দু বৃত্তের ব্যাসার্ধ কত হবে?$q$, 
  $q$["$9$ সে.মি.", "$6$ সে.মি.", "$3$ সে.মি.", "$1.5$ সে.মি."]$q$::jsonb, 3, $q$নববিন্দু বৃত্তের ব্যাসার্ধ $= \frac{3}{2} = 1.5$ সে.মি.$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-G118$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Circumcircle and nine-point circle$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1518, $q$mcq$q$, 
  $q$![O কেন্দ্রের বৃত্তে AB জ্যা, OQ লম্ব AB](samples/hm/g3-m296.png)

চিত্রে $OQ \perp AB$, $OA = OB = 5$ একক ও $OQ = 4$ একক হলে, $AB$ এর দৈর্ঘ্য কত একক?$q$, 
  $q$["$3$", "$6$", "$\\sqrt{41}$", "$41$"]$q$::jsonb, 1, $q$$QB = \sqrt{5^2 - 4^2} = 3$
কেন্দ্র থেকে লম্ব জ্যাকে সমদ্বিখণ্ডিত করে।
∴ $AB = 2 \times 3 = 6$ একক$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-G119$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Circumcircle and nine-point circle$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1519, $q$mcq$q$, 
  $q$![O কেন্দ্রের বৃত্তে AB জ্যা, OQ লম্ব AB](samples/hm/g3-m296.png)

চিত্রে $OQ \perp AB$, $OA = OB = 5$ একক ও $OQ = 4$ একক হলে, $\triangle OAB$ এর ক্ষেত্রফল কত বর্গ একক?$q$, 
  $q$["$3$", "$6$", "$12$", "$24$"]$q$::jsonb, 2, $q$$AB = 2\sqrt{5^2 - 4^2} = 6$ একক
ক্ষেত্রফল $= \frac{1}{2} \times 6 \times 4 = 12$ বর্গ একক$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-G120$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Circumcircle and nine-point circle$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1520, $q$mcq$q$, 
  $q$$O$ কেন্দ্রবিশিষ্ট বৃত্তের ব্যাস $AB$ এবং $C$ বৃত্তের উপর একটি বিন্দু হলে, $\angle ACB$ এর মান কত?$q$, 
  $q$["$45°$", "$60°$", "$80°$", "$90°$"]$q$::jsonb, 3, $q$$AB$ ব্যাস, তাই $\angle ACB$ অর্ধবৃত্তস্থ কোণ।
অর্ধবৃত্তস্থ কোণ এক সমকোণ, অর্থাৎ $90°$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2015}]$q$::jsonb, $q$["সেন্ট যোসেফ উচ্চ মাধ্যমিক বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-HM-03-MCQ-G121$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Circumcircle and nine-point circle$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1521, $q$mcq$q$, 
  $q$$ABC$ বৃত্তের ব্যাস $AB = 2r$ একক হলে, বৃত্তটির পরিধি কত?$q$, 
  $q$["$\\frac{\\pi r}{2}$ একক", "$\\pi r$ একক", "$2\\pi r$ একক", "$4\\pi r$ একক"]$q$::jsonb, 2, $q$ব্যাস $2r$, তাই ব্যাসার্ধ $r$
∴ পরিধি $= 2\pi r$ একক$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-G122$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Circumcircle and nine-point circle$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1522, $q$mcq$q$, 
  $q$নববিন্দু বৃত্তের ব্যাসার্ধ $8$ সে.মি. হলে, ঐ ত্রিভুজের পরিব্যাসার্ধ কত সে.মি.?$q$, 
  $q$["$16$", "$12$", "$8$", "$4$"]$q$::jsonb, 0, $q$পরিব্যাসার্ধ $= 2 \times 8 = 16$ সে.মি.$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ফরিদপুর জিলা স্কুল, ফরিদপুর"]$q$::jsonb),
($q$SSC-HM-03-MCQ-G123$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Similar triangles$q$, $q$["Guide book"]$q$::jsonb, 1523, $q$mcq$q$, 
  $q$![ABC সমকোণী ত্রিভুজে DE লম্ব AB](samples/hm/g3-m304.png)

চিত্রে $AE = 3$ সে.মি., $EC = 2$ সে.মি. ও $AD = 2.5$ সে.মি. হলে, $x$ এর মান কত সে.মি. (প্রায়)?$q$, 
  $q$["$2.5$", "$2.67$", "$3.67$", "$1.67$"]$q$::jsonb, 3, $q$$DE$ ও $BC$ দুটিই $AB$ এর উপর লম্ব, তাই $DE \parallel BC$
$\frac{x}{2.5} = \frac{2}{3}$
∴ $x = \frac{5}{3} = 1.67$ সে.মি. (প্রায়)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-G124$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Pythagoras and its extensions$q$, $q$["Guide book"]$q$::jsonb, 1524, $q$mcq$q$, 
  $q$![ABC সমকোণী ত্রিভুজে DE লম্ব AB](samples/hm/g3-m304.png)

চিত্রে $AE = 3$ সে.মি. ও $AD = 2.5$ সে.মি. হলে, $z$ এর মান কত সে.মি. (প্রায়)?$q$, 
  $q$["$1.66$", "$1.56$", "$1.21$", "$2.66$"]$q$::jsonb, 0, $q$$\triangle ADE$ সমকোণী, তাই $z^2 = 3^2 - (2.5)^2 = 2.75$
∴ $z = \sqrt{2.75} = 1.66$ সে.মি. (প্রায়)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-G125$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Circumcircle and nine-point circle$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1525, $q$mcq$q$, 
  $q$নববিন্দু বৃত্তের ব্যাসার্ধ ত্রিভুজের পরিব্যাসার্ধের কতগুণ?$q$, 
  $q$["অর্ধেক", "দ্বিগুণ", "তিনগুণ", "চারগুণ"]$q$::jsonb, 0, $q$নববিন্দু বৃত্তের ব্যাসার্ধ $r$ ও পরিব্যাসার্ধ $R$ হলে, $r = \frac{R}{2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-G126$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Circumcircle and nine-point circle$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1526, $q$mcq$q$, 
  $q$ত্রিভুজের পরিবৃত্তের ব্যাসার্ধ $\frac{r}{2}$ হলে, নববিন্দু বৃত্তের ব্যাসার্ধ কত?$q$, 
  $q$["$r$", "$2r$", "$\\frac{r}{2}$", "$\\frac{r}{4}$"]$q$::jsonb, 3, $q$নববিন্দু বৃত্তের ব্যাসার্ধ $= \frac{1}{2} \times \frac{r}{2} = \frac{r}{4}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সরকারি করোনেশন মাধ্যমিক বালিকা বিদ্যালয়, খুলনা"]$q$::jsonb),
($q$SSC-HM-03-MCQ-G127$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Circumcircle and nine-point circle$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1527, $q$mcq$q$, 
  $q$ত্রিভুজের পরিবৃত্তের ব্যাস $4$ সে.মি. হলে, নববিন্দু বৃত্তের ব্যাসার্ধ কত?$q$, 
  $q$["$1$ সে.মি.", "$2$ সে.মি.", "$4$ সে.মি.", "$8$ সে.মি."]$q$::jsonb, 0, $q$পরিব্যাসার্ধ $= \frac{4}{2} = 2$ সে.মি.
নববিন্দু বৃত্তের ব্যাসার্ধ $= \frac{2}{2} = 1$ সে.মি.$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-G128$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Similar triangles$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1528, $q$mcq$q$, 
  $q$$\triangle ABC$ ও $\triangle DEF$ এ $\angle A = \angle D$ ও $\angle B = \angle E$ হলে, কোনটি সঠিক?$q$, 
  $q$["$\\frac{AB}{DE} = \\frac{DF}{AC}$", "$\\angle A = \\angle F$", "$\\triangle ABC : \\triangle DEF = BC^2 : EF^2$", "$\\frac{AB}{DE} = 1$"]$q$::jsonb, 2, $q$দুটি কোণ সমান হলে তৃতীয় কোণও সমান, তাই ত্রিভুজ দুটি সদৃশ।
সদৃশ ত্রিভুজের ক্ষেত্রফলের অনুপাত $BC^2 : EF^2$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বীরশ্রেষ্ঠ নূর মোহাম্মদ পাবলিক কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-03-MCQ-G129$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Circumcircle and nine-point circle$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1529, $q$mcq$q$, 
  $q$একটি ত্রিভুজের পরিবৃত্তের ক্ষেত্রফল $100\pi$ বর্গ একক হলে, এর নববিন্দু বৃত্তের ক্ষেত্রফল কত বর্গ একক?$q$, 
  $q$["$25\\pi$", "$50\\pi$", "$200\\pi$", "$400\\pi$"]$q$::jsonb, 0, $q$$R = \sqrt{100} = 10$ একক, তাই নববিন্দু বৃত্তের ব্যাসার্ধ $5$ একক
∴ ক্ষেত্রফল $= 25\pi$ বর্গ একক$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["চট্টগ্রাম কলেজিয়েট স্কুল, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-HM-03-MCQ-G130$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Circumcircle and nine-point circle$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1530, $q$mcq$q$, 
  $q$একটি ত্রিভুজের পরিবৃত্তের ব্যাসার্ধ $10$ সে.মি. হলে, নববিন্দু বৃত্তের ব্যাসার্ধ কত সে.মি.?$q$, 
  $q$["$2.5$", "$5$", "$15$", "$20$"]$q$::jsonb, 1, $q$নববিন্দু বৃত্তের ব্যাসার্ধ $= \frac{10}{2} = 5$ সে.মি.$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, রংপুর", "কুমিল্লা জিলা স্কুল, কুমিল্লা"]$q$::jsonb),
($q$SSC-HM-03-MCQ-G131$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Similar triangles$q$, $q$["Guide book"]$q$::jsonb, 1531, $q$mcq$q$, 
  $q$$\triangle ABC$ এর ভূমি ও উচ্চতা $5$ সে.মি. ও $6$ সে.মি. এবং $\triangle DEF$ এর ভূমি ও উচ্চতা $7$ সে.মি. ও $8$ সে.মি. হলে, $\triangle ABC : \triangle DEF$ এর মান কোনটি?$q$, 
  $q$["$7 : 3$", "$15 : 27$", "$15 : 29$", "$15 : 28$"]$q$::jsonb, 3, $q$$\frac{\frac{1}{2} \times 5 \times 6}{\frac{1}{2} \times 7 \times 8} = \frac{15}{28}$
∴ অনুপাত $15 : 28$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-G132$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Pythagoras and its extensions$q$, $q$["Guide book"]$q$::jsonb, 1532, $q$mcq$q$, 
  $q$$\triangle PQR$ একটি অর্ধবৃত্তস্থ ত্রিভুজ। এর ভূমি $6$ সে.মি. ও বৃত্তের ব্যাস $10$ সে.মি. হলে, ত্রিভুজটির ক্ষেত্রফল কত?$q$, 
  $q$["$48$ বর্গ সে.মি.", "$24$ বর্গ সে.মি.", "$30$ বর্গ সে.মি.", "$15$ বর্গ সে.মি."]$q$::jsonb, 1, $q$অর্ধবৃত্তস্থ ত্রিভুজ সমকোণী, ব্যাসটি এর অতিভুজ।
অপর বাহু $= \sqrt{10^2 - 6^2} = 8$ সে.মি.
ক্ষেত্রফল $= \frac{1}{2} \times 6 \times 8 = 24$ বর্গ সে.মি.$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-G133$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Circumcircle and nine-point circle$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1533, $q$mcq$q$, 
  $q$নববিন্দু বৃত্তের ক্ষেত্রে—

i. ভরকেন্দ্র মধ্যমাকে $2 : 1$ অনুপাতে বিভক্ত করে
ii. ত্রিভুজের লম্ববিন্দু ও পরিকেন্দ্রের সংযোজক রেখাংশের মধ্যবিন্দুই নববিন্দু বৃত্তের কেন্দ্র
iii. নববিন্দু বৃত্তের ব্যাসার্ধ ত্রিভুজের পরিব্যাসার্ধের অর্ধেকের সমান

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$তিনটিই ত্রিভুজের ভরকেন্দ্র ও নববিন্দু বৃত্তের জানা ধর্ম, তাই তিনটিই সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-G134$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Similar triangles$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1534, $q$mcq$q$, 
  $q$দুইটি ত্রিভুজ সদৃশকোণী হলে—

i. ক্ষেত্রফলের অনুপাত মিলে যাওয়া যেকোনো দুই বাহুর উপর অঙ্কিত বর্গের অনুপাতের সমান
ii. মিলে যাওয়া বাহুগুলো সমানুপাতিক
iii. ত্রিভুজ দুটি সর্বদাই সর্বসম$q$, 
  $q$["i", "ii", "i ও ii", "i, ii ও iii"]$q$::jsonb, 2, $q$সদৃশকোণী ত্রিভুজ সদৃশ, তাই i ও ii সঠিক।
আকার আলাদা হতে পারে বলে iii সঠিক নয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["গভর্নমেন্ট ল্যাবরেটরি হাই স্কুল, ঢাকা"]$q$::jsonb),
($q$SSC-HM-03-MCQ-G135$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Circumcircle and nine-point circle$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1535, $q$mcq$q$, 
  $q$$O$ কেন্দ্রবিশিষ্ট বৃত্তের ব্যাস $BC = 2r$ এবং $A$ বৃত্তের উপর একটি বিন্দু হলে, $BAC$ চাপের দৈর্ঘ্য কত?$q$, 
  $q$["$2\\pi r$", "$\\pi r$", "$\\frac{\\pi r}{2}$", "$\\frac{\\pi r}{4}$"]$q$::jsonb, 1, $q$$BC$ ব্যাস, তাই $BAC$ চাপটি অর্ধবৃত্ত।
∴ চাপের দৈর্ঘ্য $= \frac{1}{2} \times 2\pi r = \pi r$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সেন্ট যোসেফ উচ্চ মাধ্যমিক বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-HM-03-SQ-G001$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Pythagoras and its extensions$q$, $q$["Guide book"]$q$::jsonb, 2401, $q$short$q$, 
  $q$একটি সমকোণী ত্রিভুজের ভূমি $5$ সে.মি. ও লম্ব $12$ সে.মি. হলে, অতিভুজের দৈর্ঘ্য নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$পিথাগোরাসের উপপাদ্য থেকে,
$(\text{অতিভুজ})^2 = (\text{ভূমি})^2 + (\text{লম্ব})^2$
$= 5^2 + 12^2 = 25 + 144 = 169$

∴ অতিভুজ $= \sqrt{169} = 13$ সে.মি.$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-SQ-G002$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Pythagoras and its extensions$q$, $q$["Guide book"]$q$::jsonb, 2402, $q$short$q$, 
  $q$একটি সমকোণী ত্রিভুজের ভূমি $3$ সে.মি. ও অতিভুজ $5$ সে.মি. হলে, লম্বের দৈর্ঘ্য নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$পিথাগোরাসের উপপাদ্য থেকে,
$(\text{লম্ব})^2 = (\text{অতিভুজ})^2 - (\text{ভূমি})^2$
$= 5^2 - 3^2 = 25 - 9 = 16$

∴ লম্ব $= 4$ সে.মি.$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-SQ-G003$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Pythagoras and its extensions$q$, $q$["Guide book"]$q$::jsonb, 2403, $q$short$q$, 
  $q$$ABC$ সমকোণী ত্রিভুজে $\angle B = 90°$, $AB = 12$ সে.মি. এবং $AC = 13$ সে.মি. হলে, $BC$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$\angle B = 90°$, তাই $AC$ অতিভুজ।

$AC^2 = AB^2 + BC^2$
বা, $BC^2 = 13^2 - 12^2 = 169 - 144 = 25$

∴ $BC = 5$ সে.মি.$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-SQ-G004$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Orthogonal projection$q$, $q$["Guide book"]$q$::jsonb, 2404, $q$short$q$, 
  $q$একটি রেখাংশের লম্ব অভিক্ষেপ চিত্র এঁকে দেখাও।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$![XY রেখার উপর AB রেখাংশের লম্ব অভিক্ষেপ](samples/hm/g3-s4.png)

$XY$ একটি নির্দিষ্ট রেখা এবং $AB$ একটি রেখাংশ।

$A$ ও $B$ থেকে $XY$ এর উপর যথাক্রমে $AA'$ ও $BB'$ লম্ব আঁকি। লম্ব দুটির পাদবিন্দু $A'$ ও $B'$।

∴ $XY$ রেখার উপর $AB$ রেখাংশের লম্ব অভিক্ষেপ $A'B'$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-SQ-G005$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Orthogonal projection$q$, $q$["Guide book"]$q$::jsonb, 2405, $q$short$q$, 
  $q$চিত্রসহ বিন্দুর লম্ব অভিক্ষেপের সংজ্ঞা দাও।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$**বিন্দুর লম্ব অভিক্ষেপ:** কোনো বিন্দু থেকে একটি নির্দিষ্ট সরলরেখার উপর আঁকা লম্বের পাদবিন্দুকে ঐ রেখার উপর বিন্দুটির লম্ব অভিক্ষেপ বলে।

![XY রেখার উপর P বিন্দুর লম্ব অভিক্ষেপ](samples/hm/g3-s5.png)

চিত্রে $PP' \perp XY$ এবং পাদবিন্দু $P'$

∴ $XY$ রেখার উপর $P$ বিন্দুর লম্ব অভিক্ষেপ $P'$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-SQ-G006$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Orthogonal projection$q$, $q$["Guide book"]$q$::jsonb, 2406, $q$short$q$, 
  $q$$\triangle PQR$ এ $PQ = PR$ এবং $QR = 7$ সে.মি. হলে, $QR$ বাহুতে $PQ$ এর লম্ব অভিক্ষেপের দৈর্ঘ্য নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$P$ থেকে $QR$ এর উপর $PT$ লম্ব আঁকি। তাহলে $QR$ বাহুতে $PQ$ এর লম্ব অভিক্ষেপ $QT$

$PQ = PR$ এবং $PT \perp QR$, তাই $T$, $QR$ এর মধ্যবিন্দু।

∴ $QT = \frac{1}{2}QR = \frac{7}{2} = 3.5$ সে.মি.$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-SQ-G007$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Pythagoras and its extensions$q$, $q$["Guide book"]$q$::jsonb, 2407, $q$short$q$, 
  $q$$\triangle PQS$ এ $\angle S = 90°$ এবং $QS$ এর উপর $R$ এমন একটি বিন্দু যেন $QS = 3RS$। $PS = 4$ সে.মি. ও $PR = 5$ সে.মি. হলে, $PQ$ এর দৈর্ঘ্য নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$\triangle PRS$ এ $\angle S = 90°$
$RS = \sqrt{PR^2 - PS^2} = \sqrt{25 - 16} = 3$ সে.মি.

∴ $QS = 3 \times 3 = 9$ সে.মি.

$\triangle PQS$ এ
$PQ = \sqrt{PS^2 + QS^2} = \sqrt{16 + 81} = \sqrt{97}$

∴ $PQ = 9.85$ সে.মি. (প্রায়)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-SQ-G008$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Orthogonal projection$q$, $q$["Guide book"]$q$::jsonb, 2408, $q$short$q$, 
  $q$$ABC$ সমকোণী ত্রিভুজের $\angle B = 90°$, $BC = 4$ একক ও $AB = 3$ একক হলে, $AB$ এর উপর $BC$ এর লম্ব অভিক্ষেপ কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$\angle B = 90°$, তাই $BC \perp AB$

$B$ ও $C$ দুটি বিন্দু থেকেই $AB$ রেখার উপর লম্বের পাদবিন্দু $B$। অর্থাৎ অভিক্ষেপটি একটি বিন্দু।

∴ $AB$ এর উপর $BC$ এর লম্ব অভিক্ষেপ $= 0$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-SQ-G009$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Orthogonal projection$q$, $q$["Guide book"]$q$::jsonb, 2409, $q$short$q$, 
  $q$![ABC সমকোণী ত্রিভুজ, C সমকোণ, B কোণ ৪৫°, BC এর উপর D](samples/hm/g3-m69.png)

চিত্রে $AD = 5$ সে.মি. ও $CD = 3$ সে.মি. হলে, $BC$ এর উপর $AB$ এর লম্ব অভিক্ষেপ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$AC \perp BC$, তাই $BC$ এর উপর $AB$ এর লম্ব অভিক্ষেপ $BC$

$\triangle ACD$ এ
$AC = \sqrt{AD^2 - CD^2} = \sqrt{5^2 - 3^2} = 4$ সে.মি.

$\angle C = 90°$ ও $\angle B = 45°$, তাই $\angle BAC = 45°$ এবং $BC = AC = 4$ সে.মি.

∴ লম্ব অভিক্ষেপ $4$ সে.মি.$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-SQ-G010$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Pythagoras and its extensions$q$, $q$["Guide book"]$q$::jsonb, 2410, $q$short$q$, 
  $q$স্থূলকোণী ত্রিভুজের ক্ষেত্রে পিথাগোরাসের উপপাদ্যের বিস্তৃতি চিত্রসহ বর্ণনা কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$**বর্ণনা:** স্থূলকোণী ত্রিভুজের স্থূলকোণের বিপরীত বাহুর বর্গ = অন্য দুই বাহুর বর্গের সমষ্টি + ঐ দুই বাহুর একটি এবং তার উপর অপরটির লম্ব অভিক্ষেপের গুণফলের দ্বিগুণ।

![ABC স্থূলকোণী ত্রিভুজ, C স্থূলকোণ, AD লম্ব](samples/hm/g3-s10.png)

চিত্রে $\angle ACB$ স্থূলকোণ এবং $BC$ এর বর্ধিতাংশের উপর $AC$ এর লম্ব অভিক্ষেপ $CD$

∴ $AB^2 = AC^2 + BC^2 + 2 \cdot BC \cdot CD$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-SQ-G011$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Pythagoras and its extensions$q$, $q$["Guide book"]$q$::jsonb, 2411, $q$short$q$, 
  $q$সূক্ষ্মকোণের ক্ষেত্রে পিথাগোরাসের উপপাদ্যের বিস্তৃতি চিত্রসহ বর্ণনা কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$**বর্ণনা:** যেকোনো ত্রিভুজের সূক্ষ্মকোণের বিপরীত বাহুর বর্গ = অন্য দুই বাহুর বর্গের সমষ্টি − ঐ দুই বাহুর একটি এবং তার উপর অপরটির লম্ব অভিক্ষেপের গুণফলের দ্বিগুণ।

![ABC সূক্ষ্মকোণী ত্রিভুজ, C সূক্ষ্মকোণ, AD লম্ব](samples/hm/g3-s11.png)

চিত্রে $\angle ACB$ সূক্ষ্মকোণ এবং $BC$ এর উপর $AC$ এর লম্ব অভিক্ষেপ $CD$

∴ $AB^2 = AC^2 + BC^2 - 2 \cdot BC \cdot CD$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-SQ-G012$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Pythagoras and its extensions$q$, $q$["Guide book"]$q$::jsonb, 2412, $q$short$q$, 
  $q$$ABC$ স্থূলকোণী ত্রিভুজের $\angle C$ স্থূলকোণ, $AB = 7$ সে.মি., $AC = 5$ সে.মি. ও $BC = 4$ সে.মি.। $BC$ এর বর্ধিতাংশের উপর $AC$ এর লম্ব অভিক্ষেপ $CD$ হলে, $CD$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$\angle C$ স্থূলকোণ, তাই
$AB^2 = AC^2 + BC^2 + 2 \cdot BC \cdot CD$
বা, $7^2 = 5^2 + 4^2 + 2 \cdot 4 \cdot CD$
বা, $49 = 41 + 8CD$
বা, $8CD = 8$

∴ $CD = 1$ সে.মি.$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-SQ-G013$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Pythagoras and its extensions$q$, $q$["Guide book"]$q$::jsonb, 2413, $q$short$q$, 
  $q$$ABC$ সূক্ষ্মকোণী ত্রিভুজে $AC = 4$ সে.মি., $BC = 3$ সে.মি. এবং $BC$ এর উপর $AC$ এর লম্ব অভিক্ষেপ $CD = 2$ সে.মি. হলে, $AB$ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$\angle C$ সূক্ষ্মকোণ, তাই
$AB^2 = AC^2 + BC^2 - 2 \cdot BC \cdot CD$
$= 4^2 + 3^2 - 2 \cdot 3 \cdot 2$
$= 16 + 9 - 12 = 13$

∴ $AB = \sqrt{13} = 3.61$ সে.মি. (প্রায়)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-SQ-G014$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Medians and Apollonius' theorem$q$, $q$["Guide book"]$q$::jsonb, 2414, $q$short$q$, 
  $q$$5$, $6$ ও $7$ একক বাহুবিশিষ্ট একটি ত্রিভুজের মধ্যমাত্রয়ের বর্গের সমষ্টি নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$মধ্যমাত্রয় $d, e, f$ হলে, $4(d^2 + e^2 + f^2) = 3(a^2 + b^2 + c^2)$

∴ $d^2 + e^2 + f^2 = \frac{3}{4}(5^2 + 6^2 + 7^2)$
$= \frac{3}{4} \times 110 = 82.5$

∴ নির্ণেয় সমষ্টি $82.5$ বর্গ একক$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-SQ-G015$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Pythagoras and its extensions$q$, $q$["Guide book"]$q$::jsonb, 2415, $q$short$q$, 
  $q$![PQR ত্রিভুজে D মধ্যবিন্দু, PE লম্ব RD](samples/hm/g3-s18.png)

চিত্রে $D$, $QR$ এর মধ্যবিন্দু এবং $PE$, $DR$ এর লম্ব-সমদ্বিখণ্ডক। $PE = 4$ সে.মি. ও $DR = 6$ সে.মি. হলে, $PR$ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$PE$, $DR$ কে সমদ্বিখণ্ডিত করে, তাই
$RE = \frac{1}{2}DR = \frac{6}{2} = 3$ সে.মি.

$\triangle PER$ এ $\angle PER = 90°$
$PR^2 = PE^2 + RE^2 = 4^2 + 3^2 = 25$

∴ $PR = 5$ সে.মি.$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-SQ-G016$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Medians and Apollonius' theorem$q$, $q$["Guide book"]$q$::jsonb, 2416, $q$short$q$, 
  $q$একটি সমকোণী ত্রিভুজের মধ্যমাত্রয়ের বর্গের সমষ্টি $(5^2 + 6^2 + 7^2)$ বর্গ সে.মি. হলে, অতিভুজের দৈর্ঘ্য নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, অতিভুজ $= c$ সে.মি.

সমকোণী ত্রিভুজে, $3c^2 = 2 \times$ মধ্যমাত্রয়ের বর্গের সমষ্টি
বা, $3c^2 = 2(25 + 36 + 49) = 220$
বা, $c^2 = \frac{220}{3}$

∴ $c = 8.56$ সে.মি. (প্রায়)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-SQ-G017$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Medians and Apollonius' theorem$q$, $q$["Guide book"]$q$::jsonb, 2417, $q$short$q$, 
  $q$একটি সমকোণী ত্রিভুজের মধ্যমাত্রয়ের বর্গের সমষ্টি $(3^2 + 4^2 + 5^2)$ বর্গ সে.মি. হলে, অতিভুজের দৈর্ঘ্য নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, অতিভুজ $= c$ সে.মি.

সমকোণী ত্রিভুজে, $3c^2 = 2 \times$ মধ্যমাত্রয়ের বর্গের সমষ্টি
বা, $3c^2 = 2(9 + 16 + 25) = 100$
বা, $c^2 = \frac{100}{3}$

∴ $c = 5.77$ সে.মি. (প্রায়)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-SQ-G018$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Medians and Apollonius' theorem$q$, $q$["Guide book"]$q$::jsonb, 2418, $q$short$q$, 
  $q$একটি সমকোণী ত্রিভুজের মধ্যমাত্রয়ের বর্গের সমষ্টি $54$ বর্গ একক হলে, অতিভুজের দৈর্ঘ্য নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, অতিভুজ $= c$ একক

$3c^2 = 2 \times 54 = 108$
বা, $c^2 = 36$

∴ $c = 6$ একক$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-SQ-G019$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Medians and Apollonius' theorem$q$, $q$["Guide book"]$q$::jsonb, 2419, $q$short$q$, 
  $q$$ABC$ সমকোণী ত্রিভুজের অতিভুজ $AC = 2$ সে.মি. হলে, ত্রিভুজের মধ্যমাসমূহের বর্গের সমষ্টি নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$সমকোণী ত্রিভুজের মধ্যমাত্রয়ের বর্গের সমষ্টি $= \frac{3}{2} \times (\text{অতিভুজ})^2$
$= \frac{3}{2} \times 2^2 = 6$

∴ নির্ণেয় সমষ্টি $6$ বর্গ সে.মি.$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-SQ-G020$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Medians and Apollonius' theorem$q$, $q$["Guide book"]$q$::jsonb, 2420, $q$short$q$, 
  $q$$\triangle ABC$ এ $AB = 5$ সে.মি., $AC = 6$ সে.মি. ও $BC = 8$ সে.মি. হলে, $BC$ এর উপর অঙ্কিত $AD$ মধ্যমার দৈর্ঘ্য নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$D$, $BC$ এর মধ্যবিন্দু, তাই $BD = \frac{8}{2} = 4$ সে.মি.

এপোলোনিয়াসের উপপাদ্য থেকে,
$AB^2 + AC^2 = 2(AD^2 + BD^2)$
বা, $25 + 36 = 2(AD^2 + 16)$
বা, $AD^2 = 30.5 - 16 = 14.5$

∴ $AD = 3.81$ সে.মি. (প্রায়)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-SQ-G021$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Similar triangles$q$, $q$["Guide book"]$q$::jsonb, 2421, $q$short$q$, 
  $q$সদৃশকোণী বহুভুজ বলতে কী বোঝায়?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$সমান সংখ্যক বাহুবিশিষ্ট দুইটি বহুভুজের একটির কোণগুলো ধারাবাহিকভাবে অপরটির কোণগুলোর সমান হলে, বহুভুজ দুটিকে **সদৃশকোণী বহুভুজ** বলে।

যেমন, যেকোনো দুইটি আয়তক্ষেত্র সদৃশকোণী, কারণ এদের সব কোণ $90°$।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-SQ-G022$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Similar triangles$q$, $q$["Guide book"]$q$::jsonb, 2422, $q$short$q$, 
  $q$সদৃশ বহুভুজ কাকে বলে? দুইটি বহুভুজ সদৃশ হওয়ার শর্ত দুটি লেখ।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$সমান সংখ্যক বাহুবিশিষ্ট দুইটি বহুভুজের শীর্ষগুলো ধারাবাহিকভাবে এমনভাবে মেলানো গেলে যেন নিচের দুটি শর্ত পূরণ হয়, বহুভুজ দুটিকে **সদৃশ বহুভুজ** বলে।

**শর্ত:**
১. মিলে যাওয়া কোণগুলো সমান।
২. মিলে যাওয়া বাহুগুলোর অনুপাত সমান।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-SQ-G023$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Similar triangles$q$, $q$["Guide book"]$q$::jsonb, 2423, $q$short$q$, 
  $q$দুইটি ত্রিভুজ সদৃশকোণী হলে কেন তারা সদৃশ হয়?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$সদৃশ হতে দুটি শর্ত লাগে: কোণগুলো সমান এবং বাহুগুলো সমানুপাতিক।

ত্রিভুজের ক্ষেত্রে কোণগুলো সমান হলেই মিলে যাওয়া বাহুগুলো আপনা-আপনি সমানুপাতিক হয়। অর্থাৎ একটি শর্ত পূরণ হলে অপরটিও পূরণ হয়।

∴ সদৃশকোণী ত্রিভুজ সব সময় সদৃশ।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-SQ-G024$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Similar triangles$q$, $q$["Guide book"]$q$::jsonb, 2424, $q$short$q$, 
  $q$![E, D, A, B, C বিন্দুর দুই সদৃশ ত্রিভুজ](samples/hm/g3-s104.png)

চিত্রে $\triangle ABC$ ও $\triangle ADE$ সদৃশ হলে, $x$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$\triangle ABC$ ও $\triangle ADE$ সদৃশ, তাই মিলে যাওয়া বাহুগুলোর অনুপাত সমান।

$\frac{AB}{AD} = \frac{AC}{AE}$
বা, $\frac{18}{6} = \frac{x}{5}$
বা, $x = 3 \times 5$

∴ $x = 15$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-SQ-G025$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Similar triangles$q$, $q$["Guide book"]$q$::jsonb, 2425, $q$short$q$, 
  $q$$\triangle ABC$ ও $\triangle DEF$ সদৃশ এবং $AB : DE = 2 : 3$ হলে, $\triangle ABC : \triangle DEF$ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$সদৃশ ত্রিভুজের ক্ষেত্রফলের অনুপাত মিলে যাওয়া দুই বাহুর বর্গের অনুপাতের সমান।

$\triangle ABC : \triangle DEF = AB^2 : DE^2 = 2^2 : 3^2$

∴ $\triangle ABC : \triangle DEF = 4 : 9$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-SQ-G026$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Similar triangles$q$, $q$["Guide book"]$q$::jsonb, 2426, $q$short$q$, 
  $q$$\triangle ABC$ ও $\triangle DEF$ সদৃশকোণী। $AB = 5$ সে.মি., $AC = 6$ সে.মি. এবং $DF = 12$ সে.মি. হলে, $DE$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$সদৃশকোণী ত্রিভুজের বাহুগুলো সমানুপাতিক, তাই
$\frac{AB}{DE} = \frac{AC}{DF}$
বা, $\frac{5}{DE} = \frac{6}{12}$
বা, $6 \cdot DE = 60$

∴ $DE = 10$ সে.মি.$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-SQ-G027$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Similar triangles$q$, $q$["Guide book"]$q$::jsonb, 2427, $q$short$q$, 
  $q$$\triangle ABC$ ও $\triangle RPQ$ দুইটি সদৃশকোণী ত্রিভুজ। $PQ = RP = 3$ সে.মি. এবং $AB = 4$ সে.মি. হলে, $BC$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$শীর্ষ $A, B, C$ এর সাথে যথাক্রমে $R, P, Q$ মিলে যায়।

$\frac{AB}{RP} = \frac{BC}{PQ}$
বা, $\frac{4}{3} = \frac{BC}{3}$

∴ $BC = 4$ সে.মি.$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-SQ-G028$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Similar triangles$q$, $q$["Guide book"]$q$::jsonb, 2428, $q$short$q$, 
  $q$$\triangle PQR$ ও $\triangle XYZ$ এর মিলে যাওয়া বাহুগুলো সমানুপাতিক। $\angle Q = 60°$ ও $\angle R = 40°$ হলে, $\angle X$ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$\triangle PQR$ এ
$\angle P = 180° - 60° - 40° = 80°$

বাহুগুলো সমানুপাতিক, তাই ত্রিভুজ দুটির কোণগুলো সমান এবং $\angle X = \angle P$

∴ $\angle X = 80°$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-SQ-G029$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Similar triangles$q$, $q$["Guide book"]$q$::jsonb, 2429, $q$short$q$, 
  $q$![C বিন্দুতে ছেদ করা দুই সদৃশ ত্রিভুজ ABC ও DEC](samples/hm/g3-s110.png)

চিত্রে $\angle B = \angle E = 70°$ হলে, $CE$ এর দৈর্ঘ্য নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$\triangle ABC$ ও $\triangle DEC$ এ
$\angle ABC = \angle DEC = 70°$
$\angle ACB = \angle DCE$ [বিপ্রতীপ কোণ]

তাই ত্রিভুজ দুটি সদৃশকোণী এবং
$\frac{AC}{CD} = \frac{BC}{CE}$
বা, $\frac{4}{8} = \frac{2}{CE}$

∴ $CE = 4$ সে.মি.$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-SQ-G030$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Similar triangles$q$, $q$["Guide book"]$q$::jsonb, 2430, $q$short$q$, 
  $q$$\triangle ABC$ ও $\triangle DEF$ সদৃশ এবং এদের ক্ষেত্রফল যথাক্রমে $4$ বর্গ সে.মি. ও $3$ বর্গ সে.মি. হলে, দেখাও যে, $EF^2 : BC^2 = 3 : 4$।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$সদৃশ ত্রিভুজের ক্ষেত্রফলের অনুপাত মিলে যাওয়া দুই বাহুর বর্গের অনুপাতের সমান।

$\frac{\triangle ABC}{\triangle DEF} = \frac{BC^2}{EF^2}$
বা, $\frac{4}{3} = \frac{BC^2}{EF^2}$
বা, $\frac{EF^2}{BC^2} = \frac{3}{4}$

∴ $EF^2 : BC^2 = 3 : 4$ **(দেখানো হলো)**$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-SQ-G031$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Similar triangles$q$, $q$["Guide book"]$q$::jsonb, 2431, $q$short$q$, 
  $q$![P বিন্দুতে ছেদ করা ত্রিভুজ ABP ও RQP](samples/hm/g3-s112.png)

চিত্রে $\angle A = \angle R$, $AB = 5QR$ এবং $AP = 10$ সে.মি. হলে, $PR$ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$\triangle ABP$ ও $\triangle RQP$ এ
$\angle A = \angle R$ [দেওয়া আছে]
$\angle APB = \angle RPQ$ [বিপ্রতীপ কোণ]

তাই ত্রিভুজ দুটি সদৃশকোণী এবং
$\frac{AB}{QR} = \frac{AP}{PR}$
বা, $\frac{5QR}{QR} = \frac{10}{PR}$
বা, $5PR = 10$

∴ $PR = 2$ সে.মি.$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-SQ-G032$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Similar triangles$q$, $q$["Guide book"]$q$::jsonb, 2432, $q$short$q$, 
  $q$![R বিন্দুতে ছেদ করা ত্রিভুজ PQR ও TSR](samples/hm/g3-s113.png)

চিত্রে $\angle Q = \angle S$ হলে, দেখাও যে, $\triangle PQR$ ও $\triangle TSR$ সদৃশকোণী।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$\triangle PQR$ ও $\triangle TSR$ এ
$\angle PQR = \angle TSR$ [দেওয়া আছে]
$\angle PRQ = \angle TRS$ [বিপ্রতীপ কোণ]

ত্রিভুজের তিন কোণের সমষ্টি $180°$, তাই অবশিষ্ট $\angle QPR = \angle STR$

∴ $\triangle PQR$ ও $\triangle TSR$ সদৃশকোণী **(দেখানো হলো)**$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-SQ-G033$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Circumcircle and nine-point circle$q$, $q$["Guide book"]$q$::jsonb, 2433, $q$short$q$, 
  $q$ত্রিভুজের পরিকেন্দ্র কাকে বলে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ত্রিভুজের বাহুগুলোর লম্ব-সমদ্বিখণ্ডক যে বিন্দুতে ছেদ করে, তাকে ত্রিভুজের **পরিকেন্দ্র** বলে।

পরিকেন্দ্র থেকে তিনটি শীর্ষের দূরত্ব সমান। এই দূরত্বই পরিবৃত্তের ব্যাসার্ধ।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-SQ-G034$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Medians and Apollonius' theorem$q$, $q$["Guide book"]$q$::jsonb, 2434, $q$short$q$, 
  $q$ত্রিভুজের ভরকেন্দ্র কাকে বলে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ত্রিভুজের মধ্যমা তিনটি যে বিন্দুতে ছেদ করে, তাকে ত্রিভুজের **ভরকেন্দ্র** বলে। একে সাধারণত $G$ দিয়ে প্রকাশ করা হয়।

ভরকেন্দ্র প্রতিটি মধ্যমাকে শীর্ষ থেকে $2 : 1$ অনুপাতে ভাগ করে।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-SQ-G035$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Circumcircle and nine-point circle$q$, $q$["Guide book"]$q$::jsonb, 2435, $q$short$q$, 
  $q$চিত্রসহ ত্রিভুজের লম্ববিন্দুর সংজ্ঞা দাও।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$**লম্ববিন্দু:** ত্রিভুজের শীর্ষ তিনটি থেকে বিপরীত বাহুর উপর আঁকা লম্ব তিনটি যে বিন্দুতে ছেদ করে, তাকে ত্রিভুজের লম্ববিন্দু বা লম্বকেন্দ্র বলে।

![ABC ত্রিভুজের তিনটি লম্ব ও লম্ববিন্দু O](samples/hm/g-orth-abcdefo.png)

চিত্রে $AD \perp BC$, $BE \perp AC$ ও $CF \perp AB$ এবং লম্ব তিনটি $O$ বিন্দুতে ছেদ করেছে।

∴ $O$, $\triangle ABC$ এর লম্ববিন্দু।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-SQ-G036$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Medians and Apollonius' theorem$q$, $q$["Guide book"]$q$::jsonb, 2436, $q$short$q$, 
  $q$একটি ত্রিভুজের কোনো মধ্যমার পাদবিন্দু থেকে ভরকেন্দ্রের দূরত্ব $6$ সে.মি. হলে, ঐ মধ্যমার দৈর্ঘ্য নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, $AD$ মধ্যমার পাদবিন্দু $D$ ও ভরকেন্দ্র $G$। তাহলে $GD = 6$ সে.মি.

$AG : GD = 2 : 1$, তাই $AG = 2 \times 6 = 12$ সে.মি.

$AD = AG + GD = 12 + 6 = 18$

∴ মধ্যমার দৈর্ঘ্য $18$ সে.মি.$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-SQ-G037$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Medians and Apollonius' theorem$q$, $q$["Guide book"]$q$::jsonb, 2437, $q$short$q$, 
  $q$$\triangle ABC$ এর ভরকেন্দ্র $G$ এবং $AG = 4$ সে.মি. হলে, মধ্যমা $AD$ এর দৈর্ঘ্য নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ভরকেন্দ্রের ধর্ম থেকে, $AG = \frac{2}{3}AD$
বা, $AD = \frac{3}{2} \times AG = \frac{3}{2} \times 4$

∴ $AD = 6$ সে.মি.$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-SQ-G038$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Ptolemy's theorem and cyclic quadrilaterals$q$, $q$["Guide book"]$q$::jsonb, 2438, $q$short$q$, 
  $q$ব্রহ্মগুপ্তের উপপাদ্যটি বর্ণনা কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$**ব্রহ্মগুপ্তের উপপাদ্য:** বৃত্তে অন্তর্লিখিত কোনো চতুর্ভুজের কর্ণ দুটি পরস্পর লম্ব হলে, তাদের ছেদবিন্দু থেকে কোনো বাহুর উপর আঁকা লম্ব (বিপরীত দিকে বর্ধিত করলে) বিপরীত বাহুকে সমদ্বিখণ্ডিত করে।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-SQ-G039$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Ptolemy's theorem and cyclic quadrilaterals$q$, $q$["Guide book"]$q$::jsonb, 2439, $q$short$q$, 
  $q$টলেমির উপপাদ্যটি বর্ণনা কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$**টলেমির উপপাদ্য:** বৃত্তে অন্তর্লিখিত কোনো চতুর্ভুজের কর্ণদ্বয়ের অন্তর্গত আয়তক্ষেত্র ঐ চতুর্ভুজের বিপরীত বাহুদ্বয়ের অন্তর্গত আয়তক্ষেত্রের সমষ্টির সমান।

অর্থাৎ, $ABCD$ বৃত্তস্থ চতুর্ভুজ হলে,
$AC \cdot BD = AB \cdot CD + BC \cdot AD$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-SQ-G040$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Circumcircle and nine-point circle$q$, $q$["Guide book"]$q$::jsonb, 2440, $q$short$q$, 
  $q$কোনো সমবাহু ত্রিভুজের পরিবৃত্তের ব্যাসার্ধ $4$ সে.মি. হলে, এর বাহুর দৈর্ঘ্য নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$সমবাহু ত্রিভুজে পরিকেন্দ্র ও ভরকেন্দ্র একই বিন্দু। তাই মধ্যমার $\frac{2}{3}$ অংশ $= 4$ সে.মি.

মধ্যমা $= \frac{3}{2} \times 4 = 6$ সে.মি.

বাহু $a$ হলে, $\frac{\sqrt{3}}{2}a = 6$
বা, $a = \frac{12}{\sqrt{3}} = 4\sqrt{3}$

∴ বাহুর দৈর্ঘ্য $4\sqrt{3} = 6.93$ সে.মি. (প্রায়)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-SQ-G041$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Circumcircle and nine-point circle$q$, $q$["Guide book"]$q$::jsonb, 2441, $q$short$q$, 
  $q$একটি সমবাহু ত্রিভুজের বাহুর দৈর্ঘ্য $4$ সে.মি. হলে, এর অন্তর্বৃত্তের ক্ষেত্রফল নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$সমবাহু ত্রিভুজের অন্তর্ব্যাসার্ধ
$r = \frac{a}{2\sqrt{3}} = \frac{4}{2\sqrt{3}} = \frac{2}{\sqrt{3}}$ সে.মি.

ক্ষেত্রফল $= \pi r^2 = \pi \times \frac{4}{3} = 4.19$ বর্গ সে.মি. (প্রায়)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-SQ-G042$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Circumcircle and nine-point circle$q$, $q$["Guide book"]$q$::jsonb, 2442, $q$short$q$, 
  $q$কোনো ত্রিভুজের পরিব্যাসার্ধ $8$ সে.মি. হলে, নববিন্দু বৃত্তের ক্ষেত্রফল নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$নববিন্দু বৃত্তের ব্যাসার্ধ $r = \frac{8}{2} = 4$ সে.মি.

ক্ষেত্রফল $= \pi r^2 = 16\pi = 50.27$ বর্গ সে.মি. (প্রায়)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-SQ-G043$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Ptolemy's theorem and cyclic quadrilaterals$q$, $q$["Guide book"]$q$::jsonb, 2443, $q$short$q$, 
  $q$বৃত্তে অন্তর্লিখিত চতুর্ভুজ $ABCD$ এর প্রতিটি বাহুর দৈর্ঘ্য $3$ সে.মি. হলে, এর কর্ণদ্বয়ের গুণফল নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$ABCD$ বৃত্তস্থ চতুর্ভুজ, তাই টলেমির উপপাদ্য থেকে
$AC \cdot BD = AB \cdot CD + BC \cdot AD$
$= 3 \times 3 + 3 \times 3 = 18$

∴ কর্ণদ্বয়ের গুণফল $18$ বর্গ সে.মি.$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-SQ-G044$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Circumcircle and nine-point circle$q$, $q$["Guide book"]$q$::jsonb, 2444, $q$short$q$, 
  $q$কোনো ত্রিভুজের পরিব্যাসার্ধ $7$ সে.মি. হলে, নববিন্দু বৃত্তের ক্ষেত্রফল নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$নববিন্দু বৃত্তের ব্যাসার্ধ $r = \frac{7}{2} = 3.5$ সে.মি.

ক্ষেত্রফল $= \pi r^2 = \pi \times 12.25 = 38.48$ বর্গ সে.মি. (প্রায়)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-SQ-G045$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Circumcircle and nine-point circle$q$, $q$["Guide book"]$q$::jsonb, 2445, $q$short$q$, 
  $q$একটি ত্রিভুজের পরিবৃত্তের পরিধি $24$ সে.মি. হলে, এর নববিন্দু বৃত্তের ক্ষেত্রফল নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$পরিব্যাসার্ধ $R$ হলে, $2\pi R = 24$ বা, $R = \frac{12}{\pi}$ সে.মি.

নববিন্দু বৃত্তের ব্যাসার্ধ $r = \frac{R}{2} = \frac{6}{\pi}$ সে.মি.

ক্ষেত্রফল $= \pi r^2 = \pi \times \frac{36}{\pi^2} = \frac{36}{\pi} = 11.46$ বর্গ সে.মি. (প্রায়)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-SQ-G046$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Circumcircle and nine-point circle$q$, $q$["Guide book"]$q$::jsonb, 2446, $q$short$q$, 
  $q$একটি ত্রিভুজের নববিন্দু বৃত্তের পরিধি $20$ সে.মি. হলে, এর পরিবৃত্তের ক্ষেত্রফল নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$নববিন্দু বৃত্তের ব্যাসার্ধ $r$ হলে, $2\pi r = 20$ বা, $r = \frac{10}{\pi}$ সে.মি.

পরিব্যাসার্ধ $R = 2r = \frac{20}{\pi}$ সে.মি.

ক্ষেত্রফল $= \pi R^2 = \frac{400}{\pi} = 127.32$ বর্গ সে.মি. (প্রায়)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb)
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
  ($q$SSC-HM-03-MCQ-N001$q$, $q$[{"b": "Jashore", "y": 2024}, {"b": "Dinajpur", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-03-MCQ-N002$q$, $q$[{"b": "Mymensingh", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-03-MCQ-N003$q$, $q$[{"b": "Rajshahi", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-03-MCQ-N004$q$, $q$[{"b": "Barishal", "y": 2016}, {"b": "Cumilla", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-03-MCQ-N005$q$, $q$[]$q$::jsonb, $q$["খুলনা জিলা স্কুল"]$q$::jsonb),
  ($q$SSC-HM-03-MCQ-N006$q$, $q$[{"b": "Sylhet", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-03-MCQ-N007$q$, $q$[{"b": "Sylhet", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-03-MCQ-N008$q$, $q$[{"b": "Dhaka", "y": 2023}, {"b": "Cumilla", "y": 2019}, {"b": "Chattogram", "y": 2017}, {"b": "Cumilla", "y": 2016}]$q$::jsonb, $q$["ইস্পাহানী পাবলিক স্কুল ও কলেজ, কুমিল্লা"]$q$::jsonb),
  ($q$SSC-HM-03-MCQ-N009$q$, $q$[{"b": "Chattogram", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-03-MCQ-N010$q$, $q$[{"b": "Cumilla", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-03-MCQ-N011$q$, $q$[{"b": "Rajshahi", "y": 2019}]$q$::jsonb, $q$["শহিদ বীর-উত্তম লে. আনোয়ার গার্লস কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-03-MCQ-N012$q$, $q$[{"b": "All Boards", "y": 2018}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-03-MCQ-N013$q$, $q$[{"b": "Jashore", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-03-MCQ-N014$q$, $q$[]$q$::jsonb, $q$["রাজউক উত্তরা মডেল কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-03-MCQ-N015$q$, $q$[]$q$::jsonb, $q$["ঢাকা রেসিডেনসিয়াল মডেল কলেজ, ঢাকা", "রাজউক উত্তরা মডেল কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-03-MCQ-N016$q$, $q$[{"b": "Barishal", "y": 2023}]$q$::jsonb, $q$["ময়মনসিংহ জিলা স্কুল, ময়মনসিংহ"]$q$::jsonb),
  ($q$SSC-HM-03-MCQ-T003$q$, $q$[{"b": "Rajshahi", "y": 2025}, {"b": "Chattogram", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-03-MCQ-T006$q$, $q$[{"b": "Cumilla", "y": 2025}, {"b": "Sylhet", "y": 2024}, {"b": "Jashore", "y": 2023}, {"b": "Chattogram", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-03-MCQ-T008$q$, $q$[{"b": "Jashore", "y": 2025}]$q$::jsonb, $q$["ডাঃ খাস্তগীর সরকারি বালিকা উচ্চ বিদ্যালয়, চট্টগ্রাম"]$q$::jsonb),
  ($q$SSC-HM-03-MCQ-T009$q$, $q$[{"b": "Chattogram", "y": 2025}]$q$::jsonb, $q$["ঢাকা রেসিডেনসিয়াল মডেল কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-03-MCQ-T010$q$, $q$[{"b": "Chattogram", "y": 2025}, {"b": "Cumilla", "y": 2023}, {"b": "Barishal", "y": 2023}, {"b": "Sylhet", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-03-MCQ-T016$q$, $q$[{"b": "Barishal", "y": 2025}, {"b": "Mymensingh", "y": 2020}, {"b": "Chattogram", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-03-MCQ-T017$q$, $q$[{"b": "Dinajpur", "y": 2025}, {"b": "Barishal", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-03-MCQ-T020$q$, $q$[{"b": "Cumilla", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-03-MCQ-T021$q$, $q$[{"b": "Dinajpur", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-03-MCQ-T022$q$, $q$[{"b": "Rajshahi", "y": 2022}, {"b": "Dinajpur", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-03-MCQ-T024$q$, $q$[{"b": "Sylhet", "y": 2024}, {"b": "Dinajpur", "y": 2023}, {"b": "Chattogram", "y": 2022}, {"b": "Dhaka", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-03-MCQ-T025$q$, $q$[{"b": "Sylhet", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-03-MCQ-T026$q$, $q$[{"b": "Barishal", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-03-MCQ-T028$q$, $q$[{"b": "Sylhet", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-03-MCQ-T031$q$, $q$[{"b": "Mymensingh", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-03-MCQ-T033$q$, $q$[{"b": "All boards", "y": 2018}, {"b": "All Boards", "y": 2018}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-03-MCQ-T035$q$, $q$[{"b": "Dhaka", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-03-MCQ-T036$q$, $q$[{"b": "Chattogram", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-03-MCQ-T037$q$, $q$[{"b": "Chattogram", "y": 2022}, {"b": "Rajshahi", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-03-MCQ-T038$q$, $q$[{"b": "All Boards", "y": 2018}]$q$::jsonb, $q$["উইলস লিটল ফ্লাওয়ার স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-03-MCQ-T039$q$, $q$[{"b": "Dhaka", "y": 2023}, {"b": "Sylhet", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-03-MCQ-T040$q$, $q$[{"b": "Dinajpur", "y": 2024}, {"b": "Rajshahi", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-03-MCQ-T041$q$, $q$[{"b": "Chattogram", "y": 2016}, {"b": "Rajshahi", "y": 2015}]$q$::jsonb, $q$["রংপুর ক্যাডেট কলেজ, রংপুর"]$q$::jsonb),
  ($q$SSC-HM-03-MCQ-T042$q$, $q$[{"b": "Dhaka", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-03-MCQ-T043$q$, $q$[{"b": "Dinajpur", "y": 2023}]$q$::jsonb, $q$["রাজশাহী কলেজিয়েট স্কুল, রাজশাহী"]$q$::jsonb),
  ($q$SSC-HM-03-MCQ-T044$q$, $q$[{"b": "Jashore", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-03-MCQ-T045$q$, $q$[{"b": "Jashore", "y": 2023}, {"b": "Barishal", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-03-MCQ-T047$q$, $q$[{"b": "Rajshahi", "y": 2023}]$q$::jsonb, $q$["রাজউক উত্তরা মডেল কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-03-MCQ-T048$q$, $q$[{"b": "Mymensingh", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-03-MCQ-T050$q$, $q$[{"b": "Sylhet", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-03-MCQ-T051$q$, $q$[{"b": "Rajshahi", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-03-MCQ-T052$q$, $q$[{"b": "Mymensingh", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-03-MCQ-T053$q$, $q$[{"b": "Mymensingh", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-03-MCQ-T054$q$, $q$[{"b": "Chattogram", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-03-MCQ-T055$q$, $q$[{"b": "Dhaka", "y": 2024}, {"b": "Cumilla", "y": 2016}]$q$::jsonb, $q$["নোয়াখালী জিলা স্কুল, নোয়াখালী"]$q$::jsonb),
  ($q$SSC-HM-03-MCQ-T056$q$, $q$[{"b": "Dinajpur", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-03-MCQ-T057$q$, $q$[]$q$::jsonb, $q$["চট্টগ্রাম কলেজিয়েট স্কুল, চট্টগ্রাম"]$q$::jsonb),
  ($q$SSC-HM-03-MCQ-T058$q$, $q$[{"b": "Dinajpur", "y": 2024}]$q$::jsonb, $q$["বর্ডার গার্ড পাবলিক স্কুল এন্ড কলেজ, সিলেট"]$q$::jsonb),
  ($q$SSC-HM-03-MCQ-T059$q$, $q$[{"b": "Cumilla", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-03-MCQ-T060$q$, $q$[{"b": "Rajshahi", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-03-MCQ-T061$q$, $q$[{"b": "Rajshahi", "y": 2023}, {"b": "Cumilla", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-03-MCQ-T062$q$, $q$[{"b": "Rajshahi", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-03-MCQ-T063$q$, $q$[{"b": "Cumilla", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-03-MCQ-T065$q$, $q$[{"b": "Dinajpur", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-03-MCQ-T066$q$, $q$[{"b": "Barishal", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-03-MCQ-T067$q$, $q$[{"b": "Jashore", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-03-MCQ-T069$q$, $q$[{"b": "Jashore", "y": 2017}, {"b": "Jashore", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-03-MCQ-T070$q$, $q$[{"b": "Cumilla", "y": 2019}]$q$::jsonb, $q$["মতিঝিল সরকারি বালক উচ্চ বিদ্যালয়, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-03-MCQ-T071$q$, $q$[{"b": "Sylhet", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-03-MCQ-T072$q$, $q$[]$q$::jsonb, $q$["ঢাকা রেসিডেনসিয়াল মডেল কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-03-MCQ-T073$q$, $q$[{"b": "Chattogram", "y": 2020}]$q$::jsonb, $q$["ফরিদপুর জিলা স্কুল, ফরিদপুর"]$q$::jsonb),
  ($q$SSC-HM-03-MCQ-T074$q$, $q$[{"b": "Chattogram", "y": 2020}]$q$::jsonb, $q$["ফরিদপুর জিলা স্কুল, ফরিদপুর"]$q$::jsonb),
  ($q$SSC-HM-03-MCQ-T075$q$, $q$[{"b": "Dhaka", "y": 2023}, {"b": "Chattogram", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-03-MCQ-T076$q$, $q$[{"b": "Dhaka", "y": 2023}, {"b": "Chattogram", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-03-MCQ-T077$q$, $q$[{"b": "Chattogram", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-03-MCQ-T078$q$, $q$[{"b": "Chattogram", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-03-MCQ-T079$q$, $q$[{"b": "Barishal", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-03-MCQ-T080$q$, $q$[{"b": "Barishal", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-03-MCQ-T084$q$, $q$[{"b": "Dhaka", "y": 2022}]$q$::jsonb, $q$["ফেনী সরকারি বালিকা উচ্চ বিদ্যালয়, ফেনী"]$q$::jsonb),
  ($q$SSC-HM-03-MCQ-T085$q$, $q$[{"b": "Dhaka", "y": 2022}]$q$::jsonb, $q$["ফেনী সরকারি বালিকা উচ্চ বিদ্যালয়, ফেনী"]$q$::jsonb),
  ($q$SSC-HM-03-MCQ-T086$q$, $q$[{"b": "Jashore", "y": 2023}]$q$::jsonb, $q$["রাজশাহী সরকারি বালিকা উচ্চ বিদ্যালয়, রাজশাহী"]$q$::jsonb),
  ($q$SSC-HM-03-MCQ-T087$q$, $q$[{"b": "Jashore", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-03-SQ-N001$q$, $q$[]$q$::jsonb, $q$["বীরশ্রেষ্ঠ মুন্সী আব্দুর রউফ পাবলিক কলেজ, ঢাকা", "সামসুল হক খান স্কুল অ্যান্ড কলেজ, ডেমরা, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-03-SQ-N004$q$, $q$[]$q$::jsonb, $q$["উত্তরা হাই স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-03-SQ-N006$q$, $q$[]$q$::jsonb, $q$["সৈয়দপুর সরকারি বিজ্ঞান কলেজ, নীলফামারী"]$q$::jsonb),
  ($q$SSC-HM-03-SQ-N007$q$, $q$[]$q$::jsonb, $q$["শহিদ বীর-উত্তম লে. আনোয়ার গার্লস স্কুল ও কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-03-SQ-N009$q$, $q$[]$q$::jsonb, $q$["নবাব ফয়জুন্নেছা সরকারি বালিকা উচ্চ বিদ্যালয়, কুমিল্লা", "ব্লু বার্ড হাই স্কুল এন্ড কলেজ, সিলেট"]$q$::jsonb),
  ($q$SSC-HM-03-SQ-N015$q$, $q$[]$q$::jsonb, $q$["সরকারি প্রমথনাথ বালিকা উচ্চ বিদ্যালয়, রাজশাহী", "দিনাজপুর জিলা স্কুল"]$q$::jsonb),
  ($q$SSC-HM-03-SQ-N016$q$, $q$[]$q$::jsonb, $q$["ক্যান্টনমেন্ট পাবলিক স্কুল এন্ড কলেজ মোমেনশাহী, ময়মনসিংহ"]$q$::jsonb),
  ($q$SSC-HM-03-SQ-N017$q$, $q$[]$q$::jsonb, $q$["পাবনা জিলা স্কুল", "ঢাকা রেসিডেনসিয়াল মডেল কলেজ"]$q$::jsonb),
  ($q$SSC-HM-03-SQ-N023$q$, $q$[]$q$::jsonb, $q$["বাংলাদেশ মহিলা সমিতি বালিকা উচ্চ বিদ্যালয় ও কলেজ, চট্টগ্রাম"]$q$::jsonb),
  ($q$SSC-HM-04-MCQ-N006$q$, $q$[{"b": "Barishal", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-04-MCQ-N015$q$, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-04-MCQ-T010$q$, $q$[{"b": "Chattogram", "y": 2017}]$q$::jsonb, $q$["নাটোর সরকারি বালক উচ্চ বিদ্যালয়, নাটোর"]$q$::jsonb),
  ($q$SSC-HM-04-MCQ-T011$q$, $q$[{"b": "Barishal", "y": 2017}]$q$::jsonb, $q$["বরিশাল সরকারি বালিকা উচ্চ বিদ্যালয়, বরিশাল"]$q$::jsonb),
  ($q$SSC-HM-04-MCQ-T013$q$, $q$[{"b": "Dhaka", "y": 2015}]$q$::jsonb, $q$["মতিঝিল সরকারি বালিকা উচ্চ বিদ্যালয়, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-04-MCQ-T036$q$, $q$[{"b": "Jashore", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb)
) as v(id, boards, schools)
where b.id = v.id;
