-- =====================================================================
--  Question bank: SSC Higher Math, Chapter 14 — সম্ভাবনা: questions from a Higher Math guide book
--  103 new MCQs, 63 new short questions and 0 new CQs. 105 questions of the book were already in the bank;
--  the last part of this file only adds the "Guide book" set, boards and schools to them.
--  Run it in the Supabase SQL Editor AFTER bank_ssc_hmath_ch14.sql and bank_ssc_hmath_ch14_2027.sql.
--  Safe to run again: nothing is duplicated and students' progress is not touched.
-- =====================================================================
insert into public.bank_items (id, level, subject, chapter_no, chapter_name, topic, sets, position, qtype, body, options,
                               correct_index, explanation, answer, parts, image_url, boards, schools) values
($q$SSC-HM-14-MCQ-G001$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability of a single event$q$, $q$["Guide book"]$q$::jsonb, 1401, $q$mcq$q$, 
  $q$একটি ছক্কা নিক্ষেপ করলে $3$ উঠার সম্ভাবনা কোনটি?$q$, 
  $q$["$\\frac{1}{6}$", "$\\frac{1}{3}$", "$\\frac{2}{3}$", "$\\frac{1}{2}$"]$q$::jsonb, 0, $q$মোট ফলাফল $6$টি।
$3$ উঠার অনুকূল ফলাফল $1$টি।
সম্ভাবনা $= \frac{1}{6}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-MCQ-G002$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability of a single event$q$, $q$["Guide book"]$q$::jsonb, 1402, $q$mcq$q$, 
  $q$একটি থলিতে $12$টি নীল, $16$টি সাদা ও $20$টি কালো বল আছে। দৈবভাবে একটি বল নেওয়া হলো। বলটি নীল হওয়ার সম্ভাবনা কত?$q$, 
  $q$["$\\frac{1}{16}$", "$\\frac{1}{12}$", "$\\frac{1}{8}$", "$\\frac{1}{4}$"]$q$::jsonb, 3, $q$মোট বল $= 12 + 16 + 20 = 48$টি
সম্ভাবনা $= \frac{12}{48} = \frac{1}{4}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-MCQ-G003$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability of a single event$q$, $q$["Guide book"]$q$::jsonb, 1403, $q$mcq$q$, 
  $q$একটি থলিতে $12$টি নীল, $16$টি সাদা ও $20$টি কালো বল আছে। দৈবভাবে একটি বল নেওয়া হলো। বলটি সাদা না হওয়ার সম্ভাবনা কত?$q$, 
  $q$["$\\frac{1}{3}$", "$\\frac{2}{3}$", "$\\frac{1}{16}$", "$\\frac{1}{48}$"]$q$::jsonb, 1, $q$মোট বল $48$টি, সাদা $16$টি।
সাদা হওয়ার সম্ভাবনা $= \frac{16}{48} = \frac{1}{3}$
সাদা না হওয়ার সম্ভাবনা $= 1 - \frac{1}{3} = \frac{2}{3}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-MCQ-G004$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Coin tosses$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1404, $q$mcq$q$, 
  $q$একটি মুদ্রাকে তিনবার নিক্ষেপ করা হলো। $T$ অপেক্ষা অধিকবার $H$ আসার সম্ভাবনা কত?$q$, 
  $q$["$\\frac{1}{6}$", "$\\frac{1}{3}$", "$\\frac{1}{2}$", "$\\frac{2}{3}$"]$q$::jsonb, 2, $q$মোট নমুনা বিন্দু $2^3 = 8$টি।
$H$ বেশি আসে $HHH, HHT, HTH, THH$ তে, অর্থাৎ $4$টি।
সম্ভাবনা $= \frac{4}{8} = \frac{1}{2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["পাবনা জেলা স্কুল, পাবনা"]$q$::jsonb),
($q$SSC-HM-14-MCQ-G005$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Coin tosses$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1405, $q$mcq$q$, 
  $q$একটি মুদ্রাকে তিনবার নিক্ষেপ করা হলো। শূন্য বার $T$ আসার সম্ভাবনা কত?$q$, 
  $q$["$0$", "$\\frac{1}{2}$", "$1$", "$\\frac{1}{8}$"]$q$::jsonb, 3, $q$শূন্য বার $T$ মানে প্রতিবার $H$, অর্থাৎ $HHH$
মোট নমুনা বিন্দু $8$টি, অনুকূল $1$টি।
সম্ভাবনা $= \frac{1}{8}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["পাবনা জেলা স্কুল, পাবনা"]$q$::jsonb),
($q$SSC-HM-14-MCQ-G006$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Coin tosses$q$, $q$["Guide book"]$q$::jsonb, 1406, $q$mcq$q$, 
  $q$দুইটি মুদ্রা নিক্ষেপের ক্ষেত্রে—
i. বড়জোর একটি $H$ পাওয়ার সম্ভাবনা $= 0.75$
ii. কমপক্ষে একটি $H$ পাওয়ার সম্ভাবনা $= 0.75$
iii. $HH$ একটি নমুনা বিন্দু
নিচের কোনটি সঠিক?

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$নমুনাক্ষেত্র $\{HH, HT, TH, TT\}$
i. $\{HT, TH, TT\}$, সম্ভাবনা $\frac{3}{4} = 0.75$; সঠিক।
ii. $\{HH, HT, TH\}$, সম্ভাবনা $\frac{3}{4} = 0.75$; সঠিক।
iii. $HH$ নমুনাক্ষেত্রের উপাদান; সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-MCQ-G007$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Coin tosses$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1407, $q$mcq$q$, 
  $q$পাঁচ টাকার চারটি মুদ্রা একসাথে নিক্ষেপ করা হলে, নমুনা বিন্দু কয়টি হবে?$q$, 
  $q$["$4$", "$8$", "$16$", "$32$"]$q$::jsonb, 2, $q$$n$টি মুদ্রা নিক্ষেপে নমুনা বিন্দু $2^n$টি।
$2^4 = 16$টি$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2019}, {"b": "Jashore", "y": 2015}]$q$::jsonb, $q$["সফিউদ্দিন সরকার একাডেমী এন্ড কলেজ, গাজীপুর"]$q$::jsonb),
($q$SSC-HM-14-MCQ-G008$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Ideas of probability$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1408, $q$mcq$q$, 
  $q$$A, B, C$ ও $D$ তলবিশিষ্ট একটি চতুস্তলককে দুইবার নিক্ষেপ করা হলে, নমুনা বিন্দু কয়টি?$q$, 
  $q$["$4$", "$8$", "$9$", "$16$"]$q$::jsonb, 3, $q$প্রতিবার $4$টি ফলাফল হতে পারে।
দুইবারে নমুনা বিন্দু $4 × 4 = 16$টি$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-MCQ-G009$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Coin tosses$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1409, $q$mcq$q$, 
  $q$তিনটি নিরপেক্ষ মুদ্রা একত্রে একবার নিক্ষেপ করলে নমুনা বিন্দু কয়টি?$q$, 
  $q$["$2$", "$8$", "$9$", "$27$"]$q$::jsonb, 1, $q$প্রতিটি মুদ্রার $2$টি পিঠ।
নমুনা বিন্দু $= 2^3 = 8$টি$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-14-MCQ-G010$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Coin and dice together$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1410, $q$mcq$q$, 
  $q$একটি ছক্কা ও তিনটি মুদ্রা একত্রে নিক্ষেপ করা হলে, নমুনা বিন্দুর সংখ্যা কয়টি?$q$, 
  $q$["$12$", "$24$", "$48$", "$72$"]$q$::jsonb, 2, $q$ছক্কায় $6$টি এবং তিনটি মুদ্রায় $2^3 = 8$টি ফলাফল।
নমুনা বিন্দু $= 6 × 8 = 48$টি$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সফিউদ্দিন সরকার একাডেমী এন্ড কলেজ, গাজীপুর"]$q$::jsonb),
($q$SSC-HM-14-MCQ-G011$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Throwing two dice$q$, $q$["Guide book"]$q$::jsonb, 1411, $q$mcq$q$, 
  $q$দুইটি ছক্কা একত্রে নিক্ষেপে সংঘটিত নমুনা বিন্দু কয়টি?$q$, 
  $q$["$6$", "$12$", "$18$", "$36$"]$q$::jsonb, 3, $q$প্রতিটি ছক্কায় $6$টি ফলাফল।
নমুনা বিন্দু $= 6 × 6 = 36$টি$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-MCQ-G012$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability of a single event$q$, $q$["Guide book"]$q$::jsonb, 1412, $q$mcq$q$, 
  $q$একটি ছক্কা নিক্ষেপ করলে $3$ দ্বারা বিভাজ্য সংখ্যা হওয়ার অনুকূল ফলাফল কয়টি?$q$, 
  $q$["$1$", "$2$", "$3$", "$4$"]$q$::jsonb, 1, $q$$1$ থেকে $6$ এর মধ্যে $3$ দ্বারা বিভাজ্য সংখ্যা $3$ ও $6$
অনুকূল ফলাফল $2$টি।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-MCQ-G013$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability of a single event$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1413, $q$mcq$q$, 
  $q$একটি ছক্কা নিক্ষেপ করলে $4$ না উঠার সম্ভাবনা কত?$q$, 
  $q$["$\\frac{1}{6}$", "$\\frac{1}{2}$", "$\\frac{2}{3}$", "$\\frac{5}{6}$"]$q$::jsonb, 3, $q$$4$ উঠার সম্ভাবনা $= \frac{1}{6}$
$4$ না উঠার সম্ভাবনা $= 1 - \frac{1}{6} = \frac{5}{6}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-MCQ-G014$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability of a single event$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1414, $q$mcq$q$, 
  $q$একটি নিরপেক্ষ ছক্কা নিক্ষেপে মৌলিক ও জোড় সংখ্যা উঠার সম্ভাবনা কত?$q$, 
  $q$["$\\frac{1}{6}$", "$\\frac{1}{2}$", "$\\frac{2}{3}$", "$\\frac{5}{6}$"]$q$::jsonb, 0, $q$মৌলিক সংখ্যা $\{2, 3, 5\}$, জোড় সংখ্যা $\{2, 4, 6\}$
দুটিতেই আছে শুধু $2$, অর্থাৎ অনুকূল ফলাফল $1$টি।
সম্ভাবনা $= \frac{1}{6}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-MCQ-G015$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Coin tosses$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1415, $q$mcq$q$, 
  $q$একটি মুদ্রা দুইবার নিক্ষেপ করা হলে বড়জোর তিনটি $H$ পাওয়ার সম্ভাবনা কত?$q$, 
  $q$["$0$", "$1$", "$\\frac{3}{4}$", "$\\frac{1}{2}$"]$q$::jsonb, 1, $q$নমুনাক্ষেত্র $\{HH, HT, TH, TT\}$
দুইবার নিক্ষেপে $H$ আসে $0$, $1$ বা $2$ বার। কোনোটিই $3$ এর বেশি নয়।
তাই $4$টি ফলাফলই অনুকূল।
সম্ভাবনা $= \frac{4}{4} = 1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মতিঝিল সরকারি বালক উচ্চ বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-HM-14-MCQ-G016$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability of a single event$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1416, $q$mcq$q$, 
  $q$$11$ থেকে $21$ পর্যন্ত স্বাভাবিক সংখ্যাগুলোর মধ্যে একটি সংখ্যা দৈবভাবে নির্বাচন করা হলে, সংখ্যাটি মৌলিক হওয়ার সম্ভাবনা কত?$q$, 
  $q$["$\\frac{2}{5}$", "$\\frac{5}{10}$", "$\\frac{4}{11}$", "$\\frac{5}{11}$"]$q$::jsonb, 2, $q$মোট সংখ্যা $= 21 - 11 + 1 = 11$টি
মৌলিক সংখ্যা $11, 13, 17, 19$, অর্থাৎ $4$টি।
সম্ভাবনা $= \frac{4}{11}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["হলি ক্রস উচ্চ বালিকা বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-HM-14-MCQ-G017$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Coin tosses$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1417, $q$mcq$q$, 
  $q$চারটি মুদ্রা একত্রে একবার নিক্ষেপ করা হলে, সর্বাধিক সংখ্যক টেল $(T)$ আসার সম্ভাবনা কত হবে?$q$, 
  $q$["$\\frac{1}{16}$", "$\\frac{1}{8}$", "$\\frac{3}{16}$", "$\\frac{3}{8}$"]$q$::jsonb, 0, $q$নমুনা বিন্দু $= 2^4 = 16$টি
সর্বাধিক সংখ্যক টেল মানে চারটিই টেল, অর্থাৎ $TTTT$
সম্ভাবনা $= \frac{1}{16}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মাধ্যমিক ও উচ্চ মাধ্যমিক শিক্ষা বোর্ড, যশোর"]$q$::jsonb),
($q$SSC-HM-14-MCQ-G018$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability of a single event$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1418, $q$mcq$q$, 
  $q$একটি ছক্কা নিক্ষেপ করলে $3$ দ্বারা বিভাজ্য সংখ্যা আসার সম্ভাবনা কত?$q$, 
  $q$["$\\frac{1}{6}$", "$\\frac{1}{3}$", "$\\frac{1}{2}$", "$\\frac{2}{3}$"]$q$::jsonb, 1, $q$$3$ দ্বারা বিভাজ্য সংখ্যা $3$ ও $6$, অর্থাৎ $2$টি।
সম্ভাবনা $= \frac{2}{6} = \frac{1}{3}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সরকারি করোনেশন মাধ্যমিক বালিকা বিদ্যালয়, খুলনা"]$q$::jsonb),
($q$SSC-HM-14-MCQ-G019$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability of a single event$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1419, $q$mcq$q$, 
  $q$প্রথম বিশটি স্বাভাবিক সংখ্যা হতে দৈবভাবে একটি সংখ্যা নেওয়া হলো। সংখ্যাটি পূর্ণবর্গ হওয়ার সম্ভাবনা কত?$q$, 
  $q$["$\\frac{1}{2}$", "$\\frac{1}{5}$", "$\\frac{1}{20}$", "$\\frac{3}{20}$"]$q$::jsonb, 1, $q$$1$ থেকে $20$ এর মধ্যে পূর্ণবর্গ $1, 4, 9, 16$, অর্থাৎ $4$টি।
সম্ভাবনা $= \frac{4}{20} = \frac{1}{5}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সরকারি পি. এন. বালিকা উচ্চ বিদ্যালয়, রাজশাহী"]$q$::jsonb),
($q$SSC-HM-14-MCQ-G020$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Coin and dice together$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1420, $q$mcq$q$, 
  $q$একটি ছক্কা ও একটি মুদ্রা একবার নিক্ষেপে জোড় সংখ্যা ও $H$ আসার সম্ভাবনা কত?$q$, 
  $q$["$\\frac{4}{11}$", "$\\frac{1}{4}$", "$\\frac{1}{11}$", "$\\frac{2}{11}$"]$q$::jsonb, 1, $q$মোট নমুনা বিন্দু $6 × 2 = 12$টি
অনুকূল ফলাফল $2H, 4H, 6H$, অর্থাৎ $3$টি।
সম্ভাবনা $= \frac{3}{12} = \frac{1}{4}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["চট্টগ্রাম কলেজিয়েট স্কুল, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-HM-14-MCQ-G021$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability of a single event$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1421, $q$mcq$q$, 
  $q$একটি থলেতে $4$টি লাল, $6$টি সাদা ও $4$টি নীল বল আছে। দৈবভাবে একটি বল তুলে নিলে তা লাল হওয়ার সম্ভাবনা কত?$q$, 
  $q$["$\\frac{1}{18}$", "$\\frac{2}{7}$", "$\\frac{1}{3}$", "$\\frac{4}{9}$"]$q$::jsonb, 1, $q$মোট বল $= 4 + 6 + 4 = 14$টি
সম্ভাবনা $= \frac{4}{14} = \frac{2}{7}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বগুড়া সরকারি বালিকা উচ্চ বিদ্যালয়, বগুড়া"]$q$::jsonb),
($q$SSC-HM-14-MCQ-G022$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Ideas of probability$q$, $q$["Guide book"]$q$::jsonb, 1422, $q$mcq$q$, 
  $q$কোনো পরীক্ষার মোট $p$ সংখ্যক সমসম্ভাব্য ফলাফলের মধ্যে ${q}$ সংখ্যক ফলাফল একটি ঘটনার অনুকূল হলে, ঘটনাটি ঘটার সম্ভাবনা কত?$q$, 
  $q$["$\\frac{p}{q}$", "$\\frac{q}{p}$", "$\\frac{p}{p + q}$", "$\\frac{p - q}{p}$"]$q$::jsonb, 1, $q$অনুকূল ফলাফলকে মোট ফলাফল দিয়ে ভাগ করলে সম্ভাবনা পাওয়া যায়।
সম্ভাবনা $= \frac{q}{p}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-MCQ-G023$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability of a single event$q$, $q$["Guide book"]$q$::jsonb, 1423, $q$mcq$q$, 
  $q$$10$ থেকে $20$ পর্যন্ত সংখ্যাগুলো হতে একটি সংখ্যা দৈবভাবে চয়ন করলে, সংখ্যাটি মৌলিক হওয়ার সম্ভাবনা কত?$q$, 
  $q$["$\\frac{3}{11}$", "$\\frac{4}{11}$", "$\\frac{2}{5}$", "$\\frac{7}{11}$"]$q$::jsonb, 1, $q$মোট সংখ্যা $= 20 - 10 + 1 = 11$টি
মৌলিক সংখ্যা $11, 13, 17, 19$, অর্থাৎ $4$টি।
সম্ভাবনা $= \frac{4}{11}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-MCQ-G024$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Coin and dice together$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1424, $q$mcq$q$, 
  $q$দুইটি ছক্কা ও দুইটি মুদ্রা একত্রে নিক্ষেপ করলে নমুনা বিন্দুর সংখ্যা কত?$q$, 
  $q$["$144$", "$72$", "$36$", "$24$"]$q$::jsonb, 0, $q$দুইটি ছক্কায় $6^2 = 36$টি এবং দুইটি মুদ্রায় $2^2 = 4$টি ফলাফল।
নমুনা বিন্দু $= 36 × 4 = 144$টি$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-MCQ-G025$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability of a single event$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1425, $q$mcq$q$, 
  $q$একটি থলেতে $4$টি সাদা ও $5$টি লাল বল আছে। দৈবভাবে একটি বল তুলে আনা হলে, বলটি সাদা হওয়ার সম্ভাবনা কত?$q$, 
  $q$["$\\frac{1}{9}$", "$\\frac{4}{9}$", "$\\frac{5}{9}$", "$1$"]$q$::jsonb, 1, $q$মোট বল $= 4 + 5 = 9$টি, সাদা $4$টি।
সম্ভাবনা $= \frac{4}{9}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-MCQ-G026$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability of a single event$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1426, $q$mcq$q$, 
  $q$একটি বাক্সে $2$টি কালো, $2$টি লাল এবং $5$টি নীল বল আছে। দৈবভাবে একটি বল নেওয়া হলো। বলটি নীল হওয়ার সম্ভাবনা কত?$q$, 
  $q$["$\\frac{5}{9}$", "$\\frac{4}{9}$", "$\\frac{1}{5}$", "$\\frac{1}{9}$"]$q$::jsonb, 0, $q$মোট বল $= 2 + 2 + 5 = 9$টি, নীল $5$টি।
সম্ভাবনা $= \frac{5}{9}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-MCQ-G027$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability of a single event$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1427, $q$mcq$q$, 
  $q$একটি থলেতে $4$টি লাল, $5$টি সাদা ও $2$টি কালো বল আছে। দৈবভাবে একটি বল নিলে বলটি লাল হওয়ার সম্ভাবনা কত?$q$, 
  $q$["$\\frac{1}{4}$", "$\\frac{2}{11}$", "$\\frac{4}{11}$", "$\\frac{5}{11}$"]$q$::jsonb, 2, $q$মোট বল $= 4 + 5 + 2 = 11$টি, লাল $4$টি।
সম্ভাবনা $= \frac{4}{11}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-MCQ-G028$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability of a single event$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1428, $q$mcq$q$, 
  $q$$\text{DHAKA}$ শব্দটির প্রতিটি বর্ণ আলাদা করে একটি বাক্সে রাখা হলো। দৈবভাবে একটি বর্ণ তোলা হলে, সেটি $A$ হওয়ার সম্ভাবনা কত?$q$, 
  $q$["$0$", "$1$", "$\\frac{2}{5}$", "$\\frac{3}{5}$"]$q$::jsonb, 2, $q$শব্দটিতে মোট বর্ণ $5$টি, $A$ আছে $2$টি।
সম্ভাবনা $= \frac{2}{5}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-14-MCQ-G029$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability of a single event$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1429, $q$mcq$q$, 
  $q$একটি বাক্সে $5$টি লাল, $7$টি সাদা ও $6$টি বেগুনি বল আছে। বাক্সটি থেকে নিরপেক্ষভাবে একটি বল তোলা হলে তা লাল হওয়ার সম্ভাবনা কত?$q$, 
  $q$["$0$", "$\\frac{5}{18}$", "$\\frac{6}{18}$", "$\\frac{7}{18}$"]$q$::jsonb, 1, $q$মোট বল $= 5 + 7 + 6 = 18$টি, লাল $5$টি।
সম্ভাবনা $= \frac{5}{18}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মাধ্যমিক ও উচ্চ মাধ্যমিক শিক্ষা বোর্ড, যশোর"]$q$::jsonb),
($q$SSC-HM-14-MCQ-G030$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability of a single event$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1430, $q$mcq$q$, 
  $q$একটি থলিতে $10$টি লাল, $5$টি কালো, $4$টি সাদা ও $6$টি হলুদ মার্বেল আছে। নিরপেক্ষভাবে একটি মার্বেল তোলা হলে মার্বেলটি হলুদ বা কালো হওয়ার সম্ভাবনা কত?$q$, 
  $q$["$\\frac{11}{25}$", "$\\frac{10}{25}$", "$\\frac{12}{25}$", "$\\frac{13}{25}$"]$q$::jsonb, 0, $q$মোট মার্বেল $= 10 + 5 + 4 + 6 = 25$টি
হলুদ বা কালো $= 6 + 5 = 11$টি
সম্ভাবনা $= \frac{11}{25}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মাইলস্টোন কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-14-MCQ-G031$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability of a single event$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1431, $q$mcq$q$, 
  $q$একটি থলেতে $5$টি লাল, $4$টি কালো ও $6$টি সাদা বল আছে। প্রতিবার বলটি ফেরত রেখে পরপর তিনবার একটি করে বল উঠানো হলো। তিনবারই বলটি লাল হওয়ার সম্ভাবনা কত?$q$, 
  $q$["$\\frac{1}{3}$", "$\\frac{1}{9}$", "$\\frac{1}{27}$", "$\\frac{1}{81}$"]$q$::jsonb, 2, $q$মোট বল $15$টি। প্রতিবার লাল হওয়ার সম্ভাবনা $= \frac{5}{15} = \frac{1}{3}$
বল ফেরত রাখা হয়, তাই প্রতিবার সম্ভাবনা একই।
তিনবারই লাল $= \frac{1}{3} × \frac{1}{3} × \frac{1}{3} = \frac{1}{27}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["কুমিল্লা জিলা স্কুল, কুমিল্লা"]$q$::jsonb),
($q$SSC-HM-14-MCQ-G032$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability of a single event$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1432, $q$mcq$q$, 
  $q$একটি থলেতে $4$টি লাল এবং $5$টি কালো বল আছে। দৈবভাবে একটি বল নিলে বলটি কালো হওয়ার সম্ভাবনা কত?$q$, 
  $q$["$\\frac{5}{9}$", "$\\frac{4}{9}$", "$\\frac{9}{5}$", "$\\frac{9}{4}$"]$q$::jsonb, 0, $q$মোট বল $= 4 + 5 = 9$টি, কালো $5$টি।
সম্ভাবনা $= \frac{5}{9}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, পার্বতীপুর, দিনাজপুর"]$q$::jsonb),
($q$SSC-HM-14-MCQ-G033$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability of a single event$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1433, $q$mcq$q$, 
  $q$একটি থলেতে $8$টি লাল ও $5$টি সাদা বল আছে। দৈবভাবে একটি বল তুলে আনা হলো। বলটি কালো হওয়ার সম্ভাবনা কত?$q$, 
  $q$["$\\frac{8}{13}$", "$\\frac{5}{13}$", "$\\frac{13}{13}$", "$0$"]$q$::jsonb, 3, $q$থলেতে কোনো কালো বল নেই, তাই এটি অসম্ভব ঘটনা।
সম্ভাবনা $= \frac{0}{13} = 0$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-MCQ-G034$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability from data$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1434, $q$mcq$q$, 
  $q$আবহাওয়া দপ্তরের রিপোর্ট অনুযায়ী জুলাই মাসে সিলেট শহরে $16$ দিন বৃষ্টি হয়েছে। $12$ জুলাই বৃষ্টি হওয়ার সম্ভাবনা কত?$q$, 
  $q$["$\\frac{8}{15}$", "$\\frac{16}{31}$", "$\\frac{2}{5}$", "$\\frac{12}{31}$"]$q$::jsonb, 1, $q$জুলাই মাস $31$ দিনের, বৃষ্টি হয়েছে $16$ দিন।
সম্ভাবনা $= \frac{16}{31}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-MCQ-G035$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability from data$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1435, $q$mcq$q$, 
  $q$আবহাওয়া দপ্তরের রিপোর্ট অনুযায়ী সেপ্টেম্বর মাসে $19$ দিন বৃষ্টি হয়েছে। $8$ সেপ্টেম্বর বৃষ্টি হওয়ার সম্ভাবনা কত?$q$, 
  $q$["$\\frac{8}{30}$", "$\\frac{19}{31}$", "$\\frac{19}{30}$", "$\\frac{8}{31}$"]$q$::jsonb, 2, $q$সেপ্টেম্বর মাস $30$ দিনের, বৃষ্টি হয়েছে $19$ দিন।
সম্ভাবনা $= \frac{19}{30}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-MCQ-G036$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability of a single event$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1436, $q$mcq$q$, 
  $q$$1$ থেকে $10$ পর্যন্ত ক্রমিক নম্বর দেওয়া টিকেটগুলো ভালোভাবে মিশিয়ে একটি টিকেট দৈবভাবে নিলে, টিকেটটি $2$ অথবা $3$ এর গুণিতক হওয়ার সম্ভাবনা কত?$q$, 
  $q$["$\\frac{3}{20}$", "$\\frac{7}{10}$", "$\\frac{4}{5}$", "$\\frac{9}{10}$"]$q$::jsonb, 1, $q$$2$ অথবা $3$ এর গুণিতক $2, 3, 4, 6, 8, 9, 10$, অর্থাৎ $7$টি।
সম্ভাবনা $= \frac{7}{10}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-MCQ-G037$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Ideas of probability$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1437, $q$mcq$q$, 
  $q$$P(A) = 0$ হলে $A$ ঘটনাটি কী ঘটনা?$q$, 
  $q$["নিশ্চিত", "স্বাধীন", "শর্তাধীন", "অসম্ভব"]$q$::jsonb, 3, $q$যে ঘটনা কখনো ঘটতে পারে না, তার অনুকূল ফলাফল $0$টি।
তাই সম্ভাবনা $0$ হলে ঘটনাটি অসম্ভব।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ময়মনসিংহ জিলা স্কুল, ময়মনসিংহ"]$q$::jsonb),
($q$SSC-HM-14-MCQ-G038$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability from data$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1438, $q$mcq$q$, 
  $q$একটি শহরে $80$ লক্ষ লোক বাস করে। তার মধ্যে $35$ লক্ষ নারী ও $15$ লক্ষ শিশু। দৈবভাবে একজনকে নির্বাচন করা হলে তার পুরুষ হওয়ার সম্ভাবনা কত?$q$, 
  $q$["$\\frac{3}{8}$", "$\\frac{3}{16}$", "$\\frac{5}{16}$", "$\\frac{4}{7}$"]$q$::jsonb, 0, $q$পুরুষ $= 80 - 35 - 15 = 30$ লক্ষ
সম্ভাবনা $= \frac{30}{80} = \frac{3}{8}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বরিশাল জিলা স্কুল, বরিশাল"]$q$::jsonb),
($q$SSC-HM-14-MCQ-G039$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability from data$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1439, $q$mcq$q$, 
  $q$আবহাওয়া অফিসের রিপোর্ট অনুযায়ী জুলাই মাসে $18$ দিন বৃষ্টি হয়েছিল। $21$ জুলাই বৃষ্টি না হওয়ার সম্ভাবনা কত?$q$, 
  $q$["$\\frac{1}{3}$", "$\\frac{13}{31}$", "$\\frac{18}{31}$", "$\\frac{21}{31}$"]$q$::jsonb, 1, $q$জুলাই মাস $31$ দিনের।
বৃষ্টি না হওয়ার দিন $= 31 - 18 = 13$টি
সম্ভাবনা $= \frac{13}{31}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বীরশ্রেষ্ঠ নূর মোহাম্মদ পাবলিক কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-14-MCQ-G040$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability from data$q$, $q$["Guide book"]$q$::jsonb, 1440, $q$mcq$q$, 
  $q$একটি শহরে $70$ লক্ষ লোক বাস করে। তার মধ্যে $30$ লক্ষ নারী ও $15$ লক্ষ শিশু। দৈবভাবে একজনকে নির্বাচন করা হলে তার পুরুষ হওয়ার সম্ভাবনা কত?$q$, 
  $q$["$\\frac{3}{14}$", "$\\frac{5}{14}$", "$\\frac{3}{7}$", "$\\frac{9}{14}$"]$q$::jsonb, 1, $q$পুরুষ $= 70 - 30 - 15 = 25$ লক্ষ
সম্ভাবনা $= \frac{25}{70} = \frac{5}{14}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-MCQ-G041$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Coin tosses$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1441, $q$mcq$q$, 
  $q$একটি মুদ্রাকে $5$ বার নিক্ষেপ করা হলে নমুনা বিন্দুর সংখ্যা কত?$q$, 
  $q$["$5$", "$25$", "$32$", "$64$"]$q$::jsonb, 2, $q$প্রতিবার $2$টি ফলাফল।
নমুনা বিন্দু $= 2^5 = 32$টি$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-MCQ-G042$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Coin tosses$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1442, $q$mcq$q$, 
  $q$তিনটি মুদ্রা একবার নিক্ষেপ করা হলো। কমপক্ষে একটি হেড পাওয়ার সম্ভাবনা কত?$q$, 
  $q$["$\\frac{1}{8}$", "$\\frac{3}{8}$", "$\\frac{7}{8}$", "$1$"]$q$::jsonb, 2, $q$মোট নমুনা বিন্দু $8$টি।
একটিও হেড নেই শুধু $TTT$ তে।
সম্ভাবনা $= 1 - \frac{1}{8} = \frac{7}{8}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-MCQ-G043$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability of a single event$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1443, $q$mcq$q$, 
  $q$একটি নিরপেক্ষ ছক্কা একবার নিক্ষেপ করা হলে $5$ এর কম এবং মৌলিক সংখ্যা পড়ার সম্ভাবনা কত?$q$, 
  $q$["$\\frac{1}{4}$", "$\\frac{1}{3}$", "$\\frac{1}{2}$", "$\\frac{3}{4}$"]$q$::jsonb, 1, $q$$5$ এর কম মৌলিক সংখ্যা $2$ ও $3$, অর্থাৎ $2$টি।
সম্ভাবনা $= \frac{2}{6} = \frac{1}{3}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-MCQ-G044$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Coin and dice together$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1444, $q$mcq$q$, 
  $q$একটি নিরপেক্ষ ছক্কা ও একটি মুদ্রা নিক্ষেপ করলে বিজোড় সংখ্যা ও হেড আসার সম্ভাবনা কত?$q$, 
  $q$["$\\frac{1}{2}$", "$\\frac{1}{3}$", "$\\frac{3}{4}$", "$\\frac{1}{4}$"]$q$::jsonb, 3, $q$মোট নমুনা বিন্দু $12$টি।
অনুকূল ফলাফল $1H, 3H, 5H$, অর্থাৎ $3$টি।
সম্ভাবনা $= \frac{3}{12} = \frac{1}{4}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মতিঝিল সরকারি বালিকা উচ্চ বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-HM-14-MCQ-G045$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability of a single event$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1445, $q$mcq$q$, 
  $q$$10$টি লাল ও $3$টি কালো বল হতে দৈবভাবে একটি বল নির্বাচন করা হলো—
i. বলটি লাল হওয়ার সম্ভাবনা $\frac{10}{13}$
ii. বলটি কালো হওয়ার সম্ভাবনা $\frac{7}{13}$
iii. বলটি কালো না হওয়ার সম্ভাবনা $\frac{10}{13}$
নিচের কোনটি সঠিক?

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$মোট বল $13$টি।
i. লাল হওয়ার সম্ভাবনা $\frac{10}{13}$; সঠিক।
ii. কালো হওয়ার সম্ভাবনা $\frac{3}{13}$; ভুল।
iii. কালো না হওয়ার সম্ভাবনা $1 - \frac{3}{13} = \frac{10}{13}$; সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, রংপুর"]$q$::jsonb),
($q$SSC-HM-14-MCQ-G046$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Coin tosses$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1446, $q$mcq$q$, 
  $q$দুইটি নিরপেক্ষ মুদ্রা একত্রে নিক্ষেপ করা হলো—
i. নমুনাক্ষেত্রটি $\{HH, HT, TH, TT\}$
ii. প্রথম মুদ্রায় $H$ পাওয়ার সম্ভাবনা $\frac{1}{2}$
iii. শেষ মুদ্রায় $T$ পাওয়ার সম্ভাবনা $\frac{1}{2}$
নিচের কোনটি সঠিক?

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$i. দুইটি মুদ্রার সব ফলাফল এই চারটিই; সঠিক।
ii. প্রথমে $H$ আছে $HH$ ও $HT$ তে, সম্ভাবনা $\frac{2}{4} = \frac{1}{2}$; সঠিক।
iii. শেষে $T$ আছে $HT$ ও $TT$ তে, সম্ভাবনা $\frac{2}{4} = \frac{1}{2}$; সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মির্জাপুর ক্যাডেট কলেজ, টাঙ্গাইল"]$q$::jsonb),
($q$SSC-HM-14-MCQ-G047$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Coin tosses$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1447, $q$mcq$q$, 
  $q$দুইটি নিরপেক্ষ মুদ্রা নিক্ষেপ করলে—
i. মুদ্রা দুইটিতে একই ফলাফল আসার সম্ভাবনা $\frac{1}{2}$
ii. কমপক্ষে $2T$ আসার সম্ভাবনা $\frac{1}{2}$
iii. বড়জোর $1T$ আসার সম্ভাবনা $\frac{3}{4}$
নিচের কোনটি সঠিক?

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$নমুনাক্ষেত্র $\{HH, HT, TH, TT\}$
i. $\{HH, TT\}$, সম্ভাবনা $\frac{2}{4} = \frac{1}{2}$; সঠিক।
ii. $\{TT\}$, সম্ভাবনা $\frac{1}{4}$; ভুল।
iii. $\{HH, HT, TH\}$, সম্ভাবনা $\frac{3}{4}$; সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ডাঃ খাস্তগীর সরকারি বালিকা উচ্চ বিদ্যালয়, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-HM-14-MCQ-G048$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability of a single event$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1448, $q$mcq$q$, 
  $q$একটি থলিতে $4$টি সাদা, $3$টি লাল ও $5$টি কালো বল আছে। তা থেকে একটি বল দৈবভাবে উত্তোলন করলে—
i. বলটি সাদা হওয়ার সম্ভাবনা $\frac{1}{3}$
ii. বলটি লাল হওয়ার সম্ভাবনা $\frac{3}{4}$
iii. বলটি লাল বা কালো হওয়ার সম্ভাবনা $\frac{2}{3}$
নিচের কোনটি সঠিক?

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$মোট বল $= 4 + 3 + 5 = 12$টি
i. $\frac{4}{12} = \frac{1}{3}$; সঠিক।
ii. $\frac{3}{12} = \frac{1}{4}$; ভুল।
iii. $\frac{3 + 5}{12} = \frac{8}{12} = \frac{2}{3}$; সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বরিশাল সরকারি বালিকা উচ্চ বিদ্যালয়, বরিশাল"]$q$::jsonb),
($q$SSC-HM-14-MCQ-G049$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Ideas of probability$q$, $q$["Guide book"]$q$::jsonb, 1449, $q$mcq$q$, 
  $q$অসম্ভব ঘটনার ক্ষেত্রে—
i. ঘটনাটি পরীক্ষায় কখনোই ঘটবে না
ii. সম্ভাবনার মান সর্বদা শূন্য
iii. সম্ভাবনার মান এক অথবা শূন্য
নিচের কোনটি সঠিক?

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$অসম্ভব ঘটনার কোনো অনুকূল ফলাফল নেই, তাই তা কখনো ঘটে না এবং সম্ভাবনা সব সময় $0$; i ও ii সঠিক।
সম্ভাবনা $1$ হয় নিশ্চিত ঘটনার; iii ভুল।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-MCQ-G050$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Coin tosses$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1450, $q$mcq$q$, 
  $q$দুইটি নিরপেক্ষ মুদ্রা একত্রে একবার নিক্ষেপ করা হলো। একটি $H$ পাওয়ার সম্ভাবনা কত?$q$, 
  $q$["$\\frac{3}{8}$", "$\\frac{1}{2}$", "$\\frac{3}{4}$", "$\\frac{7}{8}$"]$q$::jsonb, 1, $q$নমুনাক্ষেত্র $\{HH, HT, TH, TT\}$
একটি $H$ আছে $HT$ ও $TH$ তে, অর্থাৎ $2$টি।
সম্ভাবনা $= \frac{2}{4} = \frac{1}{2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-MCQ-G051$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability of a single event$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1451, $q$mcq$q$, 
  $q$একটি থলেতে $16$টি আম, $20$টি কলা এবং $28$টি কমলা আছে। দৈবভাবে একটি ফল নেওয়া হলো। ফলটি আম না হওয়ার সম্ভাবনা কত?$q$, 
  $q$["$\\frac{1}{4}$", "$\\frac{9}{16}$", "$\\frac{11}{16}$", "$\\frac{3}{4}$"]$q$::jsonb, 3, $q$মোট ফল $= 16 + 20 + 28 = 64$টি
আম হওয়ার সম্ভাবনা $= \frac{16}{64} = \frac{1}{4}$
আম না হওয়ার সম্ভাবনা $= 1 - \frac{1}{4} = \frac{3}{4}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-MCQ-G052$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Coin tosses$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1452, $q$mcq$q$, 
  $q$দুইটি নিরপেক্ষ মুদ্রা একসাথে একবার নিক্ষেপ করা হলো। নমুনা বিন্দুর সংখ্যা কত?$q$, 
  $q$["$2$", "$4$", "$8$", "$16$"]$q$::jsonb, 1, $q$নমুনাক্ষেত্র $\{HH, HT, TH, TT\}$
নমুনা বিন্দু $2^2 = 4$টি$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-MCQ-G053$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Coin tosses$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1453, $q$mcq$q$, 
  $q$দুইটি নিরপেক্ষ মুদ্রা একসাথে একবার নিক্ষেপ করা হলো। একই ফলাফল পাওয়ার সম্ভাবনা কত?$q$, 
  $q$["$0$", "$\\frac{1}{4}$", "$\\frac{1}{2}$", "$1$"]$q$::jsonb, 2, $q$নমুনাক্ষেত্র $\{HH, HT, TH, TT\}$
একই ফলাফল $HH$ ও $TT$, অর্থাৎ $2$টি।
সম্ভাবনা $= \frac{2}{4} = \frac{1}{2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-MCQ-G054$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability of a single event$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1454, $q$mcq$q$, 
  $q$একটি বাক্সে $16$টি লাল, $24$টি নীল ও $8$টি কালো কলম আছে। একটি কলম দৈবভাবে নির্বাচন করা হলো। কলমটি কালো হওয়ার সম্ভাবনা কত?$q$, 
  $q$["$\\frac{1}{2}$", "$\\frac{1}{3}$", "$\\frac{1}{6}$", "$\\frac{1}{8}$"]$q$::jsonb, 2, $q$মোট কলম $= 16 + 24 + 8 = 48$টি
সম্ভাবনা $= \frac{8}{48} = \frac{1}{6}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-MCQ-G055$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability of a single event$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1455, $q$mcq$q$, 
  $q$একটি বাক্সে $16$টি লাল, $24$টি নীল ও $8$টি কালো কলম আছে। একটি কলম দৈবভাবে নির্বাচন করা হলো। কলমটি নীল না হওয়ার সম্ভাবনা কত?$q$, 
  $q$["$1$", "$\\frac{1}{2}$", "$\\frac{1}{3}$", "$\\frac{1}{24}$"]$q$::jsonb, 1, $q$মোট কলম $48$টি, নীল $24$টি।
নীল না হওয়ার সম্ভাবনা $= 1 - \frac{24}{48} = \frac{1}{2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-MCQ-G056$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability of a single event$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1456, $q$mcq$q$, 
  $q$একটি থলেতে $32$টি নীল, $24$টি লাল ও $40$টি সাদা বল আছে। দৈবভাবে একটি বল তুলে নেওয়া হলো। বলটি নীল হওয়ার সম্ভাবনা কত?$q$, 
  $q$["$\\frac{1}{32}$", "$\\frac{1}{24}$", "$\\frac{1}{4}$", "$\\frac{1}{3}$"]$q$::jsonb, 3, $q$মোট বল $= 32 + 24 + 40 = 96$টি
সম্ভাবনা $= \frac{32}{96} = \frac{1}{3}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-MCQ-G057$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability of a single event$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1457, $q$mcq$q$, 
  $q$একটি থলেতে $32$টি নীল, $24$টি লাল ও $40$টি সাদা বল আছে। দৈবভাবে একটি বল তুলে নেওয়া হলো। বলটি সাদা না হওয়ার সম্ভাবনা কত?$q$, 
  $q$["$\\frac{1}{50}$", "$\\frac{1}{40}$", "$\\frac{5}{12}$", "$\\frac{7}{12}$"]$q$::jsonb, 3, $q$মোট বল $96$টি, সাদা $40$টি।
সাদা না হওয়ার সম্ভাবনা $= 1 - \frac{40}{96} = 1 - \frac{5}{12} = \frac{7}{12}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-MCQ-G058$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability of a single event$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1458, $q$mcq$q$, 
  $q$একটি বাক্সে $14$টি লাল, $20$টি সাদা এবং $16$টি কালো বল আছে। দৈবভাবে একটি বল নেওয়া হলো। বলটি সাদা হওয়ার সম্ভাবনা কত?$q$, 
  $q$["$\\frac{19}{20}$", "$\\frac{3}{5}$", "$\\frac{2}{5}$", "$\\frac{1}{20}$"]$q$::jsonb, 2, $q$মোট বল $= 14 + 20 + 16 = 50$টি
সম্ভাবনা $= \frac{20}{50} = \frac{2}{5}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-MCQ-G059$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability of a single event$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1459, $q$mcq$q$, 
  $q$একটি বাক্সে $14$টি লাল, $20$টি সাদা এবং $16$টি কালো বল আছে। দৈবভাবে একটি বল নেওয়া হলো। বলটি কালো না হওয়ার সম্ভাবনা কত?$q$, 
  $q$["$\\frac{8}{25}$", "$\\frac{2}{5}$", "$\\frac{3}{5}$", "$\\frac{17}{25}$"]$q$::jsonb, 3, $q$মোট বল $50$টি, কালো $16$টি।
কালো না হওয়ার সম্ভাবনা $= 1 - \frac{16}{50} = 1 - \frac{8}{25} = \frac{17}{25}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-MCQ-G060$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Coin tosses$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1460, $q$mcq$q$, 
  $q$দুইটি নিরপেক্ষ মুদ্রা একসাথে একবার নিক্ষেপ করা হলো। দুইটি টেল পাওয়ার সম্ভাবনা কত?$q$, 
  $q$["$\\frac{1}{4}$", "$\\frac{3}{8}$", "$\\frac{1}{2}$", "$\\frac{3}{4}$"]$q$::jsonb, 0, $q$নমুনাক্ষেত্র $\{HH, HT, TH, TT\}$
দুইটি টেল আছে শুধু $TT$ তে।
সম্ভাবনা $= \frac{1}{4}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-MCQ-G061$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Coin tosses$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1461, $q$mcq$q$, 
  $q$দুইটি নিরপেক্ষ মুদ্রা একসাথে একবার নিক্ষেপ করা হলো। দুইটি হেড পাওয়ার সম্ভাবনা কত?$q$, 
  $q$["$\\frac{1}{4}$", "$\\frac{3}{8}$", "$\\frac{1}{2}$", "$\\frac{3}{4}$"]$q$::jsonb, 0, $q$মোট নমুনা বিন্দু $4$টি।
দুইটি হেড আছে শুধু $HH$ তে।
সম্ভাবনা $= \frac{1}{4}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2019}, {"b": "Cumilla", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-MCQ-G062$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability of a single event$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1462, $q$mcq$q$, 
  $q$একটি থলেতে $4$টি লাল, $6$টি সাদা এবং $8$টি কালো বল আছে। দৈবভাবে একটি বল নেওয়া হলো। বলটি কালো হওয়ার সম্ভাবনা কত?$q$, 
  $q$["$\\frac{2}{9}$", "$\\frac{1}{3}$", "$\\frac{4}{9}$", "$\\frac{5}{9}$"]$q$::jsonb, 2, $q$মোট বল $= 4 + 6 + 8 = 18$টি
সম্ভাবনা $= \frac{8}{18} = \frac{4}{9}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-MCQ-G063$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability of a single event$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1463, $q$mcq$q$, 
  $q$একটি থলেতে $4$টি লাল, $6$টি সাদা এবং $8$টি কালো বল আছে। দৈবভাবে একটি বল নেওয়া হলো। বলটি লাল না হওয়ার সম্ভাবনা কত?$q$, 
  $q$["$\\frac{2}{9}$", "$\\frac{1}{3}$", "$\\frac{4}{9}$", "$\\frac{7}{9}$"]$q$::jsonb, 3, $q$মোট বল $18$টি, লাল $4$টি।
লাল না হওয়ার সম্ভাবনা $= 1 - \frac{4}{18} = 1 - \frac{2}{9} = \frac{7}{9}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-MCQ-G064$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability of a single event$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1464, $q$mcq$q$, 
  $q$একটি থলেতে $12$টি নীল, $16$টি সাদা এবং $20$টি কালো বল আছে। দৈবভাবে একটি বল নেওয়া হলো। বলটি সাদা হওয়ার সম্ভাবনা কত?$q$, 
  $q$["$\\frac{1}{16}$", "$\\frac{1}{12}$", "$\\frac{1}{14}$", "$\\frac{1}{3}$"]$q$::jsonb, 3, $q$মোট বল $= 12 + 16 + 20 = 48$টি
সম্ভাবনা $= \frac{16}{48} = \frac{1}{3}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-MCQ-G065$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability of a single event$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1465, $q$mcq$q$, 
  $q$একটি থলেতে $12$টি নীল, $16$টি সাদা এবং $20$টি কালো বল আছে। দৈবভাবে একটি বল নেওয়া হলো। বলটি নীল না হওয়ার সম্ভাবনা কত?$q$, 
  $q$["$\\frac{2}{3}$", "$\\frac{3}{4}$", "$\\frac{1}{2}$", "$\\frac{7}{12}$"]$q$::jsonb, 1, $q$মোট বল $48$টি, নীল $12$টি।
নীল না হওয়ার সম্ভাবনা $= 1 - \frac{12}{48} = 1 - \frac{1}{4} = \frac{3}{4}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-MCQ-G066$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability of a single event$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1466, $q$mcq$q$, 
  $q$একটি থলেতে $12$টি সবুজ, $16$টি সাদা এবং $26$টি লাল বল আছে। দৈবভাবে একটি বল নেওয়া হলো। বলটি সাদা হওয়ার সম্ভাবনা কত?$q$, 
  $q$["$\\frac{1}{54}$", "$\\frac{1}{27}$", "$\\frac{8}{27}$", "$\\frac{1}{2}$"]$q$::jsonb, 2, $q$মোট বল $= 12 + 16 + 26 = 54$টি
সম্ভাবনা $= \frac{16}{54} = \frac{8}{27}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-MCQ-G067$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability of a single event$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1467, $q$mcq$q$, 
  $q$একটি থলেতে $12$টি সবুজ, $16$টি সাদা এবং $26$টি লাল বল আছে। দৈবভাবে একটি বল নেওয়া হলো। বলটি সবুজ বা সাদা হওয়ার সম্ভাবনা কত?$q$, 
  $q$["$\\frac{16}{27}$", "$\\frac{14}{27}$", "$\\frac{12}{27}$", "$\\frac{4}{27}$"]$q$::jsonb, 1, $q$মোট বল $54$টি।
সবুজ বা সাদা $= 12 + 16 = 28$টি
সম্ভাবনা $= \frac{28}{54} = \frac{14}{27}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-MCQ-G068$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability of a single event$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1468, $q$mcq$q$, 
  $q$একটি বাক্সে $4$টি লাল, $5$টি সাদা ও $6$টি কালো বল আছে। দৈবভাবে একটি বল চয়ন করা হলো। বলটি লাল হওয়ার সম্ভাবনা কত?$q$, 
  $q$["$\\frac{4}{15}$", "$\\frac{1}{3}$", "$\\frac{2}{5}$", "$\\frac{3}{5}$"]$q$::jsonb, 0, $q$মোট বল $= 4 + 5 + 6 = 15$টি
সম্ভাবনা $= \frac{4}{15}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-MCQ-G069$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability of a single event$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1469, $q$mcq$q$, 
  $q$একটি বাক্সে $4$টি লাল, $5$টি সাদা ও $6$টি কালো বল আছে। দৈবভাবে একটি বল চয়ন করা হলো। বলটি সাদা হওয়ার সম্ভাবনা কত?$q$, 
  $q$["$\\frac{4}{15}$", "$\\frac{1}{3}$", "$\\frac{2}{5}$", "$\\frac{4}{5}$"]$q$::jsonb, 1, $q$মোট বল $15$টি, সাদা $5$টি।
সম্ভাবনা $= \frac{5}{15} = \frac{1}{3}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-MCQ-G070$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability of a single event$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1470, $q$mcq$q$, 
  $q$একটি থলেতে $4$টি লাল, $5$টি কালো ও $3$টি হলুদ বল আছে। দৈবভাবে একটি বল নেওয়া হলো। বলটি সবুজ হওয়ার সম্ভাবনা কত?$q$, 
  $q$["$0$", "$\\frac{1}{3}$", "$\\frac{1}{4}$", "$\\frac{5}{12}$"]$q$::jsonb, 0, $q$থলেতে সবুজ বল নেই, তাই ঘটনাটি অসম্ভব।
সম্ভাবনা $= \frac{0}{12} = 0$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-MCQ-G071$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability of a single event$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1471, $q$mcq$q$, 
  $q$একটি থলেতে $4$টি লাল, $5$টি কালো ও $3$টি হলুদ বল আছে। দৈবভাবে একটি বল নেওয়া হলো। বলটি কালো হওয়ার শতকরা সম্ভাবনা কত?$q$, 
  $q$["$41.67$%", "$33.33$%", "$25$%", "$20$%"]$q$::jsonb, 0, $q$মোট বল $12$টি, কালো $5$টি।
শতকরা সম্ভাবনা $= \frac{5}{12} × 100 \approx  41.67$%$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-MCQ-G072$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Coin tosses$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1472, $q$mcq$q$, 
  $q$দুইটি নিরপেক্ষ মুদ্রা একসাথে একবার নিক্ষেপ করা হলো। কোনো $H$ না পাওয়ার সম্ভাবনা কত?$q$, 
  $q$["$\\frac{3}{4}$", "$\\frac{1}{4}$", "$\\frac{3}{8}$", "$\\frac{1}{8}$"]$q$::jsonb, 1, $q$কোনো $H$ না থাকলে ফলাফল $TT$
মোট নমুনা বিন্দু $4$টি, অনুকূল $1$টি।
সম্ভাবনা $= \frac{1}{4}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-MCQ-G073$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Coin tosses$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1473, $q$mcq$q$, 
  $q$দুইটি নিরপেক্ষ মুদ্রা একসাথে একবার নিক্ষেপ করা হলো। কমপক্ষে একটি $H$ পাওয়ার সম্ভাবনা কত?$q$, 
  $q$["$\\frac{3}{4}$", "$\\frac{1}{2}$", "$\\frac{1}{4}$", "$\\frac{3}{8}$"]$q$::jsonb, 0, $q$কমপক্ষে একটি $H$ আছে $HH, HT, TH$ তে, অর্থাৎ $3$টি।
সম্ভাবনা $= \frac{3}{4}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-MCQ-G074$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability of a single event$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1474, $q$mcq$q$, 
  $q$একটি থলিতে $12$টি লাল, $8$টি সবুজ ও $4$টি হলুদ বল আছে। দৈবভাবে একটি বল নেওয়া হলো। বলটি হলুদ হওয়ার সম্ভাবনা কত?$q$, 
  $q$["$\\frac{1}{24}$", "$\\frac{1}{6}$", "$\\frac{1}{4}$", "$\\frac{5}{6}$"]$q$::jsonb, 1, $q$মোট বল $= 12 + 8 + 4 = 24$টি
সম্ভাবনা $= \frac{4}{24} = \frac{1}{6}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-MCQ-G075$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability of a single event$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1475, $q$mcq$q$, 
  $q$একটি থলিতে $12$টি লাল, $8$টি সবুজ ও $4$টি হলুদ বল আছে। দৈবভাবে একটি বল নেওয়া হলো। বলটি সবুজ না হওয়ার সম্ভাবনা কত?$q$, 
  $q$["$\\frac{1}{24}$", "$\\frac{1}{8}$", "$\\frac{1}{3}$", "$\\frac{2}{3}$"]$q$::jsonb, 3, $q$মোট বল $24$টি, সবুজ $8$টি।
সবুজ না হওয়ার সম্ভাবনা $= 1 - \frac{8}{24} = 1 - \frac{1}{3} = \frac{2}{3}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-MCQ-G076$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Throwing two dice$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1476, $q$mcq$q$, 
  $q$একটি ছক্কাকে দুইবার নিক্ষেপ করা হলো। মোট নমুনা বিন্দু কয়টি?$q$, 
  $q$["$6$", "$12$", "$18$", "$36$"]$q$::jsonb, 3, $q$প্রতিবার $6$টি ফলাফল।
নমুনা বিন্দু $= 6 × 6 = 36$টি$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রাজউক উত্তরা মডেল কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-14-MCQ-G077$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Throwing two dice$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1477, $q$mcq$q$, 
  $q$একটি ছক্কাকে দুইবার নিক্ষেপ করা হলো। দুইবারই একই সংখ্যা আসার সম্ভাবনা কত?$q$, 
  $q$["$\\frac{1}{6}$", "$\\frac{1}{12}$", "$\\frac{1}{18}$", "$\\frac{1}{36}$"]$q$::jsonb, 0, $q$একই সংখ্যা আসে $(1, 1), (2, 2), (3, 3), (4, 4), (5, 5), (6, 6)$ তে, অর্থাৎ $6$টি।
সম্ভাবনা $= \frac{6}{36} = \frac{1}{6}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রাজউক উত্তরা মডেল কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-14-MCQ-G078$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability of a single event$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1478, $q$mcq$q$, 
  $q$একটি থলেতে $12$টি লাল, $18$টি কালো ও $10$টি নীল বল আছে। দৈবভাবে একটি বল উঠানো হলো। বলটি কালো না হওয়ার সম্ভাবনা কত?$q$, 
  $q$["$\\frac{7}{10}$", "$\\frac{11}{20}$", "$\\frac{9}{20}$", "$\\frac{3}{20}$"]$q$::jsonb, 1, $q$মোট বল $= 12 + 18 + 10 = 40$টি
কালো না হওয়ার সম্ভাবনা $= \frac{12 + 10}{40} = \frac{22}{40} = \frac{11}{20}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["চট্টগ্রাম কলেজিয়েট স্কুল, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-HM-14-MCQ-G079$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability of a single event$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1479, $q$mcq$q$, 
  $q$একটি থলেতে $12$টি লাল, $18$টি কালো ও $10$টি নীল বল আছে। দৈবভাবে একটি বল উঠানো হলো। বলটি লাল অথবা কালো অথবা নীল হওয়ার সম্ভাবনা কত?$q$, 
  $q$["$1$", "$\\frac{1}{4}$", "$\\frac{11}{20}$", "$\\frac{3}{4}$"]$q$::jsonb, 0, $q$থলেতে এই তিন রঙের বলই আছে, তাই ঘটনাটি নিশ্চিত।
সম্ভাবনা $= \frac{40}{40} = 1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["চট্টগ্রাম কলেজিয়েট স্কুল, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-HM-14-MCQ-G080$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability of a single event$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1480, $q$mcq$q$, 
  $q$একটি থলেতে $4$টি লাল, $5$টি কালো ও $3$টি সাদা বল আছে। থলে থেকে একটি বল তোলা হলো। বলটি লাল না হওয়ার সম্ভাবনা কত?$q$, 
  $q$["$\\frac{1}{3}$", "$\\frac{1}{4}$", "$\\frac{2}{3}$", "$\\frac{1}{12}$"]$q$::jsonb, 2, $q$মোট বল $12$টি, লাল $4$টি।
লাল না হওয়ার সম্ভাবনা $= 1 - \frac{4}{12} = 1 - \frac{1}{3} = \frac{2}{3}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সেন্ট যোসেফ উচ্চ মাধ্যমিক বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-HM-14-MCQ-G081$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability of a single event$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1481, $q$mcq$q$, 
  $q$$1$ থেকে $20$ পর্যন্ত স্বাভাবিক সংখ্যাগুলো থেকে একটি সংখ্যা দৈবভাবে চয়ন করা হলো। সংখ্যাটি মৌলিক হওয়ার সম্ভাবনা কত?$q$, 
  $q$["$\\frac{2}{5}$", "$\\frac{9}{20}$", "$\\frac{1}{2}$", "$\\frac{4}{5}$"]$q$::jsonb, 0, $q$মৌলিক সংখ্যা $2, 3, 5, 7, 11, 13, 17, 19$, অর্থাৎ $8$টি।
সম্ভাবনা $= \frac{8}{20} = \frac{2}{5}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বিন্দুবাসিনী সরকারি বালিকা উচ্চ বিদ্যালয়, টাঙ্গাইল"]$q$::jsonb),
($q$SSC-HM-14-MCQ-G082$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability of a single event$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1482, $q$mcq$q$, 
  $q$$1$ থেকে $20$ পর্যন্ত স্বাভাবিক সংখ্যাগুলো থেকে একটি সংখ্যা দৈবভাবে চয়ন করা হলো। সংখ্যাটি একই সাথে $2$ ও $3$ দ্বারা বিভাজ্য না হওয়ার সম্ভাবনা কত?$q$, 
  $q$["$\\frac{3}{20}$", "$\\frac{17}{20}$", "$\\frac{13}{20}$", "$\\frac{7}{20}$"]$q$::jsonb, 1, $q$$2$ ও $3$ উভয় দ্বারা বিভাজ্য সংখ্যা $6, 12, 18$, অর্থাৎ $3$টি।
না হওয়ার সম্ভাবনা $= 1 - \frac{3}{20} = \frac{17}{20}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বিন্দুবাসিনী সরকারি বালিকা উচ্চ বিদ্যালয়, টাঙ্গাইল"]$q$::jsonb),
($q$SSC-HM-14-MCQ-G083$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Drawing balls without replacement$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1483, $q$mcq$q$, 
  $q$একটি থলেতে $5$টি লাল, $4$টি হলুদ ও $3$টি নীল বল আছে। পুনঃস্থাপন না করে পরপর তিনটি বল নেওয়া হলো। প্রথম বলটি নীল, দ্বিতীয় বলটি লাল এবং তৃতীয় বলটি হলুদ হওয়ার সম্ভাবনা কত?$q$, 
  $q$["$\\frac{5}{144}$", "$\\frac{1}{22}$", "$\\frac{3}{110}$", "$\\frac{3}{22}$"]$q$::jsonb, 1, $q$মোট বল $12$টি। প্রতিবার একটি করে বল কমে।
সম্ভাবনা $= \frac{3}{12} × \frac{5}{11} × \frac{4}{10} = \frac{60}{1320} = \frac{1}{22}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["নবাব ফয়জুন্নেছা সরকারি বালিকা উচ্চ বিদ্যালয়, কুমিল্লা"]$q$::jsonb),
($q$SSC-HM-14-MCQ-G084$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Drawing balls without replacement$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1484, $q$mcq$q$, 
  $q$একটি থলেতে $5$টি লাল, $4$টি হলুদ ও $3$টি নীল বল আছে। পুনঃস্থাপন না করে পরপর তিনটি বল নেওয়া হলো। বল তিনটি একই রঙের হওয়ার সম্ভাবনা কত?$q$, 
  $q$["$\\frac{3}{22}$", "$\\frac{3}{44}$", "$\\frac{13}{220}$", "$\\frac{17}{110}$"]$q$::jsonb, 1, $q$তিনটিই লাল $= \frac{5}{12} × \frac{4}{11} × \frac{3}{10} = \frac{60}{1320}$
তিনটিই হলুদ $= \frac{4}{12} × \frac{3}{11} × \frac{2}{10} = \frac{24}{1320}$
তিনটিই নীল $= \frac{3}{12} × \frac{2}{11} × \frac{1}{10} = \frac{6}{1320}$
সম্ভাবনা $= \frac{60 + 24 + 6}{1320} = \frac{90}{1320} = \frac{3}{44}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["নবাব ফয়জুন্নেছা সরকারি বালিকা উচ্চ বিদ্যালয়, কুমিল্লা"]$q$::jsonb),
($q$SSC-HM-14-MCQ-G085$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability of a single event$q$, $q$["Guide book"]$q$::jsonb, 1485, $q$mcq$q$, 
  $q$একটি ঝুড়িতে $18$টি আম, $24$টি আপেল ও $15$টি কমলা আছে। ঝুড়িটি হতে দৈবভাবে একটি ফল নেওয়া হলো। ফলটি আম হওয়ার সম্ভাবনা কত?$q$, 
  $q$["$\\frac{6}{19}$", "$\\frac{24}{57}$", "$\\frac{39}{57}$", "$18$"]$q$::jsonb, 0, $q$মোট ফল $= 18 + 24 + 15 = 57$টি
সম্ভাবনা $= \frac{18}{57} = \frac{6}{19}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-MCQ-G086$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability of a single event$q$, $q$["Guide book"]$q$::jsonb, 1486, $q$mcq$q$, 
  $q$একটি ঝুড়িতে $18$টি আম, $24$টি আপেল ও $15$টি কমলা আছে। ঝুড়িটি হতে দৈবভাবে একটি ফল নেওয়া হলো। ফলটি আপেল না হওয়ার সম্ভাবনা কত?$q$, 
  $q$["$\\frac{8}{19}$", "$\\frac{11}{19}$", "$\\frac{8}{11}$", "$\\frac{18}{19}$"]$q$::jsonb, 1, $q$মোট ফল $57$টি।
আপেল নয় এমন ফল $= 18 + 15 = 33$টি
সম্ভাবনা $= \frac{33}{57} = \frac{11}{19}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-MCQ-G087$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability of a single event$q$, $q$["Guide book"]$q$::jsonb, 1487, $q$mcq$q$, 
  $q$একটি বাক্সে $8$টি সবুজ, $4$টি নীল ও $12$টি লাল কলম আছে। দৈবভাবে একটি কলম নেওয়া হলো। কলমটি নীল না হওয়ার সম্ভাবনা কত?$q$, 
  $q$["$\\frac{4}{24}$", "$\\frac{1}{6}$", "$\\frac{5}{6}$", "$\\frac{1}{4}$"]$q$::jsonb, 2, $q$মোট কলম $= 8 + 4 + 12 = 24$টি
নীল না হওয়ার সম্ভাবনা $= 1 - \frac{4}{24} = 1 - \frac{1}{6} = \frac{5}{6}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-MCQ-G088$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability of a single event$q$, $q$["Guide book"]$q$::jsonb, 1488, $q$mcq$q$, 
  $q$একটি বাক্সে $8$টি সবুজ, $4$টি নীল ও $12$টি লাল কলম আছে। দৈবভাবে একটি কলম নেওয়া হলো। কলমটি সবুজ হওয়ার সম্ভাবনা কত?$q$, 
  $q$["$\\frac{1}{24}$", "$\\frac{1}{8}$", "$\\frac{2}{3}$", "$\\frac{1}{3}$"]$q$::jsonb, 3, $q$মোট কলম $24$টি, সবুজ $8$টি।
সম্ভাবনা $= \frac{8}{24} = \frac{1}{3}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-MCQ-G089$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Ideas of probability$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1489, $q$mcq$q$, 
  $q$কোনো পরীক্ষায় একটি ঘটনার স্বপক্ষের ফলাফলকে কী বলা হয়?$q$, 
  $q$["নমুনাক্ষেত্র", "নমুনা বিন্দু", "অনুকূল ফলাফল", "ঘটনা"]$q$::jsonb, 2, $q$যে ফলাফলগুলো এলে ঘটনাটি ঘটে, সেগুলোই ঐ ঘটনার অনুকূল ফলাফল।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["উদয়ন মাধ্যমিক বিদ্যালয়, বরিশাল"]$q$::jsonb),
($q$SSC-HM-14-MCQ-G090$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Coin tosses$q$, $q$["Guide book"]$q$::jsonb, 1490, $q$mcq$q$, 
  $q$একটি মুদ্রা নিক্ষেপ করলে টেল আসার অনুকূল ফলাফল কয়টি?$q$, 
  $q$["$1$", "$2$", "$3$", "$4$"]$q$::jsonb, 0, $q$নমুনাক্ষেত্র $\{H, T\}$
টেল আসার অনুকূল ফলাফল $T$, অর্থাৎ $1$টি।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-MCQ-G091$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability of a single event$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1491, $q$mcq$q$, 
  $q$একটি নিরপেক্ষ ছক্কা নিক্ষেপে বিজোড় সংখ্যা আসার সম্ভাবনা কোনটি?$q$, 
  $q$["$\\frac{1}{6}$", "$\\frac{1}{3}$", "$\\frac{1}{2}$", "$1$"]$q$::jsonb, 2, $q$বিজোড় সংখ্যা $1, 3, 5$, অর্থাৎ $3$টি।
সম্ভাবনা $= \frac{3}{6} = \frac{1}{2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-MCQ-G092$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Ideas of probability$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1492, $q$mcq$q$, 
  $q$অসম্ভব ঘটনার সম্ভাবনার মান সব সময় কত হয়?$q$, 
  $q$["$1$", "$2$", "$0$", "$-1$"]$q$::jsonb, 2, $q$অসম্ভব ঘটনার অনুকূল ফলাফল $0$টি।
তাই সম্ভাবনা $= \frac{0}{n} = 0$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-MCQ-G093$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability from data$q$, $q$["Guide book"]$q$::jsonb, 1493, $q$mcq$q$, 
  $q$$2020$ সালের অক্টোবর মাসে $5$ দিন বৃষ্টি হয়। ঐ বছরের $19$ অক্টোবর বৃষ্টি হওয়ার সম্ভাবনা কত?$q$, 
  $q$["$\\frac{31}{365}$", "$\\frac{19}{31}$", "$\\frac{5}{31}$", "$\\frac{6}{365}$"]$q$::jsonb, 2, $q$অক্টোবর মাস $31$ দিনের, বৃষ্টি হয়েছে $5$ দিন।
সম্ভাবনা $= \frac{5}{31}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-MCQ-G094$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Coin tosses$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1494, $q$mcq$q$, 
  $q$দুইটি মুদ্রা একত্রে নিক্ষেপ করা হলে, দুইটিই হেড না আসার সম্ভাবনা কত?$q$, 
  $q$["$1$", "$\\frac{3}{4}$", "$\\frac{1}{2}$", "$\\frac{1}{4}$"]$q$::jsonb, 1, $q$দুইটিই হেড $(HH)$ আসার সম্ভাবনা $= \frac{1}{4}$
না আসার সম্ভাবনা $= 1 - \frac{1}{4} = \frac{3}{4}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2016}]$q$::jsonb, $q$["মতিঝিল মডেল হাই স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-HM-14-MCQ-G095$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Coin tosses$q$, $q$["Guide book"]$q$::jsonb, 1495, $q$mcq$q$, 
  $q$তিনটি মুদ্রা একত্রে নিক্ষেপ করা হলে, কোনো $H$ না পাওয়ার সম্ভাবনা কত?$q$, 
  $q$["$\\frac{1}{4}$", "$\\frac{3}{8}$", "$\\frac{1}{2}$", "$\\frac{1}{8}$"]$q$::jsonb, 3, $q$কোনো $H$ না থাকলে ফলাফল $TTT$
মোট নমুনা বিন্দু $8$টি, অনুকূল $1$টি।
সম্ভাবনা $= \frac{1}{8}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-MCQ-G096$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Ideas of probability$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1496, $q$mcq$q$, 
  $q$$\text{Probability tree}$ ব্যবহার করা হয়—
i. নমুনাক্ষেত্র তৈরিতে
ii. গাছের আকৃতি তৈরিতে
iii. বিভিন্ন ঘটনার সম্ভাবনা নির্ণয়ে
নিচের কোনটি সঠিক?

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$ধাপে ধাপে শাখা এঁকে নমুনাক্ষেত্র পাওয়া যায় এবং তা থেকে সম্ভাবনা বের করা যায়; i ও iii সঠিক।
চিত্রটি গাছের মতো দেখায়, তবে গাছের আকৃতি তৈরি এর উদ্দেশ্য নয়; ii ভুল।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-MCQ-G097$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Ideas of probability$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1497, $q$mcq$q$, 
  $q$সম্ভাবনার মান শূন্য এমন ঘটনা হলো—
i. রাতে সূর্য দেখা
ii. ছক্কা নিক্ষেপে $7$ পাওয়া
iii. সূর্য পূর্ব দিকে উদিত হওয়া
নিচের কোনটি সঠিক?

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$i ও ii কখনো ঘটতে পারে না, তাই অসম্ভব ঘটনা এবং সম্ভাবনা $0$
iii অবশ্যই ঘটে, তাই নিশ্চিত ঘটনা এবং সম্ভাবনা $1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মতিঝিল সরকারি বালিকা উচ্চ বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-HM-14-MCQ-G098$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability of a single event$q$, $q$["Guide book"]$q$::jsonb, 1498, $q$mcq$q$, 
  $q$একটি ছক্কা নিক্ষেপের ক্ষেত্রে—
i. বিজোড় সংখ্যা পাওয়ার সম্ভাবনা $\frac{1}{2}$
ii. মৌলিক সংখ্যা পাওয়ার সম্ভাবনা $\frac{1}{2}$
iii. $7$ পাওয়ার সম্ভাবনা $0$
নিচের কোনটি সঠিক?$q$, 
  $q$["i", "i ও ii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$i. বিজোড় $1, 3, 5$; সম্ভাবনা $\frac{3}{6} = \frac{1}{2}$; সঠিক।
ii. মৌলিক $2, 3, 5$; সম্ভাবনা $\frac{3}{6} = \frac{1}{2}$; সঠিক।
iii. ছক্কায় $7$ নেই, সম্ভাবনা $0$; সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-MCQ-G099$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability of a single event$q$, $q$["Guide book"]$q$::jsonb, 1499, $q$mcq$q$, 
  $q$একটি ছক্কা নিক্ষেপের ক্ষেত্রে—
i. বিজোড় সংখ্যা হওয়ার অনুকূল ফলাফল $3$টি
ii. জোড় সংখ্যা হওয়ার সম্ভাবনা $\frac{1}{2}$
iii. মৌলিক সংখ্যা হওয়ার সম্ভাবনা $\frac{1}{2}$
নিচের কোনটি সঠিক?$q$, 
  $q$["i", "i ও ii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$i. বিজোড় $1, 3, 5$, অর্থাৎ $3$টি; সঠিক।
ii. জোড় $2, 4, 6$; সম্ভাবনা $\frac{3}{6} = \frac{1}{2}$; সঠিক।
iii. মৌলিক $2, 3, 5$; সম্ভাবনা $\frac{3}{6} = \frac{1}{2}$; সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-MCQ-G100$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability of a single event$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1500, $q$mcq$q$, 
  $q$একটি থলেতে $16$টি নীল, $12$টি লাল ও $20$টি সাদা বল আছে। দৈবভাবে একটি বল নেওয়া হলো। বলটি নীল হওয়ার সম্ভাবনা কত?$q$, 
  $q$["$\\frac{1}{16}$", "$\\frac{1}{12}$", "$\\frac{1}{4}$", "$\\frac{1}{3}$"]$q$::jsonb, 3, $q$মোট বল $= 16 + 12 + 20 = 48$টি
সম্ভাবনা $= \frac{16}{48} = \frac{1}{3}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-MCQ-G101$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability of a single event$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1501, $q$mcq$q$, 
  $q$একটি থলেতে $16$টি নীল, $12$টি লাল ও $20$টি সাদা বল আছে। দৈবভাবে একটি বল নেওয়া হলো। বলটি সাদা হওয়ার সম্ভাবনা কত?$q$, 
  $q$["$\\frac{1}{48}$", "$\\frac{1}{4}$", "$\\frac{1}{12}$", "$\\frac{5}{12}$"]$q$::jsonb, 3, $q$মোট বল $48$টি, সাদা $20$টি।
সম্ভাবনা $= \frac{20}{48} = \frac{5}{12}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-MCQ-G102$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Coin tosses$q$, $q$["Guide book", "Board & school"]$q$::jsonb, 1502, $q$mcq$q$, 
  $q$একটি মুদ্রা তিনবার নিক্ষেপ করা হলো। তিনবারই হেড পাওয়ার সম্ভাবনা কত?$q$, 
  $q$["$\\frac{1}{2}$", "$\\frac{1}{3}$", "$\\frac{1}{8}$", "$\\frac{3}{7}$"]$q$::jsonb, 2, $q$মোট নমুনা বিন্দু $2^3 = 8$টি।
তিনবারই হেড শুধু $HHH$ তে।
সম্ভাবনা $= \frac{1}{8}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ইস্পাহানী পাবলিক স্কুল ও কলেজ, কুমিল্লা"]$q$::jsonb),
($q$SSC-HM-14-MCQ-G103$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Ideas of probability$q$, $q$["Guide book"]$q$::jsonb, 1503, $q$mcq$q$, 
  $q$রাতে সূর্য দেখা কী ধরনের ঘটনা?$q$, 
  $q$["নিশ্চিত", "স্বাধীন", "অসম্ভব", "শর্তাধীন"]$q$::jsonb, 2, $q$রাতে সূর্য কখনো দেখা যায় না, তাই ঘটনাটি অসম্ভব এবং এর সম্ভাবনা $0$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-SQ-G001$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Ideas of probability$q$, $q$["Guide book"]$q$::jsonb, 2401, $q$short$q$, 
  $q$সম্ভাবনার সংজ্ঞা লিখ।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$কোনো ঘটনা ঘটবে কি না, তার নিশ্চয়তার মাত্রাকে সংখ্যায় প্রকাশ করলে তাকে ঐ ঘটনার সম্ভাবনা বলে।

কোনো পরীক্ষার মোট $n(S)$টি সমসম্ভাব্য ফলাফলের মধ্যে $A$ ঘটনার অনুকূল ফলাফল $n(A)$টি হলে,
$P(A) = \frac{n(A)}{n(S)}$

যেমন: একটি মুদ্রা নিক্ষেপে হেড পাওয়ার সম্ভাবনা $= \frac{1}{2}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-SQ-G002$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Ideas of probability$q$, $q$["Guide book"]$q$::jsonb, 2402, $q$short$q$, 
  $q$উদাহরণসহ সমসম্ভাব্য ঘটনার সংজ্ঞা লিখ।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$কোনো পরীক্ষার ঘটনাগুলো ঘটার সম্ভাবনা সমান হলে, অর্থাৎ একটি অপরটির চেয়ে কম বা বেশি সম্ভাব্য না হলে, ঘটনাগুলোকে সমসম্ভাব্য ঘটনা বলে।

যেমন: একটি নিরপেক্ষ মুদ্রা নিক্ষেপে হেড ও টেল আসার সম্ভাবনা সমান। তাই হেড আসা ও টেল আসা দুইটি সমসম্ভাব্য ঘটনা।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-SQ-G003$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Ideas of probability$q$, $q$["Guide book"]$q$::jsonb, 2403, $q$short$q$, 
  $q$পরস্পর বিচ্ছিন্ন ঘটনা বলতে কী বোঝ?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$কোনো পরীক্ষায় একটি ঘটনা ঘটলে যদি অন্যটি বা অন্যগুলো ঘটতে না পারে, তবে ঘটনাগুলোকে পরস্পর বিচ্ছিন্ন ঘটনা বলে।

যেমন: একটি মুদ্রা একবার নিক্ষেপে হেড এলে টেল আসতে পারে না। তাই হেড আসা ও টেল আসা পরস্পর বিচ্ছিন্ন ঘটনা।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-SQ-G004$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Ideas of probability$q$, $q$["Guide book"]$q$::jsonb, 2404, $q$short$q$, 
  $q$ঘটনা বলতে কী বোঝায়? উদাহরণ দাও।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$কোনো পরীক্ষার ফলাফল বা কয়েকটি ফলাফলের সমাবেশকে ঘটনা বলে।

যেমন: একটি ছক্কা নিক্ষেপে $3$ পাওয়া একটি ঘটনা। আবার জোড় সংখ্যা, অর্থাৎ $2, 4$ বা $6$ পাওয়াও একটি ঘটনা।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-SQ-G005$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Ideas of probability$q$, $q$["Guide book"]$q$::jsonb, 2405, $q$short$q$, 
  $q$$A$ ও $B$ দুইটি পরস্পর বিচ্ছিন্ন ঘটনা হলে, প্রমাণ কর যে, $P(A ∪ B) = P(A) + P(B)$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, নমুনাক্ষেত্রে মোট ফলাফল $n$টি। $A$ এর অনুকূল ফলাফল $a$টি এবং $B$ এর অনুকূল ফলাফল $b$টি।

![পরস্পর বিচ্ছিন্ন দুটি ঘটনা A ও B](samples/hm/g14-sep.png)

$P(A) = \frac{a}{n}$ এবং $P(B) = \frac{b}{n}$

$A$ ও $B$ পরস্পর বিচ্ছিন্ন, তাই তাদের কোনো সাধারণ ফলাফল নেই।
$A ∪ B$ এর অনুকূল ফলাফল $= (a + b)$টি

$P(A ∪ B) = \frac{a + b}{n}$
$= \frac{a}{n} + \frac{b}{n}$
$= P(A) + P(B)$ **(প্রমাণিত)**$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-SQ-G006$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Ideas of probability$q$, $q$["Guide book"]$q$::jsonb, 2406, $q$short$q$, 
  $q$অনুকূল ফলাফল কী? উদাহরণ দাও।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$কোনো পরীক্ষায় যে ফলাফলগুলো এলে একটি ঘটনা ঘটে, সেগুলোকে ঐ ঘটনার অনুকূল ফলাফল বলে।

যেমন: একটি ছক্কা নিক্ষেপে জোড় সংখ্যা পাওয়ার অনুকূল ফলাফল $2, 4$ ও $6$, অর্থাৎ $3$টি।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-SQ-G007$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Coin and dice together$q$, $q$["Guide book"]$q$::jsonb, 2407, $q$short$q$, 
  $q$একটি ছক্কা ও একটি মুদ্রা একত্রে নিক্ষেপ করলে মোট নমুনা বিন্দুর সংখ্যা কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ছক্কায় ফলাফল $6$টি, মুদ্রায় $2$টি।

নমুনাক্ষেত্র $S = \{1H, 1T, 2H, 2T, 3H, 3T, 4H, 4T, 5H, 5T, 6H, 6T\}$

∴ মোট নমুনা বিন্দু $= 6 × 2 = 12$টি$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-SQ-G008$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Coin tosses$q$, $q$["Guide book"]$q$::jsonb, 2408, $q$short$q$, 
  $q$তিনটি এক টাকার মুদ্রা একত্রে নিক্ষেপে এবং চারটি পাঁচ টাকার মুদ্রা একত্রে নিক্ষেপে নমুনা বিন্দুর সংখ্যা নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$n$টি মুদ্রা একত্রে নিক্ষেপে নমুনা বিন্দু $2^n$টি।

তিনটি মুদ্রায় নমুনা বিন্দু $= 2^3 = 8$টি
চারটি মুদ্রায় নমুনা বিন্দু $= 2^4 = 16$টি$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-SQ-G009$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Coin and dice together$q$, $q$["Guide book"]$q$::jsonb, 2409, $q$short$q$, 
  $q$একটি মুদ্রা দুইবার ও একটি ছক্কা একবার নিক্ষেপ করলে দুইটি হেড ও একটি ছয় পাওয়ার সম্ভাবনা কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$মুদ্রা দুইবার নিক্ষেপে ফলাফল $4$টি, ছক্কায় $6$টি।

মোট নমুনা বিন্দু $= 4 × 6 = 24$টি
অনুকূল ফলাফল $HH6$, অর্থাৎ $1$টি।

∴ নির্ণেয় সম্ভাবনা $= \frac{1}{24}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-SQ-G010$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Ideas of probability$q$, $q$["Guide book"]$q$::jsonb, 2410, $q$short$q$, 
  $q$একটি থলেতে $8$টি কালো, $6$টি লাল ও $10$টি সাদা মার্বেল আছে। থলে হতে একটি মার্বেল দৈবভাবে নির্বাচন করা হলে, সমগ্র সম্ভাব্য ফলাফল কয়টি?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$থলেতে মোট মার্বেল $= 8 + 6 + 10 = 24$টি

$24$টি মার্বেলের যেকোনো একটি আসতে পারে।

∴ সমগ্র সম্ভাব্য ফলাফল $24$টি$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-SQ-G011$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability of a single event$q$, $q$["Guide book"]$q$::jsonb, 2411, $q$short$q$, 
  $q$একটি থলেতে $4$টি লাল, $5$টি সাদা ও $6$টি কালো বল আছে। দৈবভাবে একটি বল নেওয়া হলে, বলটি লাল হওয়ার সম্ভাবনা কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$মোট বল $= 4 + 5 + 6 = 15$টি
লাল বল $4$টি।

∴ লাল হওয়ার সম্ভাবনা $= \frac{4}{15}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-SQ-G012$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability of a single event$q$, $q$["Guide book"]$q$::jsonb, 2412, $q$short$q$, 
  $q$একটি ঝুড়িতে $10$টি সাদা, $12$টি নীল ও $8$টি হলুদ বল আছে। দৈবভাবে একটি বল তুললে, বলটি সাদা বা নীল হওয়ার সম্ভাবনা কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$মোট বল $= 10 + 12 + 8 = 30$টি
সাদা বা নীল বল $= 10 + 12 = 22$টি

∴ নির্ণেয় সম্ভাবনা $= \frac{22}{30} = \frac{11}{15}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-SQ-G013$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability of a single event$q$, $q$["Guide book"]$q$::jsonb, 2413, $q$short$q$, 
  $q$একটি বাক্সে $10$টি নীল, $18$টি সাদা ও $5$টি কালো মার্বেল আছে। দৈবভাবে একটি মার্বেল তুললে, তা কালো না হওয়ার সম্ভাবনা কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$মোট মার্বেল $= 10 + 18 + 5 = 33$টি
কালো হওয়ার সম্ভাবনা $= \frac{5}{33}$

∴ কালো না হওয়ার সম্ভাবনা $= 1 - \frac{5}{33} = \frac{28}{33}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-SQ-G014$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability of a single event$q$, $q$["Guide book"]$q$::jsonb, 2414, $q$short$q$, 
  $q$একটি থলেতে $12$টি নীল, $16$টি সাদা ও $38$টি কালো বল আছে। একটি বল দৈবভাবে তোলা হলে, বলটি নীল না হওয়ার সম্ভাবনা কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$মোট বল $= 12 + 16 + 38 = 66$টি
নীল হওয়ার সম্ভাবনা $= \frac{12}{66} = \frac{2}{11}$

∴ নীল না হওয়ার সম্ভাবনা $= 1 - \frac{2}{11} = \frac{9}{11}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-SQ-G015$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability of a single event$q$, $q$["Guide book"]$q$::jsonb, 2415, $q$short$q$, 
  $q$একটি থলেতে $3$টি সবুজ, $5$টি সাদা ও $7$টি নীল বল আছে। দৈবভাবে একটি বল তুললে, বলটি সাদা হওয়ার সম্ভাবনা কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$মোট বল $= 3 + 5 + 7 = 15$টি
সাদা বল $5$টি।

∴ সাদা হওয়ার সম্ভাবনা $= \frac{5}{15} = \frac{1}{3}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-SQ-G016$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability of a single event$q$, $q$["Guide book"]$q$::jsonb, 2416, $q$short$q$, 
  $q$একটি ঝুড়িতে $16$টি সাদা, $3$টি নীল ও $6$টি কালো বল আছে। দৈবভাবে একটি বল তুলে নেওয়া হলে, বলটি কালো হওয়ার সম্ভাবনা কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$মোট বল $= 16 + 3 + 6 = 25$টি
কালো বল $6$টি।

∴ কালো হওয়ার সম্ভাবনা $= \frac{6}{25}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-SQ-G017$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability of a single event$q$, $q$["Guide book"]$q$::jsonb, 2417, $q$short$q$, 
  $q$একটি থলেতে $10$টি নীল, $14$টি সাদা এবং $18$টি কালো বল আছে। দৈবভাবে একটি বল নেওয়া হলে, বলটি নীল না হওয়ার সম্ভাবনা কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$মোট বল $= 10 + 14 + 18 = 42$টি
নীল হওয়ার সম্ভাবনা $= \frac{10}{42} = \frac{5}{21}$

∴ নীল না হওয়ার সম্ভাবনা $= 1 - \frac{5}{21} = \frac{16}{21}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-SQ-G018$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability of a single event$q$, $q$["Guide book"]$q$::jsonb, 2418, $q$short$q$, 
  $q$একটি থলেতে $10$টি লাল, $5$টি কালো, $4$টি সাদা ও $6$টি হলুদ মার্বেল আছে। নিরপেক্ষভাবে একটি মার্বেল তোলা হলে, মার্বেলটি হলুদ বা কালো হওয়ার সম্ভাবনা কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$মোট মার্বেল $= 10 + 5 + 4 + 6 = 25$টি
হলুদ বা কালো মার্বেল $= 6 + 5 = 11$টি

∴ নির্ণেয় সম্ভাবনা $= \frac{11}{25}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-SQ-G019$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability of a single event$q$, $q$["Guide book"]$q$::jsonb, 2419, $q$short$q$, 
  $q$একটি থলেতে $5$টি লাল, $4$টি কালো ও $6$টি সাদা বল আছে। প্রতিবার বলটি ফেরত রেখে পরপর তিনবার একটি করে বল উঠানো হলো। তিনবারই বলটি লাল হওয়ার সম্ভাবনা কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$মোট বল $= 5 + 4 + 6 = 15$টি
প্রতিবার লাল হওয়ার সম্ভাবনা $= \frac{5}{15} = \frac{1}{3}$

বল ফেরত রাখা হয়, তাই প্রতিবার সম্ভাবনা একই থাকে।

∴ তিনবারই লাল হওয়ার সম্ভাবনা $= \frac{1}{3} × \frac{1}{3} × \frac{1}{3} = \frac{1}{27}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-SQ-G020$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Drawing balls without replacement$q$, $q$["Guide book"]$q$::jsonb, 2420, $q$short$q$, 
  $q$একটি বাক্সে $10$টি লাল, $12$টি সাদা ও $8$টি কালো মার্বেল আছে। প্রতিস্থাপন না করে পরপর চারটি মার্বেল তুললে, প্রতিবারই কালো হওয়ার সম্ভাবনা নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$মোট মার্বেল $= 10 + 12 + 8 = 30$টি, কালো $8$টি।

প্রতিবার একটি কালো মার্বেল এবং মোট থেকে একটি মার্বেল কমে।

নির্ণেয় সম্ভাবনা $= \frac{8}{30} × \frac{7}{29} × \frac{6}{28} × \frac{5}{27}$
$= \frac{1680}{657720}$
$= \frac{2}{783}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-SQ-G021$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Drawing balls without replacement$q$, $q$["Guide book"]$q$::jsonb, 2421, $q$short$q$, 
  $q$একটি লটারিতে $300$টি টিকেট বিক্রি হয়েছে। ফারিয়া $30$টি টিকেট কিনেছে। প্রতিস্থাপন না করে পরপর তিনটি টিকেট তোলা হলে, সবগুলো টিকেট ফারিয়ার হওয়ার সম্ভাবনা কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$মোট টিকেট $300$টি, ফারিয়ার $30$টি।

প্রতিবার ফারিয়ার একটি টিকেট এবং মোট থেকে একটি টিকেট কমে।

নির্ণেয় সম্ভাবনা $= \frac{30}{300} × \frac{29}{299} × \frac{28}{298}$
$= \frac{24360}{26730600}$
$= \frac{203}{222755}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-SQ-G022$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability of a single event$q$, $q$["Guide book"]$q$::jsonb, 2422, $q$short$q$, 
  $q$একটি ছক্কা নিক্ষেপে $2$ এর গুণিতক সংখ্যা আসার সম্ভাবনা নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$মোট ফলাফল $6$টি।
$2$ এর গুণিতক $2, 4, 6$, অর্থাৎ $3$টি।

∴ নির্ণেয় সম্ভাবনা $= \frac{3}{6} = \frac{1}{2}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-SQ-G023$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability of a single event$q$, $q$["Guide book"]$q$::jsonb, 2423, $q$short$q$, 
  $q$একটি নিরপেক্ষ ছক্কা একবার নিক্ষেপ করলে একই সাথে বিজোড় ও মৌলিক সংখ্যা উঠার সম্ভাবনা নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$মোট ফলাফল $6$টি।
বিজোড় ও মৌলিক দুটোই এমন সংখ্যা $3$ ও $5$, অর্থাৎ $2$টি।

∴ নির্ণেয় সম্ভাবনা $= \frac{2}{6} = \frac{1}{3}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-SQ-G024$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability of a single event$q$, $q$["Guide book"]$q$::jsonb, 2424, $q$short$q$, 
  $q$একটি নিরপেক্ষ ছক্কা একবার নিক্ষেপ করা হলে $3$ অথবা $3$ এর চেয়ে বড় সংখ্যা আসার সম্ভাবনা নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$মোট ফলাফল $6$টি।
$3$ অথবা $3$ এর চেয়ে বড় সংখ্যা $3, 4, 5, 6$, অর্থাৎ $4$টি।

∴ নির্ণেয় সম্ভাবনা $= \frac{4}{6} = \frac{2}{3}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-SQ-G025$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability of a single event$q$, $q$["Guide book"]$q$::jsonb, 2425, $q$short$q$, 
  $q$একটি ছক্কা নিক্ষেপে মৌলিক সংখ্যা অথবা $3$ দ্বারা বিভাজ্য সংখ্যা উঠার সম্ভাবনা কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$মোট ফলাফল $6$টি।
মৌলিক সংখ্যা $2, 3, 5$ এবং $3$ দ্বারা বিভাজ্য সংখ্যা $3, 6$

অনুকূল ফলাফল $2, 3, 5, 6$, অর্থাৎ $4$টি।

∴ নির্ণেয় সম্ভাবনা $= \frac{4}{6} = \frac{2}{3}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-SQ-G026$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Throwing two dice$q$, $q$["Guide book"]$q$::jsonb, 2426, $q$short$q$, 
  $q$দুইটি ছক্কা নিরপেক্ষভাবে নিক্ষেপ করা হলে, ছক্কার উপরের পিঠে একই সংখ্যা না আসার সম্ভাবনা কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$মোট ফলাফল $= 6 × 6 = 36$টি
একই সংখ্যা আসে $(1, 1), (2, 2), (3, 3), (4, 4), (5, 5), (6, 6)$ তে, অর্থাৎ $6$টি।

একই সংখ্যা আসার সম্ভাবনা $= \frac{6}{36} = \frac{1}{6}$

∴ একই সংখ্যা না আসার সম্ভাবনা $= 1 - \frac{1}{6} = \frac{5}{6}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-SQ-G027$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Coin tosses$q$, $q$["Guide book"]$q$::jsonb, 2427, $q$short$q$, 
  $q$দুইটি মুদ্রা একত্রে নিক্ষেপে বড়জোর দুইটি টেল আসার সম্ভাবনা নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$নমুনাক্ষেত্র $\{HH, HT, TH, TT\}$, মোট $4$টি।

প্রতিটি ফলাফলেই টেল দুইটি বা তার কম, তাই $4$টিই অনুকূল।

∴ নির্ণেয় সম্ভাবনা $= \frac{4}{4} = 1$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-SQ-G028$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Coin tosses$q$, $q$["Guide book"]$q$::jsonb, 2428, $q$short$q$, 
  $q$একটি মুদ্রাকে দুইবার নিক্ষেপ করলে কমপক্ষে একটি টেল আসার সম্ভাবনা কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$নমুনাক্ষেত্র $\{HH, HT, TH, TT\}$, মোট $4$টি।
কমপক্ষে একটি টেল আছে $HT, TH, TT$ তে, অর্থাৎ $3$টি।

∴ নির্ণেয় সম্ভাবনা $= \frac{3}{4}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-SQ-G029$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Coin tosses$q$, $q$["Guide book"]$q$::jsonb, 2429, $q$short$q$, 
  $q$একটি মুদ্রা তিনবার নিক্ষেপ করা হলে কমপক্ষে একটি হেড পাওয়ার সম্ভাবনা কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$নমুনাক্ষেত্র $\{HHH, HHT, HTH, HTT, THH, THT, TTH, TTT\}$, মোট $8$টি।

$TTT$ ছাড়া বাকি $7$টিতেই কমপক্ষে একটি হেড আছে।

∴ নির্ণেয় সম্ভাবনা $= \frac{7}{8}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-SQ-G030$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability of a single event$q$, $q$["Guide book"]$q$::jsonb, 2430, $q$short$q$, 
  $q$একটি বাক্সে $1$ থেকে $20$ পর্যন্ত ক্রমিক নম্বরযুক্ত লটারির টিকেট আছে। দৈবভাবে একটি টিকেট উঠালে, নম্বরটি $8$ দ্বারা বিভাজ্য না হওয়ার সম্ভাবনা কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$মোট টিকেট $20$টি।
$8$ দ্বারা বিভাজ্য নম্বর $8$ ও $16$, অর্থাৎ $2$টি।
বিভাজ্য হওয়ার সম্ভাবনা $= \frac{2}{20} = \frac{1}{10}$

∴ বিভাজ্য না হওয়ার সম্ভাবনা $= 1 - \frac{1}{10} = \frac{9}{10}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-SQ-G031$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability of a single event$q$, $q$["Guide book"]$q$::jsonb, 2431, $q$short$q$, 
  $q$$1$ থেকে $30$ পর্যন্ত সংখ্যাগুলো হতে একটি সংখ্যা দৈবভাবে নিলে, সংখ্যাটি জোড় বা $6$ এর গুণিতক হওয়ার সম্ভাবনা কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$মোট সংখ্যা $30$টি।
জোড় সংখ্যা $2, 4, 6, \dots, 30$, অর্থাৎ $15$টি।
$6$ এর গুণিতকগুলোও জোড়, তাই তারা এই $15$টির মধ্যেই আছে।

∴ নির্ণেয় সম্ভাবনা $= \frac{15}{30} = \frac{1}{2}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-SQ-G032$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability of a single event$q$, $q$["Guide book"]$q$::jsonb, 2432, $q$short$q$, 
  $q$প্রথম $25$টি স্বাভাবিক সংখ্যা থেকে দৈবভাবে একটি সংখ্যা নিলে, সংখ্যাটি পূর্ণবর্গ হওয়ার সম্ভাবনা কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$মোট সংখ্যা $25$টি।
পূর্ণবর্গ সংখ্যা $1, 4, 9, 16, 25$, অর্থাৎ $5$টি।

∴ নির্ণেয় সম্ভাবনা $= \frac{5}{25} = \frac{1}{5}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-SQ-G033$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability of a single event$q$, $q$["Guide book"]$q$::jsonb, 2433, $q$short$q$, 
  $q$$11$ থেকে $20$ পর্যন্ত স্বাভাবিক সংখ্যাগুলো থেকে দৈবভাবে একটি সংখ্যা নেওয়া হলে, সংখ্যাটি $2$ অথবা $3$ দ্বারা বিভাজ্য হওয়ার সম্ভাবনা কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$মোট সংখ্যা $10$টি।
$2$ দ্বারা বিভাজ্য: $12, 14, 16, 18, 20$
$3$ দ্বারা বিভাজ্য: $12, 15, 18$

অনুকূল ফলাফল $12, 14, 15, 16, 18, 20$, অর্থাৎ $6$টি।

∴ নির্ণেয় সম্ভাবনা $= \frac{6}{10} = \frac{3}{5}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-SQ-G034$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability of a single event$q$, $q$["Guide book"]$q$::jsonb, 2434, $q$short$q$, 
  $q$$1$ থেকে $10$ পর্যন্ত সংখ্যাগুলো থেকে দৈবভাবে একটি সংখ্যা নিলে, সংখ্যাটি মৌলিক হওয়ার সম্ভাবনা কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$মোট সংখ্যা $10$টি।
মৌলিক সংখ্যা $2, 3, 5, 7$, অর্থাৎ $4$টি।

∴ নির্ণেয় সম্ভাবনা $= \frac{4}{10} = \frac{2}{5}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-SQ-G035$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability of a single event$q$, $q$["Guide book"]$q$::jsonb, 2435, $q$short$q$, 
  $q$$11$ থেকে $21$ পর্যন্ত স্বাভাবিক সংখ্যাগুলো থেকে দৈবভাবে একটি সংখ্যা নিলে, সংখ্যাটি মৌলিক হওয়ার সম্ভাবনা কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$মোট সংখ্যা $= 21 - 11 + 1 = 11$টি
মৌলিক সংখ্যা $11, 13, 17, 19$, অর্থাৎ $4$টি।

∴ নির্ণেয় সম্ভাবনা $= \frac{4}{11}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-SQ-G036$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability of a single event$q$, $q$["Guide book"]$q$::jsonb, 2436, $q$short$q$, 
  $q$প্রথম $20$টি স্বাভাবিক সংখ্যা থেকে দৈবভাবে একটি সংখ্যা নিলে, সংখ্যাটি পূর্ণবর্গ হওয়ার সম্ভাবনা কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$মোট সংখ্যা $20$টি।
পূর্ণবর্গ সংখ্যা $1, 4, 9, 16$, অর্থাৎ $4$টি।

∴ নির্ণেয় সম্ভাবনা $= \frac{4}{20} = \frac{1}{5}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-SQ-G037$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability of a single event$q$, $q$["Guide book"]$q$::jsonb, 2437, $q$short$q$, 
  $q$$10$ থেকে $21$ পর্যন্ত সংখ্যাগুলো থেকে দৈবভাবে একটি সংখ্যা চয়ন করলে, সংখ্যাটি মৌলিক হওয়ার সম্ভাবনা কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$মোট সংখ্যা $= 21 - 10 + 1 = 12$টি
মৌলিক সংখ্যা $11, 13, 17, 19$, অর্থাৎ $4$টি।

∴ নির্ণেয় সম্ভাবনা $= \frac{4}{12} = \frac{1}{3}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-SQ-G038$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Ideas of probability$q$, $q$["Guide book"]$q$::jsonb, 2438, $q$short$q$, 
  $q$নিশ্চিত ঘটনা কী? উদাহরণ দাও।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$কোনো পরীক্ষায় যে ঘটনা অবশ্যই ঘটবে, তাকে নিশ্চিত ঘটনা বলে। এর সম্ভাবনার মান $1$

যেমন: একটি ছক্কা নিক্ষেপে জোড় অথবা বিজোড় সংখ্যা আসা নিশ্চিত ঘটনা। সূর্য পূর্ব দিকে উঠাও নিশ্চিত ঘটনা।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-SQ-G039$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Ideas of probability$q$, $q$["Guide book"]$q$::jsonb, 2439, $q$short$q$, 
  $q$অসম্ভব ঘটনা কী? উদাহরণসহ ব্যাখ্যা কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$কোনো পরীক্ষায় যে ঘটনা কখনো ঘটতে পারে না, তাকে অসম্ভব ঘটনা বলে। এর অনুকূল ফলাফল $0$টি, তাই সম্ভাবনার মানও $0$

যেমন: একটি ছক্কা নিক্ষেপে $7$ আসা অসম্ভব, কারণ ছক্কায় $7$ নেই। রাতে সূর্য দেখাও অসম্ভব ঘটনা।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-SQ-G040$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Coin tosses$q$, $q$["Guide book"]$q$::jsonb, 2440, $q$short$q$, 
  $q$একটি মুদ্রা দুইবার নিক্ষেপে কমপক্ষে তিনটি $H$ পাওয়ার সম্ভাবনা কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$নমুনাক্ষেত্র $\{HH, HT, TH, TT\}$, মোট $4$টি।
দুইবার নিক্ষেপে সর্বোচ্চ দুইটি $H$ আসতে পারে, তাই অনুকূল ফলাফল $0$টি।

∴ নির্ণেয় সম্ভাবনা $= \frac{0}{4} = 0$
এটি একটি অসম্ভব ঘটনা।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-SQ-G041$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability of a single event$q$, $q$["Guide book"]$q$::jsonb, 2441, $q$short$q$, 
  $q$একটি ছক্কা নিক্ষেপে $6$ অপেক্ষা বড় সংখ্যা পাওয়ার সম্ভাবনা কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ছক্কার সংখ্যাগুলো $1, 2, 3, 4, 5, 6$
$6$ অপেক্ষা বড় কোনো সংখ্যা নেই, তাই অনুকূল ফলাফল $0$টি।

∴ নির্ণেয় সম্ভাবনা $= \frac{0}{6} = 0$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-SQ-G042$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Drawing balls without replacement$q$, $q$["Guide book"]$q$::jsonb, 2442, $q$short$q$, 
  $q$একটি ঝুড়িতে $10$টি সাদা ও $20$টি লাল বল আছে। পরপর তিনটি বল উঠালে, তিনটি বলই ভিন্ন ভিন্ন রঙের হওয়ার সম্ভাবনা কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ঝুড়িতে বলের রঙ মাত্র দুইটি: সাদা ও লাল।

তিনটি বল তুললে অন্তত দুইটির রঙ একই হবেই। তাই তিনটি ভিন্ন রঙের বল পাওয়া অসম্ভব ঘটনা।

∴ নির্ণেয় সম্ভাবনা $= 0$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-SQ-G043$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability of a single event$q$, $q$["Guide book"]$q$::jsonb, 2443, $q$short$q$, 
  $q$একটি ঝুড়িতে $10$টি লাল, $12$টি কালো ও $8$টি নীল বল আছে। দৈবভাবে একটি বল তুলে নিলে, বলটি সাদা হওয়ার সম্ভাবনা কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$মোট বল $= 10 + 12 + 8 = 30$টি
ঝুড়িতে সাদা বল নেই, তাই অনুকূল ফলাফল $0$টি।

∴ নির্ণেয় সম্ভাবনা $= \frac{0}{30} = 0$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-SQ-G044$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Coin tosses$q$, $q$["Guide book"]$q$::jsonb, 2444, $q$short$q$, 
  $q$একটি মুদ্রা নিক্ষেপে $H$ বা $T$ আসার সম্ভাবনা কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$নমুনাক্ষেত্র $\{H, T\}$, মোট $2$টি।
$H$ বা $T$ আসার অনুকূল ফলাফলও $2$টি।

∴ নির্ণেয় সম্ভাবনা $= \frac{2}{2} = 1$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-SQ-G045$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability of a single event$q$, $q$["Guide book"]$q$::jsonb, 2445, $q$short$q$, 
  $q$$50$ থেকে $60$ পর্যন্ত সংখ্যাগুলো থেকে একটি সংখ্যা চয়ন করলে, তা পূর্ণবর্গ হওয়ার সম্ভাবনা কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$মোট সংখ্যা $= 60 - 50 + 1 = 11$টি

$7^2 = 49$ এবং $8^2 = 64$, তাই $50$ থেকে $60$ এর মধ্যে কোনো পূর্ণবর্গ সংখ্যা নেই।

∴ নির্ণেয় সম্ভাবনা $= \frac{0}{11} = 0$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-SQ-G046$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Coin tosses$q$, $q$["Guide book"]$q$::jsonb, 2446, $q$short$q$, 
  $q$দুইটি মুদ্রা নিক্ষেপে কমপক্ষে একটি $H$ বা কমপক্ষে একটি $T$ থাকার সম্ভাবনা কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$নমুনাক্ষেত্র $\{HH, HT, TH, TT\}$, মোট $4$টি।

কমপক্ষে একটি $H$: $\{HH, HT, TH\}$
কমপক্ষে একটি $T$: $\{HT, TH, TT\}$

দুইটির সংযোগ $\{HH, HT, TH, TT\}$, অর্থাৎ $4$টিই অনুকূল।

∴ নির্ণেয় সম্ভাবনা $= \frac{4}{4} = 1$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-SQ-G047$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability from data$q$, $q$["Guide book"]$q$::jsonb, 2447, $q$short$q$, 
  $q$তথ্যভিত্তিক সম্ভাবনা কী?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$আগে সংগ্রহ করা তথ্যের ভিত্তিতে কোনো ঘটনার যে সম্ভাবনা বের করা হয়, তাকে তথ্যভিত্তিক সম্ভাবনা বলে।

ঘটনাটি মোট যতবার ঘটেছে, তাকে মোট পর্যবেক্ষণ সংখ্যা দিয়ে ভাগ করে এর মান পাওয়া যায়।

যেমন: জুন মাসের $30$ দিনের মধ্যে $12$ দিন বৃষ্টি হলে, যেকোনো একদিন বৃষ্টি হওয়ার সম্ভাবনা $= \frac{12}{30} = \frac{2}{5}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-SQ-G048$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability from data$q$, $q$["Guide book"]$q$::jsonb, 2448, $q$short$q$, 
  $q$আবহাওয়া দপ্তরের রিপোর্ট অনুযায়ী জুলাই মাসে ঢাকা শহরে $21$ দিন বৃষ্টি হয়েছে। $8$ জুলাই বৃষ্টি হওয়ার সম্ভাবনা কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$জুলাই মাস $31$ দিনের, বৃষ্টি হয়েছে $21$ দিন।

∴ $8$ জুলাই বৃষ্টি হওয়ার সম্ভাবনা $= \frac{21}{31}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-SQ-G049$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability from data$q$, $q$["Guide book"]$q$::jsonb, 2449, $q$short$q$, 
  $q$সেপ্টেম্বর মাসে কোনো শহরে $12$ দিন বৃষ্টি হয়েছে। $5$ সেপ্টেম্বর বৃষ্টি না হওয়ার সম্ভাবনা নির্ণয় কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$সেপ্টেম্বর মাস $30$ দিনের।
বৃষ্টি হওয়ার সম্ভাবনা $= \frac{12}{30} = \frac{2}{5}$

∴ বৃষ্টি না হওয়ার সম্ভাবনা $= 1 - \frac{2}{5} = \frac{3}{5}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-SQ-G050$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability from data$q$, $q$["Guide book"]$q$::jsonb, 2450, $q$short$q$, 
  $q$আগস্ট মাসে কোনো শহরে $12$ দিন বৃষ্টি হয়েছে। $5$ আগস্ট বৃষ্টি না হওয়ার সম্ভাবনা কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$আগস্ট মাস $31$ দিনের।
বৃষ্টি হওয়ার সম্ভাবনা $= \frac{12}{31}$

∴ বৃষ্টি না হওয়ার সম্ভাবনা $= 1 - \frac{12}{31} = \frac{19}{31}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-SQ-G051$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability from data$q$, $q$["Guide book"]$q$::jsonb, 2451, $q$short$q$, 
  $q$একটি শহরে $7500000$ জন লোক বাস করে। তার মধ্যে $1500000$ জন শিশু ও $3500000$ জন নারী, বাকি সবাই পুরুষ। দৈবভাবে একজনকে নির্বাচন করা হলে, তার পুরুষ হওয়ার সম্ভাবনা কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$পুরুষ $= 7500000 - 1500000 - 3500000 = 2500000$ জন

∴ পুরুষ হওয়ার সম্ভাবনা $= \frac{2500000}{7500000} = \frac{1}{3}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-SQ-G052$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability from data$q$, $q$["Guide book"]$q$::jsonb, 2452, $q$short$q$, 
  $q$একটি শহরে $80$ লক্ষ লোক বাস করে। তার মধ্যে $35$ লক্ষ নারী ও $15$ লক্ষ শিশু। দৈবভাবে একজনকে নির্বাচন করা হলে, তার পুরুষ হওয়ার সম্ভাবনা কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$নারী ও শিশু $= 35 + 15 = 50$ লক্ষ
পুরুষ $= 80 - 50 = 30$ লক্ষ

∴ পুরুষ হওয়ার সম্ভাবনা $= \frac{30}{80} = \frac{3}{8}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-SQ-G053$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability of a single event$q$, $q$["Guide book"]$q$::jsonb, 2453, $q$short$q$, 
  $q$$\text{MATHEMATICS}$ শব্দটির প্রতিটি বর্ণ আলাদা করে একটি বাক্সে রাখা হলো। নির্বিচারে একটি বর্ণ তুললে, সেটি $T$ হওয়ার সম্ভাবনা কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$শব্দটিতে মোট বর্ণ $11$টি, $T$ আছে $2$টি।

∴ নির্ণেয় সম্ভাবনা $= \frac{2}{11}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-SQ-G054$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability from data$q$, $q$["Guide book"]$q$::jsonb, 2454, $q$short$q$, 
  $q$$2024$ সালের ফেব্রুয়ারি মাসে $5$ দিন বৃষ্টি হয়েছিল। $14$ ফেব্রুয়ারি বৃষ্টি হওয়ার সম্ভাবনা কত ছিল?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$2024$ সংখ্যাটি $4$ দ্বারা বিভাজ্য, তাই এটি অধিবর্ষ এবং ফেব্রুয়ারি মাস $29$ দিনের।

বৃষ্টি হয়েছে $5$ দিন।

∴ নির্ণেয় সম্ভাবনা $= \frac{5}{29}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-SQ-G055$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Ideas of probability$q$, $q$["Guide book"]$q$::jsonb, 2455, $q$short$q$, 
  $q$$\text{Probability tree}$ কী? এর চারটি বৈশিষ্ট্য লেখ।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$কোনো পরীক্ষার সব সম্ভাব্য ফলাফল ধাপে ধাপে শাখা এঁকে দেখানোর চিত্রকে $\text{Probability tree}$ বলে। একাধিক ধাপের পরীক্ষায় এটি দিয়ে সহজে নমুনাক্ষেত্র ও সম্ভাবনা পাওয়া যায়।

বৈশিষ্ট্য:
(i) চিত্রটি গাছের শাখা-প্রশাখার মতো ধাপে ধাপে বাড়ে।
(ii) প্রতিটি শাখায় একটি ফলাফল এবং প্রয়োজনে তার সম্ভাবনা লেখা থাকে।
(iii) একই বিন্দু থেকে বের হওয়া শাখাগুলোর সম্ভাবনার যোগফল $1$
(iv) একটি পথের শাখাগুলোর সম্ভাবনা গুণ করলে ঐ পথের সম্ভাবনা পাওয়া যায়।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-SQ-G056$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Coin tosses$q$, $q$["Guide book"]$q$::jsonb, 2456, $q$short$q$, 
  $q$একটি মুদ্রা দুইবার নিক্ষেপের $\text{Probability tree}$ অঙ্কন কর এবং নমুনাক্ষেত্রটি লেখ।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$দুইবার নিক্ষেপকে দুইটি ধাপ ধরি। প্রতি ধাপে $H$ অথবা $T$ আসতে পারে।

![একটি মুদ্রা দুইবার নিক্ষেপের Probability tree](samples/hm/g14-coin2.png)

∴ নমুনাক্ষেত্র $S = \{HH, HT, TH, TT\}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-SQ-G057$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Coin tosses$q$, $q$["Guide book"]$q$::jsonb, 2457, $q$short$q$, 
  $q$$\text{Probability tree}$ এর সাহায্যে একটি মুদ্রা তিনবার নিক্ষেপের নমুনাক্ষেত্রটি লেখ।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$তিনবার নিক্ষেপকে তিনটি ধাপ ধরি। প্রতি ধাপে $H$ অথবা $T$ আসতে পারে।

![একটি মুদ্রা তিনবার নিক্ষেপের Probability tree](samples/hm/tree-3coins.png)

∴ নমুনাক্ষেত্র $S = \{HHH, HHT, HTH, HTT, THH, THT, TTH, TTT\}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-SQ-G058$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Coin and dice together$q$, $q$["Guide book"]$q$::jsonb, 2458, $q$short$q$, 
  $q$একটি নিরপেক্ষ ছক্কা ও একটি মুদ্রা একবার নিক্ষেপ করা হলো। নমুনাক্ষেত্রটি লেখ এবং ছক্কায় $6$ ও মুদ্রায় $T$ আসার সম্ভাবনা বের কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$নমুনাক্ষেত্র $S = \{1H, 1T, 2H, 2T, 3H, 3T, 4H, 4T, 5H, 5T, 6H, 6T\}$

মোট নমুনা বিন্দু $12$টি।
অনুকূল ফলাফল $6T$, অর্থাৎ $1$টি।

∴ নির্ণেয় সম্ভাবনা $= \frac{1}{12}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-SQ-G059$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability of journeys$q$, $q$["Guide book"]$q$::jsonb, 2459, $q$short$q$, 
  $q$একজন লোকের ঢাকা হতে খুলনা বাসে যাওয়ার সম্ভাবনা $\frac{2}{5}$ এবং খুলনা হতে রাজশাহী ট্রেনে যাওয়ার সম্ভাবনা $\frac{5}{8}$। তথ্যগুলো $\text{Probability tree}$ এর সাহায্যে দেখাও।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$খুলনা বাসে না যাওয়ার সম্ভাবনা $= 1 - \frac{2}{5} = \frac{3}{5}$
রাজশাহী ট্রেনে না যাওয়ার সম্ভাবনা $= 1 - \frac{5}{8} = \frac{3}{8}$

![ঢাকা থেকে খুলনা ও খুলনা থেকে রাজশাহী যাওয়ার Probability tree](samples/hm/g14-khulna.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-SQ-G060$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Probability of journeys$q$, $q$["Guide book"]$q$::jsonb, 2460, $q$short$q$, 
  $q$লাবণ্যের ঢাকা থেকে বরিশাল লঞ্চে যাওয়ার সম্ভাবনা $\frac{5}{7}$ এবং বরিশাল হতে কুয়াকাটা বাসে যাওয়ার সম্ভাবনা $\frac{4}{5}$। তথ্যগুলো $\text{Probability tree}$ এর সাহায্যে প্রকাশ কর।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$বরিশাল লঞ্চে না যাওয়ার সম্ভাবনা $= 1 - \frac{5}{7} = \frac{2}{7}$
কুয়াকাটা বাসে না যাওয়ার সম্ভাবনা $= 1 - \frac{4}{5} = \frac{1}{5}$

![ঢাকা থেকে বরিশাল ও বরিশাল থেকে কুয়াকাটা যাওয়ার Probability tree](samples/hm/g14-launch.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-SQ-G061$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Throwing two dice$q$, $q$["Guide book"]$q$::jsonb, 2461, $q$short$q$, 
  $q$দুইটি নিরপেক্ষ ছক্কা নিক্ষেপে প্রাপ্ত সংখ্যা দুইটির যোগফল $10$ অপেক্ষা বড় হওয়ার ফলাফলগুলো লেখ।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$যোগফল $10$ অপেক্ষা বড় হলে তা $11$ অথবা $12$

যোগফল $11$: $(5, 6), (6, 5)$
যোগফল $12$: $(6, 6)$

∴ ফলাফলগুলো $(5, 6), (6, 5), (6, 6)$, অর্থাৎ $3$টি।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-SQ-G062$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Coin and dice together$q$, $q$["Guide book"]$q$::jsonb, 2462, $q$short$q$, 
  $q$একটি নিরপেক্ষ মুদ্রা ও দুইটি ছক্কা নিক্ষেপের $\text{Probability tree}$ তৈরি কর এবং মোট নমুনা বিন্দু কয়টি লেখ।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$তিনটি ধাপ ধরি: মুদ্রা, প্রথম ছক্কা ও দ্বিতীয় ছক্কা। প্রথম ছক্কার প্রতিটি ফলাফলের পরে দ্বিতীয় ছক্কায় $1$ থেকে $6$ পর্যন্ত যেকোনোটি আসতে পারে।

![একটি মুদ্রা ও দুইটি ছক্কা নিক্ষেপের Probability tree](samples/hm/g14-coindice.png)

∴ মোট নমুনা বিন্দু $= 2 × 6 × 6 = 72$টি$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-HM-14-SQ-G063$q$, 'SSC', 'Higher Math', 14, $q$সম্ভাবনা$q$, $q$Coin and dice together$q$, $q$["Guide book"]$q$::jsonb, 2463, $q$short$q$, 
  $q$একটি মুদ্রা ও একটি ছক্কা নিক্ষেপে মুদ্রায় $H$ ও ছক্কায় জোড় সংখ্যা পাওয়ার সম্ভাবনা কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$মোট নমুনা বিন্দু $= 2 × 6 = 12$টি
অনুকূল ফলাফল $H2, H4, H6$, অর্থাৎ $3$টি।

∴ নির্ণেয় সম্ভাবনা $= \frac{3}{12} = \frac{1}{4}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb)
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
  ($q$SSC-HM-14-MCQ-N001$q$, $q$[{"b": "Chattogram", "y": 2022}, {"b": "Cumilla", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-14-MCQ-N002$q$, $q$[{"b": "Dhaka", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-14-MCQ-N004$q$, $q$[{"b": "Chattogram", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-14-MCQ-N005$q$, $q$[]$q$::jsonb, $q$["জালালাবাদ ক্যান্টনমেন্ট পাবলিক স্কুল এন্ড কলেজ, সিলেট"]$q$::jsonb),
  ($q$SSC-HM-14-MCQ-N006$q$, $q$[{"b": "Cumilla", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-14-MCQ-N007$q$, $q$[{"b": "Cumilla", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-14-MCQ-N008$q$, $q$[{"b": "Jashore", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-14-MCQ-N009$q$, $q$[{"b": "Sylhet", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-14-MCQ-N012$q$, $q$[]$q$::jsonb, $q$["বগুড়া জিলা স্কুল, বগুড়া"]$q$::jsonb),
  ($q$SSC-HM-14-MCQ-T001$q$, $q$[{"b": "Dhaka", "y": 2025}]$q$::jsonb, $q$["ফরিদপুর জিলা স্কুল, ফরিদপুর"]$q$::jsonb),
  ($q$SSC-HM-14-MCQ-T002$q$, $q$[{"b": "Rajshahi", "y": 2025}, {"b": "Barishal", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-14-MCQ-T007$q$, $q$[{"b": "Chattogram", "y": 2025}]$q$::jsonb, $q$["সিলেট ক্যাডেট কলেজ", "মাধ্যমিক ও উচ্চ মাধ্যমিক শিক্ষা বোর্ড, যশোর"]$q$::jsonb),
  ($q$SSC-HM-14-MCQ-T009$q$, $q$[{"b": "Sylhet", "y": 2025}, {"b": "Dhaka", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-14-MCQ-T011$q$, $q$[{"b": "Dinajpur", "y": 2025}, {"b": "Barishal", "y": 2023}, {"b": "Rajshahi", "y": 2020}, {"b": "Dhaka", "y": 2019}, {"b": "Chattogram", "y": 2016}]$q$::jsonb, $q$["কুমিল্লা জিলা স্কুল, কুমিল্লা"]$q$::jsonb),
  ($q$SSC-HM-14-MCQ-T017$q$, $q$[{"b": "Dinajpur", "y": 2022}, {"b": "Barishal", "y": 2017}]$q$::jsonb, $q$["মতিঝিল সরকারি বালক উচ্চ বিদ্যালয়, ঢাকা", "ইস্পাহানী পাবলিক স্কুল ও কলেজ, কুমিল্লা"]$q$::jsonb),
  ($q$SSC-HM-14-MCQ-T018$q$, $q$[{"b": "Dhaka", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-14-MCQ-T019$q$, $q$[{"b": "Sylhet", "y": 2024}, {"b": "Chattogram", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-14-MCQ-T020$q$, $q$[{"b": "Dhaka", "y": 2022}, {"b": "Cumilla", "y": 2022}, {"b": "All boards", "y": 2018}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-14-MCQ-T021$q$, $q$[{"b": "Sylhet", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-14-MCQ-T022$q$, $q$[{"b": "Jashore", "y": 2022}, {"b": "Cumilla", "y": 2019}, {"b": "Cumilla", "y": 2017}, {"b": "Barishal", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-14-MCQ-T023$q$, $q$[{"b": "Mymensingh", "y": 2024}]$q$::jsonb, $q$["নোয়াখালী জিলা স্কুল"]$q$::jsonb),
  ($q$SSC-HM-14-MCQ-T024$q$, $q$[{"b": "Chattogram", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-14-MCQ-T027$q$, $q$[{"b": "Sylhet", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-14-MCQ-T028$q$, $q$[{"b": "Cumilla", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-14-MCQ-T030$q$, $q$[{"b": "Mymensingh", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-14-MCQ-T031$q$, $q$[{"b": "Sylhet", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-14-MCQ-T038$q$, $q$[{"b": "Dinajpur", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-14-MCQ-T040$q$, $q$[{"b": "Jashore", "y": 2023}]$q$::jsonb, $q$["শহিদ বীর-উত্তম লে. আনোয়ার গার্লস স্কুল ও কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-14-MCQ-T041$q$, $q$[]$q$::jsonb, $q$["ঢাকা রেসিডেনসিয়াল মডেল কলেজ", "মতিঝিল সরকারি বালিকা উচ্চ বিদ্যালয়, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-14-MCQ-T042$q$, $q$[{"b": "Barishal", "y": 2024}, {"b": "Sylhet", "y": 2020}]$q$::jsonb, $q$["ঝিনাইদহ ক্যাডেট কলেজ", "রাজউক উত্তরা মডেল কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-14-MCQ-T043$q$, $q$[{"b": "Sylhet", "y": 2020}]$q$::jsonb, $q$["ঝিনাইদহ ক্যাডেট কলেজ", "রাজউক উত্তরা মডেল কলেজ, ঢাকা", "বাংলাদেশ নৌবাহিনী স্কুল ও কলেজ, চট্টগ্রাম"]$q$::jsonb),
  ($q$SSC-HM-14-MCQ-T044$q$, $q$[{"b": "Barishal", "y": 2022}]$q$::jsonb, $q$["নওগাঁ জিলা স্কুল", "শহিদ বীর-উত্তম লে. আনোয়ার গার্লস স্কুল ও কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-14-MCQ-T045$q$, $q$[{"b": "Dinajpur", "y": 2020}]$q$::jsonb, $q$["বাংলাদেশ নৌবাহিনী স্কুল ও কলেজ, চট্টগ্রাম"]$q$::jsonb),
  ($q$SSC-HM-14-MCQ-T046$q$, $q$[{"b": "Chattogram", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-14-MCQ-T048$q$, $q$[{"b": "Dhaka", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-14-MCQ-T049$q$, $q$[{"b": "Sylhet", "y": 2016}]$q$::jsonb, $q$["মনিপুর উচ্চ বিদ্যালয় ও কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-14-MCQ-T052$q$, $q$[{"b": "Dinajpur", "y": 2022}, {"b": "Sylhet", "y": 2022}]$q$::jsonb, $q$["বরিশাল ক্যাডেট কলেজ", "ন্যাশনাল আইডিয়াল স্কুল, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-14-MCQ-T053$q$, $q$[{"b": "Dinajpur", "y": 2022}, {"b": "Sylhet", "y": 2022}]$q$::jsonb, $q$["ন্যাশনাল আইডিয়াল স্কুল, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-14-MCQ-T054$q$, $q$[{"b": "Dinajpur", "y": 2017}, {"b": "Cumilla", "y": 2017}]$q$::jsonb, $q$["ময়মনসিংহ জিলা স্কুল, ময়মনসিংহ"]$q$::jsonb),
  ($q$SSC-HM-14-MCQ-T055$q$, $q$[{"b": "Rajshahi", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-14-MCQ-T056$q$, $q$[{"b": "Mymensingh", "y": 2023}]$q$::jsonb, $q$["ফৌজদারহাট ক্যাডেট কলেজ, চট্টগ্রাম"]$q$::jsonb),
  ($q$SSC-HM-14-MCQ-T057$q$, $q$[{"b": "Dinajpur", "y": 2022}, {"b": "Dhaka", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-14-MCQ-T058$q$, $q$[{"b": "Cumilla", "y": 2022}, {"b": "Cumilla", "y": 2020}, {"b": "Dhaka", "y": 2017}, {"b": "Rajshahi", "y": 2015}]$q$::jsonb, $q$["বগুড়া ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ"]$q$::jsonb),
  ($q$SSC-HM-14-MCQ-T059$q$, $q$[{"b": "Dinajpur", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-14-MCQ-T061$q$, $q$[{"b": "Cumilla", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-14-MCQ-T062$q$, $q$[{"b": "Cumilla", "y": 2020}, {"b": "Rajshahi", "y": 2015}]$q$::jsonb, $q$["বিমান বাহিনী শাহীন কলেজ, শমশেরনগর, মৌলভীবাজার", "বগুড়া ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ"]$q$::jsonb),
  ($q$SSC-HM-14-MCQ-T063$q$, $q$[{"b": "Jashore", "y": 2023}]$q$::jsonb, $q$["পাবনা ক্যাডেট কলেজ"]$q$::jsonb),
  ($q$SSC-HM-14-MCQ-T064$q$, $q$[{"b": "Jashore", "y": 2023}, {"b": "Barishal", "y": 2022}, {"b": "Mymensingh", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-14-MCQ-T065$q$, $q$[{"b": "Rajshahi", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-14-MCQ-T066$q$, $q$[{"b": "Chattogram", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-14-MCQ-T069$q$, $q$[{"b": "Rajshahi", "y": 2022}]$q$::jsonb, $q$["গভর্নমেন্ট ল্যাবরেটরি হাই স্কুল, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-14-MCQ-T070$q$, $q$[{"b": "Sylhet", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-14-MCQ-T072$q$, $q$[{"b": "Barishal", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-14-MCQ-T073$q$, $q$[{"b": "Barishal", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-14-MCQ-T074$q$, $q$[{"b": "Sylhet", "y": 2023}, {"b": "Barishal", "y": 2019}, {"b": "Dhaka", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-14-MCQ-T075$q$, $q$[{"b": "Sylhet", "y": 2023}, {"b": "Barishal", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-14-MCQ-T076$q$, $q$[{"b": "Sylhet", "y": 2023}, {"b": "Dhaka", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-14-MCQ-T077$q$, $q$[]$q$::jsonb, $q$["সেন্ট যোসেফ উচ্চ মাধ্যমিক বিদ্যালয়, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-14-MCQ-T079$q$, $q$[{"b": "Rajshahi", "y": 2022}]$q$::jsonb, $q$["মনিপুর উচ্চ বিদ্যালয় ও কলেজ, ঢাকা", "আইডিয়াল স্কুল অ্যান্ড কলেজ, মতিঝিল, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-14-MCQ-T080$q$, $q$[{"b": "Rajshahi", "y": 2022}]$q$::jsonb, $q$["মনিপুর উচ্চ বিদ্যালয় ও কলেজ, ঢাকা", "আইডিয়াল স্কুল অ্যান্ড কলেজ, মতিঝিল, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-14-MCQ-T081$q$, $q$[{"b": "Dinajpur", "y": 2016}]$q$::jsonb, $q$["গভর্নমেন্ট ল্যাবরেটরি হাই স্কুল, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-14-MCQ-T082$q$, $q$[{"b": "Dinajpur", "y": 2016}]$q$::jsonb, $q$["গভর্নমেন্ট ল্যাবরেটরি হাই স্কুল, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-14-MCQ-T083$q$, $q$[{"b": "Dinajpur", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-14-MCQ-T084$q$, $q$[{"b": "Dinajpur", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-14-MCQ-T085$q$, $q$[{"b": "Dinajpur", "y": 2015}]$q$::jsonb, $q$["রাজউক উত্তরা মডেল কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-14-MCQ-T086$q$, $q$[{"b": "Dinajpur", "y": 2015}]$q$::jsonb, $q$["রাজউক উত্তরা মডেল কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-14-MCQ-T089$q$, $q$[{"b": "Jashore", "y": 2019}]$q$::jsonb, $q$["চট্টগ্রাম কলেজিয়েট স্কুল"]$q$::jsonb),
  ($q$SSC-HM-14-MCQ-T090$q$, $q$[{"b": "Chattogram", "y": 2023}, {"b": "Sylhet", "y": 2019}, {"b": "Dinajpur", "y": 2019}, {"b": "Cumilla", "y": 2015}]$q$::jsonb, $q$["চট্টগ্রাম কলেজিয়েট স্কুল", "মতিঝিল সরকারি বালক উচ্চ বিদ্যালয়, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-14-MCQ-T092$q$, $q$[{"b": "Barishal", "y": 2015}]$q$::jsonb, $q$["রংপুর ক্যাডেট কলেজ"]$q$::jsonb),
  ($q$SSC-HM-14-MCQ-T097$q$, $q$[{"b": "Sylhet", "y": 2015}, {"b": "Rajshahi", "y": 2015}]$q$::jsonb, $q$["নারায়ণগঞ্জ সরকারি বালিকা উচ্চ বিদ্যালয়"]$q$::jsonb),
  ($q$SSC-HM-14-MCQ-T101$q$, $q$[{"b": "Mymensingh", "y": 2023}]$q$::jsonb, $q$["বাংলাদেশ বিমান বাহিনী শাহীন কলেজ, চট্টগ্রাম"]$q$::jsonb),
  ($q$SSC-HM-14-MCQ-T102$q$, $q$[]$q$::jsonb, $q$["রাজশাহী ক্যাডেট কলেজ", "সেন্ট যোসেফ উচ্চ মাধ্যমিক বিদ্যালয়, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-14-MCQ-T103$q$, $q$[{"b": "Mymensingh", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-14-MCQ-T111$q$, $q$[{"b": "Cumilla", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-14-MCQ-T112$q$, $q$[{"b": "Chattogram", "y": 2019}]$q$::jsonb, $q$["আইডিয়াল স্কুল অ্যান্ড কলেজ, মতিঝিল, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-14-MCQ-T113$q$, $q$[{"b": "Dinajpur", "y": 2017}]$q$::jsonb, $q$["বরিশাল ক্যাডেট কলেজ"]$q$::jsonb),
  ($q$SSC-HM-14-MCQ-T116$q$, $q$[{"b": "Barishal", "y": 2015}]$q$::jsonb, $q$["বীরশ্রেষ্ঠ নূর মোহাম্মদ পাবলিক কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-14-MCQ-T118$q$, $q$[]$q$::jsonb, $q$["রাজশাহী কলেজিয়েট স্কুল, রাজশাহী", "বীরশ্রেষ্ঠ নূর মোহাম্মদ পাবলিক কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-14-MCQ-T119$q$, $q$[]$q$::jsonb, $q$["রাজশাহী কলেজিয়েট স্কুল, রাজশাহী", "বীরশ্রেষ্ঠ নূর মোহাম্মদ পাবলিক কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-14-MCQ-T120$q$, $q$[{"b": "All boards", "y": 2018}, {"b": "All Boards", "y": 2018}]$q$::jsonb, $q$["ইস্পাহানী পাবলিক স্কুল ও কলেজ, কুমিল্লা"]$q$::jsonb),
  ($q$SSC-HM-14-MCQ-T121$q$, $q$[{"b": "All boards", "y": 2018}, {"b": "All Boards", "y": 2018}]$q$::jsonb, $q$["ইস্পাহানী পাবলিক স্কুল ও কলেজ, কুমিল্লা"]$q$::jsonb),
  ($q$SSC-HM-14-MCQ-T122$q$, $q$[{"b": "Dhaka", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-14-MCQ-T123$q$, $q$[{"b": "Dhaka", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-14-MCQ-T124$q$, $q$[{"b": "Jashore", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-14-MCQ-T125$q$, $q$[{"b": "Jashore", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
  ($q$SSC-HM-14-SQ-N011$q$, $q$[{"b": "Rajshahi", "y": 2026}]$q$::jsonb, $q$["ঝিনাইদহ ক্যাডেট কলেজ"]$q$::jsonb),
  ($q$SSC-HM-14-SQ-N015$q$, $q$[]$q$::jsonb, $q$["বরিশাল ক্যাডেট কলেজ"]$q$::jsonb),
  ($q$SSC-HM-14-SQ-N018$q$, $q$[]$q$::jsonb, $q$["মাইলস্টোন কলেজ, ঢাকা", "ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, পার্বতীপুর, দিনাজপুর"]$q$::jsonb),
  ($q$SSC-HM-14-SQ-T001$q$, $q$[]$q$::jsonb, $q$["বরিশাল ক্যাডেট কলেজ", "মাইলস্টোন কলেজ, ঢাকা", "সিলেট সরকারি পাইলট উচ্চ বিদ্যালয়", "সেন্ট ফ্রান্সিস জেভিয়ার্স গার্লস স্কুল এন্ড কলেজ, ঢাকা", "বগুড়া জিলা স্কুল", "সাবেরা সোবহান সরকারি বালিকা উচ্চ বিদ্যালয়, ব্রাহ্মণবাড়িয়া", "বাংলাদেশ নৌবাহিনী স্কুল ও কলেজ, চট্টগ্রাম", "সরকারি অগ্রগামী বালিকা উচ্চ বিদ্যালয় ও কলেজ, সিলেট", "ফৌজদারহাট ক্যাডেট কলেজ, চট্টগ্রাম", "আদমজী ক্যান্টনমেন্ট পাবলিক স্কুল, ঢাকা", "শহিদ বীর-উত্তম লে. আনোয়ার গার্লস স্কুল ও কলেজ, ঢাকা", "সামসুল হক খান স্কুল অ্যান্ড কলেজ, ডেমরা, ঢাকা", "দিনাজপুর জিলা স্কুল"]$q$::jsonb),
  ($q$SSC-HM-14-SQ-T002$q$, $q$[]$q$::jsonb, $q$["গভর্নমেন্ট ল্যাবরেটরি হাই স্কুল, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-14-SQ-T003$q$, $q$[]$q$::jsonb, $q$["আজিমপুর গভর্নমেন্ট গার্লস স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-14-SQ-T004$q$, $q$[]$q$::jsonb, $q$["নোয়াখালী জিলা স্কুল"]$q$::jsonb),
  ($q$SSC-HM-14-SQ-T006$q$, $q$[]$q$::jsonb, $q$["রংপুর ক্যাডেট কলেজ", "আদমজী ক্যান্টনমেন্ট পাবলিক স্কুল, ঢাকা", "ইস্পাহানি পাবলিক স্কুল এন্ড কলেজ, চট্টগ্রাম", "আল-আমিন একাডেমি স্কুল এন্ড কলেজ, চাঁদপুর"]$q$::jsonb),
  ($q$SSC-HM-14-SQ-T009$q$, $q$[]$q$::jsonb, $q$["ফৌজদারহাট ক্যাডেট কলেজ, চট্টগ্রাম", "কুমিল্লা মডার্ন হাই স্কুল, কুমিল্লা"]$q$::jsonb),
  ($q$SSC-HM-14-SQ-T010$q$, $q$[]$q$::jsonb, $q$["সিলেট ক্যাডেট কলেজ", "রংপুর জিলা স্কুল"]$q$::jsonb),
  ($q$SSC-HM-14-SQ-T013$q$, $q$[]$q$::jsonb, $q$["হলি ক্রস উচ্চ বালিকা বিদ্যালয়, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-14-SQ-T017$q$, $q$[]$q$::jsonb, $q$["ঢাকা কলেজিয়েট স্কুল"]$q$::jsonb),
  ($q$SSC-HM-14-SQ-T020$q$, $q$[]$q$::jsonb, $q$["ব্রাহ্মন্দী কামিনী কিশোর মৌলিক সরকারি উচ্চ বিদ্যালয়, নরসিংদী", "কাদিরাবাদ ক্যান্টনমেন্ট পাবলিক স্কুল, নাটোর"]$q$::jsonb),
  ($q$SSC-HM-14-SQ-T021$q$, $q$[]$q$::jsonb, $q$["ফরিদপুর জিলা স্কুল", "রাজশাহী ক্যাডেট কলেজ"]$q$::jsonb),
  ($q$SSC-HM-14-SQ-T023$q$, $q$[]$q$::jsonb, $q$["বিয়াম মডেল স্কুল ও কলেজ, বগুড়া"]$q$::jsonb),
  ($q$SSC-HM-14-SQ-T028$q$, $q$[]$q$::jsonb, $q$["ইবনে তাইমিয়া স্কুল এন্ড কলেজ, কুমিল্লা"]$q$::jsonb),
  ($q$SSC-HM-14-SQ-T033$q$, $q$[]$q$::jsonb, $q$["যশোর জিলা স্কুল"]$q$::jsonb),
  ($q$SSC-HM-14-SQ-T035$q$, $q$[]$q$::jsonb, $q$["বরিশাল জিলা স্কুল"]$q$::jsonb),
  ($q$SSC-HM-14-SQ-T045$q$, $q$[]$q$::jsonb, $q$["ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা", "ধানমন্ডি গভঃ বয়েজ হাই স্কুল, ঢাকা"]$q$::jsonb),
  ($q$SSC-HM-14-SQ-T046$q$, $q$[]$q$::jsonb, $q$["বীরশ্রেষ্ঠ নূর মোহাম্মদ পাবলিক কলেজ, ঢাকা"]$q$::jsonb)
) as v(id, boards, schools)
where b.id = v.id;
