-- =====================================================================
--  Question bank: SSC Physics, Chapter 2 — গতি (Motion): MCQs and short questions
--  148 MCQs from the 2026 and 2025 test-paper books and 56 short questions from the 2026 book; questions found in both books are kept once.
--  173 more MCQs and 111 more short questions from the guide book; its repeats of the questions above only add boards and schools.
--  The CQs are in the bank_ssc_physics_ch2_cq_part files.
--  Run it in the Supabase SQL Editor AFTER the latest schema.sql.
--  Safe to run again: existing questions are updated, nothing is duplicated.
--  Diagrams are served from samples/ch2/ on the website.
-- =====================================================================
insert into public.bank_items (id, level, subject, chapter_no, chapter_name, topic, sets, position, qtype, body, options,
                               correct_index, explanation, answer, parts, image_url, boards, schools) values
($q$SSC-PHY-02-MCQ-001$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Test papers 2026"]$q$::jsonb, 1, $q$mcq$q$, 
  $q$ট্রেন লাইনের পাশে দাঁড়ানো ব্যক্তির সাপেক্ষে চলন্ত ট্রেন—$q$, 
  $q$["আপেক্ষিক গতিশীল", "আপেক্ষিক স্থির", "পরম গতিশীল", "পরম স্থির"]$q$::jsonb, 0, $q$দাঁড়ানো ব্যক্তির সাপেক্ষে সময়ের সাথে ট্রেনের অবস্থান বদলায়। তাই ব্যক্তির সাপেক্ষে ট্রেনটি গতিশীল।

ব্যক্তিটি নিজে পরম স্থির নয়, কারণ পৃথিবীও সূর্যের চারদিকে ঘুরছে। তাই ট্রেনের এ গতি আপেক্ষিক গতি।

![চিত্র](samples/ch2/ill-relative.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রাজশাহী ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-002$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Test papers 2026"]$q$::jsonb, 2, $q$mcq$q$, 
  $q$সাইকেলের প্যাডেলের গতি কোন ধরনের গতি?$q$, 
  $q$["চলন গতি", "স্পন্দন গতি", "দোলন গতি", "ঘূর্ণন গতি"]$q$::jsonb, 3, $q$প্যাডেল একটি নির্দিষ্ট অক্ষ থেকে সমান দূরত্বে থেকে ঐ অক্ষকে কেন্দ্র করে ঘোরে। তাই এর গতি ঘূর্ণন গতি।

![চিত্র](samples/ch2/ill-pedal.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2025}]$q$::jsonb, $q$["মনিপুর উচ্চ বিদ্যালয় ও কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-003$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school"]$q$::jsonb, 3, $q$mcq$q$, 
  $q$ঘূর্ণায়মান চাকা বিবেচনায় না আনলে সোজা পথে এগিয়ে যাওয়া একটি গাড়ির গতি—$q$, 
  $q$["চলন গতি", "ঘূর্ণন গতি", "পর্যায়বৃত্ত গতি", "সরল স্পন্দন গতি"]$q$::jsonb, 0, $q$সোজা পথে চলা গাড়ির সকল কণা একই সময়ে একই দিকে সমান দূরত্ব অতিক্রম করে। তাই এর গতি চলন গতি।

![চিত্র](samples/ch2/ill-linear.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-004$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school"]$q$::jsonb, 4, $q$mcq$q$, 
  $q$একটি বাক্সকে ধাক্কা দিলে এটি না উল্টিয়ে যে গতি লাভ করে তা—$q$, 
  $q$["স্পন্দন গতি", "চলন গতি", "পর্যায়বৃত্ত গতি", "ঘূর্ণন গতি"]$q$::jsonb, 1, $q$কোনো বস্তু যদি এমনভাবে চলে যে তার সকল কণা একই সময়ে একই দিকে সমান দূরত্ব যায়, তবে তাকে চলন গতি বলে।

বাক্সটি না উল্টিয়ে সরে গেলে তার সকল কণা একসাথে একই দিকে সরে। তাই এটি চলন গতি।

![চিত্র](samples/ch2/ill-box.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2021}, {"b": "Jashore", "y": 2015}]$q$::jsonb, $q$["ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, রংপুর"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-005$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Test papers 2026", "Board & school", "Test papers 2027"]$q$::jsonb, 5, $q$mcq$q$, 
  $q$বৈদ্যুতিক পাখার গতি কী রকম গতি?$q$, 
  $q$["রৈখিক গতি", "ঘূর্ণন গতি", "উপবৃত্তাকার গতি", "স্পন্দন গতি"]$q$::jsonb, 1, $q$পাখার ব্লেডগুলো একটি নির্দিষ্ট অক্ষকে কেন্দ্র করে ঘোরে এবং অক্ষ থেকে প্রতিটি কণার দূরত্ব অপরিবর্তিত থাকে। তাই এটি ঘূর্ণন গতি।

![চিত্র](samples/ch2/ill-fan.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2022}, {"b": "Chattogram", "y": 2021}]$q$::jsonb, $q$["সামসুল হক খান স্কুল এন্ড কলেজ, ডেমরা, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-006$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 6, $q$mcq$q$, 
  $q$কোন গতি বৃত্তাকার, উপবৃত্তাকার বা সরলরৈখিক হতে পারে?$q$, 
  $q$["রৈখিক গতি", "চলন গতি", "ঘূর্ণন গতি", "পর্যায়বৃত্ত গতি"]$q$::jsonb, 3, $q$কোনো বস্তু নির্দিষ্ট সময় পর পর একটি বিন্দুকে একই দিক থেকে অতিক্রম করলে তার গতি পর্যায়বৃত্ত গতি। এ পথ তিন রকম হতে পারে:

1. বৃত্তাকার, যেমন— ঘড়ির কাঁটার গতি
2. উপবৃত্তাকার, যেমন— সূর্যের চারদিকে পৃথিবীর গতি
3. সরলরৈখিক, যেমন— ইঞ্জিনের সিলিন্ডারে পিস্টনের গতি$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-007$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school"]$q$::jsonb, 7, $q$mcq$q$, 
  $q$স্প্রিং থেকে দুলিয়ে দেওয়া বস্তুর গতি কোনটি?$q$, 
  $q$["পর্যায়বৃত্ত গতি", "সরল স্পন্দন গতি", "চলন গতি", "সরল রৈখিক গতি"]$q$::jsonb, 1, $q$স্প্রিং থেকে ঝুলানো বস্তু সরলরেখা বরাবর সাম্যাবস্থানের উপরে-নিচে দোলে। পর্যায়কালের অর্ধেক সময় একদিকে এবং বাকি অর্ধেক সময় বিপরীত দিকে চলে।

তাই এটি সরল স্পন্দন গতি।

![চিত্র](samples/ch2/ill-spring.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2024}, {"b": "Dinajpur", "y": 2020}]$q$::jsonb, $q$["লায়ন্স স্কুল এন্ড কলেজ, রংপুর", "বর্ডার গার্ড পাবলিক স্কুল এন্ড কলেজ, সিলেট"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-008$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 8, $q$mcq$q$, 
  $q$দোলনায় দুলতে থাকা শিশুর গতি হলো—$q$, 
  $q$["ঘূর্ণন গতি", "চলন গতি", "পর্যায়বৃত্ত গতি", "সরল স্পন্দন গতি"]$q$::jsonb, 3, $q$দোলনা পর্যায়কালের অর্ধেক সময় একদিকে এবং বাকি অর্ধেক সময় বিপরীত দিকে চলে। অল্প বিস্তারে এ গতি সরল স্পন্দন গতি।

সব স্পন্দন গতিই পর্যায়বৃত্ত গতি, তবে এখানে সবচেয়ে নির্দিষ্ট উত্তর সরল স্পন্দন গতি।

![চিত্র](samples/ch2/ill-swing.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-009$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 9, $q$mcq$q$, 
  $q$সূর্যের চারদিকে পৃথিবীর গতি কোন ধরনের গতি?$q$, 
  $q$["চলন", "পর্যায়বৃত্ত", "ঘূর্ণন", "স্পন্দন"]$q$::jsonb, 1, $q$পৃথিবী নির্দিষ্ট সময় (প্রায় 365 দিন 6 ঘণ্টা) পর পর তার কক্ষপথের একটি বিন্দুকে একই দিক থেকে অতিক্রম করে। তাই সূর্যের চারদিকে পৃথিবীর গতি পর্যায়বৃত্ত গতি।

![চিত্র](samples/ch2/ill-orbit.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-010$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Test papers 2026"]$q$::jsonb, 10, $q$mcq$q$, 
  $q$সরলরৈখিক পর্যায়বৃত্ত গতির উদাহরণ কোনটি?$q$, 
  $q$["ফ্যানের পাখা", "ধূমকেতু", "স্প্রিং", "চাঁদ"]$q$::jsonb, 2, $q$স্প্রিং থেকে ঝুলানো বস্তু সরলরেখা বরাবর উপরে-নিচে পর্যায়ক্রমে চলে। তাই এর গতি সরলরৈখিক পর্যায়বৃত্ত।

ফ্যানের পাখার পথ বৃত্তাকার; ধূমকেতু ও চাঁদের পথ উপবৃত্তাকার।

![চিত্র](samples/ch2/ill-spring.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["চট্টগ্রাম প্রকৌশল বিশ্ববিদ্যালয় স্কুল ও কলেজ", "বরিশাল জিলা স্কুল"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-011$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Scalars, vectors, distance and displacement$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school"]$q$::jsonb, 11, $q$mcq$q$, 
  $q$নিচের কোন রাশিগুলো ভেক্টর রাশি?$q$, 
  $q$["দ্রুতি, কাজ ও বেগ", "তড়িৎ বিভব, সরণ ও ত্বরণ", "দ্রুতি, সরণ ও বেগ", "ভরবেগ, সরণ ও ওজন"]$q$::jsonb, 3, $q$যে রাশির মান ও দিক উভয়ই আছে, তাকে ভেক্টর রাশি বলে। ভরবেগ, সরণ ও ওজন— তিনটিরই মান ও দিক আছে।

দ্রুতি, কাজ ও তড়িৎ বিভব স্কেলার রাশি। তাই অন্য বিকল্পগুলো সঠিক নয়।

![চিত্র](samples/ch2/ill-vector.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2022}, {"b": "Jashore", "y": 2022}, {"b": "Jashore", "y": 2017}]$q$::jsonb, $q$["গভর্নমেন্ট ল্যাবরেটরি হাই স্কুল, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-012$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Scalars, vectors, distance and displacement$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school"]$q$::jsonb, 12, $q$mcq$q$, 
  $q$নিচের কোনটি ভেক্টর রাশি?$q$, 
  $q$["তাপমাত্রা", "কাজ", "বল", "ভর"]$q$::jsonb, 2, $q$বলের মান ও দিক উভয়ই আছে, তাই বল ভেক্টর রাশি। তাপমাত্রা, কাজ ও ভরের শুধু মান আছে, তাই এগুলো স্কেলার রাশি।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2021}, {"b": "Barishal", "y": 2021}, {"b": "Dinajpur", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-013$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Scalars, vectors, distance and displacement$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 13, $q$mcq$q$, 
  $q$নিচের কোনটি স্কেলার রাশি?$q$, 
  $q$["বল", "প্লবতা", "চাপ", "ওজন"]$q$::jsonb, 2, $q$চাপের শুধু মান আছে, নির্দিষ্ট দিক নেই। তাই চাপ স্কেলার রাশি।

প্লবতা ও ওজন দুটিই বল। বলের মান ও দিক আছে বলে এগুলো ভেক্টর রাশি।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2025}, {"b": "Jashore", "y": 2025}, {"b": "Chattogram", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-014$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Scalars, vectors, distance and displacement$q$, $q$["Test papers 2026"]$q$::jsonb, 14, $q$mcq$q$, 
  $q$নিচের কোনটি ভেক্টর রাশি?$q$, 
  $q$["শক্তি", "তড়িৎ ক্ষেত্র", "চাপ", "তাপমাত্রা"]$q$::jsonb, 1, $q$তড়িৎ ক্ষেত্রের মান ও দিক উভয়ই আছে, তাই এটি ভেক্টর রাশি। শক্তি, চাপ ও তাপমাত্রা প্রকাশ করতে শুধু মান লাগে, তাই এগুলো স্কেলার রাশি।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2025}, {"b": "Cumilla", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-015$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Scalars, vectors, distance and displacement$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school"]$q$::jsonb, 15, $q$mcq$q$, 
  $q$নিচের কোনটি স্কেলার রাশি?$q$, 
  $q$["সরণ", "কাজ", "বল", "ত্বরণ"]$q$::jsonb, 1, $q$কাজের শুধু মান আছে, দিক নেই। তাই কাজ স্কেলার রাশি। সরণ, বল ও ত্বরণের মান ও দিক উভয়ই আছে, তাই এগুলো ভেক্টর রাশি।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2022}, {"b": "Rajshahi", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-016$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Scalars, vectors, distance and displacement$q$, $q$["Test papers 2026"]$q$::jsonb, 16, $q$mcq$q$, 
  $q$একটি বস্তু সোজাপথে 20 m অতিক্রম করে এবং একই পথে 8 m ফিরে আসে। দূরত্ব ও সরণের মধ্যে পার্থক্য কত হবে?$q$, 
  $q$["8 m", "12 m", "16 m", "28 m"]$q$::jsonb, 2, $q$অতিক্রান্ত দূরত্ব $=20+8=28\ \text{m}$

সরণ $=20-8=12\ \text{m}$

$\therefore$ পার্থক্য $=28-12=16\ \text{m}$

![চিত্র](samples/ch2/ill-backforth.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2025}, {"b": "Dhaka", "y": 2021}]$q$::jsonb, $q$["বরিশাল জিলা স্কুল"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-017$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Scalars, vectors, distance and displacement$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 17, $q$mcq$q$, 
  $q$100 মিটার ব্যাসার্ধবিশিষ্ট একটি বৃত্তাকার পথ একবার ঘুরে আসতে এক ব্যক্তির সময় লাগে 2 মিনিট। এক মিনিট ঘুরার পর তার সরণ কত হবে?$q$, 
  $q$["0", "100 মিটার", "200 মিটার", "314.16 মিটার"]$q$::jsonb, 2, $q$2 মিনিটে 1 পাক ঘোরে, তাই 1 মিনিটে অর্ধেক পাক ঘোরে।

অর্ধেক পাক ঘুরলে ব্যক্তি শুরুর বিন্দুর ঠিক বিপরীত প্রান্তে পৌঁছায়। তাই সরণ হবে বৃত্তের ব্যাসের সমান।

$\therefore$ সরণ $=2r=2\times 100=200\ \text{m}$

![চিত্র](samples/ch2/ill-halfcircle.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2021}]$q$::jsonb, $q$["শহীদ পুলিশ স্মৃতি কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-018$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Scalars, vectors, distance and displacement$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school", "Test papers 2027"]$q$::jsonb, 18, $q$mcq$q$, 
  $q$এক ব্যক্তি 100 m ব্যাসার্ধের একটি বৃত্তাকার মাঠ 2.5 পাক ঘুরলে তার সরণ কত হবে?$q$, 
  $q$["785.4 m", "250 m", "200 m", "150 m"]$q$::jsonb, 2, $q$প্রথম 2 পাক শেষে ব্যক্তি শুরুর বিন্দুতে ফিরে আসে, তাই ঐ সময়ের সরণ শূন্য। বাকি অর্ধেক পাক শেষে সে ঠিক বিপরীত প্রান্তে থাকে।

$\therefore$ সরণ = ব্যাস $=2\times 100=200\ \text{m}$

![চিত্র](samples/ch2/ill-halfcircle.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2023}]$q$::jsonb, $q$["ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা", "বাংলাদেশ বিমান বাহিনী শাহীন কলেজ, যশোর", "ময়মনসিংহ জিলা স্কুল", "মনিপুর উচ্চ বিদ্যালয় ও কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-019$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Scalars, vectors, distance and displacement$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 19, $q$mcq$q$, 
  $q$বাঁকা পথে গতিশীল একটি বস্তুর আদি ও শেষ অবস্থানের সরলরৈখিক দূরত্ব নিচের কোনটি নির্দেশ করে?$q$, 
  $q$["সরণ", "অতিক্রান্ত দূরত্ব", "বেগ", "দ্রুতি"]$q$::jsonb, 0, $q$আদি ও শেষ অবস্থানের মধ্যবর্তী সরলরৈখিক দূরত্বই হলো সরণ। বাঁকা পথের মোট দৈর্ঘ্য হলো অতিক্রান্ত দূরত্ব।

![চিত্র](samples/ch2/ill-path.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-020$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Scalars, vectors, distance and displacement$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school"]$q$::jsonb, 20, $q$mcq$q$, 
  $q$একটি গাড়ি একস্থান থেকে 6 m সোজা উত্তর দিকে গিয়ে সেখান থেকে সোজা পূর্বদিকে 8 m অতিক্রম করলো। গাড়িটির অতিক্রান্ত দূরত্ব ও সরণের পার্থক্য কত?$q$, 
  $q$["24 m", "8.71 m", "4 m", "2 m"]$q$::jsonb, 2, $q$অতিক্রান্ত দূরত্ব $=6+8=14\ \text{m}$

পথ দুটি পরস্পর লম্ব, তাই সরণ $=\sqrt{6^2+8^2}=\sqrt{100}=10\ \text{m}$

$\therefore$ পার্থক্য $=14-10=4\ \text{m}$

![চিত্র](samples/ch2/ill-northeast.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2021}]$q$::jsonb, $q$["রাজউক উত্তরা মডেল কলেজ, ঢাকা", "লায়ন্স স্কুল এন্ড কলেজ, রংপুর", "চট্টগ্রাম সরকারি বালিকা উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-021$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Scalars, vectors, distance and displacement$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school"]$q$::jsonb, 21, $q$mcq$q$, 
  $q$10 m ব্যাসবিশিষ্ট বৃত্তাকার পথে পরিধির এক-চতুর্থাংশ অতিক্রম করলে সরণ কত হবে?$q$, 
  $q$["7.854 m", "7.071 m", "5 m", "2.5 m"]$q$::jsonb, 1, $q$ব্যাসার্ধ, $r=\frac{10}{2}=5\ \text{m}$

পরিধির এক-চতুর্থাংশ ঘুরলে আদি ও শেষ অবস্থানের ব্যাসার্ধ দুটি পরস্পর লম্ব হয়।

$\therefore$ সরণ $=\sqrt{r^2+r^2}=\sqrt{5^2+5^2}$

$=\sqrt{50}=7.071\ \text{m}$

![চিত্র](samples/ch2/ill-quarter.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2016}, {"b": "Cumilla", "y": 2015}]$q$::jsonb, $q$["কৃষি বিশ্ববিদ্যালয় হাই স্কুল, ময়মনসিংহ", "আইডিয়াল স্কুল অ্যান্ড কলেজ, মতিঝিল, ঢাকা", "ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-022$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Scalars, vectors, distance and displacement$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 22, $q$mcq$q$, 
  $q$একটি গাড়ি A বিন্দু হতে যাত্রা শুরু করে আবার A বিন্দুতে পৌঁছালো। কোন বিন্দুতে গাড়িটির সরণ সর্বাধিক?$q$, 
  $q$["D", "C", "B", "A"]$q$::jsonb, 1, $q$সরণ হলো আদি বিন্দু A থেকে গাড়ির সরলরৈখিক দূরত্ব। বৃত্তের দুটি বিন্দুর মধ্যে সর্বাধিক দূরত্ব ব্যাসের সমান।

A বিন্দুর ব্যাস বরাবর অপর প্রান্তে C বিন্দু। তাই C বিন্দুতে সরণ সর্বাধিক।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch2/MCQ-022.png$q$, $q$[{"b": "Barishal", "y": 2019}]$q$::jsonb, $q$["আদমজী ক্যান্টনমেন্ট পাবলিক স্কুল, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-023$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 23, $q$mcq$q$, 
  $q$বেগের মাত্রা কোনটি?$q$, 
  $q$["$LT^{-2}$", "$L^{-2}T$", "$LT$", "$LT^{-1}$"]$q$::jsonb, 3, $q$বেগ $=\frac{\text{সরণ}}{\text{সময়}}$

$\therefore$ বেগের মাত্রা $=\frac{L}{T}=LT^{-1}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2023}, {"b": "Jashore", "y": 2021}]$q$::jsonb, $q$["ময়মনসিংহ গার্লস ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-024$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Scalars, vectors, distance and displacement$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school"]$q$::jsonb, 24, $q$mcq$q$, 
  $q$কোনটি স্কেলার রাশি?$q$, 
  $q$["বেগ", "দ্রুতি", "সরণ", "ত্বরণ"]$q$::jsonb, 1, $q$দ্রুতির শুধু মান আছে, দিক নেই। তাই দ্রুতি স্কেলার রাশি। বেগ, সরণ ও ত্বরণের মান ও দিক উভয়ই আছে।

![চিত্র](samples/ch2/ill-vector.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2021}]$q$::jsonb, $q$["আদমজী ক্যান্টনমেন্ট পাবলিক স্কুল, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-026$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school", "Test papers 2027"]$q$::jsonb, 25, $q$mcq$q$, 
  $q$অতিক্রান্ত দূরত্ব পরিবর্তনের হারকে কী বলে?$q$, 
  $q$["সরণ", "বেগ", "দ্রুতি", "ত্বরণ"]$q$::jsonb, 2, $q$একক সময়ে অতিক্রান্ত দূরত্বই হলো দ্রুতি। অর্থাৎ দূরত্ব পরিবর্তনের হার দ্রুতি, আর সরণ পরিবর্তনের হার বেগ।

![চিত্র](samples/ch2/ill-speed.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2022}, {"b": "Cumilla", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-027$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school"]$q$::jsonb, 26, $q$mcq$q$, 
  $q$54 $\text{kmh}^{-1}$ সমান কত $\text{ms}^{-1}$?$q$, 
  $q$["12", "15", "20", "25"]$q$::jsonb, 1, $q$$54\ \text{kmh}^{-1}=\frac{54\times 1000}{3600}\ \text{ms}^{-1}$

$=15\ \text{ms}^{-1}$

![চিত্র](samples/ch2/ill-speed.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-028$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Test papers 2026"]$q$::jsonb, 27, $q$mcq$q$, 
  $q$বগুড়া হতে ঢাকায় যাওয়ার সময় একটি গাড়ি $v_1$ সমদ্রুতিতে এবং ফিরে আসার সময় $v_2$ সমদ্রুতিতে গতিশীল ছিল। যাওয়া-আসায় গড় দ্রুতি কত?$q$, 
  $q$["$\\frac{v_1+v_2}{2}$", "$\\sqrt{\\frac{v_1+v_2}{2}}$", "$\\frac{2v_1v_2}{v_1+v_2}$", "$\\sqrt{\\frac{2v_1v_2}{v_1+v_2}}$"]$q$::jsonb, 2, $q$ধরি, একদিকের দূরত্ব $d$।

যাওয়ার সময় $t_1=\frac{d}{v_1}$ এবং ফেরার সময় $t_2=\frac{d}{v_2}$

গড় দ্রুতি $=\frac{\text{মোট দূরত্ব}}{\text{মোট সময়}}=\frac{2d}{t_1+t_2}$

$=\frac{2d}{d\left(\frac{1}{v_1}+\frac{1}{v_2}\right)}$

$=\frac{2v_1v_2}{v_1+v_2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বগুড়া সরকারি বালিকা উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-029$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Test papers 2026"]$q$::jsonb, 28, $q$mcq$q$, 
  $q$একটি গাড়ি প্রথম y মিনিটে x km দূরত্ব এবং পরবর্তী x মিনিটে y km দূরত্ব অতিক্রম করে। গাড়িটির গড় বেগ হলো—$q$, 
  $q$["$60\\ \\text{ms}^{-1}$", "$60\\ \\text{kms}^{-1}$", "$60\\ \\text{mh}^{-1}$", "$60\\ \\text{kmh}^{-1}$"]$q$::jsonb, 3, $q$মোট দূরত্ব $=(x+y)\ \text{km}$

মোট সময় $=(y+x)$ মিনিট $=\frac{x+y}{60}$ ঘণ্টা

$\therefore$ গড় বেগ $=\frac{x+y}{\frac{x+y}{60}}=60\ \text{kmh}^{-1}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রাজশাহী ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-030$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school", "Model test"]$q$::jsonb, 29, $q$mcq$q$, 
  $q$একটি গাড়ির বেগ $20\ \text{ms}^{-1}$ থেকে সুষমভাবে হ্রাস পেয়ে 4 sec পর $4\ \text{ms}^{-1}$ হয়। গাড়িটির ত্বরণ কত $\text{ms}^{-2}$?$q$, 
  $q$["16", "4", "−4", "−16"]$q$::jsonb, 2, $q$এখানে, আদিবেগ $u=20\ \text{ms}^{-1}$, শেষবেগ $v=4\ \text{ms}^{-1}$ এবং সময় $t=4\ \text{s}$

$a=\frac{v-u}{t}=\frac{4-20}{4}$

$=-4\ \text{ms}^{-2}$

ঋণাত্মক চিহ্ন বোঝায় যে গাড়িটির মন্দন হচ্ছে।

![চিত্র](samples/ch2/ill-brake.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2017}, {"b": "Rajshahi", "y": 2015}, {"b": "Jashore", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-031$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school", "Model test"]$q$::jsonb, 30, $q$mcq$q$, 
  $q$ত্বরণ বা মন্দনের একক কোনটি?$q$, 
  $q$["$\\text{ms}^{-2}$", "$\\text{ms}^{-1}$", "$\\text{kgms}^{-1}$", "$\\text{Kms}^{-1}$"]$q$::jsonb, 0, $q$ত্বরণ বা মন্দন $=\frac{\text{বেগের পরিবর্তন}}{\text{সময়}}$

$\therefore$ একক $=\frac{\text{ms}^{-1}}{\text{s}}=\text{ms}^{-2}$

মন্দন হলো ঋণাত্মক ত্বরণ, তাই দুটির একক একই।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2025}, {"b": "Chattogram", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-032$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school"]$q$::jsonb, 31, $q$mcq$q$, 
  $q$কোনটি ত্বরণের মাত্রা?$q$, 
  $q$["$LT^{-1}$", "$LT^{-2}$", "$ML^{-1}T^{-2}$", "$MLT^{-2}$"]$q$::jsonb, 1, $q$ত্বরণ $=\frac{\text{বেগের পরিবর্তন}}{\text{সময়}}$

$\therefore$ ত্বরণের মাত্রা $=\frac{LT^{-1}}{T}=LT^{-2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2025}, {"b": "Dinajpur", "y": 2023}, {"b": "Sylhet", "y": 2021}, {"b": "Sylhet", "y": 2015}, {"b": "Dinajpur", "y": 2022}]$q$::jsonb, $q$["ইসলামিক এডুকেশনাল ট্রাস্ট (আই.ই.টি) সরকারি উচ্চ বিদ্যালয়, নারায়ণগঞ্জ"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-033$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school"]$q$::jsonb, 32, $q$mcq$q$, 
  $q$একটি গাড়ির বেগ প্রতি সেকেন্ডে যথাক্রমে $0.4\ \text{ms}^{-1}$, $0.8\ \text{ms}^{-1}$, $1.2\ \text{ms}^{-1}$ ও $1.6\ \text{ms}^{-1}$ হারে বাড়ছে। এই ক্ষেত্রে গাড়িটি চলছে—$q$, 
  $q$["সুষম ত্বরণে", "সুষম ভরবেগে", "সুষম বেগে", "অসম ত্বরণে"]$q$::jsonb, 0, $q$$a_1=\frac{0.8-0.4}{1}=0.4\ \text{ms}^{-2}$

$a_2=\frac{1.2-0.8}{1}=0.4\ \text{ms}^{-2}$

$a_3=\frac{1.6-1.2}{1}=0.4\ \text{ms}^{-2}$

প্রতি সেকেন্ডে বেগ সমান পরিমাণে বাড়ছে। তাই গাড়িটি সুষম ত্বরণে চলছে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-034$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 33, $q$mcq$q$, 
  $q$একটি গাড়ির বেগ 2 মিনিটে স্থির অবস্থা থেকে বেড়ে 90 km/hour হয়েছে, গাড়িটির ত্বরণ কত $\text{ms}^{-2}$?$q$, 
  $q$["0.108", "0.128", "0.208", "0.228"]$q$::jsonb, 2, $q$শেষবেগ, $v=\frac{90\times 1000}{3600}=25\ \text{ms}^{-1}$

সময়, $t=2\times 60=120\ \text{s}$ এবং আদিবেগ $u=0$

$\therefore a=\frac{v-u}{t}=\frac{25-0}{120}=0.208\ \text{ms}^{-2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2023}]$q$::jsonb, $q$["সিলেট ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-035$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Test papers 2026"]$q$::jsonb, 34, $q$mcq$q$, 
  $q$36 km/h বেগে চলমান একটি ট্রেন ব্রেক করার 50 sec পর থেমে যায়। ট্রেনটির ত্বরণ কত?$q$, 
  $q$["$5\\ \\text{m/s}^2$", "$0.2\\ \\text{m/s}^2$", "$-0.2\\ \\text{m/s}^2$", "$-5\\ \\text{m/s}^2$"]$q$::jsonb, 2, $q$আদিবেগ, $u=\frac{36\times 1000}{3600}=10\ \text{ms}^{-1}$

থেমে গেলে শেষবেগ, $v=0$

$\therefore a=\frac{v-u}{t}=\frac{0-10}{50}=-0.2\ \text{ms}^{-2}$

![চিত্র](samples/ch2/ill-brake.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ময়মনসিংহ গার্লস ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-036$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Motion graphs$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 35, $q$mcq$q$, 
  $q$চিত্রের AP রেখার ঢাল হচ্ছে—$q$, 
  $q$["সুষম বেগ", "সুষম ত্বরণ", "অসম ত্বরণ", "অসম বল"]$q$::jsonb, 1, $q$বেগ-সময় লেখচিত্রের ঢাল $=\frac{\text{বেগের পরিবর্তন}}{\text{সময়}}$ = ত্বরণ।

AP সরলরেখা, তাই এর ঢাল সব জায়গায় সমান। অতএব এটি সুষম ত্বরণ নির্দেশ করে।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch2/MCQ-036.png$q$, $q$[{"b": "Jashore", "y": 2021}, {"b": "Rajshahi", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-037$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Motion graphs$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school"]$q$::jsonb, 36, $q$mcq$q$, 
  $q$সমত্বরণে চলন্ত বস্তুর বেগ-সময় গ্রাফ কোনটি?$q$, 
  $q$["চিত্র ক", "চিত্র খ", "চিত্র গ", "চিত্র ঘ"]$q$::jsonb, 2, $q$স্থির অবস্থান থেকে সমত্বরণে চললে $v=at$, অর্থাৎ $v\propto t$। তাই বেগ-সময় লেখচিত্র হবে মূলবিন্দুগামী ঊর্ধ্বমুখী সরলরেখা।

চিত্র ক সমমন্দন, চিত্র খ সমবেগ এবং চিত্র ঘ অসম ত্বরণ নির্দেশ করে।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch2/MCQ-037.png$q$, $q$[{"b": "Barishal", "y": 2021}, {"b": "Barishal", "y": 2016}, {"b": "Mymensingh", "y": 2020}, {"b": "Mymensingh", "y": 2022}]$q$::jsonb, $q$["ইসলামিক এডুকেশনাল ট্রাস্ট (আই.ই.টি) সরকারি উচ্চ বিদ্যালয়, নারায়ণগঞ্জ", "উইলস লিটল ফ্লাওয়ার স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-038$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Equations of motion$q$, $q$["Test papers 2026"]$q$::jsonb, 37, $q$mcq$q$, 
  $q$একটি গাড়ির বেগ $12\ \text{ms}^{-1}$। গাড়িতে $2.5\ \text{ms}^{-2}$ মন্দন সৃষ্টি করা হলে 4 s পর গাড়ির বেগ কত হবে?$q$, 
  $q$["$2\\ \\text{ms}^{-1}$", "$22\\ \\text{ms}^{-1}$", "$45.5\\ \\text{ms}^{-1}$", "$50.5\\ \\text{ms}^{-1}$"]$q$::jsonb, 0, $q$মন্দন হওয়ায় ত্বরণ, $a=-2.5\ \text{ms}^{-2}$

$v=u+at=12-2.5\times 4$

$=2\ \text{ms}^{-1}$

![চিত্র](samples/ch2/ill-brake.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2025}]$q$::jsonb, $q$["বাংলাদেশ বিমান বাহিনী শাহীন কলেজ, যশোর"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-039$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Equations of motion$q$, $q$["Test papers 2026", "Board & school", "Model test"]$q$::jsonb, 38, $q$mcq$q$, 
  $q$সুষম ত্বরণে চলমান কোনো বস্তুর বেগ 2 s এ $4\ \text{ms}^{-1}$ হতে বৃদ্ধি পেয়ে $8\ \text{ms}^{-1}$ হলে 4 s পর বস্তুটির বেগ কত হবে?$q$, 
  $q$["$12\\ \\text{ms}^{-1}$", "$16\\ \\text{ms}^{-1}$", "$20\\ \\text{ms}^{-1}$", "$24\\ \\text{ms}^{-1}$"]$q$::jsonb, 0, $q$$a=\frac{v-u}{t}=\frac{8-4}{2}=2\ \text{ms}^{-2}$

4 s পরে বেগ, $v=u+at=4+2\times 4$

$=12\ \text{ms}^{-1}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2025}, {"b": "Dhaka", "y": 2021}]$q$::jsonb, $q$["শহীদ পুলিশ স্মৃতি কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-040$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Equations of motion$q$, $q$["Test papers 2026", "Board & school", "Test papers 2027"]$q$::jsonb, 39, $q$mcq$q$, 
  $q$কোনো স্থির বস্তুতে $2\ \text{ms}^{-2}$ ত্বরণ সৃষ্টি করলে কত সময় পর $20\ \text{ms}^{-1}$ বেগ প্রাপ্ত হবে?$q$, 
  $q$["0.1 s", "10 s", "18 s", "40 s"]$q$::jsonb, 1, $q$এখানে, $u=0$, $a=2\ \text{ms}^{-2}$ এবং $v=20\ \text{ms}^{-1}$

$v=u+at$

বা, $t=\frac{v-u}{a}=\frac{20-0}{2}=10\ \text{s}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-041$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Equations of motion$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 40, $q$mcq$q$, 
  $q$একটি বুলেট 1.5 km/s বেগে ছুটে একটি দেয়ালের মাঝে 10 cm ঢুকলে বুলেটের মন্দন কত?$q$, 
  $q$["$11250\\ \\text{km/s}^2$", "$1125\\ \\text{km/s}^2$", "$112\\ \\text{km/s}^2$", "$11250000\\ \\text{km/s}^2$"]$q$::jsonb, 0, $q$এখানে, $u=1.5\ \text{km/s}$, $v=0$ এবং $s=10\ \text{cm}=0.1\ \text{m}=0.1\times 10^{-3}\ \text{km}$

মন্দন $a$ হলে, $v^2=u^2-2as$

বা, $0=u^2-2as$

বা, $a=\frac{u^2}{2s}=\frac{(1.5)^2}{2\times 0.1\times 10^{-3}}$

$=11250\ \text{km/s}^2$

![চিত্র](samples/ch2/ill-bullet.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["আইডিয়াল স্কুল অ্যান্ড কলেজ, মতিঝিল, ঢাকা", "দিনাজপুর সরকারি বালিকা উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-042$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Equations of motion$q$, $q$["Test papers 2026"]$q$::jsonb, 41, $q$mcq$q$, 
  $q$20 m/s বেগে চলমান একটি বস্তুর বেগ প্রতি সেকেন্ডে 2 m/s হারে কমতে থাকে। থেমে যাওয়ার আগে বস্তুটি কত দূরত্ব অতিক্রম করবে?$q$, 
  $q$["200 m", "120 m", "100 m", "50 m"]$q$::jsonb, 2, $q$এখানে, $u=20\ \text{ms}^{-1}$, $a=-2\ \text{ms}^{-2}$ এবং থেমে গেলে $v=0$

$v^2=u^2+2as$

বা, $0=20^2+2\times (-2)\times s$

$\therefore s=\frac{400}{4}=100\ \text{m}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রাজশাহী ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-043$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Equations of motion$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 42, $q$mcq$q$, 
  $q$একটি বস্তু স্থির অবস্থান হতে $2\ \text{m/s}^2$ সুষম ত্বরণে 10 sec চলার পর সুষম বেগে চলতে থাকল। 12 তম sec এ বস্তুটির অতিক্রান্ত দূরত্ব কত?$q$, 
  $q$["20 m", "23 m", "100 m", "144 m"]$q$::jsonb, 0, $q$10 s পর বেগ, $v=u+at=0+2\times 10=20\ \text{ms}^{-1}$

এরপর বস্তুটি $20\ \text{ms}^{-1}$ সুষম বেগে চলে। 12 তম সেকেন্ড বলতে 1 s সময় বোঝায়।

$\therefore s=vt=20\times 1=20\ \text{m}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সৃষ্টি একাডেমিক স্কুল, টাঙ্গাইল"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-044$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Equations of motion$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 43, $q$mcq$q$, 
  $q$একটি বস্তু স্থির অবস্থান থেকে যাত্রা শুরু করার 5 s পরে $20\ \text{ms}^{-1}$ বেগ অর্জন করে। একই ত্বরণে পরবর্তী 10 s এ বস্তুর অতিক্রান্ত দূরত্ব কত হবে?$q$, 
  $q$["400 m", "220 m", "200 m", "150 m"]$q$::jsonb, 0, $q$$a=\frac{v-u}{t}=\frac{20-0}{5}=4\ \text{ms}^{-2}$

পরবর্তী 10 s এর জন্য আদিবেগ $20\ \text{ms}^{-1}$।

$s=ut+\frac{1}{2}at^2=20\times 10+\frac{1}{2}\times 4\times 10^2$

$=200+200=400\ \text{m}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-045$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Equations of motion$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 44, $q$mcq$q$, 
  $q$একটি বস্তু স্থির অবস্থা হতে যাত্রা শুরু করলে এর সরণ নির্ণয়ের জন্য নিচের কোন সমীকরণটি প্রযোজ্য?$q$, 
  $q$["$s=at^2$", "$v=2as$", "$s=\\frac{v}{\\sqrt{2a}}$", "$s=\\frac{v^2}{2a}$"]$q$::jsonb, 3, $q$আমরা জানি, $v^2=u^2+2as$

স্থির অবস্থা থেকে যাত্রা করলে $u=0$

$\therefore v^2=2as$

বা, $s=\frac{v^2}{2a}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2024}]$q$::jsonb, $q$["মনিপুর উচ্চ বিদ্যালয় ও কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-046$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Equations of motion$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school"]$q$::jsonb, 45, $q$mcq$q$, 
  $q$স্থির অবস্থান থেকে একটি ট্রেন $20\ \text{ms}^{-2}$ সুষম ত্বরণে চলার সময় 250 m দূরত্বে অবস্থিত একটি পোস্টকে কত বেগে অতিক্রম করবে?$q$, 
  $q$["$25\\ \\text{ms}^{-1}$", "$100\\ \\text{ms}^{-2}$", "$100\\ \\text{ms}^{-1}$", "$10000\\ \\text{m}^2\\text{s}^{-2}$"]$q$::jsonb, 2, $q$এখানে, $u=0$, $a=20\ \text{ms}^{-2}$ এবং $s=250\ \text{m}$

$v^2=u^2+2as=0+2\times 20\times 250=10000$

$\therefore v=100\ \text{ms}^{-1}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-047$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Equations of motion$q$, $q$["Test papers 2026"]$q$::jsonb, 46, $q$mcq$q$, 
  $q$একটি লক্ষ্যস্থলে গুলি ছোঁড়া হলো। 0.06 m ভেদ করার পর গুলিটির বেগ অর্ধেক হয়ে গেল। গুলিটি আর কত দূর ভেদ করে যাবে?$q$, 
  $q$["0.02 m", "0.03 m", "0.12 m", "0.24 m"]$q$::jsonb, 0, $q$ধরি, আদিবেগ $u$ এবং মন্দন $a$।

0.06 m ভেদ করার পর বেগ $\frac{u}{2}$, তাই $\left(\frac{u}{2}\right)^2=u^2-2a\times 0.06$

বা, $2a\times 0.06=\frac{3u^2}{4}$

বা, $2a=\frac{3u^2}{0.24}=12.5u^2$

আরও $x$ দূরত্ব ভেদ করে থামলে, $0=\left(\frac{u}{2}\right)^2-2ax$

$\therefore x=\frac{u^2}{4\times 12.5u^2}=0.02\ \text{m}$

![চিত্র](samples/ch2/ill-bullet.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["চট্টগ্রাম আইডিয়াল হাই স্কুল"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-048$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Equations of motion$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school"]$q$::jsonb, 47, $q$mcq$q$, 
  $q$স্থির অবস্থান থেকে সমত্বরণে বস্তুর যে কোনো সময়ের বেগ বস্তুর অতিক্রান্ত দূরত্বের—$q$, 
  $q$["সমানুপাতিক", "বর্গের সমানুপাতিক", "বর্গের ব্যস্তানুপাতিক", "বর্গমূলের সমানুপাতিক"]$q$::jsonb, 3, $q$$v^2=u^2+2as$

$u=0$ হলে, $v^2=2as$

বা, $v=\sqrt{2a}\sqrt{s}$

$a$ ধ্রুবক, তাই $v\propto\sqrt{s}$। অর্থাৎ বেগ অতিক্রান্ত দূরত্বের বর্গমূলের সমানুপাতিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2023}, {"b": "Chattogram", "y": 2021}]$q$::jsonb, $q$["রাজউক উত্তরা মডেল কলেজ, ঢাকা", "ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, রংপুর"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-049$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Equations of motion$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school"]$q$::jsonb, 48, $q$mcq$q$, 
  $q$নিচের কোন সমীকরণটি সঠিক?$q$, 
  $q$["$s=\\frac{v^2-u^2}{2a}$", "$ut=s+\\frac{1}{2}at^2$", "$t=\\frac{v+u}{a}$", "$t=\\left(\\frac{u+v}{2}\\right)s$"]$q$::jsonb, 0, $q$$v^2=u^2+2as$

বা, $2as=v^2-u^2$

$\therefore s=\frac{v^2-u^2}{2a}$

অন্যগুলোর সঠিক রূপ হলো $s=ut+\frac{1}{2}at^2$, $t=\frac{v-u}{a}$ এবং $s=\left(\frac{u+v}{2}\right)t$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-050$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Motion graphs$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school"]$q$::jsonb, 49, $q$mcq$q$, 
  $q$নিচের সরণ $(s)$–সময় $(t)$ লেখচিত্রের কোনটি সুষম ত্বরণে চলমান বস্তুর লেখচিত্র নির্দেশ করে?$q$, 
  $q$["চিত্র ক", "চিত্র খ", "চিত্র গ", "চিত্র ঘ"]$q$::jsonb, 0, $q$সুষম ত্বরণে স্থির অবস্থান থেকে চললে $s=\frac{1}{2}at^2$, অর্থাৎ $s\propto t^2$। তাই লেখচিত্রটি পরাবৃত্তাকার হবে, যা চিত্র ক এ দেখা যায়।

চিত্র খ স্থির বস্তু, আর চিত্র গ ও ঘ সমবেগে চলমান বস্তু নির্দেশ করে।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch2/MCQ-050.png$q$, $q$[{"b": "Chattogram", "y": 2020}, {"b": "Rajshahi", "y": 2020}]$q$::jsonb, $q$["বিএএফ শাহীন কলেজ, তেজগাঁও, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-051$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Motion graphs$q$, $q$["Test papers 2026"]$q$::jsonb, 50, $q$mcq$q$, 
  $q$সরণ বনাম সময় লেখচিত্রের কোনো বিন্দুতে ঢাল ঐ মুহূর্তে কী নির্দেশ করে?$q$, 
  $q$["বেগ", "ত্বরণ", "দ্রুতি", "বল"]$q$::jsonb, 0, $q$ঢাল $=\frac{\text{সরণের পরিবর্তন}}{\text{সময়ের পরিবর্তন}}$ = বেগ

তাই সরণ-সময় লেখচিত্রের কোনো বিন্দুর ঢাল ঐ মুহূর্তের বেগ নির্দেশ করে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বীরশ্রেষ্ঠ নূর মোহাম্মদ পাবলিক কলেজ, ঢাকা", "বাংলাদেশ মহিলা সমিতি বালিকা উচ্চ বিদ্যালয় ও কলেজ, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-052$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Equations of motion$q$, $q$["Test papers 2026"]$q$::jsonb, 51, $q$mcq$q$, 
  $q$স্থির অবস্থান থেকে সুষম ত্বরণে গতিশীল বস্তুর সময় চারগুণ হলে সরণ কতগুণ হবে?$q$, 
  $q$["দ্বিগুণ", "আট গুণ", "ষোলগুণ", "বত্রিশ গুণ"]$q$::jsonb, 2, $q$স্থির অবস্থান থেকে সুষম ত্বরণে $s=\frac{1}{2}at^2$, তাই $s\propto t^2$

$\frac{s_2}{s_1}=\left(\frac{t_2}{t_1}\right)^2=\left(\frac{4t_1}{t_1}\right)^2=16$

$\therefore$ সরণ ষোলগুণ হবে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["গভ. মুসলিম হাই স্কুল, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-053$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school"]$q$::jsonb, 52, $q$mcq$q$, 
  $q$স্থির অবস্থান হতে বিনা বাধায় পড়ন্ত বস্তুর ক্ষেত্রে—$q$, 
  $q$["বেগ অতিক্রান্ত দূরত্বের বর্গের সমানুপাতিক", "অতিক্রান্ত দূরত্ব বেগের বর্গমূলের সমানুপাতিক", "অতিক্রান্ত দূরত্ব সময়ের বর্গমূলের সমানুপাতিক", "বেগ সময়ের সমানুপাতিক"]$q$::jsonb, 3, $q$স্থির অবস্থান থেকে পড়লে $v=gt$, তাই $v\propto t$। অর্থাৎ বেগ সময়ের সমানুপাতিক।

আবার $h=\frac{1}{2}gt^2$ এবং $v^2=2gh$ থেকে দেখা যায়, দূরত্ব সময়ের বর্গের এবং বেগের বর্গের সমানুপাতিক। তাই অন্যগুলো সঠিক নয়।

![চিত্র](samples/ch2/ill-fall.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2024}, {"b": "Sylhet", "y": 2022}, {"b": "Sylhet", "y": 2020}, {"b": "Dhaka", "y": 2020}]$q$::jsonb, $q$["ফৌজদারহাট ক্যাডেট কলেজ, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-054$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Test papers 2026", "Board & school", "Model test"]$q$::jsonb, 53, $q$mcq$q$, 
  $q$পড়ন্ত বস্তুর দ্বিতীয় সূত্র কোনটি?$q$, 
  $q$["$v\\propto t$", "$v\\propto g$", "$h\\propto t$", "$h\\propto t^2$"]$q$::jsonb, 0, $q$পড়ন্ত বস্তুর দ্বিতীয় সূত্র: স্থির অবস্থান থেকে বিনা বাধায় পড়ন্ত বস্তুর নির্দিষ্ট সময়ে প্রাপ্ত বেগ ঐ সময়ের সমানুপাতিক।

অর্থাৎ $v\propto t$। আর $h\propto t^2$ হলো তৃতীয় সূত্র।

![চিত্র](samples/ch2/ill-fall.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2022}, {"b": "Dhaka", "y": 2020}, {"b": "Sylhet", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-055$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school"]$q$::jsonb, 54, $q$mcq$q$, 
  $q$পড়ন্ত বস্তুর সূত্রগুলো প্রদান করেন—$q$, 
  $q$["গ্যালিলিও", "নিউটন", "আইনস্টাইন", "কোপার্নিকাস"]$q$::jsonb, 0, $q$বিজ্ঞানী গ্যালিলিও ১৫৮৯ সালে পড়ন্ত বস্তুর তিনটি সূত্র প্রদান করেন।

![চিত্র](samples/ch1/sci-galileo.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2021}, {"b": "Sylhet", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-056$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school"]$q$::jsonb, 55, $q$mcq$q$, 
  $q$পড়ন্ত বস্তুর জন্য নিচের কোনটি সঠিক?$q$, 
  $q$["$v\\propto t^2$", "$h\\propto t^2$", "$h\\propto t$", "$t\\propto v^2$"]$q$::jsonb, 1, $q$স্থির অবস্থান থেকে বিনা বাধায় পড়ন্ত বস্তুর ক্ষেত্রে গ্যালিলিওর সূত্র অনুসারে $v\propto t$ এবং $h\propto t^2$।

তাই $h\propto t^2$ সঠিক।

![চিত্র](samples/ch2/ill-fall.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2023}, {"b": "Jashore", "y": 2022}, {"b": "Barishal", "y": 2021}, {"b": "Dinajpur", "y": 2016}]$q$::jsonb, $q$["ক্যান্টনমেন্ট পাবলিক স্কুল এন্ড কলেজ মোমেনশাহী, ময়মনসিংহ", "বেপজা পাবলিক স্কুল ও কলেজ, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-057$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 56, $q$mcq$q$, 
  $q$নিচের কোন শর্তটি পড়ন্ত বস্তুর সূত্রের ক্ষেত্রে বেশি গুরুত্বপূর্ণ?$q$, 
  $q$["স্থির অবস্থান থেকে পড়া", "বেগ সময়ের সমানুপাতিক", "বায়ু অপরিহার্য", "দূরত্ব সময়ের বর্গের সমানুপাতিক"]$q$::jsonb, 0, $q$পড়ন্ত বস্তুর তিনটি সূত্রই স্থির অবস্থান থেকে বিনা বাধায় পড়ার ক্ষেত্রে প্রযোজ্য। তাই স্থির অবস্থান থেকে পড়া একটি আবশ্যক শর্ত।

বেগ বা দূরত্বের সাথে সময়ের সম্পর্ক হলো সূত্রের ফল, শর্ত নয়। আর বায়ুর বাধা থাকলে সূত্রগুলো খাটে না।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-058$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Motion graphs$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 57, $q$mcq$q$, 
  $q$নিচের কোনটি মুক্তভাবে পড়ন্ত বস্তুর লেখচিত্র নির্দেশ করে?$q$, 
  $q$["চিত্র ক", "চিত্র খ", "চিত্র গ", "চিত্র ঘ"]$q$::jsonb, 3, $q$মুক্তভাবে পড়ন্ত বস্তুর ক্ষেত্রে $v=gt$, অর্থাৎ $v\propto t$। তাই বেগ-সময় লেখচিত্র মূলবিন্দুগামী ঊর্ধ্বমুখী সরলরেখা, যা চিত্র ঘ।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch2/MCQ-058.png$q$, $q$[{"b": "Cumilla", "y": 2017}]$q$::jsonb, $q$["রাজউক উত্তরা মডেল কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-059$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Motion graphs$q$, $q$["Test papers 2026"]$q$::jsonb, 58, $q$mcq$q$, 
  $q$নিক্ষিপ্ত বস্তুর ক্ষেত্রে উচ্চতা বনাম বিচরণকালের লেখচিত্র নিচের কোনটি?$q$, 
  $q$["চিত্র ক", "চিত্র খ", "চিত্র গ", "চিত্র ঘ"]$q$::jsonb, 2, $q$খাড়া উপরে নিক্ষিপ্ত বস্তুর উচ্চতা, $h=ut-\frac{1}{2}gt^2$

এটি একটি পরাবৃত্তের সমীকরণ। উচ্চতা শূন্য থেকে বেড়ে সর্বোচ্চ হয়, তারপর আবার কমে শূন্য হয়। তাই চিত্র গ সঠিক।

![চিত্র](samples/ch2/ill-up.png)$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch2/MCQ-059.png$q$, $q$[]$q$::jsonb, $q$["ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, রংপুর", "মাতৃপীঠ সরকারি বালিকা উচ্চ বিদ্যালয়, চাঁদপুর"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-060$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school"]$q$::jsonb, 59, $q$mcq$q$, 
  $q$বিনা বাধায় পড়ন্ত বস্তু 5 সেকেন্ডে 50 মিটার পথ অতিক্রম করলে 72 মিটার পথ অতিক্রম করতে কত সেকেন্ড সময় লাগবে?$q$, 
  $q$["6", "7.2", "9.5", "12"]$q$::jsonb, 0, $q$গ্যালিলিওর তৃতীয় সূত্র অনুসারে $h\propto t^2$

$\therefore\frac{h_2}{h_1}=\frac{t_2^2}{t_1^2}$

বা, $\frac{72}{50}=\frac{t_2^2}{5^2}$

বা, $t_2^2=\frac{72\times 25}{50}=36$

$\therefore t_2=6\ \text{s}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2022}]$q$::jsonb, $q$["সেন্ট প্লাসিডস্ স্কুল এন্ড কলেজ, চট্টগ্রাম", "বরিশাল জিলা স্কুল", "মনিপুর উচ্চ বিদ্যালয় ও কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-061$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school"]$q$::jsonb, 60, $q$mcq$q$, 
  $q$মুক্তভাবে পড়ন্ত একটি বস্তু 5 s এ 25 m দূরত্ব অতিক্রম করে। ৬ষ্ঠ সেকেন্ডে বস্তুটি আর কত দূরত্ব যাবে?$q$, 
  $q$["36 m", "30 m", "11 m", "5 m"]$q$::jsonb, 2, $q$স্থির অবস্থান থেকে পড়লে $h=\frac{1}{2}at^2$

$25=\frac{1}{2}a\times 5^2$, তাই $a=2\ \text{ms}^{-2}$

6 s এ দূরত্ব, $h_6=\frac{1}{2}\times 2\times 6^2=36\ \text{m}$

$\therefore$ ৬ষ্ঠ সেকেন্ডে দূরত্ব $=h_6-h_5=36-25=11\ \text{m}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2023}, {"b": "Dinajpur", "y": 2021}, {"b": "Sylhet", "y": 2017}]$q$::jsonb, $q$["রাজশাহী ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ", "কুমিল্লা কালেক্টরেট স্কুল ও কলেজ", "পাবনা সরকারি বালিকা উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-062$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school", "Test papers 2027"]$q$::jsonb, 61, $q$mcq$q$, 
  $q$একটি বস্তুকে খাড়া উপরের দিকে কত বেগে নিক্ষেপ করলে তা 10 s পর ভূপৃষ্ঠে পতিত হবে?$q$, 
  $q$["$4.9\\ \\text{ms}^{-1}$", "$9.8\\ \\text{ms}^{-1}$", "$49\\ \\text{ms}^{-1}$", "$98\\ \\text{ms}^{-1}$"]$q$::jsonb, 2, $q$বিচরণকাল, $T=\frac{2u}{g}$

বা, $u=\frac{gT}{2}=\frac{9.8\times 10}{2}$

$=49\ \text{ms}^{-1}$

![চিত্র](samples/ch2/ill-up.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2021}]$q$::jsonb, $q$["রাজউক উত্তরা মডেল কলেজ, ঢাকা", "ঢাকা রেসিডেনসিয়াল মডেল কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-063$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 62, $q$mcq$q$, 
  $q$মুক্তভাবে পড়ন্ত বস্তুর বেগ বৃদ্ধির হারকে বলে—$q$, 
  $q$["কাজ", "দ্রুতি", "ত্বরণ", "অভিকর্ষজ ত্বরণ"]$q$::jsonb, 3, $q$অভিকর্ষ বলের প্রভাবে মুক্তভাবে পড়ন্ত বস্তুর বেগ বৃদ্ধির হারকে অভিকর্ষজ ত্বরণ বলে। এর মান প্রায় $9.8\ \text{ms}^{-2}$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-064$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Test papers 2026"]$q$::jsonb, 63, $q$mcq$q$, 
  $q$একটি বস্তুকে খাড়া উপরের দিকে $49\ \text{ms}^{-1}$ বেগে নিক্ষেপ করলে বস্তুটি কত সময় শূন্যে থাকে?$q$, 
  $q$["10 sec", "5 sec", "0.4 sec", "0.2 sec"]$q$::jsonb, 0, $q$শূন্যে থাকার সময় বা বিচরণকাল,

$T=\frac{2u}{g}=\frac{2\times 49}{9.8}$

$=10\ \text{s}$

![চিত্র](samples/ch2/ill-up.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-065$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Test papers 2026", "Board & school", "Test papers 2027"]$q$::jsonb, 64, $q$mcq$q$, 
  $q$50 m উচ্চতা থেকে বস্তুকে নিচে ফেলে দেয়া হলে কত মি./সে. বেগে ভূমিকে আঘাত করবে? [$g=9.8\ \text{m/s}^2$]$q$, 
  $q$["22.13", "31.3", "100", "980"]$q$::jsonb, 1, $q$এখানে, $u=0$ এবং $h=50\ \text{m}$

$v^2=u^2+2gh$

$v=\sqrt{2gh}=\sqrt{2\times 9.8\times 50}$

$=31.3\ \text{ms}^{-1}$

![চিত্র](samples/ch2/ill-fall.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2025}, {"b": "Cumilla", "y": 2024}, {"b": "Cumilla", "y": 2021}, {"b": "Jashore", "y": 2015}, {"b": "Barishal", "y": 2015}]$q$::jsonb, $q$["মতিঝিল সরকারি বালিকা উচ্চ বিদ্যালয়, ঢাকা", "লায়ন্স স্কুল এন্ড কলেজ, রংপুর", "ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-066$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Test papers 2026"]$q$::jsonb, 65, $q$mcq$q$, 
  $q$$144\ \text{kmh}^{-1}$ বেগে একটি বলকে খাড়া উপরের দিকে ছোঁড়া হলে, বলটা কত উপরে উঠবে?$q$, 
  $q$["2.04 মিটার", "7.35 মিটার", "81.63 মিটার", "1057.96 মিটার"]$q$::jsonb, 2, $q$$u=\frac{144\times 1000}{3600}=40\ \text{ms}^{-1}$

সর্বোচ্চ উচ্চতা, $H=\frac{u^2}{2g}=\frac{40^2}{2\times 9.8}$

$=81.63\ \text{m}$

![চিত্র](samples/ch2/ill-up.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2025}, {"b": "Jashore", "y": 2024}]$q$::jsonb, $q$["বীরশ্রেষ্ঠ নূর মোহাম্মদ পাবলিক কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-067$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school"]$q$::jsonb, 66, $q$mcq$q$, 
  $q$একটি বস্তুকে ভূ-পৃষ্ঠ থেকে $54\ \text{kmh}^{-1}$ বেগে খাড়া উপরের দিকে নিক্ষেপ করা হলো। বস্তুটির সর্বোচ্চ উচ্চতায় আরোহণ করতে কত সময় লাগবে? [অভিকর্ষজ ত্বরণ $g=9.8\ \text{ms}^{-2}$]$q$, 
  $q$["1.53 sec", "3.06 sec", "5.51 sec", "11.02 sec"]$q$::jsonb, 0, $q$$u=\frac{54\times 1000}{3600}=15\ \text{ms}^{-1}$

সর্বোচ্চ উচ্চতায় বেগ শূন্য হয়, তাই $0=u-gt$

$\therefore t=\frac{u}{g}=\frac{15}{9.8}=1.53\ \text{s}$

![চিত্র](samples/ch2/ill-up.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2024}]$q$::jsonb, $q$["বাংলাদেশ বিমান বাহিনী শাহীন কলেজ, যশোর"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-068$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Test papers 2026"]$q$::jsonb, 67, $q$mcq$q$, 
  $q$মুক্তভাবে পড়ন্ত বস্তুর 1s, 2s, 3s ও 4s সময়ে অতিক্রান্ত দূরত্বের অনুপাত কত?$q$, 
  $q$["1:2:3:4", "1:4:9:16", "2:3:4:16", "1:4:3:9"]$q$::jsonb, 1, $q$মুক্তভাবে পড়ন্ত বস্তুর ক্ষেত্রে $h\propto t^2$

$h_1:h_2:h_3:h_4=1^2:2^2:3^2:4^2$

$=1:4:9:16$

![চিত্র](samples/ch2/ill-fall.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ক্যান্টনমেন্ট পাবলিক স্কুল এন্ড কলেজ মোমেনশাহী, ময়মনসিংহ"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-069$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 68, $q$mcq$q$, 
  $q$স্থির অবস্থান থেকে বিনা বাধায় বস্তুকে ছেড়ে দিলে চারগুণ দূরত্বে বেগ কত গুণ হবে?$q$, 
  $q$["$\\frac{1}{4}$", "$\\frac{1}{2}$", "1", "2"]$q$::jsonb, 3, $q$$v^2=u^2+2gh$ এবং $u=0$, তাই $v\propto\sqrt{h}$

$\frac{v_2}{v_1}=\sqrt{\frac{h_2}{h_1}}=\sqrt{\frac{4h}{h}}=2$

$\therefore$ বেগ 2 গুণ হবে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2017}]$q$::jsonb, $q$["ক্যান্টনমেন্ট পাবলিক স্কুল এন্ড কলেজ মোমেনশাহী, ময়মনসিংহ"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-070$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Motion graphs$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school"]$q$::jsonb, 69, $q$mcq$q$, 
  $q$খাড়া উপরের দিকে নিক্ষিপ্ত বস্তুর ত্বরণ বনাম সময়ের লেখচিত্র কীরূপ হবে?$q$, 
  $q$["চিত্র ক", "চিত্র খ", "চিত্র গ", "চিত্র ঘ"]$q$::jsonb, 1, $q$নিক্ষিপ্ত বস্তুর উপর সব সময় একই অভিকর্ষজ ত্বরণ কাজ করে। এর মান সময়ের সাথে বদলায় না।

তাই ত্বরণ-সময় লেখচিত্র সময় অক্ষের সমান্তরাল সরলরেখা হবে, যা চিত্র খ।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch2/MCQ-070.png$q$, $q$[{"b": "Rajshahi", "y": 2024}]$q$::jsonb, $q$["গভর্নমেন্ট ল্যাবরেটরি হাই স্কুল, ঢাকা", "গভ. মুসলিম হাই স্কুল, চট্টগ্রাম", "আদমজী ক্যান্টনমেন্ট পাবলিক স্কুল, ঢাকা", "সিভিল এভিয়েশন স্কুল এন্ড কলেজ, কুর্মিটোলা, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-071$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Motion graphs$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 70, $q$mcq$q$, 
  $q$লেখচিত্রটি পড়ন্ত বস্তুর কোন সূত্রকে সমর্থন করে?$q$, 
  $q$["১ম", "২য়", "৩য়", "২য় ও ৩য়"]$q$::jsonb, 2, $q$লেখচিত্রে $h$ বনাম $t^2$ মূলবিন্দুগামী সরলরেখা, অর্থাৎ $h\propto t^2$।

পড়ন্ত বস্তুর তৃতীয় সূত্র অনুসারে অতিক্রান্ত দূরত্ব সময়ের বর্গের সমানুপাতিক। তাই লেখচিত্রটি ৩য় সূত্রকে সমর্থন করে।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch2/MCQ-071.png$q$, $q$[]$q$::jsonb, $q$["আইডিয়াল স্কুল অ্যান্ড কলেজ, মতিঝিল, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-072$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Motion graphs$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 71, $q$mcq$q$, 
  $q$নিচের কোনটি খাড়া উপরের দিকে নিক্ষিপ্ত বস্তুর লেখচিত্র?$q$, 
  $q$["চিত্র ক", "চিত্র খ", "চিত্র গ", "চিত্র ঘ"]$q$::jsonb, 2, $q$খাড়া উপরের দিকে নিক্ষিপ্ত বস্তুর বেগ, $v=u-gt$

সময়ের সাথে বেগ সুষমভাবে কমে সর্বোচ্চ উচ্চতায় শূন্য হয়। তাই লেখচিত্রটি নিম্নমুখী সরলরেখা, যা চিত্র গ।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch2/MCQ-072.png$q$, $q$[{"b": "Sylhet", "y": 2023}, {"b": "Dinajpur", "y": 2016}]$q$::jsonb, $q$["কৃষি বিশ্ববিদ্যালয় হাই স্কুল, ময়মনসিংহ"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-073$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 72, $q$mcq$q$, 
  $q$খাড়া উপরের দিকে নিক্ষিপ্ত বস্তুর ক্ষেত্রে নিচের কোন সূত্র ব্যবহার করা হয়?$q$, 
  $q$["$u^2=v^2-2gh$", "$v=u+gt$", "$v^2=u^2-2gh$", "$h=ut+\\frac{1}{2}gt^2$"]$q$::jsonb, 2, $q$উপরের দিকে নিক্ষিপ্ত বস্তুর গতির বিপরীতে অভিকর্ষজ ত্বরণ কাজ করে, তাই $a=-g$।

$v^2=u^2+2as$ থেকে পাই, $v^2=u^2-2gh$

অন্য তিনটি সমীকরণ পড়ন্ত বস্তুর জন্য প্রযোজ্য।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-074$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 73, $q$mcq$q$, 
  $q$চলন্ত একটি বাসের ভিতরের যাত্রী—

i. বাসের সাপেক্ষে স্থির

ii. ল্যাম্প পোস্টের সাপেক্ষে স্থির

iii. বাসের অন্য যাত্রীর সাপেক্ষে স্থির

নিচের কোনটি সঠিক?$q$, 
  $q$["i", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$বসে থাকা যাত্রীর অবস্থান বাস ও বাসের অন্য যাত্রীর সাপেক্ষে বদলায় না। তাই i ও iii সঠিক।

রাস্তার ল্যাম্প পোস্টের সাপেক্ষে যাত্রীর অবস্থান বদলায়। তাই ল্যাম্প পোস্টের সাপেক্ষে সে গতিশীল।

![চিত্র](samples/ch2/ill-relative.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-075$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 74, $q$mcq$q$, 
  $q$একটি পাথরকে সুতা দিয়ে বেঁধে মাথার উপর ঘোরাতে থাকলে পাথরটি—

i. ক্রমাগত দিক পরিবর্তন করবে

ii. ত্বরণ হবে

iii. সমবেগে চলতে থাকবে

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "ii ও iii", "i ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$বৃত্তাকার পথে পাথরটির গতির দিক প্রতি মুহূর্তে বদলায়। তাই i সঠিক।

দিক বদলালে বেগ বদলায়, আর বেগ বদলালে ত্বরণ থাকে। তাই ii সঠিক।

বেগের দিক বদলায় বলে পাথরটি সমবেগে চলে না। তাই iii সঠিক নয়।

![চিত্র](samples/ch2/ill-tangent.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2020}, {"b": "Jashore", "y": 2023}]$q$::jsonb, $q$["মনিপুর উচ্চ বিদ্যালয় ও কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-076$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Test papers 2026"]$q$::jsonb, 75, $q$mcq$q$, 
  $q$পর্যাবৃত্ত গতি হতে পারে—

i. বৃত্তাকার

ii. উপবৃত্তাকার

iii. সরলরৈখিক

নিচের কোনটি সঠিক?$q$, 
  $q$["i", "ii", "i ও ii", "i, ii ও iii"]$q$::jsonb, 3, $q$নির্দিষ্ট সময় পর পর একই বিন্দুকে একই দিক থেকে অতিক্রম করাই পর্যাবৃত্ত গতির শর্ত। পথ যেকোনো আকৃতির হতে পারে।

ঘড়ির কাঁটার পথ বৃত্তাকার, পৃথিবীর কক্ষপথ উপবৃত্তাকার এবং স্প্রিংয়ে ঝুলানো বস্তুর পথ সরলরৈখিক। তাই তিনটিই সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ঢাকা রেসিডেনসিয়াল মডেল কলেজ, ঢাকা", "বাংলাদেশ মহিলা সমিতি বালিকা উচ্চ বিদ্যালয় ও কলেজ, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-077$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 76, $q$mcq$q$, 
  $q$পরমাণুর কম্পনের গতি—

i. সরল রৈখিক গতি

ii. পর্যাবৃত্ত গতি

iii. স্পন্দন গতি

নিচের কোনটি সঠিক?$q$, 
  $q$["i", "iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 2, $q$কঠিন পদার্থের পরমাণু সাম্যাবস্থানের দুই পাশে এদিক-ওদিক কাঁপে। পর্যায়কালের অর্ধেক সময় একদিকে ও বাকি অর্ধেক সময় বিপরীত দিকে চলে বলে এটি স্পন্দন গতি।

সব স্পন্দন গতিই পর্যাবৃত্ত গতি। তাই ii ও iii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2022}]$q$::jsonb, $q$["ইসলামিক এডুকেশনাল ট্রাস্ট (আই.ই.টি) সরকারি উচ্চ বিদ্যালয়, নারায়ণগঞ্জ"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-078$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 77, $q$mcq$q$, 
  $q$পর্যাবৃত্ত গতির উদাহরণ—

i. পানির তরঙ্গ

ii. হৃৎপিণ্ডের স্পন্দন

iii. ঘড়ির কাঁটার গতি

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$তিনটি ক্ষেত্রেই গতি নির্দিষ্ট সময় পর পর একইভাবে ফিরে আসে:

1. পানির তরঙ্গে পানির কণা উপরে-নিচে স্পন্দিত হয়।
2. হৃৎপিণ্ড নিয়মিত সংকুচিত ও প্রসারিত হয়।
3. ঘড়ির কাঁটা নির্দিষ্ট সময় পর পর একই বিন্দু অতিক্রম করে।

তাই তিনটিই পর্যাবৃত্ত গতির উদাহরণ।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2024}, {"b": "Rajshahi", "y": 2023}, {"b": "Rajshahi", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-079$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 78, $q$mcq$q$, 
  $q$সিলিন্ডারের ভিতর পিস্টনের গতি—

i. চলন

ii. পর্যাবৃত্ত

iii. স্পন্দন

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "ii ও iii", "i ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$পিস্টন নির্দিষ্ট সময় পর পর একই বিন্দুকে একই দিক থেকে অতিক্রম করে, তাই এর গতি পর্যাবৃত্ত।

পর্যায়কালের অর্ধেক সময় একদিকে এবং বাকি অর্ধেক সময় বিপরীত দিকে চলে, তাই এটি স্পন্দন গতিও। অতএব ii ও iii সঠিক।

![চিত্র](samples/ch2/ill-piston.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-080$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school", "Test papers 2027"]$q$::jsonb, 79, $q$mcq$q$, 
  $q$পর্যাবৃত্ত গতি হচ্ছে—

i. সরল দোলকের গতি

ii. পেট্রোল ইঞ্জিনের সিলিন্ডারের পিস্টনের গতি

iii. কম্পমান সুর শলাকার গতি

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$সরল দোলক, ইঞ্জিনের পিস্টন ও কম্পমান সুর শলাকা— প্রতিটির গতি নির্দিষ্ট সময় পর পর একইভাবে পুনরাবৃত্তি হয়।

তাই তিনটিই পর্যাবৃত্ত গতি।

![চিত্র](samples/ch2/ill-pendulum.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2020}, {"b": "Sylhet", "y": 2015}]$q$::jsonb, $q$["কাদিরাবাদ ক্যান্টনমেন্ট পাবলিক স্কুল, নাটোর"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-081$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 80, $q$mcq$q$, 
  $q$বেগ একটি—

i. মৌলিক রাশি

ii. ভেক্টর রাশি

iii. মাত্রা = $LT^{-1}$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 2, $q$বেগ $=\frac{\text{সরণ}}{\text{সময়}}$, তাই বেগ দুটি মৌলিক রাশি (দৈর্ঘ্য ও সময়) থেকে পাওয়া লব্ধ রাশি। i সঠিক নয়।

বেগের মান ও দিক আছে এবং এর মাত্রা $LT^{-1}$। তাই ii ও iii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-082$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Scalars, vectors, distance and displacement$q$, $q$["Test papers 2026"]$q$::jsonb, 81, $q$mcq$q$, 
  $q$কোনো ঘড়ির মিনিটের কাঁটা এক ঘণ্টায়—

i. এর সরণ শূন্য

ii. গড়দ্রুতি শূন্য

iii. গড়বেগ শূন্য

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$এক ঘণ্টা পর মিনিটের কাঁটা আগের অবস্থানে ফিরে আসে। তাই সরণ শূন্য এবং গড়বেগ $=\frac{0}{3600}=0$।

কিন্তু কাঁটার প্রান্ত $2\pi r$ দূরত্ব অতিক্রম করে, তাই গড়দ্রুতি $=\frac{2\pi r}{3600}$, যা শূন্য নয়।

অতএব i ও iii সঠিক।

![চিত্র](samples/ch2/ill-clock.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সেন্ট প্লাসিডস্ স্কুল এন্ড কলেজ, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-083$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Scalars, vectors, distance and displacement$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school"]$q$::jsonb, 82, $q$mcq$q$, 
  $q$এক ব্যক্তি A হতে যাত্রা শুরু করে 5 seconds পর B হয়ে C তে পৌঁছে। তার—

i. সরণ 3 m

ii. দ্রুতি $1.8\ \text{ms}^{-1}$

iii. বেগ $5\ \text{ms}^{-1}$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$সরণ, $AC=\sqrt{BC^2-AB^2}=\sqrt{5^2-4^2}=3\ \text{m}$, তাই i সঠিক।

মোট দূরত্ব $=AB+BC=4+5=9\ \text{m}$

দ্রুতি $=\frac{9}{5}=1.8\ \text{ms}^{-1}$, তাই ii সঠিক।

বেগ $=\frac{\text{সরণ}}{\text{সময়}}=\frac{3}{5}=0.6\ \text{ms}^{-1}$, তাই iii সঠিক নয়।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch2/MCQ-083.png$q$, $q$[{"b": "Barishal", "y": 2022}]$q$::jsonb, $q$["ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, রংপুর"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-084$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 83, $q$mcq$q$, 
  $q$বেগের পরিবর্তন হয়—

i. মানের পরিবর্তন হলে

ii. দিকের পরিবর্তন হলে

iii. মান ও দিক উভয়ের পরিবর্তন হলে

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$বেগ ভেক্টর রাশি, এর মান ও দিক উভয়ই আছে। মান, দিক অথবা উভয়টি বদলালেই বেগ বদলায়। তাই তিনটিই সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-085$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school"]$q$::jsonb, 84, $q$mcq$q$, 
  $q$ত্বরণ হলো—

i. লব্ধ রাশি

ii. স্কেলার রাশি

iii. ভেক্টর রাশি

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$ত্বরণ দৈর্ঘ্য ও সময় থেকে পাওয়া যায় (মাত্রা $LT^{-2}$), তাই এটি লব্ধ রাশি। ত্বরণের মান ও দিক উভয়ই আছে, তাই এটি ভেক্টর রাশি।

অতএব i ও iii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-086$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Test papers 2026", "Board & school", "Model test", "Test papers 2027"]$q$::jsonb, 85, $q$mcq$q$, 
  $q$একই একক সংবলিত রাশি হলো—

i. দ্রুতি ও বেগ

ii. ত্বরণ ও মন্দন

iii. সরণ ও দূরত্ব

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$দ্রুতি ও বেগের একক $\text{ms}^{-1}$, ত্বরণ ও মন্দনের একক $\text{ms}^{-2}$ এবং সরণ ও দূরত্বের একক m।

প্রতিটি জোড়ার একক একই, তাই তিনটিই সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2025}]$q$::jsonb, $q$["উইলস লিটল ফ্লাওয়ার স্কুল এন্ড কলেজ, ঢাকা", "গভ. মুসলিম হাই স্কুল, চট্টগ্রাম", "কুমিল্লা জিলা স্কুল, কুমিল্লা"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-087$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Motion graphs$q$, $q$["Test papers 2026"]$q$::jsonb, 86, $q$mcq$q$, 
  $q$সরণ-সময় লেখচিত্রের ঢাল সর্বত্র সমান হলে—

i. বেগ অসম হয়

ii. বেগ সুষম হয়

iii. ত্বরণ শূন্য হয়

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "ii ও iii", "i ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$সরণ-সময় লেখচিত্রের ঢাল বেগ নির্দেশ করে। ঢাল সর্বত্র সমান হলে বেগ সুষম।

সুষম বেগে বেগের পরিবর্তন নেই, তাই ত্বরণ শূন্য। অতএব ii ও iii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বিসিআইসি কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-088$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Motion graphs$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 87, $q$mcq$q$, 
  $q$চিত্র অনুসারে—

i. OA অংশে গাড়িটি সমত্বরণে চলে

ii. AB অংশে গাড়িটির অতিক্রান্ত দূরত্ব 50 m

iii. OA অংশে গাড়িটি সমবেগে চলে

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$OA অংশে বেগ সময়ের সাথে সমহারে বাড়ে, তাই গাড়িটি সমত্বরণে চলে। i সঠিক, iii সঠিক নয়।

AB অংশে গাড়িটি $10\ \text{ms}^{-1}$ সমবেগে $10-5=5\ \text{s}$ চলে।

$s=vt=10\times 5=50\ \text{m}$, তাই ii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch2/MCQ-088.png$q$, $q$[{"b": "Barishal", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-089$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Equations of motion$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 88, $q$mcq$q$, 
  $q$স্থির অবস্থান হতে সুষম ত্বরণে চলমান বস্তুর—

i. বেগ সময়ের সমানুপাতিক

ii. বেগ দূরত্বের সমানুপাতিক

iii. অতিক্রান্ত দূরত্ব সময়ের বর্গের সমানুপাতিক

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$$u=0$ হলে, $v=at$, তাই $v\propto t$। i সঠিক।

$v^2=2as$, তাই $v\propto\sqrt{s}$। ii সঠিক নয়।

$s=\frac{1}{2}at^2$, তাই $s\propto t^2$। iii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2017}]$q$::jsonb, $q$["বিদ্যাময়ী সরকারি বালিকা উচ্চ বিদ্যালয়, ময়মনসিংহ"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-090$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Equations of motion$q$, $q$["Test papers 2026"]$q$::jsonb, 89, $q$mcq$q$, 
  $q$নিচের সমীকরণগুলো লক্ষ্য করো:

i. $u=v+at$

ii. $a=\frac{2(s-ut)}{t^2}$

iii. $v=\frac{2s}{t}-u$

নিচের কোনটি সঠিক?$q$, 
  $q$["ii", "iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 2, $q$$v=u+at$ থেকে $u=v-at$, তাই i সঠিক নয়।

$s=ut+\frac{1}{2}at^2$ থেকে $a=\frac{2(s-ut)}{t^2}$, তাই ii সঠিক।

$s=\left(\frac{u+v}{2}\right)t$ থেকে $v=\frac{2s}{t}-u$, তাই iii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বিএএফ শাহীন কলেজ, তেজগাঁও, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-091$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 90, $q$mcq$q$, 
  $q$বিজ্ঞানী গ্যালিলিও এর পড়ন্ত বস্তুর সূত্রগুলো নিচের কোন শর্তগুলো মেনে চলে?

i. স্থির অবস্থা থেকে বস্তুগুলো পড়তে হবে

ii. একই উচ্চতা থেকে বস্তুগুলো পড়তে হবে

iii. বস্তুগুলো মুক্তভাবে পড়তে হবে

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$পড়ন্ত বস্তুর প্রথম সূত্র: স্থির অবস্থান ও একই উচ্চতা থেকে বিনা বাধায় পড়ন্ত সকল বস্তু সমান সময়ে সমান পথ অতিক্রম করে।

এ সূত্রে তিনটি শর্তই আছে— স্থির অবস্থান, একই উচ্চতা ও বিনা বাধায় (মুক্তভাবে) পড়া। তাই তিনটিই সঠিক।

![চিত্র](samples/ch1/sci-galileo.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-092$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school"]$q$::jsonb, 91, $q$mcq$q$, 
  $q$মুক্তভাবে পড়ন্ত সকল বস্তু—

i. সমান সময়ে সমান পথ অতিক্রম করে

ii. ভিন্ন ভিন্ন সময়ে ভূ-পৃষ্ঠে পৌঁছে

iii. এর অতিক্রান্ত দূরত্ব সময়ের বর্গের সমানুপাতিক

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$একই উচ্চতা থেকে মুক্তভাবে পড়লে হালকা ও ভারী সব বস্তু সমান সময়ে সমান পথ অতিক্রম করে এবং একসাথে মাটিতে পৌঁছে। তাই i সঠিক, ii সঠিক নয়।

তৃতীয় সূত্র অনুসারে $h\propto t^2$, তাই iii সঠিক।

![চিত্র](samples/ch2/ill-fall.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2016}]$q$::jsonb, $q$["বাংলাদেশ নৌবাহিনী স্কুল ও কলেজ, চট্টগ্রাম", "হলি ক্রস উচ্চ বালিকা বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-093$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 92, $q$mcq$q$, 
  $q$মুক্তভাবে পড়ন্ত বস্তুর ক্ষেত্রে—

i. ত্বরণ অপরিবর্তিত থাকে

ii. বেগ সময়ের সমানুপাতিক

iii. সরণ সময়ের সমানুপাতিক

নিচের কোনটি সঠিক?$q$, 
  $q$["i", "ii", "i ও ii", "i ও iii"]$q$::jsonb, 2, $q$মুক্তভাবে পড়ন্ত বস্তুর ত্বরণ $g$, যা একটি স্থানে ধ্রুব। তাই i সঠিক।

$v=gt$, তাই বেগ সময়ের সমানুপাতিক। ii সঠিক।

$h=\frac{1}{2}gt^2$, তাই সরণ সময়ের বর্গের সমানুপাতিক। iii সঠিক নয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-094$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school"]$q$::jsonb, 93, $q$mcq$q$, 
  $q$বিনা বাধায় পড়ন্ত বস্তুর ক্ষেত্রে সম্পর্কগুলো হলো—

i. $\frac{v_1}{v_2}=\frac{t_1}{t_2}$

ii. $\frac{v_1}{v_2}=\frac{h_1}{h_2}$

iii. $\frac{h_1}{h_2}=\frac{t_1^2}{t_2^2}$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$$v\propto t$, তাই $\frac{v_1}{v_2}=\frac{t_1}{t_2}$। i সঠিক।

$v^2\propto h$, তাই $\frac{v_1^2}{v_2^2}=\frac{h_1}{h_2}$। ii সঠিক নয়।

$h\propto t^2$, তাই $\frac{h_1}{h_2}=\frac{t_1^2}{t_2^2}$। iii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2023}]$q$::jsonb, $q$["বসন্ত কুমারী গোপাল চন্দ্র সরকারি বালিকা উচ্চ বিদ্যালয়, হবিগঞ্জ"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-095$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Test papers 2026"]$q$::jsonb, 94, $q$mcq$q$, 
  $q$একটি বস্তু খাড়া উপরের দিকে 9.2 m/s বেগে নিক্ষেপ করা হলে, এর—

i. বিচরণকাল 1.88 s

ii. সর্বোচ্চ উচ্চতা 4.32 m

iii. নিক্ষেপের মুহূর্তে গতির দিক অভিকর্ষের দিকে

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$বিচরণকাল, $T=\frac{2u}{g}=\frac{2\times 9.2}{9.8}=1.88\ \text{s}$, তাই i সঠিক।

সর্বোচ্চ উচ্চতা, $H=\frac{u^2}{2g}=\frac{(9.2)^2}{2\times 9.8}=4.32\ \text{m}$, তাই ii সঠিক।

নিক্ষেপের মুহূর্তে বস্তু উপরের দিকে চলে, আর অভিকর্ষ নিচের দিকে কাজ করে। তাই iii সঠিক নয়।

![চিত্র](samples/ch2/ill-up.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সেন্ট প্লাসিডস্ স্কুল এন্ড কলেজ, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-096$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Scalars, vectors, distance and displacement$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school", "Test papers 2027"]$q$::jsonb, 95, $q$mcq$q$, 
  $q$একজন ছেলে 20 m ব্যাসার্ধের একটি মাঠে পরিধি বরাবর পরিধির $\frac{3}{4}$ অংশ গমন করে।

ছেলেটির সরণ কত?$q$, 
  $q$["28.28 m", "60 m", "94.248 m", "942.49 m"]$q$::jsonb, 0, $q$পরিধির $\frac{3}{4}$ অংশ ঘুরে ছেলেটি A থেকে D বিন্দুতে আসে। OA ও OD পরস্পর লম্ব।

$\therefore$ সরণ, $AD=\sqrt{OA^2+OD^2}=\sqrt{20^2+20^2}$

$=28.28\ \text{m}$

![চিত্র](samples/ch2/MCQ-096.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2022}]$q$::jsonb, $q$["আইডিয়াল স্কুল অ্যান্ড কলেজ, মতিঝিল, ঢাকা", "সামসুল হক খান স্কুল এন্ড কলেজ, ডেমরা, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-097$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Scalars, vectors, distance and displacement$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school", "Test papers 2027"]$q$::jsonb, 96, $q$mcq$q$, 
  $q$একজন ছেলে 20 m ব্যাসার্ধের একটি মাঠে পরিধি বরাবর পরিধির $\frac{3}{4}$ অংশ গমন করে।

ঘটনাটিতে ছেলেটির—

i. বেগ নির্দেশ করে

ii. দ্রুতি নির্দেশ করে

iii. পর্যাবৃত্ত গতি নির্দেশ করে

নিচের কোনটি সঠিক?$q$, 
  $q$["i", "i ও ii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$ছেলেটির সরণ ঘটেছে, তাই তার বেগ আছে। i সঠিক।

সে দূরত্ব অতিক্রম করেছে, তাই তার দ্রুতি আছে। ii সঠিক।

সে নির্দিষ্ট সময় পর পর একই বিন্দু অতিক্রম করে না, তাই গতি পর্যাবৃত্ত নয়। iii সঠিক নয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2022}]$q$::jsonb, $q$["আইডিয়াল স্কুল অ্যান্ড কলেজ, মতিঝিল, ঢাকা", "সামসুল হক খান স্কুল এন্ড কলেজ, ডেমরা, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-098$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Motion graphs$q$, $q$["Test papers 2026"]$q$::jsonb, 97, $q$mcq$q$, 
  $q$দূরত্ব-সময় লেখচিত্র থেকে, OA অংশের দ্রুতি কত?$q$, 
  $q$["$0.5\\ \\text{ms}^{-1}$", "$1\\ \\text{ms}^{-1}$", "$2\\ \\text{ms}^{-1}$", "$6\\ \\text{ms}^{-1}$"]$q$::jsonb, 1, $q$OA অংশে 10 s এ দূরত্ব 10 m।

দ্রুতি $=\frac{\text{দূরত্ব}}{\text{সময়}}=\frac{10-0}{10-0}=1\ \text{ms}^{-1}$$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch2/MCQ-098.png$q$, $q$[{"b": "Mymensingh", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-099$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Motion graphs$q$, $q$["Test papers 2026"]$q$::jsonb, 98, $q$mcq$q$, 
  $q$দূরত্ব-সময় লেখচিত্রের ক্ষেত্রে—

i. OA অংশের দ্রুতি BC অংশের দ্রুতি অপেক্ষা বেশি

ii. AB অংশে দ্রুতি নেই

iii. OY অক্ষ বরাবর বেগ থাকলে OA অংশের বেগ সুষম বেগ

নিচের কোনটি সঠিক?$q$, 
  $q$["i", "ii", "iii", "i, ii ও iii"]$q$::jsonb, 1, $q$OA অংশের দ্রুতি $=\frac{10}{10}=1\ \text{ms}^{-1}$ এবং BC অংশের দ্রুতি $=\frac{20-10}{30-20}=1\ \text{ms}^{-1}$। দুটি সমান, তাই i সঠিক নয়।

AB অংশে দূরত্ব বদলায় না, তাই দ্রুতি শূন্য। ii সঠিক।

OY অক্ষ বরাবর বেগ থাকলে OA অংশে বেগ সমহারে বাড়ত, অর্থাৎ সুষম ত্বরণ হতো। iii সঠিক নয়।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch2/MCQ-098.png$q$, $q$[{"b": "Mymensingh", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-100$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Motion graphs$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 99, $q$mcq$q$, 
  $q$চিত্রে কোনো একটি বস্তুর সময়ের সাথে বেগের পরিবর্তন দেখানো হলো।

প্রথম 5 সেকেন্ডে বেগ বৃদ্ধির হার কত?$q$, 
  $q$["$0.5\\ \\text{m/s}^2$", "$2\\ \\text{m/s}^2$", "$5\\ \\text{m/s}^2$", "$10\\ \\text{m/s}^2$"]$q$::jsonb, 1, $q$প্রথম 5 s এ বেগ 0 থেকে $10\ \text{ms}^{-1}$ হয়।

$a=\frac{v-u}{t}=\frac{10-0}{5}=2\ \text{ms}^{-2}$$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch2/MCQ-100.png$q$, $q$[{"b": "Dhaka", "y": 2021}]$q$::jsonb, $q$["ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-101$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Motion graphs$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 100, $q$mcq$q$, 
  $q$চিত্রে কোনো একটি বস্তুর সময়ের সাথে বেগের পরিবর্তন দেখানো হলো। চিত্রে—

i. A এবং C তে ত্বরণের মান অসমান

ii. প্রথম 15 সেকেন্ডে অতিক্রান্ত দূরত্ব 125 m

iii. বস্তুটির শেষ বেগ 10 m/s

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "ii ও iii", "i ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$A অংশে $a=\frac{10-0}{5}=2\ \text{ms}^{-2}$ এবং C অংশে $a=\frac{20-10}{25-15}=1\ \text{ms}^{-2}$। মান অসমান, তাই i সঠিক।

প্রথম 15 s এ দূরত্ব $=\frac{1}{2}\times 5\times 10+10\times (15-5)=25+100=125\ \text{m}$, তাই ii সঠিক।

30 s এ বেগ $10\ \text{ms}^{-1}$, তাই iii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch2/MCQ-100.png$q$, $q$[{"b": "Dhaka", "y": 2021}]$q$::jsonb, $q$["ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-102$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Motion graphs$q$, $q$["Test papers 2026"]$q$::jsonb, 101, $q$mcq$q$, 
  $q$ছকে একটি গাড়ির সময়ের সাথে বেগের পরিবর্তন দেখানো হয়েছে।

|সময় (sec)|0|5|10|15|20|25|30|
|---|---|---|---|---|---|---|---|
|বেগ (m/s)|0|20|40|60|60|40|20|

গাড়িটির সমবেগে অতিক্রান্ত দূরত্ব কত?$q$, 
  $q$["50 মিটার", "60 মিটার", "120 মিটার", "300 মিটার"]$q$::jsonb, 3, $q$15 s থেকে 20 s পর্যন্ত বেগ $60\ \text{ms}^{-1}$ এ স্থির থাকে।

$s=vt=60\times (20-15)=60\times 5$

$=300\ \text{m}$

![চিত্র](samples/ch2/MCQ-102.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-103$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Motion graphs$q$, $q$["Test papers 2026"]$q$::jsonb, 102, $q$mcq$q$, 
  $q$ছকে একটি গাড়ির সময়ের সাথে বেগের পরিবর্তন দেখানো হয়েছে।

|সময় (sec)|0|5|10|15|20|25|30|
|---|---|---|---|---|---|---|---|
|বেগ (m/s)|0|20|40|60|60|40|20|

গাড়িটির ক্ষেত্রে—

i. প্রথম 15 সেকেন্ড সমত্বরণে চলে

ii. গতিকালের ত্বরণ ও মন্দন সমান

iii. ত্বরণ $6\ \text{ms}^{-2}$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$ত্বরণ $=\frac{20-0}{5}=\frac{40-20}{5}=\frac{60-40}{5}=4\ \text{ms}^{-2}$, তাই প্রথম 15 s গাড়িটি সমত্বরণে চলে। i সঠিক, iii সঠিক নয়।

20 s থেকে 30 s পর্যন্ত মন্দন $=\frac{60-40}{5}=\frac{40-20}{5}=4\ \text{ms}^{-2}$। ত্বরণ ও মন্দনের মান সমান, তাই ii সঠিক।

![চিত্র](samples/ch2/MCQ-102.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-104$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Motion graphs$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 103, $q$mcq$q$, 
  $q$চিত্রে একটি বস্তুর গতিবেগ দেখানো হয়েছে।

প্রথম 15 s-এ বস্তুটির অতিক্রান্ত দূরত্ব কত?$q$, 
  $q$["15 m", "30 m", "45 m", "60 m"]$q$::jsonb, 1, $q$বেগ-সময় লেখচিত্রের নিচের ক্ষেত্রফলই অতিক্রান্ত দূরত্ব।

0–5 s: $s_1=\frac{1}{2}\times 5\times 2=5\ \text{m}$

5–10 s: $s_2=2\times 5=10\ \text{m}$

10–15 s: $s_3=\frac{2+4}{2}\times 5=15\ \text{m}$

$\therefore$ মোট দূরত্ব $=5+10+15=30\ \text{m}$$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch2/MCQ-104.png$q$, $q$[{"b": "Rajshahi", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-105$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Motion graphs$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 104, $q$mcq$q$, 
  $q$চিত্রে একটি বস্তুর গতিবেগ দেখানো হয়েছে। লেখচিত্রের কোন অংশের ত্বরণ $0.4\ \text{m/s}^2$?

i. (0 – 5) sec

ii. (10 – 15) sec

iii. (15 – 20) sec

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$(0–5) s এ $a=\frac{2-0}{5}=0.4\ \text{ms}^{-2}$

(10–15) s এ $a=\frac{4-2}{5}=0.4\ \text{ms}^{-2}$

(15–20) s এ $a=\frac{2-4}{5}=-0.4\ \text{ms}^{-2}$, অর্থাৎ মন্দন।

তাই i ও ii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch2/MCQ-104.png$q$, $q$[{"b": "Rajshahi", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-106$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Motion graphs$q$, $q$["Test papers 2026"]$q$::jsonb, 105, $q$mcq$q$, 
  $q$চিত্র হতে, 20 sec সময়ের গড় বেগ কত?$q$, 
  $q$["$5\\ \\text{ms}^{-1}$", "$10\\ \\text{ms}^{-1}$", "$0\\ \\text{ms}^{-1}$", "$7.5\\ \\text{ms}^{-1}$"]$q$::jsonb, 3, $q$0–10 s: $s_1=\left(\frac{0+10}{2}\right)\times 10=50\ \text{m}$

10–20 s: $s_2=10\times 10=100\ \text{m}$

গড় বেগ $=\frac{\text{মোট দূরত্ব}}{\text{মোট সময়}}=\frac{50+100}{20}$

$=7.5\ \text{ms}^{-1}$$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch2/MCQ-106.png$q$, $q$[]$q$::jsonb, $q$["বিএএফ শাহীন কলেজ, তেজগাঁও, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-107$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Motion graphs$q$, $q$["Test papers 2026"]$q$::jsonb, 106, $q$mcq$q$, 
  $q$চিত্র হতে, 19-তম সেকেন্ডের অতিক্রান্ত দূরত্ব কত?$q$, 
  $q$["20 m", "10 m", "30 m", "40 m"]$q$::jsonb, 1, $q$10 s থেকে 20 s পর্যন্ত বস্তুটি $10\ \text{ms}^{-1}$ সমবেগে চলে। 19-তম সেকেন্ড হলো 18 s থেকে 19 s পর্যন্ত 1 s সময়।

$s=vt=10\times 1=10\ \text{m}$$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch2/MCQ-106.png$q$, $q$[]$q$::jsonb, $q$["বিএএফ শাহীন কলেজ, তেজগাঁও, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-108$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Motion graphs$q$, $q$["Test papers 2026"]$q$::jsonb, 107, $q$mcq$q$, 
  $q$চিত্রে একটি গাড়ির বেগ-সময় লেখচিত্র দেওয়া হলো।

প্রথম 6 সেকেন্ডে গাড়িটির অতিক্রান্ত দূরত্ব কত?$q$, 
  $q$["25 m", "30 m", "35 m", "60 m"]$q$::jsonb, 2, $q$প্রথম 5 s সমত্বরণে: $s_1=\left(\frac{0+10}{2}\right)\times 5=25\ \text{m}$

পরবর্তী 1 s সমবেগে: $s_2=10\times 1=10\ \text{m}$

$\therefore$ মোট দূরত্ব $=25+10=35\ \text{m}$$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch2/MCQ-108.png$q$, $q$[{"b": "Rajshahi", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-109$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Motion graphs$q$, $q$["Test papers 2026"]$q$::jsonb, 108, $q$mcq$q$, 
  $q$চিত্রে একটি গাড়ির বেগ-সময় লেখচিত্র দেওয়া হলো। গাড়িটি—

i. BC অংশে সুষমবেগে চলছে

ii. CD অংশে সুষমত্বরণে চলছে

iii. AB অপেক্ষা CD অংশে ত্বরণ বেশি

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$BC অংশে বেগ $10\ \text{ms}^{-1}$ এ স্থির, তাই i সঠিক।

CD অংশে $a=\frac{20-10}{20-10}=1\ \text{ms}^{-2}$, যা সুষম। তাই ii সঠিক।

AB অংশে $a=\frac{10-0}{5}=2\ \text{ms}^{-2}$। CD অংশের ত্বরণ এর চেয়ে কম, তাই iii সঠিক নয়।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch2/MCQ-108.png$q$, $q$[{"b": "Rajshahi", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-110$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Motion graphs$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 109, $q$mcq$q$, 
  $q$নিচের ছকে একটি গাড়ির সময়ের সাথে বেগের পরিবর্তন দেখানো হলো।

|সময় (s)|0|5|10|15|20|25|
|---|---|---|---|---|---|---|
|বেগ ($\text{ms}^{-1}$)|0|25|50|75|45|15|

15 সেকেন্ড পর্যন্ত গাড়িটি চলার ধরন কিরূপ?$q$, 
  $q$["সুষম ত্বরণে", "সুষম বেগে", "সুষম মন্দনে", "অসম ত্বরণে"]$q$::jsonb, 0, $q$$a=\frac{25-0}{5}=\frac{50-25}{5}=\frac{75-50}{5}=5\ \text{ms}^{-2}$

প্রতি 5 s এ বেগ সমান পরিমাণে বাড়ছে, তাই 15 s পর্যন্ত গাড়িটি সুষম ত্বরণে চলে।

![চিত্র](samples/ch2/MCQ-110.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2020}]$q$::jsonb, $q$["সেন্ট যোসেফ হায়ার সেকেন্ডারি স্কুল, ঢাকা", "সেন্ট প্লাসিডস্ স্কুল এন্ড কলেজ, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-111$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Motion graphs$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 110, $q$mcq$q$, 
  $q$নিচের ছকে একটি গাড়ির সময়ের সাথে বেগের পরিবর্তন দেখানো হলো।

|সময় (s)|0|5|10|15|20|25|
|---|---|---|---|---|---|---|
|বেগ ($\text{ms}^{-1}$)|0|25|50|75|45|15|

গাড়িটির—

i. 15 সেকেন্ডে অতিক্রান্ত দূরত্ব 562.5 m

ii. মন্দন $6\ \text{ms}^{-2}$

iii. মোট অতিক্রান্ত দূরত্ব 900 m

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$15 s এ দূরত্ব $=\frac{1}{2}at^2=\frac{1}{2}\times 5\times 15^2=562.5\ \text{m}$, তাই i সঠিক।

মন্দন $=\frac{75-15}{25-15}=6\ \text{ms}^{-2}$, তাই ii সঠিক।

শেষ 10 s এ দূরত্ব $=\left(\frac{75+15}{2}\right)\times 10=450\ \text{m}$

মোট দূরত্ব $=562.5+450=1012.5\ \text{m}$, তাই iii সঠিক নয়।

![চিত্র](samples/ch2/MCQ-110.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2020}]$q$::jsonb, $q$["সেন্ট যোসেফ হায়ার সেকেন্ডারি স্কুল, ঢাকা", "সেন্ট প্লাসিডস্ স্কুল এন্ড কলেজ, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-112$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school"]$q$::jsonb, 111, $q$mcq$q$, 
  $q$10 g ভরের কোনো একটি বস্তু খাড়া উপরের দিকে নিক্ষেপ করা হলো। এটি 10 s পর ভূমিতে পড়ল।

বস্তুটি—

i. নিক্ষেপের সময় বেগ ছিল $49\ \text{ms}^{-1}$

ii. সর্বোচ্চ 122.5 m উচ্চতায় উঠবে

iii. সর্বোচ্চ উচ্চতায় 100 J বিভবশক্তি অর্জন করবে

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$$T=\frac{2u}{g}$, তাই $u=\frac{gT}{2}=\frac{9.8\times 10}{2}=49\ \text{ms}^{-1}$। i সঠিক।

$H=\frac{u^2}{2g}=\frac{49^2}{2\times 9.8}=122.5\ \text{m}$। ii সঠিক।

বিভবশক্তি $=mgh=0.01\times 9.8\times 122.5=12.005\ \text{J}$, যা 100 J নয়। iii সঠিক নয়।

![চিত্র](samples/ch2/ill-up.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2017}]$q$::jsonb, $q$["আদমজী ক্যান্টনমেন্ট পাবলিক স্কুল, ঢাকা", "সরকারি প্রমথনাথ বালিকা উচ্চ বিদ্যালয়, রাজশাহী"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-113$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school"]$q$::jsonb, 112, $q$mcq$q$, 
  $q$10 g ভরের কোনো একটি বস্তু খাড়া উপরের দিকে নিক্ষেপ করা হলো। এটি 10 s পর ভূমিতে পড়ল।

বস্তুটি নিক্ষিপ্ত বেগের সাপেক্ষে কেমন বেগে ভূমিতে আঘাত করবে?$q$, 
  $q$["সমান বেগে", "কম বেগে", "বেশি বেগে", "দ্বিগুণ বেগে"]$q$::jsonb, 0, $q$নিক্ষেপের বেগ $u=\frac{gT}{2}=49\ \text{ms}^{-1}$ এবং সর্বোচ্চ উচ্চতা 122.5 m।

সেখান থেকে পড়ে ভূমিতে পৌঁছানোর বেগ, $v=\sqrt{2gh}=\sqrt{2\times 9.8\times 122.5}=49\ \text{ms}^{-1}$

তাই বাতাসের বাধা না থাকলে বস্তুটি নিক্ষেপের সমান বেগে ভূমিতে আঘাত করে।

![চিত্র](samples/ch2/ill-up.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2017}]$q$::jsonb, $q$["আদমজী ক্যান্টনমেন্ট পাবলিক স্কুল, ঢাকা", "সরকারি প্রমথনাথ বালিকা উচ্চ বিদ্যালয়, রাজশাহী"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-114$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 113, $q$mcq$q$, 
  $q$75 m উঁচু দালান থেকে একটি বস্তু ছেড়ে দেয়া হলো।

বস্তুটি ভূমিকে কত বেগে আঘাত করবে?$q$, 
  $q$["$38.34\\ \\text{ms}^{-1}$", "$75.0\\ \\text{ms}^{-1}$", "$73.5\\ \\text{ms}^{-1}$", "$14.70\\ \\text{ms}^{-1}$"]$q$::jsonb, 0, $q$$v=\sqrt{2gh}=\sqrt{2\times 9.8\times 75}$

$=\sqrt{1470}=38.34\ \text{ms}^{-1}$

![চিত্র](samples/ch2/ill-fall.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2015}]$q$::jsonb, $q$["হলি ক্রস উচ্চ বালিকা বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-115$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Test papers 2026"]$q$::jsonb, 114, $q$mcq$q$, 
  $q$75 m উঁচু দালান থেকে একটি বস্তু ছেড়ে দেয়া হলো।

বস্তুটি ভূমিতে পৌঁছাতে কত সময় লাগবে?$q$, 
  $q$["2.7664 s", "3.9123 s", "7.6530 s", "18.75 s"]$q$::jsonb, 1, $q$$h=\frac{1}{2}gt^2$

বা, $t=\sqrt{\frac{2h}{g}}=\sqrt{\frac{2\times 75}{9.8}}$

$=3.9123\ \text{s}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["হলি ক্রস উচ্চ বালিকা বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-116$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Equations of motion$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school"]$q$::jsonb, 115, $q$mcq$q$, 
  $q$একটি গাছকে লক্ষ্য করে দুটি একই ভরের বুলেট ছোঁড়া হলো:

|বুলেট|আদিবেগ ($\text{ms}^{-1}$)|বুলেটের সরণ (mm)|
|---|---|---|
|P|x|40.5|
|Q|200|50|

Q এর মন্দন কত?$q$, 
  $q$["$4\\times 10^5\\ \\text{ms}^{-2}$", "$4\\times 10^2\\ \\text{ms}^{-2}$", "$-4\\times 10^2\\ \\text{ms}^{-2}$", "$-4\\times 10^5\\ \\text{ms}^{-2}$"]$q$::jsonb, 0, $q$Q বুলেট গাছের ভেতরে 50 mm গিয়ে থামে, তাই $v=0$ এবং $s=50\times 10^{-3}\ \text{m}$

মন্দন $a$ হলে, $0=u^2-2as$

$a=\frac{u^2}{2s}=\frac{200^2}{2\times 50\times 10^{-3}}$

$=4\times 10^5\ \text{ms}^{-2}$

![চিত্র](samples/ch2/ill-bullet.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2024}]$q$::jsonb, $q$["রাজশাহী ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ", "মাতৃপীঠ সরকারি বালিকা উচ্চ বিদ্যালয়, চাঁদপুর", "পাঁচবিবি নছির মন্ডল সরকারি বালিকা উচ্চ বিদ্যালয়, জয়পুরহাট"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-117$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Equations of motion$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school"]$q$::jsonb, 116, $q$mcq$q$, 
  $q$একটি গাছকে লক্ষ্য করে দুটি একই ভরের বুলেট ছোঁড়া হলো:

|বুলেট|আদিবেগ ($\text{ms}^{-1}$)|বুলেটের সরণ (mm)|
|---|---|---|
|P|x|40.5|
|Q|200|50|

উভয় বুলেটের মন্দন সমান হলে, বুলেটের ক্ষেত্রে—

i. x এর মান $180\ \text{ms}^{-1}$

ii. P ও Q একই পরিমাণ বাধার সম্মুখীন হবে

iii. P ও Q একই সময়ে থামবে

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$মন্দন, $a=\frac{200^2}{2\times 50\times 10^{-3}}=4\times 10^5\ \text{ms}^{-2}$

$x=\sqrt{2as}=\sqrt{2\times 4\times 10^5\times 40.5\times 10^{-3}}=180\ \text{ms}^{-1}$, তাই i সঠিক।

ভর ও মন্দন সমান, তাই বাধাদানকারী বলও সমান। ii সঠিক।

$t_P=\frac{180}{4\times 10^5}=4.5\times 10^{-4}\ \text{s}$ এবং $t_Q=\frac{200}{4\times 10^5}=5\times 10^{-4}\ \text{s}$। সময় সমান নয়, তাই iii সঠিক নয়।

![চিত্র](samples/ch2/ill-bullet.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2024}]$q$::jsonb, $q$["রাজশাহী ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ", "মাতৃপীঠ সরকারি বালিকা উচ্চ বিদ্যালয়, চাঁদপুর", "পাঁচবিবি নছির মন্ডল সরকারি বালিকা উচ্চ বিদ্যালয়, জয়পুরহাট"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-118$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Motion graphs$q$, $q$["Test papers 2026", "Board & school", "Model test", "Test papers 2027"]$q$::jsonb, 117, $q$mcq$q$, 
  $q$চিত্রে একটি গাড়ির বেগ-সময় লেখচিত্র দেওয়া হলো।

প্রথম 10 সেকেন্ডে গাড়িটির ত্বরণ কত?$q$, 
  $q$["$0.8\\ \\text{m/s}^2$", "$0.6\\ \\text{m/s}^2$", "$0.4\\ \\text{m/s}^2$", "$0.2\\ \\text{m/s}^2$"]$q$::jsonb, 2, $q$OA অংশে $u=0$, $v=4\ \text{ms}^{-1}$ এবং $t=10\ \text{s}$

$a=\frac{v-u}{t}=\frac{4-0}{10}=0.4\ \text{ms}^{-2}$$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch2/MCQ-118.png$q$, $q$[{"b": "Dhaka", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-119$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Motion graphs$q$, $q$["Test papers 2026", "Board & school", "Model test", "Test papers 2027"]$q$::jsonb, 118, $q$mcq$q$, 
  $q$চিত্রে একটি গাড়ির বেগ-সময় লেখচিত্র দেওয়া হলো।

সুষম বেগে গাড়িটির অতিক্রান্ত দূরত্ব কত?$q$, 
  $q$["40 m", "60 m", "80 m", "100 m"]$q$::jsonb, 0, $q$AB অংশে গাড়িটি $4\ \text{ms}^{-1}$ সুষম বেগে 10 s থেকে 20 s পর্যন্ত চলে।

$s=vt=4\times (20-10)=40\ \text{m}$$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch2/MCQ-118.png$q$, $q$[{"b": "Dhaka", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-120$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Motion graphs$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school"]$q$::jsonb, 119, $q$mcq$q$, 
  $q$চিত্রে AB অংশের গতিবেগের প্রকৃতি কীরূপ?$q$, 
  $q$["সমত্বরণ", "সমবেগ", "সমমন্দন", "অসমত্বরণ"]$q$::jsonb, 0, $q$AB অংশে বেগ-সময় লেখচিত্র ঊর্ধ্বমুখী সরলরেখা। অর্থাৎ বেগ সমহারে বাড়ছে, তাই এটি সমত্বরণ।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch2/MCQ-120.png$q$, $q$[{"b": "Mymensingh", "y": 2022}, {"b": "Mymensingh", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-121$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Motion graphs$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school"]$q$::jsonb, 120, $q$mcq$q$, 
  $q$লেখচিত্রের—

i. BC অংশের বেগ অপরিবর্তনীয়

ii. AB অংশের ত্বরণ $2\ \text{ms}^{-2}$

iii. ১ম 20 সেকেন্ডে মোট অতিক্রান্ত দূরত্ব 200 m

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$BC অংশে বেগ $20\ \text{ms}^{-1}$ এ স্থির, তাই i সঠিক।

AB অংশে $a=\frac{20-0}{10}=2\ \text{ms}^{-2}$, তাই ii সঠিক।

১ম 10 s এ $s_1=\left(\frac{0+20}{2}\right)\times 10=100\ \text{m}$ এবং পরের 10 s এ $s_2=20\times 10=200\ \text{m}$। মোট 300 m, তাই iii সঠিক নয়।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch2/MCQ-120.png$q$, $q$[{"b": "Mymensingh", "y": 2022}, {"b": "Mymensingh", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-T001$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 121, $q$mcq$q$, 
  $q$একটি শিশু দোলনায় দোল খাচ্ছে। শিশুটির ক্ষেত্রে নিচের কোনটি সঠিক?$q$, 
  $q$["সর্বোচ্চ উচ্চতায় গতিশক্তি সবচেয়ে বেশি", "সাম্যাবস্থায় বেগ সবচেয়ে কম", "সাম্যাবস্থা হতে যে কোনো দিকেই বিভবশক্তি বৃদ্ধি পায়", "সাম্যাবস্থা হতে সর্বোচ্চ উচ্চতায় মোট শক্তি কম"]$q$::jsonb, 2, $q$সাম্যাবস্থা থেকে যে দিকেই যাক, শিশুটির উচ্চতা বাড়ে। তাই বিভবশক্তি ($mgh$) বাড়ে।

সাম্যাবস্থায় বেগ ও গতিশক্তি সবচেয়ে বেশি এবং সর্বোচ্চ উচ্চতায় শূন্য। মোট শক্তি সব জায়গায় সমান থাকে। তাই অন্যগুলো সঠিক নয়।

![চিত্র](samples/ch2/ill-swing.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-T004$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 122, $q$mcq$q$, 
  $q$চলন্ত ফ্যানের সুইচ বন্ধ করে দিলে ফ্যানের পাখার গতি কোন ধরনের?$q$, 
  $q$["ঘূর্ণন", "পর্যাবৃত্ত", "চলন", "স্পন্দন"]$q$::jsonb, 0, $q$সুইচ বন্ধ করার পরও ব্লেডগুলো অক্ষকে কেন্দ্র করে ঘুরতে থাকে, তাই এটি ঘূর্ণন গতি।

তবে ঘোরার বেগ ক্রমে কমে বলে প্রতি পাকে সময় সমান লাগে না। তাই এ সময় গতি পর্যাবৃত্ত থাকে না।

![চিত্র](samples/ch2/ill-fan.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-T006$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Test papers 2025"]$q$::jsonb, 123, $q$mcq$q$, 
  $q$প্রজাপতির গতি কিসের উদাহরণ?$q$, 
  $q$["স্পন্দন গতি", "বৃত্তীয় গতি", "রৈখিক গতি", "এলোমেলো গতি"]$q$::jsonb, 3, $q$প্রজাপতি ওড়ার সময় বারবার দিক ও বেগ বদলায়, কোনো নির্দিষ্ট নিয়ম মেনে চলে না। তাই এটি এলোমেলো গতি।

![চিত্র](samples/ch2/ill-butterfly.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ফৌজদারহাট ক্যাডেট কলেজ, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-T007$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 124, $q$mcq$q$, 
  $q$পেট্রোল ইঞ্জিনের সিলিন্ডারের মধ্যে পিস্টনের গতি কোন ধরনের গতি?$q$, 
  $q$["রৈখিক গতি", "ঘূর্ণন গতি", "চলন গতি", "পর্যাবৃত্ত গতি"]$q$::jsonb, 3, $q$পিস্টন নির্দিষ্ট সময় পর পর একই বিন্দুকে একই দিক থেকে অতিক্রম করে সামনে-পিছনে চলতে থাকে। তাই এর গতি পর্যাবৃত্ত গতি।

![চিত্র](samples/ch2/ill-piston.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2017}]$q$::jsonb, $q$["বগুড়া সরকারি বালিকা উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-T008$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 125, $q$mcq$q$, 
  $q$হৃৎপিণ্ডের সংকোচন-প্রসারণ কোন ধরনের গতি?$q$, 
  $q$["সরলরৈখিক গতি", "চলন গতি", "পর্যাবৃত্ত গতি", "সরল গতি"]$q$::jsonb, 2, $q$হৃৎপিণ্ড নির্দিষ্ট সময় পর পর একইভাবে সংকুচিত ও প্রসারিত হয়। নির্দিষ্ট সময় পর পর একই ঘটনা ঘটে বলে এটি পর্যাবৃত্ত গতি।

![চিত্র](samples/ch2/ill-heart.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2024}, {"b": "Rajshahi", "y": 2023}]$q$::jsonb, $q$["কুমিল্লা কালেক্টরেট স্কুল ও কলেজ", "নাসিরাবাদ সরকারি উচ্চ বিদ্যালয়, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-T013$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Scalars, vectors, distance and displacement$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 126, $q$mcq$q$, 
  $q$একটি বস্তু সরল পথে 10 m অগ্রসর হয়ে সেখান থেকে একই পথে 4 m ফিরে এলো। দূরত্ব ও সরণের পার্থক্য কত?$q$, 
  $q$["4 m", "6 m", "8 m", "14 m"]$q$::jsonb, 2, $q$দূরত্ব $=10+4=14\ \text{m}$

সরণ $=10-4=6\ \text{m}$

$\therefore$ পার্থক্য $=14-6=8\ \text{m}$

![চিত্র](samples/ch2/ill-backforth.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-T022$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Test papers 2025"]$q$::jsonb, 127, $q$mcq$q$, 
  $q$কোন ধরনের বেগে বস্তুর বেগের মান ও দিক উভয়েরই পরিবর্তন ঘটে?$q$, 
  $q$["সুষম বেগ", "অসমবেগ", "গড়বেগ", "তাৎক্ষণিক বেগ"]$q$::jsonb, 1, $q$সুষম বেগে মান ও দিক উভয়ই অপরিবর্তিত থাকে। মান, দিক অথবা উভয়ের পরিবর্তন হলে তাকে অসমবেগ বলে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রাজশাহী সরকারি বালিকা উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-T024$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Scalars, vectors, distance and displacement$q$, $q$["Test papers 2025"]$q$::jsonb, 128, $q$mcq$q$, 
  $q$অহনা বাসা থেকে উত্তর দিকে 6 কি.মি. তারপর 8 কি.মি. পূর্বদিকে যাওয়ার পর তার নানা বাড়ি পৌঁছাল। নানা বাড়ি পৌঁছাতে তার 2 ঘণ্টা সময় লাগল।

অহনাদের বাসা থেকে তার নানা বাড়ির সরাসরি দূরত্ব কত?$q$, 
  $q$["14 km", "12 km", "10 km", "8 km"]$q$::jsonb, 2, $q$সরাসরি দূরত্বই সরণ। উত্তর ও পূর্ব দিক পরস্পর লম্ব।

$\therefore$ সরাসরি দূরত্ব $=\sqrt{6^2+8^2}=\sqrt{100}=10\ \text{km}$

![চিত্র](samples/ch2/MCQ-T024.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["পিরোজপুর সরকারি বালিকা উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-T025$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Scalars, vectors, distance and displacement$q$, $q$["Test papers 2025"]$q$::jsonb, 129, $q$mcq$q$, 
  $q$অহনা বাসা থেকে উত্তর দিকে 6 কি.মি. তারপর 8 কি.মি. পূর্বদিকে যাওয়ার পর তার নানা বাড়ি পৌঁছাল। নানা বাড়ি পৌঁছাতে তার 2 ঘণ্টা সময় লাগল।

অহনার ক্ষেত্রে—

i. বেগ $5\ \text{kmh}^{-1}$

ii. দ্রুতি $7\ \text{kmh}^{-1}$

iii. মোট দূরত্ব 14 km

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "ii ও iii", "i ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$সরণ 10 km, তাই বেগ $=\frac{10}{2}=5\ \text{kmh}^{-1}$। i সঠিক।

মোট দূরত্ব $=6+8=14\ \text{km}$। iii সঠিক।

দ্রুতি $=\frac{14}{2}=7\ \text{kmh}^{-1}$। ii সঠিক।

![চিত্র](samples/ch2/MCQ-T024.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["পিরোজপুর সরকারি বালিকা উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-T027$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Test papers 2025"]$q$::jsonb, 130, $q$mcq$q$, 
  $q$একটি পাথরকে সুতা দিয়ে বেঁধে মাথার উপর সমানভাবে ঘোরাতে থাকলে পাথরটি—

i. ক্রমাগত দিক পরিবর্তন করবে

ii. ত্বরণ হবে

iii. সমদ্রুতিতে চলতে থাকবে

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "ii ও iii", "i ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$বৃত্তাকার পথে গতির দিক প্রতি মুহূর্তে বদলায়, তাই i সঠিক।

দিক বদলানোয় বেগ বদলায়, ফলে ত্বরণ থাকে। ii সঠিক।

সমানভাবে ঘোরালে বেগের মান অর্থাৎ দ্রুতি সমান থাকে, তাই iii সঠিক।

![চিত্র](samples/ch2/ill-tangent.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["গভর্নমেন্ট ল্যাবরেটরি হাই স্কুল, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-T034$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Equations of motion$q$, $q$["Test papers 2025", "Board & school", "Model test"]$q$::jsonb, 131, $q$mcq$q$, 
  $q$স্থির অবস্থান থেকে সুষম ত্বরণে চলমান বস্তুর ক্ষেত্রে কোন সম্পর্কটি সঠিক?$q$, 
  $q$["$s\\propto t^2$", "$s\\propto\\sqrt{u}$", "$s\\propto\\sqrt{t}$", "$s\\propto t$"]$q$::jsonb, 0, $q$$s=ut+\frac{1}{2}at^2$

স্থির অবস্থান থেকে $u=0$, তাই $s=\frac{1}{2}at^2$

$a$ ধ্রুবক বলে $s\propto t^2$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["শেরপুর সরকারি বালিকা উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-T036$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 132, $q$mcq$q$, 
  $q$একজন মোটরসাইকেল আরোহী $54\ \text{kmh}^{-1}$ বেগে যাত্রা শুরু করে এবং তার বেগ বৃদ্ধি পেয়ে 5 সেকেন্ডে $35\ \text{ms}^{-1}$ হয়। তার ত্বরণ কত $\text{ms}^{-2}$?$q$, 
  $q$["5", "4", "−4", "−5"]$q$::jsonb, 1, $q$আদিবেগ, $u=\frac{54\times 1000}{3600}=15\ \text{ms}^{-1}$

$a=\frac{v-u}{t}=\frac{35-15}{5}$

$=4\ \text{ms}^{-2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2016}]$q$::jsonb, $q$["এস ও এস হারম্যান মেইনার কলেজ, ঢাকা", "উদয়ন মাধ্যমিক বিদ্যালয়, বরিশাল"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-T038$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Equations of motion$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 133, $q$mcq$q$, 
  $q$যদি বেগের পরিবর্তন না হয় $(u=v)$ তাহলে অতিক্রান্ত দূরত্বের সমীকরণ—

i. $s=ut+\frac{1}{2}at^2$

ii. $s=t\left(\frac{u+v}{2}\right)$

iii. $s=vt$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "ii ও iii", "i ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$বেগের পরিবর্তন না হলে $u=v$ এবং ত্বরণ $a=0$।

$s=ut+\frac{1}{2}at^2=ut+0=vt$, তাই i খাটে।

$s=\left(\frac{u+v}{2}\right)t=\left(\frac{v+v}{2}\right)t=vt$, তাই ii খাটে।

সমবেগে $s=vt$, তাই iii খাটে।

অতএব তিনটি সমীকরণ থেকেই একই দূরত্ব $vt$ পাওয়া যায়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-T042$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Motion graphs$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 134, $q$mcq$q$, 
  $q$চিত্রে AB কী নির্দেশ করে?$q$, 
  $q$["সমবেগ", "স্থির", "সমত্বরণ", "গতি"]$q$::jsonb, 0, $q$AB অংশে সময় বাড়লেও বেগ 30 m/s এ স্থির থাকে। বেগের পরিবর্তন নেই, তাই AB সমবেগ নির্দেশ করে।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch2/MCQ-T042.png$q$, $q$[{"b": "Sylhet", "y": 2021}]$q$::jsonb, $q$["উইলস লিটল ফ্লাওয়ার স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-T043$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Motion graphs$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 135, $q$mcq$q$, 
  $q$চিত্রে OA অংশের অতিক্রান্ত দূরত্ব কত?$q$, 
  $q$["30 m", "120 m", "240 m", "480 m"]$q$::jsonb, 1, $q$OA অংশে বেগ 8 s এ 0 থেকে 30 m/s হয়।

$s=\left(\frac{u+v}{2}\right)t=\left(\frac{0+30}{2}\right)\times 8$

$=120\ \text{m}$$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch2/MCQ-T042.png$q$, $q$[{"b": "Sylhet", "y": 2021}]$q$::jsonb, $q$["উইলস লিটল ফ্লাওয়ার স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-T044$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Motion graphs$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 136, $q$mcq$q$, 
  $q$চিত্রের ক্ষেত্রে কোন উক্তিটি সঠিক?$q$, 
  $q$["AB অংশ সমত্বরণ এবং BC অংশ সমবেগ", "AB অংশ সমবেগ এবং BC অংশ সমত্বরণ", "OA অংশ সমত্বরণ এবং AB অংশ সমবেগ", "OA অংশ সমত্বরণ এবং AB অংশ সমত্বরণ"]$q$::jsonb, 2, $q$OA অংশে বেগ সমহারে বাড়ে, তাই সমত্বরণ। AB অংশে বেগ স্থির, তাই সমবেগ। BC অংশে বেগ সমহারে কমে, তাই সমমন্দন।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch2/MCQ-T042.png$q$, $q$[{"b": "Sylhet", "y": 2021}]$q$::jsonb, $q$["উইলস লিটল ফ্লাওয়ার স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-T046$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Motion graphs$q$, $q$["Test papers 2025"]$q$::jsonb, 137, $q$mcq$q$, 
  $q$একটি গাড়ি চিত্রানুসারে চলছে।

30 তম সেকেন্ডে গাড়িটির অতিক্রান্ত দূরত্ব কত?$q$, 
  $q$["145 m", "147.5 m", "148.75 m", "150 m"]$q$::jsonb, 1, $q$$a=\frac{150-0}{30-0}=5\ \text{ms}^{-2}$

$t$ তম সেকেন্ডে দূরত্ব, $s_{th}=u+\frac{1}{2}a(2t-1)$

$=0+\frac{1}{2}\times 5\times (2\times 30-1)$

$=147.5\ \text{m}$$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch2/MCQ-T046.png$q$, $q$[{"b": "Barishal", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-T047$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Motion graphs$q$, $q$["Test papers 2025"]$q$::jsonb, 138, $q$mcq$q$, 
  $q$একটি গাড়ি চিত্রানুসারে চলছে। গাড়িটি—

i. অসমবেগে চলছে

ii. সুষম ত্বরণে চলছে

iii. এর বেগ দূরত্বের বর্গমূলের সমানুপাতিক

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "ii ও iii", "i ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$গাড়িটির বেগ সময়ের সাথে বদলায়, তাই বেগ অসম। i সঠিক।

বেগ-সময় লেখচিত্র সরলরেখা, তাই ত্বরণ সুষম। ii সঠিক।

$u=0$ হলে $v^2=2as$, তাই $v\propto\sqrt{s}$। iii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch2/MCQ-T046.png$q$, $q$[{"b": "Barishal", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-T048$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Equations of motion$q$, $q$["Test papers 2025"]$q$::jsonb, 139, $q$mcq$q$, 
  $q$$2\ \text{ms}^{-1}$ বেগে চলমান কোনো বস্তুকে 5 s এ থামাতে কী পরিমাণ মন্দন প্রয়োগ করতে হবে?$q$, 
  $q$["$20\\ \\text{ms}^{-2}$", "$5\\ \\text{ms}^{-2}$", "$0.4\\ \\text{ms}^{-2}$", "$2\\ \\text{ms}^{-2}$"]$q$::jsonb, 2, $q$$a=\frac{v-u}{t}=\frac{0-2}{5}=-0.4\ \text{ms}^{-2}$

$\therefore$ মন্দন $0.4\ \text{ms}^{-2}$

![চিত্র](samples/ch2/ill-brake.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বীরশ্রেষ্ঠ মুন্সি আব্দুর রউফ পাবলিক কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-T057$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 140, $q$mcq$q$, 
  $q$যদি একটি বস্তুকে $g$ এর মানের সমান বেগে খাড়া উপরের দিকে নিক্ষেপ করা হয়, তাহলে কতক্ষণ পর ভূমিতে পতিত হবে?$q$, 
  $q$["1 s", "2 s", "9.8 s", "98 s"]$q$::jsonb, 1, $q$ভূমিতে ফিরে আসার সময় বা বিচরণকাল, $T=\frac{2u}{g}$

$u$ এর মান $g$ এর মানের সমান, অর্থাৎ $u=9.8\ \text{ms}^{-1}$

$\therefore T=\frac{2\times 9.8}{9.8}=2\ \text{s}$

![চিত্র](samples/ch2/ill-up.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা", "মৌলভীবাজার সরকারি উচ্চ বিদ্যালয়", "মাধ্যমিক ও উচ্চ মাধ্যমিক শিক্ষা বোর্ড, যশোর"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-T058$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 141, $q$mcq$q$, 
  $q$40 m উঁচু দালানের ছাদ থেকে কোনো বস্তু ছেড়ে দিলে এটি কত বেগে ভূ-পৃষ্ঠকে আঘাত করবে?$q$, 
  $q$["$784\\ \\text{ms}^{-1}$", "$28\\ \\text{ms}^{-1}$", "$19.79\\ \\text{ms}^{-1}$", "$14\\ \\text{ms}^{-1}$"]$q$::jsonb, 1, $q$এখানে, $u=0$ এবং $h=40\ \text{m}$

$v^2=u^2+2gh$

$v=\sqrt{2gh}=\sqrt{2\times 9.8\times 40}$

$=28\ \text{ms}^{-1}$

![চিত্র](samples/ch2/ill-fall.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2024}, {"b": "Cumilla", "y": 2021}, {"b": "Jashore", "y": 2015}, {"b": "Barishal", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-T059$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 142, $q$mcq$q$, 
  $q$মুক্তভাবে পড়ন্ত বস্তু 6 সেকেন্ডে 72 মিটার দূরত্ব অতিক্রম করলে 3 সেকেন্ডে কত দূরত্ব অতিক্রম করবে?$q$, 
  $q$["36 মিটার", "24 মিটার", "18 মিটার", "8 মিটার"]$q$::jsonb, 2, $q$$h\propto t^2$, তাই $\frac{h_1}{h_2}=\frac{t_1^2}{t_2^2}$

$h_1=\frac{3^2}{6^2}\times 72$

$=18\ \text{m}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2016}]$q$::jsonb, $q$["পটুয়াখালী সরকারি বালিকা উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-T060$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Test papers 2025"]$q$::jsonb, 143, $q$mcq$q$, 
  $q$মুক্তভাবে পড়ন্ত বস্তুর 1 s, 2 s ও 3 s সময়ে অতিক্রান্ত দূরত্বের অনুপাত কত?$q$, 
  $q$["1 : 2 : 3", "1 : 4 : 9", "2 : 3 : 4", "3 : 4 : 5"]$q$::jsonb, 1, $q$$h\propto t^2$

$h_1:h_2:h_3=1^2:2^2:3^2$

$=1:4:9$

![চিত্র](samples/ch2/ill-fall.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["নাসিরাবাদ সরকারি উচ্চ বিদ্যালয়, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-T064$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Motion graphs$q$, $q$["Test papers 2025"]$q$::jsonb, 144, $q$mcq$q$, 
  $q$মহাকর্ষের বিপরীত দিকে নিক্ষিপ্ত একটি বস্তুর উঠা ও নামার ক্ষেত্রে বেগের মান বনাম সময়ের কোন চিত্রটি সঠিক?$q$, 
  $q$["চিত্র ক", "চিত্র খ", "চিত্র গ", "চিত্র ঘ"]$q$::jsonb, 1, $q$উপরে ওঠার সময় $v=u-gt$ অনুসারে বেগ সমহারে কমে সর্বোচ্চ উচ্চতায় শূন্য হয়।

এরপর নামার সময় $v=gt$ অনুসারে বেগের মান সমহারে বাড়ে। তাই লেখচিত্রটি V আকৃতির, যা চিত্র খ।

![চিত্র](samples/ch2/ill-up.png)$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch2/MCQ-T064.png$q$, $q$[]$q$::jsonb, $q$["জয়পুরহাট গার্লস ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-T066$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Test papers 2025", "Board & school", "Model test"]$q$::jsonb, 145, $q$mcq$q$, 
  $q$একজন খেলোয়াড় একটি বলকে $72\ \text{kmh}^{-1}$ বেগে খাড়া উপরের দিকে ছুড়লে বলটা সর্বোচ্চ কত উপরে উঠবে?$q$, 
  $q$["40.81 m", "20.41 m", "14.69 m", "7.34 m"]$q$::jsonb, 1, $q$$u=\frac{72\times 1000}{3600}=20\ \text{ms}^{-1}$

সর্বোচ্চ উচ্চতা, $H=\frac{u^2}{2g}=\frac{20^2}{2\times 9.8}$

$=20.41\ \text{m}$

![চিত্র](samples/ch2/ill-up.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2024}, {"b": "Dinajpur", "y": 2021}, {"b": "Chattogram", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-T067$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Test papers 2025"]$q$::jsonb, 146, $q$mcq$q$, 
  $q$40 gm ভরের একটি বস্তু খাড়া উপরের দিকে নিক্ষেপ করা হলে তা 10 s পর ভূমিতে ফিরে আসে। বস্তুটির জন্য—

i. আদিবেগ ছিল $49\ \text{ms}^{-1}$

ii. সর্বোচ্চ উচ্চতা 122.5 m

iii. সর্বোচ্চ উচ্চতায় বিভবশক্তি 100 J

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "ii ও iii", "i ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$$u=\frac{gT}{2}=\frac{9.8\times 10}{2}=49\ \text{ms}^{-1}$, তাই i সঠিক।

$H=\frac{u^2}{2g}=\frac{49^2}{2\times 9.8}=122.5\ \text{m}$, তাই ii সঠিক।

বিভবশক্তি $=mgh=0.04\times 9.8\times 122.5=48.02\ \text{J}$, তাই iii সঠিক নয়।

![চিত্র](samples/ch2/ill-up.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["নোয়াখালী জিলা স্কুল"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-T068$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Motion graphs$q$, $q$["Test papers 2025"]$q$::jsonb, 147, $q$mcq$q$, 
  $q$চিত্রে শেষ 2 s এ বস্তুর ত্বরণ কত?$q$, 
  $q$["$4\\ \\text{ms}^{-2}$", "$1.35\\ \\text{ms}^{-2}$", "$-1.35\\ \\text{ms}^{-2}$", "$-4\\ \\text{ms}^{-2}$"]$q$::jsonb, 3, $q$শেষ 2 s অর্থাৎ 4 s থেকে 6 s এ বেগ $8\ \text{ms}^{-1}$ থেকে কমে 0 হয়।

$a=\frac{v-u}{t}=\frac{0-8}{6-4}=-4\ \text{ms}^{-2}$$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch2/MCQ-T068.png$q$, $q$[]$q$::jsonb, $q$["ফেনী গার্লস ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-T069$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Motion graphs$q$, $q$["Test papers 2025"]$q$::jsonb, 148, $q$mcq$q$, 
  $q$চিত্রে বস্তুর অতিক্রান্ত মোট দূরত্ব কত?$q$, 
  $q$["32 m", "34 m", "36 m", "38 m"]$q$::jsonb, 0, $q$বেগ-সময় লেখচিত্রের নিচের ক্ষেত্রফলই মোট দূরত্ব।

$s=\frac{1}{2}\times 2\times 8+(4-2)\times 8+\frac{1}{2}\times (6-4)\times 8$

$=8+16+8=32\ \text{m}$$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch2/MCQ-T068.png$q$, $q$[]$q$::jsonb, $q$["ফেনী গার্লস ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G001$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Practice"]$q$::jsonb, 201, $q$mcq$q$, 
  $q$ঘড়ির কাঁটার গতি কী রকম গতি?$q$, 
  $q$["রৈখিক গতি", "উপবৃত্তাকার গতি", "পর্যায়বৃত্ত গতি", "স্পন্দন গতি"]$q$::jsonb, 2, $q$ঘড়ির কাঁটা নির্দিষ্ট সময় পর পর একটি বিন্দুকে একই দিক থেকে অতিক্রম করে। তাই এর গতি পর্যায়বৃত্ত গতি।

1. সেকেন্ডের কাঁটার পর্যায়কাল 60 সেকেন্ড
2. মিনিটের কাঁটার পর্যায়কাল 1 ঘণ্টা
3. ঘণ্টার কাঁটার পর্যায়কাল 12 ঘণ্টা

![চিত্র](samples/ch2/ill-clock.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G002$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Board & school"]$q$::jsonb, 202, $q$mcq$q$, 
  $q$স্থির অবস্থান থেকে বিনা বাধায় পড়ন্ত বস্তু নির্দিষ্ট সময়ে যে দূরত্ব অতিক্রম করে তা ঐ সময়ের—$q$, 
  $q$["সমানুপাতিক", "বর্গের সমানুপাতিক", "ব্যস্তানুপাতিক", "বর্গের ব্যস্তানুপাতিক"]$q$::jsonb, 1, $q$এটি পড়ন্ত বস্তুর তৃতীয় সূত্র।

আদিবেগ শূন্য হলে $h=\frac{1}{2}gt^2$। এখানে $g$ ধ্রুবক, তাই $h\propto t^2$।

![চিত্র](samples/ch2/ill-fall.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G003$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Equations of motion$q$, $q$["Practice"]$q$::jsonb, 203, $q$mcq$q$, 
  $q$স্থির অবস্থান থেকে একটি বস্তু $a$ সমত্বরণে চলতে শুরু করল। $t$ সময়ে অতিক্রান্ত দূরত্ব $s$ হলে—

i. $s=\left(\frac{u+v}{2}\right)t$

ii. $s=ut+\frac{1}{2}at$

iii. $s=ut+2at^2$

নিচের কোনটি সঠিক?$q$, 
  $q$["i", "ii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$সমত্বরণে গড়বেগ $=\frac{u+v}{2}$, তাই $s=\left(\frac{u+v}{2}\right)t$। সুতরাং i সঠিক।

সঠিক সমীকরণটি $s=ut+\frac{1}{2}at^2$। ii-এ $t$ এর বর্গ নেই এবং iii-এ $\frac{1}{2}$ এর বদলে 2 আছে। তাই ii ও iii সঠিক নয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G004$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Board & school", "Test papers 2027"]$q$::jsonb, 204, $q$mcq$q$, 
  $q$স্থির বস্তুর অবস্থাকে কী বলে?$q$, 
  $q$["স্থিতি", "গতি", "চলমান", "জড়তা"]$q$::jsonb, 0, $q$সময়ের সাথে পারিপার্শ্বিকের সাপেক্ষে বস্তুর অবস্থানের পরিবর্তন না হলে বস্তুটি স্থির। বস্তুর এ অবস্থাকে স্থিতি বলে।

আর যে ধর্মের কারণে বস্তু তার অবস্থা বজায় রাখতে চায়, তা হলো জড়তা।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মনিপুর উচ্চ বিদ্যালয় ও কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G005$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Board & school"]$q$::jsonb, 205, $q$mcq$q$, 
  $q$যে বিন্দুর সাপেক্ষে কোনো বস্তুর অবস্থান নির্ণয় করা হয়, তাকে কী বলে?$q$, 
  $q$["মূলবিন্দু", "প্রসঙ্গ কাঠামো", "আপেক্ষিক বিন্দু", "আপাত বিন্দু"]$q$::jsonb, 0, $q$কোনো বস্তুর অবস্থান বোঝাতে একটি বিন্দুকে স্থির ধরে নিতে হয়। এ বিন্দুকে মূলবিন্দু বা প্রসঙ্গ বিন্দু বলে।

যে দৃঢ় বস্তুর সাথে তুলনা করা হয়, সেটি প্রসঙ্গ কাঠামো।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মাগুরা সরকারি উচ্চ বিদ্যালয়, মাগুরা"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G006$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Practice"]$q$::jsonb, 206, $q$mcq$q$, 
  $q$যে দৃঢ় বস্তুর সাথে তুলনা করে অন্য বস্তুর অবস্থান নির্ণয় করা হয় তাকে কী বলে?$q$, 
  $q$["প্রসঙ্গ বিন্দু", "প্রসঙ্গ কাঠামো", "অবস্থান বিন্দু", "অবস্থান কাঠামো"]$q$::jsonb, 1, $q$যে দৃঢ় বস্তুর সাপেক্ষে অন্য বস্তুর অবস্থান, স্থিতি বা গতি নির্ণয় করা হয়, তাকে প্রসঙ্গ কাঠামো বলে।

যেমন— চলন্ত বাসের যাত্রী বাসটিকে প্রসঙ্গ কাঠামো ধরলে নিজেকে স্থির দেখে, আর রাস্তাকে প্রসঙ্গ কাঠামো ধরলে গতিশীল দেখে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G007$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Board & school"]$q$::jsonb, 207, $q$mcq$q$, 
  $q$চলন্ত ট্রেনে দুই বন্ধু যদি মুখোমুখি বসে থাকে, তবে একজনের সাপেক্ষে অন্যজনের অবস্থানকে কী বলে?$q$, 
  $q$["আপেক্ষিক স্থিতি", "আপেক্ষিক গতি", "স্থিতি", "গতি"]$q$::jsonb, 0, $q$ট্রেনটি গতিশীল হলেও দুই বন্ধুর মধ্যবর্তী দূরত্ব ও দিক সময়ের সাথে বদলায় না। তাই একজনের সাপেক্ষে অন্যজন স্থির।

গতিশীল কাঠামোর ভেতরে এ স্থিতি শুধু পরস্পরের সাপেক্ষে সত্য। তাই একে আপেক্ষিক স্থিতি বলে।

![চিত্র](samples/ch2/ill-train.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["জালালাবাদ ক্যান্টনমেন্ট পাবলিক স্কুল এন্ড কলেজ, সিলেট"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G008$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school", "Model test"]$q$::jsonb, 208, $q$mcq$q$, 
  $q$নিরাপদ ভ্রমণের ক্ষেত্রে নিচের কোনটি মুখ্য ভূমিকা রাখে?$q$, 
  $q$["ভর", "ওজন", "ঘর্ষণ", "গতি"]$q$::jsonb, 3, $q$গাড়ির গতি যত বেশি, থামতে তত বেশি দূরত্ব লাগে এবং দুর্ঘটনার আঘাতও তত বেশি হয়।

ব্রেক কাজ করার জন্য ঘর্ষণ দরকার, তবে চালকের নিয়ন্ত্রণে থাকে গতি। গতি নিয়ন্ত্রণে রাখলে দুর্ঘটনার আশঙ্কা অনেক কমে।

![চিত্র](samples/ch2/ill-speed.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2020}]$q$::jsonb, $q$["কৃষি বিশ্ববিদ্যালয় হাই স্কুল, ময়মনসিংহ", "গভ. মুসলিম হাই স্কুল, চট্টগ্রাম", "মৌলভীবাজার সরকারি উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G009$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Board & school"]$q$::jsonb, 209, $q$mcq$q$, 
  $q$Milky Way দ্বারা নিচের কোনটি বোঝানো হয়?$q$, 
  $q$["জ্যোতিষ্ক", "গ্যালাক্সি", "কালপুরুষ", "নীহারিকা"]$q$::jsonb, 1, $q$Milky Way বা আকাশগঙ্গা একটি গ্যালাক্সি বা ছায়াপথ। আমাদের সূর্য ও সৌরজগৎ এর অংশ।

সূর্য তার গ্রহ-উপগ্রহ নিয়ে এ গ্যালাক্সির কেন্দ্রের চারদিকে ঘুরছে। তাই সূর্যও পরম স্থির নয়।

![চিত্র](samples/ch2/ill-galaxy.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রাঙ্গামাটি সরকারি বালিকা উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G010$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Board & school", "Model test"]$q$::jsonb, 210, $q$mcq$q$, 
  $q$গিটারের তারের গতি কোন ধরনের গতি?$q$, 
  $q$["স্পন্দন", "পর্যায়বৃত্ত", "চলন", "ঘূর্ণন"]$q$::jsonb, 0, $q$গিটারের তার টেনে ছেড়ে দিলে তা সাম্যাবস্থানের দুই পাশে কাঁপে। পর্যায়কালের অর্ধেক সময় একদিকে এবং বাকি অর্ধেক সময় বিপরীত দিকে চলে। তাই এর গতি স্পন্দন গতি।

স্পন্দন গতি পর্যায়বৃত্ত গতিরই একটি বিশেষ রূপ। দুটি বিকল্পের মধ্যে বেশি নির্দিষ্ট উত্তরটি হলো স্পন্দন।

![চিত্র](samples/ch2/ill-guitar.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G011$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Board & school"]$q$::jsonb, 211, $q$mcq$q$, 
  $q$সমবেগে চলমান সাইকেলের চাকার গতি কোন ধরনের?$q$, 
  $q$["রৈখিক", "পর্যায়বৃত্ত", "স্পন্দন", "চলন"]$q$::jsonb, 3, $q$সমবেগে চলমান সাইকেলের চাকা একই সাথে সামনে এগিয়ে যায় এবং নিজের অক্ষকে কেন্দ্র করে ঘোরে। অর্থাৎ এর গতি চলন ও ঘূর্ণন গতির সমন্বয়।

বিকল্পগুলোর মধ্যে ঘূর্ণন নেই, চলন আছে। তাই সঠিক উত্তর চলন।

![চিত্র](samples/ch2/ill-wheel.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G012$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Practice"]$q$::jsonb, 212, $q$mcq$q$, 
  $q$কোনো গতির ক্ষেত্রে নির্দিষ্ট বিন্দু বা অক্ষকে কেন্দ্র করে বস্তুটি ঘোরে। গতিটি হলো—$q$, 
  $q$["চলন গতি", "রৈখিক গতি", "স্পন্দন গতি", "ঘূর্ণন গতি"]$q$::jsonb, 3, $q$নির্দিষ্ট বিন্দু বা অক্ষ থেকে বস্তুকণাগুলোর দূরত্ব অপরিবর্তিত রেখে ঐ বিন্দু বা অক্ষকে কেন্দ্র করে ঘোরাকে ঘূর্ণন গতি বলে। যেমন— পাখার ব্লেডের গতি।

![চিত্র](samples/ch2/ill-fan.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G013$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Practice"]$q$::jsonb, 213, $q$mcq$q$, 
  $q$পর্যায়বৃত্ত গতিসম্পন্ন বস্তুটি গতিপথের নির্দিষ্ট বিন্দুকে কীভাবে অতিক্রম করে?$q$, 
  $q$["বিভিন্ন দিক থেকে", "একই দিক থেকে", "বিপরীত দিক থেকে", "বিভিন্ন বার বিভিন্ন সময়ে"]$q$::jsonb, 1, $q$কোনো বস্তু নির্দিষ্ট সময় পর পর গতিপথের একটি নির্দিষ্ট বিন্দুকে একই দিক থেকে অতিক্রম করলে তার গতিকে পর্যায়বৃত্ত গতি বলে।

যেমন— সূর্যের চারদিকে পৃথিবীর গতি, ঘড়ির কাঁটার গতি।

![চিত্র](samples/ch2/ill-orbit.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G014$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Board & school"]$q$::jsonb, 214, $q$mcq$q$, 
  $q$স্প্রিং-এ ঝুলানো দুলতে থাকা বস্তুর গতি কীরূপ?$q$, 
  $q$["পর্যায়বৃত্ত গতি", "ঘূর্ণন গতি", "চলন গতি", "বক্র গতি"]$q$::jsonb, 0, $q$স্প্রিং-এ ঝুলানো বস্তু নির্দিষ্ট সময় পর পর একই বিন্দুকে একই দিক থেকে অতিক্রম করে উপরে-নিচে দোলে। এটি স্পন্দন গতি।

স্পন্দন গতি এক বিশেষ ধরনের পর্যায়বৃত্ত গতি। বিকল্পে স্পন্দন গতি নেই, তাই উত্তর পর্যায়বৃত্ত গতি।

![চিত্র](samples/ch2/ill-spring.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G015$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Board & school"]$q$::jsonb, 215, $q$mcq$q$, 
  $q$সরল দোলকের গতি কী রকম গতি?$q$, 
  $q$["রৈখিক", "উপবৃত্তাকার", "ঘূর্ণন", "স্পন্দন"]$q$::jsonb, 3, $q$সরল দোলক পর্যায়কালের অর্ধেক সময় একদিকে এবং বাকি অর্ধেক সময় একই পথে বিপরীত দিকে চলে। তাই এর গতি স্পন্দন গতি।

![চিত্র](samples/ch2/ill-pendulum.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G016$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Scalars, vectors, distance and displacement$q$, $q$["Practice"]$q$::jsonb, 216, $q$mcq$q$, 
  $q$অদিক রাশির অপর নাম কী?$q$, 
  $q$["ভেক্টর রাশি", "দিক রাশি", "স্কেলার রাশি", "সদিক রাশি"]$q$::jsonb, 2, $q$যে রাশিকে শুধু মান দিয়ে সম্পূর্ণ প্রকাশ করা যায়, দিকের প্রয়োজন হয় না, তাকে স্কেলার বা অদিক রাশি বলে। যেমন— ভর, দ্রুতি, কাজ, তাপমাত্রা।

![চিত্র](samples/ch2/ill-vector.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G017$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Scalars, vectors, distance and displacement$q$, $q$["Board & school"]$q$::jsonb, 217, $q$mcq$q$, 
  $q$নিচের কোনগুলো স্কেলার রাশি?$q$, 
  $q$["কাজ, ক্ষমতা", "বেগ, ভরবেগ", "সরণ, বল", "ত্বরণ, প্লবতা"]$q$::jsonb, 0, $q$কাজ ও ক্ষমতার শুধু মান আছে, দিক নেই। তাই এরা স্কেলার রাশি।

বেগ, ভরবেগ, সরণ, বল, ত্বরণ ও প্লবতার মান ও দিক উভয়ই আছে। তাই এরা ভেক্টর রাশি।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G018$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Scalars, vectors, distance and displacement$q$, $q$["Board & school", "Test papers 2027"]$q$::jsonb, 218, $q$mcq$q$, 
  $q$নিচের কোনটি ভেক্টর রাশি?$q$, 
  $q$["সরণ", "দূরত্ব", "সময়", "দ্রুতি"]$q$::jsonb, 0, $q$সরণের মান ও দিক উভয়ই আছে, তাই এটি ভেক্টর রাশি।

দূরত্ব, সময় ও দ্রুতির নির্দিষ্ট দিক নেই, তাই এরা স্কেলার রাশি।

![চিত্র](samples/ch2/ill-path.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2022}, {"b": "Dinajpur", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G019$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Scalars, vectors, distance and displacement$q$, $q$["Board & school", "Model test"]$q$::jsonb, 219, $q$mcq$q$, 
  $q$নিচের কোনটি স্কেলার রাশি?$q$, 
  $q$["বল", "ত্বরণ", "শক্তি", "তড়িৎ প্রাবল্য"]$q$::jsonb, 2, $q$শক্তির শুধু মান আছে, দিক নেই। তাই এটি স্কেলার রাশি।

বল, ত্বরণ ও তড়িৎ প্রাবল্যের মান ও দিক উভয়ই আছে, তাই এরা ভেক্টর রাশি।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G020$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Scalars, vectors, distance and displacement$q$, $q$["Board & school"]$q$::jsonb, 220, $q$mcq$q$, 
  $q$নিচের কোনগুলো ভেক্টর রাশি?$q$, 
  $q$["কাজ ও বেগ", "সরণ ও ঘনত্ব", "দূরত্ব ও ত্বরণ", "ভরবেগ ও বল"]$q$::jsonb, 3, $q$ভরবেগ ও বল— দুটিরই মান ও দিক আছে।

অন্য বিকল্পগুলোর প্রতিটিতে একটি করে স্কেলার রাশি আছে: কাজ, ঘনত্ব ও দূরত্ব।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G021$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Scalars, vectors, distance and displacement$q$, $q$["Board & school"]$q$::jsonb, 221, $q$mcq$q$, 
  $q$কোনটি ভেক্টর রাশি?$q$, 
  $q$["কাজ", "প্লবতা", "চাপ", "দ্রুতি"]$q$::jsonb, 1, $q$প্লবতা হলো তরল বা বায়বীয় পদার্থে নিমজ্জিত বস্তুর উপর ঊর্ধ্বমুখী বল। বল ভেক্টর রাশি, তাই প্লবতাও ভেক্টর রাশি।

কাজ, চাপ ও দ্রুতি স্কেলার রাশি।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G022$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Scalars, vectors, distance and displacement$q$, $q$["Board & school"]$q$::jsonb, 222, $q$mcq$q$, 
  $q$নিচের কোনগুলো ভেক্টর রাশি?$q$, 
  $q$["কাজ, সরণ", "শক্তি, ক্ষমতা", "সময়, বেগ", "বল, তড়িৎ প্রাবল্য"]$q$::jsonb, 3, $q$বল ও তড়িৎ প্রাবল্য উভয়েরই মান ও দিক আছে, তাই এরা ভেক্টর রাশি।

কাজ, শক্তি, ক্ষমতা ও সময় স্কেলার রাশি। তাই অন্য বিকল্পগুলো সঠিক নয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G023$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Scalars, vectors, distance and displacement$q$, $q$["Practice", "Model test"]$q$::jsonb, 223, $q$mcq$q$, 
  $q$ভেক্টর রাশির যোগ কোন নিয়মে করতে হয়?$q$, 
  $q$["সূচকের", "বীজগাণিতিক", "জ্যামিতিক", "লগারিদমিক"]$q$::jsonb, 2, $q$ভেক্টর রাশির দিক আছে, তাই সাধারণ সংখ্যার মতো যোগ করা যায় না। মান ও দিক মিলিয়ে তীরচিহ্নিত রেখা এঁকে জ্যামিতিক নিয়মে (যেমন— ত্রিভুজ সূত্র, সামান্তরিক সূত্র) যোগ করতে হয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G024$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Scalars, vectors, distance and displacement$q$, $q$["Board & school"]$q$::jsonb, 224, $q$mcq$q$, 
  $q$দুটি ভেক্টরের মান 4 cm ও 7 cm। এদের যোগফল কত?$q$, 
  $q$["1 – 7 cm", "1 – 11 cm", "3 – 11 cm", "1 – 28 cm"]$q$::jsonb, 2, $q$ভেক্টর দুটি বিপরীত দিকে হলে যোগফল সর্বনিম্ন: $7-4=3\ \text{cm}$

একই দিকে হলে যোগফল সর্বোচ্চ: $7+4=11\ \text{cm}$

মধ্যবর্তী কোণ অনুযায়ী যোগফল 3 cm থেকে 11 cm এর মধ্যে যেকোনো মান হতে পারে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা", "নওগাঁ কে.ডি. সরকারি উচ্চ বিদ্যালয়, নওগাঁ"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G025$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Scalars, vectors, distance and displacement$q$, $q$["Practice"]$q$::jsonb, 225, $q$mcq$q$, 
  $q$দুটি ভেক্টর রাশির মান যদি 4 m এবং 3 m হয় তবে এর যোগফলের সর্বনিম্ন মান কত হবে?$q$, 
  $q$["1 m", "7 m", "25 m", "5 m"]$q$::jsonb, 0, $q$ভেক্টর দুটি পরস্পর বিপরীত দিকে হলে যোগফল সর্বনিম্ন হয়।

সর্বনিম্ন মান $=4-3=1\ \text{m}$

একই দিকে হলে 7 m এবং লম্বভাবে হলে 5 m হতো।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G026$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Scalars, vectors, distance and displacement$q$, $q$["Practice"]$q$::jsonb, 226, $q$mcq$q$, 
  $q$কোনো গাড়ি সোজা উত্তর দিকে 10 min এ 3 km দূরত্ব অতিক্রম করে সোজা পূর্ব দিকে 15 min এ 4 km দূরত্ব অতিক্রম করল। গাড়িটির মোট সরণ কত?$q$, 
  $q$["7 km", "5 km", "1 km", "3 km"]$q$::jsonb, 1, $q$উত্তর ও পূর্ব দিক পরস্পর লম্ব। তাই সরণ সমকোণী ত্রিভুজের অতিভুজ।

সরণ $=\sqrt{3^2+4^2}=\sqrt{25}=5\ \text{km}$

![চিত্র](samples/ch2/ill-northeast.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G027$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Scalars, vectors, distance and displacement$q$, $q$["Practice"]$q$::jsonb, 227, $q$mcq$q$, 
  $q$একটি বস্তু $r$ ব্যাসার্ধের একটি বৃত্তাকার পথ সম্পূর্ণ একবার ঘুরে আসলে তার অতিক্রান্ত দূরত্ব হবে—$q$, 
  $q$["$2\\pi r$", "$\\pi r^2$", "$r$", "0 (শূন্য)"]$q$::jsonb, 0, $q$একবার সম্পূর্ণ ঘুরলে বস্তু বৃত্তের পরিধির সমান পথ যায়। তাই অতিক্রান্ত দূরত্ব $=2\pi r$।

আদি ও শেষ অবস্থান একই হওয়ায় সরণ শূন্য, কিন্তু দূরত্ব শূন্য নয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G028$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Scalars, vectors, distance and displacement$q$, $q$["Board & school"]$q$::jsonb, 228, $q$mcq$q$, 
  $q$দিক বিবেচনা না করে পারিপার্শ্বিকের সাপেক্ষে কোনো বস্তুর অবস্থানের পরিবর্তনকে কী বলে?$q$, 
  $q$["দূরত্ব", "বেগ", "সরণ", "দ্রুতি"]$q$::jsonb, 0, $q$যেকোনো দিকে বস্তুর অবস্থানের পরিবর্তনকে দূরত্ব বলে।

নির্দিষ্ট দিকে অবস্থানের পরিবর্তন হলো সরণ। একক সময়ে দূরত্ব হলো দ্রুতি এবং একক সময়ে সরণ হলো বেগ।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["গভর্নমেন্ট ল্যাবরেটরি হাই স্কুল, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G029$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Scalars, vectors, distance and displacement$q$, $q$["Board & school", "Model test"]$q$::jsonb, 229, $q$mcq$q$, 
  $q$একটি বস্তু সরল পথে 8 m অগ্রসর হয়ে সেখান থেকে একই পথে 6 m ফিরে এলো। দূরত্ব ও সরণের পার্থক্য কত?$q$, 
  $q$["0 m", "2 m", "12 m", "14 m"]$q$::jsonb, 2, $q$দূরত্ব $=8+6=14\ \text{m}$

সরণ $=8-6=2\ \text{m}$

পার্থক্য $=14-2=12\ \text{m}$

![চিত্র](samples/ch2/ill-backforth.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মাধ্যমিক ও উচ্চ মাধ্যমিক শিক্ষা বোর্ড, যশোর"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G030$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Scalars, vectors, distance and displacement$q$, $q$["Board & school"]$q$::jsonb, 230, $q$mcq$q$, 
  $q$একটি বস্তু একটি স্থান থেকে 4 m সোজা পূর্বদিকে গিয়ে সেখান থেকে সোজা উত্তর দিকে 3 m অতিক্রম করল। বস্তুটির দূরত্ব ও সরণের পার্থক্য কত মিটার?$q$, 
  $q$["7", "5", "2", "1"]$q$::jsonb, 2, $q$দূরত্ব $=4+3=7\ \text{m}$

সরণ $=\sqrt{4^2+3^2}=5\ \text{m}$

পার্থক্য $=7-5=2\ \text{m}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G031$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Scalars, vectors, distance and displacement$q$, $q$["Board & school"]$q$::jsonb, 231, $q$mcq$q$, 
  $q$করিম তার বিদ্যালয়ের বার্ষিক ক্রীড়া প্রতিযোগিতায় 30 মি. ব্যাসার্ধের একটি বৃত্তাকার ট্র্যাক একবার ঘুরে আসল। তার সরণ হবে—$q$, 
  $q$["188.49 মিটার", "94.24 মিটার", "60 মিটার", "0 মিটার"]$q$::jsonb, 3, $q$সরণ হলো আদি ও শেষ অবস্থানের মধ্যবর্তী সরলরৈখিক দূরত্ব।

করিম যেখান থেকে শুরু করেছে, একবার ঘুরে সেখানেই ফিরে এসেছে। তাই তার সরণ শূন্য।

অতিক্রান্ত দূরত্ব ট্র্যাকের পরিধির সমান, প্রায় 188.5 m।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G032$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Scalars, vectors, distance and displacement$q$, $q$["Board & school", "Model test"]$q$::jsonb, 232, $q$mcq$q$, 
  $q$20 m ব্যাসবিশিষ্ট বৃত্তাকার পথে পরিধির এক-চতুর্থাংশ অতিক্রম করলে সরণ কত?$q$, 
  $q$["7.854 m", "5 m", "10 m", "14.14 m"]$q$::jsonb, 3, $q$ব্যাসার্ধ, $r=\frac{20}{2}=10\ \text{m}$

সরণ $=\sqrt{r^2+r^2}=\sqrt{10^2+10^2}=14.14\ \text{m}$

![চিত্র](samples/ch2/ill-quarter.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বীরশ্রেষ্ঠ মুন্সি আব্দুর রউফ পাবলিক কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G033$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Scalars, vectors, distance and displacement$q$, $q$["Practice"]$q$::jsonb, 233, $q$mcq$q$, 
  $q$একটি বস্তু বৃত্তাকার পথে একবার ঘুরে আসলে তার সরণ কত?$q$, 
  $q$["0", "$\\pi r^2$", "$2r$", "$2\\pi r$"]$q$::jsonb, 0, $q$একবার ঘুরে আসলে বস্তুর আদি ও শেষ অবস্থান একই হয়। তাই সরণ শূন্য।

অতিক্রান্ত দূরত্ব $2\pi r$, আর অর্ধেক পাকে সরণ হতো $2r$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G034$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Motion graphs$q$, $q$["Board & school"]$q$::jsonb, 234, $q$mcq$q$, 
  $q$লেখচিত্রটি কী প্রদর্শন করে?$q$, 
  $q$["সমমন্দন", "সমত্বরণ", "সমবেগ", "অসমত্বরণ"]$q$::jsonb, 0, $q$লেখচিত্রে সময়ের সাথে বেগ সমান হারে কমে শূন্য হয়েছে। বেগ সমান হারে কমলে তাকে সমমন্দন বলে।

বেগ-সময় লেখের ঢাল এখানে ঋণাত্মক ও ধ্রুব।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch2/MCQ-G-vt-down.png$q$, $q$[{"b": "Jashore", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G035$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Board & school", "Test papers 2027"]$q$::jsonb, 235, $q$mcq$q$, 
  $q$$72\ \text{kmh}^{-1}$ বেগে গতিশীল কোনো বস্তু প্রতি মিনিটে কত দূরত্ব অতিক্রম করবে?$q$, 
  $q$["20 m", "72 m", "1200 m", "4320 m"]$q$::jsonb, 2, $q$বেগ, $v=72\ \text{kmh}^{-1}=\frac{72\times 1000}{3600}=20\ \text{ms}^{-1}$

সময়, $t=1$ মিনিট $=60\ \text{s}$

দূরত্ব, $s=vt=20\times 60=1200\ \text{m}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G036$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Board & school"]$q$::jsonb, 236, $q$mcq$q$, 
  $q$সময়ের সাথে কোনো বস্তুর সরণের হারকে কী বলে?$q$, 
  $q$["দূরত্ব", "বেগ", "দ্রুতি", "ত্বরণ"]$q$::jsonb, 1, $q$একক সময়ে সরণকে বেগ বলে। একক সময়ে অতিক্রান্ত দূরত্বকে দ্রুতি এবং একক সময়ে বেগের পরিবর্তনকে ত্বরণ বলে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ইসলামিক এডুকেশনাল ট্রাস্ট (আই.ই.টি) সরকারি উচ্চ বিদ্যালয়, নারায়ণগঞ্জ"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G037$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Motion graphs$q$, $q$["Board & school"]$q$::jsonb, 237, $q$mcq$q$, 
  $q$নিচের কোন লেখটি সমবেগ নির্দেশ করে?$q$, 
  $q$["চিত্র ক", "চিত্র খ", "চিত্র গ", "চিত্র ঘ"]$q$::jsonb, 3, $q$সমবেগে চলা বস্তু সমান সময়ে সমান দূরত্ব যায়, অর্থাৎ $s=vt$ বা $s\propto t$। তাই স্থির বিন্দু থেকে মাপা দূরত্ব-সময় লেখ মূলবিন্দুগামী সরলরেখা হয়।

চিত্র ক-এ দূরত্ব বদলায় না, তাই বস্তুটি স্থির। চিত্র খ-এ রেখাটি বাঁকা, অর্থাৎ বেগ ক্রমশ বদলাচ্ছে এবং চিত্র গ-এ বেগ মাঝপথে বদলেছে।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch2/MCQ-G-st-uniform.png$q$, $q$[{"b": "Dhaka", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G038$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Board & school", "Model test"]$q$::jsonb, 238, $q$mcq$q$, 
  $q$$72\ \text{kmh}^{-1}$ সমান কত $\ \text{ms}^{-1}$?$q$, 
  $q$["10", "15", "18", "20"]$q$::jsonb, 3, $q$$72\ \text{kmh}^{-1}=\frac{72\ \text{km}}{1\ \text{h}}=\frac{72\times 1000\ \text{m}}{3600\ \text{s}}=20\ \text{ms}^{-1}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বগুড়া ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G039$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Board & school"]$q$::jsonb, 239, $q$mcq$q$, 
  $q$P বিন্দু থেকে PQRS পথে সমদ্রুতিতে চলমান বস্তুটি পুনরায় P বিন্দুতে পৌঁছালে কোন বিন্দুতে গড় বেগ সর্বনিম্ন হবে?$q$, 
  $q$["P বিন্দুতে", "Q বিন্দুতে", "R বিন্দুতে", "S বিন্দুতে"]$q$::jsonb, 0, $q$গড় বেগ $=\frac{\text{মোট সরণ}}{\text{মোট সময়}}$

P থেকে যাত্রা করে আবার P বিন্দুতে ফিরলে মোট সরণ শূন্য হয়। তাই গড় বেগও শূন্য, যা সর্বনিম্ন।

Q, R ও S বিন্দুতে সরণ শূন্য নয়, তাই গড় বেগও শূন্য নয়।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch2/MCQ-G-pqrs.png$q$, $q$[{"b": "Chattogram", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G040$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Practice"]$q$::jsonb, 240, $q$mcq$q$, 
  $q$মোট দূরত্বকে সময় দিয়ে ভাগ করলে কী পাওয়া যায়?$q$, 
  $q$["সুষম দ্রুতি", "অসম দ্রুতি", "গড় দ্রুতি", "সবগুলো"]$q$::jsonb, 2, $q$গড় দ্রুতি $=\frac{\text{মোট অতিক্রান্ত দূরত্ব}}{\text{মোট সময়}}$

বস্তুর দ্রুতি পথে বদলালেও এ অনুপাত প্রতি একক সময়ে গড়ে অতিক্রান্ত দূরত্ব প্রকাশ করে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G041$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Board & school"]$q$::jsonb, 241, $q$mcq$q$, 
  $q$এক ব্যক্তি $x$ প্রস্থের একটি রাস্তা সোজা পার হতে গিয়ে রাস্তার অর্ধেক পথ অতিক্রম করে $v_1$ সমদ্রুতিতে এবং অবশিষ্ট অর্ধেক পথ অতিক্রম করে $v_2$ সমদ্রুতিতে। সমস্ত রাস্তাটি অতিক্রম করার সময়ে তার গড় দ্রুতি কত?$q$, 
  $q$["$\\frac{v_1+v_2}{2}$", "$\\frac{2v_1v_2}{v_1+v_2}$", "$\\sqrt{\\frac{2v_1v_2}{v_1+v_2}}$", "$\\frac{v_1+v_2}{2v_1v_2}$"]$q$::jsonb, 1, $q$প্রথম অর্ধেক পথের সময়, $t_1=\frac{x/2}{v_1}=\frac{x}{2v_1}$

বাকি অর্ধেক পথের সময়, $t_2=\frac{x}{2v_2}$

গড় দ্রুতি $=\frac{x}{t_1+t_2}=\frac{x}{\frac{x}{2v_1}+\frac{x}{2v_2}}=\frac{2v_1v_2}{v_1+v_2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মতিঝিল সরকারি বালক উচ্চ বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G042$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Practice"]$q$::jsonb, 242, $q$mcq$q$, 
  $q$অসম দ্রুতিতে চলমান কোনো বস্তু ১ম 5 সেকেন্ডে 10 মিটার দূরত্ব অতিক্রম করে এবং পরবর্তী 5 সেকেন্ডে 15 m দূরত্ব অতিক্রম করে। তার গড় দ্রুতি কত?$q$, 
  $q$["$2\\ \\text{ms}^{-1}$", "$2.5\\ \\text{ms}^{-1}$", "$3\\ \\text{ms}^{-1}$", "$3.5\\ \\text{ms}^{-1}$"]$q$::jsonb, 1, $q$মোট দূরত্ব $=10+15=25\ \text{m}$

মোট সময় $=5+5=10\ \text{s}$

গড় দ্রুতি $=\frac{25}{10}=2.5\ \text{ms}^{-1}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G043$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Motion graphs$q$, $q$["Board & school"]$q$::jsonb, 243, $q$mcq$q$, 
  $q$সরণ-সময় লেখচিত্রে A বিন্দুতে বেগ কত?$q$, 
  $q$["$\\frac{AB}{BR}$", "$\\frac{AB}{AR}$", "$\\frac{PQ}{OQ}$", "$\\frac{PQ}{PR}$"]$q$::jsonb, 0, $q$সরণ-সময় লেখের কোনো বিন্দুতে স্পর্শকের ঢালই ঐ মুহূর্তের বেগ।

A বিন্দুর স্পর্শকটি সময় অক্ষকে R বিন্দুতে ছেদ করেছে। AB হলো লম্ব এবং BR হলো ভূমি।

তাই A বিন্দুতে বেগ $=\frac{AB}{BR}$$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch2/MCQ-G-tangent.png$q$, $q$[{"b": "Rajshahi", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G044$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Board & school"]$q$::jsonb, 244, $q$mcq$q$, 
  $q$একটি গাড়ির বেগ $10\ \text{ms}^{-1}$। গাড়িটিতে $2\ \text{ms}^{-2}$ মন্দন সৃষ্টি করা হলে 3 s পরে গাড়িটির বেগ কত হবে?$q$, 
  $q$["$60\\ \\text{ms}^{-1}$", "$16\\ \\text{ms}^{-1}$", "$4\\ \\text{ms}^{-1}$", "$0.25\\ \\text{ms}^{-1}$"]$q$::jsonb, 2, $q$$v=u-at=10-2\times 3=4\ \text{ms}^{-1}$

![চিত্র](samples/ch2/ill-brake.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G045$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Board & school"]$q$::jsonb, 245, $q$mcq$q$, 
  $q$একটি চলন্ত গাড়ি $54\ \text{kmh}^{-1}$ বেগে চলার সময় 5 s যাবৎ $4\ \text{ms}^{-2}$ ত্বরণ সৃষ্টি করে। গাড়িটির শেষ বেগ কত হবে?$q$, 
  $q$["$20\\ \\text{ms}^{-1}$", "$220\\ \\text{ms}^{-1}$", "$30\\ \\text{ms}^{-1}$", "$35\\ \\text{ms}^{-1}$"]$q$::jsonb, 3, $q$আদিবেগ, $u=54\ \text{kmh}^{-1}=\frac{54\times 1000}{3600}=15\ \text{ms}^{-1}$

শেষ বেগ, $v=u+at=15+4\times 5=35\ \text{ms}^{-1}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["উদয়ন মাধ্যমিক বিদ্যালয়, বরিশাল", "কাদিরাবাদ ক্যান্টনমেন্ট পাবলিক স্কুল, নাটোর"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G046$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Board & school"]$q$::jsonb, 246, $q$mcq$q$, 
  $q$একটি মোটরগাড়ির বেগ $60\ \text{kmh}^{-1}$। ঐ গাড়িটি 5 s যাবৎ $2\ \text{ms}^{-2}$ ত্বরণ সৃষ্টি করলে গাড়িটির শেষ বেগ কত?$q$, 
  $q$["$16.67\\ \\text{ms}^{-1}$", "$26.67\\ \\text{ms}^{-1}$", "$36.6\\ \\text{ms}^{-1}$", "$46.67\\ \\text{ms}^{-1}$"]$q$::jsonb, 1, $q$আদিবেগ, $u=\frac{60\times 1000}{3600}=16.67\ \text{ms}^{-1}$

শেষ বেগ, $v=u+at=16.67+2\times 5=26.67\ \text{ms}^{-1}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সফিউদ্দিন সরকার একাডেমী এন্ড কলেজ, গাজীপুর"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G047$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Practice"]$q$::jsonb, 247, $q$mcq$q$, 
  $q$কোনো বস্তুর দ্রুতি $36\ \text{kmh}^{-1}$ হলে 10 সেকেন্ডে তার অতিক্রান্ত দূরত্ব কত হবে?$q$, 
  $q$["10 m", "36 m", "100 m", "1000 m"]$q$::jsonb, 2, $q$দ্রুতি, $v=\frac{36\times 1000}{3600}=10\ \text{ms}^{-1}$

দূরত্ব, $s=vt=10\times 10=100\ \text{m}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G048$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Practice"]$q$::jsonb, 248, $q$mcq$q$, 
  $q$কোনো বস্তু 50 সেকেন্ডে 100 মিটার দূরত্ব অতিক্রম করলে তার দ্রুতি কত হবে?$q$, 
  $q$["$50\\ \\text{ms}^{-1}$", "$100\\ \\text{ms}^{-1}$", "$4\\ \\text{ms}^{-1}$", "$2\\ \\text{ms}^{-1}$"]$q$::jsonb, 3, $q$দ্রুতি $=\frac{\text{দূরত্ব}}{\text{সময়}}=\frac{100}{50}=2\ \text{ms}^{-1}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G049$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Practice"]$q$::jsonb, 249, $q$mcq$q$, 
  $q$সুষম দ্রুতিতে চলমান একটি বস্তু ১ম সেকেন্ডে 5 m দূরত্ব অতিক্রম করলে ৫ম সেকেন্ডে কত দূরত্ব অতিক্রম করবে?$q$, 
  $q$["1 m", "5 m", "25 m", "10 m"]$q$::jsonb, 1, $q$সুষম দ্রুতিতে বস্তু প্রতি সেকেন্ডে সমান দূরত্ব যায়। তাই ৫ম সেকেন্ডেও 5 m যাবে।

প্রথম 5 সেকেন্ডে মোট দূরত্ব হতো $5\times 5=25\ \text{m}$। প্রশ্নে শুধু ৫ম সেকেন্ডের দূরত্ব চাওয়া হয়েছে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G050$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Board & school"]$q$::jsonb, 250, $q$mcq$q$, 
  $q$একটি গাড়ির বেগ $20\ \text{ms}^{-1}$ থেকে সুষমভাবে হ্রাস পেয়ে 4 sec পর $4\ \text{ms}^{-1}$ হয়। গাড়িটির মন্দন কত $\ \text{ms}^{-2}$ হবে?$q$, 
  $q$["−4", "4", "16", "−16"]$q$::jsonb, 1, $q$ত্বরণ, $a=\frac{v-u}{t}=\frac{4-20}{4}=-4\ \text{ms}^{-2}$

ত্বরণের ঋণাত্মক চিহ্নই মন্দন বোঝায়। তাই মন্দনের মান $4\ \text{ms}^{-2}$।

![চিত্র](samples/ch2/ill-brake.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রাজশাহী সরকারি বালিকা উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G051$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Board & school"]$q$::jsonb, 251, $q$mcq$q$, 
  $q$কোনো বস্তুর বেগ 3 sec এ $30\ \text{ms}^{-1}$ থেকে বেড়ে $42\ \text{ms}^{-1}$ হলো। ত্বরণ একই থাকলে $30\ \text{ms}^{-1}$ বেগের মুহূর্ত থেকে 5 sec পর বেগ কত হবে?$q$, 
  $q$["$12\\ \\text{ms}^{-1}$", "$30\\ \\text{ms}^{-1}$", "$45\\ \\text{ms}^{-1}$", "$50\\ \\text{ms}^{-1}$"]$q$::jsonb, 3, $q$ত্বরণ, $a=\frac{42-30}{3}=4\ \text{ms}^{-2}$

5 s পর বেগ, $v=u+at=30+4\times 5=50\ \text{ms}^{-1}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রাজশাহী সরকারি বালিকা উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G052$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Board & school"]$q$::jsonb, 252, $q$mcq$q$, 
  $q$কোনো গাড়ির বেগ $15\ \text{ms}^{-1}$ থেকে সুষমভাবে বৃদ্ধি পেয়ে 10 sec পর $75\ \text{ms}^{-1}$ হয়। গাড়িটির ত্বরণ কত?$q$, 
  $q$["$2\\ \\text{ms}^{-2}$", "$3\\ \\text{ms}^{-2}$", "$6\\ \\text{ms}^{-2}$", "$5\\ \\text{ms}^{-2}$"]$q$::jsonb, 2, $q$$a=\frac{v-u}{t}=\frac{75-15}{10}=6\ \text{ms}^{-2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2015}]$q$::jsonb, $q$["বগুড়া ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G053$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Board & school"]$q$::jsonb, 253, $q$mcq$q$, 
  $q$একটি মোটর সাইকেলের বেগ $30\ \text{ms}^{-1}$ থেকে সুষমভাবে হ্রাস পেয়ে 8 sec এ $14\ \text{ms}^{-1}$ হলে মোটর সাইকেলটির মন্দন কত হবে?$q$, 
  $q$["$-4\\ \\text{ms}^{-2}$", "$-2\\ \\text{ms}^{-2}$", "$2\\ \\text{ms}^{-2}$", "$4\\ \\text{ms}^{-2}$"]$q$::jsonb, 2, $q$$a=\frac{v-u}{t}=\frac{14-30}{8}=-2\ \text{ms}^{-2}$

ঋণাত্মক চিহ্ন মন্দন নির্দেশ করে। তাই মন্দন $2\ \text{ms}^{-2}$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G054$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Motion graphs$q$, $q$["Board & school"]$q$::jsonb, 254, $q$mcq$q$, 
  $q$লেখচিত্রে প্রদর্শিত বস্তুটি কীভাবে চলছে?$q$, 
  $q$["সমত্বরণে", "অসমত্বরণে", "সুষম বেগে", "ঋণাত্মক ত্বরণে"]$q$::jsonb, 0, $q$বেগ-সময় লেখটি মূলবিন্দুগামী সরলরেখা। অর্থাৎ বস্তুটি স্থির অবস্থান থেকে যাত্রা করেছে এবং বেগ সমান হারে বেড়েছে।

সরলরেখার ঢাল সর্বত্র সমান, তাই ত্বরণও সর্বত্র সমান। বস্তুটি সমত্বরণে চলছে।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch2/MCQ-G-vt-up.png$q$, $q$[{"b": "Barishal", "y": 2016}, {"b": "Mymensingh", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G055$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Board & school", "Model test"]$q$::jsonb, 255, $q$mcq$q$, 
  $q$$36\ \text{kmh}^{-1}$ বেগে চলমান গাড়িকে 50 সেকেন্ডে থামানো হলো। গাড়িটির মন্দন কত?$q$, 
  $q$["$-0.2\\ \\text{ms}^{-2}$", "$0.2\\ \\text{ms}^{-1}$", "$0.2\\ \\text{ms}^{-2}$", "$0.3\\ \\text{ms}^{-2}$"]$q$::jsonb, 2, $q$আদিবেগ, $u=\frac{36\times 1000}{3600}=10\ \text{ms}^{-1}$; শেষবেগ, $v=0$

$a=\frac{v-u}{t}=\frac{0-10}{50}=-0.2\ \text{ms}^{-2}$

অর্থাৎ মন্দন $0.2\ \text{ms}^{-2}$। মন্দনের একক $\ \text{ms}^{-2}$, $\ \text{ms}^{-1}$ নয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["দিনাজপুর জিলা স্কুল, দিনাজপুর"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G056$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Equations of motion$q$, $q$["Board & school"]$q$::jsonb, 256, $q$mcq$q$, 
  $q$স্থির অবস্থান হতে সুষম ত্বরণে চলমান বস্তু ১ম 10 সেকেন্ডে $s_1$ দূরত্ব এবং পরের 10 সেকেন্ডে $s_2$ দূরত্ব অতিক্রম করলে $s_1$ ও $s_2$ এর মধ্যে সম্পর্ক কী হবে?$q$, 
  $q$["$s_2=s_1$", "$s_2=2s_1$", "$s_2=3s_1$", "$s_2=4s_1$"]$q$::jsonb, 2, $q$প্রথম 10 s এ, $s_1=\frac{1}{2}a\times 10^2=50a$

মোট 20 s এ, $s_1+s_2=\frac{1}{2}a\times 20^2=200a$

$s_2=200a-50a=150a=3s_1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, রংপুর"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G057$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Board & school"]$q$::jsonb, 257, $q$mcq$q$, 
  $q$স্থির অবস্থান থেকে চলন্ত একটি গাড়িতে $1.5\ \text{ms}^{-2}$ ত্বরণ প্রয়োগ করা হলে এর বেগ $18\ \text{ms}^{-1}$ হলো। কত সময় ধরে ত্বরণ প্রয়োগ করা হয়েছিল?$q$, 
  $q$["10 s", "12 s", "15 s", "27 s"]$q$::jsonb, 1, $q$$v=u+at$ থেকে, $t=\frac{v-u}{a}=\frac{18-0}{1.5}=12\ \text{s}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["গভঃ ল্যাবরেটরী হাই স্কুল, রাজশাহী"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G058$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Board & school"]$q$::jsonb, 258, $q$mcq$q$, 
  $q$$72\ \text{kmh}^{-1}$ বেগে চলন্ত একটি গাড়ি 10 s যাবৎ $4\ \text{ms}^{-2}$ ত্বরণ সৃষ্টি করে। গাড়িটির শেষ বেগ কত হবে?$q$, 
  $q$["$60\\ \\text{ms}^{-1}$", "$220\\ \\text{ms}^{-1}$", "$30\\ \\text{ms}^{-1}$", "$35\\ \\text{ms}^{-1}$"]$q$::jsonb, 0, $q$আদিবেগ, $u=\frac{72\times 1000}{3600}=20\ \text{ms}^{-1}$

শেষ বেগ, $v=u+at=20+4\times 10=60\ \text{ms}^{-1}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["গভর্নমেন্ট ল্যাবরেটরি হাই স্কুল, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G059$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Equations of motion$q$, $q$["Board & school"]$q$::jsonb, 259, $q$mcq$q$, 
  $q$সোজা রাস্তায় স্থির অবস্থান থেকে একটি বাস $10\ \text{ms}^{-2}$ ত্বরণে চলার সময় 80 m দূরত্বে রাস্তার পাশে দাঁড়ানো এক ব্যক্তিকে কত বেগে অতিক্রম করবে?$q$, 
  $q$["$40\\ \\text{ms}^{-1}$", "$20\\ \\text{ms}^{-1}$", "$10\\ \\text{ms}^{-1}$", "$25\\ \\text{ms}^{-1}$"]$q$::jsonb, 0, $q$$v^2=u^2+2as=0+2\times 10\times 80=1600$

$v=\sqrt{1600}=40\ \text{ms}^{-1}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["হলি ক্রস উচ্চ বালিকা বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G060$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Board & school"]$q$::jsonb, 260, $q$mcq$q$, 
  $q$$72\ \text{kmh}^{-1}$ বেগে চলন্ত একটি গাড়িতে 4 s যাবৎ $1.5\ \text{ms}^{-2}$ ত্বরণ প্রয়োগ করা হলো। শেষ বেগ কত?$q$, 
  $q$["$3.9\\ \\text{ms}^{-1}$", "$20\\ \\text{ms}^{-1}$", "$26\\ \\text{ms}^{-1}$", "$39\\ \\text{ms}^{-1}$"]$q$::jsonb, 2, $q$আদিবেগ, $u=\frac{72\times 1000}{3600}=20\ \text{ms}^{-1}$

শেষ বেগ, $v=u+at=20+1.5\times 4=26\ \text{ms}^{-1}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["পাবনা জেলা স্কুল, পাবনা"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G061$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Practice"]$q$::jsonb, 261, $q$mcq$q$, 
  $q$একটি গাড়ির বেগ $20\ \text{ms}^{-1}$ থেকে সুষমভাবে হ্রাস পেয়ে 2 s পরে $10\ \text{ms}^{-1}$ হয়। গাড়িটির ত্বরণ কত?$q$, 
  $q$["$5\\ \\text{ms}^{-2}$", "$15\\ \\text{ms}^{-2}$", "$-5\\ \\text{ms}^{-2}$", "$-15\\ \\text{ms}^{-2}$"]$q$::jsonb, 2, $q$$a=\frac{v-u}{t}=\frac{10-20}{2}=-5\ \text{ms}^{-2}$

ঋণাত্মক চিহ্ন বোঝায়, গাড়িটির মন্দন হয়েছে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G062$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Practice", "Model test"]$q$::jsonb, 262, $q$mcq$q$, 
  $q$একটি বস্তুর বেগ 9 s এ $9\ \text{ms}^{-1}$ থেকে $45\ \text{ms}^{-1}$ এ উন্নীত হয়। বস্তুটির ত্বরণ কত?$q$, 
  $q$["$36\\ \\text{ms}^{-1}$", "$36\\ \\text{ms}^{-2}$", "$4\\ \\text{ms}^{-1}$", "$4\\ \\text{ms}^{-2}$"]$q$::jsonb, 3, $q$$a=\frac{v-u}{t}=\frac{45-9}{9}=4\ \text{ms}^{-2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G063$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Equations of motion$q$, $q$["Board & school", "Model test"]$q$::jsonb, 263, $q$mcq$q$, 
  $q$একটি গাড়ির বেগ $18\ \text{ms}^{-1}$। গাড়িটিতে ব্রেক চাপার পর $2\ \text{ms}^{-2}$ মন্দন হতে থাকে। 3 sec পর এর বেগ কত হবে?$q$, 
  $q$["$27\\ \\text{ms}^{-1}$", "$12\\ \\text{ms}^{-1}$", "$9\\ \\text{ms}^{-1}$", "$3\\ \\text{ms}^{-1}$"]$q$::jsonb, 1, $q$মন্দন হওয়ায়, $v=u-at=18-2\times 3=12\ \text{ms}^{-1}$

![চিত্র](samples/ch2/ill-brake.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G064$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Equations of motion$q$, $q$["Board & school", "Test papers 2027"]$q$::jsonb, 264, $q$mcq$q$, 
  $q$স্থির অবস্থান হতে $0.2\ \text{ms}^{-2}$ ত্বরণে গতিশীল বস্তুর 2000 cm দূরত্ব অতিক্রমের পর বেগ কত হবে?$q$, 
  $q$["$2.82\\ \\text{ms}^{-1}$", "$8\\ \\text{ms}^{-1}$", "$28.28\\ \\text{ms}^{-1}$", "$800\\ \\text{ms}^{-1}$"]$q$::jsonb, 0, $q$দূরত্ব, $s=2000\ \text{cm}=20\ \text{m}$

$v^2=u^2+2as=0+2\times 0.2\times 20=8$

$v=\sqrt{8}=2.82\ \text{ms}^{-1}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G065$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Equations of motion$q$, $q$["Board & school"]$q$::jsonb, 265, $q$mcq$q$, 
  $q$গড় বেগের ক্ষেত্রে নিচের কোনটি সঠিক? [গড় বেগ $=V$]$q$, 
  $q$["$V=vt+\\frac{1}{2}at$", "$V=u+\\frac{1}{2}at^2$", "$V=ut+\\frac{1}{2}at$", "$V=u+\\frac{1}{2}at$"]$q$::jsonb, 3, $q$সমত্বরণে গড় বেগ, $V=\frac{u+v}{2}$

$v=u+at$ বসালে, $V=\frac{u+u+at}{2}=u+\frac{1}{2}at$

মাত্রা দিয়েও যাচাই করা যায়: শুধু এ বিকল্পের প্রতিটি পদের মাত্রা বেগের মাত্রার সমান।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G066$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Equations of motion$q$, $q$["Board & school"]$q$::jsonb, 266, $q$mcq$q$, 
  $q$গতির সমীকরণ কয়টি?$q$, 
  $q$["দুইটি", "তিনটি", "চারটি", "পাঁচটি"]$q$::jsonb, 2, $q$সমত্বরণে গতির সমীকরণ চারটি:

1. $v=u+at$
2. $s=\left(\frac{u+v}{2}\right)t$
3. $s=ut+\frac{1}{2}at^2$
4. $v^2=u^2+2as$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G067$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Equations of motion$q$, $q$["Board & school"]$q$::jsonb, 267, $q$mcq$q$, 
  $q$নিচের কোনটি সঠিক?$q$, 
  $q$["$v=st$", "$s=ut+\\frac{1}{2}at$", "$v^2=2as$", "$t=\\left(\\frac{u+v}{2}\\right)s$"]$q$::jsonb, 2, $q$$v^2=u^2+2as$ সমীকরণে স্থির অবস্থান থেকে যাত্রা করলে $u=0$, তখন $v^2=2as$।

অন্যগুলোর সঠিক রূপ: $s=vt$ (সমবেগে), $s=ut+\frac{1}{2}at^2$ এবং $s=\left(\frac{u+v}{2}\right)t$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G068$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Equations of motion$q$, $q$["Board & school"]$q$::jsonb, 268, $q$mcq$q$, 
  $q$স্থির অবস্থান থেকে সুষম ত্বরণে চলমান বস্তুর যে কোনো সময়ে বেগ—$q$, 
  $q$["ঐ সময়ের বর্গের সমানুপাতিক", "ঐ সময়ের বর্গের ব্যস্তানুপাতিক", "ঐ সময়ের ব্যস্তানুপাতিক", "ঐ সময়ের সমানুপাতিক"]$q$::jsonb, 3, $q$$v=u+at$ সমীকরণে $u=0$ হলে $v=at$।

সুষম ত্বরণে $a$ ধ্রুবক, তাই $v\propto t$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G069$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Equations of motion$q$, $q$["Board & school"]$q$::jsonb, 269, $q$mcq$q$, 
  $q$নিচের কোন সমীকরণটি সঠিক?$q$, 
  $q$["$G=\\frac{gM}{R^2}$", "$2s=ut+vt$", "$h=\\frac{u^2-v^2}{g}$", "$s=\\frac{v+u}{2t}$"]$q$::jsonb, 1, $q$$s=\left(\frac{u+v}{2}\right)t$ থেকে, $2s=ut+vt$। তাই এটি সঠিক।

অন্যগুলোর সঠিক রূপ: $g=\frac{GM}{R^2}$, $h=\frac{u^2-v^2}{2g}$ এবং $s=\left(\frac{u+v}{2}\right)t$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G070$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Equations of motion$q$, $q$["Practice"]$q$::jsonb, 270, $q$mcq$q$, 
  $q$সমত্বরণের ক্ষেত্রে কোনটি সঠিক?$q$, 
  $q$["$s=ut+\\frac{1}{2}at$", "$v=u^2+2as$", "$\\bar{v}=\\frac{u+v}{2}$", "$a=ut$"]$q$::jsonb, 2, $q$সমত্বরণে চললে গড় বেগ আদিবেগ ও শেষবেগের গড়ের সমান, অর্থাৎ $\bar{v}=\frac{u+v}{2}$।

অন্যগুলোর সঠিক রূপ: $s=ut+\frac{1}{2}at^2$, $v^2=u^2+2as$ এবং $v=u+at$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G071$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Equations of motion$q$, $q$["Practice"]$q$::jsonb, 271, $q$mcq$q$, 
  $q$একটি বস্তু স্থির অবস্থা থেকে সমত্বরণে যাত্রা শুরু করে প্রথম সেকেন্ডে 20 m দূরত্ব অতিক্রম করে। দ্বিতীয় সেকেন্ডে এটি কত দূরত্ব অতিক্রম করবে?$q$, 
  $q$["20 m", "30 m", "40 m", "60 m"]$q$::jsonb, 3, $q$প্রথম সেকেন্ডে, $20=\frac{1}{2}a\times 1^2$, তাই $a=40\ \text{ms}^{-2}$

2 সেকেন্ডে মোট দূরত্ব $=\frac{1}{2}\times 40\times 2^2=80\ \text{m}$

দ্বিতীয় সেকেন্ডে দূরত্ব $=80-20=60\ \text{m}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G072$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Board & school"]$q$::jsonb, 272, $q$mcq$q$, 
  $q$100 m উচ্চতা থেকে একটি বস্তুকে নিচে ফেলা হলে এটি কত বেগে ভূপৃষ্ঠে আঘাত করবে?$q$, 
  $q$["$44.27\\ \\text{ms}^{-1}$", "$43.27\\ \\text{ms}^{-1}$", "$42.27\\ \\text{ms}^{-1}$", "$41.27\\ \\text{ms}^{-1}$"]$q$::jsonb, 0, $q$$v^2=u^2+2gh=0+2\times 9.8\times 100=1960$

$v=\sqrt{1960}=44.27\ \text{ms}^{-1}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2020}, {"b": "Cumilla", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G073$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Practice"]$q$::jsonb, 273, $q$mcq$q$, 
  $q$$g$ এর আদর্শ মান কত?$q$, 
  $q$["$9.90665\\ \\text{ms}^{-2}$", "$9.70665\\ \\text{ms}^{-2}$", "$9.80665\\ \\text{ms}^{-2}$", "$9.50665\\ \\text{ms}^{-2}$"]$q$::jsonb, 2, $q$ভূপৃষ্ঠের সব জায়গায় $g$ এর মান সমান নয়। তাই $45^\circ$ অক্ষাংশে সমুদ্র সমতলে $g$ এর মানকে আদর্শ ধরা হয়। এ মান $9.80665\ \text{ms}^{-2}$।

হিসাবের সুবিধার জন্য $9.8\ \text{ms}^{-2}$ বা $9.81\ \text{ms}^{-2}$ ব্যবহার করা হয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G074$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Practice"]$q$::jsonb, 274, $q$mcq$q$, 
  $q$‘অভিকর্ষের প্রভাবে মুক্তভাবে পড়ন্ত বস্তুর ত্বরণ’— নিচের কোনটির উদাহরণ?$q$, 
  $q$["সুষম মন্দন", "অসম ত্বরণ", "সুষম ত্বরণ", "সুষম মন্দন ও সুষম ত্বরণ উভয়ের"]$q$::jsonb, 2, $q$মুক্তভাবে পড়ন্ত বস্তুর বেগ প্রতি সেকেন্ডে $9.8\ \text{ms}^{-1}$ করে বাড়ে। বেগ বৃদ্ধির হার সমান থাকায় এটি সুষম ত্বরণ।

![চিত্র](samples/ch2/ill-fall.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G075$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Board & school"]$q$::jsonb, 275, $q$mcq$q$, 
  $q$$100\ \text{ms}^{-1}$ বেগে খাড়া উপরের দিকে নিক্ষিপ্ত বস্তু সর্বোচ্চ কত উচ্চতায় উঠবে?$q$, 
  $q$["510 m", "410 m", "210 m", "110 m"]$q$::jsonb, 0, $q$সর্বোচ্চ উচ্চতা, $h=\frac{u^2}{2g}=\frac{100^2}{2\times 9.8}=510.2\ \text{m}\approx510\ \text{m}$

![চিত্র](samples/ch2/ill-up.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G076$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Board & school"]$q$::jsonb, 276, $q$mcq$q$, 
  $q$কত মিটার উঁচু দালানের ছাদ থেকে কোনো বস্তু ছেড়ে দিলে এটি $31.3\ \text{ms}^{-1}$ বেগে ভূপৃষ্ঠে আঘাত করে?$q$, 
  $q$["30 m", "40 m", "50 m", "60 m"]$q$::jsonb, 2, $q$$v^2=2gh$ থেকে, $h=\frac{v^2}{2g}=\frac{(31.3)^2}{2\times 9.8}=50\ \text{m}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রাজশাহী সরকারি বালিকা উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G077$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Board & school"]$q$::jsonb, 277, $q$mcq$q$, 
  $q$কোনো বস্তুকে $g$ এর অর্ধেক বেগে খাড়া উপরে নিক্ষেপ করলে এটি কত সময় পর ভূপৃষ্ঠে পতিত হবে?$q$, 
  $q$["0.5 সে.", "1 সে.", "1.5 সে.", "2 সে."]$q$::jsonb, 1, $q$এখানে $u$ এর মান $\frac{g}{2}$ এর মানের সমান।

বিচরণকাল, $T=\frac{2u}{g}=\frac{2\times \frac{g}{2}}{g}=1\ \text{s}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["চট্টগ্রাম কলেজিয়েট স্কুল, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G078$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Board & school"]$q$::jsonb, 278, $q$mcq$q$, 
  $q$একটি বস্তুকে $g$ এর মানের সমান বেগে খাড়া উপরের দিকে নিক্ষেপ করা হলে, উহা কত উপরে উঠবে?$q$, 
  $q$["1 m", "4.9 m", "9.8 m", "96.04 m"]$q$::jsonb, 1, $q$এখানে $u$ এর মান $g$ এর মানের সমান, অর্থাৎ $u=9.8\ \text{ms}^{-1}$।

সর্বোচ্চ উচ্চতা, $h=\frac{u^2}{2g}=\frac{(9.8)^2}{2\times 9.8}=4.9\ \text{m}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G079$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Board & school"]$q$::jsonb, 279, $q$mcq$q$, 
  $q$একটি বস্তুকে 19.6 m/s বেগে খাড়া উপরের দিকে নিক্ষেপ করলে বস্তুটি সর্বোচ্চ কত উচ্চতায় উঠবে?$q$, 
  $q$["2 m", "4.9 m", "9.8 m", "19.6 m"]$q$::jsonb, 3, $q$$h=\frac{u^2}{2g}=\frac{(19.6)^2}{2\times 9.8}=19.6\ \text{m}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G080$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Board & school", "Test papers 2027"]$q$::jsonb, 280, $q$mcq$q$, 
  $q$মুক্তভাবে পড়ন্ত বস্তু 3 s এ 44.1 m দূরত্ব অতিক্রম করলে 7 s এ কত দূরত্ব অতিক্রম করবে?$q$, 
  $q$["240.1 m", "102.9 m", "151.5 m", "251.5 m"]$q$::jsonb, 0, $q$$h\propto t^2$, তাই $\frac{h_2}{h_1}=\frac{t_2^2}{t_1^2}$

$h_2=\left(\frac{7}{3}\right)^2\times 44.1=240.1\ \text{m}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["আইডিয়াল স্কুল অ্যান্ড কলেজ, মতিঝিল, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G081$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Board & school"]$q$::jsonb, 281, $q$mcq$q$, 
  $q$মুক্তভাবে পড়ন্ত একটি বস্তু 2 s এ 14 m দূরত্ব অতিক্রম করলে 5 s এ কত দূরত্ব অতিক্রম করবে?$q$, 
  $q$["29.5 m", "56 m", "68.4 m", "87.5 m"]$q$::jsonb, 3, $q$$h\propto t^2$, তাই $h_2=\frac{t_2^2}{t_1^2}\times h_1=\frac{5^2}{2^2}\times 14=87.5\ \text{m}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মনিপুর উচ্চ বিদ্যালয় ও কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G082$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Board & school"]$q$::jsonb, 282, $q$mcq$q$, 
  $q$মুক্তভাবে পড়ন্ত বস্তু 1 s এ 4 m দূরত্ব অতিক্রম করলে 5 s এ সেটি কত দূরত্ব অতিক্রম করবে?$q$, 
  $q$["16 m", "20 m", "80 m", "100 m"]$q$::jsonb, 3, $q$$h\propto t^2$, তাই $h_2=\frac{5^2}{1^2}\times 4=100\ \text{m}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G083$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Board & school"]$q$::jsonb, 283, $q$mcq$q$, 
  $q$পড়ন্ত বস্তুর ক্ষেত্রে একটি বস্তু 2 s এ 8 m দূরত্ব অতিক্রম করে। ঐ বস্তু 5 s এ কত দূরত্ব অতিক্রম করবে?$q$, 
  $q$["20 m", "40 m", "50 m", "80 m"]$q$::jsonb, 2, $q$$h\propto t^2$, তাই $h_2=\frac{5^2}{2^2}\times 8=50\ \text{m}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["চট্টগ্রাম কলেজিয়েট স্কুল, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G084$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Board & school"]$q$::jsonb, 284, $q$mcq$q$, 
  $q$কোনো স্থানে মুক্তভাবে পড়ন্ত একটি বস্তু ১ম 5 s সময়ে 50 m দূরত্ব অতিক্রম করে। 10 s সময়ে বস্তুটি কত দূরত্ব অতিক্রম করবে?$q$, 
  $q$["100 m", "200 m", "590 m", "950 m"]$q$::jsonb, 1, $q$$h\propto t^2$, তাই $h_2=\frac{10^2}{5^2}\times 50=200\ \text{m}$

সময় দ্বিগুণ হলে দূরত্ব চারগুণ হয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ময়মনসিংহ জিলা স্কুল"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G085$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Board & school"]$q$::jsonb, 285, $q$mcq$q$, 
  $q$একটি পড়ন্ত বস্তু পঞ্চম সেকেন্ডে কত দূরত্ব অতিক্রম করতে পারে?$q$, 
  $q$["49 m", "44.1 m", "78.4 m", "122.5 m"]$q$::jsonb, 1, $q$5 s এ মোট দূরত্ব, $h_1=\frac{1}{2}\times 9.8\times 5^2=122.5\ \text{m}$

4 s এ মোট দূরত্ব, $h_2=\frac{1}{2}\times 9.8\times 4^2=78.4\ \text{m}$

পঞ্চম সেকেন্ডে দূরত্ব $=122.5-78.4=44.1\ \text{m}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["চট্টগ্রাম কলেজিয়েট স্কুল, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G086$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Board & school"]$q$::jsonb, 286, $q$mcq$q$, 
  $q$তাহমিদ $30\ \text{ms}^{-1}$ বেগে একটি তীর খাড়া উপরের দিকে নিক্ষেপ করল। এটি সর্বোচ্চ কত উচ্চতায় উঠবে?$q$, 
  $q$["45.9 m", "91.8 m", "6.12 m", "3.06 m"]$q$::jsonb, 0, $q$সর্বোচ্চ উচ্চতায় $v=0$, তাই $h=\frac{u^2}{2g}=\frac{30^2}{2\times 9.8}=45.9\ \text{m}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G087$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Practice"]$q$::jsonb, 287, $q$mcq$q$, 
  $q$150 km/hour বেগে খাড়া উপরের দিকে বলকে ছুঁড়ে মারলে বলটা কত উপরে উঠবে?$q$, 
  $q$["100 m", "88.59 m", "87 m", "88 m"]$q$::jsonb, 1, $q$আদিবেগ, $u=\frac{150\times 1000}{3600}=41.67\ \text{ms}^{-1}$

সর্বোচ্চ উচ্চতা, $h=\frac{u^2}{2g}=\frac{(41.67)^2}{2\times 9.8}=88.59\ \text{m}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G088$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Practice"]$q$::jsonb, 288, $q$mcq$q$, 
  $q$A ও B দুটি বস্তুর ভর যথাক্রমে 1 kg ও 2 kg, অর্থাৎ B বস্তুর ভর A বস্তুর দ্বিগুণ। বস্তু দুটিকে একই উচ্চতা হতে মুক্তভাবে পড়তে দিলে A ও B বস্তু দুটির পতনকালের অনুপাত হবে যথাক্রমে—$q$, 
  $q$["1 : 4", "1 : 1", "2 : 1", "4 : 1"]$q$::jsonb, 1, $q$$h=\frac{1}{2}gt^2$ সমীকরণে বস্তুর ভর নেই। তাই পতনকাল ভরের উপর নির্ভর করে না।

একই উচ্চতা থেকে মুক্তভাবে পড়লে দুটি বস্তু সমান সময়ে মাটিতে পৌঁছায়। তাই পতনকালের অনুপাত 1 : 1।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G089$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Practice"]$q$::jsonb, 289, $q$mcq$q$, 
  $q$মুক্তভাবে পড়ন্ত একটি বস্তু 2 s এ 4 m দূরত্ব অতিক্রম করলে 4 s এ অতিক্রান্ত দূরত্ব কত?$q$, 
  $q$["8 m", "12 m", "16 m", "17 m"]$q$::jsonb, 2, $q$$h\propto t^2$, তাই $h_2=\frac{4^2}{2^2}\times 4=16\ \text{m}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G090$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Board & school"]$q$::jsonb, 290, $q$mcq$q$, 
  $q$মহাবিশ্বে যেসব গতি দেখা যায় তার মধ্যে রয়েছে—

i. ঘূর্ণন গতি

ii. আপেক্ষিক গতি

iii. পর্যায়বৃত্ত গতি

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$মহাবিশ্বে পরম স্থির কোনো বস্তু নেই, তাই সকল গতিই আপেক্ষিক।

গ্রহ-নক্ষত্র নিজ অক্ষের উপর ঘোরে, এটি ঘূর্ণন গতি। আবার গ্রহগুলো নির্দিষ্ট সময় পর পর সূর্যকে প্রদক্ষিণ করে, এটি পর্যায়বৃত্ত গতি। তাই i, ii ও iii সঠিক।

![চিত্র](samples/ch2/ill-galaxy.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G091$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Board & school"]$q$::jsonb, 291, $q$mcq$q$, 
  $q$চলন গতির—

i. গতিপথ সরলরৈখিক হতে পারে

ii. সকল বস্তুকণা সমবেগে গতিশীল থাকে

iii. সকল কণার দিক বিভিন্ন হয়

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$চলন গতিতে বস্তুর সকল কণা একই সময়ে একই দিকে সমান দূরত্ব যায়। অর্থাৎ যেকোনো মুহূর্তে সকল কণার বেগ সমান। তাই ii সঠিক এবং iii সঠিক নয়।

সোজা রাস্তায় গাড়ির মতো চলন গতির পথ সরলরৈখিক হতে পারে, তাই i সঠিক।

![চিত্র](samples/ch2/ill-box.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G092$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Board & school", "Model test"]$q$::jsonb, 292, $q$mcq$q$, 
  $q$একটি শিশু দোলনায় দুলছে। এর গতি—

i. ঘূর্ণন গতি

ii. পর্যায়বৃত্ত গতি

iii. স্পন্দন গতি

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "ii ও iii", "i ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$দোলনা নির্দিষ্ট সময় পর পর একই অবস্থানে ফিরে আসে, তাই এর গতি পর্যায়বৃত্ত। অর্ধেক সময় একদিকে ও বাকি অর্ধেক সময় বিপরীত দিকে চলে, তাই এটি স্পন্দন গতিও।

দোলনা একই দিকে ঘুরতে থাকে না, তাই এটি ঘূর্ণন গতি নয়।

![চিত্র](samples/ch2/ill-swing.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G093$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Board & school"]$q$::jsonb, 293, $q$mcq$q$, 
  $q$ত্বরণের পরিবর্তন হয়—

i. মানের পরিবর্তন হলে

ii. দিকের পরিবর্তন হলে

iii. মান ও দিক উভয়ের পরিবর্তন হলে

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$ত্বরণ একটি ভেক্টর রাশি, এর মান ও দিক উভয়ই আছে।

শুধু মান, শুধু দিক অথবা উভয়ের পরিবর্তনে ভেক্টর রাশির পরিবর্তন হয়। তাই i, ii ও iii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G094$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Practice"]$q$::jsonb, 294, $q$mcq$q$, 
  $q$রৈখিকভাবে গতিশীল বস্তু—

i. সরলরেখা বরাবর গতিশীল

ii. এর গতি সরলরেখার উপর সীমাবদ্ধ

iii. কোনো নির্দিষ্ট বিন্দু থেকে বস্তুকণার দূরত্ব অপরিবর্তিত থাকে

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$কোনো বস্তুর গতি একটি সরলরেখার উপর সীমাবদ্ধ থাকলে তাকে রৈখিক গতি বলে। তাই i ও ii সঠিক।

নির্দিষ্ট বিন্দু থেকে কণার দূরত্ব অপরিবর্তিত থাকা ঘূর্ণন গতির বৈশিষ্ট্য, তাই iii সঠিক নয়।

![চিত্র](samples/ch2/ill-linear.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G095$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Scalars, vectors, distance and displacement$q$, $q$["Board & school"]$q$::jsonb, 295, $q$mcq$q$, 
  $q$চিত্রে—

i. P পথে A থেকে B এর দূরত্ব 70 m

ii. Q পথে A থেকে B এর সরণ 50 m

iii. উভয় পথে A থেকে B এর সরণের পার্থক্য শূন্য

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$P পথের দৈর্ঘ্যই ঐ পথে অতিক্রান্ত দূরত্ব, অর্থাৎ 70 m। তাই i সঠিক।

সরণ শুধু আদি ও শেষ অবস্থানের উপর নির্ভর করে, পথের উপর নয়। তাই যেকোনো পথেই A থেকে B এর সরণ 50 m। সুতরাং ii ও iii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch2/MCQ-G-paths.png$q$, $q$[{"b": "Mymensingh", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G096$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Practice"]$q$::jsonb, 296, $q$mcq$q$, 
  $q$দ্রুতির সাথে নিচের যে বিষয়গুলো মানানসই—

i. দ্রুতি স্কেলার রাশি

ii. বস্তুর বেগের মানই দ্রুতি

iii. শুধু সরল পথে বস্তুর অবস্থানের পরিবর্তনের হারই দ্রুতি

নিচের কোনটি সঠিক?$q$, 
  $q$["i", "ii", "i ও ii", "ii ও iii"]$q$::jsonb, 2, $q$দ্রুতির শুধু মান আছে, দিক নেই, তাই এটি স্কেলার রাশি। কোনো মুহূর্তের বেগের মানই ঐ মুহূর্তের দ্রুতি। তাই i ও ii সঠিক।

সরল বা বক্র যেকোনো পথে দূরত্ব পরিবর্তনের হারই দ্রুতি, তাই iii সঠিক নয়।

![চিত্র](samples/ch2/ill-speed.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G097$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Board & school"]$q$::jsonb, 297, $q$mcq$q$, 
  $q$চিত্রের ঘটনায় D এর সাপেক্ষে—

i. A স্থির

ii. B সুষম বেগে গতিশীল

iii. C এর বেগ সর্বাধিক

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "ii ও iii", "i ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$ডান দিককে ধনাত্মক ধরি। D এর বেগ $2\ \text{ms}^{-1}$।

D এর সাপেক্ষে A এর বেগ $=2-2=0$, অর্থাৎ A স্থির।

D এর সাপেক্ষে B এর বেগ $=0-2=-2\ \text{ms}^{-1}$, অর্থাৎ B সুষম বেগে গতিশীল।

D এর সাপেক্ষে C এর বেগ $=-2-2=-4\ \text{ms}^{-1}$, যার মান সবচেয়ে বেশি। তাই i, ii ও iii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch2/MCQ-G-abcd.png$q$, $q$[{"b": "Barishal", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G098$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Practice"]$q$::jsonb, 298, $q$mcq$q$, 
  $q$$10\ \text{ms}^{-1}$ হচ্ছে একটি বস্তুর দ্রুতি। এটি—

i. অদিক রাশি

ii. স্কেলার রাশি

iii. প্রতি সেকেন্ডে অতিক্রান্ত দূরত্ব 10 m বোঝায়

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$$10\ \text{ms}^{-1}$ দিয়ে শুধু মান বোঝানো হয়েছে, কোনো দিকের উল্লেখ নেই। তাই এটি দ্রুতি, যা একটি অদিক বা স্কেলার রাশি।

এর অর্থ বস্তুটি প্রতি সেকেন্ডে 10 m দূরত্ব অতিক্রম করে। তাই i, ii ও iii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G099$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Practice"]$q$::jsonb, 299, $q$mcq$q$, 
  $q$কোনো ব্যক্তি সোজা পশ্চিম দিকে 5 সেকেন্ডে 15 m দূরত্ব অতিক্রম করলে ব্যক্তিটির—

i. সরণ 15 m

ii. দ্রুতি $3\ \text{ms}^{-1}$

iii. বেগের মান $3\ \text{ms}^{-1}$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "ii ও iii", "i ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$সোজা পথে একই দিকে গেলে সরণের মান দূরত্বের সমান, অর্থাৎ 15 m (পশ্চিম দিকে)।

দ্রুতি $=\frac{15}{5}=3\ \text{ms}^{-1}$ এবং বেগের মানও $\frac{15}{5}=3\ \text{ms}^{-1}$ (পশ্চিম দিকে)। তাই i, ii ও iii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G100$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Equations of motion$q$, $q$["Practice"]$q$::jsonb, 300, $q$mcq$q$, 
  $q$$54\ \text{kmh}^{-1}$ বেগে চলন্ত গাড়িতে 5 s যাবৎ $4\ \text{ms}^{-2}$ ত্বরণ প্রয়োগ করা হলে গাড়িটির—

i. শেষ বেগ $35\ \text{ms}^{-1}$

ii. অতিক্রান্ত দূরত্ব 125 m

iii. আদি বেগ $15\ \text{ms}^{-1}$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "ii ও iii", "i ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$আদিবেগ, $u=\frac{54\times 1000}{3600}=15\ \text{ms}^{-1}$

শেষ বেগ, $v=u+at=15+4\times 5=35\ \text{ms}^{-1}$

দূরত্ব, $s=ut+\frac{1}{2}at^2=15\times 5+\frac{1}{2}\times 4\times 5^2=75+50=125\ \text{m}$

তাই i, ii ও iii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G101$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Equations of motion$q$, $q$["Practice"]$q$::jsonb, 301, $q$mcq$q$, 
  $q$স্থির অবস্থান থেকে একটি কণা $5\ \text{cms}^{-2}$ সমত্বরণে কোনো নির্দিষ্ট সরলরেখা বরাবর চলছে—

i. 3 s এর পর বেগ $15\ \text{cms}^{-1}$

ii. 4 s এর পর বেগ $22\ \text{cms}^{-1}$

iii. 3 s এ অতিক্রান্ত দূরত্ব 22.5 cm

নিচের কোনটি সঠিক?$q$, 
  $q$["i", "ii", "i ও iii", "i, ii ও iii"]$q$::jsonb, 2, $q$3 s পর বেগ $=at=5\times 3=15\ \text{cms}^{-1}$, তাই i সঠিক।

4 s পর বেগ $=5\times 4=20\ \text{cms}^{-1}$, তাই ii সঠিক নয়।

3 s এ দূরত্ব $=\frac{1}{2}at^2=\frac{1}{2}\times 5\times 3^2=22.5\ \text{cm}$, তাই iii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G102$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Board & school"]$q$::jsonb, 302, $q$mcq$q$, 
  $q$বস্তুর বেগ বৃদ্ধির হারকে ত্বরণ বলে। ত্বরণের ক্ষেত্রে—

i. ত্বরণের একক $\text{ms}^{-2}$

ii. ত্বরণের মাত্রা $LT^{-2}$

iii. ত্বরণ একটি অদিক রাশি

নিচের কোনটি সঠিক?$q$, 
  $q$["i", "ii", "i ও ii", "i ও iii"]$q$::jsonb, 2, $q$ত্বরণ $=\frac{\text{বেগের পরিবর্তন}}{\text{সময়}}$, তাই একক $\frac{\text{ms}^{-1}}{\text{s}}=\text{ms}^{-2}$ এবং মাত্রা $\frac{LT^{-1}}{T}=LT^{-2}$।

ত্বরণের মান ও দিক উভয়ই আছে। তাই এটি ভেক্টর রাশি, অদিক রাশি নয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["যশোর জিলা স্কুল"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G103$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Scalars, vectors, distance and displacement$q$, $q$["Board & school"]$q$::jsonb, 303, $q$mcq$q$, 
  $q$দুটি ভেক্টর রাশির মান 7 m এবং 5 m হলে এদের যোগফল হতে পারে—

i. শূন্য

ii. 2 m

iii. 12 m

নিচের কোনটি সঠিক?$q$, 
  $q$["i", "ii", "iii", "ii ও iii"]$q$::jsonb, 3, $q$ভেক্টর দুটি বিপরীত দিকে হলে যোগফল সর্বনিম্ন, $7-5=2\ \text{m}$।

একই দিকে হলে যোগফল সর্বোচ্চ, $7+5=12\ \text{m}$।

যোগফল 2 m থেকে 12 m এর মধ্যে থাকে, তাই শূন্য হতে পারে না।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G104$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Equations of motion$q$, $q$["Board & school"]$q$::jsonb, 304, $q$mcq$q$, 
  $q$স্থির অবস্থান হতে সুষম ত্বরণে চলমান বস্তুর—

i. বেগ সময়ের সমানুপাতিক

ii. ত্বরণ অপরিবর্তিত থাকে

iii. সরণ সময়ের সমানুপাতিক

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "ii ও iii", "i ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$$v=at$, তাই বেগ সময়ের সমানুপাতিক। সুষম ত্বরণে ত্বরণ অপরিবর্তিত থাকে। তাই i ও ii সঠিক।

$s=\frac{1}{2}at^2$, অর্থাৎ সরণ সময়ের বর্গের সমানুপাতিক। তাই iii সঠিক নয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বগুড়া ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G105$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Board & school"]$q$::jsonb, 305, $q$mcq$q$, 
  $q$কোনো বস্তুর সুষম দ্রুতি $18\ \text{ms}^{-1}$ বলতে বোঝায়—

i. বস্তুটি 1 s এ 18 m দূরত্ব অতিক্রম করে

ii. বস্তুটি 2 s এ 36 m দূরত্ব অতিক্রম করে

iii. বস্তুটি 3 s এ 54 m দূরত্ব অতিক্রম করে

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$$\frac{18}{1}=\frac{36}{2}=\frac{54}{3}=18\ \text{ms}^{-1}$

তিন ক্ষেত্রেই দ্রুতি সমান। তাই i, ii ও iii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G106$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Board & school"]$q$::jsonb, 306, $q$mcq$q$, 
  $q$$g$ এর ক্ষেত্রে—

i. আদর্শ মান $3.8066\ \text{ms}^{-2}$

ii. হিসাবের জন্য ব্যবহৃত মান $9.8\ \text{ms}^{-2}$

iii. বিষুব অঞ্চলে পৃথিবীর ব্যাসার্ধ $R$ কম বলে $g$ এর মান কম

নিচের কোনটি সঠিক?$q$, 
  $q$["i", "ii", "i ও ii", "i, ii ও iii"]$q$::jsonb, 1, $q$$g$ এর আদর্শ মান $9.80665\ \text{ms}^{-2}$, হিসাবে $9.8\ \text{ms}^{-2}$ ধরা হয়। তাই i সঠিক নয়, ii সঠিক।

$g=\frac{GM}{R^2}$। বিষুব অঞ্চলে $R$ বেশি বলে $g$ এর মান কম। iii-এ $R$ কম বলা হয়েছে, তাই এটি সঠিক নয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["পাবনা জেলা স্কুল, পাবনা"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G107$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Practice"]$q$::jsonb, 307, $q$mcq$q$, 
  $q$কোনো বস্তুর দ্রুতি $v$, অতিক্রান্ত দূরত্ব $d$ এবং সময় $t$ হলে—

i. $v=\frac{d}{t}$

ii. $d=\frac{v}{t}$

iii. $t=\frac{d}{v}$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$দ্রুতি $=\frac{\text{দূরত্ব}}{\text{সময়}}$, অর্থাৎ $v=\frac{d}{t}$। এখান থেকে $t=\frac{d}{v}$ এবং $d=vt$।

তাই i ও iii সঠিক, ii সঠিক নয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G108$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Other topics in the paper$q$, $q$["Board & school", "Model test"]$q$::jsonb, 308, $q$mcq$q$, 
  $q$1000 কেজি ভরের একটি গাড়ি নিচের ছকের তথ্য অনুযায়ী চলছে।

|সময় (sec)|0|10|20|30|40|50|60|70|80|90|
|---|---|---|---|---|---|---|---|---|---|---|
|বেগ (m/s)|0|20|40|40|40|40|30|20|10|0|

গাড়ির সর্বোচ্চ গতিশক্তি কত?$q$, 
  $q$["$2\\times 10^4\\ \\text{J}$", "$4\\times 10^4\\ \\text{J}$", "$8\\times 10^5\\ \\text{J}$", "$16\\times 10^7\\ \\text{J}$"]$q$::jsonb, 2, $q$বেগ সর্বোচ্চ হলে গতিশক্তিও সর্বোচ্চ। ছক থেকে সর্বোচ্চ বেগ $40\ \text{ms}^{-1}$।

গতিশক্তি $=\frac{1}{2}mv^2=\frac{1}{2}\times 1000\times 40^2=8\times 10^5\ \text{J}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G109$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Motion graphs$q$, $q$["Board & school", "Model test"]$q$::jsonb, 309, $q$mcq$q$, 
  $q$1000 কেজি ভরের একটি গাড়ি নিচের ছকের তথ্য অনুযায়ী চলছে।

|সময় (sec)|0|10|20|30|40|50|60|70|80|90|
|---|---|---|---|---|---|---|---|---|---|---|
|বেগ (m/s)|0|20|40|40|40|40|30|20|10|0|

গাড়িটি—

i. $2\ \text{ms}^{-2}$ ত্বরণে যাত্রা শুরু করে

ii. থামার পূর্বে $1\ \text{ms}^{-2}$ মন্দনে চলে

iii. সমবেগে 1200 m পথ অতিক্রম করে

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$প্রথম 20 s এ ত্বরণ $=\frac{40-0}{20}=2\ \text{ms}^{-2}$

শেষ 40 s এ মন্দন $=\frac{40-0}{40}=1\ \text{ms}^{-2}$

20 s থেকে 50 s পর্যন্ত বেগ $40\ \text{ms}^{-1}$। সমবেগে দূরত্ব $=40\times 30=1200\ \text{m}$

তাই i, ii ও iii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G110$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Motion graphs$q$, $q$["Board & school"]$q$::jsonb, 310, $q$mcq$q$, 
  $q$চিত্রে একটি গাড়ির বেগ-সময় লেখচিত্র দেওয়া হলো।

গাড়িটির ৪র্থ সেকেন্ডে অতিক্রান্ত দূরত্ব কত?$q$, 
  $q$["50 m", "45 m", "40 m", "20 m"]$q$::jsonb, 3, $q$৪র্থ সেকেন্ড হলো 3 s থেকে 4 s পর্যন্ত সময়। এ সময়ে গাড়িটি $20\ \text{ms}^{-1}$ সমবেগে চলেছে।

দূরত্ব $=vt=20\times 1=20\ \text{m}$$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch2/MCQ-G-oabc.png$q$, $q$[{"b": "Chattogram", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G111$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Motion graphs$q$, $q$["Board & school"]$q$::jsonb, 311, $q$mcq$q$, 
  $q$চিত্রে একটি গাড়ির বেগ-সময় লেখচিত্র দেওয়া হলো।

গাড়িটির ক্ষেত্রে—

i. ১ম তিন সেকেন্ড অসমবেগে চলে

ii. 1 s ও 3 s এর মধ্যকার গড়বেগ $7.5\ \text{ms}^{-1}$

iii. গাড়িটি সব সময় অসমবেগে চলছে

নিচের কোনটি সঠিক?$q$, 
  $q$["i", "iii", "i ও ii", "ii ও iii"]$q$::jsonb, 0, $q$প্রথম 3 s এ বেগ 0 থেকে বেড়ে $20\ \text{ms}^{-1}$ হয়েছে। তাই i সঠিক।

1 s থেকে 2 s এ সরণ $=\frac{5+10}{2}\times 1=7.5\ \text{m}$ এবং 2 s থেকে 3 s এ সরণ $=\frac{10+20}{2}\times 1=15\ \text{m}$

গড়বেগ $=\frac{7.5+15}{2}=11.25\ \text{ms}^{-1}$। তাই ii সঠিক নয়।

BC অংশে গাড়িটি সমবেগে চলেছে, তাই iii সঠিক নয়।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch2/MCQ-G-oabc.png$q$, $q$[{"b": "Chattogram", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G112$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Motion graphs$q$, $q$["Board & school"]$q$::jsonb, 312, $q$mcq$q$, 
  $q$চিত্রে একটি বস্তুর বেগ-সময় লেখচিত্র দেওয়া হলো।

চিত্রে BC অংশটি কী নির্দেশ করে?$q$, 
  $q$["সমবেগ", "সমত্বরণ", "সমমন্দন", "স্থির"]$q$::jsonb, 2, $q$BC অংশে সময়ের সাথে বেগ সমান হারে কমে শূন্য হয়েছে। তাই এটি সমমন্দন নির্দেশ করে।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch2/MCQ-G-trap8.png$q$, $q$[]$q$::jsonb, $q$["মনিপুর উচ্চ বিদ্যালয় ও কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G113$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Motion graphs$q$, $q$["Board & school"]$q$::jsonb, 313, $q$mcq$q$, 
  $q$চিত্রে একটি বস্তুর বেগ-সময় লেখচিত্র দেওয়া হলো।

OB অংশের অতিক্রান্ত দূরত্ব কত?$q$, 
  $q$["16 m", "32 m", "45 m", "48 m"]$q$::jsonb, 3, $q$OA অংশে দূরত্ব, $s_1=\left(\frac{0+8}{2}\right)\times 4=16\ \text{m}$

AB অংশে দূরত্ব, $s_2=8\times 4=32\ \text{m}$

মোট দূরত্ব $=16+32=48\ \text{m}$$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch2/MCQ-G-trap8.png$q$, $q$[]$q$::jsonb, $q$["মনিপুর উচ্চ বিদ্যালয় ও কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G114$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Motion graphs$q$, $q$["Board & school"]$q$::jsonb, 314, $q$mcq$q$, 
  $q$নিচের চিত্রে একটি বস্তুর বেগ-সময় লেখচিত্র দেওয়া হলো।

কোন রেখাটি শূন্য ত্বরণ নির্দেশ করে?$q$, 
  $q$["OA", "AB", "BC", "CD"]$q$::jsonb, 2, $q$BC অংশে সময় বাড়লেও বেগ $10\ \text{ms}^{-1}$ থেকে যায়। বেগের পরিবর্তন না হওয়ায় ত্বরণ শূন্য।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch2/MCQ-G-oabcd.png$q$, $q$[{"b": "Rajshahi", "y": 2016}]$q$::jsonb, $q$["বগুড়া জিলা স্কুল"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G115$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Motion graphs$q$, $q$["Board & school"]$q$::jsonb, 315, $q$mcq$q$, 
  $q$নিচের চিত্রে একটি বস্তুর বেগ-সময় লেখচিত্র দেওয়া হলো।

রেখাগুলো নির্দেশ করে—

i. OA অংশের ত্বরণ $2\ \text{ms}^{-2}$

ii. AB ও CD অংশের ত্বরণের মান সমান

iii. BC অংশের অতিক্রান্ত দূরত্ব 50 m

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$OA অংশে ত্বরণ $=\frac{20-0}{10}=2\ \text{ms}^{-2}$

AB অংশে ত্বরণ $=\frac{10-20}{5}=-2\ \text{ms}^{-2}$ এবং CD অংশে ত্বরণ $=\frac{0-10}{5}=-2\ \text{ms}^{-2}$, অর্থাৎ মান সমান।

BC অংশে দূরত্ব $=10\times 5=50\ \text{m}$

তাই i, ii ও iii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch2/MCQ-G-oabcd.png$q$, $q$[{"b": "Rajshahi", "y": 2016}]$q$::jsonb, $q$["বগুড়া জিলা স্কুল"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G116$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Equations of motion$q$, $q$["Board & school"]$q$::jsonb, 316, $q$mcq$q$, 
  $q$10 m দীর্ঘ একটি যানবাহন স্থির অবস্থান থেকে $5\ \text{ms}^{-2}$ সুষম ত্বরণে চলার সময় 160 m দূরত্বে রাস্তার পাশে দাঁড়ানো এক ব্যক্তিকে অতিক্রম করল।

যানবাহনটির সামনের প্রান্ত ঐ ব্যক্তির কাছে পৌঁছানোর সময় এর বেগ কত হবে?$q$, 
  $q$["$20\\ \\text{ms}^{-1}$", "$30\\ \\text{ms}^{-1}$", "$40\\ \\text{ms}^{-1}$", "$50\\ \\text{ms}^{-1}$"]$q$::jsonb, 2, $q$$v^2=u^2+2as=0+2\times 5\times 160=1600$

$v=\sqrt{1600}=40\ \text{ms}^{-1}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["কুষ্টিয়া জিলা স্কুল"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G117$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Equations of motion$q$, $q$["Board & school"]$q$::jsonb, 317, $q$mcq$q$, 
  $q$10 m দীর্ঘ একটি যানবাহন স্থির অবস্থান থেকে $5\ \text{ms}^{-2}$ সুষম ত্বরণে চলার সময় 160 m দূরত্বে রাস্তার পাশে দাঁড়ানো এক ব্যক্তিকে অতিক্রম করল।

কত সময়ে যানটি ঐ ব্যক্তিকে সম্পূর্ণ অতিক্রম করবে?$q$, 
  $q$["0.246 s", "0.200 s", "0.340 s", "0.400 s"]$q$::jsonb, 0, $q$ব্যক্তিকে সম্পূর্ণ পার হতে যানটিকে নিজের দৈর্ঘ্য 10 m যেতে হবে।

সামনের প্রান্ত ব্যক্তির কাছে পৌঁছালে বেগ $40\ \text{ms}^{-1}$। পেছনের প্রান্ত পৌঁছালে বেগ $=\sqrt{40^2+2\times 5\times 10}=\sqrt{1700}=41.23\ \text{ms}^{-1}$

সময়, $t=\frac{41.23-40}{5}=0.246\ \text{s}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["কুষ্টিয়া জিলা স্কুল"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G118$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Motion graphs$q$, $q$["Board & school"]$q$::jsonb, 318, $q$mcq$q$, 
  $q$চিত্রে একটি গাড়ির সরণ বনাম সময়ের লেখচিত্র দেখানো হয়েছে।

চিত্রের AB অংশে গাড়ির গতিবেগের প্রকৃতি কীরূপ ছিল?$q$, 
  $q$["সমত্বরণ", "সমবেগ", "সমমন্দন", "অসমত্বরণ"]$q$::jsonb, 1, $q$AB অংশে সময়ের সাথে সরণ একই হারে বেড়েছে: $\frac{10}{5}=\frac{20}{10}=\frac{30}{15}=2\ \text{ms}^{-1}$

বেগ সর্বত্র সমান, তাই গাড়িটি সমবেগে চলেছে।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch2/MCQ-G-st-abc.png$q$, $q$[{"b": "Mymensingh", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G119$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Motion graphs$q$, $q$["Board & school"]$q$::jsonb, 319, $q$mcq$q$, 
  $q$চিত্রে একটি গাড়ির সরণ বনাম সময়ের লেখচিত্র দেখানো হয়েছে।

লেখচিত্রের—

i. BC অংশে গাড়িটির বেগ $0\ \text{ms}^{-1}$

ii. AB অংশের ঢাল $2\ \text{ms}^{-1}$

iii. ১ম 15 sec এ গাড়িটির ত্বরণ শূন্য

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$BC অংশে সরণের পরিবর্তন নেই, তাই বেগ শূন্য।

সরণ-সময় লেখের ঢাল বেগ নির্দেশ করে। AB অংশের ঢাল $=\frac{30}{15}=2\ \text{ms}^{-1}$

প্রথম 15 s গাড়িটি সমবেগে চলেছে, তাই ত্বরণ শূন্য। সুতরাং i, ii ও iii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch2/MCQ-G-st-abc.png$q$, $q$[{"b": "Mymensingh", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G120$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Motion graphs$q$, $q$["Board & school"]$q$::jsonb, 320, $q$mcq$q$, 
  $q$একটি বাসের সময়ের সাথে বেগের পরিবর্তন দেখানো হয়েছে।

|সময় (s)|0|5|10|15|20|25|30|
|---|---|---|---|---|---|---|---|
|বেগ ($\ \text{ms}^{-1}$)|0|30|60|90|90|60|30|

প্রথম 10 s এ বাসের ত্বরণ কত?$q$, 
  $q$["$6\\ \\text{ms}^{-2}$", "$-6\\ \\text{ms}^{-2}$", "$0.17\\ \\text{ms}^{-2}$", "$-0.17\\ \\text{ms}^{-2}$"]$q$::jsonb, 0, $q$$a=\frac{v-u}{t}=\frac{60-0}{10}=6\ \text{ms}^{-2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G121$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Motion graphs$q$, $q$["Board & school"]$q$::jsonb, 321, $q$mcq$q$, 
  $q$একটি বাসের সময়ের সাথে বেগের পরিবর্তন দেখানো হয়েছে।

|সময় (s)|0|5|10|15|20|25|30|
|---|---|---|---|---|---|---|---|
|বেগ ($\ \text{ms}^{-1}$)|0|30|60|90|90|60|30|

বাসটির ক্ষেত্রে—

i. ১ম 20 সেকেন্ড সমত্বরণে চলে

ii. শেষ 10 s এর মন্দন $6\ \text{ms}^{-2}$

iii. আদি ভরবেগ শূন্য

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 2, $q$বাসটি প্রথম 15 s সমত্বরণে এবং পরের 5 s সমবেগে চলেছে। তাই i সঠিক নয়।

শেষ 10 s এ মন্দন $=\frac{90-30}{10}=6\ \text{ms}^{-2}$, তাই ii সঠিক।

আদিবেগ শূন্য, তাই আদি ভরবেগ $mu=0$ এবং iii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G122$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Board & school"]$q$::jsonb, 322, $q$mcq$q$, 
  $q$$30\ \text{kmh}^{-1}$ বেগের একটি গাড়ির বেগ 1 মিনিট পরে $50\ \text{kmh}^{-1}$ হয় এবং আরও 1 মিনিট পরে $70\ \text{kmh}^{-1}$ হয়।

গাড়িটির ত্বরণ কত?$q$, 
  $q$["$0.072\\ \\text{ms}^{-2}$", "$0.082\\ \\text{ms}^{-2}$", "$0.092\\ \\text{ms}^{-2}$", "$0.185\\ \\text{ms}^{-2}$"]$q$::jsonb, 2, $q$আদিবেগ, $u=\frac{30\times 1000}{3600}=8.33\ \text{ms}^{-1}$; শেষবেগ, $v=\frac{70\times 1000}{3600}=19.44\ \text{ms}^{-1}$; সময়, $t=2\times 60=120\ \text{s}$

$a=\frac{v-u}{t}=\frac{19.44-8.33}{120}=0.0926\ \text{ms}^{-2}$

বিকল্পগুলোর মধ্যে এর সবচেয়ে কাছের মান $0.092\ \text{ms}^{-2}$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G123$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Motion graphs$q$, $q$["Board & school"]$q$::jsonb, 323, $q$mcq$q$, 
  $q$$30\ \text{kmh}^{-1}$ বেগের একটি গাড়ির বেগ 1 মিনিট পরে $50\ \text{kmh}^{-1}$ হয় এবং আরও 1 মিনিট পরে $70\ \text{kmh}^{-1}$ হয়।

গাড়িটি 40 তম মিনিটে $30\ \text{kmh}^{-1}$ বেগে চললে, গাড়িটি চলার ক্ষেত্রে কোন লেখচিত্রটি সঠিক?$q$, 
  $q$["চিত্র ক", "চিত্র খ", "চিত্র গ", "চিত্র ঘ"]$q$::jsonb, 2, $q$40 মিনিটে বেগ $30\ \text{kmh}^{-1}$, 1 মিনিট পরে 41 মিনিটে $50\ \text{kmh}^{-1}$ এবং আরও 1 মিনিট পরে 42 মিনিটে $70\ \text{kmh}^{-1}$।

প্রতি মিনিটে বেগ সমান পরিমাণে বেড়েছে, তাই লেখচিত্রটি একটি হেলানো সরলরেখা, যা 40 মিনিটে শুরু হয়ে 42 মিনিটে শেষ হয়। এটি চিত্র গ।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch2/MCQ-G-four-kmh.png$q$, $q$[{"b": "Barishal", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G124$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Other topics in the paper$q$, $q$["Board & school"]$q$::jsonb, 324, $q$mcq$q$, 
  $q$5 kg ভরের একটি স্থির বস্তুর উপর 3 N এবং 2 N মানের দুটি বল একই সময় একই দিকে প্রয়োগ করার 2 s পরে বল দুটি প্রত্যাহার করা হলো।

বল দুটি ক্রিয়াশীল থাকা অবস্থায় বস্তুটির ত্বরণ কত?$q$, 
  $q$["$1\\ \\text{ms}^{-2}$", "$1.67\\ \\text{ms}^{-2}$", "$2.5\\ \\text{ms}^{-2}$", "$25\\ \\text{ms}^{-2}$"]$q$::jsonb, 0, $q$একই দিকে ক্রিয়াশীল মোট বল, $F=3+2=5\ \text{N}$

$F=ma$ থেকে, $a=\frac{F}{m}=\frac{5}{5}=1\ \text{ms}^{-2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G125$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Other topics in the paper$q$, $q$["Board & school"]$q$::jsonb, 325, $q$mcq$q$, 
  $q$5 kg ভরের একটি স্থির বস্তুর উপর 3 N এবং 2 N মানের দুটি বল একই সময় একই দিকে প্রয়োগ করার 2 s পরে বল দুটি প্রত্যাহার করা হলো।

3 s পরে নিচের কোনটি সঠিক?$q$, 
  $q$["ত্বরণ হ্রাস পাবে", "ভরবেগ হ্রাস পাবে", "বেগ একই থাকবে", "বস্তুটি থেমে যাবে"]$q$::jsonb, 2, $q$2 s পরে বল প্রত্যাহার করা হয়েছে। তখন বস্তুটির বেগ $v=at=1\times 2=2\ \text{ms}^{-1}$।

এরপর বস্তুর উপর কোনো বল না থাকায় ত্বরণ শূন্য এবং বস্তুটি $2\ \text{ms}^{-1}$ সমবেগে চলতে থাকে। তাই 3 s পরেও বেগ একই থাকবে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G126$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Motion graphs$q$, $q$["Board & school"]$q$::jsonb, 326, $q$mcq$q$, 
  $q$নিচের সারণিতে একটি গাড়ির সময়ের সাথে বেগের পরিবর্তন দেখানো হলো।

|সময় (s)|0|5|10|15|20|25|30|35|40|
|---|---|---|---|---|---|---|---|---|---|
|বেগ ($\ \text{ms}^{-1}$)|0|1|2|3|4|4|4|1|0|

20 s এ গাড়িটির অতিক্রান্ত দূরত্ব কত মিটার হবে?$q$, 
  $q$["80", "70", "60", "40"]$q$::jsonb, 3, $q$প্রথম 20 s গাড়িটির বেগ 0 থেকে $4\ \text{ms}^{-1}$ পর্যন্ত সমান হারে বেড়েছে।

$s=\left(\frac{u+v}{2}\right)t=\left(\frac{0+4}{2}\right)\times 20=40\ \text{m}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G127$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Motion graphs$q$, $q$["Board & school"]$q$::jsonb, 327, $q$mcq$q$, 
  $q$নিচের সারণিতে একটি গাড়ির সময়ের সাথে বেগের পরিবর্তন দেখানো হলো।

|সময় (s)|0|5|10|15|20|25|30|35|40|
|---|---|---|---|---|---|---|---|---|---|
|বেগ ($\ \text{ms}^{-1}$)|0|1|2|3|4|4|4|1|0|

গাড়িটির বেগ বিশ্লেষণের ক্ষেত্রে কোনটি সঠিক?$q$, 
  $q$["প্রথমে সমত্বরণে যাত্রা শুরু করে", "কিছু সময় সমবেগে চলে পরে সমত্বরণে চলে", "শুরু থেকে শেষ পর্যন্ত সমত্বরণে চলে", "প্রথমে মন্দনে পরে সমবেগে চলে"]$q$::jsonb, 0, $q$প্রথম 20 s প্রতি 5 s এ বেগ $1\ \text{ms}^{-1}$ করে বেড়েছে, অর্থাৎ গাড়িটি সমত্বরণে যাত্রা শুরু করেছে।

20 s থেকে 30 s পর্যন্ত সমবেগে এবং 30 s এর পরে মন্দনে চলেছে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G128$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Motion graphs$q$, $q$["Board & school"]$q$::jsonb, 328, $q$mcq$q$, 
  $q$চিত্রে একটি গাড়ির বেগ-সময় লেখচিত্র দেওয়া হলো।

OP অংশে অতিক্রান্ত দূরত্ব কত মিটার?$q$, 
  $q$["100", "50", "25", "4"]$q$::jsonb, 2, $q$$s=\left(\frac{u+v}{2}\right)t=\left(\frac{0+5}{2}\right)\times 10=25\ \text{m}$$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch2/MCQ-G-opqr.png$q$, $q$[{"b": "Cumilla", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G129$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Motion graphs$q$, $q$["Board & school"]$q$::jsonb, 329, $q$mcq$q$, 
  $q$চিত্রে একটি গাড়ির বেগ-সময় লেখচিত্র দেওয়া হলো।

চিত্রে—

i. OP ও PQ অংশে গাড়ির সমত্বরণ বিদ্যমান

ii. OP ও QR অংশে গাড়ির বেগের পরিবর্তন সমান

iii. PQ অংশে দূরত্ব 50 m

নিচের কোনটি সঠিক?$q$, 
  $q$["ii", "i ও ii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 2, $q$OP অংশে গাড়িটি সমত্বরণে চললেও PQ অংশে সমবেগে চলে। তাই i সঠিক নয়।

OP অংশে বেগের পরিবর্তন $=5-0=5\ \text{ms}^{-1}$ এবং QR অংশে $=10-5=5\ \text{ms}^{-1}$। তাই ii সঠিক।

PQ অংশে দূরত্ব $=5\times 10=50\ \text{m}$, তাই iii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch2/MCQ-G-opqr.png$q$, $q$[{"b": "Cumilla", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G130$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Board & school"]$q$::jsonb, 330, $q$mcq$q$, 
  $q$2 kg ভরের একটি স্থির বস্তুকে উপর থেকে ছেড়ে দিলে 3 s এ 36 m পথ অতিক্রম করে।

বস্তুটির ত্বরণ কত?$q$, 
  $q$["$4\\ \\text{ms}^{-2}$", "$4.9\\ \\text{ms}^{-2}$", "$8\\ \\text{ms}^{-2}$", "$9.8\\ \\text{ms}^{-2}$"]$q$::jsonb, 2, $q$$h=ut+\frac{1}{2}at^2$, এখানে $u=0$

$a=\frac{2h}{t^2}=\frac{2\times 36}{3^2}=8\ \text{ms}^{-2}$

ত্বরণ $9.8\ \text{ms}^{-2}$ এর চেয়ে কম, কারণ বাতাসের বাধা কাজ করছে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G131$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Board & school"]$q$::jsonb, 331, $q$mcq$q$, 
  $q$2 kg ভরের একটি স্থির বস্তুকে উপর থেকে ছেড়ে দিলে 3 s এ 36 m পথ অতিক্রম করে।

ঘটনাটিতে—

i. প্রবাহী ঘর্ষণ 3.6 N

ii. 6 s এ অতিক্রান্ত দূরত্ব 72 m

iii. 3 s পর বেগ $29.4\ \text{ms}^{-1}$

নিচের কোনটি সঠিক?$q$, 
  $q$["i", "iii", "i ও ii", "i, ii ও iii"]$q$::jsonb, 0, $q$ত্বরণ, $a=\frac{2\times 36}{3^2}=8\ \text{ms}^{-2}$

প্রবাহী ঘর্ষণ $=mg-ma=2\times (9.8-8)=3.6\ \text{N}$, তাই i সঠিক।

6 s এ দূরত্ব $=\frac{1}{2}\times 8\times 6^2=144\ \text{m}$, তাই ii সঠিক নয়।

3 s পর বেগ $=at=8\times 3=24\ \text{ms}^{-1}$, তাই iii সঠিক নয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G132$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Board & school"]$q$::jsonb, 332, $q$mcq$q$, 
  $q$একটি বস্তুকে $40\ \text{ms}^{-1}$ বেগে খাড়া উপরের দিকে নিক্ষেপ করা হলো।

নিক্ষেপের কত সময় পরে বস্তুটির বেগ $20\ \text{ms}^{-1}$ হ্রাস পাবে?$q$, 
  $q$["2.04 সেকেন্ডে", "4.08 সেকেন্ডে", "6.42 সেকেন্ডে", "20.41 সেকেন্ডে"]$q$::jsonb, 0, $q$বেগ $20\ \text{ms}^{-1}$ হ্রাস পেলে শেষবেগ, $v=40-20=20\ \text{ms}^{-1}$

$v=u-gt$ থেকে, $t=\frac{u-v}{g}=\frac{40-20}{9.8}=2.04\ \text{s}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["খুলনা জিলা স্কুল"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G133$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Board & school"]$q$::jsonb, 333, $q$mcq$q$, 
  $q$একটি বস্তুকে $40\ \text{ms}^{-1}$ বেগে খাড়া উপরের দিকে নিক্ষেপ করা হলো।

বস্তুটি সর্বোচ্চ কত উচ্চতায় পৌঁছাবে?$q$, 
  $q$["40.4 m", "60.51 m", "75.4 m", "81.63 m"]$q$::jsonb, 3, $q$$h=\frac{u^2}{2g}=\frac{40^2}{2\times 9.8}=81.63\ \text{m}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["খুলনা জিলা স্কুল"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G134$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Board & school"]$q$::jsonb, 334, $q$mcq$q$, 
  $q$একটি বস্তুকে $40\ \text{ms}^{-1}$ বেগে খাড়া উপরের দিকে নিক্ষেপ করা হলো।

বস্তুটি নিক্ষেপের কত সেকেন্ড পর ভূমিতে পড়বে?$q$, 
  $q$["2.15", "4.35", "8.16", "10.2"]$q$::jsonb, 2, $q$বিচরণকাল, $T=\frac{2u}{g}=\frac{2\times 40}{9.8}=8.16\ \text{s}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["খুলনা জিলা স্কুল"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G135$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Board & school"]$q$::jsonb, 335, $q$mcq$q$, 
  $q$স্থির অবস্থা থেকে একটি বস্তুকে বাধাহীনভাবে নিচে পড়তে দেওয়া হলো। ($g=9.8\ \text{ms}^{-2}$)

কতক্ষণ পর বস্তুর বেগ $49\ \text{ms}^{-1}$ হবে?$q$, 
  $q$["50 s", "5 s", "20 s", "10 s"]$q$::jsonb, 1, $q$$v=gt$ থেকে, $t=\frac{v}{g}=\frac{49}{9.8}=5\ \text{s}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["পুলিশ লাইন মাধ্যমিক বিদ্যালয়, যশোর"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G136$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Board & school"]$q$::jsonb, 336, $q$mcq$q$, 
  $q$স্থির অবস্থা থেকে একটি বস্তুকে বাধাহীনভাবে নিচে পড়তে দেওয়া হলো। ($g=9.8\ \text{ms}^{-2}$)

10 s এ বস্তুটি কত নিচে নামবে?$q$, 
  $q$["$4.9\\times 10^2\\ \\text{m}$", "$4.9\\times 10^3\\ \\text{cm}$", "98 m", "49 m"]$q$::jsonb, 0, $q$$h=\frac{1}{2}gt^2=\frac{1}{2}\times 9.8\times 10^2=490\ \text{m}=4.9\times 10^2\ \text{m}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["পুলিশ লাইন মাধ্যমিক বিদ্যালয়, যশোর"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G137$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Equations of motion$q$, $q$["Practice"]$q$::jsonb, 337, $q$mcq$q$, 
  $q$একটি বস্তু A থেকে B অবস্থানে 7 s এ স্থানান্তরিত হয়। এ সময় বস্তুটির বেগ $3\ \text{ms}^{-1}$ থেকে সমহারে বেড়ে $31\ \text{ms}^{-1}$ এ উন্নীত হয়।

মিটার/সেকেন্ড² এককে বস্তুটির ত্বরণ কত?$q$, 
  $q$["1.0", "2.0", "3.0", "4.0"]$q$::jsonb, 3, $q$$a=\frac{v-u}{t}=\frac{31-3}{7}=4\ \text{ms}^{-2}$$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch2/MCQ-G-ab7.png$q$, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G138$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Equations of motion$q$, $q$["Practice"]$q$::jsonb, 338, $q$mcq$q$, 
  $q$একটি বস্তু A থেকে B অবস্থানে 7 s এ স্থানান্তরিত হয়। এ সময় বস্তুটির বেগ $3\ \text{ms}^{-1}$ থেকে সমহারে বেড়ে $31\ \text{ms}^{-1}$ এ উন্নীত হয়।

উক্ত সময়ে বস্তু কর্তৃক অতিক্রান্ত দূরত্ব কত হবে?$q$, 
  $q$["45 m", "47 m", "49 m", "119 m"]$q$::jsonb, 3, $q$$s=\left(\frac{u+v}{2}\right)t=\left(\frac{3+31}{2}\right)\times 7=119\ \text{m}$$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch2/MCQ-G-ab7.png$q$, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G139$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Practice"]$q$::jsonb, 339, $q$mcq$q$, 
  $q$গতিশীল বস্তু নিচের কোনটি?$q$, 
  $q$["বৈদ্যুতিক খুঁটি", "গাছপালা", "চলন্ত বাস", "ঘরবাড়ি"]$q$::jsonb, 2, $q$ভূপৃষ্ঠের সাপেক্ষে চলন্ত বাসের অবস্থান সময়ের সাথে বদলায়, তাই এটি গতিশীল।

খুঁটি, গাছপালা ও ঘরবাড়ির অবস্থান বদলায় না, তাই ভূপৃষ্ঠের সাপেক্ষে এরা স্থির।

![চিত্র](samples/ch2/ill-relative.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G140$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Practice"]$q$::jsonb, 340, $q$mcq$q$, 
  $q$কোনো বস্তুর সকল কণা একই সময়ে একই দিকে সমান দূরত্ব অতিক্রম করলে তার গতিকে কী বলা হয়?$q$, 
  $q$["রৈখিক গতি", "ঘূর্ণন গতি", "চলন গতি", "স্পন্দন গতি"]$q$::jsonb, 2, $q$বস্তুর সকল কণা একই সময়ে একই দিকে সমান দূরত্ব গেলে তার গতিকে চলন গতি বলে। যেমন— ধাক্কা দিয়ে সরানো বাক্সের গতি।

![চিত্র](samples/ch2/ill-box.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G141$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Scalars, vectors, distance and displacement$q$, $q$["Board & school"]$q$::jsonb, 341, $q$mcq$q$, 
  $q$নিচের কোনটি ভেক্টর রাশি?$q$, 
  $q$["তাপমাত্রা", "সময়", "ভরবেগ", "তড়িৎ প্রবাহ"]$q$::jsonb, 2, $q$ভরবেগ $=$ ভর × বেগ। বেগের দিক আছে, তাই ভরবেগও ভেক্টর রাশি এবং এর দিক বেগের দিকে।

তড়িৎ প্রবাহের দিক থাকলেও তা ভেক্টর যোগের নিয়ম মানে না, তাই এটি স্কেলার রাশি।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G142$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Practice"]$q$::jsonb, 342, $q$mcq$q$, 
  $q$ত্বরণ কী ধরনের রাশি?$q$, 
  $q$["অদিক রাশি", "স্কেলার রাশি", "মৌলিক রাশি", "ভেক্টর রাশি"]$q$::jsonb, 3, $q$ত্বরণ হলো বেগ পরিবর্তনের হার। এর মান ও দিক উভয়ই আছে, তাই এটি ভেক্টর রাশি।

ত্বরণ দৈর্ঘ্য ও সময় থেকে পাওয়া যায়, তাই এটি লব্ধ রাশি, মৌলিক রাশি নয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G143$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Scalars, vectors, distance and displacement$q$, $q$["Board & school"]$q$::jsonb, 343, $q$mcq$q$, 
  $q$চিত্রে $xy$ সরলরৈখিক দূরত্ব হলো—$q$, 
  $q$["ত্বরণের মান", "সরণের মান", "দ্রুতির মান", "দূরত্বের মান"]$q$::jsonb, 1, $q$চিত্রে $x$ থেকে $y$ বিন্দুতে কয়েকটি ভিন্ন পথে যাওয়া যায়। কিন্তু $x$ ও $y$ এর মধ্যবর্তী সরলরৈখিক দূরত্ব একটিই।

আদি ও শেষ অবস্থানের মধ্যবর্তী এ সরলরৈখিক দূরত্বই সরণের মান।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch2/MCQ-G-xy.png$q$, $q$[{"b": "Jashore", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G144$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Board & school"]$q$::jsonb, 344, $q$mcq$q$, 
  $q$300 km/6h = কত?$q$, 
  $q$["$50\\ \\text{ms}^{-1}$", "$12.5\\ \\text{ms}^{-1}$", "$25\\ \\text{kmh}^{-1}$", "$13.9\\ \\text{ms}^{-1}$"]$q$::jsonb, 3, $q$$\frac{300\ \text{km}}{6\ \text{h}}=50\ \text{kmh}^{-1}$

$50\ \text{kmh}^{-1}=\frac{50\times 1000}{3600}=13.9\ \text{ms}^{-1}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["গভঃ ল্যাবরেটরী হাই স্কুল, রাজশাহী"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G145$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Board & school"]$q$::jsonb, 345, $q$mcq$q$, 
  $q$গাড়ির বেগের মান নির্ণয়ের জন্য নিচের কোনটি ব্যবহার করা হয়?$q$, 
  $q$["ন্যানোমিটার", "স্পিডোমিটার", "হাইড্রোমিটার", "ব্যারোমিটার"]$q$::jsonb, 1, $q$স্পিডোমিটার গাড়ির তাৎক্ষণিক দ্রুতি অর্থাৎ বেগের মান দেখায়।

ন্যানোমিটার দৈর্ঘ্যের একক, হাইড্রোমিটার তরলের ঘনত্ব এবং ব্যারোমিটার বায়ুমণ্ডলের চাপ মাপে।

![চিত্র](samples/ch2/ill-speed.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G146$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Board & school"]$q$::jsonb, 346, $q$mcq$q$, 
  $q$রুবেল ও রানা একই স্থান থেকে একই দিকে যথাক্রমে $3\ \text{ms}^{-1}$ ও $2\ \text{ms}^{-1}$ দ্রুতিতে যাত্রা করল। 30 সে. পর তাদের মধ্যবর্তী দূরত্ব কত হবে?$q$, 
  $q$["10 m", "30 m", "40 m", "60 m"]$q$::jsonb, 1, $q$রুবেলের অতিক্রান্ত দূরত্ব $=3\times 30=90\ \text{m}$

রানার অতিক্রান্ত দূরত্ব $=2\times 30=60\ \text{m}$

মধ্যবর্তী দূরত্ব $=90-60=30\ \text{m}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মতিঝিল সরকারি বালিকা উচ্চ বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G147$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Practice"]$q$::jsonb, 347, $q$mcq$q$, 
  $q$কোনো নির্দিষ্ট দিকে একটি গাড়ি 20 সেকেন্ডে 100 m দূরত্ব অতিক্রম করলে গাড়িটির—$q$, 
  $q$["ত্বরণ $5\\ \\text{ms}^{-2}$", "বেগ $5\\ \\text{ms}^{-1}$", "সরণ 5 m", "মন্দন $5\\ \\text{ms}^{-2}$"]$q$::jsonb, 1, $q$নির্দিষ্ট দিকে গেলে সরণের মান 100 m।

বেগ $=\frac{\text{সরণ}}{\text{সময়}}=\frac{100}{20}=5\ \text{ms}^{-1}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G148$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Equations of motion$q$, $q$["Board & school"]$q$::jsonb, 348, $q$mcq$q$, 
  $q$স্থির অবস্থা হতে সমত্বরণে চলমান বস্তুর ক্ষেত্রে সরণ $s$ ও সময় $t$ হলে কোনটি সঠিক?$q$, 
  $q$["$v\\propto s$", "$v\\propto\\sqrt{s}$", "$s\\propto\\sqrt{at}$", "$s\\propto\\sqrt{t}$"]$q$::jsonb, 1, $q$$v^2=u^2+2as$ সমীকরণে $u=0$ হলে $v=\sqrt{2as}$।

$a$ ধ্রুবক, তাই $v\propto\sqrt{s}$।

আবার $s=\frac{1}{2}at^2$, তাই $s\propto t^2$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ঢাকা রেসিডেনসিয়াল মডেল কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G149$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Board & school"]$q$::jsonb, 349, $q$mcq$q$, 
  $q$A বস্তুর বেগ $15\ \text{ms}^{-1}$ থেকে সুষমভাবে হ্রাস পেয়ে 3 s পরে $5\ \text{ms}^{-1}$ হয়। এ ক্ষেত্রে ত্বরণ কত?$q$, 
  $q$["$3.3\\ \\text{ms}^{-2}$", "$3.33\\ \\text{ms}^{-2}$", "$-6.678\\ \\text{ms}^{-2}$", "$-3.33\\ \\text{ms}^{-2}$"]$q$::jsonb, 3, $q$$a=\frac{v-u}{t}=\frac{5-15}{3}=-3.33\ \text{ms}^{-2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G150$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Practice"]$q$::jsonb, 350, $q$mcq$q$, 
  $q$সময়ের সাথে বস্তুর অসমবেগের বৃদ্ধির হারকে কী বলে?$q$, 
  $q$["ত্বরণ", "মন্দন", "সুষম ত্বরণ", "অসম ত্বরণ"]$q$::jsonb, 0, $q$সময়ের সাথে বেগ বৃদ্ধির হারকে ত্বরণ বলে। বেগ হ্রাসের হারকে বলে মন্দন।

বৃদ্ধির হার সব সময় সমান হলে সুষম ত্বরণ, না হলে অসম ত্বরণ। এখানে হারটি সমান কি না তা বলা নেই।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G151$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Practice"]$q$::jsonb, 351, $q$mcq$q$, 
  $q$$10\ \text{ms}^{-1}$ সমবেগে চলমান 1 kg বস্তুর ত্বরণ কত?$q$, 
  $q$["$0\\ \\text{ms}^{-2}$", "$10\\ \\text{ms}^{-2}$", "$9.8\\ \\text{ms}^{-2}$", "$98\\ \\text{ms}^{-2}$"]$q$::jsonb, 0, $q$সমবেগে চলমান বস্তুর বেগের মান ও দিক বদলায় না। বেগের পরিবর্তন শূন্য, তাই ত্বরণও শূন্য।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G152$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Practice"]$q$::jsonb, 352, $q$mcq$q$, 
  $q$$40\ \text{kmh}^{-1}$ বেগে চলন্ত একটি ট্রেনের ব্রেক কষে 30 সেকেন্ডে থামানো হলে মন্দন কত?$q$, 
  $q$["$\\frac{10}{27}\\ \\text{ms}^{-2}$", "$\\frac{4}{3}\\ \\text{ms}^{-2}$", "$\\frac{10}{23}\\ \\text{ms}^{-2}$", "$\\frac{27}{10}\\ \\text{ms}^{-2}$"]$q$::jsonb, 0, $q$আদিবেগ, $u=\frac{40\times 1000}{3600}=\frac{100}{9}\ \text{ms}^{-1}$

মন্দন $=\frac{u-v}{t}=\frac{\frac{100}{9}-0}{30}=\frac{10}{27}\ \text{ms}^{-2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G153$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Equations of motion$q$, $q$["Practice"]$q$::jsonb, 353, $q$mcq$q$, 
  $q$আদিবেগ, ত্বরণ, সরণ ও গতিকালের সম্পর্কসূচক সমীকরণ কোনটি?$q$, 
  $q$["$v=u+at$", "$s=ut+\\frac{1}{2}at$", "$v^2=u^2+2as$", "$s=ut+\\frac{1}{2}at^2$"]$q$::jsonb, 3, $q$$s=ut+\frac{1}{2}at^2$ সমীকরণে সরণ $s$, আদিবেগ $u$, ত্বরণ $a$ ও গতিকাল $t$— চারটি রাশিই আছে।

$v=u+at$ এ সরণ নেই এবং $v^2=u^2+2as$ এ সময় নেই।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G154$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Board & school"]$q$::jsonb, 354, $q$mcq$q$, 
  $q$মুক্তভাবে পড়ন্ত বস্তুর ক্ষেত্রে কোনটি সঠিক?$q$, 
  $q$["বিভবশক্তি বৃদ্ধি পায়", "গতিশক্তি হ্রাস পায়", "বিভবশক্তি ও গতিশক্তি সমান থাকে", "গতিশক্তি বৃদ্ধি পায়"]$q$::jsonb, 3, $q$পড়ার সময় বস্তুর বেগ বাড়তে থাকে, তাই গতিশক্তি $\frac{1}{2}mv^2$ বৃদ্ধি পায়।

উচ্চতা কমতে থাকে, তাই বিভবশক্তি $mgh$ হ্রাস পায়। মোট যান্ত্রিক শক্তি একই থাকে।

![চিত্র](samples/ch2/ill-fall.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G155$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Practice"]$q$::jsonb, 355, $q$mcq$q$, 
  $q$স্থির অবস্থান হতে মুক্তভাবে পড়ন্ত কোনো বস্তুর প্রথম, দ্বিতীয় ও তৃতীয় সেকেন্ডে অতিক্রান্ত দূরত্বের অনুপাত কত?$q$, 
  $q$["1 : 1 : 1", "1 : 2 : 3", "1 : 3 : 5", "1 : 4 : 9"]$q$::jsonb, 2, $q$1 s, 2 s ও 3 s এ মোট দূরত্বের অনুপাত $1^2:2^2:3^2=1:4:9$

প্রথম সেকেন্ডে দূরত্ব 1 ভাগ, দ্বিতীয় সেকেন্ডে $4-1=3$ ভাগ এবং তৃতীয় সেকেন্ডে $9-4=5$ ভাগ।

তাই অনুপাত 1 : 3 : 5।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G156$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Motion graphs$q$, $q$["Practice"]$q$::jsonb, 356, $q$mcq$q$, 
  $q$কোন লেখচিত্রের মাধ্যমে ত্বরণ নির্ণয় করা যায়?$q$, 
  $q$["দূরত্ব-সময়", "বেগ-সময়", "বেগ-সরণ", "মন্দন-সরণ"]$q$::jsonb, 1, $q$বেগ-সময় লেখের ঢাল $=\frac{\text{বেগের পরিবর্তন}}{\text{সময়}}$, যা ত্বরণের সমান। তাই বেগ-সময় লেখ থেকে ঢাল মেপে ত্বরণ নির্ণয় করা যায়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G157$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Practice"]$q$::jsonb, 357, $q$mcq$q$, 
  $q$পৃথিবীর নিকটবর্তী স্থান থেকে পড়ন্ত একটি বস্তু 3 s সময়ে কতটুকু দূরত্বে পতিত হবে?$q$, 
  $q$["9.8 m", "29 m", "44.1 m", "88 m"]$q$::jsonb, 2, $q$$h=\frac{1}{2}gt^2=\frac{1}{2}\times 9.8\times 3^2=44.1\ \text{m}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G158$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Other topics in the paper$q$, $q$["Practice"]$q$::jsonb, 358, $q$mcq$q$, 
  $q$সমত্বরণে উপরের দিকে চলন্ত লিফটে আরোহী নিজেকে মনে করে—$q$, 
  $q$["হালকা", "ওজনহীন", "ভারী", "স্বাভাবিক"]$q$::jsonb, 2, $q$লিফট $a$ ত্বরণে উপরে উঠলে মেঝে আরোহীর উপর যে প্রতিক্রিয়া বল দেয়, $R=m(g+a)$।

এ বল আরোহীর ওজন $mg$ এর চেয়ে বেশি। তাই আরোহী নিজেকে ভারী মনে করে।

![চিত্র](samples/ch2/ill-lift.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G159$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Practice"]$q$::jsonb, 359, $q$mcq$q$, 
  $q$প্রসঙ্গ কাঠামোর সাহায্যে আমরা নির্ণয় করি কোনো বস্তুর—

i. অবস্থান

ii. স্থিতি

iii. গতি

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$যে দৃঢ় বস্তুর সাথে তুলনা করে অন্য বস্তুর অবস্থান, স্থিতি ও গতি নির্ণয় করা হয়, তাকে প্রসঙ্গ কাঠামো বলে। তাই i, ii ও iii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G160$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Practice"]$q$::jsonb, 360, $q$mcq$q$, 
  $q$চলন্ত বাস থেকে মনে হয় বাইরের গাছপালা পেছনের দিকে চলে যাচ্ছে। এর কারণ—

i. বাস স্থির

ii. বাসের সাপেক্ষে যাত্রী স্থির

iii. গাছপালার সাপেক্ষে বাস গতিশীল

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 2, $q$যাত্রী বাসের সাপেক্ষে স্থির থাকে এবং বাসটি গাছপালার সাপেক্ষে সামনে এগিয়ে যায়। তাই যাত্রীর কাছে গাছপালা পেছনে যাচ্ছে বলে মনে হয়। সুতরাং ii ও iii সঠিক।

বাসটি চলন্ত, স্থির নয়। তাই i সঠিক নয়।

![চিত্র](samples/ch2/ill-relative.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G161$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Practice"]$q$::jsonb, 361, $q$mcq$q$, 
  $q$রাস্তার পাশে দাঁড়ানো কোনো ব্যক্তির সামনে দিয়ে একটি রিকশা অতিক্রম করলে রিকশাটি ঐ ব্যক্তির সাপেক্ষে গতিশীল, কারণ—

i. রিকশা একটি যানবাহন

ii. রিকশাটি অবস্থানের পরিবর্তন করছে

iii. রিকশাটির ভর বেশি

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "ii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$সময়ের সাথে ব্যক্তির সাপেক্ষে রিকশাটির অবস্থান বদলাচ্ছে, তাই এটি গতিশীল।

যানবাহন হওয়া বা ভর বেশি হওয়া গতিশীল হওয়ার কারণ নয়। থেমে থাকা রিকশাও যানবাহন, কিন্তু সেটি স্থির।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G162$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Motion graphs$q$, $q$["Board & school"]$q$::jsonb, 362, $q$mcq$q$, 
  $q$চিত্রে B রাশির সাথে A রাশির পরিবর্তন দেখানো হয়েছে।

একটি কণার সরল রৈখিক গতির ক্ষেত্রে—

i. B রাশিটি সময় নির্দেশ করে

ii. A রাশিটি দূরত্ব নির্দেশ করে, যদি কণাটির বেগ সুষম হয়

iii. A রাশিটি বেগ নির্দেশ করে, যদি কণাটি সমত্বরণে গতিশীল হয়

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$লেখচিত্রে B এর সাথে A সমান হারে বেড়েছে এবং শুরুতে A এর মান শূন্য নয়।

B সময় হলে, সুষম বেগে $s=s_0+vt$ অনুসারে A দূরত্ব হতে পারে।

আবার সমত্বরণে $v=u+at$ অনুসারে A বেগও হতে পারে। তাই i, ii ও iii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch2/MCQ-G-ab-line.png$q$, $q$[{"b": "Cumilla", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G163$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Board & school"]$q$::jsonb, 363, $q$mcq$q$, 
  $q$একজন লোক সাইকেলে যাচ্ছে। তার সাইকেলের চাকা যে গতিতে চলছে তা হলো—

i. সরলরৈখিক

ii. ঘূর্ণন গতি

iii. স্পন্দন গতি

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও iii", "ii ও iii", "i, ii ও iii", "i ও ii"]$q$::jsonb, 3, $q$চাকাটি সোজা রাস্তা বরাবর এগিয়ে যায়, এটি সরলরৈখিক গতি। একই সাথে নিজ অক্ষকে কেন্দ্র করে ঘোরে, এটি ঘূর্ণন গতি। তাই i ও ii সঠিক।

চাকাটি বিপরীত দিকে ফিরে আসে না, তাই স্পন্দন গতি নয়।

![চিত্র](samples/ch2/ill-wheel.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সাতক্ষীরা সরকারি বালিকা উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G164$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Scalars, vectors, distance and displacement$q$, $q$["Board & school"]$q$::jsonb, 364, $q$mcq$q$, 
  $q$সরণ—

i. বস্তুর গতিপথের উপর নির্ভর করে

ii. এর মান বস্তুর আদি ও শেষ অবস্থানের মধ্যবর্তী ন্যূনতম দূরত্ব

iii. একটি ভেক্টর রাশি

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "ii ও iii", "i ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$সরণ শুধু আদি ও শেষ অবস্থানের উপর নির্ভর করে, গতিপথের উপর নয়। তাই i সঠিক নয়।

আদি ও শেষ অবস্থানের মধ্যবর্তী ন্যূনতম দূরত্বই সরণের মান এবং এর দিক আছে। তাই ii ও iii সঠিক।

![চিত্র](samples/ch2/ill-path.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সেন্ট যোসেফ উচ্চ মাধ্যমিক বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G165$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Motion graphs$q$, $q$["Board & school"]$q$::jsonb, 365, $q$mcq$q$, 
  $q$নিচের লেখচিত্রে সময়ের সাথে একটি গাড়ির বেগের পরিবর্তন দেখানো হয়েছে।

গাড়ির গতির ক্ষেত্রে—

i. OA অংশে সমত্বরণে গতিশীল

ii. AB অংশে সমবেগে গতিশীল

iii. BC অংশে সমমন্দনে গতিশীল

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$OA অংশে বেগ সমান হারে বেড়েছে, তাই সমত্বরণ। AB অংশে বেগ বদলায়নি, তাই সমবেগ। BC অংশে বেগ সমান হারে কমেছে, তাই সমমন্দন।

সুতরাং i, ii ও iii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch2/MCQ-G-oabc15.png$q$, $q$[]$q$::jsonb, $q$["মাইলস্টোন কলেজ, ঢাকা", "ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G166$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Other topics in the paper$q$, $q$["Board & school"]$q$::jsonb, 366, $q$mcq$q$, 
  $q$নিচের লেখচিত্রে সময়ের সাথে একটি গাড়ির বেগের পরিবর্তন দেখানো হয়েছে।

গাড়িটির ভর 500 kg হলে BC অংশে বাধাদানকারী বলের মান কত?$q$, 
  $q$["500 N", "400 N", "300 N", "250 N"]$q$::jsonb, 0, $q$BC অংশে মন্দন, $a=\frac{15-5}{30-20}=1\ \text{ms}^{-2}$

বাধাদানকারী বল, $F=ma=500\times 1=500\ \text{N}$$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch2/MCQ-G-oabc15.png$q$, $q$[]$q$::jsonb, $q$["মাইলস্টোন কলেজ, ঢাকা", "ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G167$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Motion graphs$q$, $q$["Board & school"]$q$::jsonb, 367, $q$mcq$q$, 
  $q$নিচের সারণিতে 5 sec পর পর গাড়ির বেগ দেওয়া হলো।

|সময় (s)|0|5|10|15|20|25|30|
|---|---|---|---|---|---|---|---|
|বেগ ($\ \text{ms}^{-1}$)|0|20|40|60|60|50|40|

প্রথম 10 সেকেন্ডে গাড়িটির অতিক্রান্ত দূরত্ব কত মিটার?$q$, 
  $q$["38", "42", "162", "200"]$q$::jsonb, 3, $q$$s=\left(\frac{u+v}{2}\right)t=\left(\frac{0+40}{2}\right)\times 10=200\ \text{m}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G168$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Motion graphs$q$, $q$["Board & school"]$q$::jsonb, 368, $q$mcq$q$, 
  $q$নিচের সারণিতে 5 sec পর পর গাড়ির বেগ দেওয়া হলো।

|সময় (s)|0|5|10|15|20|25|30|
|---|---|---|---|---|---|---|---|
|বেগ ($\ \text{ms}^{-1}$)|0|20|40|60|60|50|40|

গাড়িটির—

i. সমবেগে অতিক্রান্ত দূরত্ব 12 m

ii. শেষ 10 সেকেন্ডে মন্দন $2\ \text{ms}^{-2}$

iii. আদি ভরবেগ শূন্য

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 2, $q$15 s থেকে 20 s পর্যন্ত সমবেগে দূরত্ব $=60\times 5=300\ \text{m}$, তাই i সঠিক নয়।

শেষ 10 s এ মন্দন $=\frac{60-40}{10}=2\ \text{ms}^{-2}$, তাই ii সঠিক।

আদিবেগ শূন্য, তাই আদি ভরবেগ শূন্য এবং iii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G169$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Motion graphs$q$, $q$["Board & school"]$q$::jsonb, 369, $q$mcq$q$, 
  $q$চিত্রে একটি গাড়ির বেগ-সময় লেখচিত্র দেওয়া হলো।

চিত্রের কোন অংশ সমবেগ নির্দেশ করে?$q$, 
  $q$["OA", "AB", "BC", "OB"]$q$::jsonb, 1, $q$AB অংশে সময় বাড়লেও বেগ $20\ \text{ms}^{-1}$ অপরিবর্তিত থাকে। তাই এ অংশ সমবেগ নির্দেশ করে।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch2/MCQ-G-oabc40.png$q$, $q$[{"b": "Sylhet", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G170$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Motion graphs$q$, $q$["Board & school"]$q$::jsonb, 370, $q$mcq$q$, 
  $q$চিত্রে একটি গাড়ির বেগ-সময় লেখচিত্র দেওয়া হলো।

AB অংশের অতিক্রান্ত দূরত্ব কত হবে?$q$, 
  $q$["20 m", "45 m", "200 m", "400 m"]$q$::jsonb, 2, $q$AB অংশে বেগ $20\ \text{ms}^{-1}$ এবং সময় $=20-10=10\ \text{s}$

দূরত্ব $=20\times 10=200\ \text{m}$$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch2/MCQ-G-oabc40.png$q$, $q$[{"b": "Sylhet", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G171$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Practice"]$q$::jsonb, 371, $q$mcq$q$, 
  $q$A m উঁচু দালানের ছাদ থেকে কোনো বস্তুকে ছেড়ে দিলে তা $31.3\ \text{ms}^{-1}$ বেগে ভূমিকে আঘাত করে।

বাতাসের বাধা না থাকলে নিচের কোনটি সঠিক?$q$, 
  $q$["বস্তুটি সুষম ত্বরণে পড়ে", "বস্তুটির আদি বেগ $31\\ \\text{ms}^{-1}$", "বস্তুটি পড়ন্ত বস্তুর সূত্রকে সমর্থন করবে না", "বস্তুটির ত্বরণ $31.3\\ \\text{ms}^{-2}$"]$q$::jsonb, 0, $q$ছেড়ে দেওয়া বস্তুর আদিবেগ শূন্য এবং তা অভিকর্ষজ ত্বরণ $9.8\ \text{ms}^{-2}$ নিয়ে পড়ে। $g$ এর মান অপরিবর্তিত থাকায় এটি সুষম ত্বরণ।

বস্তুটি পড়ন্ত বস্তুর সূত্র মেনে চলে এবং $31.3\ \text{ms}^{-1}$ হলো এর শেষবেগ।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G172$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Practice"]$q$::jsonb, 372, $q$mcq$q$, 
  $q$A m উঁচু দালানের ছাদ থেকে কোনো বস্তুকে ছেড়ে দিলে তা $31.3\ \text{ms}^{-1}$ বেগে ভূমিকে আঘাত করে।

উদ্দীপকের তথ্য মতে—

i. বস্তুটির আদিবেগ শূন্য

ii. বস্তুটির শেষ বেগ শূন্য

iii. বস্তুটি অভিকর্ষ বলের প্রভাবে পড়ে

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "ii ও iii", "i ও iii", "i, ii ও iii"]$q$::jsonb, 2, $q$ছাদ থেকে শুধু ছেড়ে দেওয়া হয়েছে, তাই আদিবেগ শূন্য এবং i সঠিক।

ভূমিকে আঘাত করার মুহূর্তে বেগ $31.3\ \text{ms}^{-1}$, তাই ii সঠিক নয়।

অভিকর্ষ বলের কারণেই বস্তুটি নিচে পড়ে, তাই iii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-G173$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Motion graphs$q$, $q$["Practice"]$q$::jsonb, 373, $q$mcq$q$, 
  $q$চিত্রে একটি বস্তুর বেগ-সময় লেখ দেখানো হয়েছে।

উল্লিখিত লেখ হতে আমরা বস্তুর ত্বরণ নির্ণয় করি—

i. সরলরেখা ও y অক্ষের মধ্যবর্তী কোণ থেকে

ii. শুধু মূলবিন্দুর অবস্থান থেকে

iii. সরলরেখার ঢাল থেকে

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "ii ও iii", "iii", "i ও iii"]$q$::jsonb, 2, $q$বেগ-সময় লেখে সরলরেখার ঢাল $=\frac{\text{বেগের পরিবর্তন}}{\text{সময়}}$, যা ত্বরণের সমান। তাই iii সঠিক।

y অক্ষের সাথে কোণ বা মূলবিন্দুর অবস্থান থেকে ত্বরণ পাওয়া যায় না। তাই i ও ii সঠিক নয়।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch2/MCQ-G-vt-up.png$q$, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-SQ-001$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1001, $q$short$q$, 
  $q$“এ মহাবিশ্বের সকল স্থিতিই আপেক্ষিক, সকল গতিই আপেক্ষিক”— ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$কোনো বস্তু স্থির না গতিশীল, তা অন্য একটি বস্তুর সাথে তুলনা করে বলতে হয়। এ বস্তুটিকে প্রসঙ্গ বস্তু বলে।

প্রসঙ্গ বস্তুটি নিজে পরম স্থির হলে তার সাপেক্ষে স্থিতিকে পরম স্থিতি এবং গতিকে পরম গতি বলা যেত।

কিন্তু মহাবিশ্বে পরম স্থির কোনো বস্তু পাওয়া যায় না। পৃথিবী সূর্যের চারদিকে ঘুরছে, আবার সূর্য তার গ্রহ-উপগ্রহ নিয়ে ছায়াপথের কেন্দ্রের চারদিকে ঘুরছে।

তাই আমরা যখন কোনো বস্তুকে স্থির বা গতিশীল বলি, তখন আপাত স্থির কোনো বস্তুর সাপেক্ষে বলি। এ কারণে মহাবিশ্বের সকল স্থিতি ও সকল গতিই আপেক্ষিক।

![চিত্র](samples/ch2/ill-orbit.png)$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2022}]$q$::jsonb, $q$["কুমিল্লা শিক্ষাবোর্ড সরকারি মডেল কলেজ", "নবাব ফয়জুন্নেছা সরকারি বালিকা উচ্চ বিদ্যালয়, কুমিল্লা", "রংপুর জিলা স্কুল, রংপুর"]$q$::jsonb),
($q$SSC-PHY-02-SQ-002$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1002, $q$short$q$, 
  $q$চলন্ত বাস হতে বাইরের গাছপালাগুলোকে গতিশীল মনে হয়— ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$আপেক্ষিক গতির কারণে এমন মনে হয়।

বাসের যাত্রী বাসটিকে প্রসঙ্গ কাঠামো ধরে বাইরে তাকায়। বাসের সাপেক্ষে যাত্রী নিজে স্থির থাকে।

কিন্তু সময়ের সাথে বাস ও গাছপালার মধ্যবর্তী অবস্থান বদলায়। তাই যাত্রীর কাছে গাছপালাগুলো বাসের বিপরীত দিকে সমান বেগে গতিশীল মনে হয়।

![চিত্র](samples/ch2/ill-relative.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["কুষ্টিয়া জিলা স্কুল"]$q$::jsonb),
($q$SSC-PHY-02-SQ-003$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1003, $q$short$q$, 
  $q$প্রসঙ্গ বিন্দু কী? ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$যে নির্দিষ্ট বিন্দুর সাপেক্ষে কোনো বস্তুর অবস্থান, স্থিতি বা গতি নির্ণয় করা হয়, তাকে প্রসঙ্গ বিন্দু বলে। এটি প্রসঙ্গ কাঠামোর মূল বিন্দু।

যেমন— স্কুল গেটকে প্রসঙ্গ বিন্দু ধরে বলা যায়, একটি দোকান গেট থেকে 50 m উত্তরে অবস্থিত।

প্রসঙ্গ বিন্দু ছাড়া শুধু “50 m দূরে” বললে বস্তুর অবস্থান বোঝা যায় না। তাই অবস্থান, সরণ ও গতি বোঝাতে প্রসঙ্গ বিন্দু প্রয়োজন।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["নোয়াখালী জিলা স্কুল"]$q$::jsonb),
($q$SSC-PHY-02-SQ-004$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Test papers 2026"]$q$::jsonb, 1004, $q$short$q$, 
  $q$চলন্ত ফ্যানের গতি কীরূপ গতি? ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$চলন্ত ফ্যানের গতি একই সাথে ঘূর্ণন গতি ও পর্যাবৃত্ত গতি।

**ঘূর্ণন গতি:** ফ্যানের ব্লেডগুলো একটি নির্দিষ্ট অক্ষকে কেন্দ্র করে ঘোরে এবং অক্ষ থেকে ব্লেডের প্রতিটি কণার দূরত্ব অপরিবর্তিত থাকে।

**পর্যাবৃত্ত গতি:** সমান হারে ঘুরলে ব্লেডের প্রতিটি কণা নির্দিষ্ট সময় পর পর একটি নির্দিষ্ট বিন্দুকে একই দিক থেকে অতিক্রম করে।

![চিত্র](samples/ch2/ill-fan.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["গভর্নমেন্ট ল্যাবরেটরি হাই স্কুল, ময়মনসিংহ"]$q$::jsonb),
($q$SSC-PHY-02-SQ-005$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Test papers 2026", "Board & school", "Test papers 2027"]$q$::jsonb, 1005, $q$short$q$, 
  $q$ঘড়ির কাঁটার গতি স্পন্দন গতি নয় কেন?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$স্পন্দন গতিতে বস্তু পর্যায়কালের অর্ধেক সময় একদিকে এবং বাকি অর্ধেক সময় বিপরীত দিকে চলে।

ঘড়ির কাঁটা সব সময় একই ঘূর্ণন দিকে ঘোরে, কখনো বিপরীত দিকে ফেরে না। তাই এর গতি স্পন্দন গতি নয়।

তবে কাঁটাগুলো নির্দিষ্ট সময় (সেকেন্ডের কাঁটা 60 s, মিনিটের কাঁটা 1 ঘণ্টা, ঘণ্টার কাঁটা 12 ঘণ্টা) পর পর একই বিন্দুকে একই দিক থেকে অতিক্রম করে। তাই এর গতি পর্যাবৃত্ত গতি।

![চিত্র](samples/ch2/ill-clock.png)$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2026}]$q$::jsonb, $q$["ফরিদপুর জিলা স্কুল", "কুমিল্লা জিলা স্কুল"]$q$::jsonb),
($q$SSC-PHY-02-SQ-006$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1006, $q$short$q$, 
  $q$স্পন্দন গতি এক ধরনের পর্যাবৃত্ত গতি— ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$কোনো বস্তু তার গতিপথের একটি নির্দিষ্ট বিন্দুকে নির্দিষ্ট সময় পর পর একই দিক থেকে অতিক্রম করলে তার গতিকে পর্যাবৃত্ত গতি বলে।

পর্যাবৃত্ত গতিসম্পন্ন বস্তু পর্যায়কালের অর্ধেক সময় একদিকে এবং বাকি অর্ধেক সময় বিপরীত দিকে চললে তাকে স্পন্দন গতি বলে।

অর্থাৎ স্পন্দন গতিতে পর্যাবৃত্ত গতির শর্ত পূরণ হয়, সাথে একটি বাড়তি শর্তও থাকে। যেমন— সরল দোলকের গতি।

তাই স্পন্দন গতি এক ধরনের পর্যাবৃত্ত গতি।

![চিত্র](samples/ch2/ill-pendulum.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["কুষ্টিয়া জিলা স্কুল", "জামালপুর জিলা স্কুল"]$q$::jsonb),
($q$SSC-PHY-02-SQ-007$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1007, $q$short$q$, 
  $q$সূর্যের চারপাশে পৃথিবীর গতি পর্যাবৃত্ত গতি হলেও ঘূর্ণন গতি নয় কেন?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$পৃথিবী প্রায় 365 দিন 6 ঘণ্টা পর পর তার কক্ষপথের একটি নির্দিষ্ট বিন্দুকে একই দিক থেকে অতিক্রম করে। তাই সূর্যের চারপাশে পৃথিবীর গতি পর্যাবৃত্ত গতি।

ঘূর্ণন গতিতে কোনো নির্দিষ্ট বিন্দু বা অক্ষ থেকে বস্তুর কণাগুলোর দূরত্ব অপরিবর্তিত থাকতে হয়।

পৃথিবীর কক্ষপথ উপবৃত্তাকার, তাই সূর্য থেকে পৃথিবীর দূরত্ব সব সময় সমান থাকে না। এ কারণে এ গতি ঘূর্ণন গতি নয়।

![চিত্র](samples/ch2/ill-orbit.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বাংলাদেশ নৌবাহিনী স্কুল ও কলেজ, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-02-SQ-008$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1008, $q$short$q$, 
  $q$রৈখিক গতি কী? উদাহরণ দাও।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$কোনো বস্তু একটি সরলরেখা বরাবর চললে তার গতিকে রৈখিক গতি বলে। এ গতিতে বস্তু কেবল সরলরেখার উপরেই চলে।

উদাহরণ:

1. সোজা সড়কে চলন্ত গাড়ির গতি
2. উপর থেকে মুক্তভাবে ছেড়ে দেওয়া বলের গতি

![চিত্র](samples/ch2/ill-linear.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ময়মনসিংহ গার্লস ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-PHY-02-SQ-009$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Test papers 2026"]$q$::jsonb, 1009, $q$short$q$, 
  $q$একটি ফ্যান তার সর্বোচ্চ গতিতে ঘুরলে কোন ধরনের গতি হয় ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$সর্বোচ্চ গতিতে ঘোরার সময় ফ্যানের গতি সুষম ঘূর্ণন গতি।

ফ্যানের ব্লেডগুলো একটি নির্দিষ্ট অক্ষকে কেন্দ্র করে ঘোরে, তাই এটি ঘূর্ণন গতি।

সর্বোচ্চ গতিতে পৌঁছানোর পর ফ্যান প্রতি সেকেন্ডে সমান সংখ্যক বার ঘোরে, তাই ঘূর্ণনটি সুষম।

প্রতিটি পাকে সমান সময় লাগে বলে ব্লেডের কণাগুলো নির্দিষ্ট সময় পর পর একই বিন্দু অতিক্রম করে। তাই গতিটি পর্যাবৃত্তও।

![চিত্র](samples/ch2/ill-fan.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["হলি ক্রস উচ্চ বালিকা বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-02-SQ-010$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1010, $q$short$q$, 
  $q$কম্পনশীল সুর শলাকার গতিকে স্পন্দন গতি বলা হয় কেন?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$পর্যাবৃত্ত গতিসম্পন্ন কোনো বস্তু পর্যায়কালের অর্ধেক সময় একদিকে এবং বাকি অর্ধেক সময় বিপরীত দিকে চললে তার গতিকে স্পন্দন গতি বলে।

সুর শলাকায় আঘাত করলে এর বাহু দুটি সাম্যাবস্থানের দুই পাশে কাঁপতে থাকে। প্রতিটি বাহু পর্যায়কালের অর্ধেক সময় একদিকে যায় এবং বাকি অর্ধেক সময় একই পথে বিপরীত দিকে ফেরে।

তাই কম্পনশীল সুর শলাকার গতি স্পন্দন গতি।

![চিত্র](samples/ch2/ill-fork.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["আদমজী ক্যান্টনমেন্ট পাবলিক স্কুল, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-02-SQ-011$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1011, $q$short$q$, 
  $q$সকল স্পন্দন গতিই পর্যাবৃত্ত গতি কিন্তু সকল পর্যাবৃত্ত গতি স্পন্দন গতি নয়— ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$**পর্যাবৃত্ত গতি:** বস্তু নির্দিষ্ট সময় পর পর গতিপথের একটি বিন্দুকে একই দিক থেকে অতিক্রম করে।

**স্পন্দন গতি:** পর্যাবৃত্ত গতিসম্পন্ন বস্তু পর্যায়কালের অর্ধেক সময় একদিকে এবং বাকি অর্ধেক সময় বিপরীত দিকে চলে।

স্পন্দন গতিসম্পন্ন বস্তুও নির্দিষ্ট সময় পর পর একই বিন্দু অতিক্রম করে। তাই সকল স্পন্দন গতিই পর্যাবৃত্ত, যেমন— সরল দোলকের গতি।

কিন্তু ঘড়ির কাঁটার গতি পর্যাবৃত্ত হলেও কাঁটা কখনো বিপরীত দিকে ফেরে না। তাই এটি স্পন্দন গতি নয়।

অতএব, সকল পর্যাবৃত্ত গতি স্পন্দন গতি নয়।$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2021}, {"b": "Rajshahi", "y": 2020}, {"b": "Jashore", "y": 2023}, {"b": "Mymensingh", "y": 2021}]$q$::jsonb, $q$["জালালাবাদ ক্যান্টনমেন্ট পাবলিক স্কুল এন্ড কলেজ, সিলেট", "দিনাজপুর জিলা স্কুল, দিনাজপুর"]$q$::jsonb),
($q$SSC-PHY-02-SQ-012$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Test papers 2026", "Board & school", "Test papers 2027"]$q$::jsonb, 1012, $q$short$q$, 
  $q$সরল দোলকের গতি কোন ধরনের গতি? ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$সরল দোলকের গতি স্পন্দন গতি।

দোলকের ববকে সাম্যাবস্থান থেকে একটু সরিয়ে ছেড়ে দিলে সেটি সাম্যাবস্থানের দুই পাশে দুলতে থাকে।

পর্যায়কালের অর্ধেক সময় ববটি একদিকে এবং বাকি অর্ধেক সময় বিপরীত দিকে চলে। নির্দিষ্ট সময় পর পর এ ঘটনা পুনরাবৃত্তি হয়।

স্পন্দন গতির সব শর্ত পূরণ হয় বলে সরল দোলকের গতি স্পন্দন গতি।

![চিত্র](samples/ch2/ill-pendulum.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রংপুর ক্যাডেট কলেজ", "হাসান আলী সরকারি উচ্চ বিদ্যালয়, চাঁদপুর", "রাজশাহী ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-PHY-02-SQ-013$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Test papers 2026"]$q$::jsonb, 1013, $q$short$q$, 
  $q$দোলন গতি কী?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$পর্যাবৃত্ত গতিসম্পন্ন কোনো বস্তু পর্যায়কালের অর্ধেক সময় একদিকে এবং বাকি অর্ধেক সময় তার বিপরীত দিকে চললে, তার গতিকে দোলন গতি বা স্পন্দন গতি বলে।

যেমন— ঘড়ির পেন্ডুলামের গতি ও দোলনার গতি।

![চিত্র](samples/ch2/ill-swing.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["গভর্নমেন্ট সায়েন্স হাই স্কুল, তেজগাঁও, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-02-SQ-014$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1014, $q$short$q$, 
  $q$চলন গতি ও ঘূর্ণন গতির মধ্যে দুটি পার্থক্য লেখো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$|চলন গতি|ঘূর্ণন গতি|
|---|---|
|বস্তুর সকল কণা একই সময়ে একই দিকে সমান দূরত্ব অতিক্রম করে।|বস্তুর কণাগুলো একটি নির্দিষ্ট বিন্দু বা অক্ষ থেকে দূরত্ব ঠিক রেখে তাকে কেন্দ্র করে ঘোরে।|
|উদাহরণ: বইকে ঘুরতে না দিয়ে ঠেলে সরানো।|উদাহরণ: বৈদ্যুতিক পাখা ও ঘড়ির কাঁটার গতি।|

![চিত্র](samples/ch2/ill-box.png)

![চিত্র](samples/ch2/ill-fan.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ধানমন্ডি গভঃ বয়েজ হাই স্কুল, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-02-SQ-015$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1015, $q$short$q$, 
  $q$ঘড়ির কাঁটার গতি পর্যাবৃত্ত গতি না ঘূর্ণন গতি, ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ঘড়ির কাঁটার গতি ঘূর্ণন ও পর্যাবৃত্ত উভয় ধরনের গতি।

**ঘূর্ণন গতি:** কাঁটার প্রতিটি কণা ঘড়ির কেন্দ্র থেকে সমান দূরত্বে থেকে কেন্দ্রের চারদিকে ঘোরে।

**পর্যাবৃত্ত গতি:** কাঁটা নির্দিষ্ট সময় পর পর ঘড়ির একটি নির্দিষ্ট দাগকে একই দিক থেকে অতিক্রম করে। যেমন— সেকেন্ডের কাঁটা প্রতি 60 s পর পর 12 এর দাগ অতিক্রম করে।

![চিত্র](samples/ch2/ill-clock.png)$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2024}]$q$::jsonb, $q$["সরকারি সতীশ চন্দ্র বালিকা উচ্চ বিদ্যালয়, সুনামগঞ্জ"]$q$::jsonb),
($q$SSC-PHY-02-SQ-016$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Scalars, vectors, distance and displacement$q$, $q$["Test papers 2026"]$q$::jsonb, 1016, $q$short$q$, 
  $q$একক ব্যাসার্ধের বৃত্তাকার পথে এক-চতুর্থাংশ ভ্রমণ করলে দূরত্ব ও সরণের পার্থক্য অশূন্য হয় কেন?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$দূরত্ব হলো অতিক্রান্ত পথের মোট দৈর্ঘ্য। এক-চতুর্থাংশ পথে,

দূরত্ব $=\frac{2\pi r}{4}=\frac{\pi r}{2}$

$r=1$ একক হলে, দূরত্ব $=\frac{\pi}{2}=1.571$ একক

সরণ হলো আদি ও শেষ অবস্থানের সরলরৈখিক দূরত্ব। ব্যাসার্ধ দুটি পরস্পর লম্ব, তাই

সরণ $=\sqrt{r^2+r^2}=\sqrt{2}\,r=1.414$ একক

$\therefore$ পার্থক্য $=1.571-1.414=0.157$ একক

বাঁকা পথের দৈর্ঘ্য সব সময় সোজা পথের চেয়ে বেশি। তাই দূরত্ব ও সরণের পার্থক্য শূন্য হয় না।

![চিত্র](samples/ch2/ill-quarter.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["চট্টগ্রাম সরকারি উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-02-SQ-017$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Scalars, vectors, distance and displacement$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1017, $q$short$q$, 
  $q$সরণ কি দূরত্বের চেয়ে বেশি হতে পারে? ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$না, সরণের মান কখনো দূরত্বের চেয়ে বেশি হতে পারে না।

দূরত্ব হলো বস্তুর অতিক্রান্ত মোট পথের দৈর্ঘ্য। আর সরণ হলো আদি ও শেষ অবস্থানের মধ্যবর্তী সরলরৈখিক, অর্থাৎ ন্যূনতম দূরত্ব।

সোজা পথে একই দিকে চললে দূরত্ব ও সরণের মান সমান হয়। পথ বাঁকা হলে বা দিক বদলালে সরণ দূরত্বের চেয়ে কম হয়।

তাই সরণের মান সব সময় দূরত্বের সমান বা তার চেয়ে কম।

![চিত্র](samples/ch2/ill-path.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বরিশাল ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-PHY-02-SQ-018$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Scalars, vectors, distance and displacement$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1018, $q$short$q$, 
  $q$সরণ কী? এটি দূরত্ব থেকে কীভাবে ভিন্ন?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$নির্দিষ্ট দিকে বস্তুর অবস্থানের পরিবর্তনকে সরণ বলে। এর মান আদি ও শেষ অবস্থানের মধ্যবর্তী সরলরৈখিক দূরত্বের সমান।

|সরণ|দূরত্ব|
|---|---|
|ভেক্টর রাশি, মান ও দিক উভয়ই আছে।|স্কেলার রাশি, শুধু মান আছে।|
|শুধু আদি ও শেষ অবস্থানের উপর নির্ভর করে।|গতিপথের উপর নির্ভর করে।|
|বস্তু আদি অবস্থানে ফিরে এলে সরণ শূন্য হয়।|গতিশীল বস্তুর দূরত্ব কখনো শূন্য হয় না।|

![চিত্র](samples/ch2/ill-path.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["জয়পুরহাট গার্লস ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-PHY-02-SQ-019$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Scalars, vectors, distance and displacement$q$, $q$["Test papers 2026", "Board & school", "Test papers 2027"]$q$::jsonb, 1019, $q$short$q$, 
  $q$গতিশীল একটি বস্তুর সরণ শূন্য হলেও দূরত্ব শূন্য হয় না— ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$গতিশীল বস্তু চলার পথে মোট যে দৈর্ঘ্য অতিক্রম করে, তা-ই দূরত্ব। বস্তু চললেই কিছু না কিছু পথ অতিক্রম করে, তাই গতিশীল বস্তুর দূরত্ব শূন্য হয় না।

সরণ হলো আদি ও শেষ অবস্থানের সরলরৈখিক দূরত্ব। বস্তু ঘুরে আবার আদি অবস্থানে ফিরে এলে এ দূরত্ব শূন্য হয়।

যেমন— $r$ ব্যাসার্ধের বৃত্তাকার মাঠ একবার ঘুরে এলে সরণ শূন্য, কিন্তু দূরত্ব $2\pi r$।$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2026}, {"b": "Mymensingh", "y": 2020}, {"b": "Sylhet", "y": 2020}]$q$::jsonb, $q$["সেন্ট গ্রেগরী হাই স্কুল, ঢাকা", "ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, রংপুর", "কুমিল্লা শিক্ষাবোর্ড সরকারি মডেল কলেজ", "রাজউক উত্তরা মডেল কলেজ, ঢাকা", "খুলনা জিলা স্কুল"]$q$::jsonb),
($q$SSC-PHY-02-SQ-020$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Scalars, vectors, distance and displacement$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1020, $q$short$q$, 
  $q$সরণ বস্তুর গতিপথের উপর নির্ভর করে না— ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$সরণ একটি ভেক্টর রাশি। এর মান আদি ও শেষ অবস্থানের মধ্যবর্তী সরলরৈখিক দূরত্বের সমান এবং দিক আদি অবস্থান থেকে শেষ অবস্থানের দিকে।

বস্তু A থেকে B বিন্দুতে সোজা বা আঁকাবাঁকা যে পথেই যাক, A ও B এর সরলরৈখিক দূরত্ব একই থাকে।

অর্থাৎ সরণ শুধু আদি ও শেষ অবস্থানের উপর নির্ভর করে, গতিপথের উপর নয়।

![চিত্র](samples/ch2/ill-path.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বীরশ্রেষ্ঠ নূর মোহাম্মদ পাবলিক কলেজ, ঢাকা", "ইবনে তাইমিয়া স্কুল এন্ড কলেজ, কুমিল্লা", "চট্টগ্রাম ক্যান্টনমেন্ট পাবলিক কলেজ", "ডা. খাস্তগীর সরকারি বালিকা উচ্চ বিদ্যালয়, চট্টগ্রাম", "খাগড়াছড়ি ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ", "যশোর জিলা স্কুল"]$q$::jsonb),
($q$SSC-PHY-02-SQ-021$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Scalars, vectors, distance and displacement$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1021, $q$short$q$, 
  $q$স্কেলার রাশি ও ভেক্টর রাশির মধ্যে পার্থক্য লেখো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$|স্কেলার রাশি|ভেক্টর রাশি|
|---|---|
|শুধু মান আছে, দিক নেই।|মান ও দিক উভয়ই আছে।|
|শুধু মানের পরিবর্তনে রাশি বদলায়।|মান, দিক অথবা উভয়ের পরিবর্তনে রাশি বদলায়।|
|উদাহরণ: ভর, দূরত্ব, দ্রুতি, বিভব।|উদাহরণ: সরণ, বেগ, ত্বরণ, তড়িৎ ক্ষেত্র।|

![চিত্র](samples/ch2/ill-vector.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সরকারি সতীশ চন্দ্র বালিকা উচ্চ বিদ্যালয়, সুনামগঞ্জ"]$q$::jsonb),
($q$SSC-PHY-02-SQ-022$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Scalars, vectors, distance and displacement$q$, $q$["Test papers 2026"]$q$::jsonb, 1022, $q$short$q$, 
  $q$2 একক ব্যাসার্ধের বৃত্তাকার পথে এক-চতুর্থাংশ ভ্রমণ করলে দূরত্ব ও সরণের পার্থক্য নির্ণয় করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এখানে, ব্যাসার্ধ $r=2$ একক

দূরত্ব, $d=\frac{2\pi r}{4}=\frac{2\times 3.1416\times 2}{4}$

$=3.1416$ একক

সরণ, $s=\sqrt{r^2+r^2}=\sqrt{2^2+2^2}$

$=2\sqrt{2}=2.8284$ একক

$\therefore$ পার্থক্য $=d-s=3.1416-2.8284$

$=0.3132$ একক

![চিত্র](samples/ch2/ill-quarter.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["গভ. মুসলিম হাই স্কুল, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-02-SQ-023$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Test papers 2026", "Board & school", "Test papers 2027"]$q$::jsonb, 1023, $q$short$q$, 
  $q$বস্তুর গড় বেগ শূন্য হলেও গড় দ্রুতি শূন্য হয় না— ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$গড় বেগ $=\frac{\text{মোট সরণ}}{\text{মোট সময়}}$ এবং গড় দ্রুতি $=\frac{\text{মোট দূরত্ব}}{\text{মোট সময়}}$

গতিশীল বস্তু যাত্রা শুরুর বিন্দুতে ফিরে এলে মোট সরণ শূন্য হয়, তাই গড় বেগও শূন্য হয়।

কিন্তু বস্তুটি পথ অতিক্রম করেছে, তাই মোট দূরত্ব শূন্য নয়। ফলে গড় দ্রুতিও শূন্য হয় না।

![চিত্র](samples/ch2/SQ-023.png)

চিত্রে বস্তুটি ABCDA পথে ঘুরে A বিন্দুতে ফিরে এলে সরণ শূন্য, কিন্তু দূরত্ব $=10+25+12+35=82\ \text{m}$। তাই গড় বেগ শূন্য হলেও গড় দ্রুতি শূন্য নয়।$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2024}, {"b": "Sylhet", "y": 2021}, {"b": "Barishal", "y": 2020}]$q$::jsonb, $q$["শেরপুর সরকারি ভিক্টোরিয়া একাডেমী", "বিদ্যাময়ী সরকারি বালিকা উচ্চ বিদ্যালয়, ময়মনসিংহ", "ভোলা সরকারি উচ্চ বিদ্যালয়, ভোলা"]$q$::jsonb),
($q$SSC-PHY-02-SQ-024$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1024, $q$short$q$, 
  $q$বৃত্তাকার পথে ঘূর্ণায়মান বস্তুর বেগ সুষম নয়— বুঝিয়ে লেখো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$বেগ একটি ভেক্টর রাশি। বেগ সুষম হতে হলে এর মান ও দিক উভয়ই অপরিবর্তিত থাকতে হয়।

বৃত্তাকার পথের কোনো বিন্দুতে বস্তুর বেগের দিক ঐ বিন্দুতে বৃত্তের স্পর্শক বরাবর। বস্তু ঘুরতে থাকলে স্পর্শকের দিক প্রতি মুহূর্তে বদলায়।

তাই দ্রুতি সমান থাকলেও বেগের দিক বদলায়। এ কারণে বৃত্তাকার পথে ঘূর্ণায়মান বস্তুর বেগ সুষম নয়।

![চিত্র](samples/ch2/ill-tangent.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ময়মনসিংহ জিলা স্কুল", "বরিশাল জিলা স্কুল"]$q$::jsonb),
($q$SSC-PHY-02-SQ-025$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Test papers 2026"]$q$::jsonb, 1025, $q$short$q$, 
  $q$বৃত্তীয় গতির ক্ষেত্রে বেগের ধরন কী?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$বৃত্তীয় গতির ক্ষেত্রে বেগ অসম।

বেগের মান বা দিকের যেকোনো একটি বদলালেই বেগ বদলায়। বৃত্তাকার পথে চলমান বস্তুর বেগের দিক প্রতি বিন্দুতে স্পর্শক বরাবর হয়, তাই দিক সব সময় বদলায়।

অতএব দ্রুতি সমান থাকলেও বৃত্তীয় গতিতে বস্তুর বেগ অসম বেগ।

![চিত্র](samples/ch2/ill-tangent.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["পাবনা ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-PHY-02-SQ-026$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Test papers 2026"]$q$::jsonb, 1026, $q$short$q$, 
  $q$সমবেগ কী?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$গতিশীল বস্তুর বেগের মান ও দিক উভয়ই সময়ের সাথে অপরিবর্তিত থাকলে তাকে সমবেগ বা সুষম বেগ বলে।

সমবেগে চলমান বস্তু নির্দিষ্ট দিকে সমান সময়ে সমান দূরত্ব অতিক্রম করে। বেগের পরিবর্তন নেই বলে ত্বরণ শূন্য হয়।

যেমন— একটি নির্দিষ্ট মাধ্যমে শব্দের বেগ সমবেগ।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ফেনী গার্লস ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-PHY-02-SQ-027$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Equations of motion$q$, $q$["Test papers 2026", "Test papers 2027"]$q$::jsonb, 1027, $q$short$q$, 
  $q$দেখাও যে, স্থির অবস্থান থেকে সুষম ত্বরণে চলমান বস্তুর বেগ সময়ের সমানুপাতিক।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$গতির সমীকরণ থেকে জানি, $v=u+at$

এখানে, $u$ আদিবেগ, $v$ শেষবেগ, $a$ ত্বরণ এবং $t$ সময়।

স্থির অবস্থান থেকে যাত্রা করলে $u=0$

$\therefore v=at$

সুষম ত্বরণের ক্ষেত্রে $a$ ধ্রুবক। তাই $v=\text{ধ্রুবক}\times t$

অর্থাৎ $v\propto t$ (দেখানো হলো)।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ইস্পাহানি পাবলিক স্কুল ও কলেজ, চট্টগ্রাম", "ইস্পাহানী পাবলিক স্কুল ও কলেজ, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-02-SQ-028$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1028, $q$short$q$, 
  $q$কোনো গাড়ির দ্রুতি $80\ \text{kmh}^{-1}$ বলতে কী বোঝায়?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$একক সময়ে বস্তুর অতিক্রান্ত দূরত্বকে দ্রুতি বলে।

তাই গাড়ির দ্রুতি $80\ \text{kmh}^{-1}$ বলতে বোঝায়, গাড়িটি এ হারে চললে প্রতি ঘণ্টায় 80 km দূরত্ব অতিক্রম করে।

![চিত্র](samples/ch2/ill-speed.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মনিপুর উচ্চ বিদ্যালয় ও কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-02-SQ-029$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1029, $q$short$q$, 
  $q$দ্রুতি অপরিবর্তিত থাকলেও বেগের পরিবর্তন হয়— ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$দ্রুতি স্কেলার রাশি, এর শুধু মান আছে। বেগ ভেক্টর রাশি, এর মান ও দিক উভয়ই আছে।

মান, দিক অথবা উভয়টি বদলালে বেগ বদলায়।

কোনো বস্তু সমদ্রুতিতে বৃত্তাকার পথে ঘুরলে বেগের মান সমান থাকে, কিন্তু প্রতি মুহূর্তে দিক বদলায়। তাই দ্রুতি অপরিবর্তিত থাকলেও বেগের পরিবর্তন হয়।

![চিত্র](samples/ch2/ill-tangent.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["আইডিয়াল স্কুল অ্যান্ড কলেজ, মতিঝিল, ঢাকা", "মাধ্যমিক ও উচ্চ মাধ্যমিক শিক্ষা বোর্ড, যশোর"]$q$::jsonb),
($q$SSC-PHY-02-SQ-030$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1030, $q$short$q$, 
  $q$“সমবেগে ত্বরণ থাকে না”— ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$সময়ের সাথে বেগের পরিবর্তনের হারকে ত্বরণ বলে।

আদিবেগ $u$ এবং $t$ সময় পরে বেগ $v$ হলে, ত্বরণ $a=\frac{v-u}{t}$

সমবেগে চললে বেগ বদলায় না, তাই $v=u$

$\therefore a=\frac{u-u}{t}=0$

অতএব সমবেগে গতিশীল বস্তুর ত্বরণ থাকে না।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["হাসান আলী সরকারি উচ্চ বিদ্যালয়, চাঁদপুর"]$q$::jsonb),
($q$SSC-PHY-02-SQ-031$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Test papers 2026"]$q$::jsonb, 1031, $q$short$q$, 
  $q$$4\ \text{cms}^{-2}=x\ \text{kmh}^{-2}$ হলে, $x$ এর মান নির্ণয় করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$1\ \text{cm}=\frac{1}{100\times 1000}\ \text{km}=10^{-5}\ \text{km}$ এবং $1\ \text{s}=\frac{1}{3600}\ \text{h}$

$4\ \text{cms}^{-2}=4\times \frac{10^{-5}\ \text{km}}{\left(\frac{1}{3600}\ \text{h}\right)^2}$

$=4\times 10^{-5}\times 3600^2\ \text{kmh}^{-2}$

$=518.4\ \text{kmh}^{-2}$

$\therefore x=518.4$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["গভঃ ল্যাবরেটরী হাই স্কুল, রাজশাহী"]$q$::jsonb),
($q$SSC-PHY-02-SQ-032$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Equations of motion$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1032, $q$short$q$, 
  $q$সমত্বরণের বেলায় দ্বিগুণ সময়ে দ্বিগুণ দূরত্ব অতিক্রম করা কি সম্ভব? গাণিতিক ব্যাখ্যা দাও।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$না, স্থির অবস্থান থেকে সমত্বরণে চললে দ্বিগুণ সময়ে দ্বিগুণ নয়, চারগুণ দূরত্ব অতিক্রান্ত হয়।

আমরা জানি, $s=ut+\frac{1}{2}at^2$

স্থির অবস্থান থেকে $u=0$, তাই $t$ সময়ে দূরত্ব $s_1=\frac{1}{2}at^2$

$2t$ সময়ে দূরত্ব $s_2=\frac{1}{2}a(2t)^2=4\times \frac{1}{2}at^2$

$\therefore s_2=4s_1$

অর্থাৎ দ্বিগুণ সময়ে দূরত্ব চারগুণ হয়।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বগুড়া জিলা স্কুল", "ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা", "শহীদ বীর উত্তম লেঃ আনোয়ার গার্লস কলেজ, ঢাকা", "হলি ক্রস উচ্চ বালিকা বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-02-SQ-033$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Motion graphs$q$, $q$["Test papers 2026"]$q$::jsonb, 1033, $q$short$q$, 
  $q$সুষম ত্বরণের ক্ষেত্রে স্থির অবস্থা থেকে চলমান বস্তুর বেগ বনাম সরণের লেখচিত্র কেমন হবে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$আমরা জানি, $v^2=u^2+2as$

স্থির অবস্থা থেকে চললে $u=0$, তাই $v^2=2as$

$a$ ধ্রুবক, তাই $v\propto\sqrt{s}$

অর্থাৎ বেগ সরণের বর্গমূলের সমানুপাতিক। তাই $s$ কে X অক্ষে এবং $v$ কে Y অক্ষে নিলে লেখচিত্রটি মূলবিন্দুগামী একটি পরাবৃত্তের অংশ হবে, সরলরেখা হবে না।

![চিত্র](samples/ch2/SQ-033.png)

শুরুতে লেখচিত্রটি খাড়াভাবে ওঠে, পরে ধীরে ধীরে সমতলের দিকে বাঁকে।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["চট্টগ্রাম কলেজিয়েট স্কুল, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-02-SQ-034$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Test papers 2026", "Board & school", "Test papers 2027"]$q$::jsonb, 1034, $q$short$q$, 
  $q$একটি বস্তুর বেগ শূন্য হলেও তার ত্বরণ শূন্য নাও হতে পারে— ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ত্বরণ হলো বেগের পরিবর্তনের হার। কোনো মুহূর্তে বেগ শূন্য হলেও বেগ বদলাতে থাকলে ত্বরণ থাকে।

যেমন— একটি বলকে খাড়া উপরের দিকে ছুড়লে সর্বোচ্চ উচ্চতায় মুহূর্তের জন্য এর বেগ শূন্য হয়।

কিন্তু তখনও বলটির উপর অভিকর্ষজ ত্বরণ $g=9.8\ \text{ms}^{-2}$ নিচের দিকে কাজ করে। এ কারণেই বলটি আবার নিচে নামতে শুরু করে।

তাই বেগ শূন্য হলেও ত্বরণ শূন্য নাও হতে পারে।

![চিত্র](samples/ch2/ill-up.png)$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2023}]$q$::jsonb, $q$["ফৌজদারহাট ক্যাডেট কলেজ, চট্টগ্রাম", "নওগাঁ কে.ডি. সরকারি উচ্চ বিদ্যালয়, নওগাঁ", "যশোর জিলা স্কুল", "ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, রংপুর"]$q$::jsonb),
($q$SSC-PHY-02-SQ-035$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1035, $q$short$q$, 
  $q$সকল ধরনের বেগের পরিবর্তনে সুষম ত্বরণ হবে কি? ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$না, সকল ধরনের বেগের পরিবর্তনে সুষম ত্বরণ হয় না।

বেগের পরিবর্তনের হার সব সময় সমান থাকলে ত্বরণ সুষম হয়। যেমন— প্রতি সেকেন্ডে বেগ 2 m/s করে বাড়লে।

পরিবর্তনের হার সমান না থাকলে ত্বরণ অসম হয়। যেমন— প্রথম সেকেন্ডে 2 m/s এবং পরের সেকেন্ডে 5 m/s বাড়লে। শহরের রাস্তায় চলা গাড়ির ত্বরণ সাধারণত অসম।$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2024}]$q$::jsonb, $q$["বিএএফ শাহীন কলেজ, তেজগাঁও, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-02-SQ-036$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Test papers 2026"]$q$::jsonb, 1036, $q$short$q$, 
  $q$বেগ ও ত্বরণের মধ্যে দুটি পার্থক্য লেখো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$|বেগ|ত্বরণ|
|---|---|
|সময়ের সাথে বস্তুর সরণের হারকে বেগ বলে।|সময়ের সাথে বস্তুর বেগের পরিবর্তনের হারকে ত্বরণ বলে।|
|একক $\text{ms}^{-1}$ এবং মাত্রা $LT^{-1}$।|একক $\text{ms}^{-2}$ এবং মাত্রা $LT^{-2}$।|$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বগুড়া ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ"]$q$::jsonb),
($q$SSC-PHY-02-SQ-037$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1037, $q$short$q$, 
  $q$অভিকর্ষজ ত্বরণ সুষম ত্বরণের একটি প্রকৃষ্ট উদাহরণ— ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$কোনো বস্তুর বেগ নির্দিষ্ট দিকে সব সময় একই হারে বাড়লে তার ত্বরণকে সুষম ত্বরণ বলে।

মুক্তভাবে পড়ন্ত বস্তুর বেগ প্রতি সেকেন্ডে প্রায় $9.8\ \text{ms}^{-1}$ করে বাড়ে। এর দিক সব সময় পৃথিবীর কেন্দ্রের দিকে।

পৃথিবীর কোনো নির্দিষ্ট স্থানে $g$ এর মান ও দিক অপরিবর্তিত থাকে। তাই অভিকর্ষজ ত্বরণ সুষম ত্বরণের একটি প্রকৃষ্ট উদাহরণ।

![চিত্র](samples/ch2/ill-fall.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মাইলস্টোন কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-02-SQ-038$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Test papers 2026", "Board & school", "Test papers 2027"]$q$::jsonb, 1038, $q$short$q$, 
  $q$বৃত্তাকার পথে সমদ্রুতিতে ঘূর্ণনশীল বস্তুর ত্বরণ থাকে কেন? ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$বেগ ভেক্টর রাশি। এর মান বা দিকের যেকোনো একটি বদলালেই বেগ বদলায়, আর বেগ বদলালে ত্বরণ থাকে।

বৃত্তাকার পথে সমদ্রুতিতে ঘুরলে বেগের মান সমান থাকে। কিন্তু বেগের দিক প্রতি বিন্দুতে স্পর্শক বরাবর হওয়ায় সব সময় বদলায়।

তাই বেগের পরিবর্তন ঘটে এবং বস্তুর ত্বরণ থাকে।

![চিত্র](samples/ch2/ill-tangent.png)$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2026}]$q$::jsonb, $q$["জয়পুরহাট গার্লস ক্যাডেট কলেজ", "ঝিনাইদহ ক্যাডেট কলেজ", "বাংলাদেশ মহিলা সমিতি বালিকা উচ্চ বিদ্যালয় ও কলেজ, চট্টগ্রাম", "রাজেন্দ্রপুর ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, গাজীপুর", "মাইলস্টোন কলেজ, ঢাকা", "ফরিদপুর জিলা স্কুল", "নোয়াখালী সরকারি বালিকা উচ্চ বিদ্যালয়", "বরিশাল জিলা স্কুল"]$q$::jsonb),
($q$SSC-PHY-02-SQ-039$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Test papers 2026"]$q$::jsonb, 1039, $q$short$q$, 
  $q$“সুষম ত্বরণে গতিশীল কোনো বস্তুর একটি নির্দিষ্ট সময়কালের গড়বেগ ঐ সময়কালের ঠিক মাঝামাঝি সময়ের বেগের সমান”— ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, আদিবেগ $u$, সুষম ত্বরণ $a$ এবং $t$ সময় পরে শেষবেগ $v=u+at$

সুষম ত্বরণে গড়বেগ, $\bar{v}=\frac{u+v}{2}=\frac{u+u+at}{2}$

$=u+\frac{1}{2}at$

সময়কালের মাঝামাঝি অর্থাৎ $\frac{t}{2}$ সময়ে বেগ, $v'=u+a\times \frac{t}{2}=u+\frac{1}{2}at$

$\therefore\bar{v}=v'$

অতএব সুষম ত্বরণে গড়বেগ সময়কালের ঠিক মাঝামাঝি সময়ের বেগের সমান।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বরিশাল জিলা স্কুল"]$q$::jsonb),
($q$SSC-PHY-02-SQ-040$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Equations of motion$q$, $q$["Test papers 2026"]$q$::jsonb, 1040, $q$short$q$, 
  $q$একটি বস্তু স্থির অবস্থা থেকে চলা শুরু করে এবং প্রথম সেকেন্ডে 2 m অতিক্রম করে। পরবর্তী 1 m অতিক্রম করতে কত সময় লাগবে তা নির্ণয় করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এখানে, $u=0$; প্রথম $t_1=1\ \text{s}$ এ দূরত্ব $s_1=2\ \text{m}$

$s_1=ut_1+\frac{1}{2}at_1^2$

বা, $2=0+\frac{1}{2}a\times 1^2$

$\therefore a=4\ \text{ms}^{-2}$

পরবর্তী 1 m সহ মোট দূরত্ব, $s=2+1=3\ \text{m}$

3 m যেতে সময় $t$ হলে, $3=0+\frac{1}{2}\times 4\times t^2$

বা, $t^2=1.5$

$\therefore t=1.225\ \text{s}$

পরবর্তী 1 m যেতে সময় $=t-t_1=1.225-1$

$=0.225\ \text{s}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রাজশাহী ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-PHY-02-SQ-041$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Equations of motion$q$, $q$["Test papers 2026"]$q$::jsonb, 1041, $q$short$q$, 
  $q$$u$ আদিবেগ ও $a$ সুষম ত্বরণে গতিশীল কোনো বস্তুর $t$-তম সেকেন্ডে সরণের মান $s_{th}=u+\frac{1}{2}a(2t-1)$— সমীকরণটি প্রতিপাদন করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$সুষম ত্বরণে $t$ সেকেন্ডে অতিক্রান্ত দূরত্ব,

$s_t=ut+\frac{1}{2}at^2$

$(t-1)$ সেকেন্ডে অতিক্রান্ত দূরত্ব,

$s_{t-1}=u(t-1)+\frac{1}{2}a(t-1)^2$

$t$-তম সেকেন্ডে সরণ, $s_{th}=s_t-s_{t-1}$

$=ut+\frac{1}{2}at^2-u(t-1)-\frac{1}{2}a(t-1)^2$

$=u+\frac{1}{2}a\{t^2-(t-1)^2\}$

$=u+\frac{1}{2}a\{t^2-t^2+2t-1\}$

$\therefore s_{th}=u+\frac{1}{2}a(2t-1)$ (প্রতিপাদিত)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সেন্ট যোসেফ হায়ার সেকেন্ডারি স্কুল, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-02-SQ-042$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Equations of motion$q$, $q$["Test papers 2026"]$q$::jsonb, 1042, $q$short$q$, 
  $q$প্রমাণ করো যে, $s=ut+\frac{1}{2}at^2$, যেখানে প্রতীকগুলো প্রচলিত অর্থ বহন করে।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, আদিবেগ $u$, সুষম ত্বরণ $a$, সময় $t$, শেষবেগ $v$ এবং অতিক্রান্ত দূরত্ব $s$।

সুষম ত্বরণে গড়বেগ, $\bar{v}=\frac{u+v}{2}$

দূরত্ব, $s=\bar{v}t=\left(\frac{u+v}{2}\right)t$

$v=u+at$ বসিয়ে পাই,

$s=\left(\frac{u+u+at}{2}\right)t$

$=\left(\frac{2u+at}{2}\right)t$

$\therefore s=ut+\frac{1}{2}at^2$ (প্রমাণিত)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বিন্দুবাসিনী সরকারি বালক উচ্চ বিদ্যালয়, টাঙ্গাইল"]$q$::jsonb),
($q$SSC-PHY-02-SQ-043$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Equations of motion$q$, $q$["Test papers 2026"]$q$::jsonb, 1043, $q$short$q$, 
  $q$স্থির অবস্থান থেকে একটি গাড়িতে $2\ \text{ms}^{-2}$ ত্বরণ প্রয়োগ করা হলে এর বেগ $20\ \text{ms}^{-1}$ হলো। কত সময় ধরে ত্বরণ প্রয়োগ করা হয়েছিল?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এখানে, আদিবেগ $u=0$, শেষবেগ $v=20\ \text{ms}^{-1}$ এবং ত্বরণ $a=2\ \text{ms}^{-2}$

$v=u+at$

বা, $t=\frac{v-u}{a}$

$=\frac{20-0}{2}=10\ \text{s}$

অতএব, 10 s সময় ধরে ত্বরণ প্রয়োগ করা হয়েছিল।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ফেনী সরকারি বালিকা উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-02-SQ-044$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Test papers 2026"]$q$::jsonb, 1044, $q$short$q$, 
  $q$9.8 m/s বেগে খাড়া উপরের দিকে নিক্ষেপ করলে কত সেকেন্ড পর বস্তুর বেগ 0 m/s হবে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এখানে, $u=9.8\ \text{ms}^{-1}$, $v=0$ এবং $g=9.8\ \text{ms}^{-2}$

খাড়া উপরের দিকে নিক্ষিপ্ত বস্তুর জন্য, $v=u-gt$

বা, $0=9.8-9.8\times t$

$\therefore t=1\ \text{s}$

অতএব, 1 s পর বস্তুর বেগ শূন্য হবে।

![চিত্র](samples/ch2/ill-up.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সেন্ট গ্রেগরী হাই স্কুল, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-02-SQ-045$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Test papers 2026"]$q$::jsonb, 1045, $q$short$q$, 
  $q$মুক্তভাবে পড়ন্ত বস্তু ৫ম সেকেন্ডে কত দূরত্ব অতিক্রম করবে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এখানে, $u=0$ এবং $g=9.8\ \text{ms}^{-2}$

$h=ut+\frac{1}{2}gt^2=\frac{1}{2}gt^2$

4 s এ দূরত্ব, $h_4=\frac{1}{2}\times 9.8\times 4^2=78.4\ \text{m}$

5 s এ দূরত্ব, $h_5=\frac{1}{2}\times 9.8\times 5^2=122.5\ \text{m}$

$\therefore$ ৫ম সেকেন্ডে দূরত্ব $=h_5-h_4=122.5-78.4$

$=44.1\ \text{m}$

![চিত্র](samples/ch2/ill-fall.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["পটুয়াখালী সরকারি বালিকা উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-02-SQ-046$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Test papers 2026", "Board & school", "Test papers 2027"]$q$::jsonb, 1046, $q$short$q$, 
  $q$পড়ন্ত বস্তুর ৩য় সূত্রটি বর্ণনা ও ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$**সূত্র:** স্থির অবস্থান থেকে বিনা বাধায় পড়ন্ত বস্তু নির্দিষ্ট সময়ে যে দূরত্ব অতিক্রম করে, তা ঐ সময়ের বর্গের সমানুপাতিক।

**ব্যাখ্যা:** $t$ সময়ে অতিক্রান্ত দূরত্ব $h$ হলে, $h\propto t^2$

$t_1,t_2,t_3$ সময়ে অতিক্রান্ত দূরত্ব যথাক্রমে $h_1,h_2,h_3$ হলে,

$\frac{h_1}{t_1^2}=\frac{h_2}{t_2^2}=\frac{h_3}{t_3^2}$ = ধ্রুবক

যেমন— 1 s, 2 s ও 3 s এ অতিক্রান্ত দূরত্বের অনুপাত 1 : 4 : 9।

![চিত্র](samples/ch2/ill-fall.png)$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2023}, {"b": "Chattogram", "y": 2020}, {"b": "Jashore", "y": 2017}]$q$::jsonb, $q$["রাজউক উত্তরা মডেল কলেজ, ঢাকা", "উইলস লিটল ফ্লাওয়ার স্কুল এন্ড কলেজ, ঢাকা", "মানিকগঞ্জ সরকারি উচ্চ বিদ্যালয়", "ইস্পাহানী পাবলিক স্কুল ও কলেজ, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-02-SQ-047$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Test papers 2026", "Board & school", "Test papers 2027"]$q$::jsonb, 1047, $q$short$q$, 
  $q$খাড়া উপরের দিকে নিক্ষিপ্ত বস্তুর বেগ ক্রমান্বয়ে হ্রাস পায় কেন? ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$খাড়া উপরের দিকে নিক্ষিপ্ত বস্তুর উপর পৃথিবীর অভিকর্ষ বল নিচের দিকে, অর্থাৎ গতির বিপরীত দিকে কাজ করে।

তাই বস্তুটির মন্দন হয় এবং বেগ প্রতি সেকেন্ডে প্রায় $9.8\ \text{ms}^{-1}$ করে কমে: $v=u-gt$

এছাড়া বাতাসের বাধাও গতির বিপরীতে কাজ করে বেগ কিছুটা কমায়। এভাবে কমতে কমতে সর্বোচ্চ উচ্চতায় বেগ শূন্য হয়।

![চিত্র](samples/ch2/ill-up.png)$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2023}, {"b": "Dinajpur", "y": 2022}]$q$::jsonb, $q$["বীরশ্রেষ্ঠ নূর মোহাম্মদ পাবলিক কলেজ, ঢাকা", "নবাব ফয়জুন্নেছা সরকারি বালিকা উচ্চ বিদ্যালয়, কুমিল্লা", "সরকারি অগ্রগামী বালিকা উচ্চ বিদ্যালয় ও কলেজ, সিলেট", "বাংলাদেশ বিমান বাহিনী শাহীন কলেজ, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-02-SQ-048$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Test papers 2026"]$q$::jsonb, 1048, $q$short$q$, 
  $q$“বেশি উচ্চতা থেকে কোনো বস্তুকে ফেললে সেটি অধিক বেগে মাটিতে আঘাত করে।”— ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$পড়ন্ত বস্তুর ক্ষেত্রে, $v^2=u^2+2gh$

স্থির অবস্থান থেকে ফেললে $u=0$, তাই $v^2=2gh$

বা, $v=\sqrt{2gh}$

$g$ ধ্রুবক, তাই $v\propto\sqrt{h}$

অর্থাৎ মাটিতে আঘাতের বেগ উচ্চতার বর্গমূলের সমানুপাতিক। উচ্চতা যত বেশি, আঘাতের বেগও তত বেশি।

![চিত্র](samples/ch2/ill-fall.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রাজশাহী ক্যাডেট কলেজ", "ঝিনাইদহ ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-PHY-02-SQ-049$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Test papers 2026"]$q$::jsonb, 1049, $q$short$q$, 
  $q$তুমি একটি বলকে উপরের দিকে 98 m/s বেগে নিক্ষেপ করলে, 3 সেকেন্ড এবং 17 সেকেন্ড পরে এর বেগ কত হবে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এখানে, $u=98\ \text{ms}^{-1}$ এবং $g=9.8\ \text{ms}^{-2}$

উপরের দিককে ধনাত্মক ধরে, $v=u-gt$

**3 s পরে:** $v=98-9.8\times 3=98-29.4$

$=68.6\ \text{ms}^{-1}$

বেগ ধনাত্মক, তাই বলটি তখনও উপরের দিকে উঠছে।

**17 s পরে:** $v=98-9.8\times 17=98-166.6$

$=-68.6\ \text{ms}^{-1}$

বেগ ঋণাত্মক, তাই বলটি তখন নিচের দিকে নামছে।

অতএব, 3 s পরে বেগ 68.6 m/s ঊর্ধ্বমুখী এবং 17 s পরে 68.6 m/s নিম্নমুখী।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রাজশাহী ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-PHY-02-SQ-050$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Test papers 2026"]$q$::jsonb, 1050, $q$short$q$, 
  $q$খাড়া উপরের দিকে নিক্ষিপ্ত বস্তুর উত্থানকাল ও পতনকাল সমান কেন? ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, একটি বস্তুকে $u$ বেগে খাড়া উপরের দিকে নিক্ষেপ করা হলো।

**উত্থানকাল:** সর্বোচ্চ উচ্চতায় বেগ শূন্য, তাই $0=u-gt_1$

$\therefore t_1=\frac{u}{g}$

সর্বোচ্চ উচ্চতা, $h=\frac{u^2}{2g}$

**পতনকাল:** সর্বোচ্চ উচ্চতা থেকে স্থির অবস্থায় পড়া শুরু হয়, তাই $h=\frac{1}{2}gt_2^2$

বা, $t_2=\sqrt{\frac{2h}{g}}=\sqrt{\frac{2}{g}\times \frac{u^2}{2g}}$

$\therefore t_2=\frac{u}{g}$

অতএব $t_1=t_2$, অর্থাৎ বাতাসের বাধা না থাকলে উত্থানকাল ও পতনকাল সমান।

![চিত্র](samples/ch2/ill-up.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সেন্ট যোসেফ হায়ার সেকেন্ডারি স্কুল, ঢাকা", "ময়মনসিংহ জিলা স্কুল", "আজিমপুর গভর্নমেন্ট গার্লস স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-02-SQ-051$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Test papers 2026"]$q$::jsonb, 1051, $q$short$q$, 
  $q$পড়ন্ত বস্তুর সূত্রগুলো বর্ণনা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$স্থির অবস্থান থেকে বিনা বাধায় পড়ন্ত বস্তুর জন্য গ্যালিলিও তিনটি সূত্র দেন:

**প্রথম সূত্র:** স্থির অবস্থান ও একই উচ্চতা থেকে বিনা বাধায় পড়ন্ত সকল বস্তু সমান সময়ে সমান পথ অতিক্রম করে।

**দ্বিতীয় সূত্র:** স্থির অবস্থান থেকে বিনা বাধায় পড়ন্ত বস্তুর নির্দিষ্ট সময়ে $(t)$ প্রাপ্ত বেগ $(v)$ ঐ সময়ের সমানুপাতিক। অর্থাৎ $v\propto t$

**তৃতীয় সূত্র:** স্থির অবস্থান থেকে বিনা বাধায় পড়ন্ত বস্তু নির্দিষ্ট সময়ে যে দূরত্ব $(h)$ অতিক্রম করে, তা ঐ সময়ের বর্গের সমানুপাতিক। অর্থাৎ $h\propto t^2$

![চিত্র](samples/ch1/sci-galileo.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সিলেট ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-PHY-02-SQ-052$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1052, $q$short$q$, 
  $q$পড়ন্ত বস্তুর ২য় সূত্রটি ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$**সূত্র:** স্থির অবস্থান থেকে বিনা বাধায় পড়ন্ত বস্তুর নির্দিষ্ট সময়ে প্রাপ্ত বেগ ঐ সময়ের সমানুপাতিক। অর্থাৎ $v\propto t$

**ব্যাখ্যা:** প্রথম সেকেন্ড শেষে বস্তুর বেগ $v$ হলে, দ্বিতীয় সেকেন্ড শেষে বেগ $2v$ এবং তৃতীয় সেকেন্ড শেষে $3v$ হবে।

$t_1,t_2,t_3$ সময়ে বেগ যথাক্রমে $v_1,v_2,v_3$ হলে,

$\frac{v_1}{t_1}=\frac{v_2}{t_2}=\frac{v_3}{t_3}$ = ধ্রুবক

এ ধ্রুবকটি হলো অভিকর্ষজ ত্বরণ $g$, তাই $v=gt$।

![চিত্র](samples/ch2/ill-fall.png)$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2023}, {"b": "Dhaka", "y": 2021}, {"b": "Sylhet", "y": 2020}]$q$::jsonb, $q$["কুমিল্লা ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-PHY-02-SQ-053$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1053, $q$short$q$, 
  $q$উপরের দিকে নিক্ষিপ্ত বস্তুর ত্বরণ ঋণাত্মক হয় কেন?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ত্বরণ একটি ভেক্টর রাশি, এর মান ও দিক উভয়ই আছে।

উপরের দিকে নিক্ষিপ্ত বস্তুর গতির দিক উপরের দিকে, কিন্তু অভিকর্ষজ ত্বরণ পৃথিবীর কেন্দ্র অর্থাৎ নিচের দিকে।

গতির দিককে ধনাত্মক ধরলে বিপরীতমুখী ত্বরণ ঋণাত্মক হয়, $a=-g$। তাই উপরে ওঠার সময় বস্তুর বেগ প্রতি সেকেন্ডে $9.8\ \text{ms}^{-1}$ করে কমে।

![চিত্র](samples/ch2/ill-up.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ব্লু বার্ড হাই স্কুল এন্ড কলেজ, সিলেট"]$q$::jsonb),
($q$SSC-PHY-02-SQ-054$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Motion graphs$q$, $q$["Test papers 2026", "Test papers 2027"]$q$::jsonb, 1054, $q$short$q$, 
  $q$লেখচিত্রের সাহায্যে খাড়া উপরের দিকে নিক্ষিপ্ত বস্তুর গতি ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$খাড়া উপরের দিকে নিক্ষিপ্ত বস্তুর উচ্চতা, $h=ut-\frac{1}{2}gt^2$

সময় $t$ কে X অক্ষে এবং উচ্চতা $h$ কে Y অক্ষে নিলে একটি পরাবৃত্তাকার লেখচিত্র পাওয়া যায়।

![চিত্র](samples/ch2/SQ-054.png)

লেখচিত্র থেকে দেখা যায়:

1. নিক্ষেপের পর উচ্চতা বাড়ে, কিন্তু ঢাল কমতে থাকে। অর্থাৎ বেগ কমে।
2. সর্বোচ্চ উচ্চতায় ঢাল শূন্য, অর্থাৎ বেগ শূন্য। তখন $t=\frac{u}{g}$
3. এরপর উচ্চতা কমে এবং বেগের মান বাড়ে। $t=\frac{2u}{g}$ সময়ে বস্তুটি নিক্ষেপের সমান বেগে ভূমিতে ফিরে আসে।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["নওগাঁ জিলা স্কুল", "গভর্নমেন্ট ল্যাবরেটরি হাই স্কুল, রাজশাহী"]$q$::jsonb),
($q$SSC-PHY-02-SQ-055$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Test papers 2026"]$q$::jsonb, 1055, $q$short$q$, 
  $q$পড়ন্ত বস্তুর প্রথম ও তৃতীয় সূত্র লেখো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$**প্রথম সূত্র:** স্থির অবস্থান ও একই উচ্চতা থেকে বিনা বাধায় পড়ন্ত সকল বস্তু সমান সময়ে সমান পথ অতিক্রম করে।

**তৃতীয় সূত্র:** স্থির অবস্থান থেকে বিনা বাধায় পড়ন্ত বস্তু নির্দিষ্ট সময়ে যে দূরত্ব $(h)$ অতিক্রম করে, তা ঐ সময়ের $(t)$ বর্গের সমানুপাতিক। অর্থাৎ $h\propto t^2$

![চিত্র](samples/ch2/ill-fall.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["দিনাজপুর জিলা স্কুল, দিনাজপুর"]$q$::jsonb),
($q$SSC-PHY-02-SQ-056$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Test papers 2026"]$q$::jsonb, 1056, $q$short$q$, 
  $q$20 m/s বেগে খাড়া উপরের দিকে নিক্ষিপ্ত একটি বস্তুর বিচরণকাল কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এখানে, $u=20\ \text{ms}^{-1}$ এবং $g=9.8\ \text{ms}^{-2}$

বিচরণকাল, $T=\frac{2u}{g}$

$=\frac{2\times 20}{9.8}$

$=4.08\ \text{s}$

![চিত্র](samples/ch2/ill-up.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ক্যান্টনমেন্ট পাবলিক স্কুল এন্ড কলেজ মোমেনশাহী, ময়মনসিংহ"]$q$::jsonb),
($q$SSC-PHY-02-SQ-G001$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Practice"]$q$::jsonb, 1101, $q$short$q$, 
  $q$চাঁদে অভিকর্ষজ ত্বরণ পৃথিবীর অভিকর্ষজ ত্বরণের ছয় ভাগের এক ভাগ। পৃথিবীতে একটি পাথর কোনো উচ্চতা থেকে ছেড়ে দিলে যে বেগে নিচে আঘাত করবে, চাঁদে একই উচ্চতা থেকে ছেড়ে দিলে কি তার ছয় ভাগের এক ভাগ বেগে আঘাত করবে? (বাতাসের বাধা নেই ধরো)$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$না, ছয় ভাগের এক ভাগ বেগে আঘাত করবে না।

স্থির অবস্থান থেকে $h$ উচ্চতা থেকে পড়লে $v^2=2gh$, অর্থাৎ $v=\sqrt{2gh}$।

পৃথিবীতে, $v_e=\sqrt{2gh}$

চাঁদে $g_m=\frac{g}{6}$, তাই $v_m=\sqrt{2\times \frac{g}{6}\times h}=\frac{1}{\sqrt{6}}\sqrt{2gh}=\frac{v_e}{\sqrt{6}}\approx0.41\,v_e$

উচ্চতা একই হলে বেগ $g$ এর বর্গমূলের সমানুপাতিক। তাই চাঁদে বস্তুটি পৃথিবীর বেগের $\frac{1}{\sqrt{6}}$ গুণ বেগে আঘাত করবে, $\frac{1}{6}$ গুণ বেগে নয়।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-SQ-G002$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Scalars, vectors, distance and displacement$q$, $q$["Practice"]$q$::jsonb, 1102, $q$short$q$, 
  $q$গোলাকার এই পৃথিবীতে কি এমন কোনো জায়গা আছে যেখান থেকে তুমি দক্ষিণ দিকে 1 km গিয়ে পূর্ব দিকে 1 km গেলে এবং তারপর উত্তর দিকে 1 km গেলে আগের জায়গায় পৌঁছে যাবে? ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$হ্যাঁ, আছে। জায়গাটি হলো উত্তর মেরু।

![](samples/ch2/SQ-G-pole.png)

উত্তর মেরু থেকে যেকোনো দিকে গেলেই দক্ষিণ দিকে যাওয়া হয়। সেখান থেকে 1 km দক্ষিণে গিয়ে পূর্ব দিকে 1 km গেলে মেরুকে কেন্দ্র করে একটি বৃত্তচাপ বরাবর যাওয়া হয়। এ পথের প্রতিটি বিন্দু মেরু থেকে 1 km দূরে।

তাই এরপর উত্তর দিকে 1 km গেলে আবার উত্তর মেরুতেই ফিরে আসা যায়।

অতিক্রান্ত দূরত্ব $=1+1+1=3\ \text{km}$

আদি ও শেষ অবস্থান একই হওয়ায় সরণ $=0$।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-SQ-G003$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Scalars, vectors, distance and displacement$q$, $q$["Practice"]$q$::jsonb, 1103, $q$short$q$, 
  $q$একটি গাড়ি তোমার স্কুল থেকে 40 km পূর্ব দিকে গিয়েছে, তারপর 40 km উত্তর দিকে, তারপর 30 km পশ্চিম দিকে, তারপর 30 km দক্ষিণ দিকে, তারপর 20 km পূর্ব দিকে, তারপর 20 km উত্তর দিকে, তারপর 10 km পশ্চিম দিকে এবং তারপর 10 km দক্ষিণ দিকে গিয়েছে। গাড়িটি স্কুল থেকে কোন দিকে কত দূরে আছে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$পূর্ব দিক ও উত্তর দিককে ধনাত্মক ধরি।

পূর্ব দিকে মোট সরণ $=40-30+20-10=20\ \text{km}$

উত্তর দিকে মোট সরণ $=40-30+20-10=20\ \text{km}$

![](samples/ch2/SQ-G-zigzag.png)

লব্ধি সরণ $=\sqrt{20^2+20^2}=20\sqrt{2}=28.28\ \text{km}$

পূর্ব ও উত্তর দিকে সরণ সমান, তাই দিকটি পূর্ব দিকের সাথে $45^\circ$ কোণে।

গাড়িটি স্কুল থেকে 28.28 km দূরে উত্তর-পূর্ব দিকে রয়েছে।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-SQ-G004$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Motion graphs$q$, $q$["Practice"]$q$::jsonb, 1104, $q$short$q$, 
  $q$বেগ-সময় লেখচিত্রের OA, AB, BC এবং CD অংশে কখন বেগ এবং ত্বরণ ধনাত্মক, ঋণাত্মক বা শূন্য তা দেখাও।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$বেগ-সময় লেখের উচ্চতা বেগ এবং ঢাল ত্বরণ নির্দেশ করে।

|অংশ|বেগ|ত্বরণ|
|---|---|---|
|OA|ধনাত্মক, সমান হারে বাড়ছে|ধনাত্মক ও ধ্রুব|
|AB|ধনাত্মক, বাড়ছে তবে ক্রমশ কম হারে|ধনাত্মক, কমতে কমতে B বিন্দুতে শূন্য|
|BC|ধনাত্মক ও ধ্রুব|শূন্য|
|CD|ধনাত্মক, তবে কমছে|ঋণাত্মক (মন্দন)|

O বিন্দুতে বেগ শূন্য। CD অংশে বেগ কমলেও লেখটি সময় অক্ষের উপরে থাকে, তাই বেগ ধনাত্মকই থাকে। শুধু ত্বরণ ঋণাত্মক হয়।$q$, $q$[]$q$::jsonb, $q$samples/ch2/SQ-G-vtcurve.png$q$, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-SQ-G005$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Motion graphs$q$, $q$["Practice"]$q$::jsonb, 1105, $q$short$q$, 
  $q$চিত্রের y অক্ষে বেগের বদলে অবস্থান দেখানো হয়েছে। এ ক্ষেত্রে OA, AB, BC এবং CD অংশে বেগ এবং ত্বরণ কেমন হবে বলো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$অবস্থান-সময় লেখের ঢাল বেগ নির্দেশ করে। ঢাল কীভাবে বদলায়, তা থেকে ত্বরণ বোঝা যায়।

|অংশ|লেখের ঢাল|বেগ|ত্বরণ|
|---|---|---|---|
|OA|ধনাত্মক ও ধ্রুব|ধনাত্মক ও ধ্রুব|শূন্য|
|AB|ধনাত্মক, কমছে|ধনাত্মক, কমতে কমতে শূন্য|ঋণাত্মক|
|BC|শূন্য|শূন্য (স্থির)|শূন্য|
|CD|ঋণাত্মক, মান কমছে|ঋণাত্মক, মান কমছে|ধনাত্মক|

CD অংশে বস্তুটি আদি অবস্থানের দিকে ফিরে আসছে, তাই বেগ ঋণাত্মক। ঋণাত্মক বেগের মান কমতে থাকায় ত্বরণ ধনাত্মক।$q$, $q$[]$q$::jsonb, $q$samples/ch2/SQ-G-xtcurve.png$q$, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-SQ-G006$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Equations of motion$q$, $q$["Practice"]$q$::jsonb, 1106, $q$short$q$, 
  $q$একটি গাড়ির বেগ 30 km/hour। 1 minute পর গাড়িটির গতিবেগ সমত্বরণে বেড়ে হলো 50 km/hour। এই সময়ে গাড়িটি কত দূরত্ব অতিক্রম করেছে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$আদিবেগ, $u=\frac{30\times 1000}{3600}=8.33\ \text{ms}^{-1}$

শেষবেগ, $v=\frac{50\times 1000}{3600}=13.89\ \text{ms}^{-1}$

সময়, $t=1$ min $=60\ \text{s}$

অতিক্রান্ত দূরত্ব, $s=\left(\frac{u+v}{2}\right)t=\left(\frac{8.33+13.89}{2}\right)\times 60=666.7\ \text{m}$

ত্বরণ, $a=\frac{v-u}{t}=\frac{13.89-8.33}{60}=0.093\ \text{ms}^{-2}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-SQ-G007$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Practice"]$q$::jsonb, 1107, $q$short$q$, 
  $q$তুমি 10 m/s বেগে একটি বল আকাশের দিকে খাড়াভাবে ছুঁড়ে দিয়েছ। সেটা কতক্ষণে সর্বোচ্চ বিন্দুতে পৌঁছাবে? সেই বিন্দুর উচ্চতা কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এখানে, $u=10\ \text{ms}^{-1}$, $g=9.8\ \text{ms}^{-2}$। সর্বোচ্চ উচ্চতায় বেগ, $v=0$

সর্বোচ্চ বিন্দুতে পৌঁছানোর সময়: $v=u-gt$ থেকে, $t=\frac{u}{g}=\frac{10}{9.8}=1.02\ \text{s}$

সর্বোচ্চ বিন্দুর উচ্চতা: $v^2=u^2-2gh$ থেকে, $h=\frac{u^2}{2g}=\frac{10^2}{2\times 9.8}=5.1\ \text{m}$

![চিত্র](samples/ch2/ill-up.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-SQ-G008$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Practice"]$q$::jsonb, 1108, $q$short$q$, 
  $q$আপেক্ষিক গতি কাকে বলে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$একটি বস্তুর সাপেক্ষে অন্য একটি বস্তুর যে গতি, তাকে আপেক্ষিক গতি বলে।

যেমন— চলন্ত বাসের যাত্রী বাসের সাপেক্ষে স্থির, কিন্তু রাস্তার পাশের গাছের সাপেক্ষে গতিশীল।

![চিত্র](samples/ch2/ill-relative.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-SQ-G009$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Practice"]$q$::jsonb, 1109, $q$short$q$, 
  $q$সূর্যের চারদিকে পৃথিবীর গতি আপেক্ষিক কেন? ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$যে বস্তুর সাপেক্ষে গতি নির্ণয় করা হয় সেটি নিজে গতিশীল হলে গতিটি আপেক্ষিক গতি।

পৃথিবীর গতি আমরা সূর্যকে স্থির ধরে নির্ণয় করি। কিন্তু সূর্য পরম স্থির নয়। সূর্য তার সকল গ্রহ-উপগ্রহ নিয়ে গ্যালাক্সির কেন্দ্রের চারদিকে ঘুরছে।

তাই সূর্যের চারদিকে পৃথিবীর গতি শুধু সূর্যের সাপেক্ষে সত্য, অর্থাৎ এটি আপেক্ষিক গতি।

![চিত্র](samples/ch2/ill-galaxy.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-SQ-G010$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Board & school"]$q$::jsonb, 1110, $q$short$q$, 
  $q$স্থিতি কাকে বলে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$সময়ের পরিবর্তনের সাথে পারিপার্শ্বিকের সাপেক্ষে কোনো বস্তুর অবস্থানের পরিবর্তন না ঘটলে বস্তুটিকে স্থির বলে। স্থির বস্তুর এ অবস্থাকে স্থিতি বলে।

যেমন— ঘরবাড়ি, গাছপালা ভূপৃষ্ঠের সাপেক্ষে স্থির।$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2022}]$q$::jsonb, $q$["ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, রংপুর"]$q$::jsonb),
($q$SSC-PHY-02-SQ-G011$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Practice"]$q$::jsonb, 1111, $q$short$q$, 
  $q$স্থিতি ও গতির মধ্যে পার্থক্য কী?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$|স্থিতি|গতি|
|---|---|
|সময়ের সাথে পারিপার্শ্বিকের সাপেক্ষে বস্তুর অবস্থান বদলায় না।|সময়ের সাথে পারিপার্শ্বিকের সাপেক্ষে বস্তুর অবস্থান বদলায়।|
|স্থির বস্তুর বেগ শূন্য।|গতিশীল বস্তুর বেগ শূন্য নয়।|
|স্থির বস্তুর গতিশক্তি নেই।|গতিশীল বস্তুর গতিশক্তি আছে।|
|উদাহরণ: ঘরবাড়ি, গাছপালা|উদাহরণ: চলন্ত গাড়ি, ঘড়ির চলমান কাঁটা|

স্থিতি ও গতি উভয়ই প্রসঙ্গ কাঠামোর উপর নির্ভরশীল।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-SQ-G012$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Practice"]$q$::jsonb, 1112, $q$short$q$, 
  $q$পরম স্থিতি ও পরম গতি সম্ভব নয় কেন?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$পরম স্থির কোনো বস্তুর সাপেক্ষে স্থিতি বা গতি নির্ণয় করা গেলে তবেই তাকে পরম স্থিতি বা পরম গতি বলা যায়।

কিন্তু মহাবিশ্বে পরম স্থির কোনো বস্তু পাওয়া যায়নি। পৃথিবী সূর্যের চারদিকে ঘোরে, সূর্য গ্যালাক্সির কেন্দ্রের চারদিকে ঘোরে, আর গ্যালাক্সিগুলোও গতিশীল।

পরম স্থির প্রসঙ্গ কাঠামো না থাকায় পরম স্থিতি ও পরম গতি নির্ণয় সম্ভব নয়। মহাবিশ্বের সকল স্থিতি ও গতি আপেক্ষিক।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-SQ-G013$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Board & school"]$q$::jsonb, 1113, $q$short$q$, 
  $q$চলন গতি কাকে বলে? উদাহরণ দাও।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$কোনো বস্তু যদি এমনভাবে চলতে থাকে যে, বস্তুর সকল কণা একই সময়ে একই দিকে সমান দূরত্ব অতিক্রম করে, তাহলে ঐ গতিকে চলন গতি বলে।

যেমন— একটি বাক্সকে না ঘুরিয়ে ধাক্কা দিয়ে সরালে তার গতি চলন গতি।

![চিত্র](samples/ch2/ill-box.png)$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2021}, {"b": "Barishal", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-SQ-G014$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Board & school"]$q$::jsonb, 1114, $q$short$q$, 
  $q$পর্যায়বৃত্ত গতি কাকে বলে? উদাহরণ দাও।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$কোনো গতিশীল বস্তু যদি নির্দিষ্ট সময় পর পর গতিপথের একটি নির্দিষ্ট বিন্দুকে একই দিক থেকে অতিক্রম করে, তাহলে তার গতিকে পর্যায়বৃত্ত গতি বলে।

যেমন— ঘড়ির কাঁটার গতি, সূর্যের চারদিকে পৃথিবীর গতি।

![চিত্র](samples/ch2/ill-clock.png)$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2020}, {"b": "Rajshahi", "y": 2020}, {"b": "Sylhet", "y": 2021}, {"b": "Sylhet", "y": 2020}, {"b": "Dinajpur", "y": 2023}, {"b": "Mymensingh", "y": 2023}, {"b": "Mymensingh", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-SQ-G015$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Practice"]$q$::jsonb, 1115, $q$short$q$, 
  $q$ঘূর্ণন গতি বিশেষ ধরনের পর্যায়বৃত্ত গতি— ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$কোনো বস্তু নির্দিষ্ট বিন্দু বা অক্ষ থেকে কণাগুলোর দূরত্ব অপরিবর্তিত রেখে তাকে কেন্দ্র করে ঘুরলে তার গতি ঘূর্ণন গতি।

বস্তুটি সমান হারে ঘুরলে এর প্রতিটি কণা প্রতি পূর্ণ পাকে একবার করে বৃত্তপথের একই বিন্দু একই দিক থেকে অতিক্রম করে। প্রতি পাকে সময়ও সমান লাগে। তাই এটি পর্যায়বৃত্ত গতি।

তবে পর্যায়বৃত্ত গতির পথ বৃত্তাকার, উপবৃত্তাকার বা সরলরৈখিক হতে পারে, কিন্তু ঘূর্ণন গতিতে কণার পথ শুধু বৃত্তাকার। তাই ঘূর্ণন গতি বিশেষ ধরনের পর্যায়বৃত্ত গতি।

![চিত্র](samples/ch2/ill-fan.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-SQ-G016$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Practice"]$q$::jsonb, 1116, $q$short$q$, 
  $q$বৃত্তাকার পথে সমদ্রুতিতে ঘূর্ণায়মান সাইকেলের গতি পর্যায়বৃত্ত গতি— ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$কোনো বস্তু নির্দিষ্ট সময় পর পর গতিপথের একটি বিন্দুকে একই দিক থেকে অতিক্রম করলে তার গতি পর্যায়বৃত্ত গতি।

সাইকেলটি সমদ্রুতিতে চলায় প্রতিবার বৃত্তাকার পথ ঘুরতে সমান সময় লাগে। তাই এটি নির্দিষ্ট সময় পর পর পথের যেকোনো বিন্দু একই দিক থেকে অতিক্রম করে। সুতরাং এর গতি পর্যায়বৃত্ত গতি।

আবার বৃত্তের কেন্দ্রকে ঘিরে সমান দূরত্বে থেকে ঘোরায় এটি ঘূর্ণন গতিও।

![চিত্র](samples/ch2/ill-tangent.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-SQ-G017$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Practice"]$q$::jsonb, 1117, $q$short$q$, 
  $q$পৃথিবীর চারদিকে চাঁদের গতি কোন ধরনের গতি? ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$চাঁদের গতি পর্যায়বৃত্ত গতি।

চাঁদ পৃথিবীকে কেন্দ্র করে নির্দিষ্ট কক্ষপথে ঘোরে এবং একবার ঘুরে আসতে প্রায় 27.3 দিন সময় নেয়। এ সময় পর পর চাঁদ কক্ষপথের একই বিন্দু একই দিক থেকে অতিক্রম করে। তাই এটি পর্যায়বৃত্ত গতি।

![চিত্র](samples/ch2/ill-moon.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-SQ-G018$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Practice"]$q$::jsonb, 1118, $q$short$q$, 
  $q$পর্যায়বৃত্ত গতি ও স্পন্দন গতির মধ্যে পার্থক্য লেখো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$|পর্যায়বৃত্ত গতি|স্পন্দন গতি|
|---|---|
|বস্তু নির্দিষ্ট সময় পর পর গতিপথের একটি বিন্দুকে একই দিক থেকে অতিক্রম করে।|পর্যায়বৃত্ত বস্তু পর্যায়কালের অর্ধেক সময় একদিকে এবং বাকি অর্ধেক সময় একই পথে বিপরীত দিকে চলে।|
|গতিপথ বৃত্তাকার, উপবৃত্তাকার, সরলরৈখিক বা অন্য রকম হতে পারে।|বস্তু সাম্যাবস্থানের দুই পাশে একই পথে আসা-যাওয়া করে।|
|সকল পর্যায়বৃত্ত গতি স্পন্দন গতি নয়।|সকল স্পন্দন গতিই পর্যায়বৃত্ত গতি।|
|উদাহরণ: ঘড়ির কাঁটার গতি|উদাহরণ: সরল দোলকের গতি|$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-SQ-G019$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Practice"]$q$::jsonb, 1119, $q$short$q$, 
  $q$দোলনার গতি স্পন্দন গতি— ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$দোলনা সাম্যাবস্থানের দুই পাশে দোলে। পর্যায়কালের অর্ধেক সময় এটি একদিকে এবং বাকি অর্ধেক সময় একই পথে বিপরীত দিকে চলে। তাই এর গতি স্পন্দন গতি।

নির্দিষ্ট সময় পর পর একই অবস্থানে ফিরে আসায় এটি পর্যায়বৃত্ত গতিও।

![চিত্র](samples/ch2/ill-swing.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-SQ-G020$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Practice"]$q$::jsonb, 1120, $q$short$q$, 
  $q$গিটারের তারের কম্পন স্পন্দন গতি কেন?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$গিটারের তার টেনে ছেড়ে দিলে তা সাম্যাবস্থানের দুই পাশে কাঁপতে থাকে। পর্যায়কালের অর্ধেক সময় তারটি একদিকে এবং বাকি অর্ধেক সময় বিপরীত দিকে চলে। তাই এর গতি স্পন্দন গতি। এ কম্পন থেকেই শব্দ উৎপন্ন হয়।

![চিত্র](samples/ch2/ill-guitar.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-SQ-G021$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Practice"]$q$::jsonb, 1121, $q$short$q$, 
  $q$টিউনিং ফর্কের স্পন্দন গতিকে ছন্দিত গতি বলা হয় কেন?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$টিউনিং ফর্কে (সুর শলাকায়) আঘাত করলে এর বাহু দুটি সাম্যাবস্থানের দুই পাশে কাঁপতে থাকে।

বাহু সাম্যাবস্থান থেকে সরে গেলে ধাতুর স্থিতিস্থাপকতার জন্য একটি বল বাহুকে সাম্যাবস্থানে ফিরিয়ে আনতে চায়। এ বলের মান সরণের সমানুপাতিক এবং দিক সব সময় সাম্যাবস্থানের দিকে।

তাই বাহুর ত্বরণও সরণের সমানুপাতিক ও সাম্যাবস্থান অভিমুখী হয়। এটিই সরল ছন্দিত গতির শর্ত। এজন্য টিউনিং ফর্কের স্পন্দন গতিকে ছন্দিত গতি বলা হয়।

![চিত্র](samples/ch2/ill-fork.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-SQ-G022$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Scalars, vectors, distance and displacement$q$, $q$["Practice"]$q$::jsonb, 1122, $q$short$q$, 
  $q$রাশি কাকে বলে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ভৌত জগতে যা কিছু পরিমাপ করা যায় তাকে রাশি বলে।

যেমন— দৈর্ঘ্য, ভর, সময়, বেগ, বল। দিকের বিবেচনায় রাশি দুই প্রকার: স্কেলার রাশি ও ভেক্টর রাশি।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-SQ-G023$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Scalars, vectors, distance and displacement$q$, $q$["Board & school"]$q$::jsonb, 1123, $q$short$q$, 
  $q$ভেক্টর রাশি কাকে বলে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$যেসব ভৌত রাশিকে সম্পূর্ণরূপে প্রকাশ করার জন্য মান ও দিক উভয়ের প্রয়োজন হয়, তাদেরকে ভেক্টর রাশি বলে।

যেমন— সরণ, বেগ, ত্বরণ, বল।

![চিত্র](samples/ch2/ill-vector.png)$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2021}, {"b": "Cumilla", "y": 2021}, {"b": "Dinajpur", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-SQ-G024$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Scalars, vectors, distance and displacement$q$, $q$["Practice"]$q$::jsonb, 1124, $q$short$q$, 
  $q$ভেক্টর রাশিকে প্রকাশ করার জন্য মান ও দিকের প্রয়োজন হয় কেন?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$কিছু রাশির ফলাফল শুধু মানের উপর নয়, দিকের উপরও নির্ভর করে। তাই শুধু মান বললে এদের সম্পূর্ণ বোঝা যায় না।

যেমন— একটি গাড়ির সরণ 5 km বললে গাড়িটি কোথায় আছে জানা যায় না। কিন্তু 5 km পূর্ব দিকে বললে অবস্থানটি নির্দিষ্টভাবে জানা যায়।

এ কারণে সরণ, বেগ, ত্বরণ, বলের মতো ভেক্টর রাশি প্রকাশ করতে মান ও দিক উভয়ের প্রয়োজন হয়।

![চিত্র](samples/ch2/ill-path.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-SQ-G025$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Scalars, vectors, distance and displacement$q$, $q$["Practice"]$q$::jsonb, 1125, $q$short$q$, 
  $q$ভেক্টর রাশিকে স্কেলার রাশি থেকে আলাদা করে বোঝানোর জন্য কীভাবে লেখা হয়?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ভেক্টর রাশি লেখার নিয়ম:

1. অক্ষরের উপর তীর চিহ্ন দিয়ে, যেমন— $\vec{A}$, $\vec{v}$
2. ছাপার সময় মোটা হরফে, যেমন— $\mathbf{A}$, $\mathbf{v}$
3. শুধু মান বোঝাতে, $|\vec{A}|$ বা $A$

জ্যামিতিকভাবে ভেক্টরকে তীরচিহ্নিত সরলরেখা দিয়ে প্রকাশ করা হয়। রেখার দৈর্ঘ্য ভেক্টরের মান এবং তীরের মাথা ভেক্টরের দিক নির্দেশ করে।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-SQ-G026$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Scalars, vectors, distance and displacement$q$, $q$["Practice"]$q$::jsonb, 1126, $q$short$q$, 
  $q$কোনো বস্তুর সরণ 40 m পূর্বদিকে বলতে কী বোঝায়?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এর অর্থ হলো বস্তুটির আদি অবস্থান থেকে শেষ অবস্থান সোজা পূর্ব দিকে এবং এ দুই অবস্থানের মধ্যবর্তী সরলরৈখিক দূরত্ব 40 m।

এখানে 40 m হলো সরণের মান এবং পূর্ব দিক হলো সরণের দিক।

বস্তুটি কোন পথে গিয়েছে, তা এখান থেকে জানা যায় না। আঁকাবাঁকা পথে গেলে এর অতিক্রান্ত দূরত্ব 40 m এর বেশি হবে।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-SQ-G027$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Scalars, vectors, distance and displacement$q$, $q$["Practice"]$q$::jsonb, 1127, $q$short$q$, 
  $q$A অবস্থান থেকে B অবস্থানে সরণ এবং B অবস্থান থেকে A অবস্থানে সরণ কি একই?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$না, একই নয়।

সরণ ভেক্টর রাশি, এর মান ও দিক উভয়ই আছে। A থেকে B এবং B থেকে A— দুই ক্ষেত্রে সরণের মান সমান, কারণ মধ্যবর্তী সরলরৈখিক দূরত্ব একই। কিন্তু দিক পরস্পর বিপরীত।

তাই $\overrightarrow{AB}=-\overrightarrow{BA}$, অর্থাৎ সরণ দুটি এক নয়।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-SQ-G028$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Scalars, vectors, distance and displacement$q$, $q$["Practice", "Test papers 2027"]$q$::jsonb, 1128, $q$short$q$, 
  $q$একটি বিন্দুর সাপেক্ষে কোনো বস্তুর দূরত্বের পরিবর্তন না হলেও অবস্থানের পরিবর্তন হতে পারে— ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$কোনো বস্তুর অবস্থান নির্দিষ্ট বিন্দু থেকে দূরত্ব ও দিক উভয়ের উপর নির্ভর করে। দূরত্ব একই থেকে শুধু দিক বদলালেও অবস্থান বদলায়।

যেমন— কোনো বস্তু বৃত্তাকার পথে চললে বৃত্তের কেন্দ্র থেকে এর দূরত্ব সব সময় ব্যাসার্ধের সমান থাকে। কিন্তু কেন্দ্রের সাপেক্ষে এর দিক প্রতি মুহূর্তে বদলায়, তাই অবস্থানও বদলায়।

![চিত্র](samples/ch2/ill-tangent.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সিলেট সরকারি পাইলট উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-02-SQ-G029$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Scalars, vectors, distance and displacement$q$, $q$["Practice"]$q$::jsonb, 1129, $q$short$q$, 
  $q$বৃত্তাকার পথে এক পাক ঘুরলে সরণ কত হবে? ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$বৃত্তাকার পথে এক পাক ঘুরলে সরণ শূন্য হবে।

যাত্রা শুরু করার পর সরণের মান বাড়তে থাকে। অর্ধেক পথ গেলে সরণের মান সর্বোচ্চ, অর্থাৎ ব্যাস $2r$ এর সমান হয়।

এরপর সরণের মান কমতে থাকে এবং পূর্ণ এক পাক শেষে আদি বিন্দুতে ফিরলে সরণ শূন্য হয়। কিন্তু অতিক্রান্ত দূরত্ব হয় পরিধির সমান, $2\pi r$।

![চিত্র](samples/ch2/ill-halfcircle.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-SQ-G030$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Scalars, vectors, distance and displacement$q$, $q$["Practice"]$q$::jsonb, 1130, $q$short$q$, 
  $q$এক ব্যক্তি 100 m ব্যাসার্ধের একটি বৃত্তাকার মাঠ 2.5 পাক ঘুরলে তার সরণ কত হবে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$প্রথম 2 পাক শেষে ব্যক্তি শুরুর বিন্দুতে ফিরে আসে, তাই ঐ সময়ের সরণ শূন্য।

বাকি অর্ধেক পাক শেষে সে শুরুর বিন্দুর ঠিক বিপরীত প্রান্তে পৌঁছায়। তাই সরণ বৃত্তের ব্যাসের সমান।

সরণ $=2r=2\times 100=200\ \text{m}$

![চিত্র](samples/ch2/ill-halfcircle.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-SQ-G031$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Scalars, vectors, distance and displacement$q$, $q$["Practice"]$q$::jsonb, 1131, $q$short$q$, 
  $q$একটি গাড়ি একস্থান থেকে 6 m সোজা উত্তর দিকে গিয়ে সেখান থেকে সোজা পূর্বদিকে 8 m অতিক্রম করল। গাড়িটির অতিক্রান্ত দূরত্ব ও সরণের পার্থক্য কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$দূরত্ব $=6+8=14\ \text{m}$

উত্তর ও পূর্ব দিক পরস্পর লম্ব, তাই সরণ $=\sqrt{6^2+8^2}=\sqrt{100}=10\ \text{m}$

পার্থক্য $=14-10=4\ \text{m}$

![চিত্র](samples/ch2/ill-northeast.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-SQ-G032$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Board & school"]$q$::jsonb, 1132, $q$short$q$, 
  $q$বেগ কাকে বলে? উদাহরণ দাও।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$সময়ের সাথে বস্তুর সরণের হারকে বেগ বলে। অর্থাৎ বস্তু নির্দিষ্ট দিকে একক সময়ে যে দূরত্ব অতিক্রম করে তাই বেগ।

বেগ $=\frac{\text{সরণ}}{\text{সময়}}$। এটি ভেক্টর রাশি, একক $\ \text{ms}^{-1}$।

যেমন— উত্তর দিকে প্রতি সেকেন্ডে 20 m করে চলা গাড়ির বেগ উত্তর দিকে $20\ \text{ms}^{-1}$।$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2024}, {"b": "Cumilla", "y": 2022}, {"b": "Mymensingh", "y": 2022}]$q$::jsonb, $q$["সফিউদ্দিন সরকার একাডেমী এন্ড কলেজ, গাজীপুর", "সন্ধানী স্কুল এন্ড কলেজ, মেহেরপুর"]$q$::jsonb),
($q$SSC-PHY-02-SQ-G033$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Practice"]$q$::jsonb, 1133, $q$short$q$, 
  $q$কোনো গাড়ির বেগ পশ্চিম দিকে $60\ \text{kmh}^{-1}$ বলতে কী বোঝায়?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এর অর্থ হলো গাড়িটি পশ্চিম দিকে প্রতি ঘণ্টায় 60 km হারে সরে যাচ্ছে।

$60\ \text{kmh}^{-1}=\frac{60\times 1000}{3600}=16.67\ \text{ms}^{-1}$, অর্থাৎ এ বেগে গাড়িটি প্রতি সেকেন্ডে পশ্চিম দিকে 16.67 m যায়।

এখানে $60\ \text{kmh}^{-1}$ বেগের মান এবং পশ্চিম দিক বেগের দিক।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-SQ-G034$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Practice"]$q$::jsonb, 1134, $q$short$q$, 
  $q$বেগের একক ও মাত্রা নির্ণয় করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$বেগ $=\frac{\text{সরণ}}{\text{সময়}}$

সরণের একক মিটার (m) এবং সময়ের একক সেকেন্ড (s)। তাই বেগের একক $\frac{\text{m}}{\text{s}}=\ \text{ms}^{-1}$

সরণের মাত্রা $L$ এবং সময়ের মাত্রা $T$। তাই বেগের মাত্রা $\frac{L}{T}=LT^{-1}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-SQ-G035$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Practice"]$q$::jsonb, 1135, $q$short$q$, 
  $q$বেগ ও দ্রুতির মধ্যে পার্থক্য লেখো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$|বেগ|দ্রুতি|
|---|---|
|সময়ের সাথে সরণের হারকে বেগ বলে।|সময়ের সাথে অতিক্রান্ত দূরত্বের হারকে দ্রুতি বলে।|
|ভেক্টর রাশি, মান ও দিক উভয়ই আছে।|স্কেলার রাশি, শুধু মান আছে।|
|শুধু দিক বদলালেও বেগ বদলায়।|শুধু দিক বদলালে দ্রুতি বদলায় না।|
|বেগ ধনাত্মক, ঋণাত্মক বা শূন্য হতে পারে।|গতিশীল বস্তুর দ্রুতি সব সময় ধনাত্মক।|

দুটি রাশির একক একই, $\ \text{ms}^{-1}$।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-SQ-G036$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Practice"]$q$::jsonb, 1136, $q$short$q$, 
  $q$দ্রুতি ও বেগের মাত্রা এক হলেও রাশি দুটি এক নয়— ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$দ্রুতি ও বেগ উভয়ের মাত্রা $LT^{-1}$ এবং একক $\ \text{ms}^{-1}$। কিন্তু মাত্রা থেকে রাশির দিক আছে কি না তা জানা যায় না।

যেকোনো দিকে সময়ের সাথে দূরত্বের হার হলো দ্রুতি। এটি স্কেলার রাশি, এর শুধু মান আছে।

নির্দিষ্ট দিকে সময়ের সাথে সরণের হার হলো বেগ। এটি ভেক্টর রাশি, এর মান ও দিক উভয়ই আছে।

তাই মাত্রা এক হলেও দ্রুতি ও বেগ এক রাশি নয়।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-SQ-G037$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Board & school"]$q$::jsonb, 1137, $q$short$q$, 
  $q$তাৎক্ষণিক দ্রুতি কাকে বলে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$কোনো মুহূর্তকে ঘিরে অতি ক্ষুদ্র সময় ব্যবধানে বস্তুর দূরত্ব পরিবর্তনের হারকে ঐ মুহূর্তের তাৎক্ষণিক দ্রুতি বলে।

অতি ক্ষুদ্র সময় $\Delta t$ এ দূরত্ব $\Delta d$ হলে, তাৎক্ষণিক দ্রুতি $=\frac{\Delta d}{\Delta t}$। গাড়ির স্পিডোমিটার তাৎক্ষণিক দ্রুতি দেখায়।

![চিত্র](samples/ch2/ill-speed.png)$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2021}, {"b": "Sylhet", "y": 2015}, {"b": "Dinajpur", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-SQ-G038$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Practice"]$q$::jsonb, 1138, $q$short$q$, 
  $q$কোনো বস্তুর সমবেগ $10\ \text{ms}^{-1}$ বলতে কী বোঝায়?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এর অর্থ হলো বস্তুটি একটি নির্দিষ্ট দিকে প্রতি সেকেন্ডে 10 m করে যায় এবং চলার সময় বেগের মান ও দিক কোনোটিই বদলায় না।

অর্থাৎ বস্তুটি একই সরলরেখা বরাবর 1 s এ 10 m, 2 s এ 20 m এবং 5 s এ 50 m যাবে। এর ত্বরণ শূন্য।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-SQ-G039$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Practice", "Test papers 2027"]$q$::jsonb, 1139, $q$short$q$, 
  $q$বস্তুর ত্বরণ শূন্য হলে বেগ কীরূপ হবে? ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ত্বরণ হলো বেগ পরিবর্তনের হার, $a=\frac{v-u}{t}$।

$a=0$ হলে $v-u=0$, অর্থাৎ $v=u$। তাই বস্তুর বেগের মান ও দিক অপরিবর্তিত থাকে, অর্থাৎ বস্তুটি সমবেগে চলে।

বস্তুটি স্থির থাকলেও ত্বরণ শূন্য হয়। তখন বেগ সব সময় শূন্য থাকে।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["কাদিরাবাদ ক্যান্টনমেন্ট পাবলিক স্কুল, নাটোর"]$q$::jsonb),
($q$SSC-PHY-02-SQ-G040$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Board & school"]$q$::jsonb, 1140, $q$short$q$, 
  $q$গড় দ্রুতি কাকে বলে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$কোনো গতিশীল বস্তুর মোট অতিক্রান্ত দূরত্বকে মোট সময় দিয়ে ভাগ করলে যে দ্রুতি পাওয়া যায়, তাকে গড় দ্রুতি বলে।

গড় দ্রুতি $=\frac{\text{মোট দূরত্ব}}{\text{মোট সময়}}$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2021}, {"b": "Barishal", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-SQ-G041$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Board & school"]$q$::jsonb, 1141, $q$short$q$, 
  $q$গড়বেগ কাকে বলে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$কোনো গতিশীল বস্তুর মোট সরণকে মোট সময় দিয়ে ভাগ করলে যে বেগ পাওয়া যায়, তাকে গড়বেগ বলে।

গড়বেগ $=\frac{\text{মোট সরণ}}{\text{মোট সময়}}$

সমত্বরণের ক্ষেত্রে গড়বেগ $=\frac{u+v}{2}$।$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2023}, {"b": "Barishal", "y": 2023}]$q$::jsonb, $q$["ময়মনসিংহ জিলা স্কুল"]$q$::jsonb),
($q$SSC-PHY-02-SQ-G042$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Practice"]$q$::jsonb, 1142, $q$short$q$, 
  $q$সমবেগ ও অসমবেগের মধ্যে পার্থক্য লেখো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$|সমবেগ|অসমবেগ|
|---|---|
|বেগের মান ও দিক সব সময় একই থাকে।|বেগের মান, দিক অথবা উভয়ই বদলায়।|
|ত্বরণ থাকে না।|ত্বরণ থাকে।|
|বেগ-সময় লেখ সময় অক্ষের সমান্তরাল সরলরেখা।|বেগ-সময় লেখ সময় অক্ষের সমান্তরাল হয় না। লেখের ঢাল ত্বরণ নির্দেশ করে।|
|উদাহরণ: নির্দিষ্ট মাধ্যমে শব্দের বেগ|উদাহরণ: মুক্তভাবে পড়ন্ত বস্তুর বেগ|$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-SQ-G043$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Practice"]$q$::jsonb, 1143, $q$short$q$, 
  $q$$5\ \text{ms}^{-1}$ সমদ্রুতিতে চলমান কোনো গাড়ির 20 s পর তাৎক্ষণিক দ্রুতি কত হবে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$20 s পর গাড়িটির তাৎক্ষণিক দ্রুতি $5\ \text{ms}^{-1}$ হবে।

সমদ্রুতিতে চলমান গাড়ির দ্রুতি সময়ের সাথে বদলায় না। তাই প্রতি মুহূর্তের তাৎক্ষণিক দ্রুতি সমদ্রুতির সমান।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-SQ-G044$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Practice"]$q$::jsonb, 1144, $q$short$q$, 
  $q$কোনো গতিশীল বস্তু সোজা পথে চললে গড়বেগ ও গড় দ্রুতির মধ্যে সম্পর্ক কেমন হবে? ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$একই দিকে সোজা পথে চললে গড়বেগের মান ও গড় দ্রুতি সমান হবে।

গড়বেগ $=\frac{\text{মোট সরণ}}{\text{মোট সময়}}$ এবং গড় দ্রুতি $=\frac{\text{মোট দূরত্ব}}{\text{মোট সময়}}$।

একই দিকে সোজা পথে চললে সরণের মান ও অতিক্রান্ত দূরত্ব সমান হয়। তাই গড়বেগের মান ও গড় দ্রুতি সমান, তবে গড়বেগের দিক আছে এবং গড় দ্রুতির দিক নেই।

সোজা পথে গিয়ে আবার পেছনে ফিরলে সরণ দূরত্বের চেয়ে কম হয়। তখন গড়বেগের মানও গড় দ্রুতির চেয়ে কম হয়।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-SQ-G045$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Practice"]$q$::jsonb, 1145, $q$short$q$, 
  $q$দ্রুতির পরিবর্তন হলে বেগেরও পরিবর্তন হবে— ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$তাৎক্ষণিক দ্রুতি হলো বেগের মান। বেগ ভেক্টর রাশি, তাই মান বদলালে দিক একই থাকলেও বেগ বদলে যায়।

তবে বিপরীতটি সব সময় সত্য নয়। বৃত্তাকার পথে সমদ্রুতিতে চললে দ্রুতি না বদলেও দিকের পরিবর্তনের জন্য বেগ বদলায়।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-SQ-G046$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Practice"]$q$::jsonb, 1146, $q$short$q$, 
  $q$একটি বস্তু 20 সেকেন্ডে 100 m দূরত্ব অতিক্রম করলে বস্তুটির দ্রুতি কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$দ্রুতি $=\frac{\text{দূরত্ব}}{\text{সময়}}=\frac{100}{20}=5\ \text{ms}^{-1}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-SQ-G047$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Practice"]$q$::jsonb, 1147, $q$short$q$, 
  $q$করিম তার বাড়ি হতে 1200 m দূরের স্কুলে গিয়ে আবার ফিরে আসতে মোট সময় লাগে 5 মিনিট। করিমের গড় দ্রুতি কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$মোট দূরত্ব $=1200+1200=2400\ \text{m}$

মোট সময় $=5\times 60=300\ \text{s}$

গড় দ্রুতি $=\frac{2400}{300}=8\ \text{ms}^{-1}$

করিম আবার বাড়িতে ফিরে আসায় তার সরণ ও গড়বেগ শূন্য।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-SQ-G048$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Practice"]$q$::jsonb, 1148, $q$short$q$, 
  $q$এক ব্যক্তি $x$ প্রস্থের একটি রাস্তা সোজা পার হতে গিয়ে রাস্তার অর্ধেক পথ অতিক্রম করে $v_1$ সমদ্রুতিতে এবং অবশিষ্ট অর্ধেক পথ অতিক্রম করে $v_2$ সমদ্রুতিতে। সমস্ত রাস্তাটি অতিক্রম করার সময়ে তার গড় দ্রুতি কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$প্রথম অর্ধেকের সময়, $t_1=\frac{x}{2v_1}$

বাকি অর্ধেকের সময়, $t_2=\frac{x}{2v_2}$

মোট সময় $=\frac{x}{2v_1}+\frac{x}{2v_2}=\frac{x(v_1+v_2)}{2v_1v_2}$

গড় দ্রুতি $=\frac{x}{\text{মোট সময়}}=\frac{2v_1v_2}{v_1+v_2}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-SQ-G049$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Practice"]$q$::jsonb, 1149, $q$short$q$, 
  $q$অসম দ্রুতিতে চলমান কোনো বস্তু ১ম 5 সেকেন্ডে 10 m দূরত্ব এবং পরবর্তী 5 সেকেন্ডে 15 m দূরত্ব অতিক্রম করে। তার গড় দ্রুতি কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$মোট দূরত্ব $=10+15=25\ \text{m}$

মোট সময় $=5+5=10\ \text{s}$

গড় দ্রুতি $=\frac{25}{10}=2.5\ \text{ms}^{-1}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-SQ-G050$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Practice"]$q$::jsonb, 1150, $q$short$q$, 
  $q$বায়ুতে শব্দের বেগ একটি সুষম বেগ— ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$কোনো সমসত্ত্ব মাধ্যমে তাপমাত্রা ও অন্যান্য অবস্থা একই থাকলে শব্দ নির্দিষ্ট দিকে সমান সময়ে সমান দূরত্ব অতিক্রম করে।

যেমন— $0^\circ\text{C}$ তাপমাত্রায় বায়ুতে শব্দের বেগ $332\ \text{ms}^{-1}$। শব্দ একই দিকে প্রতি সেকেন্ডে 332 m যায়।

নির্দিষ্ট দিকে বেগের মান না বদলানোয় বায়ুতে শব্দের বেগ একটি সুষম বেগ। মাধ্যম বা তাপমাত্রা বদলালে এ বেগও বদলায়।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-SQ-G051$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Practice"]$q$::jsonb, 1151, $q$short$q$, 
  $q$আঁকাবাঁকা পথে চলমান কোনো গাড়ির বেগ সুষম বেগ হওয়া সম্ভব কি? ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$না, সম্ভব নয়। সুষম বেগের জন্য বেগের মান ও দিক উভয়ই অপরিবর্তিত থাকতে হয়।

আঁকাবাঁকা পথে চলতে গেলে গাড়ির চলার দিক বারবার বদলায়। স্পিডোমিটারে দ্রুতি একই থাকলেও দিক বদলানোর কারণে বেগ বদলে যায়।

তাই আঁকাবাঁকা পথে সমদ্রুতিতে গাড়ি চালানো গেলেও সুষম বেগে চালানো সম্ভব নয়।

![চিত্র](samples/ch2/ill-winding.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-SQ-G052$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Practice"]$q$::jsonb, 1152, $q$short$q$, 
  $q$সমদ্রুতিতে বৃত্তাকার পথে ঘূর্ণায়মান একটি পাথরকে হঠাৎ ছেড়ে দিলে তখন কি সেটা সমবেগে অথবা সমদ্রুতিতে যাবে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ছেড়ে দেওয়ার মুহূর্তে পাথরটি বৃত্তের স্পর্শক বরাবর একটি নির্দিষ্ট দিকে ছুটে যায়, কারণ বৃত্তাকার পথে বেগের দিক প্রতি বিন্দুতে স্পর্শক বরাবর।

বাতাসের বাধা ও অভিকর্ষ বল না থাকলে পাথরটির উপর কোনো বল কাজ করত না। তখন বেগের মান ও দিক কোনোটিই বদলাত না এবং পাথরটি সমবেগে, অর্থাৎ সমদ্রুতিতেও চলতে থাকত।

বাস্তবে বাতাসের বাধা ও অভিকর্ষ বল কাজ করে। তাই পাথরটির বেগ বদলায় এবং তা বাঁকা পথে মাটিতে পড়ে।

![চিত্র](samples/ch2/ill-tangent.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-SQ-G053$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Practice", "Test papers 2027"]$q$::jsonb, 1153, $q$short$q$, 
  $q$সমবেগ হলে সমদ্রুতি হতেই হবে কিন্তু সমদ্রুতি হলেই যে সমবেগ হতে হবে, তার কোনো নিশ্চয়তা নেই— ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$সমবেগে চলা বস্তুর বেগের মান ও দিক উভয়ই অপরিবর্তিত থাকে।

বেগের মানই হলো দ্রুতি। তাই বেগ অপরিবর্তিত থাকলে দ্রুতিও অপরিবর্তিত থাকে, অর্থাৎ বস্তুটি সমদ্রুতিতে চলে।

কিন্তু সমদ্রুতিতে শুধু মান একই থাকে, দিক বদলাতে পারে। যেমন— বৃত্তাকার পথে সমদ্রুতিতে চলা বস্তুর বেগের দিক প্রতি মুহূর্তে বদলায়, তাই এর বেগ সমবেগ নয়।

অর্থাৎ সমবেগ হলে সমদ্রুতি হবেই, কিন্তু সমদ্রুতি হলে সমবেগ নাও হতে পারে।

![চিত্র](samples/ch2/ill-tangent.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সামসুল হক খান স্কুল অ্যান্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-02-SQ-G054$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Practice"]$q$::jsonb, 1154, $q$short$q$, 
  $q$পানিপূর্ণ বোতল বেশ কয়েকবার ঘুরিয়ে এর ছিপি হঠাৎ খুললে বোতলটি দ্রুত খালি হয় কীভাবে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$সোজাভাবে বোতল উপুড় করলে মুখ দিয়ে একই সাথে পানি বের হয় এবং বাতাস ঢোকে। তাই পানি থেমে থেমে বের হয় এবং সময় বেশি লাগে।

বোতল ঘোরালে ভেতরের পানিও ঘুরতে থাকে এবং জড়তার জন্য বোতলের গায়ের দিকে সরে যায়। তখন মাঝখানে একটি ফাঁকা পথ তৈরি হয়।

এ ফাঁকা পথ দিয়ে বাতাস সহজে ভেতরে ঢোকে এবং গা ঘেঁষে পানি একটানা বের হয়। তাই বোতল দ্রুত খালি হয়।

![চিত্র](samples/ch2/ill-bottle.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-SQ-G055$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Board & school"]$q$::jsonb, 1155, $q$short$q$, 
  $q$ত্বরণ কাকে বলে? উদাহরণ দাও।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$সময়ের সাথে বস্তুর অসমবেগের পরিবর্তনের হারকে ত্বরণ বলে।

আদিবেগ $u$, $t$ সময় পরে শেষবেগ $v$ হলে, ত্বরণ $a=\frac{v-u}{t}$। এটি ভেক্টর রাশি, একক $\ \text{ms}^{-2}$।

যেমন— কোনো গাড়ির বেগ উত্তর দিকে প্রতি সেকেন্ডে $3\ \text{ms}^{-1}$ করে বাড়লে গাড়িটির ত্বরণ উত্তর দিকে $3\ \text{ms}^{-2}$।$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2024}, {"b": "Jashore", "y": 2020}, {"b": "Chattogram", "y": 2024}, {"b": "Sylhet", "y": 2017}, {"b": "Dinajpur", "y": 2022}, {"b": "Dinajpur", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-SQ-G056$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Board & school"]$q$::jsonb, 1156, $q$short$q$, 
  $q$সুষম ত্বরণ বা সমত্বরণ কাকে বলে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$কোনো বস্তুর বেগ যদি নির্দিষ্ট দিকে সব সময় একই হারে বাড়তে থাকে, তাহলে তার ত্বরণকে সুষম ত্বরণ বা সমত্বরণ বলে।

যেমন— অভিকর্ষের প্রভাবে মুক্তভাবে পড়ন্ত বস্তুর ত্বরণ।

![চিত্র](samples/ch2/ill-fall.png)$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2023}, {"b": "Sylhet", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-SQ-G057$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Practice"]$q$::jsonb, 1157, $q$short$q$, 
  $q$বেগের পরিবর্তন হলেই শুধুমাত্র ত্বরণ সৃষ্টি হয়— ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ত্বরণ হলো বেগ পরিবর্তনের হার, অর্থাৎ $a=\frac{v-u}{t}$।

বেগ না বদলালে $v=u$ হয় এবং $a=0$, অর্থাৎ ত্বরণ থাকে না। বেগ বদলালে $v\neq u$ হয় এবং ত্বরণ সৃষ্টি হয়।

বেগ ভেক্টর রাশি বলে শুধু মান, শুধু দিক অথবা উভয়ের পরিবর্তনে বেগ বদলায়। তাই সমদ্রুতিতে বৃত্তাকার পথে চলা বস্তুরও ত্বরণ থাকে।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-SQ-G058$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Practice"]$q$::jsonb, 1158, $q$short$q$, 
  $q$ত্বরণ ও মন্দনের মধ্যে ২টি পার্থক্য লেখো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$|ত্বরণ|মন্দন|
|---|---|
|সময়ের সাথে বেগ বৃদ্ধির হারকে ত্বরণ বলে।|সময়ের সাথে বেগ হ্রাসের হারকে মন্দন বলে।|
|শেষবেগ আদিবেগের চেয়ে বেশি হয়।|শেষবেগ আদিবেগের চেয়ে কম হয়।|
|বেগের দিকে ক্রিয়া করে, মান ধনাত্মক।|বেগের বিপরীত দিকে ক্রিয়া করে, একে ঋণাত্মক ত্বরণও বলে।|
|উদাহরণ: মুক্তভাবে পড়ন্ত বস্তু|উদাহরণ: ব্রেক চাপা গাড়ি|

উভয়ের একক $\ \text{ms}^{-2}$ এবং মাত্রা $LT^{-2}$।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-SQ-G059$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Practice"]$q$::jsonb, 1159, $q$short$q$, 
  $q$বেগ ও ত্বরণের মধ্যে সম্পর্ক কী? এদের সম্পর্কসূচক সমীকরণটি লেখো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ত্বরণ হলো সময়ের সাথে বেগ পরিবর্তনের হার।

আদিবেগ $u$, শেষবেগ $v$, সময় $t$ এবং ত্বরণ $a$ হলে,

$a=\frac{v-u}{t}$ অথবা $v=u+at$

অর্থাৎ $a$ ধ্রুবক হলে শেষবেগ সময়ের সাথে সমান হারে বাড়ে। $a=0$ হলে বেগ অপরিবর্তিত থাকে এবং $a$ ঋণাত্মক হলে বেগ কমে।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-SQ-G060$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Motion graphs$q$, $q$["Practice"]$q$::jsonb, 1160, $q$short$q$, 
  $q$কোনো বস্তুর ত্বরণ শূন্য হলে, অর্থাৎ বস্তুটি সুষম বেগে চললে তার বেগ বনাম সময় লেখচিত্র কীরূপ হবে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ত্বরণ শূন্য হলে বস্তুর বেগ সময়ের সাথে বদলায় না। তাই বেগ-সময় লেখচিত্রটি সময় অক্ষের সমান্তরাল একটি সরলরেখা হবে।

![](samples/ch2/SQ-G-vflat.png)

সময়ের যেকোনো মানের জন্য বেগ একই থাকে। রেখাটির ঢাল শূন্য, যা শূন্য ত্বরণ নির্দেশ করে।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-SQ-G061$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Practice"]$q$::jsonb, 1161, $q$short$q$, 
  $q$রাস্তায় গাড়ি চলার সময় বেগের পরিবর্তনে সব সময় সুষম ত্বরণ হয় কি? ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$না, সব সময় সুষম ত্বরণ হয় না।

সুষম ত্বরণের জন্য গাড়ির বেগ নির্দিষ্ট দিকে সব সময় একই হারে বাড়তে হয়। কিন্তু রাস্তায় যানজট, বাঁক, সংকেত ও অন্যান্য গাড়ির কারণে চালককে কখনো বেগ বাড়াতে, কখনো কমাতে হয়।

তাই বেগ পরিবর্তনের হার সমান থাকে না এবং রাস্তায় চলা গাড়ির ত্বরণ অসম হয়।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-SQ-G062$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Practice"]$q$::jsonb, 1162, $q$short$q$, 
  $q$একটি গাড়ির ত্বরণ দক্ষিণ দিকে $0.9\ \text{ms}^{-2}$ বলতে কী বোঝায়?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এর অর্থ হলো গাড়িটির বেগ দক্ষিণ দিকে প্রতি সেকেন্ডে $0.9\ \text{ms}^{-1}$ করে বৃদ্ধি পায়।

এখানে $0.9\ \text{ms}^{-2}$ ত্বরণের মান এবং দক্ষিণ দিক ত্বরণের দিক।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-SQ-G063$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Board & school"]$q$::jsonb, 1163, $q$short$q$, 
  $q$কোনো বস্তুর ত্বরণ $10\ \text{ms}^{-2}$ পূর্ব দিকে বলতে কী বোঝায়?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এর অর্থ হলো বস্তুটির বেগ পূর্ব দিকে প্রতি সেকেন্ডে $10\ \text{ms}^{-1}$ করে বৃদ্ধি পায়।

যেমন— বস্তুটি স্থির অবস্থান থেকে যাত্রা করলে 1 s পরে এর বেগ $10\ \text{ms}^{-1}$, 2 s পরে $20\ \text{ms}^{-1}$ এবং 3 s পরে $30\ \text{ms}^{-1}$ হবে, সবই পূর্ব দিকে।$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-SQ-G064$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Practice"]$q$::jsonb, 1164, $q$short$q$, 
  $q$ত্বরণের একক নির্ণয় করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ত্বরণ $=\frac{\text{বেগের পরিবর্তন}}{\text{সময়}}$

বেগের একক $\ \text{ms}^{-1}$ এবং সময়ের একক $\text{s}$।

তাই ত্বরণের একক $\frac{\text{ms}^{-1}}{\text{s}}=\ \text{ms}^{-2}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-SQ-G065$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Practice"]$q$::jsonb, 1165, $q$short$q$, 
  $q$ত্বরণের মাত্রা নির্ণয় করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ত্বরণ $=\frac{\text{বেগের পরিবর্তন}}{\text{সময়}}$

বেগের মাত্রা $LT^{-1}$ এবং সময়ের মাত্রা $T$।

তাই ত্বরণের মাত্রা $\frac{LT^{-1}}{T}=LT^{-2}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-SQ-G066$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Practice"]$q$::jsonb, 1166, $q$short$q$, 
  $q$ঘূর্ণনরত ঘড়ির কাঁটার ত্বরণ থাকে কি? ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$হ্যাঁ, ঘূর্ণনরত ঘড়ির কাঁটার ত্বরণ থাকে।

ঘড়ির কাঁটার প্রান্ত বৃত্তাকার পথে সমদ্রুতিতে ঘোরে। এতে বেগের মান একই থাকলেও দিক প্রতি মুহূর্তে বদলায়।

বেগ ভেক্টর রাশি, তাই দিক বদলালেও বেগ বদলায়। বেগের পরিবর্তন হওয়ায় ত্বরণ সৃষ্টি হয়। এ ত্বরণের দিক বৃত্তের কেন্দ্রের দিকে।

![চিত্র](samples/ch2/ill-clock.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-SQ-G067$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Practice"]$q$::jsonb, 1167, $q$short$q$, 
  $q$অসম ত্বরণ কাকে বলে? অসম ত্বরণ কখন ঘটে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$গতিকালে কোনো বস্তুর ত্বরণের মান, দিক অথবা উভয়ই পরিবর্তিত হলে সেই ত্বরণকে অসম ত্বরণ বলে।

বেগ পরিবর্তনের হার সমান না থাকলেই অসম ত্বরণ ঘটে।

যেমন— কোনো গাড়ির বেগ প্রথম সেকেন্ডে $2\ \text{ms}^{-1}$, দ্বিতীয় সেকেন্ডে $5\ \text{ms}^{-1}$ এবং তৃতীয় সেকেন্ডে $3\ \text{ms}^{-1}$ বাড়লে বেগ বৃদ্ধির হার সমান নয়। তাই গাড়িটির ত্বরণ অসম ত্বরণ।

রাস্তায় চলা সাধারণ গাড়ি, রিকশা বা সাইকেলের ত্বরণ অসম ত্বরণ।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-SQ-G068$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Practice"]$q$::jsonb, 1168, $q$short$q$, 
  $q$স্থির অবস্থান থেকে চলা শুরু করে একটি গাড়ি 5 s পর $50\ \text{ms}^{-1}$ বেগ প্রাপ্ত হলো। গাড়িটির ত্বরণ কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এখানে, $u=0$, $v=50\ \text{ms}^{-1}$, $t=5\ \text{s}$

$a=\frac{v-u}{t}=\frac{50-0}{5}=10\ \text{ms}^{-2}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-SQ-G069$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Practice"]$q$::jsonb, 1169, $q$short$q$, 
  $q$$10\ \text{ms}^{-1}$ বেগে চলন্ত একটি বাসের বেগ বৃদ্ধি পেয়ে 7 s এ $59\ \text{ms}^{-1}$ এ উন্নীত হলো। বাসটির ত্বরণ কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এখানে, $u=10\ \text{ms}^{-1}$, $v=59\ \text{ms}^{-1}$, $t=7\ \text{s}$

$a=\frac{v-u}{t}=\frac{59-10}{7}=7\ \text{ms}^{-2}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-SQ-G070$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Board & school"]$q$::jsonb, 1170, $q$short$q$, 
  $q$উপরের দিকে নিক্ষিপ্ত বস্তুর বেগ সুষম নয় কেন? ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$সুষম বেগের জন্য বেগের মান ও দিক উভয়ই অপরিবর্তিত থাকতে হয়।

উপরের দিকে নিক্ষিপ্ত বস্তুর উপর অভিকর্ষজ ত্বরণ $g$ নিচের দিকে কাজ করে। তাই উপরে ওঠার সময় প্রতি সেকেন্ডে বেগ $9.8\ \text{ms}^{-1}$ করে কমে এবং সর্বোচ্চ উচ্চতায় শূন্য হয়।

এরপর বস্তুটি নিচে নামার সময় বেগ একই হারে বাড়ে এবং দিকও উল্টে যায়। বেগের মান ও দিক বদলায় বলে এ বেগ সুষম নয়।

![চিত্র](samples/ch2/ill-up.png)$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-SQ-G071$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Practice", "Test papers 2027"]$q$::jsonb, 1171, $q$short$q$, 
  $q$কোনো স্থানে অভিকর্ষজ ত্বরণ $9.8\ \text{ms}^{-2}$ বলতে কী বোঝায়?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এর অর্থ হলো ভূপৃষ্ঠের কাছে মুক্তভাবে পড়ন্ত বস্তুর বেগ প্রতি সেকেন্ডে $9.8\ \text{ms}^{-1}$ করে বৃদ্ধি পায়।

যেমন— স্থির অবস্থান থেকে পড়লে 1 s পরে বেগ $9.8\ \text{ms}^{-1}$, 2 s পরে $19.6\ \text{ms}^{-1}$ এবং 3 s পরে $29.4\ \text{ms}^{-1}$ হবে।

![চিত্র](samples/ch2/ill-fall.png)$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2026}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-SQ-G072$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Equations of motion$q$, $q$["Practice"]$q$::jsonb, 1172, $q$short$q$, 
  $q$প্রমাণ করো যে, $v=u+at$।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, একটি বস্তু $u$ আদিবেগে $a$ সমত্বরণে চলে $t$ সময় পরে $v$ শেষবেগ প্রাপ্ত হলো।

$t$ সময়ে বেগের পরিবর্তন $=v-u$

একক সময়ে বেগের পরিবর্তন $=\frac{v-u}{t}$, যা সংজ্ঞা অনুসারে ত্বরণ।

অতএব, $a=\frac{v-u}{t}$

বা, $v-u=at$

বা, $v=u+at$ (প্রমাণিত)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-SQ-G073$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Equations of motion$q$, $q$["Practice"]$q$::jsonb, 1173, $q$short$q$, 
  $q$সুষম ত্বরণে চলমান কোনো বস্তুর বেগ 2 s এ $4\ \text{ms}^{-1}$ হতে বৃদ্ধি পেয়ে $8\ \text{ms}^{-1}$ হয়। $4\ \text{ms}^{-1}$ বেগের মুহূর্ত থেকে 4 s পর বস্তুটির বেগ কত হবে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ত্বরণ, $a=\frac{v-u}{t}=\frac{8-4}{2}=2\ \text{ms}^{-2}$

4 s পর বেগ, $v=u+at=4+2\times 4=12\ \text{ms}^{-1}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-SQ-G074$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Equations of motion$q$, $q$["Practice"]$q$::jsonb, 1174, $q$short$q$, 
  $q$একটি চলন্ত গাড়ি $54\ \text{kmh}^{-1}$ বেগে 5 s এ $4\ \text{ms}^{-2}$ ত্বরণ সৃষ্টি করে। গাড়িটির শেষ বেগ কত হবে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$আদিবেগ, $u=\frac{54\times 1000}{3600}=15\ \text{ms}^{-1}$

শেষবেগ, $v=u+at=15+4\times 5=35\ \text{ms}^{-1}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-SQ-G075$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Equations of motion$q$, $q$["Practice"]$q$::jsonb, 1175, $q$short$q$, 
  $q$একজন মোটরসাইকেল আরোহী $54\ \text{kmh}^{-1}$ বেগে যাত্রা শুরু করে এবং তার বেগ বৃদ্ধি পেয়ে 5 সেকেন্ডে $35\ \text{ms}^{-1}$ হয়। তার ত্বরণ কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$আদিবেগ, $u=\frac{54\times 1000}{3600}=15\ \text{ms}^{-1}$

ত্বরণ, $a=\frac{v-u}{t}=\frac{35-15}{5}=4\ \text{ms}^{-2}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-SQ-G076$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Equations of motion$q$, $q$["Practice"]$q$::jsonb, 1176, $q$short$q$, 
  $q$প্রমাণ করো যে, $s=\left(\frac{u+v}{2}\right)t$।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, একটি বস্তু $u$ আদিবেগে সমত্বরণে চলে $t$ সময়ে $s$ দূরত্ব অতিক্রম করে $v$ শেষবেগ প্রাপ্ত হলো।

সমত্বরণে বেগ সমান হারে বাড়ে, তাই গড়বেগ $=\frac{\text{আদিবেগ}+\text{শেষবেগ}}{2}=\frac{u+v}{2}$

আবার, গড়বেগ $=\frac{\text{সরণ}}{\text{সময়}}=\frac{s}{t}$

অতএব, $\frac{s}{t}=\frac{u+v}{2}$

বা, $s=\left(\frac{u+v}{2}\right)t$ (প্রমাণিত)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-SQ-G077$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Motion graphs$q$, $q$["Practice"]$q$::jsonb, 1177, $q$short$q$, 
  $q$সরলরেখায় সমত্বরণে চলন্ত কোনো বস্তুকণার বেগ বনাম সময় লেখচিত্র অঙ্কন করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$আদিবেগ $u$ হলে সমত্বরণে $v=u+at$। এটি একটি সরলরেখার সমীকরণ। তাই লেখচিত্রটি একটি সরলরেখা হবে, যা বেগ অক্ষকে $u$ বিন্দুতে ছেদ করে।

![](samples/ch2/SQ-G-vut.png)

সরলরেখাটির ঢাল ত্বরণ $a$ এর সমান। বস্তুটি স্থির অবস্থান থেকে যাত্রা করলে $u=0$ হতো এবং রেখাটি মূলবিন্দুগামী হতো।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-SQ-G078$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Motion graphs$q$, $q$["Practice"]$q$::jsonb, 1178, $q$short$q$, 
  $q$দূরত্ব-সময় লেখচিত্রে X-অক্ষের সমান্তরাল রেখা দ্বারা বস্তুর কী অবস্থা প্রকাশ পায়? ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$X-অক্ষে সময় এবং Y-অক্ষে দূরত্ব থাকলে, লেখচিত্রটি X-অক্ষের সমান্তরাল হওয়ার অর্থ সময় বাড়লেও দূরত্ব বদলাচ্ছে না।

অর্থাৎ বস্তুটি স্থির। এর দ্রুতি শূন্য, কারণ দূরত্ব-সময় লেখের ঢাল দ্রুতি নির্দেশ করে এবং এখানে ঢাল শূন্য।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-SQ-G079$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Motion graphs$q$, $q$["Practice"]$q$::jsonb, 1179, $q$short$q$, 
  $q$সুষম ত্বরণের ক্ষেত্রে বেগ বনাম সময় লেখ থেকে কীভাবে ত্বরণ পাওয়া যায়? ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$বেগ-সময় লেখচিত্রের ঢাল থেকে ত্বরণ নির্ণয় করা যায়।

![](samples/ch2/SQ-G-slope.png)

X-অক্ষে সময় ও Y-অক্ষে বেগ নিয়ে লেখ আঁকা হলো। স্থির অবস্থান থেকে সুষম ত্বরণে চললে লেখটি মূলবিন্দুগামী সরলরেখা OP। P থেকে সময় অক্ষের উপর PM লম্ব আঁকি।

OM সময়ে বেগের পরিবর্তন PM। তাই ত্বরণ $=\frac{\text{বেগের পরিবর্তন}}{\text{সময়}}=\frac{PM}{OM}$, যা OP রেখার ঢাল।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-SQ-G080$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Motion graphs$q$, $q$["Practice"]$q$::jsonb, 1180, $q$short$q$, 
  $q$সমবেগে চলমান বস্তুর ক্ষেত্রে অবস্থান বনাম সময় লেখচিত্র কীরূপ হবে, এঁকে ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$সমবেগে চলা বস্তু সমান সময়ে সমান দূরত্ব যায়। তাই মূলবিন্দু থেকে যাত্রা করলে অবস্থান-সময় লেখচিত্রটি মূলবিন্দুগামী সরলরেখা হবে।

![](samples/ch2/SQ-G-xt.png)

সরলরেখাটির ঢালই বেগ। চিত্রে 4 s এ অবস্থান 10 m।

বেগ $=\frac{\text{অবস্থানের পরিবর্তন}}{\text{সময়}}=\frac{10}{4}=2.5\ \text{ms}^{-1}$

রেখাটির সর্বত্র ঢাল সমান, তাই বেগও সর্বত্র সমান।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-SQ-G081$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Motion graphs$q$, $q$["Practice"]$q$::jsonb, 1181, $q$short$q$, 
  $q$অসম বেগের ক্ষেত্রে দূরত্ব-সময় লেখচিত্রের প্রকৃতি ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$অসম বেগে চলা বস্তু সমান সময়ে সমান দূরত্ব যায় না। তাই দূরত্ব-সময় লেখচিত্রটি সরলরেখা না হয়ে বক্ররেখা হবে।

![](samples/ch2/SQ-G-curve.png)

কোনো মুহূর্তের বেগ পেতে লেখের ঐ বিন্দুতে স্পর্শক আঁকতে হয়। চিত্রে P বিন্দুর স্পর্শক সময় অক্ষকে R বিন্দুতে ছেদ করেছে এবং PM সময় অক্ষের উপর লম্ব।

P বিন্দুতে বেগ $=\frac{PM}{RM}$, অর্থাৎ স্পর্শকের ঢাল। বিভিন্ন বিন্দুতে ঢাল ভিন্ন, তাই বেগও ভিন্ন।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-SQ-G082$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Equations of motion$q$, $q$["Practice"]$q$::jsonb, 1182, $q$short$q$, 
  $q$$72\ \text{kmh}^{-1}$ বেগে গতিশীল কোনো বস্তু প্রতি মিনিটে কত দূরত্ব অতিক্রম করবে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$বেগ, $v=\frac{72\times 1000}{3600}=20\ \text{ms}^{-1}$; সময়, $t=60\ \text{s}$

দূরত্ব, $s=vt=20\times 60=1200\ \text{m}$

অতএব বস্তুটি প্রতি মিনিটে 1200 m অতিক্রম করবে।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-SQ-G083$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Equations of motion$q$, $q$["Practice"]$q$::jsonb, 1183, $q$short$q$, 
  $q$স্থির অবস্থান হতে $0.2\ \text{ms}^{-2}$ ত্বরণে গতিশীল বস্তুর 2000 cm দূরত্ব অতিক্রমের পর বেগ কত হবে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এখানে, $u=0$, $a=0.2\ \text{ms}^{-2}$, $s=2000\ \text{cm}=20\ \text{m}$

$v^2=u^2+2as=0+2\times 0.2\times 20=8$

$v=\sqrt{8}=2.828\ \text{ms}^{-1}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-SQ-G084$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Board & school"]$q$::jsonb, 1184, $q$short$q$, 
  $q$পড়ন্ত বস্তুর প্রথম সূত্রটি লেখো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$স্থির অবস্থান ও একই উচ্চতা থেকে বিনা বাধায় পড়ন্ত সকল বস্তু সমান সময়ে সমান পথ অতিক্রম করে।

অর্থাৎ বাতাসের বাধা না থাকলে ভারী ও হালকা বস্তু একই উচ্চতা থেকে একসাথে ছেড়ে দিলে একই সময়ে মাটিতে পৌঁছায়।$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-SQ-G085$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Practice"]$q$::jsonb, 1185, $q$short$q$, 
  $q$স্থির অবস্থান হতে বিনা বাধায় পড়ন্ত বস্তুর সময় তিনগুণ হলে অতিক্রান্ত দূরত্ব কতগুণ হবে? ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$পড়ন্ত বস্তুর তৃতীয় সূত্র অনুসারে, স্থির অবস্থান থেকে বিনা বাধায় পড়ন্ত বস্তু নির্দিষ্ট সময়ে যে দূরত্ব অতিক্রম করে তা ঐ সময়ের বর্গের সমানুপাতিক।

$t$ সময়ে দূরত্ব, $h_1=\frac{1}{2}gt^2$

$3t$ সময়ে দূরত্ব, $h_2=\frac{1}{2}g(3t)^2=9\times \frac{1}{2}gt^2=9h_1$

তাই সময় তিনগুণ হলে অতিক্রান্ত দূরত্ব নয়গুণ হয়।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-SQ-G086$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Practice"]$q$::jsonb, 1186, $q$short$q$, 
  $q$মুক্তভাবে পড়ন্ত একটি বস্তু 3 s এ 44.1 m দূরত্ব অতিক্রম করলে 7 s এ কত দূরত্ব অতিক্রম করবে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$পড়ন্ত বস্তুর তৃতীয় সূত্র অনুসারে, $h\propto t^2$

$\frac{h_2}{h_1}=\frac{t_2^2}{t_1^2}$

$h_2=\frac{7^2}{3^2}\times 44.1=240.1\ \text{m}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-SQ-G087$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Practice"]$q$::jsonb, 1187, $q$short$q$, 
  $q$কোনো বস্তুকে উপর হতে ছেড়ে দিলে ক্রমান্বয়ে নিচের দিকে পড়তে থাকে কেন?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$মহাবিশ্বের প্রতিটি বস্তু একে অপরকে আকর্ষণ করে। পৃথিবীও তার চারপাশের সকল বস্তুকে নিজের কেন্দ্রের দিকে টানে। এ আকর্ষণকে অভিকর্ষ বলে।

বস্তু ছেড়ে দিলে অভিকর্ষ বল ছাড়া একে ধরে রাখার মতো কোনো বল থাকে না। তাই অভিকর্ষ বলের প্রভাবে বস্তুটি ত্বরণ নিয়ে নিচের দিকে পড়ে।

![চিত্র](samples/ch2/ill-fall.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-SQ-G088$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Practice", "Test papers 2027"]$q$::jsonb, 1188, $q$short$q$, 
  $q$মুক্তভাবে পড়ন্ত বস্তুর সরণের পরিবর্তনের হার একই থাকে না কেন?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$সরণের পরিবর্তনের হারই হলো বেগ। মুক্তভাবে পড়ন্ত বস্তুর উপর অভিকর্ষজ ত্বরণ কাজ করে, তাই এর বেগ প্রতি সেকেন্ডে $9.8\ \text{ms}^{-1}$ করে বাড়ে।

$v=gt$ অনুসারে সময় বাড়লে বেগও বাড়ে। তাই প্রথম সেকেন্ডে বস্তুটি 4.9 m, দ্বিতীয় সেকেন্ডে 14.7 m এবং তৃতীয় সেকেন্ডে 24.5 m নামে।

অর্থাৎ সরণের পরিবর্তনের হার একই থাকে না, ক্রমশ বাড়ে।

![চিত্র](samples/ch2/ill-fall.png)$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2026}, {"b": "Chattogram", "y": 2026}, {"b": "Cumilla", "y": 2026}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-SQ-G089$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Practice"]$q$::jsonb, 1189, $q$short$q$, 
  $q$একই উচ্চতার ছাদ থেকে ফেলে দেওয়া একই ভরের একটি খোলা কাগজের তুলনায় একটি মোচড়ানো কাগজ ভূমিতে আগে পৌঁছায় কেন?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$দুটি কাগজের ভর সমান, তাই এদের উপর অভিকর্ষ বলও সমান। পার্থক্য হয় বাতাসের বাধায়।

খোলা কাগজের ক্ষেত্রফল বেশি, তাই এর উপর বাতাসের বাধা বেশি। মোচড়ানো কাগজের ক্ষেত্রফল কম, তাই এর উপর বাতাসের বাধা কম।

বাধা কম হওয়ায় মোচড়ানো কাগজের ত্বরণ বেশি হয় এবং তা আগে মাটিতে পড়ে। বায়ুশূন্য স্থানে দুটি কাগজ একই সাথে পড়ত।

![চিত্র](samples/ch2/ill-paper.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-SQ-G090$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Practice"]$q$::jsonb, 1190, $q$short$q$, 
  $q$পড়ন্ত বস্তুর ত্বরণ পরিপূর্ণভাবে সুষম ত্বরণ নয়— ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$বিনা বাধায় পড়ন্ত বস্তুর ত্বরণ $g$, যা ভূপৃষ্ঠের কাছে সুষম ধরা হয়। কিন্তু বাস্তবে বস্তু বিনা বাধায় পড়তে পারে না।

পড়ার সময় বস্তুর উপর বাতাসের বাধা উপরের দিকে কাজ করে। বস্তুর বেগ যত বাড়ে, বাতাসের বাধাও তত বাড়ে। তাই ত্বরণ $g$ এর চেয়ে কমতে থাকে।

আবার $g=\frac{GM}{r^2}$, তাই উচ্চতার সাথে $g$ এর মানও সামান্য বদলায়।

এসব কারণে পড়ন্ত বস্তুর ত্বরণ পরিপূর্ণভাবে সুষম নয়।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-SQ-G091$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Practice"]$q$::jsonb, 1191, $q$short$q$, 
  $q$100 m উচ্চতা থেকে একটি বস্তুকে নিচে ফেলা হলে এটি কত বেগে ভূপৃষ্ঠে আঘাত করবে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এখানে, $u=0$, $h=100\ \text{m}$, $g=9.8\ \text{ms}^{-2}$

$v^2=u^2+2gh=0+2\times 9.8\times 100=1960$

$v=\sqrt{1960}=44.27\ \text{ms}^{-1}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-SQ-G092$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Practice"]$q$::jsonb, 1192, $q$short$q$, 
  $q$$72\ \text{kmh}^{-1}$ বেগে খাড়া উপরের দিকে নিক্ষিপ্ত বস্তু কত উচ্চতায় উঠবে? [$g=9.8\ \text{ms}^{-2}$]$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$আদিবেগ, $u=\frac{72\times 1000}{3600}=20\ \text{ms}^{-1}$; সর্বোচ্চ উচ্চতায় $v=0$

$h=\frac{u^2}{2g}=\frac{20^2}{2\times 9.8}=20.4\ \text{m}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-SQ-G093$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Practice"]$q$::jsonb, 1193, $q$short$q$, 
  $q$একটি বস্তুকে ভূপৃষ্ঠ থেকে $54\ \text{kmh}^{-1}$ বেগে খাড়া উপরের দিকে নিক্ষেপ করা হলো। বস্তুটির সর্বোচ্চ উচ্চতায় আরোহণ করতে কত সময় লাগবে? [$g=9.8\ \text{ms}^{-2}$]$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$আদিবেগ, $u=\frac{54\times 1000}{3600}=15\ \text{ms}^{-1}$; সর্বোচ্চ উচ্চতায় $v=0$

$v=u-gt$ থেকে, $t=\frac{u}{g}=\frac{15}{9.8}=1.53\ \text{s}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-SQ-G094$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Other topics in the paper$q$, $q$["Board & school"]$q$::jsonb, 1194, $q$short$q$, 
  $q$জড়তা কাকে বলে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$বস্তু যে অবস্থায় আছে, চিরকাল সে অবস্থায় থাকতে চাওয়ার যে প্রবণতা বা ধর্ম, তাকে জড়তা বলে।

যেমন— থেমে থাকা বাস হঠাৎ চলতে শুরু করলে যাত্রীরা পেছনের দিকে হেলে পড়ে।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রাজউক উত্তরা মডেল কলেজ, ঢাকা", "সামসুল হক খান স্কুল এন্ড কলেজ, ডেমরা, ঢাকা", "মাইলস্টোন কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-02-SQ-G095$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Board & school"]$q$::jsonb, 1195, $q$short$q$, 
  $q$পরম গতি কাকে বলে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$পরম স্থির কোনো বস্তুর সাপেক্ষে গতিশীল বস্তুর গতিকে পরম গতি বলে।

মহাবিশ্বে পরম স্থির বস্তু পাওয়া যায় না, তাই বাস্তবে সকল গতিই আপেক্ষিক।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বরিশাল জিলা স্কুল"]$q$::jsonb),
($q$SSC-PHY-02-SQ-G096$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Board & school"]$q$::jsonb, 1196, $q$short$q$, 
  $q$গতি কাকে বলে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$সময়ের পরিবর্তনের সাথে পারিপার্শ্বিকের সাপেক্ষে কোনো বস্তুর অবস্থানের পরিবর্তন হওয়াকে গতি বলে।$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-SQ-G097$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Board & school"]$q$::jsonb, 1197, $q$short$q$, 
  $q$প্রসঙ্গ কাঠামো কাকে বলে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$যে দৃঢ় বস্তুর সাপেক্ষে অন্য কোনো বস্তুর অবস্থান, স্থিতি বা গতি নির্ণয় করা হয়, তাকে প্রসঙ্গ কাঠামো বলে।$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-SQ-G098$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Board & school"]$q$::jsonb, 1198, $q$short$q$, 
  $q$ঘূর্ণন গতি কাকে বলে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$যখন কোনো বস্তু একটি নির্দিষ্ট বিন্দু বা অক্ষ থেকে বস্তুকণাগুলোর দূরত্ব অপরিবর্তিত রেখে ঐ বিন্দু বা অক্ষকে কেন্দ্র করে ঘোরে, তখন তার গতিকে ঘূর্ণন গতি বলে।

যেমন— বৈদ্যুতিক পাখার ব্লেডের গতি।

![চিত্র](samples/ch2/ill-fan.png)$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2022}, {"b": "Chattogram", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-SQ-G099$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Board & school"]$q$::jsonb, 1199, $q$short$q$, 
  $q$স্পন্দন গতি কাকে বলে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$পর্যায়বৃত্ত গতিসম্পন্ন কোনো বস্তু যদি পর্যায়কালের অর্ধেক সময় কোনো নির্দিষ্ট দিকে এবং বাকি অর্ধেক সময় একই পথে তার বিপরীত দিকে চলে, তবে তার গতিকে স্পন্দন গতি বলে।

যেমন— সরল দোলকের গতি।

![চিত্র](samples/ch2/ill-pendulum.png)$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2022}, {"b": "Chattogram", "y": 2019}, {"b": "Barishal", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-SQ-G100$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Board & school"]$q$::jsonb, 1200, $q$short$q$, 
  $q$সরল ছন্দিত স্পন্দন কাকে বলে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$কোনো স্পন্দনরত বস্তুর ত্বরণ যদি সাম্যাবস্থান থেকে তার সরণের সমানুপাতিক হয় এবং ত্বরণের দিক সব সময় সাম্যাবস্থানের দিকে হয়, তবে বস্তুটির স্পন্দনকে সরল ছন্দিত স্পন্দন বলে।

যেমন— স্প্রিং-এ ঝুলানো বস্তুর স্পন্দন।

![চিত্র](samples/ch2/ill-spring.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বরিশাল ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-PHY-02-SQ-G101$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Scalars, vectors, distance and displacement$q$, $q$["Board & school"]$q$::jsonb, 1201, $q$short$q$, 
  $q$স্কেলার রাশি কাকে বলে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$যেসব ভৌত রাশিকে শুধু মান দিয়ে সম্পূর্ণরূপে প্রকাশ করা যায়, দিক নির্দেশের প্রয়োজন হয় না, তাদেরকে স্কেলার রাশি বলে।

যেমন— ভর, দৈর্ঘ্য, দ্রুতি, কাজ, তাপমাত্রা।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["জামালপুর জিলা স্কুল"]$q$::jsonb),
($q$SSC-PHY-02-SQ-G102$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Scalars, vectors, distance and displacement$q$, $q$["Board & school"]$q$::jsonb, 1202, $q$short$q$, 
  $q$সরণ কোন ধরনের রাশি?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$সরণ ভেক্টর রাশি, কারণ এর মান ও দিক উভয়ই আছে।$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-SQ-G103$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Scalars, vectors, distance and displacement$q$, $q$["Board & school"]$q$::jsonb, 1203, $q$short$q$, 
  $q$সরণ কাকে বলে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$নির্দিষ্ট দিকে পারিপার্শ্বিকের সাপেক্ষে বস্তুর অবস্থানের পরিবর্তনকে সরণ বলে।

সরণের মান হলো আদি ও শেষ অবস্থানের মধ্যবর্তী সরলরৈখিক দূরত্ব।

![চিত্র](samples/ch2/ill-path.png)$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2019}, {"b": "Rajshahi", "y": 2016}, {"b": "Chattogram", "y": 2016}, {"b": "Sylhet", "y": 2023}, {"b": "Dinajpur", "y": 2024}, {"b": "Dinajpur", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-SQ-G104$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Board & school"]$q$::jsonb, 1204, $q$short$q$, 
  $q$দ্রুতি কাকে বলে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$সময়ের সাথে বস্তুর অতিক্রান্ত দূরত্বের হারকে দ্রুতি বলে। অর্থাৎ একক সময়ে বস্তু যে দূরত্ব অতিক্রম করে তাই দ্রুতি।

দ্রুতি $=\frac{\text{দূরত্ব}}{\text{সময়}}$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2021}, {"b": "Mymensingh", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-SQ-G105$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Motion graphs$q$, $q$["Practice"]$q$::jsonb, 1205, $q$short$q$, 
  $q$ঢাল কাকে বলে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$কোনো সরলরেখার উপর দুটি বিন্দুর y-স্থানাঙ্কের পরিবর্তন ও x-স্থানাঙ্কের পরিবর্তনের অনুপাতকে ঐ রেখার ঢাল বলে।

ঢাল $=\frac{\Delta y}{\Delta x}$

অবস্থান-সময় লেখের ঢাল বেগ এবং বেগ-সময় লেখের ঢাল ত্বরণ নির্দেশ করে।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-SQ-G106$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Board & school"]$q$::jsonb, 1206, $q$short$q$, 
  $q$মন্দন কাকে বলে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$সময়ের সাথে বস্তুর বেগ হ্রাসের হারকে মন্দন বা ঋণাত্মক ত্বরণ বলে।

যেমন— ব্রেক চাপলে গাড়ির মন্দন হয়।

![চিত্র](samples/ch2/ill-brake.png)$q$, $q$[]$q$::jsonb, null, $q$[{"b": "All boards", "y": 2018}, {"b": "Jashore", "y": 2023}, {"b": "Barishal", "y": 2015}, {"b": "Mymensingh", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-SQ-G107$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Board & school"]$q$::jsonb, 1207, $q$short$q$, 
  $q$সূর্যের চারদিকে পৃথিবীর গতি কোন ধরনের গতি? ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$সূর্যের চারদিকে পৃথিবীর গতি পর্যায়বৃত্ত গতি।

পৃথিবী নির্দিষ্ট কক্ষপথে সূর্যকে একবার ঘুরে আসতে প্রায় 365 দিন 6 ঘণ্টা সময় নেয়। এ সময় পর পর পৃথিবী কক্ষপথের একই বিন্দু একই দিক থেকে অতিক্রম করে। তাই এটি পর্যায়বৃত্ত গতি।

পৃথিবী একই পথে বিপরীত দিকে ফিরে আসে না, তাই এটি স্পন্দন গতি নয়।

![চিত্র](samples/ch2/ill-orbit.png)$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-SQ-G108$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Board & school"]$q$::jsonb, 1208, $q$short$q$, 
  $q$সূর্যকে ঘিরে হ্যালির ধূমকেতুর গতি একটি পর্যায়বৃত্ত গতি— ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$হ্যালির ধূমকেতু উপবৃত্তাকার কক্ষপথে সূর্যকে প্রদক্ষিণ করে। একবার ঘুরে আসতে এর প্রায় 76 বছর সময় লাগে।

প্রতি 76 বছর পর পর এটি কক্ষপথের একই বিন্দু একই দিক থেকে অতিক্রম করে। তাই পৃথিবী থেকেও প্রায় 76 বছর পর পর একে দেখা যায়।

নির্দিষ্ট সময় পর পর একই বিন্দু একই দিক থেকে অতিক্রম করায় হ্যালির ধূমকেতুর গতি পর্যায়বৃত্ত গতি।

![চিত্র](samples/ch2/ill-comet.png)$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-SQ-G109$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Board & school"]$q$::jsonb, 1209, $q$short$q$, 
  $q$সূর্যের চতুর্দিকে পৃথিবীর গতি পর্যায়বৃত্ত গতি হলেও স্পন্দন গতি নয় কেন? ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$পৃথিবী নির্দিষ্ট সময় পর পর (প্রায় 365 দিন 6 ঘণ্টা) কক্ষপথের একই বিন্দু একই দিক থেকে অতিক্রম করে। তাই সূর্যের চতুর্দিকে পৃথিবীর গতি পর্যায়বৃত্ত গতি।

স্পন্দন গতি হতে হলে বস্তুকে পর্যায়কালের অর্ধেক সময় একদিকে এবং বাকি অর্ধেক সময় একই পথে বিপরীত দিকে চলতে হয়।

পৃথিবী কক্ষপথে সব সময় একই দিকে ঘোরে, কখনো একই পথে বিপরীত দিকে ফিরে আসে না। তাই এর গতি স্পন্দন গতি নয়।

![চিত্র](samples/ch2/ill-orbit.png)$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2019}, {"b": "Cumilla", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-SQ-G110$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Board & school"]$q$::jsonb, 1210, $q$short$q$, 
  $q$সমদ্রুতিতে চলমান বস্তুর সরণ শূন্য হয় কেন? ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$সমদ্রুতিতে চলা বস্তুর দ্রুতির মান বদলায় না, কিন্তু চলার দিক বদলাতে পারে।

কোনো বস্তু $r$ ব্যাসার্ধের বৃত্তাকার পথে সমদ্রুতিতে একবার ঘুরে আদি অবস্থানে ফিরে এলে অতিক্রান্ত দূরত্ব হয় $2\pi r$। কিন্তু আদি ও শেষ অবস্থান একই হওয়ায় সরণ শূন্য হয়।

একইভাবে সোজা পথে সমদ্রুতিতে গিয়ে সমান সময় বিপরীত দিকে ফিরলেও সরণ শূন্য হয়।

অর্থাৎ সমদ্রুতিতে চলমান বস্তু আদি অবস্থানে ফিরে এলেই শুধু তার সরণ শূন্য হয়, অন্য ক্ষেত্রে হয় না।

![চিত্র](samples/ch2/ill-tangent.png)$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-SQ-G111$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Other topics in the paper$q$, $q$["Board & school"]$q$::jsonb, 1211, $q$short$q$, 
  $q$কোনো বস্তুর ওজন বিভিন্ন স্থানে বিভিন্ন হয় কেন? ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$বস্তুর ওজন, $W=mg$। বস্তুর ভর $m$ সব জায়গায় একই, কিন্তু অভিকর্ষজ ত্বরণ $g$ এর মান স্থানভেদে বদলায়।

$g=\frac{GM}{R^2}$, অর্থাৎ পৃথিবীর কেন্দ্র থেকে দূরত্ব যত বেশি, $g$ তত কম। মেরু অঞ্চলে $R$ সবচেয়ে কম, তাই $g$ ও ওজন সবচেয়ে বেশি। বিষুব অঞ্চলে $R$ বেশি, তাই $g$ ও ওজন কম।

আবার পাহাড়ের উপরে বা চাঁদে $g$ কম বলে ওজনও কম হয়। এ কারণে বস্তুর ওজন বিভিন্ন স্থানে বিভিন্ন হয়।$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2017}, {"b": "Mymensingh", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb)
on conflict (id) do update set level = excluded.level, subject = excluded.subject, chapter_no = excluded.chapter_no,
  chapter_name = excluded.chapter_name, topic = excluded.topic, sets = excluded.sets, position = excluded.position,
  qtype = excluded.qtype, body = excluded.body, options = excluded.options, correct_index = excluded.correct_index,
  explanation = excluded.explanation, answer = excluded.answer, parts = excluded.parts, image_url = excluded.image_url,
  boards = excluded.boards, schools = excluded.schools;
