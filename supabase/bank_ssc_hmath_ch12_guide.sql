-- =====================================================================
--  Question bank: SSC Higher Math, Chapter 12 — সমতলীয় ভেক্টর: questions from a Higher Math guide book
--  51 new MCQs, 29 new short questions and 0 new CQs. 74 questions of the book were already in the bank;
--  the last part of this file only adds the "Guide book" set, boards and schools to them.
--  Run it in the Supabase SQL Editor AFTER bank_ssc_hmath_ch12.sql and bank_ssc_hmath_ch12_2027.sql.
--  Safe to run again: nothing is duplicated and students' progress is not touched.
-- =====================================================================
insert into public.bank_items (id, level, subject, chapter_no, chapter_name, topic, sets, position, qtype, body, options,
                               correct_index, explanation, answer, parts, image_url, boards, schools) values
($q$SSC-HM-12-MCQ-G001$q$, 'SSC', 'Higher Math', 12, $q$সমতলীয় ভেক্টর$q$, $q$Addition and subtraction of vectors$q$, $q$["Guide book"]$q$::jsonb, 1401, $q$mcq$q$, 
  $q$দুইটি ভেক্টর সমান্তরাল হলে —

i. এদের যোগের ক্ষেত্রে সামান্তরিক বিধি প্রযোজ্য

ii. এদের যোগের ক্ষেত্রে ত্রিভুজ বিধি প্রযোজ্য

iii. এদের দৈর্ঘ্য সর্বদা সমান

নিচের কোনটি সঠিক?$q$, 
  $q$["i", "ii", "i ও ii", "i, ii ও iii"]$q$::jsonb, 1, $q$i. সমান্তরাল ভেক্টর দিয়ে সামান্তরিক আঁকা যায় না। সঠিক নয়।

ii. প্রথমটির শেষ বিন্দু থেকে দ্বিতীয়টি এঁকে যোগ করা যায়। সঠিক।

iii. সমান্তরাল হলেও দৈর্ঘ্য আলাদা হতে পারে। সঠিক নয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-12-MCQ-G002$q$, 'SSC', 'Higher Math', 12, $q$সমতলীয় ভেক্টর$q$, $q$Types of vectors$q$, $q$["Guide book"]$q$::jsonb, 1402, $q$mcq$q$, 
  $q$$AB$ ও $CD$ রেখাংশের দৈর্ঘ্য সমান, $AB \parallel  CD$ এবং $\overrightarrow{AB}$ ও $\overrightarrow{CD}$ একই দিকে হলে, নিচের কোনটি সঠিক?$q$, 
  $q$["$\\overrightarrow{AB} = \\overrightarrow{CD}$", "$\\overrightarrow{AB} = m\\overrightarrow{CD}$, যেখানে $m > 1$", "$\\overrightarrow{AB} + \\overrightarrow{DC} < \\underline{0}$", "$\\overrightarrow{AB} + m\\overrightarrow{CD} = \\underline{0}$, যেখানে $m > 1$"]$q$::jsonb, 0, $q$মান সমান, ধারক সমান্তরাল ও দিক একই। সমান ভেক্টরের তিনটি শর্তই পূরণ হয়েছে।
∴ $\overrightarrow{AB} = \overrightarrow{CD}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-12-MCQ-G003$q$, 'SSC', 'Higher Math', 12, $q$সমতলীয় ভেক্টর$q$, $q$Types of vectors$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1403, $q$mcq$q$, 
  $q$কোনটি স্কেলার রাশি?$q$, 
  $q$["বেগ", "দ্রুতি", "সরণ", "ত্বরণ"]$q$::jsonb, 1, $q$দ্রুতির শুধু মান আছে, দিক নেই। বেগ, সরণ ও ত্বরণের মান ও দিক দুটিই আছে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বরিশাল জিলা স্কুল, বরিশাল"]$q$::jsonb),
($q$SSC-HM-12-MCQ-G004$q$, 'SSC', 'Higher Math', 12, $q$সমতলীয় ভেক্টর$q$, $q$Types of vectors$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1404, $q$mcq$q$, 
  $q$নিচের কোনটি স্কেলার রাশি?$q$, 
  $q$["বল", "ত্বরণ", "বেগ", "কাজ"]$q$::jsonb, 3, $q$কাজের শুধু মান আছে, দিক নেই। বল, ত্বরণ ও বেগ ভেক্টর রাশি।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["দিনাজপুর জিলা স্কুল, দিনাজপুর"]$q$::jsonb),
($q$SSC-HM-12-MCQ-G005$q$, 'SSC', 'Higher Math', 12, $q$সমতলীয় ভেক্টর$q$, $q$Types of vectors$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1405, $q$mcq$q$, 
  $q$নিচের কোনটি স্কেলার রাশি?$q$, 
  $q$["তড়িৎ তীব্রতা", "ত্বরণ", "ওজন", "চাপ"]$q$::jsonb, 3, $q$চাপের শুধু মান আছে। তড়িৎ তীব্রতা, ত্বরণ ও ওজনের দিকও আছে, তাই এগুলো ভেক্টর।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রংপুর জিলা স্কুল, রংপুর"]$q$::jsonb),
($q$SSC-HM-12-MCQ-G006$q$, 'SSC', 'Higher Math', 12, $q$সমতলীয় ভেক্টর$q$, $q$Types of vectors$q$, $q$["Guide book"]$q$::jsonb, 1406, $q$mcq$q$, 
  $q$সময় কী ধরনের রাশি?$q$, 
  $q$["ভেক্টর", "স্কেলার", "দিক নির্দেশক", "যৌগিক"]$q$::jsonb, 1, $q$সময় বোঝাতে শুধু মান লাগে, দিক লাগে না। তাই সময় স্কেলার রাশি।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-12-MCQ-G007$q$, 'SSC', 'Higher Math', 12, $q$সমতলীয় ভেক্টর$q$, $q$Addition and subtraction of vectors$q$, $q$["Guide book"]$q$::jsonb, 1407, $q$mcq$q$, 
  $q$কোনো বস্তু একটি বিন্দু থেকে 2 মিটার উত্তরে এবং এরপর 4 মিটার পূর্বে গেলে, তার সরণের মান কত?$q$, 
  $q$["$3\\sqrt{5}$ মিটার", "$3\\sqrt{2}$ মিটার", "$2\\sqrt{5}$ মিটার", "$2\\sqrt{3}$ মিটার"]$q$::jsonb, 2, $q$উত্তর ও পূর্ব দিক পরস্পর লম্ব, তাই সরণ একটি সমকোণী ত্রিভুজের অতিভুজ।
সরণের মান $= \sqrt{2^2 + 4^2} = \sqrt{20} = 2\sqrt{5}$ মিটার$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-12-MCQ-G008$q$, 'SSC', 'Higher Math', 12, $q$সমতলীয় ভেক্টর$q$, $q$Types of vectors$q$, $q$["Guide book"]$q$::jsonb, 1408, $q$mcq$q$, 
  $q$ভেক্টর রাশির অপর নাম কী?$q$, 
  $q$["অদিক রাশি", "নির্দিক রাশি", "সদিক রাশি", "স্কেলার রাশি"]$q$::jsonb, 2, $q$ভেক্টর রাশির দিক আছে, তাই একে সদিক রাশি বলে। অদিক বা নির্দিক রাশি হলো স্কেলার রাশির অপর নাম।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-12-MCQ-G009$q$, 'SSC', 'Higher Math', 12, $q$সমতলীয় ভেক্টর$q$, $q$Types of vectors$q$, $q$["Guide book"]$q$::jsonb, 1409, $q$mcq$q$, 
  $q$কোনো রেখাংশের এক প্রান্তকে আদিবিন্দু এবং অপর প্রান্তকে অন্তবিন্দু হিসেবে চিহ্নিত করলে, ঐ রেখাংশকে কী বলে?$q$, 
  $q$["অদিক নির্দেশক রেখাংশ", "নির্দিক রেখাংশ", "দিক নির্দেশক রেখাংশ", "ধারক রেখা"]$q$::jsonb, 2, $q$আদি ও অন্তবিন্দু চিহ্নিত করলে রেখাংশটির একটি দিক ঠিক হয়ে যায়। তাই এটি দিক নির্দেশক রেখাংশ।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-12-MCQ-G010$q$, 'SSC', 'Higher Math', 12, $q$সমতলীয় ভেক্টর$q$, $q$Types of vectors$q$, $q$["Guide book"]$q$::jsonb, 1410, $q$mcq$q$, 
  $q$কোনো ভেক্টরের আদিবিন্দু $P$ এবং অন্তবিন্দু $Q$ হলে, দিক নির্দেশক রেখাংশটিকে কোনটি দ্বারা প্রকাশ করা হয়?$q$, 
  $q$["$(PQ)$", "$\\overrightarrow{QP}$", "$\\lvert \\overrightarrow{PQ} \\rvert$", "$\\overrightarrow{PQ}$"]$q$::jsonb, 3, $q$আগে আদিবিন্দু, পরে অন্তবিন্দু লিখে ওপরে তিরচিহ্ন দেওয়া হয়। তাই ভেক্টরটি $\overrightarrow{PQ}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-12-MCQ-G011$q$, 'SSC', 'Higher Math', 12, $q$সমতলীয় ভেক্টর$q$, $q$Types of vectors$q$, $q$["Guide book"]$q$::jsonb, 1411, $q$mcq$q$, 
  $q$দিক নির্দেশক রেখাংশের অপর নাম কী?$q$, 
  $q$["জ্যামিতিক ভেক্টর", "বীজগাণিতিক ভেক্টর", "মৌলিক ভেক্টর", "ভৌত ভেক্টর"]$q$::jsonb, 0, $q$দিক নির্দেশক রেখাংশ হলো ভেক্টরের জ্যামিতিক প্রতিরূপ। তাই একে জ্যামিতিক ভেক্টরও বলে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-12-MCQ-G012$q$, 'SSC', 'Higher Math', 12, $q$সমতলীয় ভেক্টর$q$, $q$Types of vectors$q$, $q$["Guide book"]$q$::jsonb, 1412, $q$mcq$q$, 
  $q$$\underline{u} = \underline{v}$ এবং $\underline{v} = \underline{w}$ হলে, নিচের কোনটি সঠিক?$q$, 
  $q$["$\\underline{u} ≥ \\underline{w}$", "$\\underline{u} ≠ \\underline{w}$", "$\\underline{u} = \\underline{w}$", "$\\underline{u} = -\\underline{w}$"]$q$::jsonb, 2, $q$$\underline{u}$ ও $\underline{w}$ দুটিই $\underline{v}$ এর সমান, তাই $\underline{u} = \underline{w}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-12-MCQ-G013$q$, 'SSC', 'Higher Math', 12, $q$সমতলীয় ভেক্টর$q$, $q$Types of vectors$q$, $q$["Guide book"]$q$::jsonb, 1413, $q$mcq$q$, 
  $q$![দুইটি সমান্তরাল ভেক্টর](samples/hm/g12-eq.png)

চিত্রে $\underline{p}$ ও $\underline{q}$ ভেক্টর দুইটির মান সমান ও দিক একই। এরা কোন ধরনের ভেক্টর?$q$, 
  $q$["বিপরীত ভেক্টর", "অবস্থান ভেক্টর", "শূন্য ভেক্টর", "সমান ভেক্টর"]$q$::jsonb, 3, $q$মান সমান, ধারক সমান্তরাল ও দিক একই। তাই $\underline{p} = \underline{q}$, অর্থাৎ এরা সমান ভেক্টর।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-12-MCQ-G014$q$, 'SSC', 'Higher Math', 12, $q$সমতলীয় ভেক্টর$q$, $q$Vector proofs in geometry$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1414, $q$mcq$q$, 
  $q$![ত্রিভুজের তিন মধ্যমা](samples/hm/g12-med.png)

$\triangle PQR$ এ $D, E, F$ যথাক্রমে $QR, RP$ ও $PQ$ এর মধ্যবিন্দু হলে, নিচের কোনটি সঠিক?$q$, 
  $q$["$\\overrightarrow{PQ} + \\overrightarrow{QR} = \\overrightarrow{RP}$", "$\\overrightarrow{PD} = \\frac{1}{2}(\\overrightarrow{PQ} - \\overrightarrow{PR})$", "$\\overrightarrow{QE} = \\frac{1}{2}(\\overrightarrow{QP} - \\overrightarrow{QR})$", "$\\overrightarrow{PD} + \\overrightarrow{QE} + \\overrightarrow{RF} = \\underline{0}$"]$q$::jsonb, 3, $q$$\overrightarrow{PD} = \frac{1}{2}(\overrightarrow{PQ} + \overrightarrow{PR})$
$\overrightarrow{QE} = \frac{1}{2}(\overrightarrow{QP} + \overrightarrow{QR})$
$\overrightarrow{RF} = \frac{1}{2}(\overrightarrow{RP} + \overrightarrow{RQ})$
যোগ করলে $\overrightarrow{PQ} + \overrightarrow{QP} = \underline{0}$, $\overrightarrow{PR} + \overrightarrow{RP} = \underline{0}$ এবং $\overrightarrow{QR} + \overrightarrow{RQ} = \underline{0}$
∴ $\overrightarrow{PD} + \overrightarrow{QE} + \overrightarrow{RF} = \underline{0}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-12-MCQ-G015$q$, 'SSC', 'Higher Math', 12, $q$সমতলীয় ভেক্টর$q$, $q$Addition and subtraction of vectors$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1415, $q$mcq$q$, 
  $q$$\triangle ABC$ এর ক্ষেত্রে নিচের কোন সম্পর্কটি সঠিক?$q$, 
  $q$["$\\overrightarrow{AB} + \\overrightarrow{BC} = \\overrightarrow{AC}$", "$\\overrightarrow{AB} + \\overrightarrow{AC} = \\overrightarrow{BC}$", "$\\overrightarrow{AB} + \\overrightarrow{BC} + \\overrightarrow{AC} = \\underline{0}$", "$\\overrightarrow{AB} - \\overrightarrow{AC} = \\overrightarrow{BC}$"]$q$::jsonb, 0, $q$ত্রিভুজ বিধি অনুসারে, একই ক্রমে দুই বাহুর যোগফল বিপরীত ক্রমে তৃতীয় বাহুর সমান।
∴ $\overrightarrow{AB} + \overrightarrow{BC} = \overrightarrow{AC}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-12-MCQ-G016$q$, 'SSC', 'Higher Math', 12, $q$সমতলীয় ভেক্টর$q$, $q$Addition and subtraction of vectors$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1416, $q$mcq$q$, 
  $q$$ABCD$ সামান্তরিকের কর্ণ $AC$ হলে, নিচের কোনটি সঠিক?$q$, 
  $q$["$\\overrightarrow{AB} + \\overrightarrow{AC} = \\overrightarrow{BC}$", "$\\overrightarrow{AB} + \\overrightarrow{AD} = \\overrightarrow{AC}$", "$\\overrightarrow{AD} + \\overrightarrow{BC} = \\overrightarrow{AC}$", "$\\overrightarrow{AC} + \\overrightarrow{DC} = \\overrightarrow{AD}$"]$q$::jsonb, 1, $q$$AB$ ও $AD$ সন্নিহিত বাহু এবং $AC$ তাদের ছেদবিন্দু $A$ দিয়ে যাওয়া কর্ণ।
সামান্তরিক বিধি অনুসারে, $\overrightarrow{AB} + \overrightarrow{AD} = \overrightarrow{AC}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-12-MCQ-G017$q$, 'SSC', 'Higher Math', 12, $q$সমতলীয় ভেক্টর$q$, $q$Addition and subtraction of vectors$q$, $q$["Guide book"]$q$::jsonb, 1417, $q$mcq$q$, 
  $q$কোনো সামান্তরিকের দুই বিপরীত বাহু বরাবর $\underline{u}$ ও $\underline{v}$ ভেক্টর দুইটি পরস্পর উল্টো দিকে ক্রিয়াশীল হলে, এদের লব্ধির মান কোনটি?$q$, 
  $q$["$\\underline{u}$ ও $\\underline{v}$ এর যোগফল", "$\\underline{u}$ ও $\\underline{v}$ এর মানের অন্তর", "$\\underline{u}$ ও $\\underline{v}$ এর মানের যোগফল", "$\\underline{u}$ ও $\\underline{v}$ এর মানের গুণফল"]$q$::jsonb, 1, $q$বিপরীত বাহু দুইটি সমান্তরাল। সমান্তরাল দুই ভেক্টর উল্টো দিকে থাকলে লব্ধির মান হয় এদের মানের অন্তর।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-12-MCQ-G018$q$, 'SSC', 'Higher Math', 12, $q$সমতলীয় ভেক্টর$q$, $q$Addition and subtraction of vectors$q$, $q$["Guide book"]$q$::jsonb, 1418, $q$mcq$q$, 
  $q$$\underline{u} = \overrightarrow{AB}$ ও $\underline{v} = \overrightarrow{AC}$ হলে, $\underline{u} - \underline{v} =$ কত?$q$, 
  $q$["$\\overrightarrow{BA}$", "$\\overrightarrow{CA}$", "$\\overrightarrow{BC}$", "$\\overrightarrow{CB}$"]$q$::jsonb, 3, $q$$\underline{u} - \underline{v} = \overrightarrow{AB} - \overrightarrow{AC} = \overrightarrow{CA} + \overrightarrow{AB} = \overrightarrow{CB}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-12-MCQ-G019$q$, 'SSC', 'Higher Math', 12, $q$সমতলীয় ভেক্টর$q$, $q$Types of vectors$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1419, $q$mcq$q$, 
  $q$$m$ একটি স্কেলার রাশি এবং $\underline{a}$ একটি অশূন্য ভেক্টর হলে, $(-m)\underline{a} =$ কত?$q$, 
  $q$["$m\\underline{a}$", "$(-m)(-\\underline{a})$", "$(-\\underline{a})(-m)$", "$-m\\underline{a}$"]$q$::jsonb, 3, $q$$(-m)\underline{a} = -(m\underline{a}) = -m\underline{a}$
অন্য তিনটির প্রতিটি $m\underline{a}$ এর সমান।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["কদমতলা পূর্ব বাসাবো উচ্চ বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-HM-12-MCQ-G020$q$, 'SSC', 'Higher Math', 12, $q$সমতলীয় ভেক্টর$q$, $q$Types of vectors$q$, $q$["Guide book"]$q$::jsonb, 1420, $q$mcq$q$, 
  $q$$\overrightarrow{OB} = \underline{b}$। $OB$ কে $E$ পর্যন্ত এমনভাবে বর্ধিত করা হলো যেন $BE = OB$ হয়। $\overrightarrow{OE}$ কোনটি?$q$, 
  $q$["$\\underline{b}$", "$2\\underline{b}$", "$3\\underline{b}$", "$4\\underline{b}$"]$q$::jsonb, 1, $q$$BE = OB$ এবং দিক একই, তাই $\overrightarrow{BE} = \underline{b}$
∴ $\overrightarrow{OE} = \overrightarrow{OB} + \overrightarrow{BE} = \underline{b} + \underline{b} = 2\underline{b}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-12-MCQ-G021$q$, 'SSC', 'Higher Math', 12, $q$সমতলীয় ভেক্টর$q$, $q$Types of vectors$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1421, $q$mcq$q$, 
  $q$$m, n$ দুইটি স্কেলার এবং $\underline{u}, \underline{v}$ দুইটি ভেক্টর হলে, নিচের কোনটি ভেক্টরের বণ্টন সূত্র অনুসরণ করে?$q$, 
  $q$["$(m + n)\\underline{u} = m\\underline{u} + n\\underline{u}$", "$(m + n)\\underline{u} = m\\underline{u} - n\\underline{u}$", "$m(\\underline{u} - \\underline{v}) = m\\underline{u} + m\\underline{v}$", "$m(\\underline{u} + \\underline{v}) = m\\underline{u} - m\\underline{v}$"]$q$::jsonb, 0, $q$স্কেলার গুণিতকের বণ্টন সূত্র দুইটি:
$(m + n)\underline{u} = m\underline{u} + n\underline{u}$
$m(\underline{u} + \underline{v}) = m\underline{u} + m\underline{v}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ইসলামীয়া হাই স্কুল, গফরগাঁও"]$q$::jsonb),
($q$SSC-HM-12-MCQ-G022$q$, 'SSC', 'Higher Math', 12, $q$সমতলীয় ভেক্টর$q$, $q$Position vectors$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1422, $q$mcq$q$, 
  $q$মূলবিন্দুর সাপেক্ষে $A$ ও $B$ বিন্দুর অবস্থান ভেক্টর যথাক্রমে $2\underline{a} - \underline{b}$ ও $\underline{a} - 2\underline{b}$ হলে, $\overrightarrow{AB} =$ কত?$q$, 
  $q$["$\\underline{a} - \\underline{b}$", "$-\\underline{a} - \\underline{b}$", "$\\underline{a} + \\underline{b}$", "$\\underline{a} - 2\\underline{b}$"]$q$::jsonb, 1, $q$$\overrightarrow{AB} = (\underline{a} - 2\underline{b}) - (2\underline{a} - \underline{b})$
$= \underline{a} - 2\underline{b} - 2\underline{a} + \underline{b} = -\underline{a} - \underline{b}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-12-MCQ-G023$q$, 'SSC', 'Higher Math', 12, $q$সমতলীয় ভেক্টর$q$, $q$Position vectors$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1423, $q$mcq$q$, 
  $q$মূলবিন্দুর সাপেক্ষে $P$ ও $Q$ বিন্দুর অবস্থান ভেক্টর যথাক্রমে $9\underline{a} - 4\underline{b}$ ও $3\underline{a} - \underline{b}$ হলে, $\overrightarrow{PQ} =$ কত?$q$, 
  $q$["$6\\underline{a} - 5\\underline{b}$", "$-6\\underline{a} + 3\\underline{b}$", "$12\\underline{a} - 9\\underline{b}$", "$12\\underline{a} - 3\\underline{b}$"]$q$::jsonb, 1, $q$$\overrightarrow{PQ} = (3\underline{a} - \underline{b}) - (9\underline{a} - 4\underline{b})$
$= 3\underline{a} - \underline{b} - 9\underline{a} + 4\underline{b} = -6\underline{a} + 3\underline{b}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-12-MCQ-G024$q$, 'SSC', 'Higher Math', 12, $q$সমতলীয় ভেক্টর$q$, $q$Position vectors$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1424, $q$mcq$q$, 
  $q$$M$ ও $N$ বিন্দুর অবস্থান ভেক্টর যথাক্রমে $7\underline{a} + 5\underline{b}$ ও $3\underline{a} - 2\underline{b}$ হলে, $\overrightarrow{MN} =$ কত?$q$, 
  $q$["$10\\underline{a} + 3\\underline{b}$", "$-4\\underline{a} - 7\\underline{b}$", "$4\\underline{a} + 7\\underline{b}$", "$10\\underline{a} - 3\\underline{b}$"]$q$::jsonb, 1, $q$$\overrightarrow{MN} = (3\underline{a} - 2\underline{b}) - (7\underline{a} + 5\underline{b})$
$= 3\underline{a} - 2\underline{b} - 7\underline{a} - 5\underline{b} = -4\underline{a} - 7\underline{b}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-12-MCQ-G025$q$, 'SSC', 'Higher Math', 12, $q$সমতলীয় ভেক্টর$q$, $q$Dividing a line segment$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1425, $q$mcq$q$, 
  $q$$A, B, C$ বিন্দুর অবস্থান ভেক্টর যথাক্রমে $\underline{a}, \underline{b}, \underline{c}$ এবং $C$ বিন্দু $AB$ কে $5 : 11$ অনুপাতে অন্তর্বিভক্ত করলে, $\underline{c} =$ কত?$q$, 
  $q$["$\\frac{5\\underline{b} + 11\\underline{a}}{16}$", "$\\frac{11\\underline{b} + 5\\underline{a}}{16}$", "$\\frac{5\\underline{b} - 11\\underline{a}}{16}$", "$\\frac{11\\underline{b} - 5\\underline{a}}{16}$"]$q$::jsonb, 0, $q$$m : n = 5 : 11$
$\underline{c} = \frac{m\underline{b} + n\underline{a}}{m + n} = \frac{5\underline{b} + 11\underline{a}}{5 + 11} = \frac{5\underline{b} + 11\underline{a}}{16}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-12-MCQ-G026$q$, 'SSC', 'Higher Math', 12, $q$সমতলীয় ভেক্টর$q$, $q$Position vectors$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1426, $q$mcq$q$, 
  $q$মূলবিন্দুর সাপেক্ষে $P$ ও $Q$ বিন্দুর অবস্থান ভেক্টর যথাক্রমে $9\underline{a} - 4\underline{b}$ ও $-3\underline{a} - \underline{b}$ হলে, $\overrightarrow{PQ} =$ কত?$q$, 
  $q$["$6\\underline{a} - 5\\underline{b}$", "$12\\underline{a} - 3\\underline{b}$", "$-12\\underline{a} + 3\\underline{b}$", "$6\\underline{a} - 3\\underline{b}$"]$q$::jsonb, 2, $q$$\overrightarrow{PQ} = (-3\underline{a} - \underline{b}) - (9\underline{a} - 4\underline{b})$
$= -3\underline{a} - \underline{b} - 9\underline{a} + 4\underline{b} = -12\underline{a} + 3\underline{b}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2016}]$q$::jsonb, $q$["রাজউক উত্তরা মডেল কলেজ, ঢাকা", "সেন্ট যোসেফ উচ্চ মাধ্যমিক বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-HM-12-MCQ-G027$q$, 'SSC', 'Higher Math', 12, $q$সমতলীয় ভেক্টর$q$, $q$Dividing a line segment$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1427, $q$mcq$q$, 
  $q$মূলবিন্দু $O$ এর সাপেক্ষে $A$ ও $B$ বিন্দুর অবস্থান ভেক্টর $\underline{a}$ ও $\underline{b}$। $C$ বিন্দু $AB$ রেখাংশকে $2 : 1$ অনুপাতে অন্তর্বিভক্ত করলে, $\overrightarrow{OC}$ কোনটি?$q$, 
  $q$["$\\underline{a} - 2\\underline{b}$", "$2\\underline{a} - \\underline{b}$", "$\\frac{2\\underline{a} + \\underline{b}}{3}$", "$\\frac{\\underline{a} + 2\\underline{b}}{3}$"]$q$::jsonb, 3, $q$$m : n = 2 : 1$
$\overrightarrow{OC} = \frac{n\underline{a} + m\underline{b}}{m + n} = \frac{\underline{a} + 2\underline{b}}{2 + 1} = \frac{\underline{a} + 2\underline{b}}{3}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-12-MCQ-G028$q$, 'SSC', 'Higher Math', 12, $q$সমতলীয় ভেক্টর$q$, $q$Position vectors$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1428, $q$mcq$q$, 
  $q$$P$ ও $Q$ বিন্দুর অবস্থান ভেক্টর যথাক্রমে $2\underline{a} - 3\underline{b}$ ও $3\underline{a} + 5\underline{b}$ হলে, $\overrightarrow{PQ} =$ কত?$q$, 
  $q$["$-\\underline{a} + 8\\underline{b}$", "$\\underline{a} - 8\\underline{b}$", "$\\underline{a} + 8\\underline{b}$", "$\\underline{a} + \\underline{b}$"]$q$::jsonb, 2, $q$$\overrightarrow{PQ} = (3\underline{a} + 5\underline{b}) - (2\underline{a} - 3\underline{b})$
$= 3\underline{a} + 5\underline{b} - 2\underline{a} + 3\underline{b} = \underline{a} + 8\underline{b}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["হাসান আলী সরকারি উচ্চ বিদ্যালয়, চাঁদপুর"]$q$::jsonb),
($q$SSC-HM-12-MCQ-G029$q$, 'SSC', 'Higher Math', 12, $q$সমতলীয় ভেক্টর$q$, $q$Dividing a line segment$q$, $q$["Guide book"]$q$::jsonb, 1429, $q$mcq$q$, 
  $q$কোনো মূলবিন্দুর সাপেক্ষে $D, E$ ও $F$ বিন্দুর অবস্থান ভেক্টর যথাক্রমে $\underline{a}, \underline{b}$ ও $\underline{c}$। $F$ বিন্দু $DE$ রেখাংশকে $7 : 3$ অনুপাতে বহির্বিভক্ত করলে, $\underline{c} =$ কত?$q$, 
  $q$["$\\frac{7\\underline{b} - 3\\underline{a}}{4}$", "$\\frac{3\\underline{a} + 7\\underline{b}}{4}$", "$\\frac{7\\underline{b} + 3\\underline{a}}{10}$", "$\\frac{7\\underline{a} - 3\\underline{b}}{4}$"]$q$::jsonb, 0, $q$$m : n = 7 : 3$
$\underline{c} = \frac{m\underline{b} - n\underline{a}}{m - n} = \frac{7\underline{b} - 3\underline{a}}{7 - 3} = \frac{7\underline{b} - 3\underline{a}}{4}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-12-MCQ-G030$q$, 'SSC', 'Higher Math', 12, $q$সমতলীয় ভেক্টর$q$, $q$Vector proofs in geometry$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1430, $q$mcq$q$, 
  $q$$ABCD$ সামান্তরিকের কর্ণ $AC$ ও $BD$। $\overrightarrow{AB}$ কে $\overrightarrow{AC}$ ও $\overrightarrow{BD}$ এর মাধ্যমে প্রকাশ করলে কোনটি সঠিক?$q$, 
  $q$["$\\overrightarrow{AB} = \\overrightarrow{AC} + \\overrightarrow{BD}$", "$\\overrightarrow{AB} = \\frac{1}{2}(\\overrightarrow{AC} + \\overrightarrow{BD})$", "$\\overrightarrow{AB} = \\overrightarrow{AC} - \\overrightarrow{BD}$", "$\\overrightarrow{AB} = \\frac{1}{2}(\\overrightarrow{AC} - \\overrightarrow{BD})$"]$q$::jsonb, 3, $q$$\overrightarrow{AC} = \overrightarrow{AB} + \overrightarrow{AD}$ এবং $\overrightarrow{BD} = \overrightarrow{AD} - \overrightarrow{AB}$
বিয়োগ করে, $\overrightarrow{AC} - \overrightarrow{BD} = 2\overrightarrow{AB}$
∴ $\overrightarrow{AB} = \frac{1}{2}(\overrightarrow{AC} - \overrightarrow{BD})$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মতিঝিল সরকারি বালিকা উচ্চ বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-HM-12-MCQ-G031$q$, 'SSC', 'Higher Math', 12, $q$সমতলীয় ভেক্টর$q$, $q$Addition and subtraction of vectors$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1431, $q$mcq$q$, 
  $q$$\triangle ABC$ এর ক্ষেত্রে —

i. $\overrightarrow{AB} + \overrightarrow{BC} = \overrightarrow{AC}$

ii. $\overrightarrow{AB} + \overrightarrow{AC} = \overrightarrow{BC}$

iii. $\overrightarrow{AC} - \overrightarrow{AB} = \overrightarrow{BC}$

নিচের কোনটি সঠিক?

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$i. ত্রিভুজ বিধি অনুসারে সঠিক।

ii. $\overrightarrow{AB} + \overrightarrow{AC}$ হলো $BC$ বাহুর মধ্যমার দ্বিগুণ, $\overrightarrow{BC}$ নয়। সঠিক নয়।

iii. $\overrightarrow{AC} - \overrightarrow{AB} = \overrightarrow{BA} + \overrightarrow{AC} = \overrightarrow{BC}$; সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-12-MCQ-G032$q$, 'SSC', 'Higher Math', 12, $q$সমতলীয় ভেক্টর$q$, $q$Addition and subtraction of vectors$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1432, $q$mcq$q$, 
  $q$$\triangle ABC$ এ —

i. $\overrightarrow{BC} = \overrightarrow{BA} + \overrightarrow{AC}$

ii. $\overrightarrow{AC} + \overrightarrow{BA} + \overrightarrow{CB} = \underline{0}$

iii. $\overrightarrow{AB} + \overrightarrow{CA} = \overrightarrow{BC}$

নিচের কোনটি সঠিক?

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$i. $\overrightarrow{BA} + \overrightarrow{AC} = \overrightarrow{BC}$; সঠিক।

ii. $\overrightarrow{AC} + \overrightarrow{CB} + \overrightarrow{BA} = \overrightarrow{AB} + \overrightarrow{BA} = \underline{0}$; সঠিক।

iii. $\overrightarrow{CA} + \overrightarrow{AB} = \overrightarrow{CB}$, যা $\overrightarrow{BC}$ এর বিপরীত। সঠিক নয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "All boards", "y": 2018}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-12-MCQ-G033$q$, 'SSC', 'Higher Math', 12, $q$সমতলীয় ভেক্টর$q$, $q$Types of vectors$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1433, $q$mcq$q$, 
  $q$$\overrightarrow{MN} = b\overrightarrow{TS}$ হলে —

i. $MN \parallel  TS$

ii. $MN$ ও $TS$ এর দৈর্ঘ্য অসমান, যখন $\lvert b \rvert ≠ 1$

iii. $\overrightarrow{MN}$ ও $\overrightarrow{TS}$ এর দিক বিপরীত, যখন $b < 0$

নিচের কোনটি সঠিক?

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$i. একটি ভেক্টর অপরটির স্কেলার গুণিতক, তাই সমান্তরাল। সঠিক।

ii. $MN = \lvert b \rvert · TS$, তাই $\lvert b \rvert ≠ 1$ হলে দৈর্ঘ্য অসমান। সঠিক।

iii. ঋণাত্মক সংখ্যা দিয়ে গুণ করলে দিক উল্টে যায়। সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-12-MCQ-G034$q$, 'SSC', 'Higher Math', 12, $q$সমতলীয় ভেক্টর$q$, $q$Types of vectors$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1434, $q$mcq$q$, 
  $q$$\underline{u}$ যেকোনো অশূন্য ভেক্টর, $m$ বাস্তব সংখ্যা এবং $m > 0$ হলে —

i. $m\underline{u}$ এর দিক $\underline{u}$ এর বিপরীত দিকে

ii. $m\underline{u}$ এর দিক $\underline{u}$ এর দিকের সাথে একমুখী

iii. $m\underline{u} ≠ \underline{0}$

নিচের কোনটি সঠিক?

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 2, $q$i ও ii. ধনাত্মক সংখ্যা দিয়ে গুণ করলে দিক বদলায় না। তাই i সঠিক নয়, ii সঠিক।

iii. $m ≠ 0$ এবং $\underline{u} ≠ \underline{0}$, তাই $m\underline{u} ≠ \underline{0}$; সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-12-MCQ-G035$q$, 'SSC', 'Higher Math', 12, $q$সমতলীয় ভেক্টর$q$, $q$Vector proofs in geometry$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1435, $q$mcq$q$, 
  $q$$\triangle PQR$ এর $PQ$ ও $PR$ এর মধ্যবিন্দু যথাক্রমে $E$ ও $F$ হলে —

i. $EF \parallel  QR$

ii. $EF = \frac{1}{2}QR$

iii. $\overrightarrow{PF} = \overrightarrow{PE} + \overrightarrow{EF}$

নিচের কোনটি সঠিক?

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$i ও ii. ত্রিভুজের দুই বাহুর মধ্যবিন্দুর সংযোজক রেখাংশ তৃতীয় বাহুর সমান্তরাল ও অর্ধেক। দুটিই সঠিক।

iii. $\triangle PEF$ এ ত্রিভুজ বিধি অনুসারে সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2020}]$q$::jsonb, $q$["গভর্নমেন্ট ল্যাবরেটরি হাই স্কুল, ঢাকা"]$q$::jsonb),
($q$SSC-HM-12-MCQ-G036$q$, 'SSC', 'Higher Math', 12, $q$সমতলীয় ভেক্টর$q$, $q$Vector proofs in geometry$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1436, $q$mcq$q$, 
  $q$$\triangle PQR$ এর $QR$ ও $QP$ এর মধ্যবিন্দু যথাক্রমে $S$ ও $T$ হলে —

i. $ST \parallel  RP$

ii. $ST = \frac{1}{2}RP$

iii. $\overrightarrow{QT} - \overrightarrow{QS} = \overrightarrow{ST}$

নিচের কোনটি সঠিক?

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$i ও ii. $S$ ও $T$ দুই বাহুর মধ্যবিন্দু, তাই $ST$ তৃতীয় বাহু $RP$ এর সমান্তরাল ও অর্ধেক। দুটিই সঠিক।

iii. $\overrightarrow{QS} + \overrightarrow{ST} = \overrightarrow{QT}$, তাই $\overrightarrow{QT} - \overrightarrow{QS} = \overrightarrow{ST}$; সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-12-MCQ-G037$q$, 'SSC', 'Higher Math', 12, $q$সমতলীয় ভেক্টর$q$, $q$Addition and subtraction of vectors$q$, $q$["Guide book"]$q$::jsonb, 1437, $q$mcq$q$, 
  $q$$\underline{u} + \underline{v} = \underline{v} + \underline{u}$ সম্পর্কটি ভেক্টর যোগের কোন বিধি প্রকাশ করে?$q$, 
  $q$["বিনিময় বিধি", "সংযোগ বিধি", "বর্জন বিধি", "বণ্টন সূত্র"]$q$::jsonb, 0, $q$দুইটি ভেক্টরের ক্রম বদলালেও যোগফল একই থাকে। এটি বিনিময় বিধি।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-12-MCQ-G038$q$, 'SSC', 'Higher Math', 12, $q$সমতলীয় ভেক্টর$q$, $q$Position vectors$q$, $q$["Guide book"]$q$::jsonb, 1438, $q$mcq$q$, 
  $q$![ত্রিভুজ OPQ](samples/hm/g12-opq.png)

চিত্রে $\overrightarrow{OA} = \underline{a}$, $\overrightarrow{OB} = \underline{b}$, $\overrightarrow{OA} = \overrightarrow{AP}$ এবং $\overrightarrow{BQ} = 3\overrightarrow{OB}$ হলে, $\overrightarrow{PQ} =$ কত?$q$, 
  $q$["$-2\\underline{a} + 4\\underline{b}$", "$2\\underline{a} + 4\\underline{b}$", "$2\\underline{a} - 4\\underline{b}$", "$-2\\underline{a} - 4\\underline{b}$"]$q$::jsonb, 0, $q$$\overrightarrow{OP} = \overrightarrow{OA} + \overrightarrow{AP} = 2\underline{a}$
$\overrightarrow{OQ} = \overrightarrow{OB} + \overrightarrow{BQ} = \underline{b} + 3\underline{b} = 4\underline{b}$
∴ $\overrightarrow{PQ} = \overrightarrow{OQ} - \overrightarrow{OP} = -2\underline{a} + 4\underline{b}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-12-MCQ-G039$q$, 'SSC', 'Higher Math', 12, $q$সমতলীয় ভেক্টর$q$, $q$Types of vectors$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1439, $q$mcq$q$, 
  $q$কোনটি ভেক্টর রাশির একক হতে পারে?$q$, 
  $q$["সেকেন্ড", "লিটার", "ঘণ্টা", "মিটার/সেকেন্ড"]$q$::jsonb, 3, $q$মিটার/সেকেন্ড বেগের একক এবং বেগ ভেক্টর রাশি। সেকেন্ড ও ঘণ্টা সময়ের, লিটার আয়তনের একক; এরা স্কেলার।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সিলেট সরকারি পাইলট উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-HM-12-MCQ-G040$q$, 'SSC', 'Higher Math', 12, $q$সমতলীয় ভেক্টর$q$, $q$Types of vectors$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1440, $q$mcq$q$, 
  $q$ভেক্টর রাশি প্রকাশের জন্য কীসের প্রয়োজন?$q$, 
  $q$["শুধু মান", "শুধু দিক", "মান ও দিক", "শুধু অবস্থান"]$q$::jsonb, 2, $q$ভেক্টর রাশিকে সম্পূর্ণভাবে বোঝাতে মান ও দিক দুটিই লাগে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মির্জাপুর ক্যাডেট কলেজ, টাঙ্গাইল"]$q$::jsonb),
($q$SSC-HM-12-MCQ-G041$q$, 'SSC', 'Higher Math', 12, $q$সমতলীয় ভেক্টর$q$, $q$Types of vectors$q$, $q$["Guide book"]$q$::jsonb, 1441, $q$mcq$q$, 
  $q$ভেক্টর রাশির উদাহরণ কোনটি?$q$, 
  $q$["চাপ", "বল", "তড়িৎপ্রবাহ", "ভর"]$q$::jsonb, 1, $q$বলের মান ও দিক দুটিই আছে। চাপ, তড়িৎপ্রবাহ ও ভর স্কেলার রাশি।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-12-MCQ-G042$q$, 'SSC', 'Higher Math', 12, $q$সমতলীয় ভেক্টর$q$, $q$Types of vectors$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1442, $q$mcq$q$, 
  $q$$\overrightarrow{QP}$ দিক নির্দেশক রেখাংশের মান কত?$q$, 
  $q$["$PQ$", "$\\overrightarrow{QP}$", "$\\overrightarrow{PQ}$", "$PQ + QP$"]$q$::jsonb, 0, $q$ভেক্টরের মান হলো রেখাংশটির দৈর্ঘ্য।
$\lvert \overrightarrow{QP} \rvert = QP = PQ$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["কুমিল্লা মডার্ন হাই স্কুল, কুমিল্লা"]$q$::jsonb),
($q$SSC-HM-12-MCQ-G043$q$, 'SSC', 'Higher Math', 12, $q$সমতলীয় ভেক্টর$q$, $q$Types of vectors$q$, $q$["Guide book"]$q$::jsonb, 1443, $q$mcq$q$, 
  $q$কোনো ভেক্টর যে অসীম সরলরেখার অংশ, সেটিকে ঐ ভেক্টরের কী বলে?$q$, 
  $q$["ধারক", "মান", "লব্ধি", "মূলবিন্দু"]$q$::jsonb, 0, $q$ভেক্টরটি যে অসীম সরলরেখার অংশবিশেষ, তাকে ধারক রেখা বা ধারক বলে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-12-MCQ-G044$q$, 'SSC', 'Higher Math', 12, $q$সমতলীয় ভেক্টর$q$, $q$Types of vectors$q$, $q$["Guide book"]$q$::jsonb, 1444, $q$mcq$q$, 
  $q$দুইটি ভেক্টরের দৈর্ঘ্য সমান, ধারক রেখা একই বা সমান্তরাল এবং দিক একই হলে, এদের কী বলে?$q$, 
  $q$["বিপরীত ভেক্টর", "সমান ভেক্টর", "শূন্য ভেক্টর", "একক ভেক্টর"]$q$::jsonb, 1, $q$তিনটি শর্তই সমান ভেক্টরের শর্ত। শুধু ধারক ও দিক মিললে, দৈর্ঘ্য সমান না হলে, ভেক্টর দুইটিকে সদৃশ বলে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-12-MCQ-G045$q$, 'SSC', 'Higher Math', 12, $q$সমতলীয় ভেক্টর$q$, $q$Addition and subtraction of vectors$q$, $q$["Guide book"]$q$::jsonb, 1445, $q$mcq$q$, 
  $q$$ABCD$ সামান্তরিকের জন্য $\overrightarrow{AB} + \overrightarrow{AD} + \overrightarrow{CA} =$ কত?$q$, 
  $q$["$2\\overrightarrow{AC}$", "$2\\overrightarrow{CA}$", "$2(\\overrightarrow{AB} + \\overrightarrow{AD})$", "$\\underline{0}$"]$q$::jsonb, 3, $q$সামান্তরিক বিধি অনুসারে, $\overrightarrow{AB} + \overrightarrow{AD} = \overrightarrow{AC}$
∴ $\overrightarrow{AB} + \overrightarrow{AD} + \overrightarrow{CA} = \overrightarrow{AC} + \overrightarrow{CA} = \underline{0}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-12-MCQ-G046$q$, 'SSC', 'Higher Math', 12, $q$সমতলীয় ভেক্টর$q$, $q$Types of vectors$q$, $q$["Guide book"]$q$::jsonb, 1446, $q$mcq$q$, 
  $q$$\underline{u} = \overrightarrow{AB}$ এবং $-\underline{u} = \overrightarrow{BA}$ হলে, $\underline{u} + (-\underline{u})$ কী ধরনের ভেক্টর?$q$, 
  $q$["একক", "অবস্থান", "শূন্য", "অশূন্য"]$q$::jsonb, 2, $q$$\underline{u} + (-\underline{u}) = \overrightarrow{AB} + \overrightarrow{BA} = \overrightarrow{AA} = \underline{0}$, অর্থাৎ শূন্য ভেক্টর।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-12-MCQ-G047$q$, 'SSC', 'Higher Math', 12, $q$সমতলীয় ভেক্টর$q$, $q$Addition and subtraction of vectors$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1447, $q$mcq$q$, 
  $q$$\underline{p}, \underline{q}$ ও $\underline{r}$ তিনটি ভেক্টরের ক্ষেত্রে ভেক্টর যোগের বর্জন বিধি কোনটি?$q$, 
  $q$["$(\\underline{p} + \\underline{q}) + \\underline{r} = \\underline{p} + (\\underline{q} + \\underline{r})$", "$\\underline{p} + \\underline{q} + \\underline{r} = \\underline{p} + \\underline{r}$", "$\\underline{p} + \\underline{q} = \\underline{q} + \\underline{r}$ হলে $\\underline{q} = \\underline{r}$", "$\\underline{p} + \\underline{q} = \\underline{p} + \\underline{r}$ হলে $\\underline{q} = \\underline{r}$"]$q$::jsonb, 3, $q$দুই পক্ষে একই ভেক্টর $\underline{p}$ থাকলে সেটি বাদ দেওয়া যায়। তখন থাকে $\underline{q} = \underline{r}$
প্রথমটি সংযোগ বিধি।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ফেনী গার্লস ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-HM-12-MCQ-G048$q$, 'SSC', 'Higher Math', 12, $q$সমতলীয় ভেক্টর$q$, $q$Types of vectors$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1448, $q$mcq$q$, 
  $q$$\overrightarrow{AB} = -n\overrightarrow{CD}$ এবং $n > 0$ হলে, নিচের কোনটি সব সময় সঠিক?$q$, 
  $q$["$\\overrightarrow{AB}$ ও $\\overrightarrow{CD}$ সমান", "$\\overrightarrow{AB}$ ও $\\overrightarrow{CD}$ এর মান সমান", "$\\overrightarrow{AB}$ ও $\\overrightarrow{CD}$ বিপরীতমুখী", "$\\overrightarrow{AB}$ ও $\\overrightarrow{CD}$ সমমুখী"]$q$::jsonb, 2, $q$$n > 0$ হলে $-n < 0$
ঋণাত্মক সংখ্যা দিয়ে গুণ করলে দিক উল্টে যায়, তাই ভেক্টর দুইটি বিপরীতমুখী। $n = 1$ না হলে মান সমান হয় না।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["নোয়াখালী জিলা স্কুল, নোয়াখালী"]$q$::jsonb),
($q$SSC-HM-12-MCQ-G049$q$, 'SSC', 'Higher Math', 12, $q$সমতলীয় ভেক্টর$q$, $q$Types of vectors$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1449, $q$mcq$q$, 
  $q$$\overrightarrow{PQ}$ দিক নির্দেশক রেখাংশ —

i. একটি ভেক্টর রাশি

ii. এর দৈর্ঘ্য $\lvert \overrightarrow{PQ} \rvert$

iii. এর দিক $P$ বিন্দু থেকে $Q$ বিন্দুর দিকে

নিচের কোনটি সঠিক?$q$, 
  $q$["i", "ii", "i ও ii", "i, ii ও iii"]$q$::jsonb, 3, $q$$\overrightarrow{PQ}$ এর মান ও দিক আছে, তাই এটি ভেক্টর। এর দৈর্ঘ্য $\lvert \overrightarrow{PQ} \rvert$ এবং দিক আদিবিন্দু $P$ থেকে অন্তবিন্দু $Q$ এর দিকে। তিনটিই সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ময়মনসিংহ জিলা স্কুল, ময়মনসিংহ"]$q$::jsonb),
($q$SSC-HM-12-MCQ-G050$q$, 'SSC', 'Higher Math', 12, $q$সমতলীয় ভেক্টর$q$, $q$Types of vectors$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1450, $q$mcq$q$, 
  $q$শূন্য ভেক্টরের ক্ষেত্রে —

i. পরমমান শূন্য

ii. ধারক রেখা নেই

iii. দিক নির্ণয় করা যায়

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "ii ও iii", "i ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$শূন্য ভেক্টরের আদি ও অন্তবিন্দু একই। তাই এর মান শূন্য এবং নির্দিষ্ট ধারক রেখা বা দিক নেই। i ও ii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-12-MCQ-G051$q$, 'SSC', 'Higher Math', 12, $q$সমতলীয় ভেক্টর$q$, $q$Vector proofs in geometry$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1451, $q$mcq$q$, 
  $q$![ত্রিভুজ OAB](samples/hm/g12-cpq.png)

চিত্রে $\overrightarrow{OA} = \underline{a}$ ও $\overrightarrow{OB} = \underline{b}$। $C, P$ ও $Q$ যথাক্রমে $AB, OC$ ও $OB$ এর মধ্যবিন্দু হলে, $\overrightarrow{PQ} =$ কত?$q$, 
  $q$["$\\frac{1}{2}(\\underline{b} - \\underline{a})$", "$\\frac{1}{4}(\\underline{a} - \\underline{b})$", "$\\frac{1}{4}(\\underline{b} - \\underline{a})$", "$\\frac{1}{4}(\\underline{b} + \\underline{a})$"]$q$::jsonb, 2, $q$$\overrightarrow{OC} = \frac{1}{2}(\underline{a} + \underline{b})$, তাই $\overrightarrow{OP} = \frac{1}{4}(\underline{a} + \underline{b})$
$\overrightarrow{OQ} = \frac{1}{2}\underline{b}$
$\overrightarrow{PQ} = \frac{1}{2}\underline{b} - \frac{1}{4}(\underline{a} + \underline{b}) = \frac{1}{4}(\underline{b} - \underline{a})$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সেন্ট যোসেফ উচ্চ মাধ্যমিক বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-HM-12-SQ-G001$q$, 'SSC', 'Higher Math', 12, $q$সমতলীয় ভেক্টর$q$, $q$Types of vectors$q$, $q$["Guide book"]$q$::jsonb, 2401, $q$short$q$, 
  $q$স্কেলার রাশি কাকে বলে? উদাহরণ দাও।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$যে রাশিকে শুধু এককসহ মান দিয়ে সম্পূর্ণভাবে বোঝানো যায়, দিক লাগে না, তাকে স্কেলার রাশি বলে। এর অপর নাম অদিক বা নির্দিক রাশি।

যেমন: দৈর্ঘ্য, ভর, আয়তন, দ্রুতি, তাপমাত্রা।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-12-SQ-G002$q$, 'SSC', 'Higher Math', 12, $q$সমতলীয় ভেক্টর$q$, $q$Types of vectors$q$, $q$["Guide book"]$q$::jsonb, 2402, $q$short$q$, 
  $q$ভেক্টর রাশি কাকে বলে? উদাহরণ দাও।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$যে রাশিকে সম্পূর্ণভাবে প্রকাশ করতে মান ও দিক দুটিই লাগে, তাকে ভেক্টর রাশি বলে। এর অপর নাম সদিক রাশি।

যেমন: সরণ, বেগ, ত্বরণ, ওজন, বল।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-12-SQ-G003$q$, 'SSC', 'Higher Math', 12, $q$সমতলীয় ভেক্টর$q$, $q$Types of vectors$q$, $q$["Guide book"]$q$::jsonb, 2403, $q$short$q$, 
  $q$দিক নির্দেশক রেখাংশ কাকে বলে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$কোনো রেখাংশের এক প্রান্তকে আদিবিন্দু এবং অপর প্রান্তকে অন্তবিন্দু হিসেবে চিহ্নিত করলে, রেখাংশটিকে দিক নির্দেশক রেখাংশ বলে।

আদিবিন্দু $A$ ও অন্তবিন্দু $B$ হলে একে $\overrightarrow{AB}$ দিয়ে লেখা হয়। এর মান $\lvert \overrightarrow{AB} \rvert = AB$ এবং দিক $A$ থেকে $B$ এর দিকে।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-12-SQ-G004$q$, 'SSC', 'Higher Math', 12, $q$সমতলীয় ভেক্টর$q$, $q$Types of vectors$q$, $q$["Guide book"]$q$::jsonb, 2404, $q$short$q$, 
  $q$$5\underline{p} - 2\underline{q}$ এর বিপরীত ভেক্টর নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$\underline{u}$ এর বিপরীত ভেক্টর $-\underline{u}$

∴ নির্ণেয় ভেক্টর $= -(5\underline{p} - 2\underline{q})$
$= -5\underline{p} + 2\underline{q} = 2\underline{q} - 5\underline{p}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-12-SQ-G005$q$, 'SSC', 'Higher Math', 12, $q$সমতলীয় ভেক্টর$q$, $q$Addition and subtraction of vectors$q$, $q$["Guide book"]$q$::jsonb, 2405, $q$short$q$, 
  $q$$\triangle ABC$ এ $\overrightarrow{AC}$ কে $\overrightarrow{AB}$ ও $\overrightarrow{CB}$ এর মাধ্যমে প্রকাশ কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ত্রিভুজ বিধি অনুসারে,
$\overrightarrow{AC} = \overrightarrow{AB} + \overrightarrow{BC}$

$\overrightarrow{BC} = -\overrightarrow{CB}$

∴ $\overrightarrow{AC} = \overrightarrow{AB} - \overrightarrow{CB}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-12-SQ-G006$q$, 'SSC', 'Higher Math', 12, $q$সমতলীয় ভেক্টর$q$, $q$Vector proofs in geometry$q$, $q$["Guide book"]$q$::jsonb, 2406, $q$short$q$, 
  $q$$\triangle ABC$ এর $AB$ ও $AC$ বাহুর মধ্যবিন্দু যথাক্রমে $D$ ও $E$ হলে, $\overrightarrow{AB}$ কে $\overrightarrow{AE}$ ও $\overrightarrow{DE}$ এর মাধ্যমে প্রকাশ কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$![মধ্যবিন্দুর সংযোগ](samples/hm/g12-mid.png)

$\triangle ADE$ এ ত্রিভুজ বিধি অনুসারে,
$\overrightarrow{AD} + \overrightarrow{DE} = \overrightarrow{AE}$
বা, $\overrightarrow{AD} = \overrightarrow{AE} - \overrightarrow{DE}$

$D$, $AB$ এর মধ্যবিন্দু, তাই $\overrightarrow{AD} = \frac{1}{2}\overrightarrow{AB}$
বা, $\frac{1}{2}\overrightarrow{AB} = \overrightarrow{AE} - \overrightarrow{DE}$

∴ $\overrightarrow{AB} = 2(\overrightarrow{AE} - \overrightarrow{DE})$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-12-SQ-G007$q$, 'SSC', 'Higher Math', 12, $q$সমতলীয় ভেক্টর$q$, $q$Vector proofs in geometry$q$, $q$["Guide book"]$q$::jsonb, 2407, $q$short$q$, 
  $q$$\triangle ABC$ এর $AB$ ও $AC$ বাহুর মধ্যবিন্দু যথাক্রমে $D$ ও $E$ হলে, $\overrightarrow{DE}$ কে $\overrightarrow{BC}$ এর মাধ্যমে প্রকাশ কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$![মধ্যবিন্দুর সংযোগ](samples/hm/g12-mid.png)

$\overrightarrow{AD} = \frac{1}{2}\overrightarrow{AB}$ এবং $\overrightarrow{AE} = \frac{1}{2}\overrightarrow{AC}$

$\overrightarrow{DE} = \overrightarrow{AE} - \overrightarrow{AD}$
$= \frac{1}{2}\overrightarrow{AC} - \frac{1}{2}\overrightarrow{AB}$
$= \frac{1}{2}(\overrightarrow{AC} - \overrightarrow{AB})$
$= \frac{1}{2}\overrightarrow{BC}$

∴ $\overrightarrow{DE} = \frac{1}{2}\overrightarrow{BC}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-12-SQ-G008$q$, 'SSC', 'Higher Math', 12, $q$সমতলীয় ভেক্টর$q$, $q$Vector proofs in geometry$q$, $q$["Guide book"]$q$::jsonb, 2408, $q$short$q$, 
  $q$$\triangle PQR$ এর $PQ$ ও $PR$ এর মধ্যবিন্দু যথাক্রমে $M$ ও $N$ হলে, প্রমাণ কর যে, $\overrightarrow{QR} = 2(\overrightarrow{PN} - \overrightarrow{PM})$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$![ত্রিভুজ PQR](samples/hm/g12-pqr.png)

$M$ ও $N$ মধ্যবিন্দু, তাই
$\overrightarrow{PQ} = 2\overrightarrow{PM}$ এবং $\overrightarrow{PR} = 2\overrightarrow{PN}$

$\triangle PQR$ এ, $\overrightarrow{PQ} + \overrightarrow{QR} = \overrightarrow{PR}$
বা, $\overrightarrow{QR} = \overrightarrow{PR} - \overrightarrow{PQ}$
$= 2\overrightarrow{PN} - 2\overrightarrow{PM}$

∴ $\overrightarrow{QR} = 2(\overrightarrow{PN} - \overrightarrow{PM})$ **(প্রমাণিত)**$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-12-SQ-G009$q$, 'SSC', 'Higher Math', 12, $q$সমতলীয় ভেক্টর$q$, $q$Vector proofs in geometry$q$, $q$["Guide book"]$q$::jsonb, 2409, $q$short$q$, 
  $q$$PQRS$ ট্রাপিজিয়ামে $PS \parallel  QR$ এবং $PQ$ ও $SR$ এর মধ্যবিন্দু যথাক্রমে $X$ ও $Y$। $PS = 6$ সে.মি. ও $QR = 10$ সে.মি. হলে, $XY$ এর দৈর্ঘ্য নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$![ট্রাপিজিয়ামের মধ্যরেখা](samples/hm/g12-trap.png)

$\overrightarrow{XY} = \overrightarrow{XP} + \overrightarrow{PS} + \overrightarrow{SY}$
$\overrightarrow{XY} = \overrightarrow{XQ} + \overrightarrow{QR} + \overrightarrow{RY}$

$X, Y$ মধ্যবিন্দু বলে $\overrightarrow{XP} + \overrightarrow{XQ} = \underline{0}$ এবং $\overrightarrow{SY} + \overrightarrow{RY} = \underline{0}$

যোগ করে, $2\overrightarrow{XY} = \overrightarrow{PS} + \overrightarrow{QR}$
∴ $\overrightarrow{XY} = \frac{1}{2}(\overrightarrow{PS} + \overrightarrow{QR})$

$\overrightarrow{PS}$ ও $\overrightarrow{QR}$ একই দিকে, তাই
$XY = \frac{1}{2}(6 + 10) = 8$ সে.মি.$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-12-SQ-G010$q$, 'SSC', 'Higher Math', 12, $q$সমতলীয় ভেক্টর$q$, $q$Addition and subtraction of vectors$q$, $q$["Guide book"]$q$::jsonb, 2410, $q$short$q$, 
  $q$$\triangle ABC$ এর সাহায্যে ভেক্টর বিয়োগের ত্রিভুজ বিধি বর্ণনা কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$![ভেক্টর বিয়োগ](samples/hm/g12-sub.png)

**ভেক্টর বিয়োগের ত্রিভুজ বিধি:** $\underline{u}$ ও $\underline{v}$ এর আদিবিন্দু একই হলে, $\underline{u} - \underline{v}$ এমন একটি ভেক্টর যার আদিবিন্দু $\underline{v}$ এর অন্তবিন্দু এবং অন্তবিন্দু $\underline{u}$ এর অন্তবিন্দু।

$\triangle ABC$ এ $\overrightarrow{AB} = \underline{u}$ ও $\overrightarrow{AC} = \underline{v}$ হলে,
$\underline{u} - \underline{v} = \overrightarrow{AB} - \overrightarrow{AC} = \overrightarrow{CB}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-12-SQ-G011$q$, 'SSC', 'Higher Math', 12, $q$সমতলীয় ভেক্টর$q$, $q$Addition and subtraction of vectors$q$, $q$["Guide book"]$q$::jsonb, 2411, $q$short$q$, 
  $q$ভেক্টর যোগের সামান্তরিক বিধি ব্যবহার করে প্রমাণ কর যে, $\overrightarrow{AB} - \overrightarrow{AC} = \overrightarrow{CB}$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$![বিয়োগের প্রমাণ](samples/hm/g12-subp.png)

ধরি, $\overrightarrow{AB} = \underline{u}$ ও $\overrightarrow{AC} = \underline{v}$

$CA$ কে $E$ পর্যন্ত এমনভাবে বর্ধিত করি যেন $AE = CA$ হয়। তাহলে $\overrightarrow{AE} = \overrightarrow{CA} = -\underline{v}$

$AEFB$ সামান্তরিক আঁকি। সামান্তরিক বিধি অনুসারে,
$\overrightarrow{AF} = \overrightarrow{AB} + \overrightarrow{AE} = \underline{u} + (-\underline{v}) = \underline{u} - \underline{v}$ … (১)

আবার, $BF \parallel  AE$ ও $BF = AE = CA$, তাই $AFBC$ একটি সামান্তরিক।
∴ $\overrightarrow{AF} = \overrightarrow{CB}$ … (২)

(১) ও (২) থেকে, $\underline{u} - \underline{v} = \overrightarrow{CB}$
অর্থাৎ $\overrightarrow{AB} - \overrightarrow{AC} = \overrightarrow{CB}$ **(প্রমাণিত)**$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-12-SQ-G012$q$, 'SSC', 'Higher Math', 12, $q$সমতলীয় ভেক্টর$q$, $q$Vector proofs in geometry$q$, $q$["Guide book"]$q$::jsonb, 2412, $q$short$q$, 
  $q$$ABCD$ ট্রাপিজিয়ামে $AB \parallel  DC$ এবং কর্ণ $BD$ ও $AC$ এর মধ্যবিন্দু যথাক্রমে $P$ ও $Q$। $AB = 5$ সে.মি. ও $DC = 7$ সে.মি. হলে, $PQ$ এর দৈর্ঘ্য নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$![কর্ণের মধ্যবিন্দু](samples/hm/g12-diag.png)

$A, B, C, D$ এর অবস্থান ভেক্টর $\underline{a}, \underline{b}, \underline{c}, \underline{d}$ ধরি।

$P$ এর অবস্থান ভেক্টর $\frac{1}{2}(\underline{b} + \underline{d})$ এবং $Q$ এর $\frac{1}{2}(\underline{a} + \underline{c})$

$\overrightarrow{PQ} = \frac{1}{2}(\underline{a} + \underline{c}) - \frac{1}{2}(\underline{b} + \underline{d})$
$= \frac{1}{2}[(\underline{c} - \underline{d}) - (\underline{b} - \underline{a})]$
$= \frac{1}{2}(\overrightarrow{DC} - \overrightarrow{AB})$

$\overrightarrow{DC}$ ও $\overrightarrow{AB}$ একই দিকে, তাই
$PQ = \frac{1}{2}(7 - 5) = 1$ সে.মি.$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-12-SQ-G013$q$, 'SSC', 'Higher Math', 12, $q$সমতলীয় ভেক্টর$q$, $q$Addition and subtraction of vectors$q$, $q$["Guide book"]$q$::jsonb, 2413, $q$short$q$, 
  $q$$ABCD$ সামান্তরিকের ক্ষেত্রে $\overrightarrow{AB} + \overrightarrow{BC} + \overrightarrow{CD} + \overrightarrow{DA}$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$\triangle ABC$ এ, $\overrightarrow{AB} + \overrightarrow{BC} = \overrightarrow{AC}$

$\triangle ACD$ এ, $\overrightarrow{CD} + \overrightarrow{DA} = \overrightarrow{CA}$

যোগ করে,
$\overrightarrow{AB} + \overrightarrow{BC} + \overrightarrow{CD} + \overrightarrow{DA} = \overrightarrow{AC} + \overrightarrow{CA}$
$= \overrightarrow{AC} - \overrightarrow{AC} = \underline{0}$

∴ নির্ণেয় মান শূন্য ভেক্টর।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-12-SQ-G014$q$, 'SSC', 'Higher Math', 12, $q$সমতলীয় ভেক্টর$q$, $q$Types of vectors$q$, $q$["Guide book"]$q$::jsonb, 2414, $q$short$q$, 
  $q$$\overrightarrow{AA}$ ভেক্টর বলতে কী বোঝ?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$\overrightarrow{AA}$ এর আদিবিন্দু ও অন্তবিন্দু একই বিন্দু $A$। তাই এর দৈর্ঘ্য শূন্য, অর্থাৎ এটি একটি শূন্য ভেক্টর। একে বিন্দু ভেক্টরও বলে।

এর কোনো নির্দিষ্ট দিক বা ধারক রেখা নেই।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-12-SQ-G015$q$, 'SSC', 'Higher Math', 12, $q$সমতলীয় ভেক্টর$q$, $q$Addition and subtraction of vectors$q$, $q$["Guide book"]$q$::jsonb, 2415, $q$short$q$, 
  $q$চিত্রসহ ভেক্টর যোগের বিনিময় বিধি ব্যাখ্যা কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$![বিনিময় বিধি](samples/hm/n-vcomm.png)

**বিনিময় বিধি:** যেকোনো $\underline{u}, \underline{v}$ ভেক্টরের জন্য $\underline{u} + \underline{v} = \underline{v} + \underline{u}$

ধরি, $\overrightarrow{OA} = \underline{u}$ ও $\overrightarrow{OB} = \underline{v}$। $OACB$ সামান্তরিক ও তার কর্ণ $OC$ আঁকি। বিপরীত বাহু সমান ও সমান্তরাল, তাই $\overrightarrow{AC} = \underline{v}$ এবং $\overrightarrow{BC} = \underline{u}$

$\triangle OAC$ এ, $\overrightarrow{OC} = \overrightarrow{OA} + \overrightarrow{AC} = \underline{u} + \underline{v}$
$\triangle OBC$ এ, $\overrightarrow{OC} = \overrightarrow{OB} + \overrightarrow{BC} = \underline{v} + \underline{u}$

∴ $\underline{u} + \underline{v} = \underline{v} + \underline{u}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-12-SQ-G016$q$, 'SSC', 'Higher Math', 12, $q$সমতলীয় ভেক্টর$q$, $q$Addition and subtraction of vectors$q$, $q$["Guide book"]$q$::jsonb, 2416, $q$short$q$, 
  $q$চিত্রসহ ভেক্টর যোগের বর্জন বিধি বর্ণনা কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$![বর্জন বিধি](samples/hm/g12-canc.png)

**বর্জন বিধি:** $\underline{u}, \underline{v}, \underline{w}$ যেকোনো ভেক্টর এবং $\underline{u} + \underline{v} = \underline{u} + \underline{w}$ হলে, $\underline{v} = \underline{w}$

দেওয়া আছে, $\underline{u} + \underline{v} = \underline{u} + \underline{w}$

উভয়পক্ষে $-\underline{u}$ যোগ করে,
$-\underline{u} + \underline{u} + \underline{v} = -\underline{u} + \underline{u} + \underline{w}$
বা, $\underline{0} + \underline{v} = \underline{0} + \underline{w}$

∴ $\underline{v} = \underline{w}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-12-SQ-G017$q$, 'SSC', 'Higher Math', 12, $q$সমতলীয় ভেক্টর$q$, $q$Vector proofs in geometry$q$, $q$["Guide book"]$q$::jsonb, 2417, $q$short$q$, 
  $q$$ABCD$ চতুর্ভুজের $AB, BC, CD$ ও $AD$ বাহুর মধ্যবিন্দু যথাক্রমে $P, Q, R$ ও $S$ হলে, $\overrightarrow{AR}$ কে $\overrightarrow{AD}$ ও $\overrightarrow{DC}$ এর মাধ্যমে প্রকাশ কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$![চতুর্ভুজের মধ্যবিন্দু](samples/hm/g12-quad.png)

$\triangle ADR$ এ ত্রিভুজ বিধি অনুসারে,
$\overrightarrow{AR} = \overrightarrow{AD} + \overrightarrow{DR}$

$R$, $CD$ এর মধ্যবিন্দু, তাই $\overrightarrow{DR} = \frac{1}{2}\overrightarrow{DC}$

∴ $\overrightarrow{AR} = \overrightarrow{AD} + \frac{1}{2}\overrightarrow{DC}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-12-SQ-G018$q$, 'SSC', 'Higher Math', 12, $q$সমতলীয় ভেক্টর$q$, $q$Types of vectors$q$, $q$["Guide book"]$q$::jsonb, 2418, $q$short$q$, 
  $q$$\underline{u}$ একটি ভেক্টর এবং $m$ একটি বাস্তব সংখ্যা হলে, $m\underline{u}$ দ্বারা কোন ভেক্টর বোঝায়?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$m = 0$ হলে, $m\underline{u} = \underline{0}$, অর্থাৎ শূন্য ভেক্টর।

$m ≠ 0$ হলে, $m\underline{u}$ এর ধারক $\underline{u}$ এর ধারকের সাথে অভিন্ন বা সমান্তরাল এবং দৈর্ঘ্য $\underline{u}$ এর দৈর্ঘ্যের $\lvert m \rvert$ গুণ।

$m > 0$ হলে, $m\underline{u}$ এর দিক $\underline{u}$ এর দিকের সাথে একমুখী।
$m < 0$ হলে, $m\underline{u}$ এর দিক $\underline{u}$ এর দিকের বিপরীত।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-12-SQ-G019$q$, 'SSC', 'Higher Math', 12, $q$সমতলীয় ভেক্টর$q$, $q$Types of vectors$q$, $q$["Guide book"]$q$::jsonb, 2419, $q$short$q$, 
  $q$$\underline{a}, \underline{b}$ প্রত্যেকে অশূন্য ভেক্টর হলে দেখাও যে, $\underline{a} = m\underline{b}$ হতে পারে কেবলমাত্র যদি $\underline{a}, \underline{b}$ এর সমান্তরাল হয়।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, $\underline{a} = m\underline{b}$

$\underline{a} ≠ \underline{0}$, তাই $m ≠ 0$

$m\underline{b}$ এর ধারক $\underline{b}$ এর ধারকের সাথে অভিন্ন বা সমান্তরাল। $m > 0$ হলে $m\underline{b}$ এর দিক $\underline{b}$ এর দিকে এবং $m < 0$ হলে বিপরীত দিকে।

অর্থাৎ $\underline{a} = m\underline{b}$ ভেক্টরটি উভয় ক্ষেত্রেই $\underline{b}$ এর সমান্তরাল।

∴ $\underline{a} = m\underline{b}$ হতে পারে কেবলমাত্র যদি $\underline{a}, \underline{b}$ এর সমান্তরাল হয়। **(দেখানো হলো)**$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-12-SQ-G020$q$, 'SSC', 'Higher Math', 12, $q$সমতলীয় ভেক্টর$q$, $q$Types of vectors$q$, $q$["Guide book"]$q$::jsonb, 2420, $q$short$q$, 
  $q$$\underline{u}$ একটি ভেক্টর এবং $m, n$ ধনাত্মক স্কেলার হলে, প্রমাণ কর যে, $(m + n)\underline{u} = m\underline{u} + n\underline{u}$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$![বণ্টন সূত্র](samples/hm/g12-dist.png)

ধরি, $\overrightarrow{AB} = m\underline{u}$; তাহলে $\lvert \overrightarrow{AB} \rvert = m\lvert \underline{u} \rvert$

$AB$ কে $C$ পর্যন্ত বর্ধিত করি যেন $\lvert \overrightarrow{BC} \rvert = n\lvert \underline{u} \rvert$ হয়।
∴ $\overrightarrow{BC} = n\underline{u}$

$\lvert \overrightarrow{AC} \rvert = \lvert \overrightarrow{AB} \rvert + \lvert \overrightarrow{BC} \rvert$
$= m\lvert \underline{u} \rvert + n\lvert \underline{u} \rvert = (m + n)\lvert \underline{u} \rvert$

$\overrightarrow{AC}$ ও $\underline{u}$ একই দিকে, তাই $\overrightarrow{AC} = (m + n)\underline{u}$

আবার, $\overrightarrow{AC} = \overrightarrow{AB} + \overrightarrow{BC} = m\underline{u} + n\underline{u}$

∴ $(m + n)\underline{u} = m\underline{u} + n\underline{u}$ **(প্রমাণিত)**$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-12-SQ-G021$q$, 'SSC', 'Higher Math', 12, $q$সমতলীয় ভেক্টর$q$, $q$Types of vectors$q$, $q$["Guide book"]$q$::jsonb, 2421, $q$short$q$, 
  $q$$\underline{a}$ একটি অশূন্য ভেক্টর হলে, দেখাও যে, $\underline{a} + \underline{a} = 2\underline{a}$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$বামপক্ষ $= \underline{a} + \underline{a}$
$= 1\underline{a} + 1\underline{a}$
$= (1 + 1)\underline{a}$ [বণ্টন সূত্র]
$= 2\underline{a} =$ ডানপক্ষ

∴ $\underline{a} + \underline{a} = 2\underline{a}$ **(দেখানো হলো)**$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-12-SQ-G022$q$, 'SSC', 'Higher Math', 12, $q$সমতলীয় ভেক্টর$q$, $q$Position vectors$q$, $q$["Guide book"]$q$::jsonb, 2422, $q$short$q$, 
  $q$![ত্রিভুজ OAB](samples/hm/g12-oab.png)

চিত্রে $\overrightarrow{OA} = 5\underline{a}$ ও $\overrightarrow{OB} = 3\underline{b}$ হলে, $\overrightarrow{AB}$ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$\triangle OAB$ এ ত্রিভুজ বিধি অনুসারে,
$\overrightarrow{OA} + \overrightarrow{AB} = \overrightarrow{OB}$
বা, $\overrightarrow{AB} = \overrightarrow{OB} - \overrightarrow{OA}$

∴ $\overrightarrow{AB} = 3\underline{b} - 5\underline{a}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-12-SQ-G023$q$, 'SSC', 'Higher Math', 12, $q$সমতলীয় ভেক্টর$q$, $q$Position vectors$q$, $q$["Guide book"]$q$::jsonb, 2423, $q$short$q$, 
  $q$মূলবিন্দুর সাপেক্ষে $A$ ও $B$ বিন্দুর অবস্থান ভেক্টর যথাক্রমে $9\underline{a} - 4\underline{b}$ ও $4\underline{a} - 2\underline{b}$ হলে, $\overrightarrow{AB}$ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$\overrightarrow{AB} = \overrightarrow{OB} - \overrightarrow{OA}$
$= (4\underline{a} - 2\underline{b}) - (9\underline{a} - 4\underline{b})$
$= 4\underline{a} - 2\underline{b} - 9\underline{a} + 4\underline{b}$
$= 2\underline{b} - 5\underline{a}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-12-SQ-G024$q$, 'SSC', 'Higher Math', 12, $q$সমতলীয় ভেক্টর$q$, $q$Position vectors$q$, $q$["Guide book"]$q$::jsonb, 2424, $q$short$q$, 
  $q$মূলবিন্দুর সাপেক্ষে $A$ ও $B$ বিন্দুর অবস্থান ভেক্টর যথাক্রমে $2\underline{a} - \underline{b}$ ও $\underline{a} - 2\underline{b}$ হলে, $\overrightarrow{AB}$ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$\overrightarrow{AB} = \overrightarrow{OB} - \overrightarrow{OA}$
$= (\underline{a} - 2\underline{b}) - (2\underline{a} - \underline{b})$
$= \underline{a} - 2\underline{b} - 2\underline{a} + \underline{b}$
$= -\underline{a} - \underline{b}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-12-SQ-G025$q$, 'SSC', 'Higher Math', 12, $q$সমতলীয় ভেক্টর$q$, $q$Position vectors$q$, $q$["Guide book"]$q$::jsonb, 2425, $q$short$q$, 
  $q$$P$ ও $Q$ বিন্দুর অবস্থান ভেক্টর যথাক্রমে $\underline{a} - \underline{b}$ ও $\underline{a} + \underline{b}$ হলে, $\overrightarrow{PQ}$ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$\overrightarrow{PQ} = \overrightarrow{OQ} - \overrightarrow{OP}$
$= (\underline{a} + \underline{b}) - (\underline{a} - \underline{b})$
$= \underline{a} + \underline{b} - \underline{a} + \underline{b}$
$= 2\underline{b}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-12-SQ-G026$q$, 'SSC', 'Higher Math', 12, $q$সমতলীয় ভেক্টর$q$, $q$Types of vectors$q$, $q$["Guide book"]$q$::jsonb, 2426, $q$short$q$, 
  $q$$3\underline{a} - 7\underline{b}$ এর বিপরীত ভেক্টর নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$বিপরীত ভেক্টর $= -(3\underline{a} - 7\underline{b})$
$= -3\underline{a} + 7\underline{b} = 7\underline{b} - 3\underline{a}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-12-SQ-G027$q$, 'SSC', 'Higher Math', 12, $q$সমতলীয় ভেক্টর$q$, $q$Types of vectors$q$, $q$["Guide book"]$q$::jsonb, 2427, $q$short$q$, 
  $q$$\overrightarrow{AB}$ ও $\overrightarrow{BC}$ অশূন্য, অসমান্তরাল ভেক্টর এবং $(x - 3)\overrightarrow{AB} + (y - 2)\overrightarrow{BC} = 4\overrightarrow{AB} + 3\overrightarrow{BC}$ হলে, $x$ ও $y$ এর মান নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$\overrightarrow{AB}$ ও $\overrightarrow{BC}$ অশূন্য ও অসমান্তরাল, তাই দুই পক্ষের সহগ সমান।

$x - 3 = 4$, ∴ $x = 7$
$y - 2 = 3$, ∴ $y = 5$

∴ $x = 7, y = 5$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-12-SQ-G028$q$, 'SSC', 'Higher Math', 12, $q$সমতলীয় ভেক্টর$q$, $q$Position vectors$q$, $q$["Guide book"]$q$::jsonb, 2428, $q$short$q$, 
  $q$$P$ ও $Q$ বিন্দুর অবস্থান ভেক্টর যথাক্রমে $2\underline{p} + 3\underline{q}$ ও $5\underline{p} + 7\underline{q}$ হলে, $\overrightarrow{PQ}$ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$\overrightarrow{PQ} = \overrightarrow{OQ} - \overrightarrow{OP}$
$= (5\underline{p} + 7\underline{q}) - (2\underline{p} + 3\underline{q})$
$= 3\underline{p} + 4\underline{q}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-12-SQ-G029$q$, 'SSC', 'Higher Math', 12, $q$সমতলীয় ভেক্টর$q$, $q$Position vectors$q$, $q$["Guide book"]$q$::jsonb, 2429, $q$short$q$, 
  $q$$A$ ও $B$ বিন্দুর অবস্থান ভেক্টর যথাক্রমে $5\underline{p} + 3\underline{q} + 2\underline{r}$ ও $7\underline{p} + 6\underline{q} + 6\underline{r}$ হলে, $\overrightarrow{AB}$ নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$\overrightarrow{AB} = \overrightarrow{OB} - \overrightarrow{OA}$
$= (7\underline{p} + 6\underline{q} + 6\underline{r}) - (5\underline{p} + 3\underline{q} + 2\underline{r})$
$= 2\underline{p} + 3\underline{q} + 4\underline{r}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb)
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
  ($q$SSC-HM-12-MCQ-N001$q$, $q$[]$q$::jsonb, $q$["যশোর জিলা স্কুল"]$q$::jsonb),
  ($q$SSC-HM-12-MCQ-N005$q$, $q$[{"b": "Rajshahi", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-12-MCQ-N006$q$, $q$[]$q$::jsonb, $q$["জালালাবাদ ক্যান্টনমেন্ট পাবলিক স্কুল এন্ড কলেজ, সিলেট"]$q$::jsonb),
  ($q$SSC-HM-12-MCQ-N008$q$, $q$[{"b": "Barishal", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-12-MCQ-N009$q$, $q$[{"b": "Cumilla", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-12-MCQ-N010$q$, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-12-MCQ-T002$q$, $q$[{"b": "Rajshahi", "y": 2025}, {"b": "Jashore", "y": 2016}]$q$::jsonb, $q$["উইলস লিটল ফ্লাওয়ার স্কুল এন্ড কলেজ, ঢাকা", "ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা", "সরকারি অগ্রগামী বালিকা উচ্চ বিদ্যালয় ও কলেজ, সিলেট"]$q$::jsonb),
  ($q$SSC-HM-12-MCQ-T004$q$, $q$[{"b": "Jashore", "y": 2025}]$q$::jsonb, $q$["রাজশাহী কলেজিয়েট স্কুল, রাজশাহী"]$q$::jsonb),
  ($q$SSC-HM-12-MCQ-T005$q$, $q$[{"b": "Jashore", "y": 2025}, {"b": "Jashore", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-12-MCQ-T007$q$, $q$[{"b": "Chattogram", "y": 2025}, {"b": "Chattogram", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-12-MCQ-T014$q$, $q$[{"b": "Dhaka", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-12-MCQ-T015$q$, $q$[]$q$::jsonb, $q$["মতিঝিল সরকারি বালিকা উচ্চ বিদ্যালয়, ঢাকা", "রংপুর জিলা স্কুল, রংপুর"]$q$::jsonb),
  ($q$SSC-HM-12-MCQ-T016$q$, $q$[{"b": "Dhaka", "y": 2017}]$q$::jsonb, $q$["ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-12-MCQ-T017$q$, $q$[{"b": "Dinajpur", "y": 2020}]$q$::jsonb, $q$["রাজউক উত্তরা মডেল কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-12-MCQ-T018$q$, $q$[{"b": "Cumilla", "y": 2024}, {"b": "Chattogram", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-12-MCQ-T019$q$, $q$[]$q$::jsonb, $q$["রংপুর জিলা স্কুল"]$q$::jsonb),
  ($q$SSC-HM-12-MCQ-T020$q$, $q$[{"b": "Sylhet", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-12-MCQ-T021$q$, $q$[{"b": "Dinajpur", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-12-MCQ-T022$q$, $q$[{"b": "Dhaka", "y": 2020}]$q$::jsonb, $q$["গভর্নমেন্ট ল্যাবরেটরি হাই স্কুল, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-12-MCQ-T024$q$, $q$[{"b": "Mymensingh", "y": 2020}]$q$::jsonb, $q$["রাজউক উত্তরা মডেল কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-12-MCQ-T025$q$, $q$[]$q$::jsonb, $q$["মতিঝিল সরকারি বালিকা উচ্চ বিদ্যালয়, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-12-MCQ-T026$q$, $q$[{"b": "Dinajpur", "y": 2017}, {"b": "Sylhet", "y": 2017}, {"b": "Cumilla", "y": 2016}, {"b": "Dinajpur", "y": 2016}, {"b": "Sylhet", "y": 2016}]$q$::jsonb, $q$["সফিউদ্দিন সরকার একাডেমী এন্ড কলেজ, গাজীপুর", "বগুড়া জিলা স্কুল, বগুড়া"]$q$::jsonb),
  ($q$SSC-HM-12-MCQ-T028$q$, $q$[{"b": "Dhaka", "y": 2024}]$q$::jsonb, $q$["ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-12-MCQ-T029$q$, $q$[{"b": "Mymensingh", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-12-MCQ-T030$q$, $q$[{"b": "Jashore", "y": 2017}, {"b": "Rajshahi", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-12-MCQ-T031$q$, $q$[]$q$::jsonb, $q$["নাছিমা কাদির মোল্লা হাই স্কুল এন্ড হোমস, নরসিংদী", "সেন্ট যোসেফ উচ্চ মাধ্যমিক বিদ্যালয়, ঢাকা", "বগুড়া জিলা স্কুল, বগুড়া"]$q$::jsonb),
  ($q$SSC-HM-12-MCQ-T035$q$, $q$[{"b": "Barishal", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-12-MCQ-T036$q$, $q$[{"b": "Mymensingh", "y": 2024}, {"b": "Sylhet", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-12-MCQ-T037$q$, $q$[{"b": "Cumilla", "y": 2019}, {"b": "Barishal", "y": 2019}, {"b": "Dhaka", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-12-MCQ-T039$q$, $q$[{"b": "Rajshahi", "y": 2024}]$q$::jsonb, $q$["জামালপুর সরকারি বালিকা উচ্চ বিদ্যালয়"]$q$::jsonb),
  ($q$SSC-HM-12-MCQ-T040$q$, $q$[{"b": "Jashore", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-12-MCQ-T042$q$, $q$[{"b": "Dinajpur", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-12-MCQ-T045$q$, $q$[{"b": "Barishal", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-12-MCQ-T047$q$, $q$[{"b": "Mymensingh", "y": 2020}, {"b": "Dinajpur", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-12-MCQ-T049$q$, $q$[{"b": "Cumilla", "y": 2020}, {"b": "Jashore", "y": 2016}]$q$::jsonb, $q$["বগুড়া ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ"]$q$::jsonb),
  ($q$SSC-HM-12-MCQ-T050$q$, $q$[{"b": "Jashore", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-12-MCQ-T051$q$, $q$[{"b": "Barishal", "y": 2020}]$q$::jsonb, $q$["উইলস লিটল ফ্লাওয়ার স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-12-MCQ-T053$q$, $q$[{"b": "Sylhet", "y": 2017}, {"b": "Barishal", "y": 2015}]$q$::jsonb, $q$["বরগুনা জিলা স্কুল"]$q$::jsonb),
  ($q$SSC-HM-12-MCQ-T054$q$, $q$[{"b": "Barishal", "y": 2015}]$q$::jsonb, $q$["বরগুনা জিলা স্কুল"]$q$::jsonb),
  ($q$SSC-HM-12-MCQ-T055$q$, $q$[{"b": "Rajshahi", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-12-MCQ-T056$q$, $q$[{"b": "Rajshahi", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-12-MCQ-T061$q$, $q$[{"b": "Chattogram", "y": 2015}]$q$::jsonb, $q$["যশোর জিলা স্কুল"]$q$::jsonb),
  ($q$SSC-HM-12-MCQ-T062$q$, $q$[{"b": "Chattogram", "y": 2015}]$q$::jsonb, $q$["যশোর জিলা স্কুল"]$q$::jsonb),
  ($q$SSC-HM-12-MCQ-T063$q$, $q$[]$q$::jsonb, $q$["গভ. মুসলিম হাই স্কুল, চট্টগ্রাম", "রাজউক উত্তরা মডেল কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-12-MCQ-T064$q$, $q$[]$q$::jsonb, $q$["গভ. মুসলিম হাই স্কুল, চট্টগ্রাম", "রাজউক উত্তরা মডেল কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-12-MCQ-T069$q$, $q$[{"b": "Cumilla", "y": 2019}, {"b": "Cumilla", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-12-MCQ-T070$q$, $q$[{"b": "Dinajpur", "y": 2016}]$q$::jsonb, $q$["গভর্নমেন্ট ল্যাবরেটরী হাই স্কুল, ময়মনসিংহ"]$q$::jsonb),
  ($q$SSC-HM-12-MCQ-T074$q$, $q$[{"b": "Dhaka", "y": 2016}]$q$::jsonb, $q$["কুমিল্লা মডার্ন হাই স্কুল, কুমিল্লা"]$q$::jsonb),
  ($q$SSC-HM-12-MCQ-T075$q$, $q$[{"b": "Sylhet", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-12-MCQ-T076$q$, $q$[]$q$::jsonb, $q$["আর্মড পুলিশ ব্যাটালিয়ন পাবলিক স্কুল ও কলেজ, বগুড়া"]$q$::jsonb),
  ($q$SSC-HM-12-SQ-N001$q$, $q$[]$q$::jsonb, $q$["গবর্নমেন্ট ল্যাবরেটরি হাই স্কুল, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-12-SQ-N002$q$, $q$[{"b": "Barishal", "y": 2026}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-12-SQ-N005$q$, $q$[]$q$::jsonb, $q$["উদয়ন মাধ্যমিক বিদ্যালয়, বরিশাল"]$q$::jsonb),
  ($q$SSC-HM-12-SQ-T001$q$, $q$[]$q$::jsonb, $q$["সেন্ট গ্রেগরী হাই স্কুল অ্যান্ড কলেজ, ঢাকা", "বিয়াম মডেল স্কুল ও কলেজ, বগুড়া", "ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, রংপুর"]$q$::jsonb),
  ($q$SSC-HM-12-SQ-T002$q$, $q$[]$q$::jsonb, $q$["সেন্ট ফ্রান্সিস জেভিয়ার্স গার্লস স্কুল এন্ড কলেজ, ঢাকা", "মাইলস্টোন কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-12-SQ-T003$q$, $q$[]$q$::jsonb, $q$["বিসিআইসি কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-12-SQ-T007$q$, $q$[]$q$::jsonb, $q$["রাজউক উত্তরা মডেল কলেজ, ঢাকা", "ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা", "নাছিমা কাদির মোল্লা হাই স্কুল এন্ড হোমস, নরসিংদী", "মাইলস্টোন কলেজ, ঢাকা", "শহীদ পুলিশ স্মৃতি কলেজ, ঢাকা", "গভঃ ল্যাবরেটরী হাই স্কুল, রাজশাহী", "বাংলাদেশ মহিলা সমিতি বালিকা উচ্চ বিদ্যালয় ও কলেজ, চট্টগ্রাম", "বরিশাল সরকারি বালিকা মাধ্যমিক বিদ্যালয়"]$q$::jsonb),
  ($q$SSC-HM-12-SQ-T008$q$, $q$[]$q$::jsonb, $q$["আদমজী ক্যান্টনমেন্ট পাবলিক স্কুল, ঢাকা", "যশোর জিলা স্কুল"]$q$::jsonb),
  ($q$SSC-HM-12-SQ-T010$q$, $q$[]$q$::jsonb, $q$["মোহাম্মদপুর প্রিপারেটরি স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-12-SQ-T011$q$, $q$[]$q$::jsonb, $q$["সিলেট সরকারি পাইলট উচ্চ বিদ্যালয়", "রংপুর জিলা স্কুল", "আদমজী ক্যান্টনমেন্ট পাবলিক স্কুল, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-12-SQ-T012$q$, $q$[]$q$::jsonb, $q$["বরিশাল সরকারি বালিকা উচ্চ বিদ্যালয়"]$q$::jsonb),
  ($q$SSC-HM-12-SQ-T014$q$, $q$[]$q$::jsonb, $q$["রংপুর ক্যাডেট কলেজ", "গভর্নমেন্ট সায়েন্স হাই স্কুল, তেজগাঁও, ঢাকা", "নারায়ণগঞ্জ সরকারি বালিকা উচ্চ বিদ্যালয়"]$q$::jsonb),
  ($q$SSC-HM-12-SQ-T016$q$, $q$[]$q$::jsonb, $q$["বরগুনা জিলা স্কুল", "আদমজী ক্যান্টনমেন্ট পাবলিক স্কুল, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-12-SQ-T018$q$, $q$[]$q$::jsonb, $q$["ময়মনসিংহ গার্লস ক্যাডেট কলেজ", "হলি ক্রস উচ্চ বালিকা বিদ্যালয়, ঢাকা", "গভর্নমেন্ট ল্যাবরেটরি হাই স্কুল, ঢাকা", "চট্টগ্রাম সরকারি উচ্চ বিদ্যালয়"]$q$::jsonb),
  ($q$SSC-HM-12-SQ-T019$q$, $q$[]$q$::jsonb, $q$["ঝিনাইদহ ক্যাডেট কলেজ", "জালালাবাদ ক্যান্টনমেন্ট পাবলিক স্কুল এন্ড কলেজ, সিলেট"]$q$::jsonb),
  ($q$SSC-HM-12-SQ-T021$q$, $q$[]$q$::jsonb, $q$["মনিপুর উচ্চ বিদ্যালয় ও কলেজ, ঢাকা", "ময়মনসিংহ গার্লস ক্যাডেট কলেজ"]$q$::jsonb),
  ($q$SSC-HM-12-SQ-T022$q$, $q$[]$q$::jsonb, $q$["বিএএফ শাহীন কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-12-SQ-T023$q$, $q$[]$q$::jsonb, $q$["ধানমন্ডি গভঃ বয়েজ হাই স্কুল, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-12-SQ-T024$q$, $q$[]$q$::jsonb, $q$["ব্রাহ্মন্দী কামিনী কিশোর মৌলিক সরকারি উচ্চ বিদ্যালয়, নরসিংদী"]$q$::jsonb),
  ($q$SSC-HM-12-SQ-T028$q$, $q$[]$q$::jsonb, $q$["দিনাজপুর জিলা স্কুল", "নোয়াখালী জিলা স্কুল"]$q$::jsonb),
  ($q$SSC-HM-12-SQ-T031$q$, $q$[]$q$::jsonb, $q$["বাংলাদেশ বিমান বাহিনী শাহীন কলেজ, চট্টগ্রাম"]$q$::jsonb),
  ($q$SSC-HM-12-SQ-T035$q$, $q$[]$q$::jsonb, $q$["আজিমপুর গভর্নমেন্ট গার্লস স্কুল এন্ড কলেজ, ঢাকা", "ফরিদপুর জিলা স্কুল", "সামসুল হক খান স্কুল অ্যান্ড কলেজ, ডেমরা, ঢাকা", "আল-আমিন একাডেমি স্কুল এন্ড কলেজ, চাঁদপুর"]$q$::jsonb),
  ($q$SSC-HM-12-SQ-T037$q$, $q$[]$q$::jsonb, $q$["নবাব ফয়জুন্নেছা সরকারি বালিকা উচ্চ বিদ্যালয়, কুমিল্লা", "ডাঃ খাস্তগীর সরকারি বালিকা উচ্চ বিদ্যালয়, চট্টগ্রাম", "ফরিদপুর জিলা স্কুল", "বিদ্যাময়ী সরকারি বালিকা উচ্চ বিদ্যালয়, ময়মনসিংহ", "ময়মনসিংহ জিলা স্কুল"]$q$::jsonb),
  ($q$SSC-HM-12-SQ-T042$q$, $q$[]$q$::jsonb, $q$[]$q$::jsonb)
) as v(id, boards, schools)
where b.id = v.id;
