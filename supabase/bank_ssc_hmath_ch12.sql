-- =====================================================================
--  Question bank: SSC Higher Math, Chapter 12 — সমতলীয় ভেক্টর (Vectors in a plane)
--  13 MCQs and 2 creative questions (CQ) from the nine 2025 board papers. Explanations and answers are original.
--  Run it in the Supabase SQL Editor AFTER the latest schema.sql.
--  Safe to run again: existing questions are updated, nothing is duplicated.
--  Diagrams are served from samples/hm/ on the website.
-- =====================================================================
insert into public.bank_items (id, level, subject, chapter_no, chapter_name, topic, sets, position, qtype, body, options,
                               correct_index, explanation, answer, parts, image_url, boards, schools) values
($q$SSC-HM-12-MCQ-T001$q$, 'SSC', 'Higher Math', 12, $q$সমতলীয় ভেক্টর$q$, $q$Addition and subtraction of vectors$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 1, $q$mcq$q$, 
  $q$চিত্রে, $D$ ও $E$ যথাক্রমে $PQ$ ও $PR$ এর মধ্যবিন্দু হলে

i. $\overrightarrow{PE} = \overrightarrow{PD} + \overrightarrow{DE}$
ii. $\overrightarrow{PQ} + \overrightarrow{QR} + \overrightarrow{RP} = \underline{0}$
iii. $\overrightarrow{QR} = 2\overrightarrow{ED}$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$i. $P$ থেকে $D$, তারপর $D$ থেকে $E$ গেলে $\overrightarrow{PE}$ পাওয়া যায়। সঠিক।

ii. ত্রিভুজের তিন বাহু একই ক্রমে ঘুরে আসলে যোগফল শূন্য ভেক্টর। সঠিক।

iii. মধ্যবিন্দুর সংযোজক রেখাংশ তৃতীয় বাহুর অর্ধেক ও সমান্তরাল, তাই $\overrightarrow{QR} = 2\overrightarrow{DE}$। $\overrightarrow{ED}$ এর দিক উল্টো। ভুল।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/hm/dha9.png$q$, $q$[{"b": "Dhaka", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-12-MCQ-T002$q$, 'SSC', 'Higher Math', 12, $q$সমতলীয় ভেক্টর$q$, $q$Position vectors$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 2, $q$mcq$q$, 
  $q$$P$ এবং $Q$ বিন্দুর অবস্থান ভেক্টর যথাক্রমে $(\underline{a} - \underline{b})$ এবং $(\underline{a} + \underline{b})$ হলে $\overrightarrow{PQ} =$ কত?$q$, 
  $q$["$2\\underline{a}$", "$\\underline{a} - \\underline{b}$", "$\\underline{a} + \\underline{b}$", "$2\\underline{b}$"]$q$::jsonb, 3, $q$$\overrightarrow{PQ} = Q$ এর অবস্থান ভেক্টর $-\ P$ এর অবস্থান ভেক্টর
$= (\underline{a} + \underline{b}) - (\underline{a} - \underline{b})$
$= 2\underline{b}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-12-MCQ-T003$q$, 'SSC', 'Higher Math', 12, $q$সমতলীয় ভেক্টর$q$, $q$Addition and subtraction of vectors$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 3, $q$mcq$q$, 
  $q$$\overrightarrow{AB} + \overrightarrow{BA} =$ কত?$q$, 
  $q$["$2\\overrightarrow{AB}$", "$2\\overrightarrow{BA}$", "$\\underline{0}$", "$2$"]$q$::jsonb, 2, $q$$\overrightarrow{BA} = -\overrightarrow{AB}$

$\overrightarrow{AB} + \overrightarrow{BA} = \overrightarrow{AB} - \overrightarrow{AB} = \underline{0}$

$A$ থেকে $B$ গিয়ে আবার $A$ তে ফিরলে মোট সরণ শূন্য।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-12-MCQ-T004$q$, 'SSC', 'Higher Math', 12, $q$সমতলীয় ভেক্টর$q$, $q$Position vectors$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 4, $q$mcq$q$, 
  $q$$P$ বিন্দুর অবস্থান ভেক্টর $2\underline{a} + 3\underline{b}$ এবং $Q$ বিন্দুর অবস্থান ভেক্টর $3\underline{a} - 5\underline{b}$ হলে $\overrightarrow{PQ} =$ কত?$q$, 
  $q$["$\\underline{a} - 8\\underline{b}$", "$8\\underline{b} - \\underline{a}$", "$\\underline{a} + 8\\underline{b}$", "$\\underline{a} + \\underline{b}$"]$q$::jsonb, 0, $q$$\overrightarrow{PQ} = (3\underline{a} - 5\underline{b}) - (2\underline{a} + 3\underline{b})$
$= \underline{a} - 8\underline{b}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-12-MCQ-T005$q$, 'SSC', 'Higher Math', 12, $q$সমতলীয় ভেক্টর$q$, $q$Dividing a line segment$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 5, $q$mcq$q$, 
  $q$$AB$ সরলরেখাকে $C$ বিন্দুটি $2 : 3$ অনুপাতে অন্তর্বিভক্ত করে। মূল বিন্দুর সাপেক্ষে $A$, $B$ ও $C$ বিন্দুর অবস্থান ভেক্টর যথাক্রমে $\underline{a}$, $\underline{b}$ ও $\underline{c}$ হলে $\underline{c} =$ কত?$q$, 
  $q$["$\\frac{2\\underline{a} + 3\\underline{b}}{6}$", "$\\frac{2\\underline{a} + 3\\underline{b}}{5}$", "$\\frac{3\\underline{a} + 2\\underline{b}}{6}$", "$\\frac{3\\underline{a} + 2\\underline{b}}{5}$"]$q$::jsonb, 3, $q$$m : n$ অনুপাতে অন্তর্বিভক্ত হলে $\underline{c} = \frac{m\underline{b} + n\underline{a}}{m + n}$

$\underline{c} = \frac{2\underline{b} + 3\underline{a}}{5}$

$C$ বিন্দু $A$ এর কাছে, তাই $\underline{a}$ এর সহগ বেশি।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-12-MCQ-T006$q$, 'SSC', 'Higher Math', 12, $q$সমতলীয় ভেক্টর$q$, $q$Dividing a line segment$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 6, $q$mcq$q$, 
  $q$$A, B, C$ এর অবস্থান ভেক্টর যথাক্রমে $\underline{a}, \underline{b}$ ও $\underline{c}$ এবং $C$, $AB$ কে $6 : 11$ অনুপাতে অন্তর্বিভক্ত করলে $\underline{c} = ?$$q$, 
  $q$["$\\frac{6\\underline{b} + 11\\underline{a}}{17}$", "$\\frac{11\\underline{b} + 6\\underline{a}}{17}$", "$\\frac{6\\underline{b} - 11\\underline{a}}{17}$", "$\\frac{11\\underline{b} - 6\\underline{a}}{17}$"]$q$::jsonb, 0, $q$$\underline{c} = \frac{m\underline{b} + n\underline{a}}{m + n}$, এখানে $m = 6$, $n = 11$

$\underline{c} = \frac{6\underline{b} + 11\underline{a}}{17}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-12-MCQ-T007$q$, 'SSC', 'Higher Math', 12, $q$সমতলীয় ভেক্টর$q$, $q$Types of vectors$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 7, $q$mcq$q$, 
  $q$যদি $\underline{m}$ এর বিপরীত ভেক্টর $\underline{n}$ হয় তবে

i. $|\underline{m}| = |\underline{n}|$
ii. $\underline{m}$ ও $\underline{n}$ এর ধারক রেখা অভিন্ন বা সমান্তরাল
iii. $\underline{m}$ এর দিক $\underline{n}$ এর বিপরীত দিক

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$বিপরীত ভেক্টরের তিনটি শর্ত: মান সমান, ধারক রেখা অভিন্ন বা সমান্তরাল, দিক উল্টো। তিনটিই সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-12-MCQ-T008$q$, 'SSC', 'Higher Math', 12, $q$সমতলীয় ভেক্টর$q$, $q$Vector proofs in geometry$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 8, $q$mcq$q$, 
  $q$চিত্রে $D$ ও $E$ যথাক্রমে $MNOP$ ট্রাপিজিয়ামের $NP$ ও $MO$ কর্ণদ্বয়ের মধ্যবিন্দু, যেখানে $MN \parallel  PO$। $MN = 8$ সে.মি. এবং $PO = 12$ সে.মি. হলে $DE =$ কত?$q$, 
  $q$["$2$ সে.মি.", "$4$ সে.মি.", "$10$ সে.মি.", "$20$ সে.মি."]$q$::jsonb, 0, $q$ট্রাপিজিয়ামের কর্ণদ্বয়ের মধ্যবিন্দুর সংযোজক রেখাংশ সমান্তরাল বাহুদ্বয়ের **অন্তরের অর্ধেক**।

$DE = \frac{1}{2}(PO - MN) = \frac{1}{2}(12 - 8) = 2$ সে.মি.$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/hm/syl8.png$q$, $q$[{"b": "Sylhet", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-12-MCQ-T009$q$, 'SSC', 'Higher Math', 12, $q$সমতলীয় ভেক্টর$q$, $q$Position vectors$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 9, $q$mcq$q$, 
  $q$মূল বিন্দুর সাপেক্ষে $P$ ও $Q$ বিন্দুর অবস্থান ভেক্টর যথাক্রমে $6\underline{a} - 3\underline{b}$ এবং $-4\underline{a} - \underline{b}$ হলে $\overrightarrow{PQ} =$ কত?$q$, 
  $q$["$10\\underline{a} - 2\\underline{b}$", "$10\\underline{a} - 4\\underline{b}$", "$-10\\underline{a} + 2\\underline{b}$", "$2\\underline{a} + 4\\underline{b}$"]$q$::jsonb, 2, $q$$\overrightarrow{PQ} = (-4\underline{a} - \underline{b}) - (6\underline{a} - 3\underline{b})$
$= -10\underline{a} + 2\underline{b}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-12-MCQ-T010$q$, 'SSC', 'Higher Math', 12, $q$সমতলীয় ভেক্টর$q$, $q$Addition and subtraction of vectors$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 10, $q$mcq$q$, 
  $q$চিত্র অনুযায়ী নিচের কোনটি $\overrightarrow{NO}$ নির্দেশ করে?$q$, 
  $q$["$\\overrightarrow{MN} - \\overrightarrow{MO}$", "$\\overrightarrow{MO} - \\overrightarrow{NM}$", "$\\overrightarrow{MO} + \\overrightarrow{NM}$", "$\\overrightarrow{MN} + \\overrightarrow{MO}$"]$q$::jsonb, 2, $q$$N$ থেকে $M$ হয়ে $O$ তে গেলে:

$\overrightarrow{NO} = \overrightarrow{NM} + \overrightarrow{MO}$$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/hm/bar10.png$q$, $q$[{"b": "Barishal", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-12-MCQ-T011$q$, 'SSC', 'Higher Math', 12, $q$সমতলীয় ভেক্টর$q$, $q$Vector proofs in geometry$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 11, $q$mcq$q$, 
  $q$চিত্রে $PQR$ ত্রিভুজের ভরকেন্দ্র $G$ হলে

i. $PL : PG = 3 : 2$
ii. $\overrightarrow{PL} + \overrightarrow{QM} + \overrightarrow{RN} = \underline{0}$
iii. $\overrightarrow{PR} + \overrightarrow{PQ} = 2\overrightarrow{PL}$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$i. $PG : GL = 2 : 1$, তাই $PL : PG = 3 : 2$। সঠিক।

ii. ত্রিভুজের তিন মধ্যমার ভেক্টর যোগফল শূন্য। সঠিক।

iii. $L$, $QR$ এর মধ্যবিন্দু, তাই $\overrightarrow{PL} = \frac{1}{2}(\overrightarrow{PQ} + \overrightarrow{PR})$। সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/hm/din14.png$q$, $q$[{"b": "Dinajpur", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-12-MCQ-T012$q$, 'SSC', 'Higher Math', 12, $q$সমতলীয় ভেক্টর$q$, $q$Addition and subtraction of vectors$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 12, $q$mcq$q$, 
  $q$$\overrightarrow{AB} = \underline{a}$ হলে $\overrightarrow{AB} + \overrightarrow{BA} =$ কত?$q$, 
  $q$["$2\\underline{a}$", "$-2\\underline{a}$", "$\\underline{0}$", "$2$"]$q$::jsonb, 2, $q$$\overrightarrow{BA} = -\underline{a}$

$\underline{a} + (-\underline{a}) = \underline{0}$

উত্তর শূন্য **ভেক্টর**, সংখ্যা 0 নয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-12-MCQ-T013$q$, 'SSC', 'Higher Math', 12, $q$সমতলীয় ভেক্টর$q$, $q$Position vectors$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 13, $q$mcq$q$, 
  $q$$P$ ও $Q$ বিন্দু দুটির অবস্থান ভেক্টর যথাক্রমে $6\underline{a} - 8\underline{b}$ এবং $3\underline{a} - 7\underline{b}$ হলে, $\overrightarrow{PQ} =$ কত?$q$, 
  $q$["$9\\underline{a} - 15\\underline{b}$", "$3\\underline{a} - \\underline{b}$", "$9\\underline{a} - \\underline{b}$", "$-3\\underline{a} + \\underline{b}$"]$q$::jsonb, 3, $q$$\overrightarrow{PQ} = (3\underline{a} - 7\underline{b}) - (6\underline{a} - 8\underline{b})$
$= -3\underline{a} + \underline{b}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-12-CQ-T001$q$, 'SSC', 'Higher Math', 12, $q$সমতলীয় ভেক্টর$q$, $q$Vector proofs and position vectors$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 2001, $q$cq$q$, 
  $q$$\triangle ABC$ এর $BC$, $AC$ ও $AB$ বাহুর মধ্যবিন্দু যথাক্রমে $M$, $N$ ও $S$ এবং তিনটি নিরেট গোলকের ব্যাসার্ধ 4 সে.মি., 5 সে.মি. ও 7 সে.মি.।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "$\\overrightarrow{AC}$ ভেক্টরকে $\\overrightarrow{AM}$ ও $\\overrightarrow{BN}$ ভেক্টরের মাধ্যমে প্রকাশ কর।", "a": "$\\overrightarrow{AB} = \\overrightarrow{AN} + \\overrightarrow{NB} = \\frac{1}{2}\\overrightarrow{AC} - \\overrightarrow{BN}$\n\n$M$, $BC$ এর মধ্যবিন্দু, তাই $2\\overrightarrow{AM} = \\overrightarrow{AB} + \\overrightarrow{AC}$\n$= \\frac{1}{2}\\overrightarrow{AC} - \\overrightarrow{BN} + \\overrightarrow{AC}$\n$= \\frac{3}{2}\\overrightarrow{AC} - \\overrightarrow{BN}$\n\nবা, $\\frac{3}{2}\\overrightarrow{AC} = 2\\overrightarrow{AM} + \\overrightarrow{BN}$\n\n∴ $\\overrightarrow{AC} = \\frac{4}{3}\\overrightarrow{AM} + \\frac{2}{3}\\overrightarrow{BN}$", "marks": 2}, {"q": "ভেক্টর পদ্ধতিতে প্রমাণ কর যে, $\\overrightarrow{AM} + \\overrightarrow{BN} + \\overrightarrow{CS} = \\underline{0}$।", "a": "$M$, $N$, $S$ মধ্যবিন্দু, তাই\n\n$\\overrightarrow{AM} = \\overrightarrow{AB} + \\overrightarrow{BM} = \\overrightarrow{AB} + \\frac{1}{2}\\overrightarrow{BC}$\n$\\overrightarrow{BN} = \\overrightarrow{BC} + \\overrightarrow{CN} = \\overrightarrow{BC} + \\frac{1}{2}\\overrightarrow{CA}$\n$\\overrightarrow{CS} = \\overrightarrow{CA} + \\overrightarrow{AS} = \\overrightarrow{CA} + \\frac{1}{2}\\overrightarrow{AB}$\n\nযোগ করে,\n$\\overrightarrow{AM} + \\overrightarrow{BN} + \\overrightarrow{CS} = \\frac{3}{2}(\\overrightarrow{AB} + \\overrightarrow{BC} + \\overrightarrow{CA})$\n\nকিন্তু $\\overrightarrow{AB} + \\overrightarrow{BC} + \\overrightarrow{CA} = \\overrightarrow{AA} = \\underline{0}$\n\n∴ $\\overrightarrow{AM} + \\overrightarrow{BN} + \\overrightarrow{CS} = \\underline{0}$ **(প্রমাণিত)**", "marks": 4}, {"q": "তিনটি গোলককে গলিয়ে 6 সে.মি. ব্যাসার্ধবিশিষ্ট একটি সমবৃত্তভূমিক নিরেট সিলিন্ডার তৈরি করা হলে এর বক্রতলের ক্ষেত্রফল কত হবে তা নির্ণয় কর।", "a": "তিনটি গোলকের মোট আয়তন $= \\frac{4}{3}π(4^3 + 5^3 + 7^3)$\n$= \\frac{4}{3}π(64 + 125 + 343)$\n$= \\frac{4}{3}π × 532$\n\nসিলিন্ডারের উচ্চতা $h$ হলে, আয়তন $= π × 6^2 × h$\n\n$36πh = \\frac{4}{3}π × 532$\nবা, $h = \\frac{2128}{108} = \\frac{532}{27} = 19.704$ সে.মি. (প্রায়)\n\nবক্রতল $= 2πrh = 2π × 6 × \\frac{532}{27}$\n$= 742.81$ বর্গ সে.মি. (প্রায়)", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-12-CQ-T002$q$, 'SSC', 'Higher Math', 12, $q$সমতলীয় ভেক্টর$q$, $q$Vector proofs and position vectors$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 2002, $q$cq$q$, 
  $q$চিত্রে $D, E, P, Q, R, S$ যথাক্রমে $AB, AC, DE, BD, BC$ এবং $CE$ বাহুর মধ্যবিন্দু।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "6 সে.মি. ব্যাসবিশিষ্ট একটি গোলকের পৃষ্ঠতলের ক্ষেত্রফল নির্ণয় কর।", "a": "$r = 3$ সে.মি.\n\nপৃষ্ঠতল $= 4πr^2 = 36π = 113.10$ বর্গ সে.মি. (প্রায়)", "marks": 2}, {"q": "ভেক্টর পদ্ধতিতে প্রমাণ কর যে, $PQRS$ একটি সামান্তরিক।", "a": "$B$ ও $E$ যোগ করি। $DBCE$ চতুর্ভুজের $DE, DB, BC, CE$ বাহুর মধ্যবিন্দু যথাক্রমে $P, Q, R, S$।\n\n$\\overrightarrow{QP} = \\overrightarrow{QD} + \\overrightarrow{DP} = \\frac{1}{2}\\overrightarrow{BD} + \\frac{1}{2}\\overrightarrow{DE} = \\frac{1}{2}\\overrightarrow{BE}$\n\n$\\overrightarrow{RS} = \\overrightarrow{RC} + \\overrightarrow{CS} = \\frac{1}{2}\\overrightarrow{BC} + \\frac{1}{2}\\overrightarrow{CE} = \\frac{1}{2}\\overrightarrow{BE}$\n\n∴ $\\overrightarrow{QP} = \\overrightarrow{RS}$\n\nঅর্থাৎ $QP$ ও $RS$ সমান এবং সমান্তরাল।\n\n∴ $PQRS$ একটি সামান্তরিক **(প্রমাণিত)**", "marks": 4}, {"q": "প্রমাণ কর যে, $\\overrightarrow{AR} + \\overrightarrow{BE} + \\overrightarrow{CD} = \\underline{0}$।", "a": "$R$, $E$, $D$ যথাক্রমে $BC$, $CA$, $AB$ এর মধ্যবিন্দু।\n\n$\\overrightarrow{AR} = \\overrightarrow{AB} + \\frac{1}{2}\\overrightarrow{BC}$\n$\\overrightarrow{BE} = \\overrightarrow{BC} + \\frac{1}{2}\\overrightarrow{CA}$\n$\\overrightarrow{CD} = \\overrightarrow{CA} + \\frac{1}{2}\\overrightarrow{AB}$\n\nযোগ করে,\n$\\overrightarrow{AR} + \\overrightarrow{BE} + \\overrightarrow{CD} = \\frac{3}{2}(\\overrightarrow{AB} + \\overrightarrow{BC} + \\overrightarrow{CA})$\n$= \\frac{3}{2} × \\underline{0}$\n$= \\underline{0}$ **(প্রমাণিত)**", "marks": 4}]$q$::jsonb, $q$samples/hm/cq-bar5.png$q$, $q$[{"b": "Barishal", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb)
on conflict (id) do update set level = excluded.level, subject = excluded.subject, chapter_no = excluded.chapter_no,
  chapter_name = excluded.chapter_name, topic = excluded.topic, sets = excluded.sets, position = excluded.position,
  qtype = excluded.qtype, body = excluded.body, options = excluded.options, correct_index = excluded.correct_index,
  explanation = excluded.explanation, answer = excluded.answer, parts = excluded.parts, image_url = excluded.image_url,
  boards = excluded.boards, schools = excluded.schools;
