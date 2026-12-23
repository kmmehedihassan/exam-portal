-- =====================================================================
--  Question bank: SSC Physics, Chapter 2 — গতি (Motion): MCQs and short questions
--  148 MCQs from the 2026 and 2025 test-paper books and 56 short questions from the 2026 book; questions found in both books are kept once.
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
($q$SSC-PHY-02-MCQ-003$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 3, $q$mcq$q$, 
  $q$ঘূর্ণায়মান চাকা বিবেচনায় না আনলে সোজা পথে এগিয়ে যাওয়া একটি গাড়ির গতি—$q$, 
  $q$["চলন গতি", "ঘূর্ণন গতি", "পর্যায়বৃত্ত গতি", "সরল স্পন্দন গতি"]$q$::jsonb, 0, $q$সোজা পথে চলা গাড়ির সকল কণা একই সময়ে একই দিকে সমান দূরত্ব অতিক্রম করে। তাই এর গতি চলন গতি।

![চিত্র](samples/ch2/ill-linear.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-004$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 4, $q$mcq$q$, 
  $q$একটি বাক্সকে ধাক্কা দিলে এটি না উল্টিয়ে যে গতি লাভ করে তা—$q$, 
  $q$["স্পন্দন গতি", "চলন গতি", "পর্যায়বৃত্ত গতি", "ঘূর্ণন গতি"]$q$::jsonb, 1, $q$কোনো বস্তু যদি এমনভাবে চলে যে তার সকল কণা একই সময়ে একই দিকে সমান দূরত্ব যায়, তবে তাকে চলন গতি বলে।

বাক্সটি না উল্টিয়ে সরে গেলে তার সকল কণা একসাথে একই দিকে সরে। তাই এটি চলন গতি।

![চিত্র](samples/ch2/ill-box.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2021}, {"b": "Jashore", "y": 2015}]$q$::jsonb, $q$["ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, রংপুর"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-005$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Test papers 2026"]$q$::jsonb, 5, $q$mcq$q$, 
  $q$বৈদ্যুতিক পাখার গতি কী রকম গতি?$q$, 
  $q$["রৈখিক গতি", "ঘূর্ণন গতি", "উপবৃত্তাকার গতি", "স্পন্দন গতি"]$q$::jsonb, 1, $q$পাখার ব্লেডগুলো একটি নির্দিষ্ট অক্ষকে কেন্দ্র করে ঘোরে এবং অক্ষ থেকে প্রতিটি কণার দূরত্ব অপরিবর্তিত থাকে। তাই এটি ঘূর্ণন গতি।

![চিত্র](samples/ch2/ill-fan.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2022}, {"b": "Chattogram", "y": 2021}]$q$::jsonb, $q$["সামসুল হক খান স্কুল এন্ড কলেজ, ডেমরা, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-006$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Test papers 2026"]$q$::jsonb, 6, $q$mcq$q$, 
  $q$কোন গতি বৃত্তাকার, উপবৃত্তাকার বা সরলরৈখিক হতে পারে?$q$, 
  $q$["রৈখিক গতি", "চলন গতি", "ঘূর্ণন গতি", "পর্যায়বৃত্ত গতি"]$q$::jsonb, 3, $q$কোনো বস্তু নির্দিষ্ট সময় পর পর একটি বিন্দুকে একই দিক থেকে অতিক্রম করলে তার গতি পর্যায়বৃত্ত গতি। এ পথ তিন রকম হতে পারে:

1. বৃত্তাকার, যেমন— ঘড়ির কাঁটার গতি
2. উপবৃত্তাকার, যেমন— সূর্যের চারদিকে পৃথিবীর গতি
3. সরলরৈখিক, যেমন— ইঞ্জিনের সিলিন্ডারে পিস্টনের গতি$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-007$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 7, $q$mcq$q$, 
  $q$স্প্রিং থেকে দুলিয়ে দেওয়া বস্তুর গতি কোনটি?$q$, 
  $q$["পর্যায়বৃত্ত গতি", "সরল স্পন্দন গতি", "চলন গতি", "সরল রৈখিক গতি"]$q$::jsonb, 1, $q$স্প্রিং থেকে ঝুলানো বস্তু সরলরেখা বরাবর সাম্যাবস্থানের উপরে-নিচে দোলে। পর্যায়কালের অর্ধেক সময় একদিকে এবং বাকি অর্ধেক সময় বিপরীত দিকে চলে।

তাই এটি সরল স্পন্দন গতি।

![চিত্র](samples/ch2/ill-spring.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2024}, {"b": "Dinajpur", "y": 2020}]$q$::jsonb, $q$["লায়ন্স স্কুল এন্ড কলেজ, রংপুর", "বর্ডার গার্ড পাবলিক স্কুল এন্ড কলেজ, সিলেট"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-008$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Test papers 2026"]$q$::jsonb, 8, $q$mcq$q$, 
  $q$দোলনায় দুলতে থাকা শিশুর গতি হলো—$q$, 
  $q$["ঘূর্ণন গতি", "চলন গতি", "পর্যায়বৃত্ত গতি", "সরল স্পন্দন গতি"]$q$::jsonb, 3, $q$দোলনা পর্যায়কালের অর্ধেক সময় একদিকে এবং বাকি অর্ধেক সময় বিপরীত দিকে চলে। অল্প বিস্তারে এ গতি সরল স্পন্দন গতি।

সব স্পন্দন গতিই পর্যায়বৃত্ত গতি, তবে এখানে সবচেয়ে নির্দিষ্ট উত্তর সরল স্পন্দন গতি।

![চিত্র](samples/ch2/ill-swing.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-009$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Test papers 2026"]$q$::jsonb, 9, $q$mcq$q$, 
  $q$সূর্যের চারদিকে পৃথিবীর গতি কোন ধরনের গতি?$q$, 
  $q$["চলন", "পর্যায়বৃত্ত", "ঘূর্ণন", "স্পন্দন"]$q$::jsonb, 1, $q$পৃথিবী নির্দিষ্ট সময় (প্রায় 365 দিন 6 ঘণ্টা) পর পর তার কক্ষপথের একটি বিন্দুকে একই দিক থেকে অতিক্রম করে। তাই সূর্যের চারদিকে পৃথিবীর গতি পর্যায়বৃত্ত গতি।

![চিত্র](samples/ch2/ill-orbit.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-010$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Test papers 2026"]$q$::jsonb, 10, $q$mcq$q$, 
  $q$সরলরৈখিক পর্যায়বৃত্ত গতির উদাহরণ কোনটি?$q$, 
  $q$["ফ্যানের পাখা", "ধূমকেতু", "স্প্রিং", "চাঁদ"]$q$::jsonb, 2, $q$স্প্রিং থেকে ঝুলানো বস্তু সরলরেখা বরাবর উপরে-নিচে পর্যায়ক্রমে চলে। তাই এর গতি সরলরৈখিক পর্যায়বৃত্ত।

ফ্যানের পাখার পথ বৃত্তাকার; ধূমকেতু ও চাঁদের পথ উপবৃত্তাকার।

![চিত্র](samples/ch2/ill-spring.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["চট্টগ্রাম প্রকৌশল বিশ্ববিদ্যালয় স্কুল ও কলেজ", "বরিশাল জিলা স্কুল"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-011$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Scalars, vectors, distance and displacement$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 11, $q$mcq$q$, 
  $q$নিচের কোন রাশিগুলো ভেক্টর রাশি?$q$, 
  $q$["দ্রুতি, কাজ ও বেগ", "তড়িৎ বিভব, সরণ ও ত্বরণ", "দ্রুতি, সরণ ও বেগ", "ভরবেগ, সরণ ও ওজন"]$q$::jsonb, 3, $q$যে রাশির মান ও দিক উভয়ই আছে, তাকে ভেক্টর রাশি বলে। ভরবেগ, সরণ ও ওজন— তিনটিরই মান ও দিক আছে।

দ্রুতি, কাজ ও তড়িৎ বিভব স্কেলার রাশি। তাই অন্য বিকল্পগুলো সঠিক নয়।

![চিত্র](samples/ch2/ill-vector.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2022}, {"b": "Jashore", "y": 2022}, {"b": "Jashore", "y": 2017}]$q$::jsonb, $q$["গভর্নমেন্ট ল্যাবরেটরি হাই স্কুল, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-012$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Scalars, vectors, distance and displacement$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 12, $q$mcq$q$, 
  $q$নিচের কোনটি ভেক্টর রাশি?$q$, 
  $q$["তাপমাত্রা", "কাজ", "বল", "ভর"]$q$::jsonb, 2, $q$বলের মান ও দিক উভয়ই আছে, তাই বল ভেক্টর রাশি। তাপমাত্রা, কাজ ও ভরের শুধু মান আছে, তাই এগুলো স্কেলার রাশি।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2021}, {"b": "Barishal", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-013$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Scalars, vectors, distance and displacement$q$, $q$["Test papers 2026"]$q$::jsonb, 13, $q$mcq$q$, 
  $q$নিচের কোনটি স্কেলার রাশি?$q$, 
  $q$["বল", "প্লবতা", "চাপ", "ওজন"]$q$::jsonb, 2, $q$চাপের শুধু মান আছে, নির্দিষ্ট দিক নেই। তাই চাপ স্কেলার রাশি।

প্লবতা ও ওজন দুটিই বল। বলের মান ও দিক আছে বলে এগুলো ভেক্টর রাশি।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2025}, {"b": "Jashore", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-014$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Scalars, vectors, distance and displacement$q$, $q$["Test papers 2026"]$q$::jsonb, 14, $q$mcq$q$, 
  $q$নিচের কোনটি ভেক্টর রাশি?$q$, 
  $q$["শক্তি", "তড়িৎ ক্ষেত্র", "চাপ", "তাপমাত্রা"]$q$::jsonb, 1, $q$তড়িৎ ক্ষেত্রের মান ও দিক উভয়ই আছে, তাই এটি ভেক্টর রাশি। শক্তি, চাপ ও তাপমাত্রা প্রকাশ করতে শুধু মান লাগে, তাই এগুলো স্কেলার রাশি।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2025}, {"b": "Cumilla", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-015$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Scalars, vectors, distance and displacement$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 15, $q$mcq$q$, 
  $q$নিচের কোনটি স্কেলার রাশি?$q$, 
  $q$["সরণ", "কাজ", "বল", "ত্বরণ"]$q$::jsonb, 1, $q$কাজের শুধু মান আছে, দিক নেই। তাই কাজ স্কেলার রাশি। সরণ, বল ও ত্বরণের মান ও দিক উভয়ই আছে, তাই এগুলো ভেক্টর রাশি।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2022}, {"b": "Rajshahi", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-016$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Scalars, vectors, distance and displacement$q$, $q$["Test papers 2026"]$q$::jsonb, 16, $q$mcq$q$, 
  $q$একটি বস্তু সোজাপথে 20 m অতিক্রম করে এবং একই পথে 8 m ফিরে আসে। দূরত্ব ও সরণের মধ্যে পার্থক্য কত হবে?$q$, 
  $q$["8 m", "12 m", "16 m", "28 m"]$q$::jsonb, 2, $q$অতিক্রান্ত দূরত্ব $=20+8=28\ \text{m}$

সরণ $=20-8=12\ \text{m}$

$\therefore$ পার্থক্য $=28-12=16\ \text{m}$

![চিত্র](samples/ch2/ill-backforth.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2025}, {"b": "Dhaka", "y": 2021}]$q$::jsonb, $q$["বরিশাল জিলা স্কুল"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-017$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Scalars, vectors, distance and displacement$q$, $q$["Test papers 2026"]$q$::jsonb, 17, $q$mcq$q$, 
  $q$100 মিটার ব্যাসার্ধবিশিষ্ট একটি বৃত্তাকার পথ একবার ঘুরে আসতে এক ব্যক্তির সময় লাগে 2 মিনিট। এক মিনিট ঘুরার পর তার সরণ কত হবে?$q$, 
  $q$["0", "100 মিটার", "200 মিটার", "314.16 মিটার"]$q$::jsonb, 2, $q$2 মিনিটে 1 পাক ঘোরে, তাই 1 মিনিটে অর্ধেক পাক ঘোরে।

অর্ধেক পাক ঘুরলে ব্যক্তি শুরুর বিন্দুর ঠিক বিপরীত প্রান্তে পৌঁছায়। তাই সরণ হবে বৃত্তের ব্যাসের সমান।

$\therefore$ সরণ $=2r=2\times 100=200\ \text{m}$

![চিত্র](samples/ch2/ill-halfcircle.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2021}]$q$::jsonb, $q$["শহীদ পুলিশ স্মৃতি কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-018$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Scalars, vectors, distance and displacement$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 18, $q$mcq$q$, 
  $q$এক ব্যক্তি 100 m ব্যাসার্ধের একটি বৃত্তাকার মাঠ 2.5 পাক ঘুরলে তার সরণ কত হবে?$q$, 
  $q$["785.4 m", "250 m", "200 m", "150 m"]$q$::jsonb, 2, $q$প্রথম 2 পাক শেষে ব্যক্তি শুরুর বিন্দুতে ফিরে আসে, তাই ঐ সময়ের সরণ শূন্য। বাকি অর্ধেক পাক শেষে সে ঠিক বিপরীত প্রান্তে থাকে।

$\therefore$ সরণ = ব্যাস $=2\times 100=200\ \text{m}$

![চিত্র](samples/ch2/ill-halfcircle.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2023}]$q$::jsonb, $q$["ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা", "বাংলাদেশ বিমান বাহিনী শাহীন কলেজ, যশোর", "ময়মনসিংহ জিলা স্কুল"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-019$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Scalars, vectors, distance and displacement$q$, $q$["Test papers 2026"]$q$::jsonb, 19, $q$mcq$q$, 
  $q$বাঁকা পথে গতিশীল একটি বস্তুর আদি ও শেষ অবস্থানের সরলরৈখিক দূরত্ব নিচের কোনটি নির্দেশ করে?$q$, 
  $q$["সরণ", "অতিক্রান্ত দূরত্ব", "বেগ", "দ্রুতি"]$q$::jsonb, 0, $q$আদি ও শেষ অবস্থানের মধ্যবর্তী সরলরৈখিক দূরত্বই হলো সরণ। বাঁকা পথের মোট দৈর্ঘ্য হলো অতিক্রান্ত দূরত্ব।

![চিত্র](samples/ch2/ill-path.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-020$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Scalars, vectors, distance and displacement$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 20, $q$mcq$q$, 
  $q$একটি গাড়ি একস্থান থেকে 6 m সোজা উত্তর দিকে গিয়ে সেখান থেকে সোজা পূর্বদিকে 8 m অতিক্রম করলো। গাড়িটির অতিক্রান্ত দূরত্ব ও সরণের পার্থক্য কত?$q$, 
  $q$["24 m", "8.71 m", "4 m", "2 m"]$q$::jsonb, 2, $q$অতিক্রান্ত দূরত্ব $=6+8=14\ \text{m}$

পথ দুটি পরস্পর লম্ব, তাই সরণ $=\sqrt{6^2+8^2}=\sqrt{100}=10\ \text{m}$

$\therefore$ পার্থক্য $=14-10=4\ \text{m}$

![চিত্র](samples/ch2/ill-northeast.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2021}]$q$::jsonb, $q$["রাজউক উত্তরা মডেল কলেজ, ঢাকা", "লায়ন্স স্কুল এন্ড কলেজ, রংপুর", "চট্টগ্রাম সরকারি বালিকা উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-021$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Scalars, vectors, distance and displacement$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 21, $q$mcq$q$, 
  $q$10 m ব্যাসবিশিষ্ট বৃত্তাকার পথে পরিধির এক-চতুর্থাংশ অতিক্রম করলে সরণ কত হবে?$q$, 
  $q$["7.854 m", "7.071 m", "5 m", "2.5 m"]$q$::jsonb, 1, $q$ব্যাসার্ধ, $r=\frac{10}{2}=5\ \text{m}$

পরিধির এক-চতুর্থাংশ ঘুরলে আদি ও শেষ অবস্থানের ব্যাসার্ধ দুটি পরস্পর লম্ব হয়।

$\therefore$ সরণ $=\sqrt{r^2+r^2}=\sqrt{5^2+5^2}$

$=\sqrt{50}=7.071\ \text{m}$

![চিত্র](samples/ch2/ill-quarter.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2016}, {"b": "Cumilla", "y": 2015}]$q$::jsonb, $q$["কৃষি বিশ্ববিদ্যালয় হাই স্কুল, ময়মনসিংহ"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-022$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Scalars, vectors, distance and displacement$q$, $q$["Test papers 2026"]$q$::jsonb, 22, $q$mcq$q$, 
  $q$একটি গাড়ি A বিন্দু হতে যাত্রা শুরু করে আবার A বিন্দুতে পৌঁছালো। কোন বিন্দুতে গাড়িটির সরণ সর্বাধিক?$q$, 
  $q$["D", "C", "B", "A"]$q$::jsonb, 1, $q$সরণ হলো আদি বিন্দু A থেকে গাড়ির সরলরৈখিক দূরত্ব। বৃত্তের দুটি বিন্দুর মধ্যে সর্বাধিক দূরত্ব ব্যাসের সমান।

A বিন্দুর ব্যাস বরাবর অপর প্রান্তে C বিন্দু। তাই C বিন্দুতে সরণ সর্বাধিক।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch2/MCQ-022.png$q$, $q$[]$q$::jsonb, $q$["আদমজী ক্যান্টনমেন্ট পাবলিক স্কুল, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-023$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Test papers 2026"]$q$::jsonb, 23, $q$mcq$q$, 
  $q$বেগের মাত্রা কোনটি?$q$, 
  $q$["$LT^{-2}$", "$L^{-2}T$", "$LT$", "$LT^{-1}$"]$q$::jsonb, 3, $q$বেগ $=\frac{\text{সরণ}}{\text{সময়}}$

$\therefore$ বেগের মাত্রা $=\frac{L}{T}=LT^{-1}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2023}]$q$::jsonb, $q$["ময়মনসিংহ গার্লস ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-024$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Scalars, vectors, distance and displacement$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 24, $q$mcq$q$, 
  $q$কোনটি স্কেলার রাশি?$q$, 
  $q$["বেগ", "দ্রুতি", "সরণ", "ত্বরণ"]$q$::jsonb, 1, $q$দ্রুতির শুধু মান আছে, দিক নেই। তাই দ্রুতি স্কেলার রাশি। বেগ, সরণ ও ত্বরণের মান ও দিক উভয়ই আছে।

![চিত্র](samples/ch2/ill-vector.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2021}]$q$::jsonb, $q$["আদমজী ক্যান্টনমেন্ট পাবলিক স্কুল, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-026$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 25, $q$mcq$q$, 
  $q$অতিক্রান্ত দূরত্ব পরিবর্তনের হারকে কী বলে?$q$, 
  $q$["সরণ", "বেগ", "দ্রুতি", "ত্বরণ"]$q$::jsonb, 2, $q$একক সময়ে অতিক্রান্ত দূরত্বই হলো দ্রুতি। অর্থাৎ দূরত্ব পরিবর্তনের হার দ্রুতি, আর সরণ পরিবর্তনের হার বেগ।

![চিত্র](samples/ch2/ill-speed.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2022}, {"b": "Cumilla", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-027$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 26, $q$mcq$q$, 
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
($q$SSC-PHY-02-MCQ-030$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 29, $q$mcq$q$, 
  $q$একটি গাড়ির বেগ $20\ \text{ms}^{-1}$ থেকে সুষমভাবে হ্রাস পেয়ে 4 sec পর $4\ \text{ms}^{-1}$ হয়। গাড়িটির ত্বরণ কত $\text{ms}^{-2}$?$q$, 
  $q$["16", "4", "−4", "−16"]$q$::jsonb, 2, $q$এখানে, আদিবেগ $u=20\ \text{ms}^{-1}$, শেষবেগ $v=4\ \text{ms}^{-1}$ এবং সময় $t=4\ \text{s}$

$a=\frac{v-u}{t}=\frac{4-20}{4}$

$=-4\ \text{ms}^{-2}$

ঋণাত্মক চিহ্ন বোঝায় যে গাড়িটির মন্দন হচ্ছে।

![চিত্র](samples/ch2/ill-brake.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2017}, {"b": "Rajshahi", "y": 2015}, {"b": "Jashore", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-031$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 30, $q$mcq$q$, 
  $q$ত্বরণ বা মন্দনের একক কোনটি?$q$, 
  $q$["$\\text{ms}^{-2}$", "$\\text{ms}^{-1}$", "$\\text{kgms}^{-1}$", "$\\text{Kms}^{-1}$"]$q$::jsonb, 0, $q$ত্বরণ বা মন্দন $=\frac{\text{বেগের পরিবর্তন}}{\text{সময়}}$

$\therefore$ একক $=\frac{\text{ms}^{-1}}{\text{s}}=\text{ms}^{-2}$

মন্দন হলো ঋণাত্মক ত্বরণ, তাই দুটির একক একই।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2025}, {"b": "Chattogram", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-032$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 31, $q$mcq$q$, 
  $q$কোনটি ত্বরণের মাত্রা?$q$, 
  $q$["$LT^{-1}$", "$LT^{-2}$", "$ML^{-1}T^{-2}$", "$MLT^{-2}$"]$q$::jsonb, 1, $q$ত্বরণ $=\frac{\text{বেগের পরিবর্তন}}{\text{সময়}}$

$\therefore$ ত্বরণের মাত্রা $=\frac{LT^{-1}}{T}=LT^{-2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2025}, {"b": "Dinajpur", "y": 2023}, {"b": "Sylhet", "y": 2021}, {"b": "Sylhet", "y": 2015}]$q$::jsonb, $q$["ইসলামিক এডুকেশনাল ট্রাস্ট (আই.ই.টি) সরকারি উচ্চ বিদ্যালয়, নারায়ণগঞ্জ"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-033$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 32, $q$mcq$q$, 
  $q$একটি গাড়ির বেগ প্রতি সেকেন্ডে যথাক্রমে $0.4\ \text{ms}^{-1}$, $0.8\ \text{ms}^{-1}$, $1.2\ \text{ms}^{-1}$ ও $1.6\ \text{ms}^{-1}$ হারে বাড়ছে। এই ক্ষেত্রে গাড়িটি চলছে—$q$, 
  $q$["সুষম ত্বরণে", "সুষম ভরবেগে", "সুষম বেগে", "অসম ত্বরণে"]$q$::jsonb, 0, $q$$a_1=\frac{0.8-0.4}{1}=0.4\ \text{ms}^{-2}$

$a_2=\frac{1.2-0.8}{1}=0.4\ \text{ms}^{-2}$

$a_3=\frac{1.6-1.2}{1}=0.4\ \text{ms}^{-2}$

প্রতি সেকেন্ডে বেগ সমান পরিমাণে বাড়ছে। তাই গাড়িটি সুষম ত্বরণে চলছে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-034$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Test papers 2026"]$q$::jsonb, 33, $q$mcq$q$, 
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
($q$SSC-PHY-02-MCQ-036$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Motion graphs$q$, $q$["Test papers 2026"]$q$::jsonb, 35, $q$mcq$q$, 
  $q$চিত্রের AP রেখার ঢাল হচ্ছে—$q$, 
  $q$["সুষম বেগ", "সুষম ত্বরণ", "অসম ত্বরণ", "অসম বল"]$q$::jsonb, 1, $q$বেগ-সময় লেখচিত্রের ঢাল $=\frac{\text{বেগের পরিবর্তন}}{\text{সময়}}$ = ত্বরণ।

AP সরলরেখা, তাই এর ঢাল সব জায়গায় সমান। অতএব এটি সুষম ত্বরণ নির্দেশ করে।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch2/MCQ-036.png$q$, $q$[{"b": "Jashore", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-037$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Motion graphs$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 36, $q$mcq$q$, 
  $q$সমত্বরণে চলন্ত বস্তুর বেগ-সময় গ্রাফ কোনটি?$q$, 
  $q$["চিত্র ক", "চিত্র খ", "চিত্র গ", "চিত্র ঘ"]$q$::jsonb, 2, $q$স্থির অবস্থান থেকে সমত্বরণে চললে $v=at$, অর্থাৎ $v\propto t$। তাই বেগ-সময় লেখচিত্র হবে মূলবিন্দুগামী ঊর্ধ্বমুখী সরলরেখা।

চিত্র ক সমমন্দন, চিত্র খ সমবেগ এবং চিত্র ঘ অসম ত্বরণ নির্দেশ করে।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch2/MCQ-037.png$q$, $q$[{"b": "Barishal", "y": 2021}, {"b": "Barishal", "y": 2016}, {"b": "Mymensingh", "y": 2020}]$q$::jsonb, $q$["ইসলামিক এডুকেশনাল ট্রাস্ট (আই.ই.টি) সরকারি উচ্চ বিদ্যালয়, নারায়ণগঞ্জ", "উইলস লিটল ফ্লাওয়ার স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-038$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Equations of motion$q$, $q$["Test papers 2026"]$q$::jsonb, 37, $q$mcq$q$, 
  $q$একটি গাড়ির বেগ $12\ \text{ms}^{-1}$। গাড়িতে $2.5\ \text{ms}^{-2}$ মন্দন সৃষ্টি করা হলে 4 s পর গাড়ির বেগ কত হবে?$q$, 
  $q$["$2\\ \\text{ms}^{-1}$", "$22\\ \\text{ms}^{-1}$", "$45.5\\ \\text{ms}^{-1}$", "$50.5\\ \\text{ms}^{-1}$"]$q$::jsonb, 0, $q$মন্দন হওয়ায় ত্বরণ, $a=-2.5\ \text{ms}^{-2}$

$v=u+at=12-2.5\times 4$

$=2\ \text{ms}^{-1}$

![চিত্র](samples/ch2/ill-brake.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2025}]$q$::jsonb, $q$["বাংলাদেশ বিমান বাহিনী শাহীন কলেজ, যশোর"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-039$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Equations of motion$q$, $q$["Test papers 2026"]$q$::jsonb, 38, $q$mcq$q$, 
  $q$সুষম ত্বরণে চলমান কোনো বস্তুর বেগ 2 s এ $4\ \text{ms}^{-1}$ হতে বৃদ্ধি পেয়ে $8\ \text{ms}^{-1}$ হলে 4 s পর বস্তুটির বেগ কত হবে?$q$, 
  $q$["$12\\ \\text{ms}^{-1}$", "$16\\ \\text{ms}^{-1}$", "$20\\ \\text{ms}^{-1}$", "$24\\ \\text{ms}^{-1}$"]$q$::jsonb, 0, $q$$a=\frac{v-u}{t}=\frac{8-4}{2}=2\ \text{ms}^{-2}$

4 s পরে বেগ, $v=u+at=4+2\times 4$

$=12\ \text{ms}^{-1}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2025}, {"b": "Dhaka", "y": 2021}]$q$::jsonb, $q$["শহীদ পুলিশ স্মৃতি কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-040$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Equations of motion$q$, $q$["Test papers 2026"]$q$::jsonb, 39, $q$mcq$q$, 
  $q$কোনো স্থির বস্তুতে $2\ \text{ms}^{-2}$ ত্বরণ সৃষ্টি করলে কত সময় পর $20\ \text{ms}^{-1}$ বেগ প্রাপ্ত হবে?$q$, 
  $q$["0.1 s", "10 s", "18 s", "40 s"]$q$::jsonb, 1, $q$এখানে, $u=0$, $a=2\ \text{ms}^{-2}$ এবং $v=20\ \text{ms}^{-1}$

$v=u+at$

বা, $t=\frac{v-u}{a}=\frac{20-0}{2}=10\ \text{s}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-041$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Equations of motion$q$, $q$["Test papers 2026"]$q$::jsonb, 40, $q$mcq$q$, 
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
($q$SSC-PHY-02-MCQ-044$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Equations of motion$q$, $q$["Test papers 2026"]$q$::jsonb, 43, $q$mcq$q$, 
  $q$একটি বস্তু স্থির অবস্থান থেকে যাত্রা শুরু করার 5 s পরে $20\ \text{ms}^{-1}$ বেগ অর্জন করে। একই ত্বরণে পরবর্তী 10 s এ বস্তুর অতিক্রান্ত দূরত্ব কত হবে?$q$, 
  $q$["400 m", "220 m", "200 m", "150 m"]$q$::jsonb, 0, $q$$a=\frac{v-u}{t}=\frac{20-0}{5}=4\ \text{ms}^{-2}$

পরবর্তী 10 s এর জন্য আদিবেগ $20\ \text{ms}^{-1}$।

$s=ut+\frac{1}{2}at^2=20\times 10+\frac{1}{2}\times 4\times 10^2$

$=200+200=400\ \text{m}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-045$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Equations of motion$q$, $q$["Test papers 2026"]$q$::jsonb, 44, $q$mcq$q$, 
  $q$একটি বস্তু স্থির অবস্থা হতে যাত্রা শুরু করলে এর সরণ নির্ণয়ের জন্য নিচের কোন সমীকরণটি প্রযোজ্য?$q$, 
  $q$["$s=at^2$", "$v=2as$", "$s=\\frac{v}{\\sqrt{2a}}$", "$s=\\frac{v^2}{2a}$"]$q$::jsonb, 3, $q$আমরা জানি, $v^2=u^2+2as$

স্থির অবস্থা থেকে যাত্রা করলে $u=0$

$\therefore v^2=2as$

বা, $s=\frac{v^2}{2a}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2024}]$q$::jsonb, $q$["মনিপুর উচ্চ বিদ্যালয় ও কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-046$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Equations of motion$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 45, $q$mcq$q$, 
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
($q$SSC-PHY-02-MCQ-048$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Equations of motion$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 47, $q$mcq$q$, 
  $q$স্থির অবস্থান থেকে সমত্বরণে বস্তুর যে কোনো সময়ের বেগ বস্তুর অতিক্রান্ত দূরত্বের—$q$, 
  $q$["সমানুপাতিক", "বর্গের সমানুপাতিক", "বর্গের ব্যস্তানুপাতিক", "বর্গমূলের সমানুপাতিক"]$q$::jsonb, 3, $q$$v^2=u^2+2as$

$u=0$ হলে, $v^2=2as$

বা, $v=\sqrt{2a}\sqrt{s}$

$a$ ধ্রুবক, তাই $v\propto\sqrt{s}$। অর্থাৎ বেগ অতিক্রান্ত দূরত্বের বর্গমূলের সমানুপাতিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2023}, {"b": "Chattogram", "y": 2021}]$q$::jsonb, $q$["রাজউক উত্তরা মডেল কলেজ, ঢাকা", "ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, রংপুর"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-049$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Equations of motion$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 48, $q$mcq$q$, 
  $q$নিচের কোন সমীকরণটি সঠিক?$q$, 
  $q$["$s=\\frac{v^2-u^2}{2a}$", "$ut=s+\\frac{1}{2}at^2$", "$t=\\frac{v+u}{a}$", "$t=\\left(\\frac{u+v}{2}\\right)s$"]$q$::jsonb, 0, $q$$v^2=u^2+2as$

বা, $2as=v^2-u^2$

$\therefore s=\frac{v^2-u^2}{2a}$

অন্যগুলোর সঠিক রূপ হলো $s=ut+\frac{1}{2}at^2$, $t=\frac{v-u}{a}$ এবং $s=\left(\frac{u+v}{2}\right)t$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-050$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Motion graphs$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 49, $q$mcq$q$, 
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
($q$SSC-PHY-02-MCQ-053$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 52, $q$mcq$q$, 
  $q$স্থির অবস্থান হতে বিনা বাধায় পড়ন্ত বস্তুর ক্ষেত্রে—$q$, 
  $q$["বেগ অতিক্রান্ত দূরত্বের বর্গের সমানুপাতিক", "অতিক্রান্ত দূরত্ব বেগের বর্গমূলের সমানুপাতিক", "অতিক্রান্ত দূরত্ব সময়ের বর্গমূলের সমানুপাতিক", "বেগ সময়ের সমানুপাতিক"]$q$::jsonb, 3, $q$স্থির অবস্থান থেকে পড়লে $v=gt$, তাই $v\propto t$। অর্থাৎ বেগ সময়ের সমানুপাতিক।

আবার $h=\frac{1}{2}gt^2$ এবং $v^2=2gh$ থেকে দেখা যায়, দূরত্ব সময়ের বর্গের এবং বেগের বর্গের সমানুপাতিক। তাই অন্যগুলো সঠিক নয়।

![চিত্র](samples/ch2/ill-fall.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2024}, {"b": "Sylhet", "y": 2022}, {"b": "Sylhet", "y": 2020}, {"b": "Dhaka", "y": 2020}]$q$::jsonb, $q$["ফৌজদারহাট ক্যাডেট কলেজ, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-054$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Test papers 2026"]$q$::jsonb, 53, $q$mcq$q$, 
  $q$পড়ন্ত বস্তুর দ্বিতীয় সূত্র কোনটি?$q$, 
  $q$["$v\\propto t$", "$v\\propto g$", "$h\\propto t$", "$h\\propto t^2$"]$q$::jsonb, 0, $q$পড়ন্ত বস্তুর দ্বিতীয় সূত্র: স্থির অবস্থান থেকে বিনা বাধায় পড়ন্ত বস্তুর নির্দিষ্ট সময়ে প্রাপ্ত বেগ ঐ সময়ের সমানুপাতিক।

অর্থাৎ $v\propto t$। আর $h\propto t^2$ হলো তৃতীয় সূত্র।

![চিত্র](samples/ch2/ill-fall.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2022}, {"b": "Dhaka", "y": 2020}, {"b": "Sylhet", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-055$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 54, $q$mcq$q$, 
  $q$পড়ন্ত বস্তুর সূত্রগুলো প্রদান করেন—$q$, 
  $q$["গ্যালিলিও", "নিউটন", "আইনস্টাইন", "কোপার্নিকাস"]$q$::jsonb, 0, $q$বিজ্ঞানী গ্যালিলিও ১৫৮৯ সালে পড়ন্ত বস্তুর তিনটি সূত্র প্রদান করেন।

![চিত্র](samples/ch1/sci-galileo.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2021}, {"b": "Sylhet", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-056$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 55, $q$mcq$q$, 
  $q$পড়ন্ত বস্তুর জন্য নিচের কোনটি সঠিক?$q$, 
  $q$["$v\\propto t^2$", "$h\\propto t^2$", "$h\\propto t$", "$t\\propto v^2$"]$q$::jsonb, 1, $q$স্থির অবস্থান থেকে বিনা বাধায় পড়ন্ত বস্তুর ক্ষেত্রে গ্যালিলিওর সূত্র অনুসারে $v\propto t$ এবং $h\propto t^2$।

তাই $h\propto t^2$ সঠিক।

![চিত্র](samples/ch2/ill-fall.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2023}, {"b": "Jashore", "y": 2022}, {"b": "Barishal", "y": 2021}, {"b": "Dinajpur", "y": 2016}]$q$::jsonb, $q$["ক্যান্টনমেন্ট পাবলিক স্কুল এন্ড কলেজ মোমেনশাহী, ময়মনসিংহ", "বেপজা পাবলিক স্কুল ও কলেজ, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-057$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Test papers 2026"]$q$::jsonb, 56, $q$mcq$q$, 
  $q$নিচের কোন শর্তটি পড়ন্ত বস্তুর সূত্রের ক্ষেত্রে বেশি গুরুত্বপূর্ণ?$q$, 
  $q$["স্থির অবস্থান থেকে পড়া", "বেগ সময়ের সমানুপাতিক", "বায়ু অপরিহার্য", "দূরত্ব সময়ের বর্গের সমানুপাতিক"]$q$::jsonb, 0, $q$পড়ন্ত বস্তুর তিনটি সূত্রই স্থির অবস্থান থেকে বিনা বাধায় পড়ার ক্ষেত্রে প্রযোজ্য। তাই স্থির অবস্থান থেকে পড়া একটি আবশ্যক শর্ত।

বেগ বা দূরত্বের সাথে সময়ের সম্পর্ক হলো সূত্রের ফল, শর্ত নয়। আর বায়ুর বাধা থাকলে সূত্রগুলো খাটে না।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-058$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Motion graphs$q$, $q$["Test papers 2026"]$q$::jsonb, 57, $q$mcq$q$, 
  $q$নিচের কোনটি মুক্তভাবে পড়ন্ত বস্তুর লেখচিত্র নির্দেশ করে?$q$, 
  $q$["চিত্র ক", "চিত্র খ", "চিত্র গ", "চিত্র ঘ"]$q$::jsonb, 3, $q$মুক্তভাবে পড়ন্ত বস্তুর ক্ষেত্রে $v=gt$, অর্থাৎ $v\propto t$। তাই বেগ-সময় লেখচিত্র মূলবিন্দুগামী ঊর্ধ্বমুখী সরলরেখা, যা চিত্র ঘ।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch2/MCQ-058.png$q$, $q$[{"b": "Cumilla", "y": 2017}]$q$::jsonb, $q$["রাজউক উত্তরা মডেল কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-059$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Motion graphs$q$, $q$["Test papers 2026"]$q$::jsonb, 58, $q$mcq$q$, 
  $q$নিক্ষিপ্ত বস্তুর ক্ষেত্রে উচ্চতা বনাম বিচরণকালের লেখচিত্র নিচের কোনটি?$q$, 
  $q$["চিত্র ক", "চিত্র খ", "চিত্র গ", "চিত্র ঘ"]$q$::jsonb, 2, $q$খাড়া উপরে নিক্ষিপ্ত বস্তুর উচ্চতা, $h=ut-\frac{1}{2}gt^2$

এটি একটি পরাবৃত্তের সমীকরণ। উচ্চতা শূন্য থেকে বেড়ে সর্বোচ্চ হয়, তারপর আবার কমে শূন্য হয়। তাই চিত্র গ সঠিক।

![চিত্র](samples/ch2/ill-up.png)$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch2/MCQ-059.png$q$, $q$[]$q$::jsonb, $q$["ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, রংপুর", "মাতৃপীঠ সরকারি বালিকা উচ্চ বিদ্যালয়, চাঁদপুর"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-060$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 59, $q$mcq$q$, 
  $q$বিনা বাধায় পড়ন্ত বস্তু 5 সেকেন্ডে 50 মিটার পথ অতিক্রম করলে 72 মিটার পথ অতিক্রম করতে কত সেকেন্ড সময় লাগবে?$q$, 
  $q$["6", "7.2", "9.5", "12"]$q$::jsonb, 0, $q$গ্যালিলিওর তৃতীয় সূত্র অনুসারে $h\propto t^2$

$\therefore\frac{h_2}{h_1}=\frac{t_2^2}{t_1^2}$

বা, $\frac{72}{50}=\frac{t_2^2}{5^2}$

বা, $t_2^2=\frac{72\times 25}{50}=36$

$\therefore t_2=6\ \text{s}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2022}]$q$::jsonb, $q$["সেন্ট প্লাসিডস্ স্কুল এন্ড কলেজ, চট্টগ্রাম", "বরিশাল জিলা স্কুল", "মনিপুর উচ্চ বিদ্যালয় ও কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-061$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 60, $q$mcq$q$, 
  $q$মুক্তভাবে পড়ন্ত একটি বস্তু 5 s এ 25 m দূরত্ব অতিক্রম করে। ৬ষ্ঠ সেকেন্ডে বস্তুটি আর কত দূরত্ব যাবে?$q$, 
  $q$["36 m", "30 m", "11 m", "5 m"]$q$::jsonb, 2, $q$স্থির অবস্থান থেকে পড়লে $h=\frac{1}{2}at^2$

$25=\frac{1}{2}a\times 5^2$, তাই $a=2\ \text{ms}^{-2}$

6 s এ দূরত্ব, $h_6=\frac{1}{2}\times 2\times 6^2=36\ \text{m}$

$\therefore$ ৬ষ্ঠ সেকেন্ডে দূরত্ব $=h_6-h_5=36-25=11\ \text{m}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2023}, {"b": "Dinajpur", "y": 2021}]$q$::jsonb, $q$["রাজশাহী ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ", "কুমিল্লা কালেক্টরেট স্কুল ও কলেজ", "পাবনা সরকারি বালিকা উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-062$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 61, $q$mcq$q$, 
  $q$একটি বস্তুকে খাড়া উপরের দিকে কত বেগে নিক্ষেপ করলে তা 10 s পর ভূপৃষ্ঠে পতিত হবে?$q$, 
  $q$["$4.9\\ \\text{ms}^{-1}$", "$9.8\\ \\text{ms}^{-1}$", "$49\\ \\text{ms}^{-1}$", "$98\\ \\text{ms}^{-1}$"]$q$::jsonb, 2, $q$বিচরণকাল, $T=\frac{2u}{g}$

বা, $u=\frac{gT}{2}=\frac{9.8\times 10}{2}$

$=49\ \text{ms}^{-1}$

![চিত্র](samples/ch2/ill-up.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2021}]$q$::jsonb, $q$["রাজউক উত্তরা মডেল কলেজ, ঢাকা", "ঢাকা রেসিডেনসিয়াল মডেল কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-063$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Test papers 2026"]$q$::jsonb, 62, $q$mcq$q$, 
  $q$মুক্তভাবে পড়ন্ত বস্তুর বেগ বৃদ্ধির হারকে বলে—$q$, 
  $q$["কাজ", "দ্রুতি", "ত্বরণ", "অভিকর্ষজ ত্বরণ"]$q$::jsonb, 3, $q$অভিকর্ষ বলের প্রভাবে মুক্তভাবে পড়ন্ত বস্তুর বেগ বৃদ্ধির হারকে অভিকর্ষজ ত্বরণ বলে। এর মান প্রায় $9.8\ \text{ms}^{-2}$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-064$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Test papers 2026"]$q$::jsonb, 63, $q$mcq$q$, 
  $q$একটি বস্তুকে খাড়া উপরের দিকে $49\ \text{ms}^{-1}$ বেগে নিক্ষেপ করলে বস্তুটি কত সময় শূন্যে থাকে?$q$, 
  $q$["10 sec", "5 sec", "0.4 sec", "0.2 sec"]$q$::jsonb, 0, $q$শূন্যে থাকার সময় বা বিচরণকাল,

$T=\frac{2u}{g}=\frac{2\times 49}{9.8}$

$=10\ \text{s}$

![চিত্র](samples/ch2/ill-up.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-065$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Test papers 2026"]$q$::jsonb, 64, $q$mcq$q$, 
  $q$50 m উচ্চতা থেকে বস্তুকে নিচে ফেলে দেয়া হলে কত মি./সে. বেগে ভূমিকে আঘাত করবে? [$g=9.8\ \text{m/s}^2$]$q$, 
  $q$["22.13", "31.3", "100", "980"]$q$::jsonb, 1, $q$এখানে, $u=0$ এবং $h=50\ \text{m}$

$v^2=u^2+2gh$

$v=\sqrt{2gh}=\sqrt{2\times 9.8\times 50}$

$=31.3\ \text{ms}^{-1}$

![চিত্র](samples/ch2/ill-fall.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2025}, {"b": "Cumilla", "y": 2024}, {"b": "Cumilla", "y": 2021}, {"b": "Jashore", "y": 2015}, {"b": "Barishal", "y": 2015}]$q$::jsonb, $q$["মতিঝিল সরকারি বালিকা উচ্চ বিদ্যালয়, ঢাকা", "লায়ন্স স্কুল এন্ড কলেজ, রংপুর"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-066$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Test papers 2026"]$q$::jsonb, 65, $q$mcq$q$, 
  $q$$144\ \text{kmh}^{-1}$ বেগে একটি বলকে খাড়া উপরের দিকে ছোঁড়া হলে, বলটা কত উপরে উঠবে?$q$, 
  $q$["2.04 মিটার", "7.35 মিটার", "81.63 মিটার", "1057.96 মিটার"]$q$::jsonb, 2, $q$$u=\frac{144\times 1000}{3600}=40\ \text{ms}^{-1}$

সর্বোচ্চ উচ্চতা, $H=\frac{u^2}{2g}=\frac{40^2}{2\times 9.8}$

$=81.63\ \text{m}$

![চিত্র](samples/ch2/ill-up.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2025}, {"b": "Jashore", "y": 2024}]$q$::jsonb, $q$["বীরশ্রেষ্ঠ নূর মোহাম্মদ পাবলিক কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-067$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 66, $q$mcq$q$, 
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
($q$SSC-PHY-02-MCQ-069$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Test papers 2026"]$q$::jsonb, 68, $q$mcq$q$, 
  $q$স্থির অবস্থান থেকে বিনা বাধায় বস্তুকে ছেড়ে দিলে চারগুণ দূরত্বে বেগ কত গুণ হবে?$q$, 
  $q$["$\\frac{1}{4}$", "$\\frac{1}{2}$", "1", "2"]$q$::jsonb, 3, $q$$v^2=u^2+2gh$ এবং $u=0$, তাই $v\propto\sqrt{h}$

$\frac{v_2}{v_1}=\sqrt{\frac{h_2}{h_1}}=\sqrt{\frac{4h}{h}}=2$

$\therefore$ বেগ 2 গুণ হবে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ক্যান্টনমেন্ট পাবলিক স্কুল এন্ড কলেজ মোমেনশাহী, ময়মনসিংহ"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-070$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Motion graphs$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 69, $q$mcq$q$, 
  $q$খাড়া উপরের দিকে নিক্ষিপ্ত বস্তুর ত্বরণ বনাম সময়ের লেখচিত্র কীরূপ হবে?$q$, 
  $q$["চিত্র ক", "চিত্র খ", "চিত্র গ", "চিত্র ঘ"]$q$::jsonb, 1, $q$নিক্ষিপ্ত বস্তুর উপর সব সময় একই অভিকর্ষজ ত্বরণ কাজ করে। এর মান সময়ের সাথে বদলায় না।

তাই ত্বরণ-সময় লেখচিত্র সময় অক্ষের সমান্তরাল সরলরেখা হবে, যা চিত্র খ।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch2/MCQ-070.png$q$, $q$[{"b": "Rajshahi", "y": 2024}]$q$::jsonb, $q$["গভর্নমেন্ট ল্যাবরেটরি হাই স্কুল, ঢাকা", "গভ. মুসলিম হাই স্কুল, চট্টগ্রাম", "আদমজী ক্যান্টনমেন্ট পাবলিক স্কুল, ঢাকা", "সিভিল এভিয়েশন স্কুল এন্ড কলেজ, কুর্মিটোলা, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-071$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Motion graphs$q$, $q$["Test papers 2026"]$q$::jsonb, 70, $q$mcq$q$, 
  $q$লেখচিত্রটি পড়ন্ত বস্তুর কোন সূত্রকে সমর্থন করে?$q$, 
  $q$["১ম", "২য়", "৩য়", "২য় ও ৩য়"]$q$::jsonb, 2, $q$লেখচিত্রে $h$ বনাম $t^2$ মূলবিন্দুগামী সরলরেখা, অর্থাৎ $h\propto t^2$।

পড়ন্ত বস্তুর তৃতীয় সূত্র অনুসারে অতিক্রান্ত দূরত্ব সময়ের বর্গের সমানুপাতিক। তাই লেখচিত্রটি ৩য় সূত্রকে সমর্থন করে।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch2/MCQ-071.png$q$, $q$[]$q$::jsonb, $q$["আইডিয়াল স্কুল অ্যান্ড কলেজ, মতিঝিল, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-072$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Motion graphs$q$, $q$["Test papers 2026"]$q$::jsonb, 71, $q$mcq$q$, 
  $q$নিচের কোনটি খাড়া উপরের দিকে নিক্ষিপ্ত বস্তুর লেখচিত্র?$q$, 
  $q$["চিত্র ক", "চিত্র খ", "চিত্র গ", "চিত্র ঘ"]$q$::jsonb, 2, $q$খাড়া উপরের দিকে নিক্ষিপ্ত বস্তুর বেগ, $v=u-gt$

সময়ের সাথে বেগ সুষমভাবে কমে সর্বোচ্চ উচ্চতায় শূন্য হয়। তাই লেখচিত্রটি নিম্নমুখী সরলরেখা, যা চিত্র গ।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch2/MCQ-072.png$q$, $q$[{"b": "Sylhet", "y": 2023}, {"b": "Dinajpur", "y": 2016}]$q$::jsonb, $q$["কৃষি বিশ্ববিদ্যালয় হাই স্কুল, ময়মনসিংহ"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-073$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Test papers 2026"]$q$::jsonb, 72, $q$mcq$q$, 
  $q$খাড়া উপরের দিকে নিক্ষিপ্ত বস্তুর ক্ষেত্রে নিচের কোন সূত্র ব্যবহার করা হয়?$q$, 
  $q$["$u^2=v^2-2gh$", "$v=u+gt$", "$v^2=u^2-2gh$", "$h=ut+\\frac{1}{2}gt^2$"]$q$::jsonb, 2, $q$উপরের দিকে নিক্ষিপ্ত বস্তুর গতির বিপরীতে অভিকর্ষজ ত্বরণ কাজ করে, তাই $a=-g$।

$v^2=u^2+2as$ থেকে পাই, $v^2=u^2-2gh$

অন্য তিনটি সমীকরণ পড়ন্ত বস্তুর জন্য প্রযোজ্য।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-074$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Test papers 2026"]$q$::jsonb, 73, $q$mcq$q$, 
  $q$চলন্ত একটি বাসের ভিতরের যাত্রী—

i. বাসের সাপেক্ষে স্থির

ii. ল্যাম্প পোস্টের সাপেক্ষে স্থির

iii. বাসের অন্য যাত্রীর সাপেক্ষে স্থির

নিচের কোনটি সঠিক?$q$, 
  $q$["i", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$বসে থাকা যাত্রীর অবস্থান বাস ও বাসের অন্য যাত্রীর সাপেক্ষে বদলায় না। তাই i ও iii সঠিক।

রাস্তার ল্যাম্প পোস্টের সাপেক্ষে যাত্রীর অবস্থান বদলায়। তাই ল্যাম্প পোস্টের সাপেক্ষে সে গতিশীল।

![চিত্র](samples/ch2/ill-relative.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-075$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Test papers 2026"]$q$::jsonb, 74, $q$mcq$q$, 
  $q$একটি পাথরকে সুতা দিয়ে বেঁধে মাথার উপর ঘোরাতে থাকলে পাথরটি—

i. ক্রমাগত দিক পরিবর্তন করবে

ii. ত্বরণ হবে

iii. সমবেগে চলতে থাকবে

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "ii ও iii", "i ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$বৃত্তাকার পথে পাথরটির গতির দিক প্রতি মুহূর্তে বদলায়। তাই i সঠিক।

দিক বদলালে বেগ বদলায়, আর বেগ বদলালে ত্বরণ থাকে। তাই ii সঠিক।

বেগের দিক বদলায় বলে পাথরটি সমবেগে চলে না। তাই iii সঠিক নয়।

![চিত্র](samples/ch2/ill-tangent.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2020}]$q$::jsonb, $q$["মনিপুর উচ্চ বিদ্যালয় ও কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-076$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Test papers 2026"]$q$::jsonb, 75, $q$mcq$q$, 
  $q$পর্যাবৃত্ত গতি হতে পারে—

i. বৃত্তাকার

ii. উপবৃত্তাকার

iii. সরলরৈখিক

নিচের কোনটি সঠিক?$q$, 
  $q$["i", "ii", "i ও ii", "i, ii ও iii"]$q$::jsonb, 3, $q$নির্দিষ্ট সময় পর পর একই বিন্দুকে একই দিক থেকে অতিক্রম করাই পর্যাবৃত্ত গতির শর্ত। পথ যেকোনো আকৃতির হতে পারে।

ঘড়ির কাঁটার পথ বৃত্তাকার, পৃথিবীর কক্ষপথ উপবৃত্তাকার এবং স্প্রিংয়ে ঝুলানো বস্তুর পথ সরলরৈখিক। তাই তিনটিই সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ঢাকা রেসিডেনসিয়াল মডেল কলেজ, ঢাকা", "বাংলাদেশ মহিলা সমিতি বালিকা উচ্চ বিদ্যালয় ও কলেজ, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-077$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Test papers 2026"]$q$::jsonb, 76, $q$mcq$q$, 
  $q$পরমাণুর কম্পনের গতি—

i. সরল রৈখিক গতি

ii. পর্যাবৃত্ত গতি

iii. স্পন্দন গতি

নিচের কোনটি সঠিক?$q$, 
  $q$["i", "iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 2, $q$কঠিন পদার্থের পরমাণু সাম্যাবস্থানের দুই পাশে এদিক-ওদিক কাঁপে। পর্যায়কালের অর্ধেক সময় একদিকে ও বাকি অর্ধেক সময় বিপরীত দিকে চলে বলে এটি স্পন্দন গতি।

সব স্পন্দন গতিই পর্যাবৃত্ত গতি। তাই ii ও iii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2022}]$q$::jsonb, $q$["ইসলামিক এডুকেশনাল ট্রাস্ট (আই.ই.টি) সরকারি উচ্চ বিদ্যালয়, নারায়ণগঞ্জ"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-078$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Test papers 2026"]$q$::jsonb, 77, $q$mcq$q$, 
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
($q$SSC-PHY-02-MCQ-079$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Test papers 2026"]$q$::jsonb, 78, $q$mcq$q$, 
  $q$সিলিন্ডারের ভিতর পিস্টনের গতি—

i. চলন

ii. পর্যাবৃত্ত

iii. স্পন্দন

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "ii ও iii", "i ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$পিস্টন নির্দিষ্ট সময় পর পর একই বিন্দুকে একই দিক থেকে অতিক্রম করে, তাই এর গতি পর্যাবৃত্ত।

পর্যায়কালের অর্ধেক সময় একদিকে এবং বাকি অর্ধেক সময় বিপরীত দিকে চলে, তাই এটি স্পন্দন গতিও। অতএব ii ও iii সঠিক।

![চিত্র](samples/ch2/ill-piston.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-080$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 79, $q$mcq$q$, 
  $q$পর্যাবৃত্ত গতি হচ্ছে—

i. সরল দোলকের গতি

ii. পেট্রোল ইঞ্জিনের সিলিন্ডারের পিস্টনের গতি

iii. কম্পমান সুর শলাকার গতি

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$সরল দোলক, ইঞ্জিনের পিস্টন ও কম্পমান সুর শলাকা— প্রতিটির গতি নির্দিষ্ট সময় পর পর একইভাবে পুনরাবৃত্তি হয়।

তাই তিনটিই পর্যাবৃত্ত গতি।

![চিত্র](samples/ch2/ill-pendulum.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2020}, {"b": "Sylhet", "y": 2015}]$q$::jsonb, $q$["কাদিরাবাদ ক্যান্টনমেন্ট পাবলিক স্কুল, নাটোর"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-081$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Test papers 2026"]$q$::jsonb, 80, $q$mcq$q$, 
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
($q$SSC-PHY-02-MCQ-083$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Scalars, vectors, distance and displacement$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 82, $q$mcq$q$, 
  $q$এক ব্যক্তি A হতে যাত্রা শুরু করে 5 seconds পর B হয়ে C তে পৌঁছে। তার—

i. সরণ 3 m

ii. দ্রুতি $1.8\ \text{ms}^{-1}$

iii. বেগ $5\ \text{ms}^{-1}$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$সরণ, $AC=\sqrt{BC^2-AB^2}=\sqrt{5^2-4^2}=3\ \text{m}$, তাই i সঠিক।

মোট দূরত্ব $=AB+BC=4+5=9\ \text{m}$

দ্রুতি $=\frac{9}{5}=1.8\ \text{ms}^{-1}$, তাই ii সঠিক।

বেগ $=\frac{\text{সরণ}}{\text{সময়}}=\frac{3}{5}=0.6\ \text{ms}^{-1}$, তাই iii সঠিক নয়।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch2/MCQ-083.png$q$, $q$[{"b": "Barishal", "y": 2022}]$q$::jsonb, $q$["ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, রংপুর"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-084$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Test papers 2026"]$q$::jsonb, 83, $q$mcq$q$, 
  $q$বেগের পরিবর্তন হয়—

i. মানের পরিবর্তন হলে

ii. দিকের পরিবর্তন হলে

iii. মান ও দিক উভয়ের পরিবর্তন হলে

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$বেগ ভেক্টর রাশি, এর মান ও দিক উভয়ই আছে। মান, দিক অথবা উভয়টি বদলালেই বেগ বদলায়। তাই তিনটিই সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-085$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 84, $q$mcq$q$, 
  $q$ত্বরণ হলো—

i. লব্ধ রাশি

ii. স্কেলার রাশি

iii. ভেক্টর রাশি

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$ত্বরণ দৈর্ঘ্য ও সময় থেকে পাওয়া যায় (মাত্রা $LT^{-2}$), তাই এটি লব্ধ রাশি। ত্বরণের মান ও দিক উভয়ই আছে, তাই এটি ভেক্টর রাশি।

অতএব i ও iii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-086$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Test papers 2026"]$q$::jsonb, 85, $q$mcq$q$, 
  $q$একই একক সংবলিত রাশি হলো—

i. দ্রুতি ও বেগ

ii. ত্বরণ ও মন্দন

iii. সরণ ও দূরত্ব

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$দ্রুতি ও বেগের একক $\text{ms}^{-1}$, ত্বরণ ও মন্দনের একক $\text{ms}^{-2}$ এবং সরণ ও দূরত্বের একক m।

প্রতিটি জোড়ার একক একই, তাই তিনটিই সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2025}]$q$::jsonb, $q$["উইলস লিটল ফ্লাওয়ার স্কুল এন্ড কলেজ, ঢাকা", "গভ. মুসলিম হাই স্কুল, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-087$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Motion graphs$q$, $q$["Test papers 2026"]$q$::jsonb, 86, $q$mcq$q$, 
  $q$সরণ-সময় লেখচিত্রের ঢাল সর্বত্র সমান হলে—

i. বেগ অসম হয়

ii. বেগ সুষম হয়

iii. ত্বরণ শূন্য হয়

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "ii ও iii", "i ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$সরণ-সময় লেখচিত্রের ঢাল বেগ নির্দেশ করে। ঢাল সর্বত্র সমান হলে বেগ সুষম।

সুষম বেগে বেগের পরিবর্তন নেই, তাই ত্বরণ শূন্য। অতএব ii ও iii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বিসিআইসি কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-088$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Motion graphs$q$, $q$["Test papers 2026"]$q$::jsonb, 87, $q$mcq$q$, 
  $q$চিত্র অনুসারে—

i. OA অংশে গাড়িটি সমত্বরণে চলে

ii. AB অংশে গাড়িটির অতিক্রান্ত দূরত্ব 50 m

iii. OA অংশে গাড়িটি সমবেগে চলে

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$OA অংশে বেগ সময়ের সাথে সমহারে বাড়ে, তাই গাড়িটি সমত্বরণে চলে। i সঠিক, iii সঠিক নয়।

AB অংশে গাড়িটি $10\ \text{ms}^{-1}$ সমবেগে $10-5=5\ \text{s}$ চলে।

$s=vt=10\times 5=50\ \text{m}$, তাই ii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch2/MCQ-088.png$q$, $q$[{"b": "Barishal", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-089$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Equations of motion$q$, $q$["Test papers 2026"]$q$::jsonb, 88, $q$mcq$q$, 
  $q$স্থির অবস্থান হতে সুষম ত্বরণে চলমান বস্তুর—

i. বেগ সময়ের সমানুপাতিক

ii. বেগ দূরত্বের সমানুপাতিক

iii. অতিক্রান্ত দূরত্ব সময়ের বর্গের সমানুপাতিক

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$$u=0$ হলে, $v=at$, তাই $v\propto t$। i সঠিক।

$v^2=2as$, তাই $v\propto\sqrt{s}$। ii সঠিক নয়।

$s=\frac{1}{2}at^2$, তাই $s\propto t^2$। iii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-090$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Equations of motion$q$, $q$["Test papers 2026"]$q$::jsonb, 89, $q$mcq$q$, 
  $q$নিচের সমীকরণগুলো লক্ষ্য করো:

i. $u=v+at$

ii. $a=\frac{2(s-ut)}{t^2}$

iii. $v=\frac{2s}{t}-u$

নিচের কোনটি সঠিক?$q$, 
  $q$["ii", "iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 2, $q$$v=u+at$ থেকে $u=v-at$, তাই i সঠিক নয়।

$s=ut+\frac{1}{2}at^2$ থেকে $a=\frac{2(s-ut)}{t^2}$, তাই ii সঠিক।

$s=\left(\frac{u+v}{2}\right)t$ থেকে $v=\frac{2s}{t}-u$, তাই iii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বিএএফ শাহীন কলেজ, তেজগাঁও, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-091$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Test papers 2026"]$q$::jsonb, 90, $q$mcq$q$, 
  $q$বিজ্ঞানী গ্যালিলিও এর পড়ন্ত বস্তুর সূত্রগুলো নিচের কোন শর্তগুলো মেনে চলে?

i. স্থির অবস্থা থেকে বস্তুগুলো পড়তে হবে

ii. একই উচ্চতা থেকে বস্তুগুলো পড়তে হবে

iii. বস্তুগুলো মুক্তভাবে পড়তে হবে

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$পড়ন্ত বস্তুর প্রথম সূত্র: স্থির অবস্থান ও একই উচ্চতা থেকে বিনা বাধায় পড়ন্ত সকল বস্তু সমান সময়ে সমান পথ অতিক্রম করে।

এ সূত্রে তিনটি শর্তই আছে— স্থির অবস্থান, একই উচ্চতা ও বিনা বাধায় (মুক্তভাবে) পড়া। তাই তিনটিই সঠিক।

![চিত্র](samples/ch1/sci-galileo.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-092$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 91, $q$mcq$q$, 
  $q$মুক্তভাবে পড়ন্ত সকল বস্তু—

i. সমান সময়ে সমান পথ অতিক্রম করে

ii. ভিন্ন ভিন্ন সময়ে ভূ-পৃষ্ঠে পৌঁছে

iii. এর অতিক্রান্ত দূরত্ব সময়ের বর্গের সমানুপাতিক

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$একই উচ্চতা থেকে মুক্তভাবে পড়লে হালকা ও ভারী সব বস্তু সমান সময়ে সমান পথ অতিক্রম করে এবং একসাথে মাটিতে পৌঁছে। তাই i সঠিক, ii সঠিক নয়।

তৃতীয় সূত্র অনুসারে $h\propto t^2$, তাই iii সঠিক।

![চিত্র](samples/ch2/ill-fall.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2016}]$q$::jsonb, $q$["বাংলাদেশ নৌবাহিনী স্কুল ও কলেজ, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-093$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Test papers 2026"]$q$::jsonb, 92, $q$mcq$q$, 
  $q$মুক্তভাবে পড়ন্ত বস্তুর ক্ষেত্রে—

i. ত্বরণ অপরিবর্তিত থাকে

ii. বেগ সময়ের সমানুপাতিক

iii. সরণ সময়ের সমানুপাতিক

নিচের কোনটি সঠিক?$q$, 
  $q$["i", "ii", "i ও ii", "i ও iii"]$q$::jsonb, 2, $q$মুক্তভাবে পড়ন্ত বস্তুর ত্বরণ $g$, যা একটি স্থানে ধ্রুব। তাই i সঠিক।

$v=gt$, তাই বেগ সময়ের সমানুপাতিক। ii সঠিক।

$h=\frac{1}{2}gt^2$, তাই সরণ সময়ের বর্গের সমানুপাতিক। iii সঠিক নয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-094$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 93, $q$mcq$q$, 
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
($q$SSC-PHY-02-MCQ-096$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Scalars, vectors, distance and displacement$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 95, $q$mcq$q$, 
  $q$একজন ছেলে 20 m ব্যাসার্ধের একটি মাঠে পরিধি বরাবর পরিধির $\frac{3}{4}$ অংশ গমন করে।

ছেলেটির সরণ কত?$q$, 
  $q$["28.28 m", "60 m", "94.248 m", "942.49 m"]$q$::jsonb, 0, $q$পরিধির $\frac{3}{4}$ অংশ ঘুরে ছেলেটি A থেকে D বিন্দুতে আসে। OA ও OD পরস্পর লম্ব।

$\therefore$ সরণ, $AD=\sqrt{OA^2+OD^2}=\sqrt{20^2+20^2}$

$=28.28\ \text{m}$

![চিত্র](samples/ch2/MCQ-096.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2022}]$q$::jsonb, $q$["আইডিয়াল স্কুল অ্যান্ড কলেজ, মতিঝিল, ঢাকা", "সামসুল হক খান স্কুল এন্ড কলেজ, ডেমরা, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-097$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Scalars, vectors, distance and displacement$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 96, $q$mcq$q$, 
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
($q$SSC-PHY-02-MCQ-100$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Motion graphs$q$, $q$["Test papers 2026"]$q$::jsonb, 99, $q$mcq$q$, 
  $q$চিত্রে কোনো একটি বস্তুর সময়ের সাথে বেগের পরিবর্তন দেখানো হলো।

প্রথম 5 সেকেন্ডে বেগ বৃদ্ধির হার কত?$q$, 
  $q$["$0.5\\ \\text{m/s}^2$", "$2\\ \\text{m/s}^2$", "$5\\ \\text{m/s}^2$", "$10\\ \\text{m/s}^2$"]$q$::jsonb, 1, $q$প্রথম 5 s এ বেগ 0 থেকে $10\ \text{ms}^{-1}$ হয়।

$a=\frac{v-u}{t}=\frac{10-0}{5}=2\ \text{ms}^{-2}$$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch2/MCQ-100.png$q$, $q$[{"b": "Dhaka", "y": 2021}]$q$::jsonb, $q$["ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-101$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Motion graphs$q$, $q$["Test papers 2026"]$q$::jsonb, 100, $q$mcq$q$, 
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
($q$SSC-PHY-02-MCQ-104$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Motion graphs$q$, $q$["Test papers 2026"]$q$::jsonb, 103, $q$mcq$q$, 
  $q$চিত্রে একটি বস্তুর গতিবেগ দেখানো হয়েছে।

প্রথম 15 s-এ বস্তুটির অতিক্রান্ত দূরত্ব কত?$q$, 
  $q$["15 m", "30 m", "45 m", "60 m"]$q$::jsonb, 1, $q$বেগ-সময় লেখচিত্রের নিচের ক্ষেত্রফলই অতিক্রান্ত দূরত্ব।

0–5 s: $s_1=\frac{1}{2}\times 5\times 2=5\ \text{m}$

5–10 s: $s_2=2\times 5=10\ \text{m}$

10–15 s: $s_3=\frac{2+4}{2}\times 5=15\ \text{m}$

$\therefore$ মোট দূরত্ব $=5+10+15=30\ \text{m}$$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch2/MCQ-104.png$q$, $q$[{"b": "Rajshahi", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-105$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Motion graphs$q$, $q$["Test papers 2026"]$q$::jsonb, 104, $q$mcq$q$, 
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
($q$SSC-PHY-02-MCQ-110$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Motion graphs$q$, $q$["Test papers 2026"]$q$::jsonb, 109, $q$mcq$q$, 
  $q$নিচের ছকে একটি গাড়ির সময়ের সাথে বেগের পরিবর্তন দেখানো হলো।

|সময় (s)|0|5|10|15|20|25|
|---|---|---|---|---|---|---|
|বেগ ($\text{ms}^{-1}$)|0|25|50|75|45|15|

15 সেকেন্ড পর্যন্ত গাড়িটি চলার ধরন কিরূপ?$q$, 
  $q$["সুষম ত্বরণে", "সুষম বেগে", "সুষম মন্দনে", "অসম ত্বরণে"]$q$::jsonb, 0, $q$$a=\frac{25-0}{5}=\frac{50-25}{5}=\frac{75-50}{5}=5\ \text{ms}^{-2}$

প্রতি 5 s এ বেগ সমান পরিমাণে বাড়ছে, তাই 15 s পর্যন্ত গাড়িটি সুষম ত্বরণে চলে।

![চিত্র](samples/ch2/MCQ-110.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2020}]$q$::jsonb, $q$["সেন্ট যোসেফ হায়ার সেকেন্ডারি স্কুল, ঢাকা", "সেন্ট প্লাসিডস্ স্কুল এন্ড কলেজ, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-111$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Motion graphs$q$, $q$["Test papers 2026"]$q$::jsonb, 110, $q$mcq$q$, 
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
($q$SSC-PHY-02-MCQ-112$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 111, $q$mcq$q$, 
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
($q$SSC-PHY-02-MCQ-113$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 112, $q$mcq$q$, 
  $q$10 g ভরের কোনো একটি বস্তু খাড়া উপরের দিকে নিক্ষেপ করা হলো। এটি 10 s পর ভূমিতে পড়ল।

বস্তুটি নিক্ষিপ্ত বেগের সাপেক্ষে কেমন বেগে ভূমিতে আঘাত করবে?$q$, 
  $q$["সমান বেগে", "কম বেগে", "বেশি বেগে", "দ্বিগুণ বেগে"]$q$::jsonb, 0, $q$নিক্ষেপের বেগ $u=\frac{gT}{2}=49\ \text{ms}^{-1}$ এবং সর্বোচ্চ উচ্চতা 122.5 m।

সেখান থেকে পড়ে ভূমিতে পৌঁছানোর বেগ, $v=\sqrt{2gh}=\sqrt{2\times 9.8\times 122.5}=49\ \text{ms}^{-1}$

তাই বাতাসের বাধা না থাকলে বস্তুটি নিক্ষেপের সমান বেগে ভূমিতে আঘাত করে।

![চিত্র](samples/ch2/ill-up.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2017}]$q$::jsonb, $q$["আদমজী ক্যান্টনমেন্ট পাবলিক স্কুল, ঢাকা", "সরকারি প্রমথনাথ বালিকা উচ্চ বিদ্যালয়, রাজশাহী"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-114$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Test papers 2026"]$q$::jsonb, 113, $q$mcq$q$, 
  $q$75 m উঁচু দালান থেকে একটি বস্তু ছেড়ে দেয়া হলো।

বস্তুটি ভূমিকে কত বেগে আঘাত করবে?$q$, 
  $q$["$38.34\\ \\text{ms}^{-1}$", "$75.0\\ \\text{ms}^{-1}$", "$73.5\\ \\text{ms}^{-1}$", "$14.70\\ \\text{ms}^{-1}$"]$q$::jsonb, 0, $q$$v=\sqrt{2gh}=\sqrt{2\times 9.8\times 75}$

$=\sqrt{1470}=38.34\ \text{ms}^{-1}$

![চিত্র](samples/ch2/ill-fall.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["হলি ক্রস উচ্চ বালিকা বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-115$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Test papers 2026"]$q$::jsonb, 114, $q$mcq$q$, 
  $q$75 m উঁচু দালান থেকে একটি বস্তু ছেড়ে দেয়া হলো।

বস্তুটি ভূমিতে পৌঁছাতে কত সময় লাগবে?$q$, 
  $q$["2.7664 s", "3.9123 s", "7.6530 s", "18.75 s"]$q$::jsonb, 1, $q$$h=\frac{1}{2}gt^2$

বা, $t=\sqrt{\frac{2h}{g}}=\sqrt{\frac{2\times 75}{9.8}}$

$=3.9123\ \text{s}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["হলি ক্রস উচ্চ বালিকা বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-116$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Equations of motion$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 115, $q$mcq$q$, 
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
($q$SSC-PHY-02-MCQ-117$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Equations of motion$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 116, $q$mcq$q$, 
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
($q$SSC-PHY-02-MCQ-118$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Motion graphs$q$, $q$["Test papers 2026"]$q$::jsonb, 117, $q$mcq$q$, 
  $q$চিত্রে একটি গাড়ির বেগ-সময় লেখচিত্র দেওয়া হলো।

প্রথম 10 সেকেন্ডে গাড়িটির ত্বরণ কত?$q$, 
  $q$["$0.8\\ \\text{m/s}^2$", "$0.6\\ \\text{m/s}^2$", "$0.4\\ \\text{m/s}^2$", "$0.2\\ \\text{m/s}^2$"]$q$::jsonb, 2, $q$OA অংশে $u=0$, $v=4\ \text{ms}^{-1}$ এবং $t=10\ \text{s}$

$a=\frac{v-u}{t}=\frac{4-0}{10}=0.4\ \text{ms}^{-2}$$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch2/MCQ-118.png$q$, $q$[{"b": "Dhaka", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-119$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Motion graphs$q$, $q$["Test papers 2026"]$q$::jsonb, 118, $q$mcq$q$, 
  $q$চিত্রে একটি গাড়ির বেগ-সময় লেখচিত্র দেওয়া হলো।

সুষম বেগে গাড়িটির অতিক্রান্ত দূরত্ব কত?$q$, 
  $q$["40 m", "60 m", "80 m", "100 m"]$q$::jsonb, 0, $q$AB অংশে গাড়িটি $4\ \text{ms}^{-1}$ সুষম বেগে 10 s থেকে 20 s পর্যন্ত চলে।

$s=vt=4\times (20-10)=40\ \text{m}$$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch2/MCQ-118.png$q$, $q$[{"b": "Dhaka", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-120$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Motion graphs$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 119, $q$mcq$q$, 
  $q$চিত্রে AB অংশের গতিবেগের প্রকৃতি কীরূপ?$q$, 
  $q$["সমত্বরণ", "সমবেগ", "সমমন্দন", "অসমত্বরণ"]$q$::jsonb, 0, $q$AB অংশে বেগ-সময় লেখচিত্র ঊর্ধ্বমুখী সরলরেখা। অর্থাৎ বেগ সমহারে বাড়ছে, তাই এটি সমত্বরণ।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch2/MCQ-120.png$q$, $q$[{"b": "Mymensingh", "y": 2022}, {"b": "Mymensingh", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-121$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Motion graphs$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 120, $q$mcq$q$, 
  $q$লেখচিত্রের—

i. BC অংশের বেগ অপরিবর্তনীয়

ii. AB অংশের ত্বরণ $2\ \text{ms}^{-2}$

iii. ১ম 20 সেকেন্ডে মোট অতিক্রান্ত দূরত্ব 200 m

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$BC অংশে বেগ $20\ \text{ms}^{-1}$ এ স্থির, তাই i সঠিক।

AB অংশে $a=\frac{20-0}{10}=2\ \text{ms}^{-2}$, তাই ii সঠিক।

১ম 10 s এ $s_1=\left(\frac{0+20}{2}\right)\times 10=100\ \text{m}$ এবং পরের 10 s এ $s_2=20\times 10=200\ \text{m}$। মোট 300 m, তাই iii সঠিক নয়।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch2/MCQ-120.png$q$, $q$[{"b": "Mymensingh", "y": 2022}, {"b": "Mymensingh", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-T001$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Test papers 2025"]$q$::jsonb, 121, $q$mcq$q$, 
  $q$একটি শিশু দোলনায় দোল খাচ্ছে। শিশুটির ক্ষেত্রে নিচের কোনটি সঠিক?$q$, 
  $q$["সর্বোচ্চ উচ্চতায় গতিশক্তি সবচেয়ে বেশি", "সাম্যাবস্থায় বেগ সবচেয়ে কম", "সাম্যাবস্থা হতে যে কোনো দিকেই বিভবশক্তি বৃদ্ধি পায়", "সাম্যাবস্থা হতে সর্বোচ্চ উচ্চতায় মোট শক্তি কম"]$q$::jsonb, 2, $q$সাম্যাবস্থা থেকে যে দিকেই যাক, শিশুটির উচ্চতা বাড়ে। তাই বিভবশক্তি ($mgh$) বাড়ে।

সাম্যাবস্থায় বেগ ও গতিশক্তি সবচেয়ে বেশি এবং সর্বোচ্চ উচ্চতায় শূন্য। মোট শক্তি সব জায়গায় সমান থাকে। তাই অন্যগুলো সঠিক নয়।

![চিত্র](samples/ch2/ill-swing.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-T004$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Test papers 2025"]$q$::jsonb, 122, $q$mcq$q$, 
  $q$চলন্ত ফ্যানের সুইচ বন্ধ করে দিলে ফ্যানের পাখার গতি কোন ধরনের?$q$, 
  $q$["ঘূর্ণন", "পর্যাবৃত্ত", "চলন", "স্পন্দন"]$q$::jsonb, 0, $q$সুইচ বন্ধ করার পরও ব্লেডগুলো অক্ষকে কেন্দ্র করে ঘুরতে থাকে, তাই এটি ঘূর্ণন গতি।

তবে ঘোরার বেগ ক্রমে কমে বলে প্রতি পাকে সময় সমান লাগে না। তাই এ সময় গতি পর্যাবৃত্ত থাকে না।

![চিত্র](samples/ch2/ill-fan.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-T006$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Test papers 2025"]$q$::jsonb, 123, $q$mcq$q$, 
  $q$প্রজাপতির গতি কিসের উদাহরণ?$q$, 
  $q$["স্পন্দন গতি", "বৃত্তীয় গতি", "রৈখিক গতি", "এলোমেলো গতি"]$q$::jsonb, 3, $q$প্রজাপতি ওড়ার সময় বারবার দিক ও বেগ বদলায়, কোনো নির্দিষ্ট নিয়ম মেনে চলে না। তাই এটি এলোমেলো গতি।

![চিত্র](samples/ch2/ill-butterfly.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ফৌজদারহাট ক্যাডেট কলেজ, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-T007$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Test papers 2025"]$q$::jsonb, 124, $q$mcq$q$, 
  $q$পেট্রোল ইঞ্জিনের সিলিন্ডারের মধ্যে পিস্টনের গতি কোন ধরনের গতি?$q$, 
  $q$["রৈখিক গতি", "ঘূর্ণন গতি", "চলন গতি", "পর্যাবৃত্ত গতি"]$q$::jsonb, 3, $q$পিস্টন নির্দিষ্ট সময় পর পর একই বিন্দুকে একই দিক থেকে অতিক্রম করে সামনে-পিছনে চলতে থাকে। তাই এর গতি পর্যাবৃত্ত গতি।

![চিত্র](samples/ch2/ill-piston.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2017}]$q$::jsonb, $q$["বগুড়া সরকারি বালিকা উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-T008$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Test papers 2025"]$q$::jsonb, 125, $q$mcq$q$, 
  $q$হৃৎপিণ্ডের সংকোচন-প্রসারণ কোন ধরনের গতি?$q$, 
  $q$["সরলরৈখিক গতি", "চলন গতি", "পর্যাবৃত্ত গতি", "সরল গতি"]$q$::jsonb, 2, $q$হৃৎপিণ্ড নির্দিষ্ট সময় পর পর একইভাবে সংকুচিত ও প্রসারিত হয়। নির্দিষ্ট সময় পর পর একই ঘটনা ঘটে বলে এটি পর্যাবৃত্ত গতি।

![চিত্র](samples/ch2/ill-heart.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2024}, {"b": "Rajshahi", "y": 2023}]$q$::jsonb, $q$["কুমিল্লা কালেক্টরেট স্কুল ও কলেজ", "নাসিরাবাদ সরকারি উচ্চ বিদ্যালয়, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-T013$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Scalars, vectors, distance and displacement$q$, $q$["Test papers 2025"]$q$::jsonb, 126, $q$mcq$q$, 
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
($q$SSC-PHY-02-MCQ-T034$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Equations of motion$q$, $q$["Test papers 2025"]$q$::jsonb, 131, $q$mcq$q$, 
  $q$স্থির অবস্থান থেকে সুষম ত্বরণে চলমান বস্তুর ক্ষেত্রে কোন সম্পর্কটি সঠিক?$q$, 
  $q$["$s\\propto t^2$", "$s\\propto\\sqrt{u}$", "$s\\propto\\sqrt{t}$", "$s\\propto t$"]$q$::jsonb, 0, $q$$s=ut+\frac{1}{2}at^2$

স্থির অবস্থান থেকে $u=0$, তাই $s=\frac{1}{2}at^2$

$a$ ধ্রুবক বলে $s\propto t^2$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["শেরপুর সরকারি বালিকা উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-T036$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Test papers 2025"]$q$::jsonb, 132, $q$mcq$q$, 
  $q$একজন মোটরসাইকেল আরোহী $54\ \text{kmh}^{-1}$ বেগে যাত্রা শুরু করে এবং তার বেগ বৃদ্ধি পেয়ে 5 সেকেন্ডে $35\ \text{ms}^{-1}$ হয়। তার ত্বরণ কত $\text{ms}^{-2}$?$q$, 
  $q$["5", "4", "−4", "−5"]$q$::jsonb, 1, $q$আদিবেগ, $u=\frac{54\times 1000}{3600}=15\ \text{ms}^{-1}$

$a=\frac{v-u}{t}=\frac{35-15}{5}$

$=4\ \text{ms}^{-2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2016}]$q$::jsonb, $q$["এস ও এস হারম্যান মেইনার কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-T038$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Equations of motion$q$, $q$["Test papers 2025"]$q$::jsonb, 133, $q$mcq$q$, 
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
($q$SSC-PHY-02-MCQ-T042$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Motion graphs$q$, $q$["Test papers 2025"]$q$::jsonb, 134, $q$mcq$q$, 
  $q$চিত্রে AB কী নির্দেশ করে?$q$, 
  $q$["সমবেগ", "স্থির", "সমত্বরণ", "গতি"]$q$::jsonb, 0, $q$AB অংশে সময় বাড়লেও বেগ 30 m/s এ স্থির থাকে। বেগের পরিবর্তন নেই, তাই AB সমবেগ নির্দেশ করে।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch2/MCQ-T042.png$q$, $q$[{"b": "Sylhet", "y": 2021}]$q$::jsonb, $q$["উইলস লিটল ফ্লাওয়ার স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-T043$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Motion graphs$q$, $q$["Test papers 2025"]$q$::jsonb, 135, $q$mcq$q$, 
  $q$চিত্রে OA অংশের অতিক্রান্ত দূরত্ব কত?$q$, 
  $q$["30 m", "120 m", "240 m", "480 m"]$q$::jsonb, 1, $q$OA অংশে বেগ 8 s এ 0 থেকে 30 m/s হয়।

$s=\left(\frac{u+v}{2}\right)t=\left(\frac{0+30}{2}\right)\times 8$

$=120\ \text{m}$$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch2/MCQ-T042.png$q$, $q$[{"b": "Sylhet", "y": 2021}]$q$::jsonb, $q$["উইলস লিটল ফ্লাওয়ার স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-T044$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Motion graphs$q$, $q$["Test papers 2025"]$q$::jsonb, 136, $q$mcq$q$, 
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
($q$SSC-PHY-02-MCQ-T057$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Test papers 2025"]$q$::jsonb, 140, $q$mcq$q$, 
  $q$যদি একটি বস্তুকে $g$ এর মানের সমান বেগে খাড়া উপরের দিকে নিক্ষেপ করা হয়, তাহলে কতক্ষণ পর ভূমিতে পতিত হবে?$q$, 
  $q$["1 s", "2 s", "9.8 s", "98 s"]$q$::jsonb, 1, $q$ভূমিতে ফিরে আসার সময় বা বিচরণকাল, $T=\frac{2u}{g}$

$u$ এর মান $g$ এর মানের সমান, অর্থাৎ $u=9.8\ \text{ms}^{-1}$

$\therefore T=\frac{2\times 9.8}{9.8}=2\ \text{s}$

![চিত্র](samples/ch2/ill-up.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা", "মৌলভীবাজার সরকারি উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-02-MCQ-T058$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Test papers 2025"]$q$::jsonb, 141, $q$mcq$q$, 
  $q$40 m উঁচু দালানের ছাদ থেকে কোনো বস্তু ছেড়ে দিলে এটি কত বেগে ভূ-পৃষ্ঠকে আঘাত করবে?$q$, 
  $q$["$784\\ \\text{ms}^{-1}$", "$28\\ \\text{ms}^{-1}$", "$19.79\\ \\text{ms}^{-1}$", "$14\\ \\text{ms}^{-1}$"]$q$::jsonb, 1, $q$এখানে, $u=0$ এবং $h=40\ \text{m}$

$v^2=u^2+2gh$

$v=\sqrt{2gh}=\sqrt{2\times 9.8\times 40}$

$=28\ \text{ms}^{-1}$

![চিত্র](samples/ch2/ill-fall.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2024}, {"b": "Cumilla", "y": 2021}, {"b": "Jashore", "y": 2015}, {"b": "Barishal", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-02-MCQ-T059$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Test papers 2025"]$q$::jsonb, 142, $q$mcq$q$, 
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
($q$SSC-PHY-02-MCQ-T066$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Test papers 2025"]$q$::jsonb, 145, $q$mcq$q$, 
  $q$একজন খেলোয়াড় একটি বলকে $72\ \text{kmh}^{-1}$ বেগে খাড়া উপরের দিকে ছুড়লে বলটা সর্বোচ্চ কত উপরে উঠবে?$q$, 
  $q$["40.81 m", "20.41 m", "14.69 m", "7.34 m"]$q$::jsonb, 1, $q$$u=\frac{72\times 1000}{3600}=20\ \text{ms}^{-1}$

সর্বোচ্চ উচ্চতা, $H=\frac{u^2}{2g}=\frac{20^2}{2\times 9.8}$

$=20.41\ \text{m}$

![চিত্র](samples/ch2/ill-up.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2024}, {"b": "Dinajpur", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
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
($q$SSC-PHY-02-SQ-001$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Test papers 2026"]$q$::jsonb, 1001, $q$short$q$, 
  $q$“এ মহাবিশ্বের সকল স্থিতিই আপেক্ষিক, সকল গতিই আপেক্ষিক”— ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$কোনো বস্তু স্থির না গতিশীল, তা অন্য একটি বস্তুর সাথে তুলনা করে বলতে হয়। এ বস্তুটিকে প্রসঙ্গ বস্তু বলে।

প্রসঙ্গ বস্তুটি নিজে পরম স্থির হলে তার সাপেক্ষে স্থিতিকে পরম স্থিতি এবং গতিকে পরম গতি বলা যেত।

কিন্তু মহাবিশ্বে পরম স্থির কোনো বস্তু পাওয়া যায় না। পৃথিবী সূর্যের চারদিকে ঘুরছে, আবার সূর্য তার গ্রহ-উপগ্রহ নিয়ে ছায়াপথের কেন্দ্রের চারদিকে ঘুরছে।

তাই আমরা যখন কোনো বস্তুকে স্থির বা গতিশীল বলি, তখন আপাত স্থির কোনো বস্তুর সাপেক্ষে বলি। এ কারণে মহাবিশ্বের সকল স্থিতি ও সকল গতিই আপেক্ষিক।

![চিত্র](samples/ch2/ill-orbit.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["কুমিল্লা শিক্ষাবোর্ড সরকারি মডেল কলেজ", "নবাব ফয়জুন্নেছা সরকারি বালিকা উচ্চ বিদ্যালয়, কুমিল্লা", "রংপুর জিলা স্কুল, রংপুর"]$q$::jsonb),
($q$SSC-PHY-02-SQ-002$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Test papers 2026"]$q$::jsonb, 1002, $q$short$q$, 
  $q$চলন্ত বাস হতে বাইরের গাছপালাগুলোকে গতিশীল মনে হয়— ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$আপেক্ষিক গতির কারণে এমন মনে হয়।

বাসের যাত্রী বাসটিকে প্রসঙ্গ কাঠামো ধরে বাইরে তাকায়। বাসের সাপেক্ষে যাত্রী নিজে স্থির থাকে।

কিন্তু সময়ের সাথে বাস ও গাছপালার মধ্যবর্তী অবস্থান বদলায়। তাই যাত্রীর কাছে গাছপালাগুলো বাসের বিপরীত দিকে সমান বেগে গতিশীল মনে হয়।

![চিত্র](samples/ch2/ill-relative.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["কুষ্টিয়া জিলা স্কুল"]$q$::jsonb),
($q$SSC-PHY-02-SQ-003$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Test papers 2026"]$q$::jsonb, 1003, $q$short$q$, 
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
($q$SSC-PHY-02-SQ-005$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Test papers 2026"]$q$::jsonb, 1005, $q$short$q$, 
  $q$ঘড়ির কাঁটার গতি স্পন্দন গতি নয় কেন?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$স্পন্দন গতিতে বস্তু পর্যায়কালের অর্ধেক সময় একদিকে এবং বাকি অর্ধেক সময় বিপরীত দিকে চলে।

ঘড়ির কাঁটা সব সময় একই ঘূর্ণন দিকে ঘোরে, কখনো বিপরীত দিকে ফেরে না। তাই এর গতি স্পন্দন গতি নয়।

তবে কাঁটাগুলো নির্দিষ্ট সময় (সেকেন্ডের কাঁটা 60 s, মিনিটের কাঁটা 1 ঘণ্টা, ঘণ্টার কাঁটা 12 ঘণ্টা) পর পর একই বিন্দুকে একই দিক থেকে অতিক্রম করে। তাই এর গতি পর্যাবৃত্ত গতি।

![চিত্র](samples/ch2/ill-clock.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ফরিদপুর জিলা স্কুল"]$q$::jsonb),
($q$SSC-PHY-02-SQ-006$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Test papers 2026"]$q$::jsonb, 1006, $q$short$q$, 
  $q$স্পন্দন গতি এক ধরনের পর্যাবৃত্ত গতি— ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$কোনো বস্তু তার গতিপথের একটি নির্দিষ্ট বিন্দুকে নির্দিষ্ট সময় পর পর একই দিক থেকে অতিক্রম করলে তার গতিকে পর্যাবৃত্ত গতি বলে।

পর্যাবৃত্ত গতিসম্পন্ন বস্তু পর্যায়কালের অর্ধেক সময় একদিকে এবং বাকি অর্ধেক সময় বিপরীত দিকে চললে তাকে স্পন্দন গতি বলে।

অর্থাৎ স্পন্দন গতিতে পর্যাবৃত্ত গতির শর্ত পূরণ হয়, সাথে একটি বাড়তি শর্তও থাকে। যেমন— সরল দোলকের গতি।

তাই স্পন্দন গতি এক ধরনের পর্যাবৃত্ত গতি।

![চিত্র](samples/ch2/ill-pendulum.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["কুষ্টিয়া জিলা স্কুল", "জামালপুর জিলা স্কুল"]$q$::jsonb),
($q$SSC-PHY-02-SQ-007$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Test papers 2026"]$q$::jsonb, 1007, $q$short$q$, 
  $q$সূর্যের চারপাশে পৃথিবীর গতি পর্যাবৃত্ত গতি হলেও ঘূর্ণন গতি নয় কেন?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$পৃথিবী প্রায় 365 দিন 6 ঘণ্টা পর পর তার কক্ষপথের একটি নির্দিষ্ট বিন্দুকে একই দিক থেকে অতিক্রম করে। তাই সূর্যের চারপাশে পৃথিবীর গতি পর্যাবৃত্ত গতি।

ঘূর্ণন গতিতে কোনো নির্দিষ্ট বিন্দু বা অক্ষ থেকে বস্তুর কণাগুলোর দূরত্ব অপরিবর্তিত থাকতে হয়।

পৃথিবীর কক্ষপথ উপবৃত্তাকার, তাই সূর্য থেকে পৃথিবীর দূরত্ব সব সময় সমান থাকে না। এ কারণে এ গতি ঘূর্ণন গতি নয়।

![চিত্র](samples/ch2/ill-orbit.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বাংলাদেশ নৌবাহিনী স্কুল ও কলেজ, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-02-SQ-008$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Test papers 2026"]$q$::jsonb, 1008, $q$short$q$, 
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
($q$SSC-PHY-02-SQ-010$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Test papers 2026"]$q$::jsonb, 1010, $q$short$q$, 
  $q$কম্পনশীল সুর শলাকার গতিকে স্পন্দন গতি বলা হয় কেন?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$পর্যাবৃত্ত গতিসম্পন্ন কোনো বস্তু পর্যায়কালের অর্ধেক সময় একদিকে এবং বাকি অর্ধেক সময় বিপরীত দিকে চললে তার গতিকে স্পন্দন গতি বলে।

সুর শলাকায় আঘাত করলে এর বাহু দুটি সাম্যাবস্থানের দুই পাশে কাঁপতে থাকে। প্রতিটি বাহু পর্যায়কালের অর্ধেক সময় একদিকে যায় এবং বাকি অর্ধেক সময় একই পথে বিপরীত দিকে ফেরে।

তাই কম্পনশীল সুর শলাকার গতি স্পন্দন গতি।

![চিত্র](samples/ch2/ill-fork.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["আদমজী ক্যান্টনমেন্ট পাবলিক স্কুল, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-02-SQ-011$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Test papers 2026"]$q$::jsonb, 1011, $q$short$q$, 
  $q$সকল স্পন্দন গতিই পর্যাবৃত্ত গতি কিন্তু সকল পর্যাবৃত্ত গতি স্পন্দন গতি নয়— ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$**পর্যাবৃত্ত গতি:** বস্তু নির্দিষ্ট সময় পর পর গতিপথের একটি বিন্দুকে একই দিক থেকে অতিক্রম করে।

**স্পন্দন গতি:** পর্যাবৃত্ত গতিসম্পন্ন বস্তু পর্যায়কালের অর্ধেক সময় একদিকে এবং বাকি অর্ধেক সময় বিপরীত দিকে চলে।

স্পন্দন গতিসম্পন্ন বস্তুও নির্দিষ্ট সময় পর পর একই বিন্দু অতিক্রম করে। তাই সকল স্পন্দন গতিই পর্যাবৃত্ত, যেমন— সরল দোলকের গতি।

কিন্তু ঘড়ির কাঁটার গতি পর্যাবৃত্ত হলেও কাঁটা কখনো বিপরীত দিকে ফেরে না। তাই এটি স্পন্দন গতি নয়।

অতএব, সকল পর্যাবৃত্ত গতি স্পন্দন গতি নয়।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["জালালাবাদ ক্যান্টনমেন্ট পাবলিক স্কুল এন্ড কলেজ, সিলেট", "দিনাজপুর জিলা স্কুল, দিনাজপুর"]$q$::jsonb),
($q$SSC-PHY-02-SQ-012$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Test papers 2026"]$q$::jsonb, 1012, $q$short$q$, 
  $q$সরল দোলকের গতি কোন ধরনের গতি? ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$সরল দোলকের গতি স্পন্দন গতি।

দোলকের ববকে সাম্যাবস্থান থেকে একটু সরিয়ে ছেড়ে দিলে সেটি সাম্যাবস্থানের দুই পাশে দুলতে থাকে।

পর্যায়কালের অর্ধেক সময় ববটি একদিকে এবং বাকি অর্ধেক সময় বিপরীত দিকে চলে। নির্দিষ্ট সময় পর পর এ ঘটনা পুনরাবৃত্তি হয়।

স্পন্দন গতির সব শর্ত পূরণ হয় বলে সরল দোলকের গতি স্পন্দন গতি।

![চিত্র](samples/ch2/ill-pendulum.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রংপুর ক্যাডেট কলেজ", "হাসান আলী সরকারি উচ্চ বিদ্যালয়, চাঁদপুর"]$q$::jsonb),
($q$SSC-PHY-02-SQ-013$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Test papers 2026"]$q$::jsonb, 1013, $q$short$q$, 
  $q$দোলন গতি কী?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$পর্যাবৃত্ত গতিসম্পন্ন কোনো বস্তু পর্যায়কালের অর্ধেক সময় একদিকে এবং বাকি অর্ধেক সময় তার বিপরীত দিকে চললে, তার গতিকে দোলন গতি বা স্পন্দন গতি বলে।

যেমন— ঘড়ির পেন্ডুলামের গতি ও দোলনার গতি।

![চিত্র](samples/ch2/ill-swing.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["গভর্নমেন্ট সায়েন্স হাই স্কুল, তেজগাঁও, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-02-SQ-014$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Test papers 2026"]$q$::jsonb, 1014, $q$short$q$, 
  $q$চলন গতি ও ঘূর্ণন গতির মধ্যে দুটি পার্থক্য লেখো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$|চলন গতি|ঘূর্ণন গতি|
|---|---|
|বস্তুর সকল কণা একই সময়ে একই দিকে সমান দূরত্ব অতিক্রম করে।|বস্তুর কণাগুলো একটি নির্দিষ্ট বিন্দু বা অক্ষ থেকে দূরত্ব ঠিক রেখে তাকে কেন্দ্র করে ঘোরে।|
|উদাহরণ: বইকে ঘুরতে না দিয়ে ঠেলে সরানো।|উদাহরণ: বৈদ্যুতিক পাখা ও ঘড়ির কাঁটার গতি।|

![চিত্র](samples/ch2/ill-box.png)

![চিত্র](samples/ch2/ill-fan.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ধানমন্ডি গভঃ বয়েজ হাই স্কুল, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-02-SQ-015$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Rest and types of motion$q$, $q$["Test papers 2026"]$q$::jsonb, 1015, $q$short$q$, 
  $q$ঘড়ির কাঁটার গতি পর্যাবৃত্ত গতি না ঘূর্ণন গতি, ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ঘড়ির কাঁটার গতি ঘূর্ণন ও পর্যাবৃত্ত উভয় ধরনের গতি।

**ঘূর্ণন গতি:** কাঁটার প্রতিটি কণা ঘড়ির কেন্দ্র থেকে সমান দূরত্বে থেকে কেন্দ্রের চারদিকে ঘোরে।

**পর্যাবৃত্ত গতি:** কাঁটা নির্দিষ্ট সময় পর পর ঘড়ির একটি নির্দিষ্ট দাগকে একই দিক থেকে অতিক্রম করে। যেমন— সেকেন্ডের কাঁটা প্রতি 60 s পর পর 12 এর দাগ অতিক্রম করে।

![চিত্র](samples/ch2/ill-clock.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সরকারি সতীশ চন্দ্র বালিকা উচ্চ বিদ্যালয়, সুনামগঞ্জ"]$q$::jsonb),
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
($q$SSC-PHY-02-SQ-017$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Scalars, vectors, distance and displacement$q$, $q$["Test papers 2026"]$q$::jsonb, 1017, $q$short$q$, 
  $q$সরণ কি দূরত্বের চেয়ে বেশি হতে পারে? ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$না, সরণের মান কখনো দূরত্বের চেয়ে বেশি হতে পারে না।

দূরত্ব হলো বস্তুর অতিক্রান্ত মোট পথের দৈর্ঘ্য। আর সরণ হলো আদি ও শেষ অবস্থানের মধ্যবর্তী সরলরৈখিক, অর্থাৎ ন্যূনতম দূরত্ব।

সোজা পথে একই দিকে চললে দূরত্ব ও সরণের মান সমান হয়। পথ বাঁকা হলে বা দিক বদলালে সরণ দূরত্বের চেয়ে কম হয়।

তাই সরণের মান সব সময় দূরত্বের সমান বা তার চেয়ে কম।

![চিত্র](samples/ch2/ill-path.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বরিশাল ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-PHY-02-SQ-018$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Scalars, vectors, distance and displacement$q$, $q$["Test papers 2026"]$q$::jsonb, 1018, $q$short$q$, 
  $q$সরণ কী? এটি দূরত্ব থেকে কীভাবে ভিন্ন?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$নির্দিষ্ট দিকে বস্তুর অবস্থানের পরিবর্তনকে সরণ বলে। এর মান আদি ও শেষ অবস্থানের মধ্যবর্তী সরলরৈখিক দূরত্বের সমান।

|সরণ|দূরত্ব|
|---|---|
|ভেক্টর রাশি, মান ও দিক উভয়ই আছে।|স্কেলার রাশি, শুধু মান আছে।|
|শুধু আদি ও শেষ অবস্থানের উপর নির্ভর করে।|গতিপথের উপর নির্ভর করে।|
|বস্তু আদি অবস্থানে ফিরে এলে সরণ শূন্য হয়।|গতিশীল বস্তুর দূরত্ব কখনো শূন্য হয় না।|

![চিত্র](samples/ch2/ill-path.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["জয়পুরহাট গার্লস ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-PHY-02-SQ-019$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Scalars, vectors, distance and displacement$q$, $q$["Test papers 2026"]$q$::jsonb, 1019, $q$short$q$, 
  $q$গতিশীল একটি বস্তুর সরণ শূন্য হলেও দূরত্ব শূন্য হয় না— ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$গতিশীল বস্তু চলার পথে মোট যে দৈর্ঘ্য অতিক্রম করে, তা-ই দূরত্ব। বস্তু চললেই কিছু না কিছু পথ অতিক্রম করে, তাই গতিশীল বস্তুর দূরত্ব শূন্য হয় না।

সরণ হলো আদি ও শেষ অবস্থানের সরলরৈখিক দূরত্ব। বস্তু ঘুরে আবার আদি অবস্থানে ফিরে এলে এ দূরত্ব শূন্য হয়।

যেমন— $r$ ব্যাসার্ধের বৃত্তাকার মাঠ একবার ঘুরে এলে সরণ শূন্য, কিন্তু দূরত্ব $2\pi r$।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সেন্ট গ্রেগরী হাই স্কুল, ঢাকা", "ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, রংপুর", "কুমিল্লা শিক্ষাবোর্ড সরকারি মডেল কলেজ"]$q$::jsonb),
($q$SSC-PHY-02-SQ-020$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Scalars, vectors, distance and displacement$q$, $q$["Test papers 2026"]$q$::jsonb, 1020, $q$short$q$, 
  $q$সরণ বস্তুর গতিপথের উপর নির্ভর করে না— ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$সরণ একটি ভেক্টর রাশি। এর মান আদি ও শেষ অবস্থানের মধ্যবর্তী সরলরৈখিক দূরত্বের সমান এবং দিক আদি অবস্থান থেকে শেষ অবস্থানের দিকে।

বস্তু A থেকে B বিন্দুতে সোজা বা আঁকাবাঁকা যে পথেই যাক, A ও B এর সরলরৈখিক দূরত্ব একই থাকে।

অর্থাৎ সরণ শুধু আদি ও শেষ অবস্থানের উপর নির্ভর করে, গতিপথের উপর নয়।

![চিত্র](samples/ch2/ill-path.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বীরশ্রেষ্ঠ নূর মোহাম্মদ পাবলিক কলেজ, ঢাকা", "ইবনে তাইমিয়া স্কুল এন্ড কলেজ, কুমিল্লা", "চট্টগ্রাম ক্যান্টনমেন্ট পাবলিক কলেজ", "ডা. খাস্তগীর সরকারি বালিকা উচ্চ বিদ্যালয়, চট্টগ্রাম", "খাগড়াছড়ি ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ", "যশোর জিলা স্কুল"]$q$::jsonb),
($q$SSC-PHY-02-SQ-021$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Scalars, vectors, distance and displacement$q$, $q$["Test papers 2026"]$q$::jsonb, 1021, $q$short$q$, 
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
($q$SSC-PHY-02-SQ-023$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Test papers 2026"]$q$::jsonb, 1023, $q$short$q$, 
  $q$বস্তুর গড় বেগ শূন্য হলেও গড় দ্রুতি শূন্য হয় না— ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$গড় বেগ $=\frac{\text{মোট সরণ}}{\text{মোট সময়}}$ এবং গড় দ্রুতি $=\frac{\text{মোট দূরত্ব}}{\text{মোট সময়}}$

গতিশীল বস্তু যাত্রা শুরুর বিন্দুতে ফিরে এলে মোট সরণ শূন্য হয়, তাই গড় বেগও শূন্য হয়।

কিন্তু বস্তুটি পথ অতিক্রম করেছে, তাই মোট দূরত্ব শূন্য নয়। ফলে গড় দ্রুতিও শূন্য হয় না।

![চিত্র](samples/ch2/SQ-023.png)

চিত্রে বস্তুটি ABCDA পথে ঘুরে A বিন্দুতে ফিরে এলে সরণ শূন্য, কিন্তু দূরত্ব $=10+25+12+35=82\ \text{m}$। তাই গড় বেগ শূন্য হলেও গড় দ্রুতি শূন্য নয়।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["শেরপুর সরকারি ভিক্টোরিয়া একাডেমী", "বিদ্যাময়ী সরকারি বালিকা উচ্চ বিদ্যালয়, ময়মনসিংহ"]$q$::jsonb),
($q$SSC-PHY-02-SQ-024$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Test papers 2026"]$q$::jsonb, 1024, $q$short$q$, 
  $q$বৃত্তাকার পথে ঘূর্ণায়মান বস্তুর বেগ সুষম নয়— বুঝিয়ে লেখো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$বেগ একটি ভেক্টর রাশি। বেগ সুষম হতে হলে এর মান ও দিক উভয়ই অপরিবর্তিত থাকতে হয়।

বৃত্তাকার পথের কোনো বিন্দুতে বস্তুর বেগের দিক ঐ বিন্দুতে বৃত্তের স্পর্শক বরাবর। বস্তু ঘুরতে থাকলে স্পর্শকের দিক প্রতি মুহূর্তে বদলায়।

তাই দ্রুতি সমান থাকলেও বেগের দিক বদলায়। এ কারণে বৃত্তাকার পথে ঘূর্ণায়মান বস্তুর বেগ সুষম নয়।

![চিত্র](samples/ch2/ill-tangent.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ময়মনসিংহ জিলা স্কুল"]$q$::jsonb),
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
($q$SSC-PHY-02-SQ-027$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Equations of motion$q$, $q$["Test papers 2026"]$q$::jsonb, 1027, $q$short$q$, 
  $q$দেখাও যে, স্থির অবস্থান থেকে সুষম ত্বরণে চলমান বস্তুর বেগ সময়ের সমানুপাতিক।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$গতির সমীকরণ থেকে জানি, $v=u+at$

এখানে, $u$ আদিবেগ, $v$ শেষবেগ, $a$ ত্বরণ এবং $t$ সময়।

স্থির অবস্থান থেকে যাত্রা করলে $u=0$

$\therefore v=at$

সুষম ত্বরণের ক্ষেত্রে $a$ ধ্রুবক। তাই $v=\text{ধ্রুবক}\times t$

অর্থাৎ $v\propto t$ (দেখানো হলো)।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ইস্পাহানি পাবলিক স্কুল ও কলেজ, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-02-SQ-028$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Test papers 2026"]$q$::jsonb, 1028, $q$short$q$, 
  $q$কোনো গাড়ির দ্রুতি $80\ \text{kmh}^{-1}$ বলতে কী বোঝায়?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$একক সময়ে বস্তুর অতিক্রান্ত দূরত্বকে দ্রুতি বলে।

তাই গাড়ির দ্রুতি $80\ \text{kmh}^{-1}$ বলতে বোঝায়, গাড়িটি এ হারে চললে প্রতি ঘণ্টায় 80 km দূরত্ব অতিক্রম করে।

![চিত্র](samples/ch2/ill-speed.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মনিপুর উচ্চ বিদ্যালয় ও কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-02-SQ-029$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Test papers 2026"]$q$::jsonb, 1029, $q$short$q$, 
  $q$দ্রুতি অপরিবর্তিত থাকলেও বেগের পরিবর্তন হয়— ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$দ্রুতি স্কেলার রাশি, এর শুধু মান আছে। বেগ ভেক্টর রাশি, এর মান ও দিক উভয়ই আছে।

মান, দিক অথবা উভয়টি বদলালে বেগ বদলায়।

কোনো বস্তু সমদ্রুতিতে বৃত্তাকার পথে ঘুরলে বেগের মান সমান থাকে, কিন্তু প্রতি মুহূর্তে দিক বদলায়। তাই দ্রুতি অপরিবর্তিত থাকলেও বেগের পরিবর্তন হয়।

![চিত্র](samples/ch2/ill-tangent.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["আইডিয়াল স্কুল অ্যান্ড কলেজ, মতিঝিল, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-02-SQ-030$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Test papers 2026"]$q$::jsonb, 1030, $q$short$q$, 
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
($q$SSC-PHY-02-SQ-032$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Equations of motion$q$, $q$["Test papers 2026"]$q$::jsonb, 1032, $q$short$q$, 
  $q$সমত্বরণের বেলায় দ্বিগুণ সময়ে দ্বিগুণ দূরত্ব অতিক্রম করা কি সম্ভব? গাণিতিক ব্যাখ্যা দাও।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$না, স্থির অবস্থান থেকে সমত্বরণে চললে দ্বিগুণ সময়ে দ্বিগুণ নয়, চারগুণ দূরত্ব অতিক্রান্ত হয়।

আমরা জানি, $s=ut+\frac{1}{2}at^2$

স্থির অবস্থান থেকে $u=0$, তাই $t$ সময়ে দূরত্ব $s_1=\frac{1}{2}at^2$

$2t$ সময়ে দূরত্ব $s_2=\frac{1}{2}a(2t)^2=4\times \frac{1}{2}at^2$

$\therefore s_2=4s_1$

অর্থাৎ দ্বিগুণ সময়ে দূরত্ব চারগুণ হয়।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বগুড়া জিলা স্কুল", "ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা", "শহীদ বীর উত্তম লেঃ আনোয়ার গার্লস কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-02-SQ-033$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Motion graphs$q$, $q$["Test papers 2026"]$q$::jsonb, 1033, $q$short$q$, 
  $q$সুষম ত্বরণের ক্ষেত্রে স্থির অবস্থা থেকে চলমান বস্তুর বেগ বনাম সরণের লেখচিত্র কেমন হবে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$আমরা জানি, $v^2=u^2+2as$

স্থির অবস্থা থেকে চললে $u=0$, তাই $v^2=2as$

$a$ ধ্রুবক, তাই $v\propto\sqrt{s}$

অর্থাৎ বেগ সরণের বর্গমূলের সমানুপাতিক। তাই $s$ কে X অক্ষে এবং $v$ কে Y অক্ষে নিলে লেখচিত্রটি মূলবিন্দুগামী একটি পরাবৃত্তের অংশ হবে, সরলরেখা হবে না।

![চিত্র](samples/ch2/SQ-033.png)

শুরুতে লেখচিত্রটি খাড়াভাবে ওঠে, পরে ধীরে ধীরে সমতলের দিকে বাঁকে।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["চট্টগ্রাম কলেজিয়েট স্কুল, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-02-SQ-034$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Test papers 2026"]$q$::jsonb, 1034, $q$short$q$, 
  $q$একটি বস্তুর বেগ শূন্য হলেও তার ত্বরণ শূন্য নাও হতে পারে— ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ত্বরণ হলো বেগের পরিবর্তনের হার। কোনো মুহূর্তে বেগ শূন্য হলেও বেগ বদলাতে থাকলে ত্বরণ থাকে।

যেমন— একটি বলকে খাড়া উপরের দিকে ছুড়লে সর্বোচ্চ উচ্চতায় মুহূর্তের জন্য এর বেগ শূন্য হয়।

কিন্তু তখনও বলটির উপর অভিকর্ষজ ত্বরণ $g=9.8\ \text{ms}^{-2}$ নিচের দিকে কাজ করে। এ কারণেই বলটি আবার নিচে নামতে শুরু করে।

তাই বেগ শূন্য হলেও ত্বরণ শূন্য নাও হতে পারে।

![চিত্র](samples/ch2/ill-up.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ফৌজদারহাট ক্যাডেট কলেজ, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-02-SQ-035$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Test papers 2026"]$q$::jsonb, 1035, $q$short$q$, 
  $q$সকল ধরনের বেগের পরিবর্তনে সুষম ত্বরণ হবে কি? ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$না, সকল ধরনের বেগের পরিবর্তনে সুষম ত্বরণ হয় না।

বেগের পরিবর্তনের হার সব সময় সমান থাকলে ত্বরণ সুষম হয়। যেমন— প্রতি সেকেন্ডে বেগ 2 m/s করে বাড়লে।

পরিবর্তনের হার সমান না থাকলে ত্বরণ অসম হয়। যেমন— প্রথম সেকেন্ডে 2 m/s এবং পরের সেকেন্ডে 5 m/s বাড়লে। শহরের রাস্তায় চলা গাড়ির ত্বরণ সাধারণত অসম।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বিএএফ শাহীন কলেজ, তেজগাঁও, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-02-SQ-036$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Test papers 2026"]$q$::jsonb, 1036, $q$short$q$, 
  $q$বেগ ও ত্বরণের মধ্যে দুটি পার্থক্য লেখো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$|বেগ|ত্বরণ|
|---|---|
|সময়ের সাথে বস্তুর সরণের হারকে বেগ বলে।|সময়ের সাথে বস্তুর বেগের পরিবর্তনের হারকে ত্বরণ বলে।|
|একক $\text{ms}^{-1}$ এবং মাত্রা $LT^{-1}$।|একক $\text{ms}^{-2}$ এবং মাত্রা $LT^{-2}$।|$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বগুড়া ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ"]$q$::jsonb),
($q$SSC-PHY-02-SQ-037$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Test papers 2026"]$q$::jsonb, 1037, $q$short$q$, 
  $q$অভিকর্ষজ ত্বরণ সুষম ত্বরণের একটি প্রকৃষ্ট উদাহরণ— ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$কোনো বস্তুর বেগ নির্দিষ্ট দিকে সব সময় একই হারে বাড়লে তার ত্বরণকে সুষম ত্বরণ বলে।

মুক্তভাবে পড়ন্ত বস্তুর বেগ প্রতি সেকেন্ডে প্রায় $9.8\ \text{ms}^{-1}$ করে বাড়ে। এর দিক সব সময় পৃথিবীর কেন্দ্রের দিকে।

পৃথিবীর কোনো নির্দিষ্ট স্থানে $g$ এর মান ও দিক অপরিবর্তিত থাকে। তাই অভিকর্ষজ ত্বরণ সুষম ত্বরণের একটি প্রকৃষ্ট উদাহরণ।

![চিত্র](samples/ch2/ill-fall.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মাইলস্টোন কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-02-SQ-038$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Speed, velocity and acceleration$q$, $q$["Test papers 2026"]$q$::jsonb, 1038, $q$short$q$, 
  $q$বৃত্তাকার পথে সমদ্রুতিতে ঘূর্ণনশীল বস্তুর ত্বরণ থাকে কেন? ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$বেগ ভেক্টর রাশি। এর মান বা দিকের যেকোনো একটি বদলালেই বেগ বদলায়, আর বেগ বদলালে ত্বরণ থাকে।

বৃত্তাকার পথে সমদ্রুতিতে ঘুরলে বেগের মান সমান থাকে। কিন্তু বেগের দিক প্রতি বিন্দুতে স্পর্শক বরাবর হওয়ায় সব সময় বদলায়।

তাই বেগের পরিবর্তন ঘটে এবং বস্তুর ত্বরণ থাকে।

![চিত্র](samples/ch2/ill-tangent.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["জয়পুরহাট গার্লস ক্যাডেট কলেজ", "ঝিনাইদহ ক্যাডেট কলেজ", "বাংলাদেশ মহিলা সমিতি বালিকা উচ্চ বিদ্যালয় ও কলেজ, চট্টগ্রাম", "রাজেন্দ্রপুর ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, গাজীপুর"]$q$::jsonb),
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
($q$SSC-PHY-02-SQ-046$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Test papers 2026"]$q$::jsonb, 1046, $q$short$q$, 
  $q$পড়ন্ত বস্তুর ৩য় সূত্রটি বর্ণনা ও ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$**সূত্র:** স্থির অবস্থান থেকে বিনা বাধায় পড়ন্ত বস্তু নির্দিষ্ট সময়ে যে দূরত্ব অতিক্রম করে, তা ঐ সময়ের বর্গের সমানুপাতিক।

**ব্যাখ্যা:** $t$ সময়ে অতিক্রান্ত দূরত্ব $h$ হলে, $h\propto t^2$

$t_1,t_2,t_3$ সময়ে অতিক্রান্ত দূরত্ব যথাক্রমে $h_1,h_2,h_3$ হলে,

$\frac{h_1}{t_1^2}=\frac{h_2}{t_2^2}=\frac{h_3}{t_3^2}$ = ধ্রুবক

যেমন— 1 s, 2 s ও 3 s এ অতিক্রান্ত দূরত্বের অনুপাত 1 : 4 : 9।

![চিত্র](samples/ch2/ill-fall.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রাজউক উত্তরা মডেল কলেজ, ঢাকা", "উইলস লিটল ফ্লাওয়ার স্কুল এন্ড কলেজ, ঢাকা", "মানিকগঞ্জ সরকারি উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-02-SQ-047$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Test papers 2026"]$q$::jsonb, 1047, $q$short$q$, 
  $q$খাড়া উপরের দিকে নিক্ষিপ্ত বস্তুর বেগ ক্রমান্বয়ে হ্রাস পায় কেন? ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$খাড়া উপরের দিকে নিক্ষিপ্ত বস্তুর উপর পৃথিবীর অভিকর্ষ বল নিচের দিকে, অর্থাৎ গতির বিপরীত দিকে কাজ করে।

তাই বস্তুটির মন্দন হয় এবং বেগ প্রতি সেকেন্ডে প্রায় $9.8\ \text{ms}^{-1}$ করে কমে: $v=u-gt$

এছাড়া বাতাসের বাধাও গতির বিপরীতে কাজ করে বেগ কিছুটা কমায়। এভাবে কমতে কমতে সর্বোচ্চ উচ্চতায় বেগ শূন্য হয়।

![চিত্র](samples/ch2/ill-up.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বীরশ্রেষ্ঠ নূর মোহাম্মদ পাবলিক কলেজ, ঢাকা", "নবাব ফয়জুন্নেছা সরকারি বালিকা উচ্চ বিদ্যালয়, কুমিল্লা", "সরকারি অগ্রগামী বালিকা উচ্চ বিদ্যালয় ও কলেজ, সিলেট"]$q$::jsonb),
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
($q$SSC-PHY-02-SQ-052$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Test papers 2026"]$q$::jsonb, 1052, $q$short$q$, 
  $q$পড়ন্ত বস্তুর ২য় সূত্রটি ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$**সূত্র:** স্থির অবস্থান থেকে বিনা বাধায় পড়ন্ত বস্তুর নির্দিষ্ট সময়ে প্রাপ্ত বেগ ঐ সময়ের সমানুপাতিক। অর্থাৎ $v\propto t$

**ব্যাখ্যা:** প্রথম সেকেন্ড শেষে বস্তুর বেগ $v$ হলে, দ্বিতীয় সেকেন্ড শেষে বেগ $2v$ এবং তৃতীয় সেকেন্ড শেষে $3v$ হবে।

$t_1,t_2,t_3$ সময়ে বেগ যথাক্রমে $v_1,v_2,v_3$ হলে,

$\frac{v_1}{t_1}=\frac{v_2}{t_2}=\frac{v_3}{t_3}$ = ধ্রুবক

এ ধ্রুবকটি হলো অভিকর্ষজ ত্বরণ $g$, তাই $v=gt$।

![চিত্র](samples/ch2/ill-fall.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["কুমিল্লা ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-PHY-02-SQ-053$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Falling and thrown bodies$q$, $q$["Test papers 2026"]$q$::jsonb, 1053, $q$short$q$, 
  $q$উপরের দিকে নিক্ষিপ্ত বস্তুর ত্বরণ ঋণাত্মক হয় কেন?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ত্বরণ একটি ভেক্টর রাশি, এর মান ও দিক উভয়ই আছে।

উপরের দিকে নিক্ষিপ্ত বস্তুর গতির দিক উপরের দিকে, কিন্তু অভিকর্ষজ ত্বরণ পৃথিবীর কেন্দ্র অর্থাৎ নিচের দিকে।

গতির দিককে ধনাত্মক ধরলে বিপরীতমুখী ত্বরণ ঋণাত্মক হয়, $a=-g$। তাই উপরে ওঠার সময় বস্তুর বেগ প্রতি সেকেন্ডে $9.8\ \text{ms}^{-1}$ করে কমে।

![চিত্র](samples/ch2/ill-up.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ব্লু বার্ড হাই স্কুল এন্ড কলেজ, সিলেট"]$q$::jsonb),
($q$SSC-PHY-02-SQ-054$q$, 'SSC', 'Physics', 2, $q$গতি$q$, $q$Motion graphs$q$, $q$["Test papers 2026"]$q$::jsonb, 1054, $q$short$q$, 
  $q$লেখচিত্রের সাহায্যে খাড়া উপরের দিকে নিক্ষিপ্ত বস্তুর গতি ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$খাড়া উপরের দিকে নিক্ষিপ্ত বস্তুর উচ্চতা, $h=ut-\frac{1}{2}gt^2$

সময় $t$ কে X অক্ষে এবং উচ্চতা $h$ কে Y অক্ষে নিলে একটি পরাবৃত্তাকার লেখচিত্র পাওয়া যায়।

![চিত্র](samples/ch2/SQ-054.png)

লেখচিত্র থেকে দেখা যায়:

1. নিক্ষেপের পর উচ্চতা বাড়ে, কিন্তু ঢাল কমতে থাকে। অর্থাৎ বেগ কমে।
2. সর্বোচ্চ উচ্চতায় ঢাল শূন্য, অর্থাৎ বেগ শূন্য। তখন $t=\frac{u}{g}$
3. এরপর উচ্চতা কমে এবং বেগের মান বাড়ে। $t=\frac{2u}{g}$ সময়ে বস্তুটি নিক্ষেপের সমান বেগে ভূমিতে ফিরে আসে।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["নওগাঁ জিলা স্কুল"]$q$::jsonb),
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

![চিত্র](samples/ch2/ill-up.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ক্যান্টনমেন্ট পাবলিক স্কুল এন্ড কলেজ মোমেনশাহী, ময়মনসিংহ"]$q$::jsonb)
on conflict (id) do update set level = excluded.level, subject = excluded.subject, chapter_no = excluded.chapter_no,
  chapter_name = excluded.chapter_name, topic = excluded.topic, sets = excluded.sets, position = excluded.position,
  qtype = excluded.qtype, body = excluded.body, options = excluded.options, correct_index = excluded.correct_index,
  explanation = excluded.explanation, answer = excluded.answer, parts = excluded.parts, image_url = excluded.image_url,
  boards = excluded.boards, schools = excluded.schools;
