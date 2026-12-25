-- =====================================================================
--  Question bank: SSC Higher Math, Chapter 13 — ঘন জ্যামিতি (Solid geometry)
--  17 MCQs and 5 creative questions (CQ) from the nine 2025 board papers. Explanations and answers are original.
--  Run it in the Supabase SQL Editor AFTER the latest schema.sql.
--  Safe to run again: existing questions are updated, nothing is duplicated.
--  Diagrams are served from samples/hm/ on the website.
-- =====================================================================
insert into public.bank_items (id, level, subject, chapter_no, chapter_name, topic, sets, position, qtype, body, options,
                               correct_index, explanation, answer, parts, image_url, boards, schools) values
($q$SSC-HM-13-MCQ-T001$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Sphere$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 1, $q$mcq$q$, 
  $q$22 সে.মি. ধারবিশিষ্ট ঘনক আকৃতির বাক্সে একটি গোলক ঠিকভাবে এঁটে যায়। গোলকটির পৃষ্ঠতলের ক্ষেত্রফল কত?$q$, 
  $q$["$484π$ বর্গ সে.মি.", "$1936$ বর্গ সে.মি.", "$2904$ বর্গ সে.মি.", "$7744π$ বর্গ সে.মি."]$q$::jsonb, 0, $q$গোলকের ব্যাস = ঘনকের ধার = 22 সে.মি., তাই $r = 11$ সে.মি.

ক্ষেত্রফল $= 4πr^2 = 4π × 11^2 = 484π$ বর্গ সে.মি.$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-13-MCQ-T002$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Sphere$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 2, $q$mcq$q$, 
  $q$22 সে.মি. ধারবিশিষ্ট ঘনক আকৃতির বাক্সে একটি গোলক ঠিকভাবে এঁটে যায়। বাক্সটির অনধিকৃত অংশের আয়তন কত?$q$, 
  $q$["$506.84$ ঘন সে.মি. (প্রায়)", "$5072.71$ ঘন সে.মি. (প্রায়)", "$9127.47$ ঘন সে.মি. (প্রায়)", "$33954.34$ ঘন সে.মি. (প্রায়)"]$q$::jsonb, 1, $q$গোলকের ব্যাসার্ধ 11 সে.মি.

ঘনকের আয়তন $= 22^3 = 10648$ ঘন সে.মি.
গোলকের আয়তন $= \frac{4}{3}π × 11^3 = 5575.29$ ঘন সে.মি. (প্রায়)

অনধিকৃত অংশ $= 10648 - 5575.29 = 5072.71$ ঘন সে.মি. (প্রায়)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-13-MCQ-T003$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Cylinder and cone$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 3, $q$mcq$q$, 
  $q$একটি সিলিন্ডারের ভূমির ব্যাস 4 সে.মি. এবং উচ্চতা 3 সে.মি. হলে এর বক্রতলের ক্ষেত্রফল কত?$q$, 
  $q$["$6π$ বর্গ সে.মি.", "$12π$ বর্গ সে.মি.", "$18π$ বর্গ সে.মি.", "$24π$ বর্গ সে.মি."]$q$::jsonb, 1, $q$ব্যাসার্ধ $r = 2$ সে.মি., $h = 3$ সে.মি.

বক্রতল $= 2πrh = 2π × 2 × 3 = 12π$ বর্গ সে.মি.$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-13-MCQ-T004$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Solids made by rotation$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 4, $q$mcq$q$, 
  $q$কোনো সমকোণী ত্রিভুজের সমকোণ সংলগ্ন বাহুদ্বয়ের দৈর্ঘ্য 4 সে.মি. এবং 3 সে.মি.। একে বৃহত্তর বাহুর চতুর্দিকে ঘোরালে উৎপন্ন ঘনবস্তুটির আয়তন কত ঘন সে.মি.?$q$, 
  $q$["$12π$", "$36π$", "$48π$", "$64π$"]$q$::jsonb, 0, $q$4 সে.মি. বাহুকে অক্ষ ধরে ঘোরালে কোণক হয়: উচ্চতা $h = 4$, ব্যাসার্ধ $r = 3$।

আয়তন $= \frac{1}{3}πr^2h = \frac{1}{3}π × 9 × 4 = 12π$ ঘন সে.মি.$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-13-MCQ-T005$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Sphere$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 5, $q$mcq$q$, 
  $q$2 সে.মি. ব্যাসার্ধবিশিষ্ট একটি ধাতব কঠিন গোলককে গলিয়ে 2 সে.মি. ব্যাসার্ধবিশিষ্ট একটি সমবৃত্তভূমিক সিলিন্ডার তৈরি করা হলো। গোলকটির পৃষ্ঠতলের ক্ষেত্রফল কত বর্গ সে.মি.?$q$, 
  $q$["$π$", "$4π$", "$8π$", "$16π$"]$q$::jsonb, 3, $q$$4πr^2 = 4π × 2^2 = 16π$ বর্গ সে.মি.$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-13-MCQ-T006$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Melting one solid into another$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 6, $q$mcq$q$, 
  $q$2 সে.মি. ব্যাসার্ধবিশিষ্ট একটি ধাতব কঠিন গোলককে গলিয়ে 2 সে.মি. ব্যাসার্ধবিশিষ্ট একটি সমবৃত্তভূমিক সিলিন্ডার তৈরি করা হলো। উৎপন্ন সিলিন্ডারটির উচ্চতা কত?$q$, 
  $q$["$\\frac{2}{3}$ সে.মি.", "$\\frac{3}{2}$ সে.মি.", "$\\frac{8}{3}$ সে.মি.", "$\\frac{10}{3}$ সে.মি."]$q$::jsonb, 2, $q$গলালে আয়তন একই থাকে।

$π × 2^2 × h = \frac{4}{3}π × 2^3$
বা, $4h = \frac{32}{3}$
বা, $h = \frac{8}{3}$ সে.মি.$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-13-MCQ-T007$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Prism and pyramid$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 7, $q$mcq$q$, 
  $q$একটি প্রিজমের ভূমির ক্ষেত্রফল 6 বর্গ সে.মি. এবং উচ্চতা 8 সে.মি. হলে উহার আয়তন কত ঘন সে.মি.?$q$, 
  $q$["$12$", "$24$", "$48$", "$72$"]$q$::jsonb, 2, $q$প্রিজমের আয়তন = ভূমির ক্ষেত্রফল × উচ্চতা
$= 6 × 8 = 48$ ঘন সে.মি.$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-13-MCQ-T008$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Sphere$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 8, $q$mcq$q$, 
  $q$একটি গোলকের ব্যাসার্ধ $\sqrt{3}$ সে.মি. হলে

i. পরিধি $2\sqrt{3}π$ সে.মি.
ii. পৃষ্ঠতলের ক্ষেত্রফল $12π$ বর্গ সে.মি.
iii. আয়তন $4\sqrt{3}π$ ঘন সে.মি.

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$পরিধি $= 2πr = 2\sqrt{3}π$ সে.মি.
পৃষ্ঠতল $= 4πr^2 = 4π × 3 = 12π$ বর্গ সে.মি.
আয়তন $= \frac{4}{3}πr^3 = \frac{4}{3}π × 3\sqrt{3} = 4\sqrt{3}π$ ঘন সে.মি.

তিনটিই সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-13-MCQ-T009$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Cylinder and cone$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 9, $q$mcq$q$, 
  $q$একটি সমবৃত্তভূমিক কোণকের উচ্চতা 24 সে.মি. এবং আয়তন $512π$ ঘন সে.মি. হলে হেলানো উচ্চতা কত?$q$, 
  $q$["$25$ সে.মি.", "$25.30$ সে.মি.", "$30$ সে.মি.", "$30.25$ সে.মি."]$q$::jsonb, 1, $q$$\frac{1}{3}πr^2 × 24 = 512π$
বা, $r^2 = 64$, $r = 8$ সে.মি.

হেলানো উচ্চতা $l = \sqrt{h^2 + r^2} = \sqrt{576 + 64} = \sqrt{640} = 25.30$ সে.মি. (প্রায়)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-13-MCQ-T010$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Prism and pyramid$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 10, $q$mcq$q$, 
  $q$একটি সুষম চতুস্তলকের যেকোনো ধারের দৈর্ঘ্য 6 সে.মি. এবং উচ্চতা ধারের $\frac{\sqrt{2}}{\sqrt{3}}$ গুণ। চতুস্তলকের পৃষ্ঠতলের ক্ষেত্রফল কত?$q$, 
  $q$["$\\sqrt{3}$ বর্গ সে.মি.", "$8\\sqrt{3}$ বর্গ সে.মি.", "$12\\sqrt{3}$ বর্গ সে.মি.", "$36\\sqrt{3}$ বর্গ সে.মি."]$q$::jsonb, 3, $q$সুষম চতুস্তলকের চারটি তলই সমান সমবাহু ত্রিভুজ।

ক্ষেত্রফল $= 4 × \frac{\sqrt{3}}{4} × 6^2 = 36\sqrt{3}$ বর্গ সে.মি.$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-13-MCQ-T011$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Prism and pyramid$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 11, $q$mcq$q$, 
  $q$একটি সুষম চতুস্তলকের যেকোনো ধারের দৈর্ঘ্য 6 সে.মি. এবং উচ্চতা ধারের $\frac{\sqrt{2}}{\sqrt{3}}$ গুণ। চতুস্তলকের আয়তন কত?$q$, 
  $q$["$18\\sqrt{2}$ ঘন সে.মি.", "$12\\sqrt{3}$ ঘন সে.মি.", "$8\\sqrt{3}$ ঘন সে.মি.", "$4\\sqrt{3}$ ঘন সে.মি."]$q$::jsonb, 0, $q$ভূমির ক্ষেত্রফল $= \frac{\sqrt{3}}{4} × 36 = 9\sqrt{3}$ বর্গ সে.মি.
উচ্চতা $= 6 × \frac{\sqrt{2}}{\sqrt{3}}$ সে.মি.

আয়তন $= \frac{1}{3} × 9\sqrt{3} × \frac{6\sqrt{2}}{\sqrt{3}} = 18\sqrt{2}$ ঘন সে.মি.$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-13-MCQ-T012$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Cylinder and cone$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 12, $q$mcq$q$, 
  $q$চিত্রে, $PQ = 4$ একক, $PR = 5$ একক হলে ঘনবস্তুটির আয়তন কত?$q$, 
  $q$["$48π$ ঘন একক", "$36π$ ঘন একক", "$16π$ ঘন একক", "$12π$ ঘন একক"]$q$::jsonb, 3, $q$ঘনবস্তুটি কোণক। উচ্চতা $h = 4$, হেলানো উচ্চতা $l = 5$

$r = \sqrt{5^2 - 4^2} = 3$

আয়তন $= \frac{1}{3}π × 3^2 × 4 = 12π$ ঘন একক$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/hm/syl10.png$q$, $q$[{"b": "Sylhet", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-13-MCQ-T013$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Sphere$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 13, $q$mcq$q$, 
  $q$একটি গোলকের ব্যাস 8 সে.মি. হলে এর পৃষ্ঠতলের ক্ষেত্রফল কত?$q$, 
  $q$["$32π$ বর্গ সে.মি.", "$64π$ বর্গ সে.মি.", "$128π$ বর্গ সে.মি.", "$256π$ বর্গ সে.মি."]$q$::jsonb, 1, $q$$r = 4$ সে.মি.

$4πr^2 = 4π × 16 = 64π$ বর্গ সে.মি.$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-13-MCQ-T014$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Cylinder and cone$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 14, $q$mcq$q$, 
  $q$একটি কোণকের উচ্চতা 15 সে.মি. এবং ভূমির ব্যাস 16 সে.মি. হলে উহার বক্রতলের ক্ষেত্রফল কত?$q$, 
  $q$["$120π$ বর্গ সে.মি.", "$136π$ বর্গ সে.মি.", "$240π$ বর্গ সে.মি.", "$272π$ বর্গ সে.মি."]$q$::jsonb, 1, $q$$r = 8$ সে.মি., $l = \sqrt{15^2 + 8^2} = 17$ সে.মি.

বক্রতল $= πrl = π × 8 × 17 = 136π$ বর্গ সে.মি.$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-13-MCQ-T015$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Cylinder and cone$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 15, $q$mcq$q$, 
  $q$সমান ভূমি ও সমান উচ্চতাবিশিষ্ট একটি অর্ধগোলক, একটি কোণক ও একটি সিলিন্ডারের আয়তনের অনুপাত নিচের কোনটি?$q$, 
  $q$["$3 : 2 : 1$", "$1 : 2 : 3$", "$2 : 3 : 1$", "$2 : 1 : 3$"]$q$::jsonb, 3, $q$অর্ধগোলকের উচ্চতা = ব্যাসার্ধ, তাই সবার $h = r$।

$\frac{2}{3}πr^3 : \frac{1}{3}πr^3 : πr^3 = 2 : 1 : 3$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-13-MCQ-T016$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Sphere$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 16, $q$mcq$q$, 
  $q$একটি গোলকের পরিধি $4π$ সে.মি. হলে, গোলকটির পৃষ্ঠতলের ক্ষেত্রফল কত?$q$, 
  $q$["$4π$ বর্গ সে.মি.", "$\\frac{16π}{3}$ বর্গ সে.মি.", "$\\frac{32π}{3}$ বর্গ সে.মি.", "$16π$ বর্গ সে.মি."]$q$::jsonb, 3, $q$$2πr = 4π$, তাই $r = 2$ সে.মি.

$4πr^2 = 4π × 4 = 16π$ বর্গ সে.মি.$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-13-MCQ-T017$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Prism and pyramid$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 17, $q$mcq$q$, 
  $q$12 সে.মি. বাহুবিশিষ্ট বর্গাকার ভূমির উপর অবস্থিত পিরামিডের উচ্চতা 15 সে.মি. হলে পিরামিডের আয়তন কত?$q$, 
  $q$["$60$ ঘন সে.মি.", "$720$ ঘন সে.মি.", "$1000$ ঘন সে.মি.", "$2160$ ঘন সে.মি."]$q$::jsonb, 1, $q$আয়তন $= \frac{1}{3} ×$ ভূমির ক্ষেত্রফল × উচ্চতা
$= \frac{1}{3} × 144 × 15$
$= 720$ ঘন সে.মি.$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-13-CQ-T001$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Melting and fitting solids$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 2001, $q$cq$q$, 
  $q$12 সে.মি., 16 সে.মি. এবং $r$ সে.মি. ব্যাসবিশিষ্ট তিনটি কঠিন লোহার গোলক গলিয়ে 18 সে.মি. ব্যাসবিশিষ্ট একটি কঠিন গোলক তৈরি করা হলো যা একটি সিলিন্ডার আকৃতির বাক্সে ঠিকভাবে এঁটে যায়।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "একটি সমবৃত্তভূমিক কোণকের উচ্চতা 7 সে.মি. এবং ভূমির ব্যাসার্ধ 4 সে.মি. হলে কোণকটির বক্রতলের ক্ষেত্রফল নির্ণয় কর।", "a": "হেলানো উচ্চতা $l = \\sqrt{7^2 + 4^2} = \\sqrt{65}$ সে.মি.\n\nবক্রতল $= πrl = π × 4 × \\sqrt{65} = 101.31$ বর্গ সে.মি. (প্রায়)", "marks": 2}, {"q": "$r$ এর মান নির্ণয় কর।", "a": "গোলকগুলোর ব্যাসার্ধ $6$, $8$, $\\frac{r}{2}$ এবং $9$ সে.মি.। গলালে আয়তন একই থাকে।\n\n$\\frac{4}{3}π\\left\\{6^3 + 8^3 + \\left(\\frac{r}{2}\\right)^3\\right\\} = \\frac{4}{3}π × 9^3$\nবা, $216 + 512 + \\frac{r^3}{8} = 729$\nবা, $\\frac{r^3}{8} = 1$\nবা, $r^3 = 8$\n\n∴ $r = 2$", "marks": 4}, {"q": "বাক্সটির অনধিকৃত অংশের আয়তন নির্ণয় কর।", "a": "গোলকটি বাক্সে ঠিকভাবে এঁটে যায়, তাই সিলিন্ডারের ব্যাসার্ধ 9 সে.মি. ও উচ্চতা 18 সে.মি.\n\nসিলিন্ডারের আয়তন $= π × 9^2 × 18 = 1458π$\nগোলকের আয়তন $= \\frac{4}{3}π × 9^3 = 972π$\n\nঅনধিকৃত অংশ $= 1458π - 972π = 486π$\n$= 1526.81$ ঘন সে.মি. (প্রায়)", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-13-CQ-T002$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Solids with vector proofs$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 2002, $q$cq$q$, 
  $q$(i) একটি সমবৃত্তভূমিক কোণকের উচ্চতা 12 সে.মি. এবং আয়তন $100π$ ঘন সে.মি.।

(ii) $PQRS$ চতুর্ভুজের $PQ$, $QR$, $RS$ ও $PS$ এর মধ্যবিন্দু যথাক্রমে $A$, $B$, $C$ ও $D$।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "3 সে.মি. ব্যাসার্ধবিশিষ্ট গোলকের আয়তন নির্ণয় কর।", "a": "আয়তন $= \\frac{4}{3}πr^3 = \\frac{4}{3}π × 27 = 36π$\n$= 113.10$ ঘন সে.মি. (প্রায়)", "marks": 2}, {"q": "কোণকটির হেলানো উচ্চতা নির্ণয় কর।", "a": "$\\frac{1}{3}πr^2h = 100π$\nবা, $\\frac{1}{3} × r^2 × 12 = 100$\nবা, $r^2 = 25$\nবা, $r = 5$ সে.মি.\n\nহেলানো উচ্চতা $l = \\sqrt{h^2 + r^2}$\n$= \\sqrt{144 + 25}$\n$= 13$ সে.মি.", "marks": 4}, {"q": "ভেক্টর পদ্ধতিতে প্রমাণ কর যে, $ABCD$ একটি সামান্তরিক।", "a": "![চিত্র](samples/hm/varignon-abcd.png)\n\n$P$ ও $R$ যোগ করি।\n\n$\\overrightarrow{AB} = \\overrightarrow{AQ} + \\overrightarrow{QB} = \\frac{1}{2}\\overrightarrow{PQ} + \\frac{1}{2}\\overrightarrow{QR} = \\frac{1}{2}\\overrightarrow{PR}$\n\n$\\overrightarrow{DC} = \\overrightarrow{DS} + \\overrightarrow{SC} = \\frac{1}{2}\\overrightarrow{PS} + \\frac{1}{2}\\overrightarrow{SR} = \\frac{1}{2}\\overrightarrow{PR}$\n\n∴ $\\overrightarrow{AB} = \\overrightarrow{DC}$\n\nঅর্থাৎ $AB$ ও $DC$ সমান এবং সমান্তরাল। এক জোড়া বিপরীত বাহু সমান ও সমান্তরাল হলে চতুর্ভুজটি সামান্তরিক।\n\n∴ $ABCD$ একটি সামান্তরিক **(প্রমাণিত)**", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-13-CQ-T003$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Solids with vector proofs$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 2003, $q$cq$q$, 
  $q$15 সে.মি. ব্যাস এবং 3 সে.মি. বেধবিশিষ্ট সমভাবে পুরু একটি ফাঁপা গোলকে ব্যবহৃত লোহা দিয়ে 21 সে.মি. উচ্চতাবিশিষ্ট একটি নিরেট সিলিন্ডার তৈরি করা হলো। আবার $PQRS$ চতুর্ভুজের $PR$ ও $QS$ কর্ণদ্বয় পরস্পরকে সমদ্বিখণ্ডিত করে।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "6 সে.মি. কর্ণবিশিষ্ট ঘনকের ধার নির্ণয় কর।", "a": "ধার $a$ হলে ঘনকের কর্ণ $= \\sqrt{3}a$\n\n$\\sqrt{3}a = 6$\nবা, $a = \\frac{6}{\\sqrt{3}} = 2\\sqrt{3} = 3.46$ সে.মি. (প্রায়)", "marks": 2}, {"q": "সিলিন্ডারটির ব্যাসার্ধ নির্ণয় কর।", "a": "ফাঁপা গোলকের বাইরের ব্যাসার্ধ $= 7.5$ সে.মি.\nভেতরের ব্যাসার্ধ $= 7.5 - 3 = 4.5$ সে.মি.\n\nলোহার আয়তন $= \\frac{4}{3}π(7.5^3 - 4.5^3)$\n$= \\frac{4}{3}π(421.875 - 91.125)$\n$= \\frac{4}{3}π × 330.75$\n$= 441π$ ঘন সে.মি.\n\nসিলিন্ডারের ব্যাসার্ধ $r$ হলে,\n$πr^2 × 21 = 441π$\nবা, $r^2 = 21$\n\n∴ $r = \\sqrt{21} = 4.58$ সে.মি. (প্রায়)", "marks": 4}, {"q": "ভেক্টরের সাহায্যে প্রমাণ কর যে, $PQRS$ একটি সামান্তরিক।", "a": "![চিত্র](samples/hm/diag-bisect.png)\n\nকর্ণদ্বয় $O$ বিন্দুতে সমদ্বিখণ্ডিত হয়েছে, তাই\n$\\overrightarrow{PO} = \\overrightarrow{OR}$ এবং $\\overrightarrow{OQ} = \\overrightarrow{SO}$\n\n$\\overrightarrow{PQ} = \\overrightarrow{PO} + \\overrightarrow{OQ}$\n$= \\overrightarrow{OR} + \\overrightarrow{SO}$\n$= \\overrightarrow{SO} + \\overrightarrow{OR}$\n$= \\overrightarrow{SR}$\n\nঅর্থাৎ $PQ$ ও $SR$ সমান এবং সমান্তরাল।\n\n∴ $PQRS$ একটি সামান্তরিক **(প্রমাণিত)**", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-13-CQ-T004$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Solids with vector proofs$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 2004, $q$cq$q$, 
  $q$(i) 12 সে.মি. বাহুবিশিষ্ট বর্গাকার ভূমির উপর অবস্থিত একটি পিরামিডের উচ্চতা 8 সে.মি.।

(ii) $\triangle PQR$ এর $PQ$ এবং $PR$ বাহুর মধ্যবিন্দু যথাক্রমে $M$ ও $N$।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "একটি ঘনকের পৃষ্ঠতলের কর্ণের দৈর্ঘ্য পিরামিডটির উচ্চতার সমান হলে, এর সম্পূর্ণ পৃষ্ঠের ক্ষেত্রফল নির্ণয় কর।", "a": "ঘনকের ধার $a$ হলে পৃষ্ঠতলের কর্ণ $= \\sqrt{2}a$\n\n$\\sqrt{2}a = 8$\nবা, $a^2 = 32$\n\nসম্পূর্ণ পৃষ্ঠ $= 6a^2 = 6 × 32 = 192$ বর্গ সে.মি.", "marks": 2}, {"q": "যদি পিরামিডটির সমগ্রতলের ক্ষেত্রফল একটি গোলকের পৃষ্ঠতলের ক্ষেত্রফলের সমান হয়, তবে গোলকটির আয়তন নির্ণয় কর।", "a": "ভূমির কেন্দ্র থেকে বাহুর দূরত্ব $= 6$ সে.মি.\nহেলানো উচ্চতা $= \\sqrt{8^2 + 6^2} = 10$ সে.মি.\n\nসমগ্রতল = ভূমি + ৪টি পার্শ্বতল\n$= 12^2 + 4 × \\frac{1}{2} × 12 × 10$\n$= 144 + 240$\n$= 384$ বর্গ সে.মি.\n\nগোলকের ব্যাসার্ধ $r$ হলে, $4πr^2 = 384$\nবা, $r^2 = 30.558$\nবা, $r = 5.528$ সে.মি. (প্রায়)\n\nআয়তন $= \\frac{4}{3}πr^3 = \\frac{r}{3} × 4πr^2 = \\frac{5.528}{3} × 384$\n$= 707.6$ ঘন সে.মি. (প্রায়)", "marks": 4}, {"q": "(ii) নং হতে ভেক্টর পদ্ধতিতে প্রমাণ কর যে, $MN \\parallel  QR$ এবং $MN = \\frac{1}{2}QR$।", "a": "![চিত্র](samples/hm/midline.png)\n\n$M$ ও $N$ মধ্যবিন্দু, তাই\n$\\overrightarrow{PM} = \\frac{1}{2}\\overrightarrow{PQ}$ এবং $\\overrightarrow{PN} = \\frac{1}{2}\\overrightarrow{PR}$\n\n$\\overrightarrow{MN} = \\overrightarrow{PN} - \\overrightarrow{PM}$\n$= \\frac{1}{2}(\\overrightarrow{PR} - \\overrightarrow{PQ})$\n$= \\frac{1}{2}\\overrightarrow{QR}$\n\nমান নিয়ে, $MN = \\frac{1}{2}QR$\n\n$\\overrightarrow{MN}$ ভেক্টর $\\overrightarrow{QR}$ এর সাংখ্যগুণিতক, তাই এদের ধারক রেখা সমান্তরাল বা অভিন্ন। $M$ বিন্দু $QR$ এর উপর নেই, তাই অভিন্ন নয়।\n\n∴ $MN \\parallel  QR$ এবং $MN = \\frac{1}{2}QR$ **(প্রমাণিত)**", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-13-CQ-T005$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Solids with vector proofs$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 2005, $q$cq$q$, 
  $q$$\triangle ABC$ এর $BC$, $CA$ এবং $AB$ বাহুর মধ্যবিন্দু যথাক্রমে $D$, $E$ ও $F$।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "5 সে.মি. ব্যাসার্ধবিশিষ্ট একটি গোলকের আয়তন নির্ণয় কর।", "a": "আয়তন $= \\frac{4}{3}π × 5^3 = \\frac{500π}{3} = 523.60$ ঘন সে.মি. (প্রায়)", "marks": 2}, {"q": "যদি $∠B = 90°$, $AB = 6$ সে.মি. এবং $AC = 10$ সে.মি. হয়, তবে ত্রিভুজটিকে $BC$ বাহুর চতুর্দিকে ঘুরালে যে ঘনবস্তু উৎপন্ন করবে তার সমগ্রতলের ক্ষেত্রফল এবং আয়তন নির্ণয় কর।", "a": "$BC = \\sqrt{10^2 - 6^2} = 8$ সে.মি.\n\n$BC$ কে অক্ষ ধরে ঘোরালে **কোণক** হয়:\nউচ্চতা $h = BC = 8$, ব্যাসার্ধ $r = AB = 6$, হেলানো উচ্চতা $l = AC = 10$ সে.মি.\n\nসমগ্রতল $= πr(r + l) = π × 6 × 16 = 96π$\n$= 301.59$ বর্গ সে.মি. (প্রায়)\n\nআয়তন $= \\frac{1}{3}πr^2h = \\frac{1}{3}π × 36 × 8 = 96π$\n$= 301.59$ ঘন সে.মি. (প্রায়)", "marks": 4}, {"q": "ভেক্টরের সাহায্যে প্রমাণ কর যে, $\\overrightarrow{AD} + \\overrightarrow{BE} + \\overrightarrow{CF} = \\underline{0}$।", "a": "![চিত্র](samples/hm/medians.png)\n\n$D$, $E$, $F$ মধ্যবিন্দু, তাই ভেক্টর যোগের সামান্তরিক সূত্র থেকে\n\n$\\overrightarrow{AD} = \\frac{1}{2}(\\overrightarrow{AB} + \\overrightarrow{AC})$\n$\\overrightarrow{BE} = \\frac{1}{2}(\\overrightarrow{BC} + \\overrightarrow{BA})$\n$\\overrightarrow{CF} = \\frac{1}{2}(\\overrightarrow{CA} + \\overrightarrow{CB})$\n\nযোগ করে,\n$\\overrightarrow{AD} + \\overrightarrow{BE} + \\overrightarrow{CF}$\n$= \\frac{1}{2}(\\overrightarrow{AB} + \\overrightarrow{BA} + \\overrightarrow{BC} + \\overrightarrow{CB} + \\overrightarrow{CA} + \\overrightarrow{AC})$\n\nপ্রতিটি জোড়া বিপরীত ভেক্টর, যোগফল শূন্য।\n\n∴ $\\overrightarrow{AD} + \\overrightarrow{BE} + \\overrightarrow{CF} = \\underline{0}$ **(প্রমাণিত)**", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb)
on conflict (id) do update set level = excluded.level, subject = excluded.subject, chapter_no = excluded.chapter_no,
  chapter_name = excluded.chapter_name, topic = excluded.topic, sets = excluded.sets, position = excluded.position,
  qtype = excluded.qtype, body = excluded.body, options = excluded.options, correct_index = excluded.correct_index,
  explanation = excluded.explanation, answer = excluded.answer, parts = excluded.parts, image_url = excluded.image_url,
  boards = excluded.boards, schools = excluded.schools;
