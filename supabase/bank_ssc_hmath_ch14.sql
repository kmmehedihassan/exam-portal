-- =====================================================================
--  Question bank: SSC Higher Math, Chapter 14 — সম্ভাবনা (Probability)
--  14 MCQs and 9 creative questions (CQ) from the nine 2025 board papers. Explanations and answers are original.
--  Run it in the Supabase SQL Editor AFTER the latest schema.sql.
--  Safe to run again: existing questions are updated, nothing is duplicated.
--  Diagrams are served from samples/hm/ on the website.
-- =====================================================================
insert into public.bank_items (id, level, subject, chapter_no, chapter_name, topic, sets, position, qtype, body, options,
                               correct_index, explanation, answer, parts, image_url, boards, schools) values
($q$SSC-HM-14-MCQ-T001$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability of a single event$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 1, $q$mcq$q$, 
  $q$একটি ছক্কা নিক্ষেপে 4 উঠার সম্ভাবনা কোনটি?$q$, 
  $q$["$\\frac{1}{6}$", "$\\frac{1}{4}$", "$\\frac{2}{3}$", "$\\frac{5}{6}$"]$q$::jsonb, 0, $q$ছক্কায় মোট ফলাফল 6টি। 4 আছে মাত্র একটি পিঠে।

সম্ভাবনা $= \frac{1}{6}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-MCQ-T002$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Coin and dice together$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 2, $q$mcq$q$, 
  $q$একটি ছক্কা ও একটি মুদ্রা একত্রে একবার নিক্ষেপ করলে ছক্কায় বিজোড় সংখ্যা ও মুদ্রায় T আসার সম্ভাবনা কত?$q$, 
  $q$["$\\frac{1}{2}$", "$\\frac{1}{4}$", "$\\frac{1}{6}$", "$\\frac{1}{12}$"]$q$::jsonb, 1, $q$মোট নমুনা বিন্দু $6 × 2 = 12$টি।
অনুকূল: $1T, 3T, 5T$, মোট 3টি।

সম্ভাবনা $= \frac{3}{12} = \frac{1}{4}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-MCQ-T003$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Coin tosses$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 3, $q$mcq$q$, 
  $q$একটি মুদ্রাকে দুইবার নিক্ষেপ করা হলে, নমুনা বিন্দুর সংখ্যা কত?$q$, 
  $q$["$36$", "$12$", "$8$", "$4$"]$q$::jsonb, 3, $q$নমুনাক্ষেত্র = {HH, HT, TH, TT}

নমুনা বিন্দু $2^2 = 4$টি।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-MCQ-T004$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability of a single event$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 4, $q$mcq$q$, 
  $q$একটি বাক্সে 8টি কালো, 16টি লাল ও 24টি নীল বল আছে। দৈবভাবে একটি বল নির্বাচন করা হলো। বলটি কালো হওয়ার সম্ভাবনা কত?$q$, 
  $q$["$\\frac{1}{2}$", "$\\frac{1}{3}$", "$\\frac{1}{6}$", "$\\frac{1}{8}$"]$q$::jsonb, 2, $q$মোট বল $= 8 + 16 + 24 = 48$টি

সম্ভাবনা $= \frac{8}{48} = \frac{1}{6}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-MCQ-T005$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability of a single event$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 5, $q$mcq$q$, 
  $q$একটি বাক্সে 8টি কালো, 16টি লাল ও 24টি নীল বল আছে। দৈবভাবে একটি বল নির্বাচন করা হলো। বলটি নীল না হওয়ার সম্ভাবনা কত?$q$, 
  $q$["$1$", "$\\frac{1}{2}$", "$\\frac{1}{3}$", "$\\frac{1}{4}$"]$q$::jsonb, 1, $q$মোট বল 48টি, নীল হওয়ার সম্ভাবনা $\frac{24}{48} = \frac{1}{2}$

নীল না হওয়ার সম্ভাবনা $= 1 - \frac{1}{2} = \frac{1}{2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-MCQ-T006$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability of a single event$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 6, $q$mcq$q$, 
  $q$90 থেকে 100 পর্যন্ত সংখ্যাগুলো হতে একটি সংখ্যা দৈবভাবে চয়ন করলে মৌলিক সংখ্যা পাওয়ার সম্ভাবনা কত?$q$, 
  $q$["$\\frac{1}{11}$", "$\\frac{2}{11}$", "$\\frac{3}{11}$", "$\\frac{4}{11}$"]$q$::jsonb, 0, $q$90 থেকে 100 পর্যন্ত মোট 11টি সংখ্যা। মৌলিক শুধু 97 ($91 = 7 × 13$, মৌলিক নয়)।

সম্ভাবনা $= \frac{1}{11}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-MCQ-T007$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability of a single event$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 7, $q$mcq$q$, 
  $q$একটি নিরপেক্ষ ছক্কা একবার নিক্ষেপ করা হলে 2 দ্বারা বিভাজ্য সংখ্যা উঠার সম্ভাবনা কত?$q$, 
  $q$["$\\frac{1}{3}$", "$\\frac{1}{2}$", "$0$", "$1$"]$q$::jsonb, 1, $q$2 দ্বারা বিভাজ্য: $2, 4, 6$, মোট 3টি।

সম্ভাবনা $= \frac{3}{6} = \frac{1}{2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-MCQ-T008$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability of a single event$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 8, $q$mcq$q$, 
  $q$PROBABILITY TREE এর বর্ণগুলোকে পৃথকভাবে একটি বাক্সে রাখা হলো। দৈবভাবে একটি বর্ণ তোলা হলে এটি স্বরবর্ণ না হওয়ার সম্ভাবনা কত?$q$, 
  $q$["$\\frac{2}{5}$", "$\\frac{7}{15}$", "$\\frac{8}{15}$", "$\\frac{3}{5}$"]$q$::jsonb, 3, $q$মোট বর্ণ $11 + 4 = 15$টি।
স্বরবর্ণ: O, A, I, I, E, E, মোট 6টি। বাকি $15 - 6 = 9$টি।

সম্ভাবনা $= \frac{9}{15} = \frac{3}{5}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-MCQ-T009$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability of a single event$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 9, $q$mcq$q$, 
  $q$একটি থলেতে 16টি আম, 20টি কলা এবং 28টি কমলা আছে। দৈবভাবে একটি ফল নেওয়া হলে ফলটি কলা হওয়ার সম্ভাবনা কত?$q$, 
  $q$["$\\frac{1}{4}$", "$\\frac{5}{16}$", "$\\frac{7}{16}$", "$\\frac{11}{16}$"]$q$::jsonb, 1, $q$মোট ফল $= 16 + 20 + 28 = 64$টি

সম্ভাবনা $= \frac{20}{64} = \frac{5}{16}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-MCQ-T010$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Coin tosses$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 10, $q$mcq$q$, 
  $q$একটি নিরপেক্ষ মুদ্রা তিনবার নিক্ষেপে অনধিক 2H আসার সম্ভাবনা কত?$q$, 
  $q$["$\\frac{7}{8}$", "$\\frac{1}{2}$", "$\\frac{3}{8}$", "$\\frac{1}{8}$"]$q$::jsonb, 0, $q$মোট নমুনা বিন্দু 8টি। "অনধিক 2H" মানে 3H ছাড়া বাকি সব।

$1 - P(HHH) = 1 - \frac{1}{8} = \frac{7}{8}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-MCQ-T011$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability of a single event$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 11, $q$mcq$q$, 
  $q$যেকোনো ঘটনা ঘটার সম্ভাবনা $P(A)$ হলে নিচের কোনটি সঠিক?$q$, 
  $q$["$0 ≤ P(A) < 1$", "$0 ≤ P(A) ≤ 1$", "$0 < P(A) ≤ 1$", "$0 < P(A) < 1$"]$q$::jsonb, 1, $q$অসম্ভব ঘটনার সম্ভাবনা 0, নিশ্চিত ঘটনার 1। বাকি সব এর মাঝে।

তাই $0 ≤ P(A) ≤ 1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-MCQ-T012$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Coin tosses$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 12, $q$mcq$q$, 
  $q$দুইটি মুদ্রা নিক্ষেপের ক্ষেত্রে

i. বড়জোর দুইটি H পাওয়ার সম্ভাবনা $= 1$
ii. কমপক্ষে একটি T পাওয়ার সম্ভাবনা $= \frac{3}{4}$
iii. TT একটি নমুনা বিন্দু

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$নমুনাক্ষেত্র = {HH, HT, TH, TT}

i. সব ফলাফলেই H সর্বোচ্চ 2টি, তাই সম্ভাবনা 1।
ii. $HT, TH, TT$, মোট 3টি, তাই $\frac{3}{4}$।
iii. TT নমুনাক্ষেত্রে আছে।

তিনটিই সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-MCQ-T013$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Coin tosses$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 13, $q$mcq$q$, 
  $q$একটি মুদ্রা তিনবার নিক্ষেপ করা হলো। দুটি T ও একটি H পাওয়ার সম্ভাবনা কত?$q$, 
  $q$["$\\frac{1}{2}$", "$\\frac{1}{8}$", "$\\frac{3}{8}$", "$\\frac{5}{8}$"]$q$::jsonb, 2, $q$মোট নমুনা বিন্দু $2^3 = 8$টি।
অনুকূল: $TTH, THT, HTT$, মোট 3টি।

সম্ভাবনা $= \frac{3}{8}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-MCQ-T014$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Coin tosses$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 14, $q$mcq$q$, 
  $q$একটি মুদ্রা তিনবার নিক্ষেপ করা হলো। বড়জোর 2H পাওয়ার সম্ভাবনা কত?$q$, 
  $q$["$\\frac{7}{8}$", "$\\frac{5}{8}$", "$\\frac{3}{8}$", "$\\frac{1}{8}$"]$q$::jsonb, 0, $q$বড়জোর 2H মানে 0, 1 বা 2টি H, অর্থাৎ HHH ছাড়া সব।

$1 - \frac{1}{8} = \frac{7}{8}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-CQ-T001$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability tree and mixed problems$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 2001, $q$cq$q$, 
  $q$(i) $A = \{x ∈ \mathbb{N} : 6 < x ≤ 36\}$

(ii) একটি নিরপেক্ষ ছক্কা ও দুইটি নিরপেক্ষ মুদ্রা একসাথে নিক্ষেপ করা হলো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "একটি নিরপেক্ষ ছক্কা একবার নিক্ষেপ করা হলে জোড় সংখ্যা এবং 4 দ্বারা বিভাজ্য সংখ্যা পাওয়ার সম্ভাবনা নির্ণয় কর।", "a": "মোট ফলাফল {1, 2, 3, 4, 5, 6}, 6টি।\n\nএকই সাথে জোড় ও 4 দ্বারা বিভাজ্য সংখ্যা শুধু 4।\n\nসম্ভাবনা $= \\frac{1}{6}$", "marks": 2}, {"q": "Probability tree অঙ্কন করে ছক্কায় জোড় সংখ্যা এবং মুদ্রায় একই ফলাফল পাওয়ার সম্ভাবনা নির্ণয় কর।", "a": "![Probability tree](samples/hm/tree-die2coins.png)\n\nছক্কার প্রতিটি সংখ্যার সাথে মুদ্রার $HH, HT, TH, TT$ চারটি ফলাফল। মোট নমুনা বিন্দু $6 × 4 = 24$টি।\n\nঅনুকূল: 2HH, 2TT, 4HH, 4TT, 6HH, 6TT, মোট 6টি।\n\nসম্ভাবনা $= \\frac{6}{24} = \\frac{1}{4}$", "marks": 4}, {"q": "যদি সেট $A$ হতে একটি নম্বর পছন্দ করা হয় তবে দেখাও যে, নম্বরটি জোড় এবং 5 দ্বারা বিভাজ্য হওয়ার সম্ভাবনা, নম্বরটি মৌলিক হওয়ার সম্ভাবনার চেয়ে কম হবে।", "a": "$A = \\{7, 8, 9, \\ldots, 36\\}$, উপাদান $36 - 6 = 30$টি।\n\n**জোড় এবং 5 দ্বারা বিভাজ্য** মানে 10 এর গুণিতক: $10, 20, 30$, মোট 3টি।\nসম্ভাবনা $= \\frac{3}{30}$\n\n**মৌলিক:** $7, 11, 13, 17, 19, 23, 29, 31$, মোট 8টি।\nসম্ভাবনা $= \\frac{8}{30}$\n\n$\\frac{3}{30} < \\frac{8}{30}$\n\n∴ জোড় এবং 5 দ্বারা বিভাজ্য হওয়ার সম্ভাবনা কম **(দেখানো হলো)**", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-CQ-T002$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Drawing balls without replacement$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 2002, $q$cq$q$, 
  $q$একটি ঝুড়িতে 20টি কালো, 10টি সাদা এবং 12টি হলুদ বল আছে। দৈবভাবে ঝুড়ি হতে একটি বল নেয়া হলো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "একটি ছক্কা একবার নিক্ষেপ করা হলে বিজোড় অথবা মৌলিক সংখ্যা উঠার সম্ভাবনা নির্ণয় কর।", "a": "বিজোড়: $1, 3, 5$; মৌলিক: $2, 3, 5$\n\nবিজোড় অথবা মৌলিক: $\\{1, 2, 3, 5\\}$, মোট 4টি।\n\nসম্ভাবনা $= \\frac{4}{6} = \\frac{2}{3}$", "marks": 2}, {"q": "বলটি হলুদ হওয়ার সম্ভাবনা এবং কালো না হওয়ার সম্ভাবনার পার্থক্য নির্ণয় কর।", "a": "মোট বল $= 20 + 10 + 12 = 42$টি\n\nহলুদ হওয়ার সম্ভাবনা $= \\frac{12}{42} = \\frac{2}{7}$\n\nকালো না হওয়ার সম্ভাবনা $= 1 - \\frac{20}{42} = \\frac{22}{42} = \\frac{11}{21}$\n\nপার্থক্য $= \\frac{11}{21} - \\frac{2}{7} = \\frac{11 - 6}{21} = \\frac{5}{21}$", "marks": 4}, {"q": "যদি প্রতিস্থাপন না করে পরপর তিনটি বল তুলে নেয়া হয়, তবে সবগুলো বল সাদা হওয়ার সম্ভাবনা নির্ণয় কর।", "a": "প্রতিবার সাদা বল উঠলে মোট বল ও সাদা বল দুটিই একটি করে কমে।\n\n১ম বল সাদা: $\\frac{10}{42}$\n২য় বল সাদা: $\\frac{9}{41}$\n৩য় বল সাদা: $\\frac{8}{40}$\n\nসম্ভাবনা $= \\frac{10}{42} × \\frac{9}{41} × \\frac{8}{40} = \\frac{720}{68880} = \\frac{3}{287}$", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-CQ-T003$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Drawing balls without replacement$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 2003, $q$cq$q$, 
  $q$(i) একটি মুদ্রা তিনবার নিক্ষেপ করা হলো।

(ii) একটি থলেতে 7টি সাদা, 11টি নীল এবং 10টি লাল বল আছে। একটি বল দৈবভাবে নেয়া হলো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "একটি নিরপেক্ষ ছক্কা একবার নিক্ষেপে বিজোড় সংখ্যা অথবা মৌলিক সংখ্যা আসার সম্ভাবনা নির্ণয় কর।", "a": "বিজোড় $\\{1, 3, 5\\}$, মৌলিক $\\{2, 3, 5\\}$\n\nযেকোনো একটি: $\\{1, 2, 3, 5\\}$, মোট 4টি।\n\nসম্ভাবনা $= \\frac{4}{6} = \\frac{2}{3}$", "marks": 2}, {"q": "মুদ্রাটি নিক্ষেপের Probability tree অঙ্কন করে বড়জোড় 3H পাওয়ার সম্ভাবনা নির্ণয় কর।", "a": "![Probability tree](samples/hm/tree-3coins.png)\n\nনমুনাক্ষেত্র: HHH, HHT, HTH, HTT, THH, THT, TTH, TTT, মোট 8টি।\n\nবড়জোড় 3H মানে H এর সংখ্যা $0, 1, 2$ বা $3$। আটটি ফলাফলের সবগুলোই অনুকূল।\n\nসম্ভাবনা $= \\frac{8}{8} = 1$, অর্থাৎ এটি একটি নিশ্চিত ঘটনা।", "marks": 4}, {"q": "প্রতিস্থাপন না করে একটি করে পর পর তিনটি বল তুলে নেয়া হলে সবগুলো বল নীল হওয়ার সম্ভাবনা নির্ণয় কর।", "a": "মোট বল $= 7 + 11 + 10 = 28$টি\n\n১ম বল নীল: $\\frac{11}{28}$\n২য় বল নীল: $\\frac{10}{27}$\n৩য় বল নীল: $\\frac{9}{26}$\n\nসম্ভাবনা $= \\frac{11}{28} × \\frac{10}{27} × \\frac{9}{26} = \\frac{990}{19656} = \\frac{55}{1092}$", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-CQ-T004$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability tree and mixed problems$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 2004, $q$cq$q$, 
  $q$(i) একটি ছক্কা ও দুইটি মুদ্রা একত্রে নিক্ষেপ করা হলো।

(ii) একজন লোকের রাজশাহী হতে ঢাকায় ট্রেনে যাওয়ার সম্ভাবনা $\frac{5}{8}$ এবং ঢাকা হতে কুমিল্লা বাসে যাওয়ার সম্ভাবনা $\frac{2}{5}$।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "জুলাই মাসে ঢাকা শহরে 21 দিন বৃষ্টি হয়েছে। তাহলে 8 জুলাই বৃষ্টি না হওয়ার সম্ভাবনা কত?", "a": "জুলাই মাস 31 দিন।\nবৃষ্টি হয়নি $31 - 21 = 10$ দিন।\n\nসম্ভাবনা $= \\frac{10}{31}$", "marks": 2}, {"q": "(i) নং হতে Probability tree অঙ্কন করে নমুনাক্ষেত্রটি লেখ।", "a": "![Probability tree](samples/hm/tree-die2coins.png)\n\nনমুনাক্ষেত্র:\n{1HH, 1HT, 1TH, 1TT, \n2HH, 2HT, 2TH, 2TT, \n3HH, 3HT, 3TH, 3TT, \n4HH, 4HT, 4TH, 4TT, \n5HH, 5HT, 5TH, 5TT, \n6HH, 6HT, 6TH, 6TT}\n\nমোট $6 × 2 × 2 = 24$টি নমুনা বিন্দু।", "marks": 4}, {"q": "(ii) নং হতে Probability tree ব্যবহার করে লোকটি ঢাকায় ট্রেনে কিন্তু কুমিল্লায় বাসে না যাওয়ার সম্ভাবনা নির্ণয় কর।", "a": "![Probability tree](samples/hm/tree-jas8.png)\n\nঢাকায় ট্রেনে যাওয়ার সম্ভাবনা $= \\frac{5}{8}$\nকুমিল্লায় বাসে না যাওয়ার সম্ভাবনা $= 1 - \\frac{2}{5} = \\frac{3}{5}$\n\n$P(\\text{train, no bus}) = \\frac{5}{8} × \\frac{3}{5} = \\frac{3}{8}$", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-CQ-T005$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability tree and mixed problems$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 2005, $q$cq$q$, 
  $q$একটি নিরপেক্ষ ছক্কা ও দুইটি নিরপেক্ষ মুদ্রা একবার নিক্ষেপ করা হলো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "একটি ছক্কা একবার নিক্ষেপে 2 দ্বারা বিভাজ্য সংখ্যা আসার সম্ভাবনা কত?", "a": "2 দ্বারা বিভাজ্য: $2, 4, 6$, মোট 3টি।\n\nসম্ভাবনা $= \\frac{3}{6} = \\frac{1}{2}$", "marks": 2}, {"q": "Probability tree তৈরি করে নমুনাক্ষেত্রটি লেখ।", "a": "![Probability tree](samples/hm/tree-die2coins.png)\n\nনমুনাক্ষেত্র:\n{1HH, 1HT, 1TH, 1TT, 2HH, 2HT, 2TH, 2TT, \n3HH, 3HT, 3TH, 3TT, 4HH, 4HT, 4TH, 4TT, \n5HH, 5HT, 5TH, 5TT, 6HH, 6HT, 6TH, 6TT}\n\nমোট 24টি নমুনা বিন্দু।", "marks": 4}, {"q": "(i) কমপক্ষে একটি $T$ আসার সম্ভাবনা এবং (ii) ছক্কায় মৌলিক সংখ্যা ও মুদ্রায় একই ফলাফল আসার সম্ভাবনা নির্ণয় কর।", "a": "**(i)** $T$ একটিও নেই এমন ফলাফল: 1HH, 2HH, 3HH, 4HH, 5HH, 6HH, মোট 6টি।\nকমপক্ষে একটি $T$ আছে $24 - 6 = 18$টিতে।\n\nসম্ভাবনা $= \\frac{18}{24} = \\frac{3}{4}$\n\n**(ii)** মৌলিক সংখ্যা $2, 3, 5$ এবং মুদ্রায় $HH$ বা $TT$:\n2HH, 2TT, 3HH, 3TT, 5HH, 5TT, মোট 6টি।\n\nসম্ভাবনা $= \\frac{6}{24} = \\frac{1}{4}$", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-CQ-T006$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability tree and mixed problems$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 2006, $q$cq$q$, 
  $q$15 থেকে 40 পর্যন্ত সংখ্যাগুলো থেকে দৈবভাবে একটি সংখ্যা নির্বাচন করা হলো এবং একটি নিরপেক্ষ মুদ্রা পর পর চারবার নিক্ষেপ করা হলো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "একটি ছক্কা নিক্ষেপে জোড়সংখ্যা না পাওয়ার সম্ভাবনা নির্ণয় কর।", "a": "জোড়সংখ্যা না পাওয়া মানে বিজোড় সংখ্যা: $1, 3, 5$\n\nসম্ভাবনা $= \\frac{3}{6} = \\frac{1}{2}$", "marks": 2}, {"q": "নির্বাচিত সংখ্যাটি 5 এর গুণিতক অথবা বিজোড় সংখ্যা হওয়ার সম্ভাবনা নির্ণয় কর।", "a": "মোট সংখ্যা $= 40 - 15 + 1 = 26$টি\n\n5 এর গুণিতক: $15, 20, 25, 30, 35, 40$, মোট 6টি\nবিজোড়: $15, 17, 19, \\ldots, 39$, মোট 13টি\nদুটিই: $15, 25, 35$, মোট 3টি\n\nঅনুকূল $= 6 + 13 - 3 = 16$টি\n\nসম্ভাবনা $= \\frac{16}{26} = \\frac{8}{13}$", "marks": 4}, {"q": "মুদ্রা নিক্ষেপ ঘটনায় Probability tree অঙ্কন করে নমুনাক্ষেত্র উল্লেখপূর্বক বড়জোর 3T আসার সম্ভাবনা নির্ণয় কর।", "a": "![Probability tree](samples/hm/tree-4coins.png)\n\nনমুনাক্ষেত্র:\n{HHHH, HHHT, HHTH, HHTT, \nHTHH, HTHT, HTTH, HTTT, \nTHHH, THHT, THTH, THTT, \nTTHH, TTHT, TTTH, TTTT}\n\nমোট 16টি। বড়জোর 3T মানে $TTTT$ ছাড়া সব, অর্থাৎ 15টি।\n\nসম্ভাবনা $= \\frac{15}{16}$", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-CQ-T007$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability tree and mixed problems$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 2007, $q$cq$q$, 
  $q$(i) একটি নিরপেক্ষ ছক্কা এবং দুইটি মুদ্রা একত্রে নিক্ষেপ করা হলো।

(ii) একটি ঝুড়িতে $3x$ সংখ্যক আম, $(2x + 6)$ সংখ্যক কমলা, $(4x + 6)$ সংখ্যক আপেল আছে। দৈবভাবে একটি ফল উঠানো হলো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "একটি নিরপেক্ষ ছক্কা একবার নিক্ষেপ করা হলে বিজোড় সংখ্যা আসার সম্ভাবনা নির্ণয় কর।", "a": "বিজোড়: $1, 3, 5$, মোট 3টি।\n\nসম্ভাবনা $= \\frac{3}{6} = \\frac{1}{2}$", "marks": 2}, {"q": "(i) নং ঘটনার Probability tree অঙ্কন করে নমুনাক্ষেত্রটি লেখ।", "a": "![Probability tree](samples/hm/tree-die2coins.png)\n\nনমুনাক্ষেত্র:\n{1HH, 1HT, 1TH, 1TT, 2HH, 2HT, 2TH, 2TT, \n3HH, 3HT, 3TH, 3TT, 4HH, 4HT, 4TH, 4TT, \n5HH, 5HT, 5TH, 5TT, 6HH, 6HT, 6TH, 6TT}\n\nমোট 24টি নমুনা বিন্দু।", "marks": 4}, {"q": "(ii) নং ঘটনায় ফলটি আপেল হওয়ার সম্ভাবনা $\\frac{11}{24}$ হলে, মোট ফলের সংখ্যা নির্ণয় কর।", "a": "মোট ফল $= 3x + 2x + 6 + 4x + 6 = 9x + 12$\n\n$\\frac{4x + 6}{9x + 12} = \\frac{11}{24}$\nবা, $96x + 144 = 99x + 132$\nবা, $3x = 12$\nবা, $x = 4$\n\nমোট ফল $= 9 × 4 + 12 = 48$টি\n\nযাচাই: আপেল $4 × 4 + 6 = 22$টি, $\\frac{22}{48} = \\frac{11}{24}$", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-CQ-T008$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability tree and mixed problems$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 2008, $q$cq$q$, 
  $q$(i) মোস্তাকিমের ঢাকা থেকে কুমিল্লা ট্রেনে যাওয়ার সম্ভাবনা $\frac{7}{11}$ এবং কুমিল্লা থেকে চট্টগ্রাম বাসে যাওয়ার সম্ভাবনা $\frac{9}{10}$।

(ii) একটি ব্যাগে $3y$ সংখ্যক লাল বল, $(y + 6)$ সংখ্যক সবুজ বল, $(2y + 4)$ সংখ্যক হলুদ বল আছে। দৈবভাবে একটি বল নেওয়া হলো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "একটি শহরে আগস্ট মাসে 14 দিন বৃষ্টি হয়েছে। 7ই আগস্ট বৃষ্টি না হবার সম্ভাবনা নির্ণয় কর।", "a": "আগস্ট মাস 31 দিন।\nবৃষ্টি হয়নি $31 - 14 = 17$ দিন।\n\nসম্ভাবনা $= \\frac{17}{31}$", "marks": 2}, {"q": "বলটি লাল অথবা সবুজ হবার সম্ভাবনা $\\frac{13}{20}$ হলে, মোট বলের সংখ্যা নির্ণয় কর।", "a": "মোট বল $= 3y + y + 6 + 2y + 4 = 6y + 10$\nলাল অথবা সবুজ $= 4y + 6$\n\n$\\frac{4y + 6}{6y + 10} = \\frac{13}{20}$\nবা, $80y + 120 = 78y + 130$\nবা, $y = 5$\n\nমোট বল $= 6 × 5 + 10 = 40$টি\n\nযাচাই: লাল ও সবুজ $26$টি, $\\frac{26}{40} = \\frac{13}{20}$", "marks": 4}, {"q": "মোস্তাকিমের ঢাকা থেকে কুমিল্লা ট্রেনে না যাওয়া এবং কুমিল্লা থেকে চট্টগ্রাম বাসে যাওয়ার সম্ভাবনা Probability tree ব্যবহার করে নির্ণয় কর।", "a": "![Probability tree](samples/hm/tree-din8.png)\n\nট্রেনে না যাওয়ার সম্ভাবনা $= 1 - \\frac{7}{11} = \\frac{4}{11}$\nবাসে যাওয়ার সম্ভাবনা $= \\frac{9}{10}$\n\n$P = \\frac{4}{11} × \\frac{9}{10} = \\frac{36}{110} = \\frac{18}{55}$", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-CQ-T009$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability tree and mixed problems$q$, $q$["Board papers 2025", "Board & school"]$q$::jsonb, 2009, $q$cq$q$, 
  $q$(i) একটি নিরপেক্ষ ছক্কা দুইবার নিক্ষেপ করা হলো।

(ii) একটি নিরপেক্ষ মুদ্রা তিনবার নিক্ষেপ করা হলো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "'MATHEMATICS' শব্দটির সবগুলো বর্ণ একটি বাক্সে রেখে সেখান থেকে দৈবভাবে একটি বর্ণ তোলা হলে, বর্ণটি স্বরবর্ণ (vowel) হওয়ার সম্ভাবনা কত?", "a": "মোট বর্ণ 11টি। স্বরবর্ণ: A, E, A, I, মোট 4টি।\n\nসম্ভাবনা $= \\frac{4}{11}$", "marks": 2}, {"q": "(i) থেকে দুইটি সংখ্যার যোগফল 9 অথবা 9 এর চেয়ে বড় হওয়ার সম্ভাবনা নির্ণয় কর।", "a": "মোট নমুনা বিন্দু $6 × 6 = 36$টি।\n\nযোগফল 9: $(3, 6), (4, 5), (5, 4), (6, 3)$, 4টি\nযোগফল 10: $(4, 6), (5, 5), (6, 4)$, 3টি\nযোগফল 11: $(5, 6), (6, 5)$, 2টি\nযোগফল 12: $(6, 6)$, 1টি\n\nঅনুকূল $= 4 + 3 + 2 + 1 = 10$টি\n\nসম্ভাবনা $= \\frac{10}{36} = \\frac{5}{18}$", "marks": 4}, {"q": "(ii) থেকে, কমপক্ষে 2H পাওয়ার সম্ভাবনা এবং সর্বোচ্চ 2T পাওয়ার সম্ভাবনা নির্ণয় কর।", "a": "নমুনাক্ষেত্র: {HHH, HHT, HTH, HTT, THH, THT, TTH, TTT}, মোট 8টি।\n\n**কমপক্ষে 2H:** HHH, HHT, HTH, THH, মোট 4টি।\nসম্ভাবনা $= \\frac{4}{8} = \\frac{1}{2}$\n\n**সর্বোচ্চ 2T:** $TTT$ ছাড়া সব, মোট 7টি।\nসম্ভাবনা $= \\frac{7}{8}$", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb)
on conflict (id) do update set level = excluded.level, subject = excluded.subject, chapter_no = excluded.chapter_no,
  chapter_name = excluded.chapter_name, topic = excluded.topic, sets = excluded.sets, position = excluded.position,
  qtype = excluded.qtype, body = excluded.body, options = excluded.options, correct_index = excluded.correct_index,
  explanation = excluded.explanation, answer = excluded.answer, parts = excluded.parts, image_url = excluded.image_url,
  boards = excluded.boards, schools = excluded.schools;
