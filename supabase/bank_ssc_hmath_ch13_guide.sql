-- =====================================================================
--  Question bank: SSC Higher Math, Chapter 13 — ঘন জ্যামিতি: questions from a Higher Math guide book
--  30 new MCQs and 0 new short questions.
--  Run it in the Supabase SQL Editor AFTER bank_ssc_hmath_ch13.sql and bank_ssc_hmath_ch13_2027.sql.
--  Safe to run again: nothing is duplicated and students' progress is not touched.
-- =====================================================================
insert into public.bank_items (id, level, subject, chapter_no, chapter_name, topic, sets, position, qtype, body, options,
                               correct_index, explanation, answer, parts, image_url, boards, schools) values
($q$SSC-HM-13-MCQ-G001$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Cube and cuboid$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1401, $q$mcq$q$, 
  $q$একটি আয়তাকার ঘনবস্তুর দৈর্ঘ্য $5$ সে.মি., প্রস্থ $4$ সে.মি. এবং উচ্চতা $3$ সে.মি.। এর কর্ণ কত?$q$, 
  $q$["$5\\sqrt{2}$ সে.মি.", "$25$ সে.মি.", "$25\\sqrt{2}$ সে.মি.", "$50$ সে.মি."]$q$::jsonb, 0, $q$কর্ণ $= \sqrt{a^2 + b^2 + c^2}$
$= \sqrt{5^2 + 4^2 + 3^2} = \sqrt{50} = 5\sqrt{2}$ সে.মি.$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-13-MCQ-G002$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Solids made by rotation$q$, $q$["Guide book"]$q$::jsonb, 1402, $q$mcq$q$, 
  $q$কোনো সমকোণী ত্রিভুজের অতিভুজ ভিন্ন অপর বাহুদ্বয়ের দৈর্ঘ্য $4$ সে.মি. ও $3$ সে.মি.। ত্রিভুজটিকে বৃহত্তর বাহুর চতুর্দিকে ঘোরালে—
i. উৎপন্ন ঘনবস্তুটি একটি সমবৃত্তভূমিক কোণক
ii. উৎপন্ন ঘনবস্তুটি একটি সমবৃত্তভূমিক সিলিন্ডার
iii. উৎপন্ন ঘনবস্তুটির ভূমির ক্ষেত্রফল $9π$ বর্গ সে.মি.
নিচের কোনটি সঠিক?$q$, 
  $q$["i", "ii", "i ও iii", "ii ও iii"]$q$::jsonb, 2, $q$সমকোণী ত্রিভুজ সমকোণ সংলগ্ন বাহুর চারদিকে ঘুরলে কোণক হয়। তাই i সঠিক, ii ভুল।

বৃহত্তর বাহু $4$ সে.মি. অক্ষ, তাই ব্যাসার্ধ $3$ সে.মি.
ভূমির ক্ষেত্রফল $= π × 3^2 = 9π$ বর্গ সে.মি.। তাই iii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-13-MCQ-G003$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Cylinder and cone$q$, $q$["Guide book"]$q$::jsonb, 1403, $q$mcq$q$, 
  $q$$2$ সে.মি. ব্যাসের একটি গোলক আকৃতির বল একটি সিলিন্ডার আকৃতির বাক্সে ঠিকভাবে এঁটে যায়। সিলিন্ডারটির অনধিকৃত অংশের আয়তন কত?$q$, 
  $q$["$\\frac{π}{3}$ ঘন সে.মি.", "$\\frac{2π}{3}$ ঘন সে.মি.", "$\\frac{4π}{3}$ ঘন সে.মি.", "$\\frac{3π}{3}$ ঘন সে.মি."]$q$::jsonb, 1, $q$গোলকের ব্যাসার্ধ $r = 1$ সে.মি.; সিলিন্ডারের ব্যাসার্ধ $1$ সে.মি. ও উচ্চতা $2$ সে.মি.

সিলিন্ডারের আয়তন $= π × 1^2 × 2 = 2π$
গোলকের আয়তন $= \frac{4}{3}π × 1^3 = \frac{4π}{3}$

অনধিকৃত অংশ $= 2π - \frac{4π}{3} = \frac{2π}{3}$ ঘন সে.মি.$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-13-MCQ-G018$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Cube and cuboid$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1418, $q$mcq$q$, 
  $q$একটি আয়তাকার ঘনবস্তুর দৈর্ঘ্য $8$ সে.মি., প্রস্থ $4$ সে.মি. ও উচ্চতা $3$ সে.মি. হলে এর কর্ণ কত সে.মি.?$q$, 
  $q$["$5\\sqrt{2}$", "$25$", "$25\\sqrt{2}$", "$\\sqrt{89}$"]$q$::jsonb, 3, $q$কর্ণ $= \sqrt{8^2 + 4^2 + 3^2} = \sqrt{64 + 16 + 9} = \sqrt{89}$ সে.মি.$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সিলেট সরকারি পাইলট উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-HM-13-MCQ-G020$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Cube and cuboid$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1420, $q$mcq$q$, 
  $q$একটি ঘনকের বাহুর দৈর্ঘ্য $3$ সে.মি. হলে তার কর্ণের দৈর্ঘ্য কত?$q$, 
  $q$["$27$ সে.মি.", "$9$ সে.মি.", "$3\\sqrt{3}$ সে.মি.", "$3\\sqrt{2}$ সে.মি."]$q$::jsonb, 2, $q$ধার $a$ হলে ঘনকের কর্ণ $= \sqrt{3}a = 3\sqrt{3}$ সে.মি.$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2015}, {"b": "Barishal", "y": 2015}]$q$::jsonb, $q$["বীরশ্রেষ্ঠ নূর মোহাম্মদ পাবলিক কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-13-MCQ-G021$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Cube and cuboid$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1421, $q$mcq$q$, 
  $q$ঘনকের কর্ণের দৈর্ঘ্য $\sqrt{48}$ একক হলে এক বাহুর দৈর্ঘ্য কত?$q$, 
  $q$["$4$", "$2\\sqrt{3}$", "$\\sqrt{6}$", "$16$"]$q$::jsonb, 0, $q$$\sqrt{3}a = \sqrt{48} = 4\sqrt{3}$
∴ $a = 4$ একক$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বরিশাল সরকারি বালিকা উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-HM-13-MCQ-G022$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Cylinder and cone$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1422, $q$mcq$q$, 
  $q$একটি চাকার পরিধি $44$ মি. হলে চাকার ব্যাসার্ধ কত (প্রায়)?$q$, 
  $q$["$4$ মি.", "$4.5$ মি.", "$7$ মি.", "$14$ মি."]$q$::jsonb, 2, $q$$2πr = 44$
বা, $r = \frac{22}{π} \approx  7.003$
∴ ব্যাসার্ধ প্রায় $7$ মি.$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["শহিদ বীর-উত্তম লে. আনোয়ার গার্লস কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-13-MCQ-G023$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Cylinder and cone$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1423, $q$mcq$q$, 
  $q$একই ভূমির উপর এবং একই উচ্চতাবিশিষ্ট একটি সমবৃত্তভূমিক কোণক ও একটি সিলিন্ডারের আয়তনের অনুপাত কোনটি?$q$, 
  $q$["$1 : 3$", "$3 : 1$", "$1 : 2$", "$1 : 1$"]$q$::jsonb, 0, $q$কোণকের আয়তন : সিলিন্ডারের আয়তন
$= \frac{1}{3}πr^2h : πr^2h = 1 : 3$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-13-MCQ-G024$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Cube and cuboid$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1424, $q$mcq$q$, 
  $q$একটি আয়তাকার ঘনবস্তুর দৈর্ঘ্য, প্রস্থ ও উচ্চতা যথাক্রমে $5$ সে.মি., $4$ সে.মি. ও $3$ সে.মি. হলে এর সমগ্রতলের ক্ষেত্রফল কত?$q$, 
  $q$["$30$ বর্গ সে.মি.", "$47$ বর্গ সে.মি.", "$60$ বর্গ সে.মি.", "$94$ বর্গ সে.মি."]$q$::jsonb, 3, $q$সমগ্রতল $= 2(ab + bc + ca)$
$= 2(20 + 12 + 15) = 94$ বর্গ সে.মি.$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-13-MCQ-G025$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Cube and cuboid$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1425, $q$mcq$q$, 
  $q$একটি ঘনকের প্রতিটি বাহুর দৈর্ঘ্য দ্বিগুণ করলে সমগ্র পৃষ্ঠতলের ক্ষেত্রফল কত গুণ বৃদ্ধি পাবে?$q$, 
  $q$["$3$ গুণ", "$4$ গুণ", "$5$ গুণ", "$6$ গুণ"]$q$::jsonb, 0, $q$আগের ক্ষেত্রফল $= 6a^2$, পরের ক্ষেত্রফল $= 6(2a)^2 = 24a^2$
বৃদ্ধি $= 24a^2 - 6a^2 = 18a^2 = 3 × 6a^2$

∴ ক্ষেত্রফল $4$ গুণ **হয়**, কিন্তু **বৃদ্ধি পায়** $3$ গুণ।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-13-MCQ-G026$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Cube and cuboid$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1426, $q$mcq$q$, 
  $q$একটি ঘনকের কর্ণের দৈর্ঘ্য $5\sqrt{3}$ একক হলে ঘনকটির আয়তন কত ঘন একক?$q$, 
  $q$["$5$", "$10$", "$125$", "$625$"]$q$::jsonb, 2, $q$$\sqrt{3}a = 5\sqrt{3}$ ∴ $a = 5$
আয়তন $= a^3 = 125$ ঘন একক$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-13-MCQ-G028$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Cylinder and cone$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1428, $q$mcq$q$, 
  $q$একটি সমবৃত্তভূমিক কোণকের উচ্চতা $3$ সে.মি. এবং ব্যাসার্ধ $5$ সে.মি. হলে কোণকের আয়তন কত (প্রায়)?$q$, 
  $q$["$78.54$ ঘন সে.মি.", "$62.83$ ঘন সে.মি.", "$47.12$ ঘন সে.মি.", "$37.70$ ঘন সে.মি."]$q$::jsonb, 0, $q$আয়তন $= \frac{1}{3}πr^2h = \frac{1}{3}π × 5^2 × 3 = 25π$
$\approx  78.54$ ঘন সে.মি.$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-13-MCQ-G029$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Cylinder and cone$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1429, $q$mcq$q$, 
  $q$![M শীর্ষ ও O কেন্দ্রের সমবৃত্তভূমিক কোণক](samples/hm/g13-cone-mon.png)

চিত্রে $ON = 3$ একক ও $MN = 5$ একক হলে ঘনবস্তুটির আয়তন কত?$q$, 
  $q$["$48π$ ঘন একক", "$36π$ ঘন একক", "$16π$ ঘন একক", "$12π$ ঘন একক"]$q$::jsonb, 3, $q$ব্যাসার্ধ $ON = 3$, হেলানো উচ্চতা $MN = 5$
উচ্চতা $OM = \sqrt{5^2 - 3^2} = 4$

আয়তন $= \frac{1}{3}π × 3^2 × 4 = 12π$ ঘন একক$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-13-MCQ-G038$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Cylinder and cone$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1438, $q$mcq$q$, 
  $q$![BC ব্যাস ও A শীর্ষের কোণাকার তাঁবু](samples/hm/g13-tent.png)

চিত্র অনুযায়ী একটি কোণাকার তাঁবু খাটানো হয়েছে। $BC = 8$ মিটার এবং $\angle ABC = 60^\circ$ হলে তাঁবুটির হেলানো উচ্চতা কত মিটার?$q$, 
  $q$["$6$", "$8$", "$10$", "$12$"]$q$::jsonb, 1, $q$ভূমির ব্যাসার্ধ $= \frac{8}{2} = 4$ মিটার। হেলানো উচ্চতা $l$ হলে,
$\cos 60^\circ = \frac{4}{l}$
বা, $\frac{1}{2} = \frac{4}{l}$
∴ $l = 8$ মিটার$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["নারায়ণগঞ্জ সরকারি বালিকা উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-HM-13-MCQ-G041$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Cylinder and cone$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1441, $q$mcq$q$, 
  $q$সমান ভূমি ও সমান উচ্চতাবিশিষ্ট একটি অর্ধগোলক ও একটি সিলিন্ডারের আয়তনের অনুপাত কত?$q$, 
  $q$["$1 : 2$", "$1 : 3$", "$2 : 3$", "$3 : 1$"]$q$::jsonb, 2, $q$অর্ধগোলকের উচ্চতা তার ব্যাসার্ধের সমান, তাই $h = r$

অর্ধগোলক : সিলিন্ডার $= \frac{2}{3}πr^3 : πr^2 × r = 2 : 3$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-13-MCQ-G042$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Cylinder and cone$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1442, $q$mcq$q$, 
  $q$![P শীর্ষের কোণক, PO = 8 সে.মি., PR = 10 সে.মি.](samples/hm/g13-cone10.png)

চিত্রের কোণকে $PO = 8$ সে.মি. ও $PR = 10$ সে.মি. হলে—
i. $QR = 6$ সে.মি.
ii. বক্রতলের ক্ষেত্রফল $60π$ বর্গ সে.মি.
iii. আয়তন $96π$ ঘন সে.মি.
নিচের কোনটি সঠিক?

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 2, $q$$OR = \sqrt{10^2 - 8^2} = 6$ সে.মি. ∴ $QR = 2 × 6 = 12$ সে.মি.; i ভুল।

বক্রতল $= π × 6 × 10 = 60π$ বর্গ সে.মি.; ii সঠিক।
আয়তন $= \frac{1}{3}π × 6^2 × 8 = 96π$ ঘন সে.মি.; iii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-13-MCQ-G043$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Cylinder and cone$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1443, $q$mcq$q$, 
  $q$$3$ সে.মি. উচ্চতা ও $4$ সে.মি. ভূমির ব্যাসবিশিষ্ট সমবৃত্তভূমিক কোণকের—
i. হেলানো উচ্চতা $\sqrt{13}$ সে.মি.
ii. ভূমির ক্ষেত্রফল $16π$ বর্গ সে.মি.
iii. বক্রতলের ক্ষেত্রফল $2\sqrt{13}π$ বর্গ সে.মি.
নিচের কোনটি সঠিক?$q$, 
  $q$["i", "ii", "i ও iii", "ii ও iii"]$q$::jsonb, 2, $q$ব্যাসার্ধ $r = 2$, $l = \sqrt{3^2 + 2^2} = \sqrt{13}$ সে.মি.; i সঠিক।
ভূমির ক্ষেত্রফল $= π × 2^2 = 4π$; ii ভুল।
বক্রতল $= πrl = 2\sqrt{13}π$; iii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-13-MCQ-G051$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Cylinder and cone$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1451, $q$mcq$q$, 
  $q$![ফাঁপা সিলিন্ডারের ভেতরে নিরেট কোণক](samples/hm/g13-cyl13.png)

চিত্রে একটি ফাঁপা সিলিন্ডারের ভেতরে একটি নিরেট কোণক ঠিকভাবে এঁটে আছে। কোণকটির ভূমির ক্ষেত্রফল কত?$q$, 
  $q$["$78.540$ বর্গ সে.মি.", "$157.080$ বর্গ সে.মি.", "$314.160$ বর্গ সে.মি.", "$452.390$ বর্গ সে.মি."]$q$::jsonb, 0, $q$হেলানো উচ্চতা $13$ সে.মি. ও উচ্চতা $12$ সে.মি.
ব্যাসার্ধ $= \sqrt{13^2 - 12^2} = 5$ সে.মি.
ভূমির ক্ষেত্রফল $= π × 5^2 \approx  78.540$ বর্গ সে.মি.$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-13-MCQ-G052$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Cylinder and cone$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1452, $q$mcq$q$, 
  $q$![ফাঁপা সিলিন্ডারের ভেতরে নিরেট কোণক](samples/hm/g13-cyl13.png)

চিত্রে একটি ফাঁপা সিলিন্ডারের ভেতরে একটি নিরেট কোণক ঠিকভাবে এঁটে আছে। সিলিন্ডারটির অনধিকৃত অংশের আয়তন কত (প্রায়)?$q$, 
  $q$["$942.48$ ঘন সে.মি.", "$680.68$ ঘন সে.মি.", "$628.32$ ঘন সে.মি.", "$314.16$ ঘন সে.মি."]$q$::jsonb, 2, $q$ব্যাসার্ধ $= \sqrt{13^2 - 12^2} = 5$ সে.মি.

অনধিকৃত অংশ $= πr^2h - \frac{1}{3}πr^2h = \frac{2}{3}πr^2h$
$= \frac{2}{3}π × 25 × 12 = 200π \approx  628.32$ ঘন সে.মি.$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-13-MCQ-G053$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Cylinder and cone$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1453, $q$mcq$q$, 
  $q$![সিলিন্ডারের ভেতরে A শীর্ষের কোণক](samples/hm/g13-cyl43.png)

চিত্রে $OA = 4$ সে.মি., $OC = 3$ সে.মি. এবং কোণকটি সিলিন্ডারের ভেতরে ঠিকভাবে এঁটে যায়। কোণকের হেলানো উচ্চতা কত?$q$, 
  $q$["$5$ সে.মি.", "$7$ সে.মি.", "$12$ সে.মি.", "$25$ সে.মি."]$q$::jsonb, 0, $q$$l = \sqrt{OA^2 + OC^2} = \sqrt{4^2 + 3^2} = 5$ সে.মি.$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "All Boards", "y": 2018}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-13-MCQ-G054$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Cylinder and cone$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1454, $q$mcq$q$, 
  $q$![সিলিন্ডারের ভেতরে A শীর্ষের কোণক](samples/hm/g13-cyl43.png)

চিত্রে $OA = 4$ সে.মি., $OC = 3$ সে.মি. এবং কোণকটি সিলিন্ডারের ভেতরে ঠিকভাবে এঁটে যায়। সিলিন্ডার ও কোণকের আয়তনের পার্থক্য কত (প্রায়)?$q$, 
  $q$["$75.40$ ঘন সে.মি.", "$100.53$ ঘন সে.মি.", "$134.04$ ঘন সে.মি.", "$301.59$ ঘন সে.মি."]$q$::jsonb, 0, $q$পার্থক্য $= πr^2h - \frac{1}{3}πr^2h = \frac{2}{3}πr^2h$
$= \frac{2}{3}π × 3^2 × 4 = 24π \approx  75.40$ ঘন সে.মি.$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "All Boards", "y": 2018}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-13-MCQ-G058$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Cylinder and cone$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1458, $q$mcq$q$, 
  $q$$4$ সে.মি. ব্যাসার্ধবিশিষ্ট গোলক আকৃতির একটি বল একটি সিলিন্ডার আকৃতির বাক্সে ঠিকভাবে এঁটে যায়। সিলিন্ডারটির আয়তন কত ঘন সে.মি.?$q$, 
  $q$["$16π$", "$32π$", "$64π$", "$128π$"]$q$::jsonb, 3, $q$সিলিন্ডারের ব্যাসার্ধ $4$ সে.মি., উচ্চতা $2 × 4 = 8$ সে.মি.
আয়তন $= π × 4^2 × 8 = 128π$ ঘন সে.মি.$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-13-MCQ-G059$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Cylinder and cone$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1459, $q$mcq$q$, 
  $q$$3$ সে.মি. ব্যাসের একটি গোলক আকৃতির বল একটি সিলিন্ডার আকৃতির বাক্সে ঠিকভাবে এঁটে যায়। সিলিন্ডারটির বক্রতলের ক্ষেত্রফল কত?$q$, 
  $q$["$4.50π$ বর্গ সে.মি.", "$6.75π$ বর্গ সে.মি.", "$9π$ বর্গ সে.মি.", "$36π$ বর্গ সে.মি."]$q$::jsonb, 2, $q$সিলিন্ডারের ব্যাসার্ধ $1.5$ সে.মি., উচ্চতা $3$ সে.মি.
বক্রতল $= 2πrh = 2π × 1.5 × 3 = 9π$ বর্গ সে.মি.$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-13-MCQ-G060$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Cylinder and cone$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1460, $q$mcq$q$, 
  $q$$3$ সে.মি. ব্যাসের একটি গোলক আকৃতির বল একটি সিলিন্ডার আকৃতির বাক্সে ঠিকভাবে এঁটে যায়। সিলিন্ডারটির অনধিকৃত অংশের আয়তন কত?$q$, 
  $q$["$2.25π$ ঘন সে.মি.", "$3π$ ঘন সে.মি.", "$4.5π$ ঘন সে.মি.", "$9π$ ঘন সে.মি."]$q$::jsonb, 0, $q$সিলিন্ডারের ব্যাসার্ধ $1.5$ সে.মি., উচ্চতা $3$ সে.মি.

সিলিন্ডারের আয়তন $= π × 1.5^2 × 3 = 6.75π$
গোলকের আয়তন $= \frac{4}{3}π × 1.5^3 = 4.5π$

অনধিকৃত অংশ $= 6.75π - 4.5π = 2.25π$ ঘন সে.মি.$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-13-MCQ-G061$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Cylinder and cone$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1461, $q$mcq$q$, 
  $q$$4$ সে.মি. ব্যাসবিশিষ্ট একটি গোলক আকৃতির বল একটি সিলিন্ডার আকৃতির বাক্সে ঠিকভাবে এঁটে যায়। সিলিন্ডারটির আয়তন কত ঘন সে.মি.?$q$, 
  $q$["$2π$", "$4π$", "$8π$", "$16π$"]$q$::jsonb, 3, $q$সিলিন্ডারের ব্যাসার্ধ $2$ সে.মি., উচ্চতা $4$ সে.মি.
আয়তন $= π × 2^2 × 4 = 16π$ ঘন সে.মি.$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-13-MCQ-G062$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Cylinder and cone$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1462, $q$mcq$q$, 
  $q$$4$ সে.মি. ব্যাসবিশিষ্ট একটি গোলক আকৃতির বল একটি সিলিন্ডার আকৃতির বাক্সে ঠিকভাবে এঁটে যায়। সিলিন্ডারটির অনধিকৃত অংশের আয়তন কত?$q$, 
  $q$["$\\frac{32π}{3}$ ঘন সে.মি.", "$\\frac{16π}{3}$ ঘন সে.মি.", "$\\frac{8π}{3}$ ঘন সে.মি.", "$\\frac{4π}{3}$ ঘন সে.মি."]$q$::jsonb, 1, $q$সিলিন্ডারের আয়তন $= π × 2^2 × 4 = 16π$
গোলকের আয়তন $= \frac{4}{3}π × 2^3 = \frac{32π}{3}$

অনধিকৃত অংশ $= 16π - \frac{32π}{3} = \frac{16π}{3}$ ঘন সে.মি.$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-13-MCQ-G063$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Cylinder and cone$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1463, $q$mcq$q$, 
  $q$![5 মিটার হেলানো উচ্চতা ও 3 মিটার ব্যাসার্ধের তাঁবু](samples/hm/g13-tent5.png)

চিত্রের কোণাকার তাঁবুটির উচ্চতা কত মিটার?$q$, 
  $q$["$2$", "$3$", "$4$", "$5$"]$q$::jsonb, 2, $q$$h = \sqrt{l^2 - r^2} = \sqrt{5^2 - 3^2} = 4$ মিটার$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মতিঝিল মডেল স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-13-MCQ-G064$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Cylinder and cone$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1464, $q$mcq$q$, 
  $q$![5 মিটার হেলানো উচ্চতা ও 3 মিটার ব্যাসার্ধের তাঁবু](samples/hm/g13-tent5.png)

চিত্রের কোণাকার তাঁবুটি স্থাপন করতে কত বর্গমিটার জমি প্রয়োজন?$q$, 
  $q$["$9π$", "$25π$", "$4π$", "$64π$"]$q$::jsonb, 0, $q$তাঁবু যতটুকু মাটি ঢাকে, তা ভূমির ক্ষেত্রফলের সমান।
$πr^2 = π × 3^2 = 9π$ বর্গমিটার$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মতিঝিল মডেল স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-13-MCQ-G070$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Cube and cuboid$q$, $q$["Guide book"]$q$::jsonb, 1470, $q$mcq$q$, 
  $q$ঘনকের ধার $a$ একক হলে সমগ্রতলের ক্ষেত্রফল নির্ণয়ের সূত্র কোনটি?$q$, 
  $q$["$4a^2$ বর্গ একক", "$6a^2$ বর্গ একক", "$8a^2$ বর্গ একক", "$9a^2$ বর্গ একক"]$q$::jsonb, 1, $q$ঘনকের $6$টি তলের প্রতিটি $a$ বাহুর বর্গ।
সমগ্রতল $= 6 × a^2 = 6a^2$ বর্গ একক$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-13-MCQ-G075$q$, 'SSC', 'Higher Math', 13, $q$ঘন জ্যামিতি$q$, $q$Cube and cuboid$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1475, $q$mcq$q$, 
  $q$$3$ সে.মি. ধারবিশিষ্ট তিনটি ঘনককে পাশাপাশি রেখে একটি আয়তাকার ঘনবস্তু পাওয়া গেল। আয়তাকার ঘনবস্তুটির কর্ণের দৈর্ঘ্য কত সে.মি.?$q$, 
  $q$["$2\\sqrt{11}$", "$3\\sqrt{2}$", "$3\\sqrt{10}$", "$3\\sqrt{11}$"]$q$::jsonb, 3, $q$ঘনবস্তুটির মাপ $9$, $3$ ও $3$ সে.মি.
কর্ণ $= \sqrt{9^2 + 3^2 + 3^2} = \sqrt{99} = 3\sqrt{11}$ সে.মি.$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb)
on conflict (id) do update set level = excluded.level, subject = excluded.subject, chapter_no = excluded.chapter_no,
  chapter_name = excluded.chapter_name, topic = excluded.topic, sets = excluded.sets, position = excluded.position,
  qtype = excluded.qtype, body = excluded.body, options = excluded.options, correct_index = excluded.correct_index,
  explanation = excluded.explanation, answer = excluded.answer, parts = excluded.parts, image_url = excluded.image_url,
  boards = excluded.boards, schools = excluded.schools;
