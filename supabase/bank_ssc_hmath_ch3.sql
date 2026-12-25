-- =====================================================================
--  Question bank: SSC Higher Math, Chapter 3 — জ্যামিতি (Geometry)
--  19 MCQs and 8 creative questions (CQ) from the nine 2025 board papers. Explanations and answers are original.
--  Run it in the Supabase SQL Editor AFTER the latest schema.sql.
--  Safe to run again: existing questions are updated, nothing is duplicated.
--  Diagrams are served from samples/hm/ on the website.
-- =====================================================================
insert into public.bank_items (id, level, subject, chapter_no, chapter_name, topic, sets, position, qtype, body, options,
                               correct_index, explanation, answer, parts, image_url, boards, schools) values
($q$SSC-HM-03-MCQ-T001$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Circumcircle and nine-point circle$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 1, $q$mcq$q$, 
  $q$চিত্রে $O$ কেন্দ্রবিশিষ্ট অর্ধবৃত্তে $OB = 2.5$ সে.মি.। $ABC$ ত্রিভুজের নববিন্দু বৃত্তের ব্যাসার্ধ কত?$q$, 
  $q$["$1.25$ সে.মি.", "$2.50$ সে.মি.", "$5$ সে.মি.", "$10$ সে.মি."]$q$::jsonb, 0, $q$অর্ধবৃত্তস্থ কোণ সমকোণ, তাই $BC$ অতিভুজ এবং $O$ ত্রিভুজটির পরিকেন্দ্র। পরিব্যাসার্ধ $R = 2.5$ সে.মি.

নববিন্দু বৃত্তের ব্যাসার্ধ পরিব্যাসার্ধের অর্ধেক:
$\frac{2.5}{2} = 1.25$ সে.মি.$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/hm/dha17.png$q$, $q$[{"b": "Dhaka", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-T002$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Orthogonal projection$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 2, $q$mcq$q$, 
  $q$চিত্রে $O$ কেন্দ্রবিশিষ্ট অর্ধবৃত্তে $OB = 2.5$ সে.মি.। $AB = 4$ সে.মি. হলে $AC$ এর উপর $BC$ এর লম্ব অভিক্ষেপ কত?$q$, 
  $q$["$0$ সে.মি.", "$3$ সে.মি.", "$4$ সে.মি.", "$5$ সে.মি."]$q$::jsonb, 1, $q$$BC = 2 × 2.5 = 5$ সে.মি. এবং $∠BAC = 90°$ (অর্ধবৃত্তস্থ কোণ)।

$AC = \sqrt{5^2 - 4^2} = 3$ সে.মি.

$B$ থেকে $AC$ এর উপর লম্বের পাদবিন্দু $A$। তাই $AC$ এর উপর $BC$ এর লম্ব অভিক্ষেপ $AC = 3$ সে.মি.$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/hm/dha17.png$q$, $q$[{"b": "Dhaka", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-T003$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Pythagoras and its extensions$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 3, $q$mcq$q$, 
  $q$একটি সমকোণী সমদ্বিবাহু ত্রিভুজের সমকোণ সংলগ্ন বাহুদ্বয়ের প্রত্যেকটির দৈর্ঘ্য 3 সে.মি. হলে, অতিভুজের দৈর্ঘ্য কত?$q$, 
  $q$["$2.44$ সে.মি. (প্রায়)", "$3.67$ সে.মি. (প্রায়)", "$4.24$ সে.মি. (প্রায়)", "$6.36$ সে.মি. (প্রায়)"]$q$::jsonb, 2, $q$অতিভুজ $= \sqrt{3^2 + 3^2} = 3\sqrt{2} = 4.24$ সে.মি. (প্রায়)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-T004$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Circumcircle and nine-point circle$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 4, $q$mcq$q$, 
  $q$কোনো ত্রিভুজের নববিন্দু বৃত্তের ব্যাসার্ধ 3 সে.মি. হলে এর পরিবৃত্তের পরিধি কত?$q$, 
  $q$["$12π$ সে.মি.", "$9π$ সে.মি.", "$6π$ সে.মি.", "$3π$ সে.মি."]$q$::jsonb, 0, $q$পরিব্যাসার্ধ = নববিন্দু বৃত্তের ব্যাসার্ধের দ্বিগুণ $= 6$ সে.মি.

পরিধি $= 2π × 6 = 12π$ সে.মি.$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-T005$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Circumcircle and nine-point circle$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 5, $q$mcq$q$, 
  $q$নববিন্দু বৃত্তের ব্যাসার্ধ 2 সে.মি. হলে, ত্রিভুজের পরিব্যাসার্ধের বর্গ কত?$q$, 
  $q$["$1$ বর্গ সে.মি.", "$2$ বর্গ সে.মি.", "$4$ বর্গ সে.মি.", "$16$ বর্গ সে.মি."]$q$::jsonb, 3, $q$পরিব্যাসার্ধ $R = 2 × 2 = 4$ সে.মি.

$R^2 = 16$ বর্গ সে.মি.$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-T006$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Pythagoras and its extensions$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 6, $q$mcq$q$, 
  $q$$\triangle ABC$ এ $BC^2 > AB^2 + AC^2$ হলে

i. $∠A$ স্থূলকোণ
ii. $∠B$ সমকোণ
iii. $∠C$ সূক্ষ্মকোণ

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$$BC$ এর বিপরীত কোণ $A$। বর্গ বাকি দুই বাহুর বর্গের সমষ্টির চেয়ে বড়, তাই $∠A$ স্থূলকোণ।

ত্রিভুজে একটির বেশি স্থূল বা সমকোণ থাকতে পারে না, তাই $∠B$ ও $∠C$ সূক্ষ্মকোণ। ii ভুল।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-T007$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Medians and Apollonius' theorem$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 7, $q$mcq$q$, 
  $q$চিত্রে, $\triangle PQR$ সূক্ষ্মকোণী, $PM$ মধ্যমা ও $O$ ভরকেন্দ্র হলে

i. $PQ^2 + PR^2 = 2(PM^2 + QM^2)$
ii. $PQ^2 + QR^2 > PR^2$
iii. $OP^2 : OM^2 = 4 : 1$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$i. এটি এপোলোনিয়াসের উপপাদ্য। সঠিক।

ii. $∠Q$ সূক্ষ্মকোণ, তাই বিপরীত বাহু $PR$ এর বর্গ বাকি দুই বাহুর বর্গের সমষ্টির চেয়ে ছোট। সঠিক।

iii. ভরকেন্দ্র মধ্যমাকে $2 : 1$ অনুপাতে ভাগ করে। $OP : OM = 2 : 1$, তাই বর্গের অনুপাত $4 : 1$। সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/hm/jas4.png$q$, $q$[{"b": "Jashore", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-T008$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Medians and Apollonius' theorem$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 8, $q$mcq$q$, 
  $q$একটি ত্রিভুজের তিনটি বাহুর দৈর্ঘ্য 5 সে.মি., 6 সে.মি. ও 7 সে.মি. হলে উহার মধ্যমাত্রয়ের বর্গের সমষ্টি কত বর্গ সে.মি.?$q$, 
  $q$["$146.67$", "$82.50$", "$36.67$", "$27.50$"]$q$::jsonb, 1, $q$মধ্যমা তিনটির বর্গের সমষ্টি $= \frac{3}{4}(a^2 + b^2 + c^2)$

$= \frac{3}{4}(25 + 36 + 49)$
$= \frac{3}{4} × 110$
$= 82.50$ বর্গ সে.মি.$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-T009$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Pythagoras and its extensions$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 9, $q$mcq$q$, 
  $q$একটি ত্রিভুজের তিনটি বাহুর দৈর্ঘ্য 1 একক, 2 একক এবং $\sqrt{5}$ একক হলে, 1 একক ও 2 একক বাহুদ্বয়ের অন্তর্ভুক্ত কোণ কত?$q$, 
  $q$["$90°$", "$60°$", "$45°$", "$30°$"]$q$::jsonb, 0, $q$$1^2 + 2^2 = 5 = (\sqrt{5})^2$

পিথাগোরাসের বিপরীত উপপাদ্য অনুযায়ী $\sqrt{5}$ বাহুর বিপরীত কোণ, অর্থাৎ 1 ও 2 বাহুর অন্তর্ভুক্ত কোণ $90°$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-T010$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Pythagoras and its extensions$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 10, $q$mcq$q$, 
  $q$$\triangle ABC$ এ $∠B$ সূক্ষ্মকোণ হলে নিচের কোনটি সঠিক?$q$, 
  $q$["$AC^2 < AB^2 + BC^2$", "$AC^2 > AB^2 + BC^2$", "$BC^2 < AB^2 + AC^2$", "$AB^2 < AC^2 + BC^2$"]$q$::jsonb, 0, $q$$∠B$ এর বিপরীত বাহু $AC$। সূক্ষ্মকোণের বিপরীত বাহুর বর্গ অন্য দুই বাহুর বর্গের সমষ্টির চেয়ে **ছোট**।

তাই $AC^2 < AB^2 + BC^2$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-T011$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Medians and Apollonius' theorem$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 11, $q$mcq$q$, 
  $q$চিত্রে $\triangle PQR$ এ $PK = d$, $QL = e$, $RM = f$ মধ্যমা, $QR = a$, $PR = b$, $PQ = c$ এবং $∠PQR = 90°$ হলে

i. $e^2 = \frac{2(c^2 + a^2) - b^2}{4}$
ii. $2(d^2 + e^2 + f^2) = 3b^2$
iii. $c^2 = b^2 - a^2$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$i. এপোলোনিয়াসের উপপাদ্য: $c^2 + a^2 = 2e^2 + 2\left(\frac{b}{2}\right)^2$, এ থেকে $e^2 = \frac{2(c^2 + a^2) - b^2}{4}$। সঠিক।

ii. $d^2 + e^2 + f^2 = \frac{3}{4}(a^2 + b^2 + c^2)$। সমকোণ বলে $a^2 + c^2 = b^2$, তাই যোগফল $\frac{3}{4} × 2b^2 = \frac{3}{2}b^2$। সঠিক।

iii. পিথাগোরাসের উপপাদ্য। সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/hm/syl9.png$q$, $q$[{"b": "Sylhet", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-T012$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Orthogonal projection$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 12, $q$mcq$q$, 
  $q$চিত্রে $AC = 4$ সে.মি., $BC = 3$ সে.মি. এবং $∠ACB = 120°$। $BC$ এর উপর $AC$ এর লম্ব অভিক্ষেপ কোনটি?$q$, 
  $q$["$AB$", "$BC$", "$CD$", "$AD$"]$q$::jsonb, 2, $q$$A$ থেকে বর্ধিত $BC$ এর উপর লম্ব $AD$। $A$ এর পাদবিন্দু $D$, আর $C$ রেখাটির উপরেই আছে।

তাই $AC$ এর লম্ব অভিক্ষেপ $CD$।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/hm/syl18.png$q$, $q$[{"b": "Sylhet", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-T013$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Pythagoras and its extensions$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 13, $q$mcq$q$, 
  $q$চিত্রে $AC = 4$ সে.মি., $BC = 3$ সে.মি. এবং $∠ACB = 120°$। $AB$ এর দৈর্ঘ্য কত?$q$, 
  $q$["$6.08$ সে.মি. (প্রায়)", "$5.39$ সে.মি. (প্রায়)", "$5.29$ সে.মি. (প্রায়)", "$3.61$ সে.মি. (প্রায়)"]$q$::jsonb, 0, $q$$∠ACD = 180° - 120° = 60°$
$CD = AC\cos 60° = 4 × \frac{1}{2} = 2$ সে.মি.

স্থূলকোণের উপপাদ্য:
$AB^2 = AC^2 + BC^2 + 2 \cdot BC \cdot CD$
$= 16 + 9 + 2 × 3 × 2 = 37$

$AB = \sqrt{37} = 6.08$ সে.মি. (প্রায়)$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/hm/syl18.png$q$, $q$[{"b": "Sylhet", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-T014$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Circumcircle and nine-point circle$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 14, $q$mcq$q$, 
  $q$একটি ত্রিভুজের নববিন্দু বৃত্তের ব্যাসার্ধ 5 সে.মি. হলে এর পরিবৃত্তের পরিধি কত?$q$, 
  $q$["$10π$ সে.মি.", "$20π$ সে.মি.", "$25π$ সে.মি.", "$100π$ সে.মি."]$q$::jsonb, 1, $q$$R = 2 × 5 = 10$ সে.মি.

পরিধি $= 2π × 10 = 20π$ সে.মি.$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-T015$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Orthogonal projection$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 15, $q$mcq$q$, 
  $q$চিত্রে $BD$ বাহুতে $AC$ এর লম্ব অভিক্ষেপ কত?$q$, 
  $q$["$\\sqrt{3}$ সে.মি.", "$\\frac{5\\sqrt{3}}{3}$ সে.মি.", "$5$ সে.মি.", "$12$ সে.মি."]$q$::jsonb, 1, $q$$BD$ এর উপর $AC$ এর লম্ব অভিক্ষেপ $CD$।

$\tan 60° = \frac{AD}{CD}$
বা, $CD = \frac{5}{\sqrt{3}} = \frac{5\sqrt{3}}{3}$ সে.মি.$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/hm/bar15.png$q$, $q$[{"b": "Barishal", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-T016$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Pythagoras and its extensions$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 16, $q$mcq$q$, 
  $q$$\triangle PQR$ এর ক্ষেত্রে

i. $∠PRQ$ সূক্ষ্মকোণ হলে $PQ^2 < PR^2 + QR^2$
ii. $∠PRQ$ স্থূলকোণ হলে $PQ^2 > PR^2 + QR^2$
iii. $∠PRQ$ সমকোণ হলে $PQ^2 = PR^2 + QR^2$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$$∠PRQ$ এর বিপরীত বাহু $PQ$।

- সূক্ষ্মকোণ হলে বিপরীত বাহুর বর্গ ছোট
- স্থূলকোণ হলে বড়
- সমকোণ হলে সমান (পিথাগোরাস)

তিনটিই সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-T017$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Medians and Apollonius' theorem$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 17, $q$mcq$q$, 
  $q$একটি সমবাহু ত্রিভুজের প্রতিটি মধ্যমার দৈর্ঘ্য 3 সে.মি. হলে প্রতিটি বাহুর দৈর্ঘ্য কত সে.মি.?$q$, 
  $q$["$3\\sqrt{3}$", "$2\\sqrt{3}$", "$2\\sqrt{2}$", "$\\frac{3\\sqrt{3}}{2}$"]$q$::jsonb, 1, $q$সমবাহু ত্রিভুজে মধ্যমা $= \frac{\sqrt{3}}{2}a$

$\frac{\sqrt{3}}{2}a = 3$
বা, $a = \frac{6}{\sqrt{3}} = 2\sqrt{3}$ সে.মি.$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-T018$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Circumcircle and nine-point circle$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 18, $q$mcq$q$, 
  $q$একটি ত্রিভুজের নববিন্দু বৃত্তের ক্ষেত্রফল $36π$ বর্গ একক হলে ঐ ত্রিভুজের পরিবৃত্তের ক্ষেত্রফল কত?$q$, 
  $q$["$36π$ বর্গ একক", "$72π$ বর্গ একক", "$144π$ বর্গ একক", "$288π$ বর্গ একক"]$q$::jsonb, 2, $q$নববিন্দু বৃত্তের ব্যাসার্ধ 6 একক, তাই পরিব্যাসার্ধ 12 একক।

ক্ষেত্রফল $= π × 12^2 = 144π$ বর্গ একক

ব্যাসার্ধ 2 গুণ হলে ক্ষেত্রফল 4 গুণ।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-MCQ-T019$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Medians and Apollonius' theorem$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 19, $q$mcq$q$, 
  $q$চিত্রে $\triangle DEF$ এর মধ্যমাত্রয়ের বর্গের সমষ্টি কত?$q$, 
  $q$["$32$ বর্গ সে.মি.", "$36$ বর্গ সে.মি.", "$72$ বর্গ সে.মি.", "$144$ বর্গ সে.মি."]$q$::jsonb, 2, $q$$EF = 6\tan 30° = 2\sqrt{3}$ সে.মি.
$DE^2 = 6^2 + (2\sqrt{3})^2 = 48$

মধ্যমাত্রয়ের বর্গের সমষ্টি $= \frac{3}{4}(DF^2 + EF^2 + DE^2)$
$= \frac{3}{4}(36 + 12 + 48)$
$= 72$ বর্গ সে.মি.$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/hm/mym22.png$q$, $q$[{"b": "Mymensingh", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-CQ-T001$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Medians and Apollonius' theorem$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 2001, $q$cq$q$, 
  $q$$\triangle ABC$ এ $AD$, $BE$ ও $CF$ যথাক্রমে $BC$, $CA$ এবং $AB$ বাহুর উপর মধ্যমা। মধ্যমা তিনটি পরস্পর $G$ বিন্দুতে ছেদ করেছে।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "একটি সমবাহু ত্রিভুজের পরিবৃত্তের ব্যাসার্ধ 6 সে.মি. হলে ত্রিভুজটির বাহুর দৈর্ঘ্য নির্ণয় কর।", "a": "সমবাহু ত্রিভুজে পরিকেন্দ্র ও ভরকেন্দ্র একই বিন্দু। তাই মধ্যমার $\\frac{2}{3}$ অংশ = পরিব্যাসার্ধ।\n\nমধ্যমা $= 6 × \\frac{3}{2} = 9$ সে.মি.\n\nবাহু $a$ হলে, $\\frac{\\sqrt{3}}{2}a = 9$\nবা, $a = \\frac{18}{\\sqrt{3}} = 6\\sqrt{3} = 10.39$ সে.মি. (প্রায়)", "marks": 2}, {"q": "প্রমাণ কর যে, $AD^2 + BD^2 = \\frac{1}{2}(AB^2 + AC^2)$।", "a": "![চিত্র](samples/hm/apollonius.png)\n\n$A$ থেকে $BC$ এর উপর $AP$ লম্ব আঁকি। ধরি $P$, $D$ ও $C$ এর মাঝে, তাই $∠ADB$ স্থূলকোণ ও $∠ADC$ সূক্ষ্মকোণ।\n\n$\\triangle ABD$ এ স্থূলকোণের জন্য:\n$AB^2 = AD^2 + BD^2 + 2BD \\cdot DP$ … (১)\n\n$\\triangle ACD$ এ সূক্ষ্মকোণের জন্য:\n$AC^2 = AD^2 + CD^2 - 2CD \\cdot DP$ … (২)\n\n$D$ মধ্যবিন্দু, তাই $BD = CD$। (১) ও (২) যোগ করে:\n$AB^2 + AC^2 = 2AD^2 + 2BD^2$\n\n∴ $AD^2 + BD^2 = \\frac{1}{2}(AB^2 + AC^2)$ **(প্রমাণিত)**\n\n($AD \\perp  BC$ হলে $DP = 0$, তখনও প্রমাণটি খাটে।)", "marks": 4}, {"q": "ভেক্টরের সাহায্যে প্রমাণ কর যে, $\\overrightarrow{AD} + \\overrightarrow{BE} + \\overrightarrow{CF} = \\underline{0}$।", "a": "![চিত্র](samples/hm/medians.png)\n\n$D$, $BC$ এর মধ্যবিন্দু, তাই\n$\\overrightarrow{AD} = \\overrightarrow{AB} + \\overrightarrow{BD} = \\overrightarrow{AB} + \\frac{1}{2}\\overrightarrow{BC}$\n\nএকইভাবে,\n$\\overrightarrow{BE} = \\overrightarrow{BC} + \\frac{1}{2}\\overrightarrow{CA}$\n$\\overrightarrow{CF} = \\overrightarrow{CA} + \\frac{1}{2}\\overrightarrow{AB}$\n\nযোগ করে,\n$\\overrightarrow{AD} + \\overrightarrow{BE} + \\overrightarrow{CF} = \\frac{3}{2}(\\overrightarrow{AB} + \\overrightarrow{BC} + \\overrightarrow{CA})$\n\nত্রিভুজের তিন বাহু একই ক্রমে নিলে $\\overrightarrow{AB} + \\overrightarrow{BC} + \\overrightarrow{CA} = \\underline{0}$\n\n∴ $\\overrightarrow{AD} + \\overrightarrow{BE} + \\overrightarrow{CF} = \\underline{0}$ **(প্রমাণিত)**", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2025}, {"b": "Jashore", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-CQ-T002$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Ptolemy's theorem and cyclic quadrilaterals$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 2002, $q$cq$q$, 
  $q$$PQRS$ চতুর্ভুজটি বৃত্তে অন্তর্লিখিত যার $PR$ ও $QS$ দুটি কর্ণ এবং $∠QPR < ∠SPR$।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "একটি সমবাহু ত্রিভুজের পরিসীমা 12 সে.মি. হলে এর মধ্যমাত্রয়ের সমষ্টি নির্ণয় কর।", "a": "বাহু $a = \\frac{12}{3} = 4$ সে.মি.\n\nপ্রতিটি মধ্যমা $= \\frac{\\sqrt{3}}{2} × 4 = 2\\sqrt{3}$ সে.মি.\n\nসমষ্টি $= 3 × 2\\sqrt{3} = 6\\sqrt{3} = 10.39$ সে.মি. (প্রায়)", "marks": 2}, {"q": "প্রমাণ কর যে, $PR \\cdot QS = PQ \\cdot SR + PS \\cdot QR$।", "a": "![চিত্র](samples/hm/ptolemy-pqrs.png)\n\n$∠QPR < ∠SPR$। $P$ বিন্দুতে $PS$ এর সাথে $∠QPR$ এর সমান করে $∠SPT$ আঁকি, যেন $PT$, $QS$ কে $T$ বিন্দুতে ছেদ করে।\n\nউভয়পক্ষে $∠RPT$ যোগ করে, $∠QPT = ∠SPR$\n\n**$\\triangle PQR$ ও $\\triangle PTS$ এ:**\n$∠QPR = ∠SPT$ (অঙ্কন), $∠PRQ = ∠PST$ (একই চাপের উপর বৃত্তস্থ কোণ)\nত্রিভুজ দুটি সদৃশ, তাই $\\frac{QR}{TS} = \\frac{PR}{PS}$\nবা, $PR \\cdot TS = PS \\cdot QR$ … (১)\n\n**$\\triangle PQT$ ও $\\triangle PRS$ এ:**\n$∠QPT = ∠SPR$, $∠PQT = ∠PRS$ (একই চাপের উপর বৃত্তস্থ কোণ)\nত্রিভুজ দুটি সদৃশ, তাই $\\frac{PQ}{PR} = \\frac{QT}{SR}$\nবা, $PR \\cdot QT = PQ \\cdot SR$ … (২)\n\n(১) ও (২) যোগ করে,\n$PR(QT + TS) = PQ \\cdot SR + PS \\cdot QR$\n\n∴ $PR \\cdot QS = PQ \\cdot SR + PS \\cdot QR$ **(প্রমাণিত)**", "marks": 4}, {"q": "যদি $∠QPR = ∠SPR$ হয় এবং $PR$, $QS$ কে $T$ বিন্দুতে ছেদ করে, তবে প্রমাণ কর যে, $PT^2 = PQ \\cdot PS - QT \\cdot TS$।", "a": "![চিত্র](samples/hm/bisector.png)\n\n**$\\triangle PQR$ ও $\\triangle PTS$ এ:**\n$∠QPR = ∠TPS$ (দেওয়া আছে)\n$∠PRQ = ∠PST$ (একই চাপ $PQ$ এর উপর বৃত্তস্থ কোণ)\n\nত্রিভুজ দুটি সদৃশ, তাই $\\frac{PQ}{PT} = \\frac{PR}{PS}$\nবা, $PQ \\cdot PS = PR \\cdot PT$\n$= (PT + TR) \\cdot PT$\n$= PT^2 + PT \\cdot TR$ … (১)\n\nবৃত্তের দুটি জ্যা $PR$ ও $QS$ পরস্পর $T$ বিন্দুতে ছেদ করেছে, তাই\n$PT \\cdot TR = QT \\cdot TS$ … (২)\n\n(১) ও (২) থেকে, $PQ \\cdot PS = PT^2 + QT \\cdot TS$\n\n∴ $PT^2 = PQ \\cdot PS - QT \\cdot TS$ **(প্রমাণিত)**", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-CQ-T003$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Ptolemy's theorem and cyclic quadrilaterals$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 2003, $q$cq$q$, 
  $q$চিত্রে $BD$ ব্যাস।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "কোনো সমবাহু ত্রিভুজের একটি মধ্যমার দৈর্ঘ্য 3 সে.মি. হলে, ত্রিভুজের বাহুত্রয়ের দৈর্ঘ্যের সমষ্টি নির্ণয় কর।", "a": "$\\frac{\\sqrt{3}}{2}a = 3$\nবা, $a = \\frac{6}{\\sqrt{3}} = 2\\sqrt{3}$ সে.মি.\n\nসমষ্টি $= 3a = 6\\sqrt{3} = 10.39$ সে.মি. (প্রায়)", "marks": 2}, {"q": "প্রমাণ কর যে, $AC \\cdot BD = AB \\cdot CD + AD \\cdot BC$।", "a": "![চিত্র](samples/hm/ptolemy-abcd.png)\n\n$∠BAC$ ও $∠DAC$ এর মধ্যে $∠BAC$ ছোট ধরি। $A$ বিন্দুতে $AD$ এর সাথে $∠BAC$ এর সমান করে $∠DAP$ আঁকি, যেন $AP$, $BD$ কে $P$ বিন্দুতে ছেদ করে।\n\nউভয়পক্ষে $∠CAP$ যোগ করে, $∠BAP = ∠CAD$\n\n**$\\triangle ABC$ ও $\\triangle APD$ এ:**\n$∠BAC = ∠PAD$ (অঙ্কন), $∠ACB = ∠ADP$ (একই চাপের উপর বৃত্তস্থ কোণ)\nসদৃশ, তাই $\\frac{BC}{PD} = \\frac{AC}{AD}$\nবা, $AC \\cdot PD = AD \\cdot BC$ … (১)\n\n**$\\triangle ABP$ ও $\\triangle ACD$ এ:**\n$∠BAP = ∠CAD$, $∠ABP = ∠ACD$ (একই চাপের উপর বৃত্তস্থ কোণ)\nসদৃশ, তাই $\\frac{AB}{AC} = \\frac{BP}{CD}$\nবা, $AC \\cdot BP = AB \\cdot CD$ … (২)\n\n(১) ও (২) যোগ করে,\n$AC(BP + PD) = AB \\cdot CD + AD \\cdot BC$\n\n∴ $AC \\cdot BD = AB \\cdot CD + AD \\cdot BC$ **(প্রমাণিত)**\n\n(কোণ দুটি সমান হলে $P$ বিন্দু কর্ণদ্বয়ের ছেদবিন্দু, তখনও একই প্রমাণ খাটে।)", "marks": 4}, {"q": "$AM \\perp  BD$ হলে, প্রমাণ কর যে, $AM^2 = BM \\cdot DM$।", "a": "$BD$ ব্যাস, তাই অর্ধবৃত্তস্থ কোণ $∠BAD = 90°$\n\n$AM \\perp  BD$, তাই $∠AMB = ∠AMD = 90°$\n\n$∠BAM + ∠ABM = 90°$ এবং $∠ADM + ∠ABM = 90°$\n∴ $∠BAM = ∠ADM$\n\n$\\triangle ABM$ ও $\\triangle DAM$ এ\n$∠AMB = ∠DMA = 90°$, $∠BAM = ∠ADM$\nত্রিভুজ দুটি সদৃশ।\n\n$\\frac{AM}{DM} = \\frac{BM}{AM}$\n\n∴ $AM^2 = BM \\cdot DM$ **(প্রমাণিত)**", "marks": 4}]$q$::jsonb, $q$samples/hm/cq-cum4.png$q$, $q$[{"b": "Cumilla", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-CQ-T004$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Ptolemy's theorem and cyclic quadrilaterals$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 2004, $q$cq$q$, 
  $q$চিত্রে বৃত্তে অন্তর্লিখিত $ABCD$ চতুর্ভুজের কর্ণ $AC \perp  BD$, $P$ তাদের ছেদবিন্দু, $PF \perp  CD$ এবং বর্ধিত $FP$, $AB$ কে $E$ বিন্দুতে ছেদ করে। $PD = 3$ সে.মি., $PF = 1$ সে.মি.।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$CD$ রেখাংশের উপর $PD$ এর লম্ব অভিক্ষেপের মান নির্ণয় কর।", "a": "$PF \\perp  CD$, তাই $CD$ এর উপর $PD$ এর লম্ব অভিক্ষেপ $FD$।\n\n$FD = \\sqrt{PD^2 - PF^2} = \\sqrt{9 - 1} = \\sqrt{8} = 2\\sqrt{2} = 2.83$ সে.মি. (প্রায়)", "marks": 2}, {"q": "প্রমাণ কর যে, $AE = BE$।", "a": "$∠CPD = 90°$ এবং $PF \\perp  CD$, তাই\n$∠CPF + ∠PCF = 90°$ এবং $∠PDC + ∠PCD = 90°$\n∴ $∠CPF = ∠PDC$ … (১)\n\n$∠APE = ∠CPF$ (বিপ্রতীপ কোণ) … (২)\n$∠BDC = ∠BAC$ (একই চাপ $BC$ এর উপর বৃত্তস্থ কোণ) … (৩)\n\n(১), (২), (৩) থেকে, $∠APE = ∠PAE$\n∴ $\\triangle APE$ এ $AE = PE$ … (৪)\n\nআবার $∠APB = 90°$, তাই\n$∠BPE = 90° - ∠APE$ এবং $∠PBE = 90° - ∠PAE$\n∴ $∠BPE = ∠PBE$, তাই $BE = PE$ … (৫)\n\n(৪) ও (৫) থেকে, $AE = BE$ **(প্রমাণিত)**", "marks": 4}, {"q": "এরূপ একটি বৃত্ত অঙ্কন কর, যা একটি নির্দিষ্ট বৃত্তকে নির্দিষ্ট বিন্দু $P$ তে স্পর্শ করে এবং বৃত্তের বহিঃস্থ বিন্দু $Q$ দিয়ে যায়।", "a": "![অঙ্কন](samples/hm/touch-circle.png)\n\n**বিশেষ নির্বচন:** $O$ কেন্দ্রবিশিষ্ট বৃত্তের উপর নির্দিষ্ট বিন্দু $P$ এবং বৃত্তের বাইরে বিন্দু $Q$। এমন বৃত্ত আঁকতে হবে যা $P$ তে বৃত্তটিকে স্পর্শ করে ও $Q$ দিয়ে যায়।\n\n**অঙ্কন:**\n১. $P, Q$ যোগ করি।\n২. $PQ$ এর লম্ব সমদ্বিখণ্ডক $MN$ আঁকি।\n৩. $O, P$ যোগ করি এবং বর্ধিত করি। এটি $MN$ কে $C$ বিন্দুতে ছেদ করে।\n৪. $C$ কে কেন্দ্র করে $CP$ এর সমান ব্যাসার্ধ নিয়ে বৃত্ত আঁকি। এটিই উদ্দিষ্ট বৃত্ত।\n\n**প্রমাণ:** $C$, $PQ$ এর লম্ব সমদ্বিখণ্ডকের উপর, তাই $CP = CQ$। বৃত্তটি $P$ ও $Q$ দিয়ে যায়।\n$P$ বিন্দুটি দুই বৃত্তেই আছে এবং কেন্দ্রদ্বয়ের সংযোজক রেখা $OC$ এর উপর আছে। তাই বৃত্ত দুটি $P$ বিন্দুতে স্পর্শ করে।", "marks": 4}]$q$::jsonb, $q$samples/hm/cq-jas4.png$q$, $q$[{"b": "Jashore", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-CQ-T005$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Ptolemy's theorem and cyclic quadrilaterals$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 2005, $q$cq$q$, 
  $q$চিত্রে $MNOP$ বৃত্তে অন্তর্লিখিত একটি চতুর্ভুজ, $MO$ ও $NP$ এর দুটি কর্ণ।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "এমন একটি বৃত্ত অঙ্কন কর যা দুইটি নির্দিষ্ট বিন্দু দিয়ে যায় এবং যার কেন্দ্র একটি নির্দিষ্ট সরলরেখায় অবস্থিত থাকে। [শুধুমাত্র অঙ্কনের চিহ্ন আবশ্যক]", "a": "![অঙ্কন](samples/hm/circle-2points.png)\n\n$A$ ও $B$ দুটি নির্দিষ্ট বিন্দু এবং $PQ$ নির্দিষ্ট সরলরেখা।\n\n$AB$ এর লম্ব সমদ্বিখণ্ডক $PQ$ কে $O$ বিন্দুতে ছেদ করে। $O$ কে কেন্দ্র করে $OA$ ব্যাসার্ধ নিয়ে আঁকা বৃত্তটিই উদ্দিষ্ট বৃত্ত, কারণ $OA = OB$।", "marks": 2}, {"q": "প্রমাণ কর যে, $MO \\cdot NP = MN \\cdot OP + MP \\cdot ON$।", "a": "![চিত্র](samples/hm/ptolemy-mnop.png)\n\n$∠NMO$ ও $∠PMO$ এর মধ্যে $∠NMO$ ছোট ধরি। $M$ বিন্দুতে $MP$ এর সাথে $∠NMO$ এর সমান করে $∠PMT$ আঁকি, যেন $MT$, $NP$ কে $T$ বিন্দুতে ছেদ করে।\n\nউভয়পক্ষে $∠OMT$ যোগ করে, $∠NMT = ∠OMP$\n\n**$\\triangle MNO$ ও $\\triangle MTP$ এ:**\n$∠NMO = ∠TMP$ (অঙ্কন), $∠MON = ∠MPT$ (একই চাপের উপর বৃত্তস্থ কোণ)\nসদৃশ, তাই $\\frac{ON}{TP} = \\frac{MO}{MP}$\nবা, $MO \\cdot TP = MP \\cdot ON$ … (১)\n\n**$\\triangle MNT$ ও $\\triangle MOP$ এ:**\n$∠NMT = ∠OMP$, $∠MNT = ∠MOP$ (একই চাপের উপর বৃত্তস্থ কোণ)\nসদৃশ, তাই $\\frac{MN}{MO} = \\frac{NT}{OP}$\nবা, $MO \\cdot NT = MN \\cdot OP$ … (২)\n\n(১) ও (২) যোগ করে,\n$MO(NT + TP) = MN \\cdot OP + MP \\cdot ON$\n\n∴ $MO \\cdot NP = MN \\cdot OP + MP \\cdot ON$ **(প্রমাণিত)**\n\n(কোণ দুটি সমান হলে $T$ কর্ণদ্বয়ের ছেদবিন্দু, তখনও প্রমাণটি খাটে।)", "marks": 4}, {"q": "$NP$ এর মধ্যবিন্দু $T$ হলে, প্রমাণ কর যে, $MN^2 + MP^2 = 2(MT^2 + NT^2)$।", "a": "$\\triangle MNP$ এ $MT$ মধ্যমা। $M$ থেকে $NP$ এর উপর $MD$ লম্ব আঁকি। ধরি $D$, $T$ ও $P$ এর মাঝে, তাই $∠MTN$ স্থূলকোণ এবং $∠MTP$ সূক্ষ্মকোণ।\n\n$\\triangle MNT$ এ স্থূলকোণের জন্য:\n$MN^2 = MT^2 + NT^2 + 2NT \\cdot TD$ … (১)\n\n$\\triangle MPT$ এ সূক্ষ্মকোণের জন্য:\n$MP^2 = MT^2 + PT^2 - 2PT \\cdot TD$ … (২)\n\n$T$ মধ্যবিন্দু, তাই $NT = PT$। যোগ করে,\n$MN^2 + MP^2 = 2MT^2 + 2NT^2$\n\n∴ $MN^2 + MP^2 = 2(MT^2 + NT^2)$ **(প্রমাণিত)**", "marks": 4}]$q$::jsonb, $q$samples/hm/cq-cha4.png$q$, $q$[{"b": "Chattogram", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-CQ-T006$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Medians and Apollonius' theorem$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 2006, $q$cq$q$, 
  $q$$\triangle PQR$ এর $∠PQR = 90°$ এবং $L$, $M$ ও $N$ যথাক্রমে $QR$, $PR$ ও $PQ$ এর মধ্যবিন্দু।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "একটি পরিবৃত্তের ব্যাস 12 সে.মি. হলে নববিন্দু বৃত্তের ক্ষেত্রফল নির্ণয় কর।", "a": "পরিব্যাসার্ধ 6 সে.মি., তাই নববিন্দু বৃত্তের ব্যাসার্ধ 3 সে.মি.\n\nক্ষেত্রফল $= π × 3^2 = 9π = 28.27$ বর্গ সে.মি. (প্রায়)", "marks": 2}, {"q": "প্রমাণ কর যে, $PL^2 + QM^2 + RN^2 = \\frac{3}{2}PR^2$।", "a": "![চিত্র](samples/hm/right-medians.png)\n\nএপোলোনিয়াসের উপপাদ্য থেকে, মধ্যমা $PL$ এর জন্য\n$PQ^2 + PR^2 = 2(PL^2 + QL^2) = 2PL^2 + \\frac{1}{2}QR^2$\nবা, $4PL^2 = 2PQ^2 + 2PR^2 - QR^2$ … (১)\n\nএকইভাবে,\n$4QM^2 = 2PQ^2 + 2QR^2 - PR^2$ … (২)\n$4RN^2 = 2PR^2 + 2QR^2 - PQ^2$ … (৩)\n\nযোগ করে,\n$4(PL^2 + QM^2 + RN^2) = 3(PQ^2 + QR^2 + PR^2)$\n\n$∠PQR = 90°$, তাই $PQ^2 + QR^2 = PR^2$\n$4(PL^2 + QM^2 + RN^2) = 3 × 2PR^2 = 6PR^2$\n\n∴ $PL^2 + QM^2 + RN^2 = \\frac{3}{2}PR^2$ **(প্রমাণিত)**", "marks": 4}, {"q": "$QM \\perp  PR$ হলে, প্রমাণ কর যে, $QM^2 - PM \\cdot RM = 0$।", "a": "$QM \\perp  PR$, তাই $∠PMQ = ∠QMR = 90°$\n\n$\\triangle PMQ$ এ $∠QPM + ∠PQM = 90°$\n$∠PQR = 90°$, তাই $∠RQM + ∠PQM = 90°$\n∴ $∠QPM = ∠RQM$\n\n$\\triangle PMQ$ ও $\\triangle QMR$ এ\n$∠PMQ = ∠QMR$ এবং $∠QPM = ∠RQM$\nত্রিভুজ দুটি সদৃশ।\n\n$\\frac{QM}{RM} = \\frac{PM}{QM}$\nবা, $QM^2 = PM \\cdot RM$\n\n∴ $QM^2 - PM \\cdot RM = 0$ **(প্রমাণিত)**", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-CQ-T007$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Medians and Apollonius' theorem$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 2007, $q$cq$q$, 
  $q$$\triangle PQR$ এর মধ্যমাগুলো হলো $PE$, $QF$ এবং $RG$।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "ত্রিভুজটির পরিবৃত্তের পরিধি 36 সে.মি. হলে, এর নববিন্দু বৃত্তের ক্ষেত্রফল নির্ণয় কর।", "a": "$2πR = 36$\nবা, $R = \\frac{18}{π}$ সে.মি.\n\nনববিন্দু বৃত্তের ব্যাসার্ধ $= \\frac{R}{2} = \\frac{9}{π}$ সে.মি.\n\nক্ষেত্রফল $= π × \\frac{81}{π^2} = \\frac{81}{π} = 25.78$ বর্গ সে.মি. (প্রায়)", "marks": 2}, {"q": "প্রমাণ কর যে, $PQ^2 + PR^2 = 2PE^2 + 2RE^2$।", "a": "![চিত্র](samples/hm/apollonius-pqr.png)\n\n$P$ থেকে $QR$ এর উপর $PD$ লম্ব আঁকি। ধরি $D$, $E$ ও $R$ এর মাঝে, তাই $∠PEQ$ স্থূলকোণ এবং $∠PER$ সূক্ষ্মকোণ।\n\n$\\triangle PQE$ এ স্থূলকোণের জন্য:\n$PQ^2 = PE^2 + QE^2 + 2QE \\cdot ED$ … (১)\n\n$\\triangle PRE$ এ সূক্ষ্মকোণের জন্য:\n$PR^2 = PE^2 + RE^2 - 2RE \\cdot ED$ … (২)\n\n$E$ মধ্যবিন্দু, তাই $QE = RE$। যোগ করে,\n\n∴ $PQ^2 + PR^2 = 2PE^2 + 2RE^2$ **(প্রমাণিত)**", "marks": 4}, {"q": "যদি ত্রিভুজটির মধ্যমাত্রয় $D$ বিন্দুতে মিলিত হয়, তবে প্রমাণ কর যে, $3(PD^2 + QD^2 + RD^2) = PQ^2 + QR^2 + PR^2$।", "a": "এপোলোনিয়াসের উপপাদ্য থেকে, $RE = \\frac{1}{2}QR$ বসিয়ে,\n$PQ^2 + PR^2 = 2PE^2 + \\frac{1}{2}QR^2$\nবা, $4PE^2 = 2PQ^2 + 2PR^2 - QR^2$\n\nএকইভাবে,\n$4QF^2 = 2PQ^2 + 2QR^2 - PR^2$\n$4RG^2 = 2PR^2 + 2QR^2 - PQ^2$\n\nযোগ করে, $4(PE^2 + QF^2 + RG^2) = 3(PQ^2 + QR^2 + PR^2)$ … (১)\n\n$D$ ভরকেন্দ্র, তাই $PD = \\frac{2}{3}PE$, অর্থাৎ $PE = \\frac{3}{2}PD$\nএকইভাবে $QF = \\frac{3}{2}QD$, $RG = \\frac{3}{2}RD$\n\n(১) এ বসিয়ে,\n$4 × \\frac{9}{4}(PD^2 + QD^2 + RD^2) = 3(PQ^2 + QR^2 + PR^2)$\n\n∴ $3(PD^2 + QD^2 + RD^2) = PQ^2 + QR^2 + PR^2$ **(প্রমাণিত)**", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-03-CQ-T008$q$, 'SSC', 'Higher Math', 3, $q$জ্যামিতি$q$, $q$Medians and Apollonius' theorem$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 2008, $q$cq$q$, 
  $q$$\triangle PQR$ এ $PD$, $QE$ এবং $RF$ মধ্যমাত্রয় $G$ বিন্দুতে ছেদ করে। $S$ এবং $O$ যথাক্রমে $\triangle PQR$ এর পরিকেন্দ্র এবং লম্ববিন্দু।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "এরূপ একটি বৃত্ত অঙ্কন কর যা একটি নির্দিষ্ট বৃত্তকে নির্দিষ্ট বিন্দুতে স্পর্শ করে এবং বৃত্তের বহিঃস্থ কোনো নির্দিষ্ট বিন্দু দিয়ে যায়। [শুধুমাত্র অঙ্কনের চিহ্ন আবশ্যক]", "a": "![অঙ্কন](samples/hm/touch-circle.png)\n\n$O$ কেন্দ্রবিশিষ্ট বৃত্তের উপর নির্দিষ্ট বিন্দু $P$ এবং বাইরের বিন্দু $Q$। $PQ$ এর লম্ব সমদ্বিখণ্ডক বর্ধিত $OP$ কে $C$ বিন্দুতে ছেদ করে।\n\n$C$ কেন্দ্র করে $CP$ ব্যাসার্ধের বৃত্তটিই উদ্দিষ্ট বৃত্ত।", "marks": 2}, {"q": "উদ্দীপক হতে প্রমাণ কর যে, $PQ^2 + PR^2 = 2(QD^2 + PD^2)$।", "a": "$P$ থেকে $QR$ এর উপর $PM$ লম্ব আঁকি। ধরি $M$, $D$ ও $R$ এর মাঝে, তাই $∠PDQ$ স্থূলকোণ এবং $∠PDR$ সূক্ষ্মকোণ।\n\n$\\triangle PQD$ এ স্থূলকোণের জন্য:\n$PQ^2 = PD^2 + QD^2 + 2QD \\cdot DM$ … (১)\n\n$\\triangle PRD$ এ সূক্ষ্মকোণের জন্য:\n$PR^2 = PD^2 + RD^2 - 2RD \\cdot DM$ … (২)\n\n$D$ মধ্যবিন্দু, তাই $QD = RD$। যোগ করে,\n$PQ^2 + PR^2 = 2PD^2 + 2QD^2$\n\n∴ $PQ^2 + PR^2 = 2(QD^2 + PD^2)$ **(প্রমাণিত)**", "marks": 4}, {"q": "উদ্দীপক অনুসারে দেখাও যে, $S$, $G$ এবং $O$ একই সরলরেখায় অবস্থিত।", "a": "![চিত্র](samples/hm/euler.png)\n\n$S$ পরিকেন্দ্র ও $D$, $QR$ এর মধ্যবিন্দু, তাই $SD \\perp  QR$।\n$O$ লম্ববিন্দু, তাই $PO \\perp  QR$।\n∴ $PO \\parallel  SD$\n\nআমরা জানি, শীর্ষ থেকে লম্ববিন্দুর দূরত্ব পরিকেন্দ্র থেকে বিপরীত বাহুর দূরত্বের দ্বিগুণ: $PO = 2SD$\n\n$S, O$ যোগ করি। ধরি $SO$, মধ্যমা $PD$ কে $G'$ বিন্দুতে ছেদ করে।\n\n$\\triangle POG'$ ও $\\triangle DSG'$ এ\n$∠PG'O = ∠DG'S$ (বিপ্রতীপ কোণ)\n$∠OPG' = ∠SDG'$ (একান্তর কোণ, $PO \\parallel  SD$)\nত্রিভুজ দুটি সদৃশ।\n\n$\\frac{PG'}{G'D} = \\frac{PO}{SD} = \\frac{2}{1}$\n\nঅর্থাৎ $G'$ মধ্যমা $PD$ কে $2 : 1$ অনুপাতে ভাগ করে। কিন্তু ভরকেন্দ্র $G$ ও মধ্যমাকে $2 : 1$ অনুপাতে ভাগ করে। তাই $G'$ ও $G$ একই বিন্দু।\n\n∴ $S$, $G$ ও $O$ একই সরলরেখায় অবস্থিত **(দেখানো হলো)**", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb)
on conflict (id) do update set level = excluded.level, subject = excluded.subject, chapter_no = excluded.chapter_no,
  chapter_name = excluded.chapter_name, topic = excluded.topic, sets = excluded.sets, position = excluded.position,
  qtype = excluded.qtype, body = excluded.body, options = excluded.options, correct_index = excluded.correct_index,
  explanation = excluded.explanation, answer = excluded.answer, parts = excluded.parts, image_url = excluded.image_url,
  boards = excluded.boards, schools = excluded.schools;
