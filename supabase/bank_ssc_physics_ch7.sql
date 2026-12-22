-- =====================================================================
--  Question bank: SSC Physics, Chapter 7 — তরঙ্গ ও শব্দ (Waves and sound)
--  294 MCQs, 54 short questions and 120 creative questions (CQ), with answers.
--  Run in the Supabase SQL Editor AFTER the latest schema.sql. Safe to run again:
--  existing questions are updated, nothing is duplicated.
--  CQs added from the 2025 book are in bank_ssc_physics_ch7_cq2025.sql. The two files can be run in any order.
--  Diagrams are served from samples/ch7/ on the website.
-- =====================================================================
insert into public.bank_items (id, level, subject, chapter_no, chapter_name, topic, sets, position, qtype, body, options,
                               correct_index, explanation, answer, parts, image_url, boards, schools) values
($q$SSC-PHY-07-MCQ-001$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Other topics in the paper$q$, $q$["Test papers 2026"]$q$::jsonb, 1, $q$mcq$q$, 
  $q$কোন সম্পর্কটি সঠিক?$q$, 
  $q$["Fₛ = −kx", "1/u + 1/f = 1/v", "T = 2π√(g/l)", "f = vλ"]$q$::jsonb, 0, $q$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-002$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Pendulum and vibration$q$, $q$["Test papers 2026"]$q$::jsonb, 2, $q$mcq$q$, 
  $q$একটি সুতায় ঝোলানো পেন্ডুলামের দোলনকাল 1.9 s হলে এর সুতার দৈর্ঘ্য কত?$q$, 
  $q$["প্রায় 85.49 cm", "প্রায় 89.54 cm", "প্রায় 98.54 cm", "প্রায় 100 cm"]$q$::jsonb, 1, $q$L = gT²/(4π²) ≈ 0.896 m।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["আইডিয়াল স্কুল অ্যান্ড কলেজ, মতিঝিল, ঢাকা", "আদমজী ক্যান্টনমেন্ট পাবলিক স্কুল, ঢাকা", "মনিপুর উচ্চ বিদ্যালয় ও কলেজ, ঢাকা", "রাজশাহী ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-003$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Pendulum and vibration$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 3, $q$mcq$q$, 
  $q$5 N/m স্প্রিং ধ্রুবকবিশিষ্ট স্প্রিংয়ে কত ভরের বস্তু ঝুলালে দোলনকাল 2 s হবে?$q$, 
  $q$["0.506 kg", "1.5 kg", "3 kg", "3.12 kg"]$q$::jsonb, 0, $q$m = k(T/2π)² = 0.506 kg।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সরকারি প্রমথনাথ বালিকা উচ্চ বিদ্যালয়, রাজশাহী", "মাতৃপীঠ সরকারি বালিকা উচ্চ বিদ্যালয়, চাঁদপুর"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-004$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Pendulum and vibration$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 4, $q$mcq$q$, 
  $q$1 m লম্বা সুতায় 30 g ভরের ইটের টুকরা ঝুলিয়ে দিলে দোলনকাল কত হবে?$q$, 
  $q$["1 s", "2 s", "2.5 s", "3 s"]$q$::jsonb, 1, $q$T = 2π√(1/9.8) ≈ 2 s।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রাজশাহী ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-005$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Waves and their types$q$, $q$["Test papers 2026", "Board & school", "Test papers 2025"]$q$::jsonb, 5, $q$mcq$q$, 
  $q$কোন তরঙ্গ সঞ্চালনের জন্য মাধ্যমের প্রয়োজন হয় না?$q$, 
  $q$["শব্দ তরঙ্গ", "যান্ত্রিক তরঙ্গ", "তড়িৎ চৌম্বক তরঙ্গ", "পানির তরঙ্গ"]$q$::jsonb, 2, $q$তাড়িত চৌম্বক তরঙ্গ শূন্য স্থানের মধ্য দিয়েও চলতে পারে, এর জন্য কোনো মাধ্যমের প্রয়োজন হয় না।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2016}]$q$::jsonb, $q$["এস ও এস হারম্যান মেইনার কলেজ, ঢাকা", "আদমজী ক্যান্টনমেন্ট পাবলিক স্কুল"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-006$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Pendulum and vibration$q$, $q$["Test papers 2026"]$q$::jsonb, 6, $q$mcq$q$, 
  $q$চাঁদে অভিকর্ষজ ত্বরণ পৃথিবীর এক ষষ্ঠাংশ হলে চাঁদে দোলনকাল কত গুণ বৃদ্ধি পাবে?$q$, 
  $q$["2.45", "1.45", "0.45", "0.17"]$q$::jsonb, 0, $q$T ∝ 1/√g; অনুপাত √6 ≈ 2.45।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["পাবনা সরকারি বালিকা উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-007$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Pendulum and vibration$q$, $q$["Test papers 2026"]$q$::jsonb, 7, $q$mcq$q$, 
  $q$কোন বস্তু 5 সেকেন্ডে 100টি পূর্ণ স্পন্দন সম্পন্ন করলে কম্পাঙ্ক কত?$q$, 
  $q$["20 Hz", "100 Hz", "25 Hz", "500 Hz"]$q$::jsonb, 0, $q$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["কিশোরগঞ্জ সরকারি বালক উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-008$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Pendulum and vibration$q$, $q$["Test papers 2026"]$q$::jsonb, 8, $q$mcq$q$, 
  $q$স্প্রিং ধ্রুবকের একক কোনটি?$q$, 
  $q$["N m⁻²", "J kg⁻¹", "J m⁻²", "N m² kg⁻²"]$q$::jsonb, 2, $q$J m⁻² = N m⁻¹।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-009$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Waves and their types$q$, $q$["Test papers 2026"]$q$::jsonb, 9, $q$mcq$q$, 
  $q$শব্দ তরঙ্গের দিক ও কম্পনের মধ্যবর্তী কোণ কত?$q$, 
  $q$["0°", "180°", "90°", "360°"]$q$::jsonb, 0, $q$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বাংলাদেশ মহিলা সমিতি বালিকা উচ্চ বিদ্যালয় ও কলেজ, চট্টগ্রাম", "সেন্ট প্লাসিডস হাই স্কুল, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-010$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Waves and their types$q$, $q$["Test papers 2026", "Board & school", "Test papers 2025"]$q$::jsonb, 10, $q$mcq$q$, 
  $q$নিচের কোনটি অনুদৈর্ঘ্য তরঙ্গ?$q$, 
  $q$["আলোক তরঙ্গ", "বেতার তরঙ্গ", "শব্দ তরঙ্গ", "পানির তরঙ্গ"]$q$::jsonb, 2, $q$যে তরঙ্গের ক্ষেত্রে জড় মাধ্যমের কণাগুলোর কম্পনের দিক তরঙ্গ প্রবাহের দিকের সমান্তরাল হয় তাকে অনুদৈর্ঘ্য তরঙ্গ বলে। শব্দ তরঙ্গ সংকোচন ও প্রসারণের মাধ্যমে সামনে অগ্রসর হয়, তাই শব্দ একটি অনুদৈর্ঘ্য তরঙ্গ।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2015}, {"b": "Sylhet", "y": 2015}, {"b": "Cumilla", "y": 2020}, {"b": "Cumilla", "y": 2023}]$q$::jsonb, $q$["ময়মনসিংহ জিলা স্কুল, ময়মনসিংহ", "গাজীপুর ক্যান্টনমেন্ট বোর্ড আন্তঃ উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-012$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Wave terms: frequency, period, wavelength$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 12, $q$mcq$q$, 
  $q$তরঙ্গ ভিন্ন ভিন্ন মাধ্যমের ভিতর দিয়ে যাওয়ার সময় কোনটি অপরিবর্তিত থাকে?$q$, 
  $q$["তরঙ্গদৈর্ঘ্য", "তরঙ্গ বেগ", "তরঙ্গ গতি", "কম্পাঙ্ক"]$q$::jsonb, 3, $q$একই উৎস থেকে উৎপন্ন শব্দের কম্পাঙ্ক অপরিবর্তিত থাকে যেখানে শব্দের বেগ এবং তরঙ্গ দৈর্ঘ্য ভিন্ন ভিন্ন হয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2022}]$q$::jsonb, $q$["মির্জাপুর ক্যাডেট কলেজ, টাঙ্গাইল", "রাজশাহী ক্যাডেট কলেজ", "মনিপুর উচ্চ বিদ্যালয় ও কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-014$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Wave terms: frequency, period, wavelength$q$, $q$["Test papers 2026", "Board & school", "Test papers 2025"]$q$::jsonb, 14, $q$mcq$q$, 
  $q$কম্পাঙ্কের মাত্রা কোনটি?$q$, 
  $q$["T", "f", "T⁻¹", "f⁻¹"]$q$::jsonb, 2, $q$$f=\dfrac{N}{t}=\dfrac{1}{T}=$ T⁻¹$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2020}]$q$::jsonb, $q$["আদমজী ক্যান্টনমেন্ট পাবলিক স্কুল, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-015$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Wave terms: frequency, period, wavelength$q$, $q$["Test papers 2026", "Board & school", "Test papers 2025"]$q$::jsonb, 15, $q$mcq$q$, 
  $q$তরঙ্গ সঞ্চালনকারী কণার পর্যায়কাল বৃদ্ধি পেলে কম্পাঙ্কের কী পরিবর্তন হবে?$q$, 
  $q$["কমে যাবে", "বেড়ে যাবে", "শূন্য হবে", "অপরিবর্তিত থাকবে"]$q$::jsonb, 0, $q$f = 1/T।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2020}]$q$::jsonb, $q$["ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, রংপুর", "বাংলাদেশ বিমান বাহিনী শাহীন কলেজ, চট্টগ্রাম", "ঢাকা ক্যান্টনমেন্ট গার্লস পাবলিক স্কুল এন্ড কলেজ"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-016$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Other topics in the paper$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 16, $q$mcq$q$, 
  $q$চিত্রে A বিন্দুতে শক্তি 100 J হলে D বিন্দুতে শক্তি কত?$q$, 
  $q$["50 J", "200 J", "300 J", "400 J"]$q$::jsonb, 3, $q$E ∝ A²; বিস্তার 100 cm ও 50 cm, শক্তির অনুপাত 4।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch7/mcq/D001.png$q$, $q$[{"b": "Dhaka", "y": 2022}]$q$::jsonb, $q$["ক্যান্টনমেন্ট পাবলিক স্কুল এন্ড কলেজ, মোমেনশাহী, ময়মনসিংহ"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-017$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Waves and their types$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 17, $q$mcq$q$, 
  $q$অনুদৈর্ঘ্য তরঙ্গ কম্পনের দিকের সাথে কীভাবে অগ্রসর হয়?$q$, 
  $q$["লম্বভাবে", "সমান্তরালভাবে", "আড়াআড়িভাবে", "তরঙ্গ শীর্ষ সৃষ্টি করে"]$q$::jsonb, 1, $q$অনুদৈর্ঘ্য তরঙ্গের ক্ষেত্রে তরঙ্গস্থিত কণাগুলো কম্পনের দিকের সাথে সমান্তরালে অগ্রসর হয়। তাই এদের মধ্যবর্তী কোণ 0°। শব্দ তরঙ্গ অনুদৈর্ঘ্য তরঙ্গের উদাহরণ।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2019}, {"b": "Cumilla", "y": 2016}, {"b": "Jashore", "y": 2017}]$q$::jsonb, $q$["সামসুল হক খান স্কুল এন্ড কলেজ, ডেমরা, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-018$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Wave terms: frequency, period, wavelength$q$, $q$["Test papers 2026"]$q$::jsonb, 18, $q$mcq$q$, 
  $q$তরঙ্গস্থিত দুটি সমদশাসম্পন্ন কণার সর্বনিম্ন দূরত্ব কত?$q$, 
  $q$["λ/4", "λ/2", "2λ/3", "λ"]$q$::jsonb, 3, $q$এক তরঙ্গদৈর্ঘ্য।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-020$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Waves and their types$q$, $q$["Test papers 2026", "Board & school", "Model test", "Test papers 2025"]$q$::jsonb, 20, $q$mcq$q$, 
  $q$পর পর দুটি তরঙ্গ শীর্ষের দূরত্ব 2 cm। একটি তরঙ্গ শীর্ষ ও পরবর্তী তরঙ্গ পাদের দূরত্ব কত cm?$q$, 
  $q$["2", "1.5", "1", "0.5"]$q$::jsonb, 2, $q$λ/2 = 1 cm।

![Diagram for the answer](samples/ch7/D002.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-021$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Wave terms: frequency, period, wavelength$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 21, $q$mcq$q$, 
  $q$চিত্রানুসারে তরঙ্গটির কম্পাঙ্ক কত?$q$, 
  $q$["5 Hz", "0.5 Hz", "1 Hz", "2 Hz"]$q$::jsonb, 1, $q$চিত্রে পর্যায়কাল 2 s; f=0.5 Hz।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch7/mcq/D003.png$q$, $q$[{"b": "Dhaka", "y": 2020}]$q$::jsonb, $q$["ময়মনসিংহ গার্লস ক্যাডেট কলেজ", "মতিঝিল সরকারি বালিকা উচ্চ বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-025$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Pendulum and vibration$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 25, $q$mcq$q$, 
  $q$স্পন্দনরত কণার গতির সামগ্রিক অবস্থাকে কী বলে?$q$, 
  $q$["দশা", "বিস্তার", "পর্যায়কাল", "কম্পাঙ্ক"]$q$::jsonb, 0, $q$কোনো মুহূর্তে স্পন্দনরত কণার গতির সামগ্রিক অবস্থাকে (অবস্থান ও গতির দিক) দশা বলে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2019}, {"b": "Chattogram", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-026$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Hearing, ultrasound and noise$q$, $q$["Test papers 2026"]$q$::jsonb, 26, $q$mcq$q$, 
  $q$শব্দানুভূতির স্থায়িত্বকাল কত?$q$, 
  $q$["0.03 s", "0.01 s", "0.1 s", "0.3 s"]$q$::jsonb, 2, $q$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-027$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Hearing, ultrasound and noise$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 27, $q$mcq$q$, 
  $q$বাদুড় 100 kHz কম্পনের শব্দ তৈরি করতে পারে, এটি কী ধরনের শব্দ?$q$, 
  $q$["শব্দেতর", "শ্রুতিযোগ্য", "শব্দোত্তর", "শ্রুতিমধুর"]$q$::jsonb, 2, $q$শব্দের কম্পাঙ্ক < 20 Hz হলে শব্দেতর শব্দ, 20 Hz থেকে 20000 Hz হলে শ্রুতিযোগ্য শব্দ এবং 20000 Hz এর বেশি হলে শব্দোত্তর শব্দ।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2023}, {"b": "Cumilla", "y": 2015}, {"b": "Rajshahi", "y": 2020}]$q$::jsonb, $q$["বীরশ্রেষ্ঠ নূর মোহাম্মদ পাবলিক কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-031$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Other topics in the paper$q$, $q$["Test papers 2026", "Board & school", "Test papers 2025"]$q$::jsonb, 31, $q$mcq$q$, 
  $q$বাদুড় পথ চলার সময় ব্যবহার করে শব্দের—$q$, 
  $q$["প্রতিফলন", "প্রতিসরণ", "ব্যতিচার", "উপরিপাতন"]$q$::jsonb, 0, $q$শব্দের প্রতিফলন ব্যবহার করে বাদুড় পথ চলে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-032$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 32, $q$mcq$q$, 
  $q$পানিশূন্য কূপের গভীরতা 25 m। এতে সর্বোচ্চ কত উচ্চতায় পানি থাকলে প্রতিধ্বনি শোনা যাবে?$q$, 
  $q$["0 m", "8.5 m", "16.5 m", "25 m"]$q$::jsonb, 1, $q$ন্যূনতম দূরত্ব 330×0.1/2=16.5 m; পানির উচ্চতা 8.5 m।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-033$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Wave terms: frequency, period, wavelength$q$, $q$["Test papers 2026"]$q$::jsonb, 33, $q$mcq$q$, 
  $q$150 Hz কম্পাঙ্কের শব্দ বায়ু মাধ্যমে 3 সেকেন্ডে 1050 m পথ অতিক্রম করে। তরঙ্গদৈর্ঘ্য কত?$q$, 
  $q$["0.1428 m", "0.428 m", "2.33 m", "7 m"]$q$::jsonb, 2, $q$v=350 m/s; λ=350/150।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2025}]$q$::jsonb, $q$["কৃষি বিশ্ববিদ্যালয় হাই স্কুল, ময়মনসিংহ"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-037$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 37, $q$mcq$q$, 
  $q$বায়ুতে শব্দের বেগ 340 m/s এবং প্রতিধ্বনি শোনার সময় 1.5 s হলে উৎস ও প্রতিফলকের মধ্যবর্তী দূরত্ব কত?$q$, 
  $q$["255 m", "250 m", "260 m", "265 m"]$q$::jsonb, 0, $q$d=vt/2=255 m।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2017}, {"b": "Sylhet", "y": 2017}]$q$::jsonb, $q$["মির্জাপুর ক্যাডেট কলেজ, টাঙ্গাইল"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-038$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Speed of sound$q$, $q$["Test papers 2026"]$q$::jsonb, 38, $q$mcq$q$, 
  $q$শব্দের বেগ—$q$, 
  $q$["বাতাসের চাপের উপর নির্ভর করে", "মাধ্যমের স্থিতিস্থাপকতার উপর নির্ভর করে", "বায়ু মাধ্যমে সবচেয়ে বেশি", "বাতাসের ঘনত্ব বেড়ে যাওয়ার সাথে বৃদ্ধি পায়"]$q$::jsonb, 1, $q$মাধ্যমের স্থিতিস্থাপকতা ও ঘনত্বের উপর নির্ভর করে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-040$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Speed of sound$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 40, $q$mcq$q$, 
  $q$শূন্য মাধ্যমে শব্দের দ্রুতি কত?$q$, 
  $q$["1008 m/s", "354 m/s", "348 m/s", "0 m/s"]$q$::jsonb, 3, $q$শূন্য মাধ্যমে শব্দ সঞ্চালিত হয় না।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2020}, {"b": "Sylhet", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-041$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Hearing, ultrasound and noise$q$, $q$["Test papers 2026", "Board & school", "Test papers 2025"]$q$::jsonb, 41, $q$mcq$q$, 
  $q$কোন ধরনের তরঙ্গ আমাদের কানে শ্রবণের অনুভূতি জন্মায়?$q$, 
  $q$["তড়িৎ চৌম্বক তরঙ্গ", "যান্ত্রিক তরঙ্গ", "বেতার তরঙ্গ", "আলোক তরঙ্গ"]$q$::jsonb, 1, $q$শব্দ তরঙ্গ আমাদের কানে শ্রবণের অনুভূতি জন্মায়। শব্দ তরঙ্গ সঞ্চালনের জন্য স্থিতিস্থাপক মাধ্যমের প্রয়োজন হয়, অর্থাৎ শব্দ তরঙ্গ যান্ত্রিক তরঙ্গ।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2020}, {"b": "Sylhet", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-042$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Speed of sound$q$, $q$["Test papers 2026", "Board & school", "Test papers 2025"]$q$::jsonb, 42, $q$mcq$q$, 
  $q$নিচের কোন মাধ্যমে শব্দ সবচেয়ে দ্রুত চলে?$q$, 
  $q$["হাইড্রোজেন", "লোহা", "পারদ", "পানি"]$q$::jsonb, 1, $q$শব্দের বেগ (m s⁻¹): লোহা 5130, পারদ 1450, পানি 1493, হাইড্রোজেন 1284।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2025}, {"b": "Dhaka", "y": 2024}, {"b": "Dhaka", "y": 2023}, {"b": "Dhaka", "y": 2019}]$q$::jsonb, $q$["শরীয়তপুর সরকারি বালিকা উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-044$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Speed of sound$q$, $q$["Test papers 2026", "Board & school", "Test papers 2025"]$q$::jsonb, 44, $q$mcq$q$, 
  $q$নিচের কোন মাধ্যমে শব্দের বেগ সবচেয়ে কম?$q$, 
  $q$["পানি", "প্রাকৃতিক গ্যাস", "গ্লিসারিন", "অ্যালকোহল"]$q$::jsonb, 1, $q$গ্যাসীয় মাধ্যমে শব্দের বেগ তরল মাধ্যমের চেয়ে কম।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2023}, {"b": "Dinajpur", "y": 2019}, {"b": "Rajshahi", "y": 2017}, {"b": "Rajshahi", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-046$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Test papers 2026", "Board & school", "Test papers 2025"]$q$::jsonb, 46, $q$mcq$q$, 
  $q$কী কারণে শব্দের প্রতিধ্বনি সৃষ্টি হয়?$q$, 
  $q$["প্রতিসরণ", "সংকোচন", "প্রতিফলন", "বিচ্ছুরণ"]$q$::jsonb, 2, $q$কোনো তরঙ্গ একটি সুষম মাধ্যমের মধ্য দিয়ে চলার সময় যদি ভিন্ন একটি মাধ্যমে বাধা পায় তাহলে তরঙ্গটি পূর্বের মাধ্যমে ফিরে আসে। একে শব্দের প্রতিফলন বলে। শব্দের প্রতিফলনের বাস্তব উদাহরণ প্রতিধ্বনি।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ক্যান্টনমেন্ট পাবলিক স্কুল এন্ড কলেজ, সৈয়দপুর, নীলফামারী", "কুমিল্লা জিলা স্কুল, কুমিল্লা"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-048$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Waves and their types$q$, $q$["Test papers 2026"]$q$::jsonb, 48, $q$mcq$q$, 
  $q$ত্রিমাত্রিক সিসমিক সার্ভেতে প্রতিফলিত তরঙ্গকে কীসের সাহায্যে ধারণ করা হয়?$q$, 
  $q$["গ্রিড", "ট্রান্সডিউসার", "জিওফোন", "মনিটর"]$q$::jsonb, 2, $q$জিওফোন প্রতিফলিত তরঙ্গ রেকর্ড করে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2025}, {"b": "Mymensingh", "y": 2022}]$q$::jsonb, $q$["ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-049$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Test papers 2026", "Board & school", "Test papers 2025"]$q$::jsonb, 49, $q$mcq$q$, 
  $q$40°C তাপমাত্রায় শব্দের প্রতিধ্বনি শোনার জন্য সর্বনিম্ন দূরত্ব কত?$q$, 
  $q$["17.7 m", "17.6 m", "17.4 m", "16.6 m"]$q$::jsonb, 0, $q$v≈353.35 m/s; d=v×0.1/2≈17.7 m।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2025}, {"b": "Chattogram", "y": 2017}]$q$::jsonb, $q$["মির্জাপুর ক্যাডেট কলেজ, টাঙ্গাইল", "জয়পুরহাট গার্লস ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-051$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Speed of sound$q$, $q$["Test papers 2026", "Board & school", "Test papers 2025"]$q$::jsonb, 51, $q$mcq$q$, 
  $q$20°C তাপমাত্রায় লোহাতে শব্দের বেগ পানিতে শব্দের বেগের কত গুণ?$q$, 
  $q$["3.54", "4.54", "5.54", "6.45"]$q$::jsonb, 0, $q$$\dfrac{v_i}{v_w}=\dfrac{5130}{1450}=3.54$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2015}, {"b": "Sylhet", "y": 2015}]$q$::jsonb, $q$["সামসুল হক খান স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-053$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Hearing, ultrasound and noise$q$, $q$["Test papers 2026", "Board & school", "Test papers 2025"]$q$::jsonb, 53, $q$mcq$q$, 
  $q$সুরযুক্ত শব্দের বৈশিষ্ট্য নয় কোনটি?$q$, 
  $q$["তীব্রতা", "মাধ্যমের স্থিতিস্থাপকতা", "পিচ", "টিম্বার"]$q$::jsonb, 1, $q$সুরযুক্ত শব্দের তিনটি গুরুত্বপূর্ণ বৈশিষ্ট্য হলো তীব্রতা (Intensity), তীক্ষ্ণতা (Pitch) এবং টিম্বার (Timbre)।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2024}, {"b": "Jashore", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-054$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Hearing, ultrasound and noise$q$, $q$["Test papers 2026", "Board & school", "Test papers 2025"]$q$::jsonb, 54, $q$mcq$q$, 
  $q$বাদ্যযন্ত্র দ্বারা উৎপন্ন শব্দের পার্থক্য নিচের কোন বৈশিষ্ট্য দ্বারা বোঝা যায়?$q$, 
  $q$["তীব্রতা", "সুরের গুণ", "তীক্ষ্ণতা", "বিস্তার"]$q$::jsonb, 1, $q$সুরের গুণ বা টিম্বার বিভিন্ন বাদ্যযন্ত্রকে পৃথক করে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2023}, {"b": "Chattogram", "y": 2020}, {"b": "Chattogram", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-055$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Hearing, ultrasound and noise$q$, $q$["Test papers 2026", "Board & school", "Test papers 2025"]$q$::jsonb, 55, $q$mcq$q$, 
  $q$বাতাসের প্রবাহ দিয়ে তৈরি বাদ্যযন্ত্র কোনটি?$q$, 
  $q$["বেহালা", "হারমোনিয়াম", "সেতার", "ঢোল"]$q$::jsonb, 1, $q$বায়ুপ্রবাহে হারমোনিয়ামের রিড কম্পিত হয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2022}, {"b": "Chattogram", "y": 2020}, {"b": "Dhaka", "y": 2024}]$q$::jsonb, $q$["ফৌজদারহাট ক্যাডেট কলেজ, চট্টগ্রাম", "হাজী মুহাম্মদ মুহসিন সরকারি উচ্চ বিদ্যালয়, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-056$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Hearing, ultrasound and noise$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 56, $q$mcq$q$, 
  $q$কথাবার্তায় কত মানের শব্দ উৎপন্ন হয়?$q$, 
  $q$["40–60 dB", "50–60 dB", "60–80 dB", "80–90 dB"]$q$::jsonb, 0, $q$বইয়ের প্রদত্ত কথাবার্তার শব্দমাত্রা 40–60 dB।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ঢাকা রেসিডেনসিয়াল মডেল কলেজ", "ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, রংপুর", "পাবনা সরকারি বালিকা উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-057$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Hearing, ultrasound and noise$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 57, $q$mcq$q$, 
  $q$ট্রাফিক শব্দের পরিমাণ কত ডেসিবেল?$q$, 
  $q$["90–100", "95–100", "45–95", "80–90"]$q$::jsonb, 3, $q$বইয়ের প্রদত্ত মান 80–90 dB; বাস্তবে পরিস্থিতিভেদে পরিবর্তিত হয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["পটুয়াখালী সরকারি বালিকা উচ্চ বিদ্যালয়", "পটুয়াখালি সরকারি বালিকা উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-058$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Hearing, ultrasound and noise$q$, $q$["Test papers 2026"]$q$::jsonb, 58, $q$mcq$q$, 
  $q$জেট ইঞ্জিনের শব্দের মাত্রা 120 dB ও স্বাভাবিক কথাবার্তার শব্দের মাত্রা 60 dB হলে কথাবার্তার চেয়ে ইঞ্জিনের শব্দের তীব্রতা কতগুণ?$q$, 
  $q$["2 গুণ", "10 হাজার গুণ", "10 লক্ষ গুণ", "20 লক্ষ গুণ"]$q$::jsonb, 2, $q$I₂/I₁ = 10^((120−60)/10) = 10⁶।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বগুড়া সরকারি বালিকা উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-059$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Pendulum and vibration$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 59, $q$mcq$q$, 
  $q$T=2π√(l/g)। দোলনকাল T কখন বেশি হবে?
i. পেন্ডুলামের ভর বৃদ্ধি পেলে
ii. সুতার দৈর্ঘ্য বৃদ্ধি পেলে
iii. g-এর মান কমলে।$q$, 
  $q$["i ও ii", "ii ও iii", "i ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$T ∝ √l এবং T ∝ 1/√g; ভরের ওপর নির্ভরশীল নয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-060$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Waves and their types$q$, $q$["Test papers 2026", "Board & school", "Test papers 2025"]$q$::jsonb, 60, $q$mcq$q$, 
  $q$যান্ত্রিক তরঙ্গের ক্ষেত্রে ঘটে—
i. প্রতিসরণ
ii. বিচ্ছুরণ
iii. উপরিপাতন।
নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$বইয়ের উত্তর i ও iii। বিচ্ছুরণ বলতে dispersion বোঝালে কিছু যান্ত্রিক তরঙ্গেও তা ঘটে; প্রশ্নের পরিভাষা যাচাই প্রয়োজন।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2023}, {"b": "Jashore", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-061$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Wave terms: frequency, period, wavelength$q$, $q$["Test papers 2026"]$q$::jsonb, 61, $q$mcq$q$, 
  $q$তরঙ্গ সঞ্চালনকারী কোনো কণার বেগ বৃদ্ধি পাবে, যদি—
i. কম্পাঙ্ক বৃদ্ধি পায়
ii. তরঙ্গদৈর্ঘ্য বৃদ্ধি পায়
iii. পর্যায়কাল বৃদ্ধি পায়।$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$বই v=fλ ব্যবহার করেছে। এটি তরঙ্গের দশাবেগ, কণার কম্পনবেগ নয়; প্রশ্নের ভাষা অস্পষ্ট।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-063$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Hearing, ultrasound and noise$q$, $q$["Test papers 2026"]$q$::jsonb, 63, $q$mcq$q$, 
  $q$শব্দ তরঙ্গের তীব্রতা নির্ভর করে—
i. বিস্তারের বর্গের উপর
ii. তাপমাত্রার উপর
iii. মাধ্যমের আর্দ্রতার উপর।$q$, 
  $q$["i", "ii", "i ও ii", "i, ii ও iii"]$q$::jsonb, 3, $q$বইয়ের উত্তর তিনটিই। বিস্তার, মাধ্যম ও পরিবেশ শব্দের তীব্রতা/সঞ্চালনে প্রভাব ফেলতে পারে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["গোপাল নগর মডেল সরকারি বালিকা উচ্চ বিদ্যালয়, জয়পুরহাট", "বাংলাদেশ নৌবাহিনী স্কুল ও কলেজ, চট্টগ্রাম", "ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা", "হলি ক্রস উচ্চ বালিকা বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-064$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Wave terms: frequency, period, wavelength$q$, $q$["Test papers 2026", "Board & school", "Test papers 2025"]$q$::jsonb, 64, $q$mcq$q$, 
  $q$সূর্যের আলোর ক্ষেত্রে—
i. এটি তাড়িতচৌম্বক তরঙ্গ
ii. এটি এক ধরনের অনুপ্রস্থ তরঙ্গ
iii. কম্পাঙ্ক বেশি হলে বেগও বেশি হয়।$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$শূন্যস্থানে সব কম্পাঙ্কের আলো একই বেগে চলে; i ও ii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-065$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Hearing, ultrasound and noise$q$, $q$["Test papers 2026"]$q$::jsonb, 65, $q$mcq$q$, 
  $q$শব্দের ক্ষেত্রে—
i. তাপমাত্রা বাড়ালে বায়ুতে শব্দের বেগ হ্রাস পায়
ii. বিস্তার দ্বিগুণ করলে তীব্রতা চারগুণ হবে
iii. বাতাসের ঘনত্ব কমলে শব্দের বেগ বৃদ্ধি পাবে।$q$, 
  $q$["i", "ii", "i ও iii", "ii ও iii"]$q$::jsonb, 3, $q$I∝a²; নির্দিষ্ট স্থিতিস্থাপকতা ধরে v∝1/√ρ। তাপমাত্রা বাড়লে বায়ুতে শব্দের বেগ বাড়ে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-066$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Waves and their types$q$, $q$["Test papers 2026", "Board & school", "Test papers 2025"]$q$::jsonb, 66, $q$mcq$q$, 
  $q$কোনো বস্তুর কম্পনের ফলে শব্দ তরঙ্গ সৃষ্টি হয়। শব্দ তরঙ্গের ক্ষেত্রে সম্ভব—
i. প্রতিফলন
ii. প্রতিসরণ
iii. উপরিপাতন।$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$শব্দ তরঙ্গ তিনটি ঘটনাই প্রদর্শন করতে পারে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2020}, {"b": "Jashore", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-067$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Speed of sound$q$, $q$["Test papers 2026", "Board & school", "Model test", "Test papers 2025"]$q$::jsonb, 67, $q$mcq$q$, 
  $q$বাতাসে শব্দের বেগ—
i. তাপমাত্রার বর্গের সমানুপাতিক
ii. বাতাসের চাপের উপর নির্ভর করে না
iii. বাতাসের ঘনত্বের বর্গমূলের ব্যস্তানুপাতিক।$q$, 
  $q$["i", "ii", "i ও iii", "ii ও iii"]$q$::jsonb, 3, $q$আদর্শ গ্যাসে নির্দিষ্ট তাপমাত্রায় চাপের ওপর স্বাধীন; স্থিতিস্থাপকতা স্থির ধরে ঘনত্বের বর্গমূলের ব্যস্তানুপাতিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2023}, {"b": "Barishal", "y": 2022}, {"b": "Rajshahi", "y": 2015}, {"b": "Chattogram", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-068$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Hearing, ultrasound and noise$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 68, $q$mcq$q$, 
  $q$সুরযুক্ত শব্দের তীক্ষ্ণতা—
i. দিয়ে একই প্রাবল্যের খাদের সুর এবং চড়া সুরের মধ্যে পার্থক্য বোঝা যায়
ii. উৎসের কম্পাঙ্কের উপর নির্ভর করে
iii. দিয়ে শব্দের পার্থক্য বোঝা যায়।$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$তীক্ষ্ণতা মূলত কম্পাঙ্কনির্ভর; বই i ও ii নির্বাচন করেছে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-071$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Wave terms: frequency, period, wavelength$q$, $q$["Test papers 2026"]$q$::jsonb, 71, $q$mcq$q$, 
  $q$চিত্রে 1.5টি পূর্ণ তরঙ্গের দৈর্ঘ্য 15 cm; কম্পাঙ্ক 100 Hz। তরঙ্গটির বেগ কত?$q$, 
  $q$["1000 m/s", "150 m/s", "15 m/s", "10 m/s"]$q$::jsonb, 3, $q$λ=0.15/1.5=0.1 m; v=100×0.1=10 m/s।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch7/mcq/D069.png$q$, $q$[{"b": "Sylhet", "y": 2025}]$q$::jsonb, $q$["দি. বো.", "ময়মনসিংহ গার্লস ক্যাডেট কলেজ", "ফৌজদারহাট ক্যাডেট কলেজ, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-072$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Pendulum and vibration$q$, $q$["Test papers 2026"]$q$::jsonb, 72, $q$mcq$q$, 
  $q$চিত্রে 1.5টি পূর্ণ তরঙ্গের দৈর্ঘ্য 15 cm; কম্পাঙ্ক 100 Hz। উল্লিখিত তরঙ্গের ক্ষেত্রে—
i. কণাগুলোর কম্পনের দিকের সাথে তরঙ্গ প্রবাহের দিকের কোণ 90°
ii. 500টি পূর্ণ স্পন্দন করতে 5 s লাগে
iii. সংকোচন-প্রসারণের মাধ্যমে শক্তি স্থানান্তর করে।$q$, 
  $q$["i ও ii", "ii ও iii", "i ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$অনুপ্রস্থ তরঙ্গ; t=500/100=5 s। iii অনুদৈর্ঘ্য তরঙ্গের বৈশিষ্ট্য।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch7/mcq/D069.png$q$, $q$[{"b": "Sylhet", "y": 2025}]$q$::jsonb, $q$["দি. বো.", "ময়মনসিংহ গার্লস ক্যাডেট কলেজ", "ফৌজদারহাট ক্যাডেট কলেজ, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-073$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Wave terms: frequency, period, wavelength$q$, $q$["Test papers 2026"]$q$::jsonb, 73, $q$mcq$q$, 
  $q$চিত্রে AB = 200 cm, MN = NH = 0.5 m এবং তরঙ্গটি A থেকে D-তে যেতে 0.025 s সময় নেয়। তরঙ্গটির কম্পাঙ্ক কত হার্জ?$q$, 
  $q$["40", "80", "160", "240"]$q$::jsonb, 1, $q$AD=2λ; T=0.025/2=0.0125 s; f=80 Hz।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch7/mcq/D070.png$q$, $q$[{"b": "Barishal", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-074$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Wave terms: frequency, period, wavelength$q$, $q$["Test papers 2026"]$q$::jsonb, 74, $q$mcq$q$, 
  $q$চিত্রে AB = 200 cm, MN = NH = 0.5 m এবং তরঙ্গটি A থেকে D-তে যেতে 0.025 s সময় নেয়। তরঙ্গটির—
i. E ও H-এর দশা একই
ii. বিস্তার 1 m
iii. বেগ 160 m/s।$q$, 
  $q$["i", "ii", "iii", "ii ও iii"]$q$::jsonb, 1, $q$MH=1 m। E,H বিপরীত দশা; λ=4 m এবং v=320 m/s।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch7/mcq/D070.png$q$, $q$[{"b": "Barishal", "y": 2025}]$q$::jsonb, $q$["ময়মনসিংহ গার্লস ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-080$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Test papers 2026"]$q$::jsonb, 80, $q$mcq$q$, 
  $q$একজন বালক 18 m গভীরতাবিশিষ্ট একটি কূপের কাছে দাঁড়িয়ে শব্দ করল। 20°C তাপমাত্রায় প্রতিধ্বনি শুনতে তার কত সময় লাগবে?$q$, 
  $q$["0.1 s", "0.105 s", "0.108 s", "1.8 s"]$q$::jsonb, 1, $q$v≈341.87 m/s; t=36/v≈0.1053 s।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2019}]$q$::jsonb, $q$["উদয়ন মাধ্যমিক বিদ্যালয়, বরিশাল", "রাজউক উত্তরা মডেল কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-07-SQ-001$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Wave terms: frequency, period, wavelength$q$, $q$["Test papers 2026"]$q$::jsonb, 1001, $q$short$q$, 
  $q$কম্পাঙ্ক পর্যায়কাল ব্যস্তানুপাতিক—ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$একটি পূর্ণ স্পন্দনে T সেকেন্ড লাগলে প্রতি সেকেন্ডে 1/T স্পন্দন হয়। তাই f=1/T।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["গভর্নমেন্ট ল্যাবরেটরি হাই স্কুল, ময়মনসিংহ"]$q$::jsonb),
($q$SSC-PHY-07-SQ-002$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Pendulum and vibration$q$, $q$["Test papers 2026"]$q$::jsonb, 1002, $q$short$q$, 
  $q$600 N/m স্প্রিং ধ্রুবকবিশিষ্ট স্প্রিংয়ে 10 kg ভর যুক্ত হলে পর্যায়কাল কত হবে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$T=2π√(10/600)=0.811 s।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ময়মনসিংহ জিলা স্কুল"]$q$::jsonb),
($q$SSC-PHY-07-SQ-003$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Pendulum and vibration$q$, $q$["Test papers 2026"]$q$::jsonb, 1003, $q$short$q$, 
  $q$K ধ্রুবকবিশিষ্ট একটি স্প্রিংকে কেটে অর্ধেক করা হলে দোলনকাল কতগুণ হবে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$নতুন স্প্রিং ধ্রুবক 2K; T₂=T₁/√2=0.707T₁।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["চট্টগ্রাম কলেজিয়েট স্কুল"]$q$::jsonb),
($q$SSC-PHY-07-SQ-004$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Waves and their types$q$, $q$["Test papers 2026"]$q$::jsonb, 1004, $q$short$q$, 
  $q$তরঙ্গ দৈর্ঘ্য কাকে বলে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$একটি পূর্ণ স্পন্দনের সময়ে তরঙ্গ যে দূরত্ব অতিক্রম করে; পরপর দুটি সমদশার কণার দূরত্ব। একক m।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["শাহজালাল জামেয়া ইসলামিয়া স্কুল এন্ড কলেজ, সিলেট"]$q$::jsonb),
($q$SSC-PHY-07-SQ-005$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Wave terms: frequency, period, wavelength$q$, $q$["Test papers 2026"]$q$::jsonb, 1005, $q$short$q$, 
  $q$কম্পাঙ্ক ও পর্যায়কালের মধ্যে সম্পর্ক স্থাপন করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$f=N/t; একটি পূর্ণ স্পন্দনের সময় T হলে এক সেকেন্ডে 1/T স্পন্দন; f=1/T।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["খুলনা জিলা স্কুল", "বাংলাদেশ মহিলা সমিতি বালিকা উচ্চ বিদ্যালয় ও কলেজ, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-07-SQ-006$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Wave terms: frequency, period, wavelength$q$, $q$["Test papers 2026"]$q$::jsonb, 1006, $q$short$q$, 
  $q$তরঙ্গের বিস্তারের পরিবর্তনে শক্তি কীভাবে পরিবর্তিত হয়?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$E∝A²। বিস্তার দ্বিগুণে শক্তি চারগুণ; অর্ধেকে এক-চতুর্থাংশ।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["নাছিমা কাদির মোল্লা হাই স্কুল এন্ড হোমস, নরসিংদী"]$q$::jsonb),
($q$SSC-PHY-07-SQ-007$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Wave terms: frequency, period, wavelength$q$, $q$["Test papers 2026"]$q$::jsonb, 1007, $q$short$q$, 
  $q$T⁻¹—এটি কোন রাশির মাত্রা সমীকরণ?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$কম্পাঙ্কের মাত্রা, কারণ f=1/T।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-SQ-008$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Pendulum and vibration$q$, $q$["Test papers 2026"]$q$::jsonb, 1008, $q$short$q$, 
  $q$একটি স্প্রিংয়ের স্প্রিং ধ্রুবক অর্ধেক করলে দোলনের সময়কাল কতটা পরিবর্তিত হবে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$T=2π√(m/k); k₂=k/2 হলে T₂=√2 T₁।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ঝিনাইদহ ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-PHY-07-SQ-009$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Wave terms: frequency, period, wavelength$q$, $q$["Test papers 2026"]$q$::jsonb, 1009, $q$short$q$, 
  $q$v=fλ সমীকরণটি প্রতিপাদন করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$T সময়ে λ দূরত্ব অতিক্রম করলে v=λ/T=fλ।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["আদমজী ক্যান্টনমেন্ট পাবলিক স্কুল, ঢাকা", "শহিদ বীর-উত্তম লে. আনোয়ার গার্লস স্কুল ও কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-07-SQ-010$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Pendulum and vibration$q$, $q$["Test papers 2026"]$q$::jsonb, 1010, $q$short$q$, 
  $q$স্প্রিংয়ের তরঙ্গ অনুদৈর্ঘ্য তরঙ্গ—ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$স্প্রিং টেনে ছেড়ে দিলে সংকোচন ও প্রসারণ সঞ্চালিত হয়; কণার কম্পন তরঙ্গের গতির সমান্তরাল।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সেন্ট স্কলাস্টিকাস গার্লস স্কুল এন্ড কলেজ, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-07-SQ-011$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Waves and their types$q$, $q$["Test papers 2026"]$q$::jsonb, 1011, $q$short$q$, 
  $q$অনুপ্রস্থ তরঙ্গ ও অনুদৈর্ঘ্য তরঙ্গের পার্থক্য লেখো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$অনুদৈর্ঘ্য তরঙ্গে কম্পন সঞ্চালনের সমান্তরাল, সংকোচন-প্রসারণ হয়; অনুপ্রস্থে কম্পন লম্ব, শীর্ষ-পাদ সৃষ্টি হয়।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["দিনাজপুর জিলা স্কুল", "মির্জাপুর ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-PHY-07-SQ-012$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Wave terms: frequency, period, wavelength$q$, $q$["Test papers 2026"]$q$::jsonb, 1012, $q$short$q$, 
  $q$তরঙ্গদৈর্ঘ্য বনাম কম্পাঙ্কের লেখচিত্র ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$নির্দিষ্ট মাধ্যমে v ধ্রুব, λ=v/f; গ্রাফ অধিবৃত্তাকার, কম্পাঙ্ক বাড়লে তরঙ্গদৈর্ঘ্য কমে।

![Diagram for the answer](samples/ch7/D009.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বিদ্যাময়ী সরকারি বালিকা উচ্চ বিদ্যালয়, ময়মনসিংহ"]$q$::jsonb),
($q$SSC-PHY-07-SQ-013$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Wave terms: frequency, period, wavelength$q$, $q$["Test papers 2026"]$q$::jsonb, 1013, $q$short$q$, 
  $q$X-ray এর কম্পাঙ্ক নির্ণয় করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$λ=10⁻¹⁰ m, c=3×10⁸ m/s, f=3×10¹⁸ Hz।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বিদ্যাময়ী সরকারি বালিকা উচ্চ বিদ্যালয়, ময়মনসিংহ"]$q$::jsonb),
($q$SSC-PHY-07-SQ-014$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Speed of sound$q$, $q$["Test papers 2026"]$q$::jsonb, 1014, $q$short$q$, 
  $q$বজ্রপাত হলে শব্দ হয় কেন?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$বিদ্যুৎ প্রবাহে বাতাস অত্যন্ত গরম হয়ে আকস্মিক প্রসারিত হয়; সৃষ্ট শক তরঙ্গ বজ্রধ্বনি হিসেবে শোনা যায়।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["খুলনা জিলা স্কুল", "পটুয়াখালী সরকারি বালিকা উচ্চ বিদ্যালয়", "আইডিয়াল স্কুল অ্যান্ড কলেজ, মতিঝিল, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-07-SQ-015$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Hearing, ultrasound and noise$q$, $q$["Test papers 2026"]$q$::jsonb, 1015, $q$short$q$, 
  $q$আল্ট্রাসাউন্ড ক্লিনার কীভাবে কাজ করে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$উচ্চ কম্পাঙ্কের শব্দ তরল মাধ্যমে ক্যাভিটেশন সৃষ্টি করে। বুদবুদের ধসে ময়লা আলাদা হয়।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ডা. খাস্তগীর সরকারি বালিকা উচ্চ বিদ্যালয়, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-07-SQ-016$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Speed of sound$q$, $q$["Test papers 2026"]$q$::jsonb, 1016, $q$short$q$, 
  $q$শীতকালের চেয়ে গ্রীষ্মকালে বায়ুতে শব্দের বেগ বেশি কেন?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$v∝√T (পরম তাপমাত্রা)। গ্রীষ্মে তাপমাত্রা বেশি বলে বেগ বেশি।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মিরপুর ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, ঢাকা", "মির্জাপুর ক্যাডেট কলেজ, টাঙ্গাইল"]$q$::jsonb),
($q$SSC-PHY-07-SQ-017$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Waves and their types$q$, $q$["Test papers 2026"]$q$::jsonb, 1017, $q$short$q$, 
  $q$শব্দ কোন ধরনের তরঙ্গ? ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$যান্ত্রিক ও অনুদৈর্ঘ্য তরঙ্গ; জড় মাধ্যম প্রয়োজন, সংকোচন-প্রসারণ কম্পনের সমান্তরালে অগ্রসর হয়।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-SQ-018$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Speed of sound$q$, $q$["Test papers 2026"]$q$::jsonb, 1018, $q$short$q$, 
  $q$একটি দীর্ঘ ফাঁপা লোহার পাইপের এক প্রান্তে শব্দ করলে অপর প্রান্ত থেকে দুইবার শোনা যায় কেন?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$লোহা ও বায়ু উভয় মাধ্যমে শব্দ চলে। লোহায় বেগ বেশি বলে আগে পৌঁছায়, পরে বায়ুর শব্দ পৌঁছায়।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["গভর্নমেন্ট ল্যাবরেটরি হাই স্কুল, রাজশাহী"]$q$::jsonb),
($q$SSC-PHY-07-SQ-019$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Waves and their types$q$, $q$["Test papers 2026"]$q$::jsonb, 1019, $q$short$q$, 
  $q$পানির ঢেউ অনুপ্রস্থ তরঙ্গ কেন?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$পৃষ্ঠের ঢেউয়ে পানির কণার উল্লম্ব কম্পন এবং তরঙ্গের অনুভূমিক সঞ্চালন বিবেচনায় শীর্ষ-পাদ দেখা যায়।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ফৌজদারহাট ক্যাডেট কলেজ, চট্টগ্রাম", "সরকারি সতীশ চন্দ্র বালিকা উচ্চ বিদ্যালয়, সুনামগঞ্জ"]$q$::jsonb),
($q$SSC-PHY-07-SQ-020$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Hearing, ultrasound and noise$q$, $q$["Test papers 2026"]$q$::jsonb, 1020, $q$short$q$, 
  $q$পরিবেশের সকল শব্দ আমরা শুনতে পাই না কেন?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$মানুষের শ্রাব্যসীমা প্রায় 20 Hz–20000 Hz; এর বাইরের কম্পাঙ্ক শ্রবণযোগ্য নয়।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-SQ-021$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Hearing, ultrasound and noise$q$, $q$["Test papers 2026"]$q$::jsonb, 1021, $q$short$q$, 
  $q$শব্দ দূষণের ফলে কী কী শারীরিক সমস্যা সৃষ্টি হতে পারে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$শ্রবণশক্তি হ্রাস, উচ্চ রক্তচাপ, হৃদ্‌রোগের ঝুঁকি, মানসিক চাপ, ঘুমের ব্যাঘাত, মাথাব্যথা ও হজমের সমস্যা হতে পারে।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["নবাব ফয়জুন্নেছা সরকারি বালিকা উচ্চ বিদ্যালয়, কুমিল্লা"]$q$::jsonb),
($q$SSC-PHY-07-SQ-022$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Hearing, ultrasound and noise$q$, $q$["Test papers 2026"]$q$::jsonb, 1022, $q$short$q$, 
  $q$রোগ নির্ণয়ে শব্দোত্তর কম্পন ব্যবহৃত হয়—ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$20 kHz-এর বেশি কম্পাঙ্কের শব্দ শব্দোত্তর। আলট্রাসনোগ্রাফিতে 1–10 MHz শব্দের প্রতিফলন থেকে অঙ্গপ্রত্যঙ্গের ছবি তৈরি করে রোগ নির্ণয় করা হয়।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["কুষ্টিয়া জিলা স্কুল"]$q$::jsonb),
($q$SSC-PHY-07-SQ-023$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Hearing, ultrasound and noise$q$, $q$["Test papers 2026"]$q$::jsonb, 1023, $q$short$q$, 
  $q$একই কম্পাঙ্কে বাজালেও ট্রাম্পেটের সুর কেন পিয়ানোর সুরের থেকে ভিন্ন হয়—ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$মৌল কম্পাঙ্ক একই হলেও বাদ্যযন্ত্রের গঠন ও কম্পনপ্রণালীর কারণে উপসুরগুলোর আপেক্ষিক তীব্রতা ভিন্ন হয়; ফলে স্বরের গুণ আলাদা হয়।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বরিশাল ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-PHY-07-SQ-024$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Waves and their types$q$, $q$["Test papers 2026"]$q$::jsonb, 1024, $q$short$q$, 
  $q$শব্দ তরঙ্গ ও পানিতে সৃষ্ট তরঙ্গ কীভাবে একে অপর থেকে পৃথক?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$বইয়ের ব্যাখ্যায় শব্দ অনুদৈর্ঘ্য, পানির উপরিতলের তরঙ্গ মূলত অনুপ্রস্থ; প্রথমটিতে কণার কম্পন সঞ্চালনের সমান্তরাল, দ্বিতীয়টিতে লম্ব উপাংশ থাকে। বাস্তবে পানির পৃষ্ঠতরঙ্গে কণার গতির অনুভূমিক উপাংশও থাকে।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বাংলাদেশ নৌবাহিনী স্কুল ও কলেজ, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-07-SQ-025$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Speed of sound$q$, $q$["Test papers 2026"]$q$::jsonb, 1025, $q$short$q$, 
  $q$20°C তাপমাত্রার বাতাসে একটি শব্দ তরঙ্গের তরঙ্গদৈর্ঘ্য 10 cm হলে এর কম্পাঙ্ক কত? 0°C-তে শব্দের বেগ 330 m/s।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$v=330√(293/273)≈341.87 m/s; λ=0.1 m; f=v/λ≈3418.7 Hz।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রাজশাহী ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-PHY-07-SQ-026$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Hearing, ultrasound and noise$q$, $q$["Test papers 2026"]$q$::jsonb, 1026, $q$short$q$, 
  $q$সুরেলা শব্দ বলতে কী বোঝায়? ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$সুশৃঙ্খল কম্পাঙ্কের তরঙ্গের উপরিপাতনে শ্রুতিমধুর শব্দ সৃষ্টি হলে তাকে সুরেলা শব্দ বলা হয়।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["হলি ক্রস উচ্চ বালিকা বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-07-SQ-027$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Speed of sound$q$, $q$["Test papers 2026"]$q$::jsonb, 1027, $q$short$q$, 
  $q$বাতাসের তাপমাত্রার উপর বাতাসে শব্দের বেগের নির্ভরশীলতা লেখচিত্রের সাহায্যে ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$v∝√T অর্থাৎ v²∝T, T কেলভিনে। x অক্ষে T ও y অক্ষে v নিলে বর্ধনশীল বর্গমূল লেখচিত্র পাওয়া যায়।

![Diagram for the answer](samples/ch7/D073.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সেন্ট যোসেফ হায়ার সেকেন্ডারি স্কুল, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-07-SQ-028$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Speed of sound$q$, $q$["Test papers 2026"]$q$::jsonb, 1028, $q$short$q$, 
  $q$বায়ুর ঘনত্বের সাথে শব্দের বেগের পরিবর্তন হয়—ব্যাখ্যা করো। অথবা, শব্দের বেগ মাধ্যমের ঘনত্বের উপর নির্ভরশীল কেন?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$স্থিতিস্থাপকতা নির্দিষ্ট থাকলে v∝1/√ρ। আর্দ্র বাতাসে একই চাপ ও তাপমাত্রায় গড় ঘনত্ব কমায় শব্দের বেগ বাড়ে।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["কুমিল্লা ক্যাডেট কলেজ", "গভর্নমেন্ট সায়েন্স হাই স্কুল, তেজগাঁও, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-07-SQ-029$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Hearing, ultrasound and noise$q$, $q$["Test papers 2026"]$q$::jsonb, 1029, $q$short$q$, 
  $q$বাদুড় কর্তৃক সৃষ্ট শব্দ বাদুড় শুনলেও মানুষ শুনতে পায় না—ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$মানুষের সাধারণ শ্রাব্যসীমা 20–20000 Hz। বাদুড়ের অনেক শব্দ শব্দোত্তর, যা মানুষের শ্রাব্যসীমার বাইরে।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["চট্টগ্রাম ক্যান্টনমেন্ট পাবলিক কলেজ"]$q$::jsonb),
($q$SSC-PHY-07-SQ-030$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Speed of sound$q$, $q$["Test papers 2026"]$q$::jsonb, 1030, $q$short$q$, 
  $q$শীতকালের তুলনায় বর্ষাকালে বায়ুতে শব্দের বেগ বেশি হয় কেন?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$বইয়ের ব্যাখ্যায় বর্ষাকালের বেশি তাপমাত্রা ও আর্দ্রতার কারণে শব্দের বেগ বৃদ্ধি পায়; v∝√T।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মনিপুর উচ্চ বিদ্যালয় ও কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-07-SQ-031$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Speed of sound$q$, $q$["Test papers 2026"]$q$::jsonb, 1031, $q$short$q$, 
  $q$কোনো যুদ্ধবিমানের গতিকে MACH 9 বলতে কী বুঝায়?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$Mach সংখ্যা বস্তুর বেগ ও স্থানীয় শব্দবেগের অনুপাত। Mach 9 অর্থ শব্দবেগের 9 গুণ; 0°C-তে 330 m/s ধরলে 2970 m/s।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["শহিদ বীর-উত্তম লে. আনোয়ার গার্লস স্কুল ও কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-07-SQ-032$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Hearing, ultrasound and noise$q$, $q$["Test papers 2026"]$q$::jsonb, 1032, $q$short$q$, 
  $q$শব্দোত্তর ও শব্দেতর কম্পনের পার্থক্য লেখো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$শব্দোত্তর কম্পাঙ্ক 20 kHz-এর বেশি, শব্দেতর 20 Hz-এর কম। বাদুড় ও ভূমিকম্প যথাক্রমে উদাহরণ।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রংপুর ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-PHY-07-SQ-033$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Hearing, ultrasound and noise$q$, $q$["Test papers 2026"]$q$::jsonb, 1033, $q$short$q$, 
  $q$মেয়েদের কণ্ঠস্বর সরু কিন্তু ছেলেদের কণ্ঠস্বর মোটা কেন?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$বয়ঃসন্ধির পর ছেলেদের স্বরতন্ত্রী সাধারণত দীর্ঘ ও পুরু হওয়ায় মৌল কম্পাঙ্ক কম, মেয়েদের তুলনায় স্বর নিচু হয়।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ইস্পাহানি পাবলিক স্কুল ও কলেজ, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-07-SQ-034$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Hearing, ultrasound and noise$q$, $q$["Test papers 2026"]$q$::jsonb, 1034, $q$short$q$, 
  $q$শব্দ দূষণের ফলে কী কী শারীরিক সমস্যা সৃষ্টি হতে পারে? অথবা, ট্রাকের উচ্চ হর্ন মানুষের উপর কীরূপ প্রভাব ফেলে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$অতিরিক্ত শব্দে বিরক্তি, ঘুমের ব্যাঘাত, রক্তচাপ বৃদ্ধি, ক্লান্তি, স্মৃতি ও কর্মক্ষমতা হ্রাস এবং শ্রবণক্ষতি হতে পারে।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ফেনী সরকারি বালিকা উচ্চ বিদ্যালয়", "বগুড়া ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ"]$q$::jsonb),
($q$SSC-PHY-07-SQ-035$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Hearing, ultrasound and noise$q$, $q$["Test papers 2026"]$q$::jsonb, 1035, $q$short$q$, 
  $q$জলভর্তি রুমের চেয়ে ফাঁকা ঘরে শব্দ অধিক জোরালো হয় কেন? ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$বইয়ের উত্তরে আসবাব ও পর্দাহীন ঘরে কঠিন পৃষ্ঠ থেকে বেশি প্রতিফলনের কথা বলা হয়েছে; শোষণ কম থাকায় শব্দ দীর্ঘস্থায়ী হয়। প্রশ্নের ‘জলভর্তি’ শব্দ ও উত্তরের ‘আসবাবপূর্ণ’ ব্যাখ্যার অমিল পর্যালোচনাযোগ্য।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["নওগাঁ জিলা স্কুল"]$q$::jsonb),
($q$SSC-PHY-07-SQ-036$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Speed of sound$q$, $q$["Test papers 2026"]$q$::jsonb, 1036, $q$short$q$, 
  $q$বাতাসে ও পানিতে শব্দের দ্রুতি সমান নয় কেন?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$শব্দের দ্রুতি মাধ্যমের স্থিতিস্থাপকতা ও ঘনত্বনির্ভর। পানির সংকোচনীয়তা কম হওয়ায় শব্দের বেগ সাধারণত বাতাসের চেয়ে বেশি।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ধানমন্ডি গভ. বয়েজ হাই স্কুল, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-07-SQ-037$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Speed of sound$q$, $q$["Test papers 2026"]$q$::jsonb, 1037, $q$short$q$, 
  $q$বজ্রপাতের সময় শব্দ ও আলো একই সাথে উৎপন্ন হলেও প্রথমে আলো, পরে শব্দ শোনা যায় কেন?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$আলোর বেগ শব্দের বেগের তুলনায় অনেক বেশি, তাই আলো আগে পৌঁছায়।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মনিপুর উচ্চ বিদ্যালয় ও কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-07-SQ-039$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Speed of sound$q$, $q$["Test papers 2026"]$q$::jsonb, 1039, $q$short$q$, 
  $q$শব্দের বেগের উপর তাপমাত্রার প্রভাব আলোচনা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$বায়ুর পরম তাপমাত্রা বৃদ্ধিতে শব্দের বেগ বাড়ে; v∝√T।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মাইলস্টোন কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-07-SQ-040$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Hearing, ultrasound and noise$q$, $q$["Test papers 2026"]$q$::jsonb, 1040, $q$short$q$, 
  $q$শব্দের তীব্রতা 4×10⁻³ W m⁻² বলতে কী বোঝায়?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$তরঙ্গের সঞ্চালনের লম্বভাবে অবস্থিত 1 m² ক্ষেত্রফল দিয়ে প্রতি সেকেন্ডে 4×10⁻³ J শব্দশক্তি প্রবাহিত হয়।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রেসিডেনসিয়াল মডেল কলেজ", "সরকারি সতীশ চন্দ্র বালিকা উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-07-SQ-041$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Hearing, ultrasound and noise$q$, $q$["Test papers 2026"]$q$::jsonb, 1041, $q$short$q$, 
  $q$নয়েজ-ক্যান্সেলিং হেডফোন কীভাবে কাজ করে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$বাহ্যিক শব্দের বিপরীত দশার তরঙ্গ উৎপন্ন করে উপরিপাতনের মাধ্যমে শব্দের তীব্রতা কমায়।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বাংলাদেশ বিমান বাহিনী শাহীন কলেজ, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-07-SQ-042$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Waves and their types$q$, $q$["Test papers 2026"]$q$::jsonb, 1042, $q$short$q$, 
  $q$শব্দ একটি যান্ত্রিক তরঙ্গ? ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$শব্দ সঞ্চালনে জড় মাধ্যমের প্রয়োজন। বায়ুতে সংকোচন ও প্রসারণের মাধ্যমে ছড়ায়; শূন্যস্থানে সঞ্চালিত হয় না।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["খাগড়াছড়ি ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ"]$q$::jsonb),
($q$SSC-PHY-07-SQ-043$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Hearing, ultrasound and noise$q$, $q$["Test papers 2026"]$q$::jsonb, 1043, $q$short$q$, 
  $q$ইলেকট্রনিক স্পিকারে কীভাবে শব্দ তৈরি হয়?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$অডিও বৈদ্যুতিক সংকেত ও চৌম্বক ক্ষেত্রের পারস্পরিক ক্রিয়ায় ভয়েস কয়েল ও ডায়াফ্রাম কম্পিত হয়; বায়ুতে সংকোচন-প্রসারণ সৃষ্টি হয়।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বরিশাল জিলা স্কুল"]$q$::jsonb),
($q$SSC-PHY-07-SQ-044$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Speed of sound$q$, $q$["Test papers 2026"]$q$::jsonb, 1044, $q$short$q$, 
  $q$বায়ু মাধ্যমে শব্দের বেগের তারতম্য হয় কেন? ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$তাপমাত্রা ও আর্দ্রতার তারতম্যের কারণে শব্দের বেগ পরিবর্তিত হয়; তাপমাত্রা ও আর্দ্রতা বাড়লে সাধারণত বেগ বাড়ে।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সাবেরা সোবহান সরকারি বালিকা উচ্চ বিদ্যালয়, ব্রাহ্মণবাড়িয়া", "বিএএফ শাহীন কলেজ, তেজগাঁও", "গভর্নমেন্ট ল্যাবরেটরি হাই স্কুল"]$q$::jsonb),
($q$SSC-PHY-07-SQ-045$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Hearing, ultrasound and noise$q$, $q$["Test papers 2026"]$q$::jsonb, 1045, $q$short$q$, 
  $q$বস্তুর কম্পন হলেই কি শব্দ শোনা যাবে? ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$না। কম্পাঙ্ক মানুষের শ্রাব্যসীমায় (প্রায় 20–20000 Hz) হতে হবে এবং যথেষ্ট তীব্রতা ও সঞ্চালন মাধ্যম প্রয়োজন।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ইস্পাহানি ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, কুমিল্লা"]$q$::jsonb),
($q$SSC-PHY-07-SQ-046$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Hearing, ultrasound and noise$q$, $q$["Test papers 2026"]$q$::jsonb, 1046, $q$short$q$, 
  $q$শব্দের পরিমাপের একক বলতে কী বুঝ? ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$বই ডেসিবেল (dB) দিয়ে শব্দের আপেক্ষিক তীব্রতার মাত্রা বোঝায়। তীব্রতার SI একক W/m², তীব্রতা-স্তরের একক dB, কম্পাঙ্কের একক Hz।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["নোয়াখালী জিলা স্কুল"]$q$::jsonb),
($q$SSC-PHY-07-SQ-047$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Test papers 2026"]$q$::jsonb, 1047, $q$short$q$, 
  $q$ছোট কক্ষে শব্দের প্রতিধ্বনি শোনা যায় না কেন?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$প্রতিফলিত শব্দ সাধারণত 0.1 s-এর আগেই ফিরে আসে বলে মূল শব্দ থেকে পৃথক করা যায় না।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ফরিদপুর জিলা স্কুল", "উইলস লিটল ফ্লাওয়ার স্কুল অ্যান্ড কলেজ", "ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, রংপুর"]$q$::jsonb),
($q$SSC-PHY-07-SQ-048$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Test papers 2026"]$q$::jsonb, 1048, $q$short$q$, 
  $q$প্রতিধ্বনি শোনার জন্য নির্দিষ্ট দূরত্বের প্রয়োজন হয় কেন? ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$মূল শব্দ ও প্রতিফলিত শব্দের ব্যবধান অন্তত 0.1 s প্রয়োজন। d_min=vt/2; 0°C-তে v=330 m/s হলে 16.5 m।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রংপুর জিলা স্কুল"]$q$::jsonb),
($q$SSC-PHY-07-SQ-049$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Hearing, ultrasound and noise$q$, $q$["Test papers 2026"]$q$::jsonb, 1049, $q$short$q$, 
  $q$মাটির নিচে তেল, গ্যাস আছে কি-না তা কীভাবে শনাক্ত করা যায়?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$সিসমিক সার্ভেতে ভূস্তরে শব্দ/কম্পন তরঙ্গ পাঠিয়ে প্রতিফলিত তরঙ্গ জিওফোনে ধরা হয়; সময় ও সংকেত বিশ্লেষণ করে ভূগর্ভের স্তরের অবস্থান অনুমান করা হয়।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মানিকগঞ্জ সরকারি উচ্চ বিদ্যালয়", "বিএএফ শাহীন কলেজ, তেজগাঁও"]$q$::jsonb),
($q$SSC-PHY-07-SQ-050$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Waves and their types$q$, $q$["Test papers 2026"]$q$::jsonb, 1050, $q$short$q$, 
  $q$ত্রিমাত্রিক সিসমিক সার্ভেতে শব্দ তরঙ্গের ব্যবহার ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$কৃত্রিমভাবে সৃষ্ট কম্পন ভূগর্ভে পাঠিয়ে বিভিন্ন স্তর থেকে প্রতিফলিত সংকেত সংগ্রহ ও বিশ্লেষণ করে ত্রিমাত্রিক ভূগর্ভস্থ মানচিত্র তৈরি করা হয়।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বীরশ্রেষ্ঠ নূর মোহাম্মদ পাবলিক কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-07-SQ-051$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Test papers 2026"]$q$::jsonb, 1051, $q$short$q$, 
  $q$20°C তাপমাত্রায় প্রতিধ্বনি শোনার ন্যূনতম দূরত্ব নির্ণয় করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$v=330√(293/273)≈341.87 m/s; d=0.1v/2≈17.09 m।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ইবনে তাইমিয়া স্কুল এন্ড কলেজ, কুমিল্লা"]$q$::jsonb),
($q$SSC-PHY-07-SQ-052$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Test papers 2026"]$q$::jsonb, 1052, $q$short$q$, 
  $q$প্রতিধ্বনি কী?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$কোনো বাধা থেকে প্রতিফলিত শব্দ মূল শব্দ থেকে পৃথকভাবে শোনা গেলে তাকে প্রতিধ্বনি বলে।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ফেনী গার্লস ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-PHY-07-SQ-053$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Hearing, ultrasound and noise$q$, $q$["Test papers 2026"]$q$::jsonb, 1053, $q$short$q$, 
  $q$বাদুড় কীভাবে পথ চলে? ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$বাদুড় শব্দোত্তর তরঙ্গ নির্গত করে প্রতিফলিত সংকেতের সময় ও দিক থেকে প্রতিবন্ধকের অবস্থান বোঝে।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ব্লু বার্ড হাই স্কুল এন্ড কলেজ, সিলেট"]$q$::jsonb),
($q$SSC-PHY-07-SQ-054$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Test papers 2026"]$q$::jsonb, 1054, $q$short$q$, 
  $q$সব প্রতিফলিত শব্দের প্রতিধ্বনি শোনা যায় না কেন?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$মূল শব্দ ও প্রতিফলিত শব্দের মধ্যে অন্তত 0.1 s ব্যবধান প্রয়োজন। এর কম হলে আলাদা করে প্রতিধ্বনি শোনা যায় না।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["খুলনা জিলা স্কুল", "আজিমপুর গভর্নমেন্ট গার্লস স্কুল এন্ড কলেজ, ঢাকা", "রাজেন্দ্রপুর ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, গাজীপুর"]$q$::jsonb),
($q$SSC-PHY-07-SQ-055$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Test papers 2026"]$q$::jsonb, 1055, $q$short$q$, 
  $q$প্রতিধ্বনি শুনতে ন্যূনতম দূরত্বের প্রয়োজন—ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$শব্দানুভূতি প্রায় 0.1 s স্থায়ী; d=vt/2, তাই সাধারণ তাপমাত্রায় প্রায় 16.6 m ন্যূনতম দূরত্ব।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রাজউক উত্তরা মডেল কলেজ, ঢাকা", "গভ. মুসলিম হাই স্কুল, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-07-CQ-001$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Wave terms: frequency, period, wavelength$q$, $q$["Test papers 2026"]$q$::jsonb, 2001, $q$cq$q$, 
  $q$চিত্রে A থেকে D দূরত্ব 3 m; তরঙ্গটি A থেকে C তে পৌঁছাতে 0.2 s লাগে।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "যান্ত্রিক তরঙ্গ কাকে বলে?", "a": "যে তরঙ্গের বিস্তারের জন্য জড় মাধ্যম প্রয়োজন।", "marks": 1}, {"q": "বায়ুতে শব্দের বেগ তাপমাত্রার উপর নির্ভরশীল—ব্যাখ্যা করো।", "a": "তাপমাত্রা বাড়লে অণুর গতিশক্তি বৃদ্ধি পায়; শব্দের বেগ বৃদ্ধি পায়।", "marks": 2}, {"q": "তরঙ্গটির কম্পাঙ্ক নির্ণয় করো।", "a": "চিত্রে λ=1 m, AC=2 m; v=10 m/s, f=10 Hz।", "marks": 3}, {"q": "বিস্তার অপরিবর্তিত রেখে তরঙ্গটির তরঙ্গদৈর্ঘ্য দ্বিগুণ করা হলে কম্পাঙ্কের কী পরিবর্তন হবে? গাণিতিকভাবে বিশ্লেষণ করো।", "a": "v অপরিবর্তিত ধরে f′=v/2λ=5 Hz; 5 Hz কমে।", "marks": 4}]$q$::jsonb, $q$samples/ch7/D010.png$q$, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-002$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Test papers 2026"]$q$::jsonb, 2002, $q$cq$q$, 
  $q$রাহুল প্রাচীর থেকে 18 m দূরে দাঁড়িয়ে শব্দ করে এবং প্রাচীরের দিকে এগোয়। বায়ুতে ও পানিতে শব্দের বেগ যথাক্রমে 350 m/s ও 1500 m/s; তরঙ্গদৈর্ঘ্যের পার্থক্য 1.6 m।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "তরঙ্গ কাকে বলে?", "a": "যে পর্যাবৃত্ত আন্দোলন শক্তি সঞ্চালন করে, মাধ্যমের কণাকে স্থায়ীভাবে স্থানান্তরিত করে না।", "marks": 1}, {"q": "শব্দের তীব্রতা 80 Wm⁻² বলতে কী বুঝায়?", "a": "প্রতি সেকেন্ডে সঞ্চালনের লম্বভাবে 1 m² ক্ষেত্র দিয়ে 80 J শক্তি অতিক্রম করে।", "marks": 2}, {"q": "পানিতে শব্দের তরঙ্গদৈর্ঘ্য নির্ণয় করো।", "a": "f=(1500−350)/1.6=718.75 Hz; λw=1500/718.75=2.087 m।", "marks": 3}, {"q": "রাহুল প্রাচীরের দিকে সর্বোচ্চ কত বেগে দৌড়ালে প্রতিধ্বনি শুনতে পাবে? গাণিতিক বিশ্লেষণ করো।", "a": "বইয়ের হিসাবে 2×18 − vt = 350t; t=0.1 s হলে v=(36−35)/0.1=10 m/s।\n\n![Diagram for the answer](samples/ch7/D011.png)", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-003$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Speed of sound$q$, $q$["Test papers 2026"]$q$::jsonb, 2003, $q$cq$q$, 
  $q$দৃশ্যপট–১: কোনো স্থানের সকালের তাপমাত্রা 10°C এবং শব্দের বেগ 338 m/s। দুপুরে তাপমাত্রা 33°C হলো। দৃশ্যপট–২: চিত্রে 0°C তাপমাত্রার 50 g বরফ B এবং 28°C তাপমাত্রার P পাত্রে 80 g পানি। পাত্রের ভর 100 g, উপাদানের আপেক্ষিক তাপ 900 J kg⁻¹ K⁻¹, বরফ গলনের আপেক্ষিক সুপ্ততাপ 336000 J kg⁻¹।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "প্রতিধ্বনি কাকে বলে?", "a": "মূল শব্দ থেকে পৃথকভাবে শোনা প্রতিফলিত শব্দকে প্রতিধ্বনি বলে।", "marks": 1}, {"q": "বড় একখণ্ড বরফকে সুতা দিয়ে কেটে দুই টুকরা করা সম্ভব নয় কেন? ব্যাখ্যা করো।", "a": "চাপের কারণে বরফের গলনাঙ্ক কমে তারের নিচে বরফ গলে; তার পেরিয়ে চাপ সরে গেলে পানি আবার জমে। এই পুনঃশিলীভবনের জন্য দুই অংশ স্থায়ীভাবে পৃথক হয় না।", "marks": 2}, {"q": "দৃশ্যপট–১ এর স্থানটিতে দুপুরে শব্দের বেগ কত হবে?", "a": "v=338√(306/283)≈351.47 m/s।", "marks": 3}, {"q": "দৃশ্যপট–২ এর B বস্তুকে P পাত্রের তরলে ফেলা হলে B এর সম্পূর্ণ অংশ গলবে কি না? বিশ্লেষণ করো।", "a": "0°C পর্যন্ত পানি ও পাত্রের বর্জিত তাপ = (0.08×4200+0.10×900)×28 = 11928 J। সম্পূর্ণ 50 g বরফ গলাতে লাগে 0.05×336000=16800 J। তাই পুরো বরফ গলবে না; গলবে 11928/336000=0.0355 kg, অবশিষ্ট 14.5 g। পানির আপেক্ষিক তাপ 4200 J kg⁻¹ K⁻¹ ও তাপক্ষয় নেই ধরা হয়েছে।", "marks": 4}]$q$::jsonb, $q$samples/ch7/D074.png$q$, $q$[{"b": "Rajshahi", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-004$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Test papers 2026"]$q$::jsonb, 2004, $q$cq$q$, 
  $q$অমি একটি পাহাড় থেকে 18 m দূরে দাঁড়িয়ে শব্দ করে পাহাড়ের দিকে এগিয়ে যায়। বায়ুতে ও পানিতে শব্দের বেগ যথাক্রমে 340 ও 1480 m/s; তরঙ্গদৈর্ঘ্যের পার্থক্য 1.6 m।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "শব্দ দূষণ কাকে বলে?", "a": "সহনশীলতার মাত্রা ছাড়িয়ে বিরক্তি ও স্বাস্থ্যহানি ঘটায় এমন অনাকাঙ্ক্ষিত শব্দ।", "marks": 1}, {"q": "শব্দের তীব্রতা 50 W m⁻² বলতে কী বুঝায়?", "a": "1 m² ক্ষেত্রফলের মধ্য দিয়ে প্রতি সেকেন্ডে 50 J শব্দশক্তি প্রবাহিত হয়।", "marks": 2}, {"q": "পানিতে শব্দের তরঙ্গদৈর্ঘ্য নির্ণয় করো।", "a": "f=(1480−340)/1.6=712.5 Hz; λ=1480/712.5≈2.08 m।", "marks": 3}, {"q": "অমি পাহাড়ের দিকে সর্বোচ্চ কত বেগে দৌড়ালে প্রতিধ্বনি শুনতে পারবে?", "a": "0.1 s-এ শব্দের মোট পথ 34 m। 36−x=34 ⇒ x=2 m; u=x/0.1=20 m/s।\n\n![Diagram for the answer](samples/ch7/D075.png)", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-005$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Test papers 2026"]$q$::jsonb, 2005, $q$cq$q$, 
  $q$চিত্র–১: P–Q বিস্তার 10 cm (চিত্রের লেবেল), 2.5 পূর্ণ তরঙ্গ, বায়ুর তাপমাত্রা 28°C। চিত্র–২: S ও R-এর ব্যবধান 20 cm (চিত্রের লেবেল), R থেকে প্রতিফলক MM′ দূরত্ব d m; বায়ুর তাপমাত্রা 30°C। 0°C-তে শব্দের বেগ 332 m/s।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "প্রতিধ্বনি কাকে বলে?", "a": "মূল শব্দ থেকে পৃথকভাবে শোনা প্রতিফলিত শব্দকে প্রতিধ্বনি বলে।", "marks": 1}, {"q": "তাপ-তরঙ্গ একটি অনুপ্রস্থ তরঙ্গ—ব্যাখ্যা করো।", "a": "তাপ বিকিরণ তড়িৎচৌম্বক তরঙ্গ; ক্ষেত্রের দোলন সঞ্চালনের লম্ব। মাধ্যম ছাড়াও চলতে পারে।", "marks": 2}, {"q": "চিত্র–১ অনুসারে তরঙ্গের কম্পাঙ্ক নির্ণয় করো।", "a": "বই: λ=10/2.5=4 m, v≈348.6 m/s, f=87.15 Hz। চিত্রের 10 cm লেবেল ধরে λ=0.04 m এবং f≈8715 Hz।", "marks": 3}, {"q": "চিত্র–২ অনুসারে S অবস্থান থেকে 0.5 s পরে প্রতিধ্বনি শোনা গেলে R থেকে প্রতিধ্বনি শোনা সম্ভব কি না?", "a": "বই: v≈349.8 m/s, S থেকে প্রতিফলক 87.45 m, 20 m ব্যবধান ধরে d=67.45 m, t≈0.386 s, সম্ভব। চিত্রের 20 cm ধরে d=87.25 m, t≈0.499 s; তবুও সম্ভব।", "marks": 4}]$q$::jsonb, $q$samples/ch7/D076.png$q$, $q$[{"b": "Cumilla", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-006$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Test papers 2026"]$q$::jsonb, 2006, $q$cq$q$, 
  $q$চিত্রে A ও B উৎসের শব্দের কম্পাঙ্কের পার্থক্য 6 Hz; PQ=MN। A-তে 3 এবং B-তে 4 পূর্ণ অনুদৈর্ঘ্য তরঙ্গ; বাতাসে শব্দের বেগ 344 m/s। A উৎসের প্রতিধ্বনি শোনার সময় শব্দানুভূতির স্থায়িত্বকাল অপেক্ষা 0.025 s বেশি।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "বিস্তার কাকে বলে?", "a": "সাম্যাবস্থান থেকে কণার সর্বাধিক সরণ।", "marks": 1}, {"q": "পুরুষের তুলনায় নারীর গলার স্বর কোমল ও তীক্ষ্ণ হয় কেন?", "a": "নারীদের স্বরতন্ত্রীর মৌল কম্পাঙ্ক সাধারণত বেশি; তাই স্বর তীক্ষ্ণ।", "marks": 2}, {"q": "A উৎস থেকে প্রতিফলকের দূরত্ব নির্ণয় করো।", "a": "t=0.1+0.025=0.125 s; d=344×0.125/2=21.5 m।", "marks": 3}, {"q": "উৎসদ্বয় থেকে উৎপন্ন শব্দ মানুষের পক্ষে শোনা সম্ভব কি না?", "a": "3λA=4λB ⇒ fB/fA=4/3। fB−fA=6 ⇒ fA=18 Hz, fB=24 Hz। শুধু B সাধারণ শ্রাব্যসীমায়।", "marks": 4}]$q$::jsonb, $q$samples/ch7/D077.png$q$, $q$[{"b": "Chattogram", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-007$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Test papers 2026"]$q$::jsonb, 2007, $q$cq$q$, 
  $q$চিত্রে সুরশলাকা A ও B থেকে প্রতিফলকের দিকে শব্দ সঞ্চালিত হয়। 5 cm-এ A-র 2.5 এবং B-র 3.5 তরঙ্গ। বায়ুর তাপমাত্রা 20°C। A হতে প্রতিফলক পৃষ্ঠে শব্দ পৌঁছাতে 6 s লাগে। 0°C-তে শব্দের বেগ 330 m/s।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "শব্দের তীব্রতা কাকে বলে?", "a": "সঞ্চালনের লম্বভাবে অবস্থিত একক ক্ষেত্রফলের মধ্য দিয়ে একক সময়ে প্রবাহিত শব্দশক্তি।", "marks": 1}, {"q": "আলো কোন ধরনের তরঙ্গ?", "a": "আলো অনুপ্রস্থ তড়িৎচৌম্বক তরঙ্গ; ক্ষেত্রের দোলন সঞ্চালনের লম্ব এবং সমবর্তন সম্ভব।", "marks": 2}, {"q": "A হতে প্রতিফলকের দূরত্ব নির্ণয় করো।", "a": "v≈341.874 m/s; d=6v≈2051.244 m।", "marks": 3}, {"q": "উদ্দীপকের আলোকে কোন উৎস থেকে সৃষ্ট শব্দ তোমার পক্ষে শোনা সম্ভব?", "a": "λA=0.05/2.5=0.02 m, λB=0.05/3.5≈0.01429 m। fA≈17094 Hz, fB≈23931 Hz; শুধু A শ্রাব্য।", "marks": 4}]$q$::jsonb, $q$samples/ch7/D078.png$q$, $q$[{"b": "Sylhet", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-008$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Test papers 2026"]$q$::jsonb, 2008, $q$cq$q$, 
  $q$চিত্রে A শব্দ উৎস, B ব্যক্তির অবস্থান এবং R প্রতিফলক। AB=10 m, AR=25 m। A থেকে উৎপন্ন শব্দ R-এ বাধা পেয়ে A-তে ফিরে আসতে 0.143 s লাগে। 0°C-তে শব্দের বেগ 330 m/s।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "অনুদৈর্ঘ্য তরঙ্গ কাকে বলে?", "a": "কণার কম্পনের সমান্তরালে সঞ্চালিত তরঙ্গ।", "marks": 1}, {"q": "পৃথিবীর কেন্দ্রে বস্তুর ওজন শূন্য হয় কেন?", "a": "সমমিত পৃথিবীর কেন্দ্রে g=0, তাই W=mg=0।", "marks": 2}, {"q": "উল্লিখিত স্থানে বায়ুর তাপমাত্রা নির্ণয় করো।", "a": "v=50/0.143≈349.65 m/s; T=273(v/330)²≈306.48 K; t≈33.48°C।", "marks": 3}, {"q": "A থেকে উৎপন্ন শব্দের জন্য B অবস্থানে থাকা শ্রোতা প্রতিধ্বনি শুনতে পারবে কি না?", "a": "BR=15 m; মূল ও প্রতিফলিত শব্দের ব্যবধান 2BR/v≈0.0858 s<0.1 s। শুনতে পারবে না।", "marks": 4}]$q$::jsonb, $q$samples/ch7/D079.png$q$, $q$[{"b": "Jashore", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-009$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 2009, $q$cq$q$, 
  $q$একটি ছেলে আংশিক পানিপূর্ণ কূপের মুখে হাততালি দেওয়ার 0.12 s এবং 0.15 s পর দুটি শব্দ শুনতে পেল। শব্দটির কম্পাঙ্ক 1.2 kHz। বাতাসে ও পানিতে শব্দের বেগ যথাক্রমে 330 ও 1500 m/s।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "সলিনয়েড কী?", "a": "অনেক পাকবিশিষ্ট লম্বা নলাকার তারের কুণ্ডলীকে সলিনয়েড বলে।", "marks": 1}, {"q": "ট্রান্সফরমার ডিসি ভোল্টেজে কাজ করে না কেন?", "a": "ট্রান্সফরমারে সেকেন্ডারি কুণ্ডলীতে আবিষ্ট বিভব সৃষ্টি করতে পরিবর্তনশীল চৌম্বক ফ্লাক্স দরকার। স্থির DC প্রবাহে সুইচিং ক্ষণ বাদে ফ্লাক্স অপরিবর্তিত থাকে, তাই স্বাভাবিকভাবে বিভব আবিষ্ট হয় না।", "marks": 2}, {"q": "পানিতে শব্দটির তরঙ্গদৈর্ঘ্য নির্ণয় করো।", "a": "λ=1500/1200=1.25 m।", "marks": 3}, {"q": "গাণিতিক বিশ্লেষণে কূপের গভীরতা নির্ণয় করো।", "a": "বায়ুর স্তর 330×0.12/2=19.8 m; পানির স্তর 1500×(0.15−0.12)/2=22.5 m; মোট 42.3 m। বই উল্লেখ করেছে দুটি শব্দের ব্যবধান 0.03 s হওয়ায় পৃথক শোনা বাস্তবে কঠিন।\n\n![Diagram for the answer](samples/ch7/D080.png)", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-010$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 2010, $q$cq$q$, 
  $q$রাফিয়া 15 cm তরঙ্গদৈর্ঘ্যের শব্দ উৎপন্ন করে 10 m/s বেগে প্রতিফলকের উল্টো দিকে দৌড়াতে শুরু করল এবং 0.5 s পরে প্রতিধ্বনি শুনল। বায়ুর তাপমাত্রা 30°C; 0°C-তে শব্দের বেগ 330 m/s।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "তরঙ্গদৈর্ঘ্য কাকে বলে?", "a": "পরপর দুটি সমদশাসম্পন্ন কণার মধ্যবর্তী দূরত্ব।", "marks": 1}, {"q": "ট্রাকের উচ্চ হর্ন মানুষের উপর কীরূপ প্রভাব ফেলে?", "a": "শব্দদূষণ, মানসিক চাপ, রক্তচাপ বৃদ্ধি, ঘুমের ব্যাঘাত ও শ্রবণক্ষতি ঘটাতে পারে।", "marks": 2}, {"q": "তরঙ্গটির কম্পাঙ্ক নির্ণয় করো।", "a": "v≈347.66 m/s; f=v/0.15≈2317.7 Hz।", "marks": 3}, {"q": "রাফিয়া একই বেগে প্রতিফলকের দিকে দৌড়ালে প্রতিধ্বনি শুনতে পারবে কি?", "a": "d=(347.66−10)×0.5/2=84.415 m; t=2d/(347.66+10)≈0.472 s>0.1 s। সম্ভব।\n\n![Diagram for the answer](samples/ch7/D081.png)\n\n![Diagram for the answer](samples/ch7/D082.png)", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-011$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Hearing, ultrasound and noise$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 2011, $q$cq$q$, 
  $q$সুরশলাকা থেকে সৃষ্ট শব্দের X ও Y মাধ্যমে তরঙ্গদৈর্ঘ্য যথাক্রমে 0.634 m ও 2.871 m এবং কম্পাঙ্ক 520 Hz।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "শব্দের তীব্রতা কাকে বলে?", "a": "সঞ্চালনের লম্বভাবে অবস্থিত একক ক্ষেত্রফলের মধ্য দিয়ে একক সময়ে প্রবাহিত শব্দশক্তি।", "marks": 1}, {"q": "শব্দের বেগ মাধ্যমের ঘনত্বের উপর নির্ভরশীল কেন?", "a": "বেগ স্থিতিস্থাপকতা ও ঘনত্বনির্ভর। স্থিতিস্থাপকতা স্থির থাকলে v∝1/√ρ।", "marks": 2}, {"q": "তরঙ্গের পর্যায়কাল নির্ণয় করো।", "a": "T=1/520≈1.923×10⁻³ s।", "marks": 3}, {"q": "X ও Y কোন ধরনের মাধ্যম—গাণিতিকভাবে ব্যাখ্যা করো।", "a": "vX=520×0.634=329.68 m/s, বায়ুর কাছাকাছি। vY=520×2.871=1492.92 m/s, পানির কাছাকাছি।", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-012$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 2012, $q$cq$q$, 
  $q$চিত্রে শব্দ উৎস S থেকে প্রতিফলকের দিকে 3টি সংকোচন ও 2টি প্রসারণ; সময় 0.0125 s। শব্দের তরঙ্গদৈর্ঘ্য 1.7 m এবং উৎস থেকে প্রতিফলকের দূরত্ব 16 m।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "টিম্বার কাকে বলে?", "a": "বিভিন্ন উৎস থেকে আসা সমকম্পাঙ্কের শব্দের গুণগত পার্থক্যকারী বৈশিষ্ট্য।", "marks": 1}, {"q": "পানি ও তামায় শব্দের বেগ ভিন্ন—ব্যাখ্যা করো।", "a": "শব্দের বেগ মাধ্যমের স্থিতিস্থাপকতা ও ঘনত্বের ওপর নির্ভর করে; তামায় পানির তুলনায় বেশি।", "marks": 2}, {"q": "শব্দ তরঙ্গটির কম্পাঙ্ক নির্ণয় করো।", "a": "2.5T=0.0125 ⇒ T=0.005 s, f=200 Hz।", "marks": 3}, {"q": "S উৎস থেকে প্রতিধ্বনি শোনা যাবে কি না গাণিতিকভাবে ব্যাখ্যা করো।", "a": "v=200×1.7=340 m/s; t=32/340≈0.094 s<0.1 s; শোনা যাবে না।", "marks": 4}]$q$::jsonb, $q$samples/ch7/D083.png$q$, $q$[{"b": "Cumilla", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-013$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 2013, $q$cq$q$, 
  $q$একটি হাতুড়ি দিয়ে 40 m লম্বা ফাঁপা পাইপের এক প্রান্তে আঘাত করলে 0.107 s ব্যবধানে অপর প্রান্তে দুটি শব্দ শোনা যায়। বায়ুর তাপমাত্রা 30°C; 0°C-তে শব্দের বেগ 330 m/s। লোহা, তামা ও অ্যালুমিনিয়ামে শব্দের বেগ যথাক্রমে 5130, 3970 ও 6420 m/s।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "কম্পাঙ্ক কাকে বলে?", "a": "প্রতি সেকেন্ডে সম্পন্ন পূর্ণ স্পন্দনের সংখ্যা।", "marks": 1}, {"q": "বস্তুর কম্পনের ফলে শব্দ উৎপন্ন হয়—ব্যাখ্যা করো।", "a": "কম্পিত বস্তু সংলগ্ন মাধ্যমে পর্যায়ক্রমিক চাপের পরিবর্তন সৃষ্টি করে; তা শব্দতরঙ্গ হিসেবে ছড়ায়।", "marks": 2}, {"q": "বায়ুতে উক্ত তাপমাত্রায় শব্দের প্রতিধ্বনি শুনতে ন্যূনতম দূরত্ব নির্ণয় করো।", "a": "v≈347.66 m/s; d_min=0.1v/2≈17.383 m।", "marks": 3}, {"q": "উদ্দীপকের পাইপটি কীসের তৈরি?", "a": "40/v_air−40/v_pipe=0.107; v_pipe≈4966 m/s, প্রদত্ত মানগুলোর মধ্যে লোহার 5130 m/s-এর নিকটতম।", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2024}, {"b": "Sylhet", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-014$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Pendulum and vibration$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 2014, $q$cq$q$, 
  $q$দৃশ্যকল্প–১: সরল দোলক P-এর সুতার দৈর্ঘ্য 99 cm; g=9.8 m/s²। দৃশ্যকল্প–২: একই মাধ্যমে A ও B তরঙ্গের চিত্র; A-এর 2 পূর্ণ তরঙ্গ ও B-এর 1 পূর্ণ তরঙ্গের দৈর্ঘ্য 8 cm।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "শব্দের তীক্ষ্ণতা কাকে বলে?", "a": "স্বরের যে বৈশিষ্ট্য দিয়ে একই প্রাবল্যের খাদ ও চড়া সুর আলাদা করা যায়।", "marks": 1}, {"q": "সকল প্রতিফলিত শব্দের প্রতিধ্বনি শোনা যায় না কেন?", "a": "মূল ও প্রতিফলিত শব্দের সময়ের ব্যবধান অন্তত 0.1 s না হলে পৃথক প্রতিধ্বনি শোনা যায় না।", "marks": 2}, {"q": "দৃশ্যকল্প–১ এর P-এর দোলনকাল নির্ণয় করো।", "a": "T=2π√(0.99/9.8)≈1.997 s।", "marks": 3}, {"q": "দৃশ্যকল্প–২ এর চিত্র A ও B এর পর্যায়কালের তুলনা করো।", "a": "λA=4 cm, λB=8 cm; সমবেগে T_A:T_B=1:2।", "marks": 4}]$q$::jsonb, $q$samples/ch7/D084.png$q$, $q$[{"b": "Dhaka", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-015$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 2015, $q$cq$q$, 
  $q$টুটুল পাহাড় থেকে 17 m দূরে দাঁড়িয়ে জোরে শব্দ করেও প্রতিধ্বনি শুনতে পেল না। পিছনে সরে আবার শব্দ করে প্রতিধ্বনি শুনতে পেল। শব্দের বেগ 350 m/s, কম্পাঙ্ক 1400 Hz।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "প্রতিধ্বনি কাকে বলে?", "a": "মূল শব্দ থেকে পৃথকভাবে শোনা প্রতিফলিত শব্দকে প্রতিধ্বনি বলে।", "marks": 1}, {"q": "ছেলেদের তুলনায় মেয়েদের কণ্ঠস্বর তীক্ষ্ণ হওয়ার কারণ ব্যাখ্যা করো।", "a": "স্বরতন্ত্রীর কম্পাঙ্ক সাধারণত বেশি হওয়ায় তীক্ষ্ণতা বেশি।", "marks": 2}, {"q": "উক্ত শব্দের তরঙ্গদৈর্ঘ্য নির্ণয় করো।", "a": "λ=350/1400=0.25 m।", "marks": 3}, {"q": "প্রথম অবস্থানে টুটুলের প্রতিধ্বনি না শোনার কারণ গাণিতিকভাবে ব্যাখ্যা করো।", "a": "t=34/350≈0.097 s<0.1 s; তাই পৃথক প্রতিধ্বনি শোনা যায় না।", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-016$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Wave terms: frequency, period, wavelength$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 2016, $q$cq$q$, 
  $q$নির্দিষ্ট কম্পাঙ্কে কম্পনরত উৎসের জন্য A মাধ্যমে তরঙ্গদৈর্ঘ্য 0.4 m, বেগ 160 m/s; B মাধ্যমে বেগ 240 m/s।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "দশা কাকে বলে?", "a": "তরঙ্গায়িত কণার কোনো মুহূর্তের গতির সামগ্রিক অবস্থা প্রকাশক রাশি।", "marks": 1}, {"q": "উৎস ও প্রতিফলকের দূরত্ব 16.5 m হওয়া সত্ত্বেও তাপমাত্রা বৃদ্ধিতে প্রতিধ্বনি শোনা যাবে না কেন?", "a": "0°C-তে v=330 m/s হলে t=0.1 s। তাপমাত্রা বাড়লে v বাড়ে ও t কমে 0.1 s-এর নিচে যায়।", "marks": 2}, {"q": "A মাধ্যমে তরঙ্গটির পর্যায়কাল কত?", "a": "T=0.4/160=0.0025 s।", "marks": 3}, {"q": "A মাধ্যমে তরঙ্গটি 360 m অগ্রসর হতে যে সময় লাগে, B মাধ্যমে তত সময়ে কত পূর্ণ কম্পন দেবে?", "a": "f=160/0.4=400 Hz; t=360/160=2.25 s; N=400×2.25=900।", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-017$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Hearing, ultrasound and noise$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 2017, $q$cq$q$, 
  $q$সুরশলাকা থেকে সৃষ্ট শব্দের বায়ু ও পানিতে বেগ 343 ও 1493 m/s, তরঙ্গদৈর্ঘ্য যথাক্রমে 1.5 ও 6.51 m। 0°C-তে বায়ুতে শব্দের বেগ 330 m/s।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "তরঙ্গের বিস্তার কাকে বলে?", "a": "সাম্যাবস্থান থেকে কণার সর্বাধিক সরণ।", "marks": 1}, {"q": "বাদুড় কর্তৃক সৃষ্ট শব্দ বাদুড় শুনলেও মানুষ শুনতে পায় না—ব্যাখ্যা করো।", "a": "শব্দোত্তর কম্পাঙ্ক মানুষের 20–20000 Hz শ্রাব্যসীমার বাইরে।", "marks": 2}, {"q": "বায়ুর তাপমাত্রা কত ছিল?", "a": "T=273(343/330)²≈294.93 K; t≈21.93°C।", "marks": 3}, {"q": "উভয় ক্ষেত্রে সুরশলাকাটি একই ছিল কি না?", "a": "f_air=343/1.5≈228.67 Hz; f_water=1493/6.51≈229.34 Hz। বই ভিন্ন বলেছে; পরিমাপের rounding বিবেচনায় কাছাকাছি, নিশ্চিত সিদ্ধান্তে অনিশ্চয়তা জানা দরকার।", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2023}, {"b": "Sylhet", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-018$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Pendulum and vibration$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 2018, $q$cq$q$, 
  $q$দৃশ্যকল্প–১: AB=CD=L; প্রথম তরঙ্গে 3 পূর্ণ স্পন্দন, v=400 m/s; দ্বিতীয়তে 4 পূর্ণ স্পন্দন, v=350 m/s। দৃশ্যকল্প–২: λ(m)=[0.7,1,1.5,2.5,4], f(Hz)=[460,320,210,130,80]।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "শব্দের তীব্রতার সংজ্ঞা দাও।", "a": "সঞ্চালনের লম্বভাবে অবস্থিত একক ক্ষেত্রফলের মধ্য দিয়ে একক সময়ে প্রবাহিত শব্দশক্তি।", "marks": 1}, {"q": "শীতকালের চেয়ে গ্রীষ্মকালে বায়ুতে শব্দের বেগ বেশি হয় কেন?", "a": "পরম তাপমাত্রার বর্গমূলের সাথে বেগ সমানুপাতিক; গ্রীষ্মে তাপমাত্রা বেশি।", "marks": 2}, {"q": "দৃশ্যকল্প–১ অনুসারে কম্পাঙ্কের পার্থক্য 250 Hz হলে কম্পাঙ্কদ্বয় নির্ণয় করো।", "a": "f₁=1200/L, f₂=1400/L। 200/L=250 ⇒ L=0.8 m; f₁=1500, f₂=1750 Hz।", "marks": 3}, {"q": "দৃশ্যকল্প–২ এর তরঙ্গদৈর্ঘ্য বনাম কম্পাঙ্ক লেখচিত্র অঙ্কন করে সম্পর্ক ব্যাখ্যা করো।", "a": "x অক্ষে f, y অক্ষে λ; বিন্দু (80,4), (130,2.5), (210,1.5), (320,1), (460,0.7)। fλ প্রায় ধ্রুব; বিপরীতানুপাতিক।\n\n![Diagram for the answer](samples/ch7/D086.png)", "marks": 4}]$q$::jsonb, $q$samples/ch7/D085.png$q$, $q$[{"b": "Cumilla", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-019$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 2019, $q$cq$q$, 
  $q$এক বালক পাহাড় থেকে কিছু দূরে শব্দ করে 0.5 s পরে প্রতিধ্বনি শুনল। সেখান থেকে 10.32 m এগিয়ে শব্দ করায় 0.44 s পরে প্রতিধ্বনি শুনল।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "তরঙ্গ কাকে বলে?", "a": "যে পর্যায়বৃত্ত আন্দোলন শক্তি সঞ্চালিত করে, কিন্তু মাধ্যমের কণার স্থায়ী স্থানান্তর ঘটায় না।", "marks": 1}, {"q": "আধানের মাত্রা বিশ্লেষণ দেখাও।", "a": "Q=It; [Q]=IT।", "marks": 2}, {"q": "বায়ুমণ্ডলে শব্দের বেগ নির্ণয় করো।", "a": "2d=0.5v, 2(d−10.32)=0.44v ⇒ v=20.64/0.06=344 m/s।", "marks": 3}, {"q": "বালকটি শব্দ উৎপন্ন করার পর 70 m পাহাড়ের দিকে এগিয়ে গেলে প্রতিধ্বনি শুনতে পারবে কি?", "a": "d=86 m; 70 m এগোনোর পর অবশিষ্ট 16 m। বই মোট প্রতিফলিত পথ 102 m ও সময় 0.297 s ধরে সম্ভব বলেছে। চলার বেগ দেওয়া নেই; স্থির নতুন অবস্থানে শব্দ করলে t=32/344≈0.093 s, পৃথক প্রতিধ্বনি নয়।\n\n![Diagram for the answer](samples/ch7/D087.png)\n\n![Diagram for the answer](samples/ch7/D088.png)", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-020$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Speed of sound$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 2020, $q$cq$q$, 
  $q$বিদ্যুৎ চমক দেখার 0.5 s পর মাটিতে দাঁড়ানো ব্যক্তি বজ্রের শব্দ শুনল; ঠিক 4 s পর পানির তলদেশে মাছ শুনল। বায়ুর গড় তাপমাত্রা 20°C; পানিতে বেগ 1460 m/s, 0°C বায়ুতে 332 m/s।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "টিম্বার (Timbre) কাকে বলে?", "a": "উৎসের শব্দের গুণগত পার্থক্যকারী বৈশিষ্ট্য।", "marks": 1}, {"q": "শীতকাল অপেক্ষা বর্ষাকালে শব্দ দ্রুত শোনা যায় কেন?", "a": "তাপমাত্রা ও আর্দ্রতা বেশি হলে বায়ুতে শব্দের বেগ সাধারণত বাড়ে।", "marks": 2}, {"q": "উক্ত তাপমাত্রায় বায়ুতে শব্দের বেগ নির্ণয় করো।", "a": "v=332√(293/273)≈343.95 m/s।", "marks": 3}, {"q": "শব্দের উৎপত্তিস্থল হতে ব্যক্তি ও মাছের দূরত্ব কত?", "a": "বইয়ের সরল উল্লম্ব পথ ধরে d₁=343.95×0.5=171.975 m; পানিতে পথ 1460×4=5840 m; d₂=6011.975 m।\n\n![Diagram for the answer](samples/ch7/D089.png)", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-021$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 2021, $q$cq$q$, 
  $q$দৃশ্যকল্প–১: P মাধ্যমে শব্দের বেগ Q-এর তিনগুণ; Q-তে তরঙ্গদৈর্ঘ্য 15 cm; উৎস একই। দৃশ্যকল্প–২: শব্দের উৎস S থেকে প্রতিফলক R 20 m দূরে; 25°C; 0°C-তে শব্দের বেগ 330 m/s।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "শব্দের পিচ কাকে বলে?", "a": "স্বরের যে বৈশিষ্ট্য দিয়ে একই প্রাবল্যের খাদ ও চড়া সুর আলাদা করা যায়।", "marks": 1}, {"q": "শব্দ একটি যান্ত্রিক তরঙ্গ—ব্যাখ্যা করো।", "a": "জড় মাধ্যমের সংকোচন-প্রসারণের মাধ্যমে শব্দ ছড়ায়; শূন্যস্থানে চলে না।", "marks": 2}, {"q": "দৃশ্যকল্প–১ হতে P মাধ্যমে শব্দ উৎসের তরঙ্গদৈর্ঘ্য নির্ণয় করো।", "a": "f একই; λP=3×15=45 cm।", "marks": 3}, {"q": "দৃশ্যকল্প–২ এ S থেকে প্রতিধ্বনি শোনা সম্ভব কি?", "a": "v=330√(298/273)≈344.8 m/s; t=40/v≈0.116 s>0.1 s, সম্ভব।\n\n![Diagram for the answer](samples/ch7/D091.png)", "marks": 4}]$q$::jsonb, $q$samples/ch7/D090.png$q$, $q$[{"b": "Barishal", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-022$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 2022, $q$cq$q$, 
  $q$চিত্রে B ও A অবস্থানের ব্যবধান 175 m, A পাহাড়ের নিকটে। B অবস্থানে ব্যক্তি শব্দ করলে 1.0857 s পর তার প্রতিধ্বনি শুনতে পায়।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "বিস্তার কাকে বলে?", "a": "সাম্যাবস্থান থেকে কণার সর্বাধিক সরণ।", "marks": 1}, {"q": "শব্দের বেগ বায়ুর আর্দ্রতার উপর নির্ভরশীল কেন?", "a": "আর্দ্রতা পরিবর্তনে বায়ুর গড় ঘনত্ব বদলায়; একই তাপমাত্রা ও চাপে আর্দ্র বায়ুতে বেগ সাধারণত বেশি।", "marks": 2}, {"q": "পাহাড় থেকে A অবস্থানে দাঁড়ানো ব্যক্তির দূরত্ব নির্ণয় করো।", "a": "বইতে 30°C ধরে v=347.66 m/s। x=v×1.0857/2−175≈13.73 m। তাপমাত্রা উদ্দীপকে দেওয়া নেই।", "marks": 3}, {"q": "A অবস্থানে দাঁড়ানো ব্যক্তিটি উক্ত শব্দের প্রতিধ্বনি শুনতে পাবে কি?", "a": "বইয়ের অনুমানে বিলম্ব=2x/v≈0.079 s<0.1 s; শোনা যাবে না।\n\n![Diagram for the answer](samples/ch7/D093.png)", "marks": 4}]$q$::jsonb, $q$samples/ch7/D092.png$q$, $q$[{"b": "Dhaka", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-023$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 2023, $q$cq$q$, 
  $q$A শিক্ষক, B ছাত্র, C দেয়াল। AB=BC=50 m, বাতাসে শব্দের বেগ 350 m/s; শিক্ষকের ভোকাল কর্ডের কম্পাঙ্ক 700 Hz। শিক্ষক ছাত্রকে উচ্চ শব্দে ডাকলেন।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "শব্দের তীক্ষ্ণতা কাকে বলে?", "a": "স্বরের যে বৈশিষ্ট্য দিয়ে একই প্রাবল্যের খাদ ও চড়া সুর আলাদা করা যায়।", "marks": 1}, {"q": "পরিবেশের সকল শব্দ আমরা শুনতে পাই না কেন?", "a": "মানুষের সাধারণ শ্রাব্যসীমা 20–20000 Hz; সীমার বাইরে বা কম তীব্রতার শব্দ শোনা যায় না।", "marks": 2}, {"q": "শিক্ষকের ডাকা শব্দের তরঙ্গদৈর্ঘ্য নির্ণয় করো।", "a": "λ=350/700=0.5 m।", "marks": 3}, {"q": "শিক্ষকের ডাকা শব্দের প্রতিধ্বনি কে কত সময় পর শুনতে পাবে?", "a": "শিক্ষকের জন্য 2×100/350≈0.57 s। ছাত্রের মূল শব্দ ও প্রতিধ্বনির ব্যবধান 2×50/350≈0.286 s; উৎপত্তি থেকে প্রতিফলিত শব্দের পৌঁছানোর সময় 150/350≈0.429 s।\n\n![Diagram for the answer](samples/ch7/D095.png)", "marks": 4}]$q$::jsonb, $q$samples/ch7/D094.png$q$, $q$[{"b": "Mymensingh", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-024$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Pendulum and vibration$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 2024, $q$cq$q$, 
  $q$2.45 kg ভরের দোলক ঘড়ির কার্যকর দৈর্ঘ্য 100 cm। ঘড়িটিকে 900 km উচ্চতায় মহাকাশে নেওয়া হলো। R=6000 km, g=9.8 m/s², π=22/7।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "অনুদৈর্ঘ্য তরঙ্গ কাকে বলে?", "a": "কণার কম্পনের সমান্তরালে সঞ্চালিত তরঙ্গ।", "marks": 1}, {"q": "নভোচারীরা মহাকাশে নভোযানে ভেসে থাকে কেন?", "a": "যান ও নভোচারী একই মুক্তপতনে থাকেন, তাই আপাত ওজন শূন্য।", "marks": 2}, {"q": "ভূপৃষ্ঠে দোলক ঘড়িটির স্প্রিং ধ্রুবক নির্ণয় করো।", "a": "সমতুল্য ছোট দোলনের জন্য k=mg/l=2.45×9.8/1=24.01 N/m।", "marks": 3}, {"q": "মহাকাশে একদিনে ঘড়িটি কত সময় ধীরে চলবে?", "a": "বই T₀≈2 s, T′≈2.309 s ধরে প্রায় 3.2 h ক্ষতি পেয়েছে। সঠিক অনুপাত T′/T₀=(R+h)/R=1.15; ভূপৃষ্ঠে ক্যালিব্রেটেড হলে ক্ষতি 24(1−1/1.15)≈3.13 h।", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-025$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 2025, $q$cq$q$, 
  $q$এক ব্যক্তি উঁচু দালানের সামনে 250 Hz কম্পাঙ্কের শব্দ উৎপন্ন করলেন। বায়ুর তাপমাত্রা 35°C; উৎস থেকে দালানের দূরত্ব 17.5 m।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "তরঙ্গ কাকে বলে?", "a": "যে পর্যায়বৃত্ত আন্দোলন শক্তি সঞ্চালিত করে, কিন্তু মাধ্যমের কণার স্থায়ী স্থানান্তর ঘটায় না।", "marks": 1}, {"q": "বায়ু মাধ্যমে শব্দের বেগের তারতম্য হয় কেন?", "a": "তাপমাত্রা ও আর্দ্রতা পরিবর্তনের কারণে।", "marks": 2}, {"q": "উৎপন্ন শব্দের তরঙ্গদৈর্ঘ্য নির্ণয় করো।", "a": "বই 0°C-তে 330 m/s ধরে v≈350.516 m/s; λ≈1.402 m।", "marks": 3}, {"q": "ব্যক্তি প্রতিধ্বনি শুনতে পারবেন কি না?", "a": "t=35/350.516≈0.09985 s<0.1 s; পাঠ্যবইয়ের শর্তে পারবেন না।", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-026$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 2026, $q$cq$q$, 
  $q$চিত্রে M ও T বিন্দুর দূরত্ব 40 m; T থেকে প্রতিফলক R-এর দূরত্ব d। তাপমাত্রা 20°C। M-তে ব্যক্তি শব্দ সৃষ্টি করে 0.5 s পর প্রতিধ্বনি শুনল। 0°C-তে শব্দের বেগ 330 m/s।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "কম্পাঙ্ক কাকে বলে?", "a": "প্রতি সেকেন্ডে সম্পন্ন পূর্ণ স্পন্দনের সংখ্যা।", "marks": 1}, {"q": "শব্দের বেগের উপর বাতাসের ঘনত্বের প্রভাব ব্যাখ্যা করো।", "a": "স্থিতিস্থাপকতা অপরিবর্তিত হলে v∝1/√ρ।", "marks": 2}, {"q": "M অবস্থান থেকে R প্রতিফলকের দূরত্ব নির্ণয় করো।", "a": "v≈341.87 m/s; MR=0.5v/2≈85.47 m।", "marks": 3}, {"q": "T অবস্থানে দাঁড়িয়ে থাকা ব্যক্তি উক্ত শব্দের প্রতিধ্বনি শুনতে পারবে কি না?", "a": "TR≈45.47 m; মূল ও প্রতিফলিত শব্দের ব্যবধান 2TR/v≈0.266 s>0.1 s; পারবে।", "marks": 4}]$q$::jsonb, $q$samples/ch7/D096.png$q$, $q$[{"b": "Cumilla", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-027$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 2027, $q$cq$q$, 
  $q$চিত্র–১: AB=6 m-এ দুই পূর্ণ তরঙ্গ, বেগ 12 m/s। চিত্র–২: M ও N দুটি প্রতিফলকের ব্যবধান 40 m; S থেকে M 18 m, S-তে শব্দের বেগ 350 m/s।

![Diagram](samples/ch7/D098.png)$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "কম্পাঙ্ক কাকে বলে?", "a": "প্রতি সেকেন্ডে সম্পন্ন পূর্ণ স্পন্দনের সংখ্যা।", "marks": 1}, {"q": "প্রতিধ্বনি শোনার জন্য একটা ন্যূনতম দূরত্ব প্রয়োজন কেন?", "a": "মূল ও প্রতিফলিত শব্দের সময়ের ব্যবধান অন্তত 0.1 s না হলে পৃথক প্রতিধ্বনি শোনা যায় না। d_min=v×0.1/2।", "marks": 2}, {"q": "চিত্র–১ এর আলোকে তরঙ্গের কম্পাঙ্ক নির্ণয় করো।", "a": "λ=6/2=3 m; f=12/3=4 Hz।", "marks": 3}, {"q": "চিত্র–২ অনুসারে S অবস্থানে দাঁড়িয়ে শব্দ করলে ব্যক্তি প্রতিধ্বনি শুনতে পারে কি?", "a": "M-এর জন্য t=36/350≈0.103 s>0.1 s; N-এর জন্য t=44/350≈0.126 s। অন্তত একটি পৃথক প্রতিধ্বনি সম্ভব। দুই প্রতিফলনের ব্যবধান মাত্র 0.023 s।\n\n![Diagram for the answer](samples/ch7/D099.png)", "marks": 4}]$q$::jsonb, $q$samples/ch7/D097.png$q$, $q$[{"b": "Chattogram", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-028$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Speed of sound$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 2028, $q$cq$q$, 
  $q$P ও Q মাধ্যমে শব্দের বেগ 350 ও 400 m/s। মাধ্যমদ্বয়ে তরঙ্গদৈর্ঘ্যের পার্থক্য 0.4 m।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "তরঙ্গ কী?", "a": "যে পর্যায়বৃত্ত আন্দোলন শক্তি সঞ্চালিত করে, কিন্তু মাধ্যমের কণার স্থায়ী স্থানান্তর ঘটায় না।", "marks": 1}, {"q": "পানির ঢেউ আড় তরঙ্গ—ব্যাখ্যা করো।", "a": "বইয়ের সরলীকৃত মডেলে কণার উল্লম্ব স্পন্দন তরঙ্গের আনুভূমিক সঞ্চালনের লম্ব; বাস্তব পৃষ্ঠতরঙ্গে অনুভূমিক গতিও থাকে।", "marks": 2}, {"q": "P মাধ্যমে তরঙ্গদৈর্ঘ্য নির্ণয় করো।", "a": "f=(400−350)/0.4=125 Hz; λP=350/125=2.8 m।", "marks": 3}, {"q": "P ও Q মাধ্যমে শব্দটির 40 কম্পনের জন্য অতিক্রান্ত দূরত্বের পার্থক্য কত হবে?", "a": "λQ=3.2 m; Δd=40(3.2−2.8)=16 m।", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2022}]$q$::jsonb, $q$["মতিঝিল সরকারি বালিকা উচ্চ বিদ্যালয়, ঢাকা", "বরগুনা জিলা স্কুল"]$q$::jsonb),
($q$SSC-PHY-07-CQ-029$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 2029, $q$cq$q$, 
  $q$কূপের গভীরতা 100 m, এক চতুর্থাংশ পানি দ্বারা পূর্ণ; ব্যাসার্ধ 2 m। 0°C-তে শব্দের বেগ 330 m/s। কূপের উপরে শব্দ সৃষ্টি করে 0.44 s পরে প্রতিধ্বনি শোনা গেল।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "প্রতিধ্বনি কাকে বলে?", "a": "মূল শব্দ থেকে পৃথকভাবে শোনা প্রতিফলিত শব্দকে প্রতিধ্বনি বলে।", "marks": 1}, {"q": "শব্দের তীব্রতা 10 W m⁻² বলতে কী বুঝায়?", "a": "প্রতি সেকেন্ডে একক লম্ব ক্ষেত্রফল দিয়ে 10 J শব্দশক্তি প্রবাহিত হয়।", "marks": 2}, {"q": "কূপের এলাকার তাপমাত্রা নির্ণয় করো।", "a": "d=75 m; v=150/0.44≈340.91 m/s; T=273(v/330)²≈291.35 K; t≈18.35°C (বই 18.33°C)।", "marks": 3}, {"q": "দিনের তাপমাত্রা 30°C হলে প্রতিধ্বনি শোনার উপযোগী করে কূপটিতে সর্বোচ্চ কত কেজি পানিপূর্ণ করা যাবে?", "a": "v≈347.66 m/s; d_min=17.383 m; h=82.617 m; m=1000π(2²)h≈1.038×10⁶ kg।", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-030$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 2030, $q$cq$q$, 
  $q$এক বালক পাহাড় থেকে 18 m দূরে উচ্চ স্বরে শব্দ করল যার তরঙ্গদৈর্ঘ্য 22 cm। 2 m সামনে তার বন্ধু। শব্দের বেগ 344 m/s। বালক বন্ধুকে জিজ্ঞাসা করল সে প্রতিধ্বনি শুনেছে কি না।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "টিম্বার কাকে বলে?", "a": "উৎসের শব্দের গুণগত পার্থক্যকারী বৈশিষ্ট্য।", "marks": 1}, {"q": "দুই বন্ধু কথা বলার সময় তাদের তরঙ্গদৈর্ঘ্য ভিন্ন হয় কেন?", "a": "স্বরতন্ত্রীর কম্পাঙ্ক আলাদা; একই মাধ্যমে v স্থির, λ=v/f ভিন্ন।", "marks": 2}, {"q": "বালকটির সৃষ্ট শব্দের পর্যায়কাল নির্ণয় করো।", "a": "T=λ/v=0.22/344≈6.395×10⁻⁴ s।", "marks": 3}, {"q": "বালকটির প্রশ্নের উত্তরে তার বন্ধুর সঠিক জবাব কী হবে?", "a": "বন্ধু পাহাড় থেকে 16 m দূরে; বিলম্ব=32/344≈0.093 s<0.1 s। বন্ধু প্রতিধ্বনি শুনতে পাবে না।", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2022}]$q$::jsonb, $q$["মতিঝিল সরকারি বালিকা উচ্চ বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-07-CQ-031$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Speed of sound$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 2031, $q$cq$q$, 
  $q$গরমের সময় একজন শরবত বিক্রেতা 15°C তাপমাত্রার শরবত প্রস্তুত করতে 35°C তাপমাত্রার 20 kg পানির সঙ্গে 0°C তাপমাত্রার বরফ মেশান। বরফের গলনের আপেক্ষিক সুপ্ততাপ 336000 J/kg এবং পানির আপেক্ষিক তাপ 4200 J/(kg·K)।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "দৈর্ঘ্য প্রসারণ সহগের সংজ্ঞা দাও।", "a": "একক প্রাথমিক দৈর্ঘ্যের কোনো বস্তুর তাপমাত্রা এক কেলভিন বাড়লে দৈর্ঘ্যের যে ভগ্নাংশ বৃদ্ধি পায়, সেটি α=ΔL/(L₀ΔT)।", "marks": 1}, {"q": "সমপরিমাণ পানি গ্লাস ও বালতিতে রাখলে কোনটির পানি দ্রুত বাষ্পীভূত হবে?", "a": "সাধারণত বালতির উন্মুক্ত পৃষ্ঠ বেশি হলে বাষ্পীভবনের হার বেশি হবে, অন্য শর্ত সমান থাকলে।", "marks": 2}, {"q": "পানি ও শরবতে শব্দের বেগের অনুপাত নির্ণয় করো।", "a": "বইয়ের উত্তর √(308/288)≈1.034:1। তবে v∝√T সূত্র আদর্শ গ্যাসের; তরলে v=√(K/ρ)। পানি ও শরবতের স্থিতিস্থাপকতা ও ঘনত্ব না জানলে প্রকৃত অনুপাত নির্ণেয় নয়।", "marks": 3}, {"q": "6 kg বরফ মেশানো হলে সবটুকু বরফ গলবে কি না হিসাব করে দেখাও।", "a": "পানি 0°C-এ নামলে ত্যাগ করতে পারে 20×4200×35=2940000 J; বরফ গলাতে লাগে 6×336000=2016000 J। বরফ সব গলবে। তাপক্ষয়হীন মিশ্রণে 20×4200(35−θ)=6×336000+6×4200θ ⇒ θ≈8.46°C। 15°C লক্ষ্য অর্জিত হবে না।", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-032$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 2032, $q$cq$q$, 
  $q$চিত্রে A শব্দ উৎস, B শ্রোতা, R প্রতিফলক। AB=10 m, AR=25 m। A থেকে উৎপন্ন শব্দ R-এ প্রতিফলিত হয়ে A-তে ফিরতে 0.143 s লাগে। 0°C-তে শব্দের বেগ 330 m/s।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "শব্দের তীক্ষ্ণতা কাকে বলে?", "a": "স্বরের যে বৈশিষ্ট্য দিয়ে একই প্রাবল্যের খাদ ও চড়া সুর আলাদা করা যায়।", "marks": 1}, {"q": "বায়ু মাধ্যমে শব্দের বেগের তারতম্য হয় কেন?", "a": "তাপমাত্রা ও আর্দ্রতার পরিবর্তনে শব্দের বেগ বদলায়।", "marks": 2}, {"q": "উল্লিখিত স্থানে বায়ুর তাপমাত্রা নির্ণয় করো।", "a": "v=50/0.143≈349.65 m/s; t=273(v/330)²−273≈33.48°C।", "marks": 3}, {"q": "A থেকে উৎপন্ন শব্দের দরুন B অবস্থানে থাকা শ্রোতা প্রতিধ্বনি শুনতে পারবে কি না?", "a": "BR=15 m; বিলম্ব=30/349.65≈0.086 s<0.1 s, শোনা যাবে না।", "marks": 4}]$q$::jsonb, $q$samples/ch7/D101.png$q$, $q$[{"b": "Rajshahi", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-033$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Wave terms: frequency, period, wavelength$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 2033, $q$cq$q$, 
  $q$চিত্রে 15 m দৈর্ঘ্যের মধ্যে 2.5 তরঙ্গ, পর্যায়কাল T=0.02 s।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "শব্দের তীব্রতা কাকে বলে?", "a": "সঞ্চালনের লম্বভাবে অবস্থিত একক ক্ষেত্রফলের মধ্য দিয়ে একক সময়ে প্রবাহিত শব্দশক্তি।", "marks": 1}, {"q": "সকল প্রতিফলিত শব্দই প্রতিধ্বনি নয় কেন?", "a": "মূল ও প্রতিফলিত শব্দের সময়ের ব্যবধান অন্তত 0.1 s না হলে পৃথক প্রতিধ্বনি শোনা যায় না।", "marks": 2}, {"q": "তরঙ্গটির বেগ নির্ণয় করো।", "a": "t=2.5T=0.05 s; v=15/0.05=300 m/s।", "marks": 3}, {"q": "উদ্দীপকের তরঙ্গটি বায়ু মাধ্যমে কীভাবে সঞ্চালিত হবে তা চিত্র এঁকে ব্যাখ্যা করো।", "a": "যান্ত্রিক শব্দতরঙ্গ বায়ুতে অনুদৈর্ঘ্য; উৎসের কম্পনে পরপর সংকোচন ও প্রসারণ ছড়িয়ে শক্তি সঞ্চালিত হয়। চিত্রে সুরশলাকার a,b অবস্থান এবং AB, BC অঞ্চলে সংকোচন-প্রসারণ দেখানো হয়েছে।\n\n![Diagram for the answer](samples/ch7/D103.png)", "marks": 4}]$q$::jsonb, $q$samples/ch7/D102.png$q$, $q$[{"b": "Chattogram", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-034$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Test papers 2026"]$q$::jsonb, 2034, $q$cq$q$, 
  $q$উৎস ও প্রতিফলক পৃষ্ঠের মধ্যবর্তী দূরত্ব 20 m; বায়ুর তাপমাত্রা 20°C।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "শব্দেতর তরঙ্গ কাকে বলে?", "a": "20 Hz-এর কম কম্পাঙ্কের শব্দতরঙ্গ।", "marks": 1}, {"q": "শব্দের বেগ বায়ুর আর্দ্রতার উপর নির্ভরশীল কেন?", "a": "আর্দ্রতা পরিবর্তনে বায়ুর ঘনত্ব বদলায়; ফলে শব্দের বেগ বদলায়।", "marks": 2}, {"q": "শব্দটি উৎস হতে প্রতিফলক পৃষ্ঠে পৌঁছানোর সময় নির্ণয় করো।", "a": "v≈341.87 m/s (0°C-তে 330 ধরে); t=20/v≈0.0585 s।", "marks": 3}, {"q": "30°C তাপমাত্রায় প্রতিধ্বনি শোনা যাবে কি না?", "a": "v≈347.66 m/s; t=40/v≈0.115 s>0.1 s; শোনা যাবে।", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-035$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Test papers 2026"]$q$::jsonb, 2035, $q$cq$q$, 
  $q$রনি ও জনি পাহাড়ের সামনে দাঁড়িয়েছিল। জনি শব্দ সৃষ্টি করল; জনি প্রতিধ্বনি না শুনলেও 1 m পেছনে থাকা রনি 0.1005 s পরে প্রতিধ্বনি শুনেছিল। বায়ুর তাপমাত্রা 25°C।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "বিস্তার কাকে বলে?", "a": "সাম্যাবস্থান থেকে কণার সর্বাধিক সরণ।", "marks": 1}, {"q": "শীতকাল অপেক্ষা বর্ষাকালে শব্দ দ্রুত শোনা যায় কেন?", "a": "তাপমাত্রা ও আর্দ্রতা বাড়লে বায়ুতে শব্দের বেগ সাধারণত বাড়ে।", "marks": 2}, {"q": "রনি ও পাহাড়ের মধ্যবর্তী দূরত্ব কত?", "a": "বই v≈347 m/s ও 0.1005 s বিলম্ব ধরে d_জনি=17.43675 m, d_রনি=18.43675 m পেয়েছে।", "marks": 3}, {"q": "তাপমাত্রা সর্বোচ্চ কত হলে জনি প্রতিধ্বনি শুনতে পেত?", "a": "বই d=17.43675 m, v₀=332 m/s ধরে T=273[2d/(0.1×332)]²≈301.2 K; t≈28.2°C।\n\n![Diagram for the answer](samples/ch7/D104.png)", "marks": 4}]$q$::jsonb, null, $q$[{"b": "All boards", "y": 2018}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-036$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Hearing, ultrasound and noise$q$, $q$["Test papers 2026"]$q$::jsonb, 2036, $q$cq$q$, 
  $q$সুরশলাকা থেকে সৃষ্ট শব্দের বায়ু ও পানিতে বেগ যথাক্রমে 343 ও 1493 m/s, তরঙ্গদৈর্ঘ্য 1.5 ও 6.51 m। 0°C-তে বায়ুতে বেগ 330 m/s।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "তাৎক্ষণিক দ্রুতি কী?", "a": "সময় ব্যবধান শূন্যের কাছাকাছি হলে সময়ের সাথে অতিক্রান্ত দূরত্বের হার।", "marks": 1}, {"q": "একটি বাদুড় উড়ার সময় আলট্রাসাউন্ডের পরিবর্তে ইনফ্রাসাউন্ড তৈরি করলে কী সমস্যা হবে?", "a": "ইনফ্রাসাউন্ডের দীর্ঘ তরঙ্গদৈর্ঘ্যে ছোট বাধা শনাক্ত করার স্থানিক রেজোলিউশন কম হবে; নির্ভুল প্রতিধ্বনি নির্ভর চলাচল ব্যাহত হবে।", "marks": 2}, {"q": "বায়ুর তাপমাত্রা কত ছিল?", "a": "T=273(343/330)²≈294.93 K; 21.93°C।", "marks": 3}, {"q": "উভয় ক্ষেত্রে সুরশলাকাটি একই ছিল কি না?", "a": "বই 228.67 Hz ও 229.34 Hz হিসাব করে ভিন্ন বলেছে; rounding অনিশ্চয়তায় নিশ্চিত সিদ্ধান্ত সম্ভব নয়।", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মির্জাপুর ক্যাডেট কলেজ, টাঙ্গাইল"]$q$::jsonb),
($q$SSC-PHY-07-CQ-037$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Test papers 2026"]$q$::jsonb, 2037, $q$cq$q$, 
  $q$চিত্রে P থেকে Q 5 m, P থেকে দেয়াল পর্যন্ত 26 m (লেবেলটি পুনরায় যাচাইযোগ্য; বই সমাধানে 20 m ব্যবহৃত), বায়ুর তাপমাত্রা 26°C। P-তে 180 Hz শব্দ তৈরি হয়; Q-তে ব্যক্তি প্রতিধ্বনি শুনতে পান। 0°C-তে শব্দের বেগ 330 m/s।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "পিচ কী?", "a": "স্বরের যে বৈশিষ্ট্য দিয়ে একই প্রাবল্যের খাদ ও চড়া সুর আলাদা করা যায়।", "marks": 1}, {"q": "শব্দের সাহায্যে ভূ-অভ্যন্তরের বিভিন্ন স্তর সম্পর্কে জানতে পারি—ব্যাখ্যা করো।", "a": "সিসমিক তরঙ্গ বিভিন্ন স্তরে প্রতিফলিত হয়ে জিওফোনে পৌঁছায়; সময় ও সংকেত বিশ্লেষণে স্তর শনাক্ত করা হয়।", "marks": 2}, {"q": "P বিন্দু থেকে উৎপন্ন শব্দের তরঙ্গদৈর্ঘ্য নির্ণয় করো।", "a": "v=330√(299/273)≈345.36 m/s; λ≈1.919 m (বই 1.9186 m)।", "marks": 3}, {"q": "একই শব্দের জন্য বাতাসের তাপমাত্রা 27°C হলে Q-তে প্রতিধ্বনি শোনা সম্ভব কি?", "a": "বই 20 m ধরে মোট পথ 35 m ও 0.101 s বলে সম্ভব। কিন্তু মূল শব্দের পথ 5 m বাদ দিলে বিলম্ব 30/345.93≈0.0867 s, সম্ভব নয়। চিত্রের 26 m ধরে বিলম্ব 42/345.93≈0.121 s, সম্ভব।", "marks": 4}]$q$::jsonb, $q$samples/ch7/D105.png$q$, $q$[]$q$::jsonb, $q$["ময়মনসিংহ গার্লস ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-PHY-07-CQ-038$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Test papers 2026"]$q$::jsonb, 2038, $q$cq$q$, 
  $q$হাইড্রোজেন গ্যাসে পূর্ণ 50 m লম্বা পাইপের এক প্রান্তে শব্দ উৎপন্ন করা হলো; অপর প্রান্তে 0.029 s ব্যবধানে দুটি শব্দ শোনা গেল। হাইড্রোজেন, তামা, লোহা ও অ্যালুমিনিয়ামে বেগ যথাক্রমে 1284, 3970, 5130 ও 6420 m/s।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "তরঙ্গদৈর্ঘ্য কী?", "a": "পরপর দুটি সমদশাসম্পন্ন কণার মধ্যবর্তী দূরত্ব।", "marks": 1}, {"q": "বর্ষাকালে শীতকালের তুলনায় শব্দ দ্রুত শোনা যায় কেন?", "a": "তাপমাত্রা ও আর্দ্রতার প্রভাবে বেগ সাধারণত বেশি হয়।", "marks": 2}, {"q": "হাইড্রোজেন গ্যাসে প্রতিধ্বনি শোনার ন্যূনতম দূরত্ব নির্ণয় করো।", "a": "d=1284×0.1/2=64.2 m।", "marks": 3}, {"q": "পাইপটি কোন পদার্থ দিয়ে তৈরি?", "a": "50/1284−50/v_pipe=0.029 ⇒ v_pipe≈5030 m/s; লোহার বেগ 5130 m/s-এর নিকটতম।", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রাজশাহী ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-PHY-07-CQ-039$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Speed of sound$q$, $q$["Test papers 2026"]$q$::jsonb, 2039, $q$cq$q$, 
  $q$শব্দ উৎস 300 Hz কম্পাঙ্কের শব্দ উৎপন্ন করে যা বাতাস ও পানিতে প্রবাহিত হয়। মাধ্যমদ্বয়ে তরঙ্গদৈর্ঘ্যের পার্থক্য 4.15 m। বাতাসে বেগ 353 m/s; পানিতে v_w। কম্পাঙ্ক অপরিবর্তিত থাকে।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "তরঙ্গ কী?", "a": "যে পর্যায়বৃত্ত আন্দোলন শক্তি সঞ্চালিত করে, কিন্তু মাধ্যমের কণার স্থায়ী স্থানান্তর ঘটায় না।", "marks": 1}, {"q": "আলো একটি অনুপ্রস্থ তরঙ্গ—ব্যাখ্যা করো।", "a": "তড়িৎ ও চৌম্বক ক্ষেত্রের দোলন সঞ্চালনের লম্ব দিকে হয়।", "marks": 2}, {"q": "পানিতে শব্দের বেগ নির্ণয় করো।", "a": "v_w=353+300×4.15=1598 m/s (বই rounding করে 1598.1)।", "marks": 3}, {"q": "তরঙ্গদৈর্ঘ্যের পার্থক্য 3.5 m হলে উৎসের কম্পাঙ্ক কত বৃদ্ধি করতে হবে?", "a": "f′=(1598−353)/3.5≈355.714 Hz; বৃদ্ধি ≈55.714 Hz (বই 55.74)।", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["জয়পুরহাট গার্লস ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-PHY-07-CQ-040$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Pendulum and vibration$q$, $q$["Test papers 2026"]$q$::jsonb, 2040, $q$cq$q$, 
  $q$চিত্রে উৎস থেকে সৃষ্ট তরঙ্গের দুই পূর্ণ স্পন্দনের সময় 0.01 s ও দৈর্ঘ্য 4.375 m।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "নিউটনের গতির ১ম সূত্রটি বিবৃত করো।", "a": "লব্ধি বাহ্যিক বল শূন্য হলে স্থির বস্তু স্থির থাকে এবং গতিশীল বস্তু সমবেগে সরলরেখায় চলে।", "marks": 1}, {"q": "সমদ্রুতিতে আঁকাবাঁকা পথে চলা সম্ভব হলেও সমবেগে সম্ভব নয়—ব্যাখ্যা করো।", "a": "দ্রুতি স্কেলার; বেগ ভেক্টর। আঁকাবাঁকা পথে দিক পরিবর্তিত হয় বলে বেগ অপরিবর্তিত থাকে না।", "marks": 2}, {"q": "উদ্দীপকের তরঙ্গটির বেগ হিসাব করো।", "a": "T=0.01/2=0.005 s; f=200 Hz; λ=4.375/2=2.1875 m; v=437.5 m/s।", "marks": 3}, {"q": "তরঙ্গদৈর্ঘ্য 1.5 গুণ বৃদ্ধি পেলে তরঙ্গবেগ ও তাপমাত্রার কোনো পরিবর্তন হবে কি না?", "a": "বই কম্পাঙ্ক অপরিবর্তিত ও বায়ুতে শব্দ ধরে v′≈656 m/s, T₀≈479.83 K ও T′≈1078.8 K; বৃদ্ধি ≈599 K। কম্পাঙ্ক পরিবর্তিত হলে ফল ভিন্ন।", "marks": 4}]$q$::jsonb, $q$samples/ch7/D106.png$q$, $q$[]$q$::jsonb, $q$["রংপুর ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-PHY-07-CQ-041$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Test papers 2026"]$q$::jsonb, 2041, $q$cq$q$, 
  $q$উদ্দীপক-১: অনুদৈর্ঘ্য তরঙ্গের চিত্রে 10.5 m পথ অতিক্রমের সময় 0.03 s। 0°C তাপমাত্রায় শব্দের বেগ 330 m/s। উদ্দীপক-২: একজন ব্যক্তি যথাক্রমে 450 m ও 104 m দূরের দুটি পাহাড়ের মধ্যবর্তী স্থানে শব্দ উৎপন্ন করলেন। তাপমাত্রা 30°C। (সংক্ষেপিত)$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "তরঙ্গ কী?", "a": "পর্যায়বৃত্ত আন্দোলন যা শক্তি সঞ্চালন করে, মাধ্যমের কণার স্থায়ী স্থানান্তর ঘটায় না।", "marks": 1}, {"q": "সুষম বেগে চলমান বস্তুর ত্বরণ থাকে না কেন?", "a": "সুষম বেগে বেগের মান ও দিক অপরিবর্তিত; a=Δv/Δt=0।", "marks": 2}, {"q": "উদ্দীপক-১ থেকে সেই দিনের তাপমাত্রা নির্ণয় করো।", "a": "v=10.5/0.03=350 m/s; T=273(350/330)²≈307.09 K; t≈34.09°C।", "marks": 3}, {"q": "উদ্দীপক-২ থেকে কতক্ষণ পর প্রতিধ্বনি শোনা যাবে? গাণিতিক যুক্তি দিয়ে বিশ্লেষণ করো।", "a": "v=330√(303/273)≈347.66 m/s। নিকট ও দূরের পাহাড় থেকে যথাক্রমে 208/v≈0.598 s ও 900/v≈2.589 s পরে প্রতিধ্বনি আসে। ব্যবধান প্রায় 1.99 s, তাই পৃথক প্রতিধ্বনি সম্ভব।", "marks": 4}]$q$::jsonb, $q$samples/ch7/D014.png$q$, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-042$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Test papers 2026"]$q$::jsonb, 2042, $q$cq$q$, 
  $q$বায়ু মাধ্যমে 20°C তাপমাত্রায় শব্দ এক পূর্ণ স্পন্দনে 2 m পথ অতিক্রম করে। শব্দের উৎস থেকে 17.3 m দূরে প্রতিফলক। 0°C তাপমাত্রায় শব্দের বেগ 332 m/s।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "দশা কী?", "a": "তরঙ্গস্থিত কণার কোনো মুহূর্তের স্পন্দনের সামগ্রিক অবস্থা প্রকাশক রাশি।", "marks": 1}, {"q": "আলোক তরঙ্গ অনুপ্রস্থ তরঙ্গ কেন? ব্যাখ্যা করো।", "a": "আলোক তরঙ্গে তড়িৎ ও চৌম্বক ক্ষেত্রের স্পন্দন তরঙ্গের প্রসারণের দিকের লম্ব।", "marks": 2}, {"q": "উপাত্ত অনুযায়ী 20°C-এ শব্দের কম্পাঙ্ক নির্ণয় করো।", "a": "v=332√(293/273)≈343.95 m/s; f=v/2≈171.97 Hz।", "marks": 3}, {"q": "উপাত্ত অনুযায়ী কি প্রতিধ্বনি শোনা সম্ভব? গাণিতিকভাবে ব্যাখ্যা করো।", "a": "t=2×17.3/343.95≈0.101 s>0.1 s। তাই পাঠ্যবইয়ের শর্তে সম্ভব।", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-043$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Test papers 2026"]$q$::jsonb, 2043, $q$cq$q$, 
  $q$1 km দূরের উচ্চ দেয়ালের সামনে দুজন ব্যক্তি দাঁড়িয়ে। একজন 72 km/h বেগে দেয়াল থেকে দূরে দৌড়াতে শুরু করে। অন্যজন গুলি ছুড়ে 4.412 s পর প্রতিধ্বনি শুনতে পায়।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "শব্দের তীব্রতা কাকে বলে?", "a": "প্রসারণের দিকের লম্ব একক ক্ষেত্র দিয়ে একক সময়ে সঞ্চালিত শব্দশক্তি।", "marks": 1}, {"q": "তাপমাত্রা এবং আর্দ্রতার সাথে শব্দের বেগ কীভাবে সম্পর্কিত?", "a": "গ্যাসে পরম তাপমাত্রার বর্গমূলের সাথে বেগ সমানুপাতিক; বায়ুতে আর্দ্রতা বৃদ্ধিতেও সাধারণত বেগ বাড়ে।", "marks": 2}, {"q": "ঐ দিনের তাপমাত্রা নির্ণয় করো।", "a": "v=2000/4.412≈453.3 m/s। বইয়ের ব্যবহৃত v₀=330 m/s ধরে T=273(v/330)²; t≈242.1°C। এটি অস্বাভাবিক তাপমাত্রা, উৎসের উপাত্ত পুনরায় যাচাইযোগ্য।", "marks": 3}, {"q": "দৌড়াতে থাকা ব্যক্তি কখন এবং কোথায় প্রতিধ্বনি শুনতে পাবে? গাণিতিকভাবে ব্যাখ্যা করো।", "a": "u=72/3.6=20 m/s। 2000+20t=453.3t; t≈4.615 s, শুরুর অবস্থান থেকে প্রায় 92.3 m দূরে, দেয়াল থেকে প্রায় 1092.3 m।\n\n![Diagram for the answer](samples/ch7/D015.png)", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-044$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Test papers 2026"]$q$::jsonb, 2044, $q$cq$q$, 
  $q$চিত্রে A ও B-এর দূরত্ব 1 m এবং B থেকে প্রতিফলক R-এর দূরত্ব 16.6 m। বায়ুর তাপমাত্রা 40°C এবং শব্দের কম্পাঙ্ক 1200 Hz।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "তরঙ্গ বিস্তারের সংজ্ঞা দাও।", "a": "সাম্যাবস্থান থেকে স্পন্দনশীল কণার সর্বাধিক সরণ।", "marks": 1}, {"q": "শব্দ পানিতে দ্রুত চলাচল করে কেন? ব্যাখ্যা করো।", "a": "শব্দের বেগ মাধ্যমের স্থিতিস্থাপকতা ও ঘনত্বের ওপর নির্ভর করে; পানির আয়তন স্থিতিস্থাপকতা বেশি হওয়ায় বায়ুর তুলনায় বেগ বেশি।", "marks": 2}, {"q": "শব্দের তরঙ্গদৈর্ঘ্য নির্ণয় করো।", "a": "বইয়ের v₀=330 m/s ধরে v=330√(313/273)≈353.35 m/s; λ=v/1200≈0.294 m।", "marks": 3}, {"q": "A বিন্দু থেকে শব্দ উৎপন্ন করা হলে B বিন্দুতে কি প্রতিধ্বনি শোনা যাবে? গাণিতিক যুক্তিসহ মতামত দাও।", "a": "প্রতিফলিত ও সরাসরি পথের পার্থক্য 2×16.6=33.2 m; Δt=33.2/353.35≈0.094 s<0.1 s। তাই না।", "marks": 4}]$q$::jsonb, $q$samples/ch7/D016.png$q$, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-045$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Pendulum and vibration$q$, $q$["Test papers 2026"]$q$::jsonb, 2045, $q$cq$q$, 
  $q$দৃশ্যকল্প-১: P সরল দোলকের সুতার দৈর্ঘ্য 99 cm; g=9.8 m/s²। দৃশ্যকল্প-২: একই মাধ্যমে দুটি তরঙ্গের চিত্র: ক-তে 8 cm-এ 2টি পূর্ণ তরঙ্গ; খ-তে 8 cm-এ 1টি পূর্ণ তরঙ্গ।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "টিম্বার কী?", "a": "একই তীক্ষ্ণতা ও প্রাবল্যের দুটি সুরের পার্থক্য বোঝানোর শব্দের গুণ।", "marks": 1}, {"q": "নারীর কণ্ঠ পুরুষের কণ্ঠের তুলনায় তীক্ষ্ণ হয় কেন? ব্যাখ্যা করো।", "a": "সাধারণত নারীর স্বরতন্ত্রীর কম্পাঙ্ক বেশি হওয়ায় কণ্ঠের তীক্ষ্ণতা বেশি।", "marks": 2}, {"q": "দৃশ্যকল্প-১-এর P দোলকের দোলনকাল নির্ণয় করো।", "a": "T=2π√(0.99/9.8)≈1.997 s।", "marks": 3}, {"q": "দৃশ্যকল্প-২-এর চিত্র-ক ও চিত্র-খ-এর তরঙ্গদ্বয়ের পর্যায়কাল তুলনা করো।", "a": "λক=4 cm, λখ=8 cm। একই মাধ্যমে বেগ সমান ধরে Tক:Tখ=1:2।", "marks": 4}]$q$::jsonb, $q$samples/ch7/D017.png$q$, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-046$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Test papers 2026"]$q$::jsonb, 2046, $q$cq$q$, 
  $q$দৃশ্যকল্প-১: স্পন্দনরত কণার সরণ–সময় লেখচিত্রে সময়ের একক μs; পর্যায়কাল 2 μs এবং তরঙ্গের বেগ 1500 m/s। দৃশ্যকল্প-২: এক বালক X দেয়াল থেকে 40 m দূরে চিৎকার করে; তার থেকে মোট 50 m দূরে X-এর পেছনে Y দেয়াল। পরে বালক দেয়ালের দিকে 10 m এগোয়; বায়ুতে শব্দের বেগ 340 m/s।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "1 s⁻¹ কাকে বলে?", "a": "প্রতি সেকেন্ডে একটি পূর্ণ স্পন্দন হলে কম্পাঙ্ক 1 Hz বা 1 s⁻¹।", "marks": 1}, {"q": "ছোট ঘরে প্রতিধ্বনি শোনা যায় না কেন? ব্যাখ্যা করো।", "a": "প্রতিফলিত শব্দ 0.1 s-এর কম ব্যবধানে পৌঁছালে মূল শব্দ থেকে আলাদা শোনা যায় না।", "marks": 2}, {"q": "দৃশ্যকল্প-১-এর তরঙ্গের কম্পাঙ্ক নির্ণয় করো।", "a": "T=2×10⁻⁶ s; f=1/T=5×10⁵ Hz।", "marks": 3}, {"q": "দৃশ্যকল্প-২-এ কি প্রতিধ্বনি শোনা সম্ভব? যুক্তিসহ বিশ্লেষণ করো।", "a": "বইয়ের গণনায় X-এর জন্য t=(2×40−10)/340≈0.206 s; Y-এর জন্য t=(2×50−10)/340≈0.265 s। ব্যবধান 0.059 s; প্রথমটি শোনা গেলেও দ্বিতীয়টি পৃথকভাবে নয়। Y পর্যন্ত শব্দ পৌঁছানোর বাস্তব জ্যামিতি এবং চলার সময় বইয়ে স্পষ্ট নয়; মডেলটি পর্যালোচনাযোগ্য।", "marks": 4}]$q$::jsonb, $q$samples/ch7/D018.png$q$, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-047$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Hearing, ultrasound and noise$q$, $q$["Test papers 2026"]$q$::jsonb, 2047, $q$cq$q$, 
  $q$লোহার পাইপের এক প্রান্তে শব্দ করলে অপর প্রান্তে 0.16 s ব্যবধানে দুটি শব্দ শোনা যায়। লোহা, পানি ও বায়ুতে শব্দের বেগ যথাক্রমে 5130, 1493 ও 350 m/s।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "শব্দের পিচ কী?", "a": "সুরযুক্ত শব্দের যে বৈশিষ্ট্য দিয়ে চড়া ও খাদ সুর পৃথক করা যায়।", "marks": 1}, {"q": "বর্ষাকাল না শীতকালে দ্রুত শব্দ শোনা যায়? ব্যাখ্যা করো।", "a": "সাধারণত বর্ষাকালে তাপমাত্রা ও আর্দ্রতা বেশি হওয়ায় শব্দের বেগ বেশি হয়।", "marks": 2}, {"q": "পাইপটির দৈর্ঘ্য নির্ণয় করো।", "a": "L(1/350−1/5130)=0.16; L≈60.1 m।", "marks": 3}, {"q": "পাইপটির দৈর্ঘ্য ন্যূনতম কত হলে পানি দ্বারা পূর্ণ থাকলেও অপর প্রান্তে দুটি শব্দ শোনা যাবে? গাণিতিক ব্যাখ্যা দাও।", "a": "L(1/1493−1/5130)≥0.1; Lmin≈210.6 m (বইয়ে 210.57 m)।", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-048$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Pendulum and vibration$q$, $q$["Test papers 2026"]$q$::jsonb, 2048, $q$cq$q$, 
  $q$দৃশ্যকল্প-১: P সরল দোলকের সুতার দৈর্ঘ্য 99 cm; ভূপৃষ্ঠে দুলতে দেওয়া হলো। দৃশ্যকল্প-২: একই মাধ্যমে চিত্র A-তে 18 cm-এ তিনটি পূর্ণ তরঙ্গ, B-তে 8 cm-এ দুটি পূর্ণ তরঙ্গ।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "ফোকাস তল কাকে বলে?", "a": "প্রধান ফোকাস দিয়ে প্রধান অক্ষের লম্বভাবে অঙ্কিত তল।", "marks": 1}, {"q": "তড়িৎক্ষেত্রের কোনো বিন্দুর তড়িৎ বিভব 10 V বলতে কী বোঝায়?", "a": "অসীম থেকে একক ধনাত্মক আধানকে সেখানে আনতে 10 J কাজ প্রয়োজন।", "marks": 2}, {"q": "দৃশ্যকল্প-১-এর P-এর দোলনকাল নির্ণয় করো।", "a": "g=9.8 m/s² ধরে T=2π√(0.99/9.8)≈1.997 s।", "marks": 3}, {"q": "দৃশ্যকল্প-২-এর চিত্র A ও B-এর পর্যায়কাল তুলনা করো।", "a": "λA=18/3=6 cm, λB=8/2=4 cm। একই বেগ ধরে TA/TB=6/4=1.5।", "marks": 4}]$q$::jsonb, $q$samples/ch7/D019.png$q$, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-049$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Test papers 2026"]$q$::jsonb, 2049, $q$cq$q$, 
  $q$চিত্রে S থেকে P দূরত্ব 17 m; R প্রতিফলক। একজন ব্যক্তি S-এ শব্দ করলে 0.35 s পর প্রতিধ্বনি শোনে। বায়ুর তাপমাত্রা 25°C এবং 0°C-এ শব্দের বেগ 330 m/s।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "প্রতিধ্বনি কী?", "a": "মূল শব্দ থেকে আলাদা করে শোনা প্রতিফলিত শব্দ।", "marks": 1}, {"q": "কম্পন হলেও সকল শব্দ শোনা যায় না কেন?", "a": "মানুষের সাধারণ শ্রবণসীমা 20 Hz–20 kHz; এর বাইরে কম্পন শ্রবণযোগ্য নয়।", "marks": 2}, {"q": "S ও R-এর মধ্যবর্তী দূরত্ব নির্ণয় করো।", "a": "v=330√(298/273)≈344.78 m/s; SR=v×0.35/2≈60.34 m।", "marks": 3}, {"q": "P অবস্থানে প্রতিধ্বনি শুনতে পাবে কি না গাণিতিকভাবে বিশ্লেষণ করো।", "a": "PR=60.34−17≈43.34 m; t=2PR/v≈0.251 s>0.1 s। তাই সম্ভব।", "marks": 4}]$q$::jsonb, $q$samples/ch7/D020.png$q$, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-050$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Test papers 2026"]$q$::jsonb, 2050, $q$cq$q$, 
  $q$বায়ুর তাপমাত্রা 35°C। উৎস S থেকে প্রতিফলক R-এর দূরত্ব 20 m। চিত্রে 3টি সংকোচন ও 2টি প্রসারণ 0.01 s-এ P পর্যন্ত পৌঁছায়।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "কম্পাঙ্ক কাকে বলে?", "a": "একক সময়ে পূর্ণ স্পন্দনের সংখ্যা।", "marks": 1}, {"q": "শুধু প্রতিফলন হলেই প্রতিধ্বনি সৃষ্টি হয় না কেন?", "a": "সরাসরি ও প্রতিফলিত শব্দের মধ্যে অন্তত 0.1 s ব্যবধান না থাকলে তা পৃথকভাবে শোনা যায় না।", "marks": 2}, {"q": "উৎপন্ন শব্দের তরঙ্গদৈর্ঘ্য নির্ণয় করো।", "a": "বইয়ের হিসাবে 2.5T=0.01; f=250 Hz। v=330√(308/273)≈350.52 m/s; λ≈1.402 m।", "marks": 3}, {"q": "একই শব্দের জন্য P অবস্থানে দাঁড়ানো ব্যক্তি প্রতিধ্বনি শুনতে পারবে কি? বিশ্লেষণ করো।", "a": "SP=v×0.01≈3.505 m; PR=20−SP≈16.495 m; Δt=2PR/v≈0.0941 s<0.1 s। তাই না। বইয়ের শেষ লাইনে 0.01 s মুদ্রণপ্রমাদ বলে মনে হয়; 0.1 s-ই ব্যবহৃত মান।", "marks": 4}]$q$::jsonb, $q$samples/ch7/D021.png$q$, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-051$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Test papers 2026"]$q$::jsonb, 2051, $q$cq$q$, 
  $q$দৃশ্যকল্প-১: সরল দোলকের দৈর্ঘ্য 98 cm; g=9.806 m/s²। দৃশ্যকল্প-২: এক ব্যক্তি শব্দ করে 15 m/s বেগে প্রতিফলকের বিপরীত দিকে দৌড়ায় ও 0.45 s পর প্রতিধ্বনি শোনে। তাপমাত্রা 25°C, 0°C-এ শব্দের বেগ 330 m/s।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "কম্পাঙ্ক কাকে বলে?", "a": "এক সেকেন্ডে পূর্ণ স্পন্দনের সংখ্যা।", "marks": 1}, {"q": "আল্ট্রাসাউন্ড ক্লিনার কীভাবে কাজ করে?", "a": "তরলে উচ্চ কম্পাঙ্কের শব্দে ক্যাভিটেশন বুদবুদ তৈরি ও ভেঙে পড়ে; এতে পৃষ্ঠের ময়লা আলগা হয়।", "marks": 2}, {"q": "দৃশ্যকল্প-১-এর সরল দোলকের দোলনকাল নির্ণয় করো।", "a": "T=2π√(0.98/9.806)≈1.986 s।", "marks": 3}, {"q": "দৃশ্যকল্প-২-এর ব্যক্তি একই বেগে প্রতিফলকের দিকে দৌড়ালে প্রতিধ্বনি শুনতে পারবে কি? যুক্তি দেখাও।", "a": "v≈344.78 m/s; 2d=(v−15)×0.45। বিপরীত ক্ষেত্রে t=2d/(v+15)≈0.4125 s>0.1 s; তাই পারবে।", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-052$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Test papers 2026"]$q$::jsonb, 2052, $q$cq$q$, 
  $q$দৃশ্যকল্প-১: সরল দোলকের দৈর্ঘ্য 100 cm ও দোলনকাল 2 s। দৃশ্যকল্প-২: 20°C তাপমাত্রায় এক ব্যক্তি উচ্চ বিল্ডিং থেকে 17 m দূরে চিৎকার করে এবং 2 m/s বেগে বিল্ডিংয়ের দিকে দৌড়ায়।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "তরঙ্গ কাকে বলে?", "a": "পর্যায়বৃত্ত আন্দোলনের মাধ্যমে শক্তি সঞ্চালন, মাধ্যমের কণার স্থায়ী স্থানান্তর নয়।", "marks": 1}, {"q": "শব্দদূষণ কমানোর জন্য কী করা উচিত? ব্যাখ্যা করো।", "a": "কারখানা লোকালয় থেকে দূরে স্থাপন, অপ্রয়োজনীয় হর্ন বন্ধ, সাইলেন্সার ও শব্দশোষক পদার্থ ব্যবহার, যন্ত্রের শব্দ কম রাখা।", "marks": 2}, {"q": "ঐ স্থানের অভিকর্ষজ ত্বরণের মান নির্ণয় করো।", "a": "g=4π²L/T²=π²≈9.87 m/s²।", "marks": 3}, {"q": "ব্যক্তি প্রতিধ্বনির শব্দ শুনতে পাবে কি না গাণিতিক বিশ্লেষণ করো।", "a": "বইয়ের v₀=330 m/s ধরে v≈341.87 m/s; t=34/(341.87+2)≈0.0988 s<0.1 s। তাই না।", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-053$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Test papers 2026"]$q$::jsonb, 2053, $q$cq$q$, 
  $q$এক ব্যক্তি উঁচু দেয়ালের 16.8 m সামনে দাঁড়িয়ে শব্দ উৎপন্ন করে প্রতিধ্বনি শুনতে পেল। ঐ দিন বায়ুর তাপমাত্রা 10°C।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "কম্পাঙ্ক কাকে বলে?", "a": "একক সময়ে পূর্ণ তরঙ্গ বা স্পন্দনের সংখ্যা।", "marks": 1}, {"q": "ছোট ঘরে প্রতিধ্বনি শোনা যায় না কেন? ব্যাখ্যা করো।", "a": "সরাসরি ও প্রতিফলিত শব্দের ব্যবধান 0.1 s-এর কম হলে পৃথক শব্দ অনুভূত হয় না।", "marks": 2}, {"q": "বায়ুতে শব্দের বেগ নির্ণয় করো।", "a": "বইয়ের v₀=330 m/s ধরে v=330√(283/273)≈335.99 m/s।", "marks": 3}, {"q": "বায়ুর তাপমাত্রা কীভাবে পরিবর্তিত হলে উক্ত ব্যক্তি 17.5 m দূরে দাঁড়িয়েও প্রতিধ্বনি শুনতে পাবে? গাণিতিকভাবে বিশ্লেষণ করো।", "a": "সীমায় v=35/0.1=350 m/s; tmax=273(350/330)²−273≈34.1°C। 10°C থেকে সর্বোচ্চ প্রায় 24.1°C বৃদ্ধি পেতে পারে।", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-054$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Test papers 2026"]$q$::jsonb, 2054, $q$cq$q$, 
  $q$চিত্রে B—A—R একই সরলরেখায়; AB=20 m, AR=17.5 m, R প্রতিফলক। A থেকে জনি গুলি করলে B-তে নাফিস 0.158 s পর প্রতিধ্বনি শোনে। ঐ দিনের বায়ুর তাপমাত্রা 31°C।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "শব্দের তীক্ষ্ণতা কাকে বলে?", "a": "সুরের চড়া বা খাদ হওয়ার বৈশিষ্ট্য, যা কম্পাঙ্কের ওপর নির্ভর করে।", "marks": 1}, {"q": "পরিবেশের সকল শব্দ আমরা শুনতে পাই না কেন? ব্যাখ্যা করো।", "a": "সাধারণ শ্রবণসীমা 20 Hz থেকে 20 kHz; সীমার বাইরে শব্দ শ্রবণযোগ্য নয়।", "marks": 2}, {"q": "ঐ দিনে ফাঁপা 150 m দৈর্ঘ্যের লোহার পাইপের এক প্রান্তে শব্দ উৎপন্ন করে কত সময় ব্যবধানে অপর প্রান্তে দুটি শব্দ শোনা যাবে?", "a": "বইয়ের v₀=330 এবং vলোহা=5130 m/s ধরে vবায়ু=330√(304/273)≈348.23 m/s; Δt=150/348.23−150/5130≈0.401 s।", "marks": 3}, {"q": "নাফিস প্রতিফলকের দিকে এগিয়ে গেলেও প্রতিধ্বনি শুনতে পাবে কি? গাণিতিক বিশ্লেষণ করো।", "a": "B থেকে A পর্যন্ত পথ পার্থক্য 35 m, যা 34.823 m-এর বেশি। A অতিক্রম করে y দূরে গেলে পার্থক্য 35−2y। শর্ত y≤(35−34.823)/2≈0.0885 m।\n\n![Diagram for the answer](samples/ch7/D023.png)", "marks": 4}]$q$::jsonb, $q$samples/ch7/D022.png$q$, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-055$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Test papers 2026"]$q$::jsonb, 2055, $q$cq$q$, 
  $q$পাহাড়ের দিকে সমবেগে চলন্ত গাড়ির চালক পাহাড় থেকে 1 km দূরে হর্ন বাজিয়ে 5 s পরে প্রতিধ্বনি শোনেন। বায়ুতে শব্দের বেগ 350 m/s।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "প্রতিধ্বনি কাকে বলে?", "a": "প্রতিফলিত শব্দ মূল শব্দ থেকে পৃথকভাবে পুনরায় শোনা গেলে তাকে প্রতিধ্বনি বলে।", "marks": 1}, {"q": "সকল প্রতিফলিত শব্দের প্রতিধ্বনি শোনা যায় না কেন?", "a": "মূল ও প্রতিফলিত শব্দ শ্রোতার কাছে পৌঁছানোর সময়ের পার্থক্য অন্তত 0.1 s হতে হয়; কম হলে দুটি শব্দ আলাদা শোনা যায় না।", "marks": 2}, {"q": "ঐ স্থানের বায়ুর তাপমাত্রা কত?", "a": "বইয়ের উত্তর 34.09°C। 0°C-এ v₀=330 m/s ধরে T=273(350/330)²; t=T−273≈34.09°C।", "marks": 3}, {"q": "গাড়ির বেগ গাণিতিক বিশ্লেষণে নির্ণয় করো।", "a": "মোট শব্দপথ 350×5=1750 m। গাড়ি অগ্রসর হয় 5u; 1750=2000−5u, তাই u=50 m/s।\n\n![Diagram for the answer](samples/ch7/D024.png)", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-056$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Speed of sound$q$, $q$["Test papers 2026"]$q$::jsonb, 2056, $q$cq$q$, 
  $q$মাটিতে দাঁড়ানো একজন ব্যক্তি বজ্রপাতের 0.5 s পরে শব্দ শুনলেন; পানির নিচে একজন ডুবুরি 2 s পরে শুনলেন। বাতাসের তাপমাত্রা 28°C, পানিতে শব্দের বেগ 1400 m/s।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "পিচ কী?", "a": "স্ক্রুগজের টুপি একবার পূর্ণ ঘোরালে স্ক্রু অক্ষ বরাবর যত দূরত্ব অতিক্রম করে, সেটি পিচ।", "marks": 1}, {"q": "রাতের তুলনায় দিনের বেলায় শব্দের বেগ বেশি কেন?", "a": "তাপমাত্রা বেশি হলে বায়ুতে শব্দের বেগ বাড়ে; দিনের তাপমাত্রা সাধারণত রাতের চেয়ে বেশি।", "marks": 2}, {"q": "উল্লিখিত তাপমাত্রায় বাতাসে শব্দের বেগ বের করো।", "a": "বইয়ের উত্তর 346.51 m/s; 330√(301/273)≈346.51 m/s।", "marks": 3}, {"q": "উৎস থেকে উভয় ব্যক্তির দূরত্ব গাণিতিকভাবে ব্যাখ্যা করো।", "a": "বইয়ের মুদ্রিত উত্তর: মাটিতে থাকা ব্যক্তি 173.55 m, ডুবুরি 2973.55 m। স্বাধীন হিসাব: 346.51×0.5≈173.26 m; পানির 2 s সম্পূর্ণ পানিপথ হলে 2800 m। মিশ্র মাধ্যমের পথ ও সময় সম্পর্কে উৎসের বক্তব্য পুনঃযাচাই প্রয়োজন।", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-057$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Test papers 2026"]$q$::jsonb, 2057, $q$cq$q$, 
  $q$উদ্দীপক ১: আংশিক পানিপূর্ণ কুয়ার মুখে হাততালি দিলে 0.12 s ও 0.205 s পরে দুটি শব্দ শোনা যায়। উদ্দীপক ২: সমুদ্রতলের উৎস থেকে 660 Hz শব্দ সমুদ্রপৃষ্ঠের 1 km ওপরে পৌঁছাতে 3.33 s লাগে। বায়ু ও পানিতে তরঙ্গদৈর্ঘ্যের পার্থক্য 1.85 m; বায়ুর তাপমাত্রা 25°C।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "বিস্তার কাকে বলে?", "a": "সাম্যাবস্থান থেকে কম্পনশীল কণার সর্বাধিক সরণের মানকে বিস্তার বলে।", "marks": 1}, {"q": "শীতকালের তুলনায় বর্ষাকালে শব্দ দ্রুত শোনা যায় কেন?", "a": "বর্ষায় বায়ুর তাপমাত্রা ও আর্দ্রতা সাধারণত বেশি; উভয়ই শব্দের বেগ বৃদ্ধিতে ভূমিকা রাখে।", "marks": 2}, {"q": "উদ্দীপক ১ থেকে কুয়ার গভীরতা নির্ণয় করো।", "a": "বই ৯(ঘ)-এর সমাধানের প্রতি নির্দেশ করে এবং 84.14 m উত্তর দিয়েছে। v_air≈344.78 m/s, v_water=1493 m/s। যদি দুটি সময় পানির পৃষ্ঠ ও তলদেশের পৃথক প্রতিধ্বনি হয়, বায়ুপথ=20.69 m ও পানির গভীরতা=63.45 m, মোট≈84.14 m।", "marks": 3}, {"q": "উদ্দীপক ২-এ উৎস সমুদ্রপৃষ্ঠ থেকে কত গভীরে?", "a": "v_air=330√(298/273)≈344.78; λ_air≈0.5224 m; λ_water≈2.3724 m, v_water≈1565.78 m/s। t_air=1000/344.78≈2.9004 s; h≈1565.78(3.33−2.9004)≈672.65 m। বই গোলকরণে 673.173 m পেয়েছে।", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-058$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Test papers 2026"]$q$::jsonb, 2058, $q$cq$q$, 
  $q$S বিন্দুর কাছে ব্যক্তি R প্রতিফলকের দিকে শব্দ করলে 3 s পরে প্রতিধ্বনি শোনে। চিত্রে SA=80 m, S থেকে পানির পৃষ্ঠ 10 m, B পানির নিচে। বায়ু ও পানিতে শব্দের বেগ যথাক্রমে 332 ও 1450 m/s।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "শব্দের তীক্ষ্ণতা কাকে বলে?", "a": "সুরের চড়া বা খাদ হওয়ার বৈশিষ্ট্য; এটি কম্পাঙ্কের ওপর নির্ভরশীল।", "marks": 1}, {"q": "প্রতিধ্বনি শোনার শর্ত কী কী?", "a": "মূল ও প্রতিফলিত শব্দের সময় ব্যবধান অন্তত 0.1 s; প্রতিফলক যথেষ্ট বড় ও উপযুক্ত এবং প্রতিফলিত শব্দ শ্রবণযোগ্য তীব্র হতে হবে।", "marks": 2}, {"q": "S ও R-এর মধ্যবর্তী দূরত্ব নির্ণয় করো।", "a": "d=332×3/2=498 m।", "marks": 3}, {"q": "A ও B-তে একই সময়ে S-এর শব্দ পৌঁছালে পানির গভীরতা নির্ণয় করো।", "a": "80/332=10/332+h/1450; h=70×1450/332≈305.72 m।", "marks": 4}]$q$::jsonb, $q$samples/ch7/D025.png$q$, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-059$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Test papers 2026"]$q$::jsonb, 2059, $q$cq$q$, 
  $q$নিলয় একটি পাহাড় থেকে 18 m দূরে দাঁড়িয়ে উচ্চস্বরে 22 cm তরঙ্গদৈর্ঘ্যের শব্দ করে। 2 m সামনে দাঁড়ানো মতিনকে জিজ্ঞেস করে সে প্রতিধ্বনি শুনেছে কি না। শব্দের বেগ 344 m/s।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "কম্পাঙ্ক কাকে বলে?", "a": "প্রতি সেকেন্ডে সম্পন্ন পূর্ণ কম্পনের সংখ্যা কম্পাঙ্ক।", "marks": 1}, {"q": "পরিবেশের সকল শব্দ আমরা শুনতে পাই না কেন?", "a": "মানুষ সাধারণত 20 Hz থেকে 20,000 Hz কম্পাঙ্কের শব্দ শুনতে পারে। এই সীমার বাইরে শব্দ শ্রবণযোগ্য নয়।", "marks": 2}, {"q": "নিলয়ের সৃষ্ট শব্দের পর্যায়কাল নির্ণয় করো।", "a": "T=λ/v=0.22/344≈6.395×10⁻⁴ s।", "marks": 3}, {"q": "নিলয়ের প্রশ্নের জবাবে মতিনের সঠিক উত্তর কী হবে?", "a": "মতিন পাহাড়ের দিকে 2 m সামনে হলে সরাসরি পথ 2 m, প্রতিফলিত পথ 18+16=34 m; পার্থক্য 32 m। Δt=32/344≈0.0930 s<0.1 s; স্পষ্ট প্রতিধ্বনি শুনবে না।", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-060$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Speed of sound$q$, $q$["Test papers 2026"]$q$::jsonb, 2060, $q$cq$q$, 
  $q$A মাধ্যমে দুটি উৎসের কম্পাঙ্ক 340 Hz ও 400 Hz; তরঙ্গদৈর্ঘ্যের পার্থক্য 0.165 m। B মাধ্যমে শব্দের বেগ 400 m/s।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "প্রতিধ্বনি কী?", "a": "প্রতিফলিত শব্দ মূল শব্দ থেকে পৃথকভাবে পুনরায় শোনা গেলে তাকে প্রতিধ্বনি বলে।", "marks": 1}, {"q": "শব্দের বেগ বায়ুর আর্দ্রতার ওপর নির্ভরশীল কেন?", "a": "একই তাপমাত্রায় আর্দ্র বায়ুর গড় মোলার ভর শুষ্ক বায়ুর তুলনায় কম; ফলে শব্দের বেগ বেশি হয়। বই ঘনত্বের পার্থক্য দিয়ে ব্যাখ্যা করেছে।", "marks": 2}, {"q": "A মাধ্যমে শব্দের বেগ নির্ণয় করো।", "a": "v_A(1/340−1/400)=0.165; v_A=374 m/s।", "marks": 3}, {"q": "একই শব্দের দুই মাধ্যমে তরঙ্গদৈর্ঘ্যের পার্থক্য 0.1 m হলে 90 কম্পনে B মাধ্যমে 130 m যেতে পারবে কি?", "a": "f=(400−374)/0.1=260 Hz; λ_B=400/260≈1.53846 m; s=90λ_B≈138.46 m>130 m। বই গোলকরণে 138.42 m।", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-061$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Test papers 2026"]$q$::jsonb, 2061, $q$cq$q$, 
  $q$একটি কুয়ার মুখ থেকে পাথর ছেড়ে দেওয়া হলো। পানিতে আঘাতের শব্দ 2.5 s পরে শোনা গেল। বায়ুর তাপমাত্রা 35°C; 0°C-এ শব্দের বেগ 330 m/s; g=9.81 m/s²।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "SONAR কী?", "a": "Sound Navigation and Ranging: শব্দ তরঙ্গ ব্যবহার করে দূরের বস্তুর অবস্থান ও দূরত্ব নির্ণয়ের পদ্ধতি।", "marks": 1}, {"q": "চিত্রসহ তড়িৎচুম্বকীয় তরঙ্গের বিস্তার ব্যাখ্যা করো।", "a": "তড়িৎ ও চৌম্বক ক্ষেত্র পরস্পর ও তরঙ্গের গতির দিকের লম্বভাবে দোলে। ক্ষেত্রের সর্বোচ্চ মান বিস্তার; তীব্রতা বিস্তারের বর্গের সমানুপাতিক।", "marks": 2}, {"q": "বাতাসে শব্দের বেগ নির্ণয় করো।", "a": "330√(308/273)≈350.52 m/s; বই 350.5 m/s।", "marks": 3}, {"q": "কুয়ার পানির পৃষ্ঠের গভীরতা নির্ণয় করো।", "a": "h=4.905t²=350.52(2.5−t)। ধনাত্মক মূল t≈2.418 s; h≈28.68 m (বইয়ের গোলকৃত উত্তর)।\n\n![Diagram for the answer](samples/ch7/D026.png)", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-062$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Test papers 2026"]$q$::jsonb, 2062, $q$cq$q$, 
  $q$A ব্যক্তি প্রতিফলক থেকে 15 m দূরে 20 cm তরঙ্গদৈর্ঘ্যের শব্দ উৎপন্ন করে 20 m/s বেগে প্রতিফলকের বিপরীত দিকে দৌড়ায়। বায়ুর তাপমাত্রা 30°C।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "প্রতিধ্বনি কাকে বলে?", "a": "প্রতিফলিত শব্দ মূল শব্দ থেকে পৃথকভাবে পুনরায় শোনা গেলে তাকে প্রতিধ্বনি বলে।", "marks": 1}, {"q": "তরঙ্গ শীর্ষ ও তরঙ্গ পাদ সমদশাসম্পন্ন নয় কেন?", "a": "শীর্ষ ও পাদের কণার সরণ বিপরীত, দশার পার্থক্য π rad; তাই সমদশা নয়।", "marks": 2}, {"q": "শব্দ তরঙ্গের পর্যায়কাল কত?", "a": "v≈330√(303/273)=347.66 m/s; T=0.2/v≈5.75×10⁻⁴ s।", "marks": 3}, {"q": "A ব্যক্তি প্রতিধ্বনি শুনতে পাবে কি?", "a": "t=2×15/(347.66−20)≈0.0916 s<0.1 s; স্পষ্ট প্রতিধ্বনি শুনবে না।", "marks": 4}]$q$::jsonb, $q$samples/ch7/D027.png$q$, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-063$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Hearing, ultrasound and noise$q$, $q$["Test papers 2026"]$q$::jsonb, 2063, $q$cq$q$, 
  $q$হাসান পরীক্ষাগারে দুইটি ভিন্ন সুরশলাকা A ও B কম্পিত করল। চিত্রে দুই অনুদৈর্ঘ্য তরঙ্গের নির্দিষ্ট অংশের দৈর্ঘ্য 5 cm; বায়ুর তাপমাত্রা 20°C। শ্রাব্যতার সীমা উৎসে 20 Hz–2000 Hz ছাপা হয়েছে (পুনঃযাচাই প্রয়োজন)।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "বিস্তার কাকে বলে?", "a": "সাম্যাবস্থান থেকে কম্পনশীল কণার সর্বাধিক সরণের মানকে বিস্তার বলে।", "marks": 1}, {"q": "সকল প্রতিফলিত শব্দের প্রতিধ্বনি শোনা যায় না কেন?", "a": "মূল ও প্রতিফলিত শব্দ শ্রোতার কাছে পৌঁছানোর সময়ের পার্থক্য অন্তত 0.1 s হতে হয়; কম হলে দুটি শব্দ আলাদা শোনা যায় না।", "marks": 2}, {"q": "A সুরশলাকার 50টি পূর্ণ কম্পনে সৃষ্ট শব্দ তরঙ্গের অতিক্রান্ত দূরত্ব নির্ণয় করো।", "a": "বই অনুযায়ী 2.5λ_A=5 cm; λ_A=0.02 m; s=50×0.02=1 m।", "marks": 3}, {"q": "কোন উৎস থেকে সৃষ্ট শব্দ হাসান শুনতে পাবে? গাণিতিক যুক্তি দাও।", "a": "বই ৭(ঘ)-এর সমাধান দেখতে বলেছে। v≈341.87 m/s, f_A≈17093.5 Hz। B-এর সংকোচন গণনা ও উৎসের শ্রাব্যসীমা যাচাই ছাড়া চূড়ান্ত উত্তর স্থগিত। সাধারণ শ্রাব্যসীমা 20–20,000 Hz।", "marks": 4}]$q$::jsonb, $q$samples/ch7/D028.png$q$, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-064$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Test papers 2026"]$q$::jsonb, 2064, $q$cq$q$, 
  $q$রহিম কুয়ার মুখে 5.45×10⁻⁴ s পর্যায়কালবিশিষ্ট শব্দ উৎপন্ন করে 0.24 s পরে প্রতিধ্বনি শোনে। বায়ুর তাপমাত্রা 30°C।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "তড়িৎচুম্বকীয় তরঙ্গ কাকে বলে?", "a": "পরিবর্তনশীল তড়িৎ ও চৌম্বক ক্ষেত্রের মাধ্যমে সঞ্চারিত, জড় মাধ্যম ছাড়াও চলতে সক্ষম তরঙ্গ।", "marks": 1}, {"q": "অনুপ্রস্থ তরঙ্গের কণাগুলো পর্যায়বৃত্ত গতিসম্পন্ন—ব্যাখ্যা করো।", "a": "কণাগুলো তরঙ্গের সঞ্চালনের লম্ব দিকে সাম্যাবস্থার দুই পাশে নির্দিষ্ট সময় পরপর একই অবস্থায় ফিরে আসে।", "marks": 2}, {"q": "সৃষ্ট শব্দের তরঙ্গদৈর্ঘ্য নির্ণয় করো।", "a": "f=1/(5.45×10⁻⁴)≈1834.86 Hz; v≈347.66 m/s; λ=vT≈0.1895 m।", "marks": 3}, {"q": "পানির পৃষ্ঠ সর্বোচ্চ কত মিটার বাড়ালে প্রতিধ্বনি শোনা যাবে?", "a": "d=347.66×0.24/2≈41.72 m; d_min=347.66×0.1/2≈17.38 m; Δh≈24.34 m।", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-065$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Speed of sound$q$, $q$["Test papers 2026"]$q$::jsonb, 2065, $q$cq$q$, 
  $q$একটি কুয়ার মুখ থেকে পাথর পানিতে ছেড়ে দিলে 12 s পরে আঘাতের শব্দ শোনা গেল। সমাধানে কুয়ার বায়ুতে শব্দের বেগ 300 m/s ব্যবহার করা হয়েছে; উদ্দীপকের ডান প্রান্ত কাটা।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "স্বরযন্ত্র কী?", "a": "গলবিল ও শ্বাসনালির সংযোগস্থলের স্বর উৎপাদক অঙ্গ।", "marks": 1}, {"q": "দেখাও যে একটি তরঙ্গ শক্তিকে একস্থান থেকে অন্যস্থানে নিয়ে যেতে পারে।", "a": "মাধ্যমের কণাগুলো স্থায়ীভাবে স্থানান্তরিত না হয়ে পর্যায়ক্রমে দোলনের শক্তি পাশের কণায় সঞ্চার করে।", "marks": 2}, {"q": "কুয়ার ভেতরের তাপমাত্রা নির্ণয় করো।", "a": "T=273(300/330)²≈225.62 K; t≈−47.38°C।", "marks": 3}, {"q": "কুয়ার পানির দূরত্ব নির্ণয় করো।", "a": "h=4.9t²=300(12−t); ধনাত্মক মূল t≈10.2755 s; h≈517.37 m।", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-066$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Speed of sound$q$, $q$["Test papers 2026"]$q$::jsonb, 2066, $q$cq$q$, 
  $q$P মাধ্যমে দুটি উৎসের কম্পাঙ্ক যথাক্রমে 340 ও 400 Hz, তরঙ্গদৈর্ঘ্যের পার্থক্য 0.165 m। Q মাধ্যমে শব্দের বেগ 400 m/s।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "শব্দের তীব্রতা কাকে বলে?", "a": "তরঙ্গের গতির লম্বভাবে একক ক্ষেত্রফল দিয়ে প্রতি সেকেন্ডে প্রবাহিত শব্দশক্তি।", "marks": 1}, {"q": "পরিবেশের সকল শব্দ আমরা শুনতে পাই না কেন?", "a": "মানুষ সাধারণত 20 Hz থেকে 20,000 Hz কম্পাঙ্কের শব্দ শুনতে পারে। এই সীমার বাইরে শব্দ শ্রবণযোগ্য নয়।", "marks": 2}, {"q": "P মাধ্যমে শব্দের বেগ নির্ণয় করো।", "a": "v_P=0.165/(1/340−1/400)=374 m/s।", "marks": 3}, {"q": "একই শব্দের তরঙ্গদৈর্ঘ্যের পার্থক্য 0.1 m হলে 100 কম্পনে Q মাধ্যমে 153 m যেতে পারবে কি?", "a": "f=(400−374)/0.1=260 Hz; λ_Q=400/260≈1.53846 m; s=100λ_Q≈153.85 m>153 m। বই 153.8 m।", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-067$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Test papers 2026"]$q$::jsonb, 2067, $q$cq$q$, 
  $q$তামিম 20 cm তরঙ্গদৈর্ঘ্যের শব্দ করে 8 m/s বেগে প্রতিফলকের উল্টো দিকে দৌড়ায়; 0.4 s পরে প্রতিধ্বনি শোনে। বায়ুর তাপমাত্রা 30°C এবং 0°C-এ শব্দের বেগ 330 m/s।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "তরঙ্গদৈর্ঘ্য কাকে বলে?", "a": "একটি পূর্ণ কম্পনের সময়ে তরঙ্গ যে দূরত্ব অতিক্রম করে, তা তরঙ্গদৈর্ঘ্য।", "marks": 1}, {"q": "পুরুষের তুলনায় নারীর গলার স্বর কোমল ও তীক্ষ্ণ হয় কেন?", "a": "নারীর স্বরতন্ত্রী সাধারণত ছোট ও কম পুরু হওয়ায় তুলনামূলক উচ্চ কম্পাঙ্কের স্বর উৎপন্ন হয়।", "marks": 2}, {"q": "তরঙ্গটির কম্পাঙ্ক নির্ণয় করো।", "a": "v≈347.66 m/s; f=v/0.2≈1738.3 Hz।", "marks": 3}, {"q": "তামিম একই বেগে প্রতিফলকের দিকে দৌড়ালে প্রতিধ্বনি শুনতে পারবে কি?", "a": "দূরে গেলে 2d=(v−8)×0.4; কাছে গেলে t=2d/(v+8)≈0.382 s>0.1 s। বই 0.383 s; প্রতিধ্বনি শুনবে।", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-068$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Test papers 2026"]$q$::jsonb, 2068, $q$cq$q$, 
  $q$দুটি উৎস P ও Q থেকে সৃষ্ট শব্দের বায়ুতে কম্পাঙ্ক যথাক্রমে 80 Hz ও 120 Hz এবং তরঙ্গদৈর্ঘ্যের পার্থক্য 150 cm। লোহায় শব্দের বেগ 5130 m/s।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "পর্যায়কাল কাকে বলে?", "a": "একটি পূর্ণ স্পন্দন সম্পন্ন করতে প্রয়োজনীয় সময়।", "marks": 1}, {"q": "কোন কোন ক্ষেত্রে কাজ সংঘটিত হয় না? ব্যাখ্যা করো।", "a": "W=Fs cosθ। সরণ শূন্য অথবা বল ও সরণ পরস্পর লম্ব হলে কাজ শূন্য হয়।", "marks": 2}, {"q": "Q উৎসটি লোহায় কম্পিত হলে ৫টি পূর্ণ স্পন্দনে সৃষ্ট শব্দ কত দূরত্ব অতিক্রম করবে?", "a": "λ=5130/120=42.75 m; s=5λ=213.75 m।", "marks": 3}, {"q": "বায়ুতে প্রতিফলক থেকে 18 m দূরে দাঁড়িয়ে শব্দ করলে প্রতিধ্বনি শোনা যাবে কি?", "a": "v(1/80−1/120)=1.5, তাই v=360 m/s। t=36/360=0.1 s; পাঠ্যবইয়ের মানদণ্ডে শোনা যাবে।", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-069$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Test papers 2026"]$q$::jsonb, 2069, $q$cq$q$, 
  $q$চিত্রে S শব্দের উৎস ও P শ্রোতার অবস্থান। S থেকে প্রতিফলকের দূরত্ব 21 m। S থেকে P পর্যন্ত শব্দ যেতে 0.012 s লাগে; এই সময়ে 3টি পূর্ণ স্পন্দন। বায়ুর তাপমাত্রা 36°C।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "কম্পাঙ্ক কাকে বলে?", "a": "প্রতি সেকেন্ডে পূর্ণ স্পন্দনের সংখ্যা।", "marks": 1}, {"q": "প্রতিধ্বনি শোনার শর্তসমূহ লেখো।", "a": "যথেষ্ট শক্তিশালী প্রতিফলিত শব্দ এবং মূল ও প্রতিফলিত শব্দ পৌঁছানোর মধ্যে অন্তত 0.1 s ব্যবধান প্রয়োজন।", "marks": 2}, {"q": "উৎপন্ন শব্দের তরঙ্গদৈর্ঘ্য নির্ণয় করো।", "a": "v=330√(309/273)≈351.08 m/s; T=0.012/3=0.004 s; λ=vT≈1.404 m।", "marks": 3}, {"q": "একই শব্দের জন্য P অবস্থানে শ্রোতা প্রতিধ্বনি শুনতে পাবে কি?", "a": "SP≈4.21 m; প্রতিফলিত পথ=21+(21−4.21)=37.79 m; সময়≈0.108 s। ব্যবধান 0.108−0.012=0.096 s<0.1 s, তাই না।", "marks": 4}]$q$::jsonb, $q$samples/ch7/D029.png$q$, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-070$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Test papers 2026"]$q$::jsonb, 2070, $q$cq$q$, 
  $q$শাকিল একটি গাছ ও উঁচু পাহাড়ের ঠিক মাঝখানে দাঁড়িয়ে 100 Hz কম্পাঙ্কের শব্দ করলে পাহাড়ের প্রতিধ্বনি 1.8 s পরে শুনতে পায়। বায়ুর তাপমাত্রা 30°C এবং 0°C-তে শব্দের বেগ 330 m/s।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "বিস্তার কাকে বলে?", "a": "সাম্যাবস্থান থেকে কম্পনশীল কণার সর্বাধিক সরণের মান।", "marks": 1}, {"q": "শব্দের বেগ বায়ুর আর্দ্রতার উপর নির্ভরশীল কেন?", "a": "আর্দ্র বায়ুর ঘনত্ব শুষ্ক বায়ুর চেয়ে কম; একই তাপমাত্রায় আর্দ্রতা বাড়লে শব্দের বেগ সাধারণত বাড়ে।", "marks": 2}, {"q": "শাকিলের সৃষ্ট শব্দের তরঙ্গদৈর্ঘ্য নির্ণয় করো।", "a": "v=330√(303/273)≈347.66 m/s; λ=v/100≈3.4766 m।", "marks": 3}, {"q": "শাকিল পাহাড়ের দিকে সর্বোচ্চ কতটুকু এগিয়ে গেলেও প্রতিধ্বনি শুনতে পাবে?", "a": "d=347.66×1.8/2=312.894 m; dmin=17.383 m। সর্বোচ্চ 295.511 m এগোতে পারবে।", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-071$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Test papers 2026"]$q$::jsonb, 2071, $q$cq$q$, 
  $q$120 m গভীর কূপের এক-তৃতীয়াংশ পানি দিয়ে পূর্ণ। 0°C তাপমাত্রায় শব্দের বেগ 330 m/s। কূপের ওপরের পৃষ্ঠে শব্দ সৃষ্টি করলে 0.44 s পরে প্রতিধ্বনি শোনা গেল।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "প্রতিধ্বনি কাকে বলে?", "a": "মূল শব্দ থেকে আলাদাভাবে শোনা প্রতিফলিত শব্দ।", "marks": 1}, {"q": "বর্ষাকালে শব্দের বেগের কী তারতম্য পরিলক্ষিত হয়?", "a": "বইয়ের ব্যাখ্যা অনুযায়ী আর্দ্রতা ও তাপমাত্রা বেশি হলে বায়ুতে শব্দের বেগ বৃদ্ধি পায়।", "marks": 2}, {"q": "ঐ স্থানের তাপমাত্রা কত?", "a": "বায়ুস্তম্ভ=80 m; v=160/0.44≈363.64 m/s; t=273(v/330)²−273≈58.49°C।", "marks": 3}, {"q": "দিনের তাপমাত্রা 40°C হলে পানির উচ্চতা সর্বোচ্চ কত হলে প্রতিধ্বনি শোনা যাবে?", "a": "v≈353.35 m/s; বায়ুস্তম্ভের ন্যূনতম দৈর্ঘ্য≈17.6675 m; পানির সর্বোচ্চ উচ্চতা=120−17.6675=102.3325 m।", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-072$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Test papers 2026"]$q$::jsonb, 2072, $q$cq$q$, 
  $q$চিত্রে শব্দের উৎস S থেকে প্রতিফলক R-এর দূরত্ব 120 m। শব্দতরঙ্গ 100টি সংকোচন ও প্রসারণে 160 m দূরত্ব অতিক্রম করে এবং পর্যায়কাল 4.58×10⁻³ s।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "তরঙ্গদৈর্ঘ্য কাকে বলে?", "a": "এক পূর্ণ স্পন্দনের সময়ে তরঙ্গ যে দূরত্ব অতিক্রম করে।", "marks": 1}, {"q": "0°C তাপমাত্রায় প্রতিধ্বনি শোনার ন্যূনতম দূরত্ব কত?", "a": "dmin=330×0.1/2=16.5 m।", "marks": 2}, {"q": "উৎসের নিকট তাপমাত্রা কত?", "a": "λ=160/100=1.6 m; f=1/(4.58×10⁻³)≈218.34 Hz; v≈349.34 m/s। t=273(v/330)²−273≈32.94°C।", "marks": 3}, {"q": "S উৎসে শব্দ সৃষ্টি করে কোনো ব্যক্তি প্রতিফলকের দিকে 5 m/s বেগে দৌড় দিলে কখন ও কত দূরত্বে প্রতিধ্বনি শুনতে পাবে?", "a": "vt=240−5t; t=240/(349.34+5)≈0.677 s। উৎস থেকে অতিক্রান্ত দূরত্ব 5t≈3.39 m।", "marks": 4}]$q$::jsonb, $q$samples/ch7/D030.png$q$, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-073$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Test papers 2026"]$q$::jsonb, 2073, $q$cq$q$, 
  $q$চিত্রে S ও P-এর দূরত্ব 18 m; R প্রতিফলক। বায়ুর তাপমাত্রা 30°C। S অবস্থান থেকে 0.2 s পরে প্রতিধ্বনি শোনা যায়।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "কম্পাঙ্ক কাকে বলে?", "a": "একক সময়ে পূর্ণ কম্পনের সংখ্যা।", "marks": 1}, {"q": "বাদুড় রাতে চলতে স্বাচ্ছন্দ্য বোধ করে কেন?", "a": "বাদুড় উচ্চ কম্পাঙ্কের শব্দের প্রতিফলন ব্যবহার করে বাধার অবস্থান নির্ণয় করে; রাতে পরিবেশের শব্দ কম থাকায় শনাক্তকরণ সহজ হয়—বইয়ের ব্যাখ্যা।", "marks": 2}, {"q": "S এবং R-এর মধ্যবর্তী দূরত্ব নির্ণয় করো।", "a": "v≈347.66 m/s; SR=v×0.2/2≈34.77 m।", "marks": 3}, {"q": "P অবস্থানে প্রতিধ্বনি শুনতে পারবে কি?", "a": "PR≈34.77−18=16.77 m; t=2PR/v≈0.0965 s<0.1 s, তাই না।", "marks": 4}]$q$::jsonb, $q$samples/ch7/D031.png$q$, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-074$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Test papers 2026"]$q$::jsonb, 2074, $q$cq$q$, 
  $q$একটি এরোপ্লেনের পাইলট 288 km/h বেগে অনুভূমিকভাবে চলার সময় বন্দুক থেকে গুলি করেন এবং 3 s পরে ভূমি থেকে প্রতিফলিত শব্দের প্রতিধ্বনি শোনেন। ঐ দিন বায়ুর তাপমাত্রা 35°C।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "তরঙ্গ কাকে বলে?", "a": "যে পর্যায়বৃত্ত আন্দোলন শক্তি সঞ্চালন করে কিন্তু মাধ্যমের কণাকে স্থায়ীভাবে স্থানান্তরিত করে না।", "marks": 1}, {"q": "শব্দের বেগ বায়ুর ঘনত্বের উপর নির্ভরশীল—ব্যাখ্যা করো।", "a": "v=√(B/ρ); স্থিতিস্থাপকতা অপরিবর্তিত থাকলে ঘনত্ব বাড়লে বেগ কমে।", "marks": 2}, {"q": "বায়ুতে শব্দের বেগ কত km/h তা নির্ণয় করো।", "a": "v=330√(308/273)≈350.52 m/s=1261.87 km/h।", "marks": 3}, {"q": "ভূমি থেকে এরোপ্লেনের উচ্চতা নির্ণয় করা সম্ভব কি?", "a": "বিমানের বেগ 80 m/s, AB=240 m; শব্দপথ≈1051.56 m। সমমিত পথে AC=525.78 m এবং AD=120 m। H=√(525.78²−120²)≈511.90 m।\n\n![Diagram for the answer](samples/ch7/D032.png)", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-075$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Test papers 2026"]$q$::jsonb, 2075, $q$cq$q$, 
  $q$একজন বালক পাহাড় থেকে কিছু দূরে দাঁড়িয়ে শব্দ করার 0.5 s পর প্রতিধ্বনি শোনে। সেখান থেকে 12.3 m এগিয়ে শব্দ করলে 0.43 s-এ প্রতিধ্বনি শুনতে পায়।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "তরঙ্গদৈর্ঘ্য কাকে বলে?", "a": "এক পূর্ণ স্পন্দনের সময়ে তরঙ্গের অতিক্রান্ত দূরত্ব।", "marks": 1}, {"q": "শব্দের বেগের উপর চাপ ও আর্দ্রতার প্রভাব ব্যাখ্যা করো।", "a": "স্থির তাপমাত্রায় আদর্শ গ্যাসের চাপ ও ঘনত্ব একই অনুপাতে বদলায়, তাই বেগ অপরিবর্তিত থাকে। আর্দ্রতা বাড়লে সাধারণত শব্দের বেগ বাড়ে।", "marks": 2}, {"q": "বায়ুমণ্ডলে শব্দের বেগ নির্ণয় করো।", "a": "2×12.3=v(0.5−0.43); v≈351.429 m/s।", "marks": 3}, {"q": "বালকটি শব্দ উৎপন্ন করার পর 80 m পাহাড়ের দিকে এগিয়ে গেলে প্রতিধ্বনি শুনতে পারবে কি?", "a": "প্রাথমিক দূরত্ব d=v×0.5/2≈87.86 m। বইয়ের সমাধানে প্রতিফলিত মোট পথ 2d−80 ধরে t≈0.272 s>0.1 s, তাই হ্যাঁ। বাস্তবে এ সময়ের মধ্যে 80 m অতিক্রম করা সম্ভব কি না তা গতির ওপর নির্ভর করে; গতি দেওয়া নেই।", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-076$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Test papers 2026"]$q$::jsonb, 2076, $q$cq$q$, 
  $q$একটি কূপের গভীরতা 100 m এবং ব্যাসার্ধ 2 m। গভীরতার এক চতুর্থাংশ পানি দ্বারা পূর্ণ। 0°C তাপমাত্রায় শব্দের বেগ 330 m/s। কূপের ওপরে শব্দ সৃষ্টি করলে 0.44 s পরে প্রতিধ্বনি শোনা গেল।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "তরঙ্গ কী?", "a": "পর্যায়বৃত্ত আন্দোলন যা শক্তি সঞ্চালন করে, কিন্তু মাধ্যমের কণাকে স্থায়ীভাবে স্থানান্তর করে না।", "marks": 1}, {"q": "শব্দের তীব্রতা 25 W/m² বলতে কী বোঝায়?", "a": "শব্দ বিস্তারের অভিমুখে লম্ব 1 m² ক্ষেত্রফলের মধ্য দিয়ে প্রতি সেকেন্ডে 25 J শক্তি প্রবাহিত হয়।", "marks": 2}, {"q": "কূপের এলাকার তাপমাত্রা নির্ণয় করো।", "a": "বায়ুস্তম্ভ 75 m; v=150/0.44≈340.91 m/s। t=273(v/330)²−273≈18.35°C।", "marks": 3}, {"q": "দিনের তাপমাত্রা 30°C হলে প্রতিধ্বনি শোনার উপযোগী করে কূপে সর্বোচ্চ কত কেজি পানি পূর্ণ করা যাবে?", "a": "v≈347.66 m/s; বায়ুস্তম্ভ≥17.383 m; পানির সর্বোচ্চ উচ্চতা 82.617 m। মোট পানির ভর=1000π×2²×82.617≈1.038×10⁶ kg।", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-077$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Test papers 2026"]$q$::jsonb, 2077, $q$cq$q$, 
  $q$একটি উঁচু পাহাড় থেকে 18 m দূরে দাঁড়িয়ে একজন ব্যক্তি শব্দ করে 4 m/s সমবেগে পাহাড়ের বিপরীত দিকে দৌড় শুরু করল। সেদিন বায়ুতে শব্দের বেগ 350 m/s।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "অনুপ্রস্থ তরঙ্গ কাকে বলে?", "a": "মাধ্যমের কণার কম্পনের দিক তরঙ্গের বিস্তারের দিকের লম্ব হলে তাকে অনুপ্রস্থ তরঙ্গ বলে।", "marks": 1}, {"q": "পুরুষের কণ্ঠস্বর মোটা কিন্তু মহিলা ও শিশুদের কণ্ঠস্বর চিকন হয় কেন?", "a": "নারী ও শিশুর স্বরতন্ত্রী সাধারণত ছোট ও কম পুরু হওয়ায় বেশি কম্পাঙ্কের শব্দ উৎপন্ন হয়; পুরুষের তুলনায় স্বর তীক্ষ্ণ হয়।", "marks": 2}, {"q": "সেদিন বায়ুর তাপমাত্রা কত ছিল?", "a": "0°C-তে 330 m/s ধরে t=273(350/330)²−273≈34.1°C।", "marks": 3}, {"q": "ঐ ব্যক্তি কত সময় পর প্রতিধ্বনি শুনতে পাবে?", "a": "শব্দের মোট পথ=36+4t। 350t=36+4t; t=36/346≈0.104 s।", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-078$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Test papers 2026"]$q$::jsonb, 2078, $q$cq$q$, 
  $q$এক বালক কূপের মুখে দাঁড়িয়ে একটি পাথর ছেড়ে দিল। পাথর ছাড়ার 6 s পর পানিতে পড়ার শব্দ শুনল। বায়ুর তাপমাত্রা 40°C।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "কম্পাঙ্ক কাকে বলে?", "a": "প্রতি সেকেন্ডে সম্পন্ন পূর্ণ কম্পনের সংখ্যাকে কম্পাঙ্ক বলে; একক Hz।", "marks": 1}, {"q": "শব্দ তরঙ্গ অনুদৈর্ঘ্য তরঙ্গ—ব্যাখ্যা করো।", "a": "শব্দ সঞ্চালনের সময় মাধ্যমের কণাগুলো তরঙ্গ বিস্তারের দিকের সমান্তরালে কম্পিত হয়; ফলে পর্যায়ক্রমে সংকোচন ও প্রসারণ সৃষ্টি হয়।", "marks": 2}, {"q": "কূপের গভীরতা নির্ণয় করো।", "a": "বইয়ের সমাধানে v₀=330 m/s এবং g=9.8 m/s² ধরা হয়েছে। v=330√(313/273)=353.35 m/s। পতনকাল t হলে 4.9t²=353.35(6−t); t≈5.5698 s। গভীরতা h≈152.01 m।", "marks": 3}, {"q": "কূপে সর্বোচ্চ কত মিটার পানি পূর্ণ করার পরও কূপের মুখে শব্দ করলে প্রতিধ্বনি শোনা যাবে?", "a": "ন্যূনতম খালি গভীরতা v×0.1/2≈17.6675 m। অতএব পানি ভরার সর্বোচ্চ উচ্চতা≈152.01−17.6675=134.34 m। বইয়ে গোলকরণে 134.3325 m।", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-081$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Test papers 2026"]$q$::jsonb, 2081, $q$cq$q$, 
  $q$দৃশ্যকল্প-১: S শব্দের উৎস, R প্রতিফলক পৃষ্ঠ এবং A, B, C তিনজন ব্যক্তি। AB=10 m, BS=15 m, SR=50 m, CR=30 m এবং বায়ুতে শব্দের বেগ 350 m/s। দৃশ্যকল্প-২: সংযুক্ত তরঙ্গচিত্রে 0.5 s ও 20 cm ব্যবধান চিহ্নিত।

![Diagram](samples/ch7/D034.png)$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "বিস্তার কাকে বলে?", "a": "সাম্যাবস্থান থেকে তরঙ্গস্থিত কণার সর্বাধিক সরণকে বিস্তার বলে।", "marks": 1}, {"q": "শব্দের তীব্রতা 40 Wm⁻² বলতে কী বোঝায়?", "a": "শব্দের বিস্তারের দিকের লম্ব 1 m² ক্ষেত্রফল দিয়ে প্রতি সেকেন্ডে 40 J শব্দশক্তি প্রবাহিত হয়।", "marks": 2}, {"q": "দৃশ্যকল্প-২ এর তরঙ্গটির তরঙ্গবেগ নির্ণয় করো।", "a": "বইয়ের সমাধানে 0.5 s-এ 3 পূর্ণ কম্পন, T=0.5/3 s। 20 cm-এ 3.75 তরঙ্গ ধরে λ=0.20/3.75 m; v=λ/T=0.32 m/s। মূল চিত্রের সীমা পুনরায় পর্যালোচনাযোগ্য।", "marks": 3}, {"q": "দৃশ্যকল্প-১ এর তিনজন ব্যক্তির মূল শব্দ এবং প্রতিধ্বনি শোনার সময় একই কিনা? গাণিতিকভাবে মতামত দাও।", "a": "A: সরাসরি 25 m, প্রতিফলিত পথ 125 m; Δt=100/350≈0.286 s। B: 15 m ও 115 m; Δt≈0.286 s। C: 20 m ও 80 m; Δt=60/350≈0.171 s। ব্যবধান সবার সমান নয়।", "marks": 4}]$q$::jsonb, $q$samples/ch7/D033.png$q$, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-082$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Speed of sound$q$, $q$["Test papers 2026"]$q$::jsonb, 2082, $q$cq$q$, 
  $q$দৃশ্যকল্প-১: AB=CD। AB-তে 3 পূর্ণ তরঙ্গ, বেগ 400 m/s; CD-তে 4 পূর্ণ তরঙ্গ, বেগ 350 m/s। দৃশ্যকল্প-২: একটি স্থানে শব্দের বেগ 350 m/s ও তরঙ্গদৈর্ঘ্য 0.7 m।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "কম্পাঙ্ক কাকে বলে?", "a": "প্রতি সেকেন্ডে সম্পন্ন পূর্ণ কম্পনের সংখ্যাকে কম্পাঙ্ক বলে; একক Hz।", "marks": 1}, {"q": "ছেলেদের তুলনায় মেয়েদের কণ্ঠস্বর তীক্ষ্ণ হওয়ার কারণ ব্যাখ্যা করো।", "a": "মেয়েদের স্বরতন্ত্রী সাধারণত ছোট ও পাতলা হওয়ায় উচ্চ কম্পাঙ্কে কম্পিত হয়; ফলে স্বর তীক্ষ্ণ হয়।", "marks": 2}, {"q": "দৃশ্যকল্প-২ এর আলোকে কম্পাঙ্ক নির্ণয় করো।", "a": "f=v/λ=350/0.7=500 Hz।", "marks": 3}, {"q": "দৃশ্যকল্প-১ অনুসারে তরঙ্গদ্বয়ের কম্পাঙ্কের পার্থক্য 250 Hz হলে কম্পাঙ্কদ্বয় নির্ণয় করো।", "a": "সমান দৈর্ঘ্য L হলে f₁=1200/L, f₂=1400/L। 200/L=250 ⇒ L=0.8 m। f₁=1500 Hz, f₂=1750 Hz।", "marks": 4}]$q$::jsonb, $q$samples/ch7/D035.png$q$, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-083$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Speed of sound$q$, $q$["Test papers 2026"]$q$::jsonb, 2083, $q$cq$q$, 
  $q$চিত্রে উৎস থেকে সৃষ্ট একটি তরঙ্গ দেখানো হয়েছে। 1.5 পূর্ণ তরঙ্গের সময় 0.01 s এবং 2 পূর্ণ তরঙ্গের দৈর্ঘ্য 4.375 m।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "প্রতিধ্বনি কী?", "a": "প্রতিফলিত শব্দ মূল শব্দ থেকে পৃথকভাবে শোনা গেলে তাকে প্রতিধ্বনি বলে।", "marks": 1}, {"q": "শব্দের বেগের উপর তাপমাত্রার প্রভাব ব্যাখ্যা করো।", "a": "একই গ্যাসে শব্দের বেগ পরম তাপমাত্রার বর্গমূলের সমানুপাতিক: v₂/v₁=√(T₂/T₁)। তাপমাত্রা বাড়লে বেগ বাড়ে।", "marks": 2}, {"q": "উদ্দীপক থেকে তরঙ্গবেগ নির্ণয় করো।", "a": "T=0.01/1.5 s, f=150 Hz; λ=4.375/2=2.1875 m; v=328.125 m/s।", "marks": 3}, {"q": "যদি তরঙ্গদৈর্ঘ্য 1.5 গুণ বৃদ্ধি পায়, তাহলে শব্দের বেগ ও তাপমাত্রায় কী পরিবর্তন ঘটবে? গাণিতিকভাবে ব্যাখ্যা করো।", "a": "কম্পাঙ্ক অপরিবর্তিত ধরে v₂=1.5×328.125=492.1875 m/s। T₂/T₁=(1.5)²=2.25। বইয়ে v₀=330 m/s, T₀=273 K ধরে T₁≈269.91 K; T₂≈607.29 K; বৃদ্ধি≈337.38 K। বইয়ের গোলকৃত v₂=492 m/s থেকে 336.93 K বৃদ্ধি এসেছে।", "marks": 4}]$q$::jsonb, $q$samples/ch7/D036.png$q$, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-084$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Speed of sound$q$, $q$["Test papers 2026"]$q$::jsonb, 2084, $q$cq$q$, 
  $q$P মাধ্যমে দুটি ভিন্ন উৎসের শব্দের কম্পাঙ্ক 340 Hz ও 400 Hz এবং তাদের তরঙ্গদৈর্ঘ্যের পার্থক্য 0.165 m। Q মাধ্যমে শব্দের বেগ 400 m/s।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "বিস্তার কাকে বলে?", "a": "সাম্যাবস্থান থেকে তরঙ্গস্থিত কণার সর্বাধিক সরণকে বিস্তার বলে।", "marks": 1}, {"q": "পর্যায়কাল ও কম্পাঙ্কের মধ্যে সম্পর্ক ব্যাখ্যা করো।", "a": "একটি পূর্ণ কম্পনের সময় T; এক সেকেন্ডে পূর্ণ কম্পনের সংখ্যা f। তাই f=1/T।", "marks": 2}, {"q": "P মাধ্যমে শব্দের বেগ নির্ণয় করো।", "a": "v(1/340−1/400)=0.165 ⇒ v=374 m/s।", "marks": 3}, {"q": "মাধ্যমদ্বয়ে একই শব্দের তরঙ্গদৈর্ঘ্যের পার্থক্য 0.1 m হলে তরঙ্গটি 80 বার কম্পনে Q মাধ্যমে 124 m যেতে পারবে কিনা?", "a": "(400−374)/f=0.1 ⇒ f=260 Hz। λQ=400/260≈1.53846 m। 80λQ≈123.077 m, যা 124 m-এর কম।", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-085$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Test papers 2026"]$q$::jsonb, 2085, $q$cq$q$, 
  $q$একটি কূপের উপর থেকে পানির পৃষ্ঠের গভীরতা 99.225 m। কূপের উপর থেকে একটি পাথর মুক্তভাবে ছেড়ে দেওয়া হলো। ছাড়ার মুহূর্ত থেকে পানিতে পতনের শব্দ শোনা পর্যন্ত 4.7835 s লাগে।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "প্রতিধ্বনি কী?", "a": "প্রতিফলিত শব্দ মূল শব্দ থেকে পৃথকভাবে শোনা গেলে তাকে প্রতিধ্বনি বলে।", "marks": 1}, {"q": "50 Hz ও 50,000 Hz কম্পাঙ্কের দুটি শব্দের মধ্যে কোনটি দ্বারা শব্দদূষণ সম্ভব? ব্যাখ্যা করো।", "a": "মানুষের সাধারণ শ্রবণসীমা 20–20,000 Hz। 50 Hz শ্রাব্য; পর্যাপ্ত তীব্রতায় শব্দদূষণ ঘটাতে পারে। 50,000 Hz অতিশব্দ, সাধারণত সরাসরি শ্রাব্য নয়।", "marks": 2}, {"q": "পাথরটির পানিতে পড়তে কত সময় লাগবে?", "a": "g=9.8 m/s² ধরে t=√(2×99.225/9.8)=4.5 s।", "marks": 3}, {"q": "উপরের তথ্য থেকে ঐ সময়ের তাপমাত্রা নির্ণয় করা সম্ভব কিনা, গাণিতিক বিশ্লেষণের সাহায্যে মতামত দাও।", "a": "শব্দ ফেরার সময় 4.7835−4.5=0.2835 s। v=99.225/0.2835=350 m/s। বইয়ের ব্যবহৃত v₀=330 m/s ধরে t=273(350/330)²−273≈34.09°C।", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-086$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Test papers 2026"]$q$::jsonb, 2086, $q$cq$q$, 
  $q$X একজন শিক্ষার্থী একটি বিল্ডিং থেকে নির্দিষ্ট দূরত্বে শব্দ উৎপন্ন করে 0.14 s পরে প্রতিধ্বনি শুনল। ঐ দিন বায়ু ও পানিতে শব্দের বেগ যথাক্রমে 350 m/s ও 1490 m/s। মাধ্যম দুটিতে একই শব্দের তরঙ্গদৈর্ঘ্যের পার্থক্য 1.6 m।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "বিস্তার কাকে বলে?", "a": "সাম্যাবস্থান থেকে কম্পনশীল কণার সর্বাধিক সরণকে বিস্তার বলে।", "marks": 1}, {"q": "আর্দ্র বায়ুতে শব্দের বেগ বেশি হয় কেন?", "a": "একই তাপমাত্রা ও চাপে আর্দ্র বায়ুর ঘনত্ব শুষ্ক বায়ুর চেয়ে কম; তাই শব্দের বেগ বেশি হয়।", "marks": 2}, {"q": "বায়ুতে শব্দের তরঙ্গদৈর্ঘ্য নির্ণয় করো।", "a": "f=(1490−350)/1.6=712.5 Hz; λ=350/712.5≈0.49123 m।", "marks": 3}, {"q": "X শব্দ করে 5 m/s সমবেগে বিল্ডিংয়ের দিকে দৌড়ালে প্রতিধ্বনি শুনতে পারবে কি?", "a": "প্রাথমিক d=350×0.14/2=24.5 m। চলমান শ্রোতার জন্য 350t=49−5t; t=49/355≈0.1380 s>0.1 s। তাই শুনবে।", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-087$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Test papers 2026"]$q$::jsonb, 2087, $q$cq$q$, 
  $q$নিপা পাহাড় থেকে 20 m দূরে দাঁড়িয়ে চিৎকার করে প্রতিধ্বনি শুনল। সেদিন বায়ুতে শব্দের বেগ 344 m/s এবং শব্দের তরঙ্গদৈর্ঘ্য 17 cm।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "শব্দের তীব্রতা কাকে বলে?", "a": "তরঙ্গ বিস্তারের অভিমুখের লম্ব একক ক্ষেত্রফল দিয়ে একক সময়ে প্রবাহিত শব্দশক্তি; একক W/m²।", "marks": 1}, {"q": "সুরশলাকার কম্পমান বাহুর গতি একটি স্পন্দন গতি—ব্যাখ্যা করো।", "a": "সুরশলাকার বাহু সাম্যাবস্থার দুই পাশে পর্যায়ক্রমে বিপরীত দিকে চলে এবং একই গতির পুনরাবৃত্তি করে; তাই এটি স্পন্দন গতি।", "marks": 2}, {"q": "নিপার সৃষ্ট শব্দের পর্যায়কাল নির্ণয় করো।", "a": "T=λ/v=0.17/344≈4.942×10⁻⁴ s।", "marks": 3}, {"q": "নিপা থেকে 3 m দূরে অবস্থিত কোনো ব্যক্তি ঐ শব্দের প্রতিধ্বনি শুনতে পারবে কি?", "a": "পাহাড় ও নিপার মাঝে থাকলে প্রত্যক্ষ পথ 3 m, প্রতিফলিত পথ 37 m; ব্যবধান 34/344≈0.09884 s, শুনবে না। নিপার অপর পাশে থাকলে প্রতিফলিত পথ 43 m; ব্যবধান 40/344≈0.1163 s, শুনবে।", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-088$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Test papers 2026"]$q$::jsonb, 2088, $q$cq$q$, 
  $q$চিত্রে P ও Q দুটি অবস্থান; PQ=50 m, PR=100 m এবং R প্রতিফলক। বায়ুর তাপমাত্রা 35°C। P অবস্থানে দাঁড়ানো ব্যক্তি Q অবস্থানে দাঁড়ানো তার ছেলেকে উচ্চ স্বরে ডাকলেন। উৎপন্ন শব্দের কম্পাঙ্ক 700 Hz।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "বিস্তার কাকে বলে?", "a": "সাম্যাবস্থান থেকে কম্পনশীল কণার সর্বাধিক সরণকে বিস্তার বলে।", "marks": 1}, {"q": "পরিবেশের সকল শব্দ আমরা শুনতে পাই না কেন?", "a": "মানুষের সাধারণ শ্রবণসীমা 20–20000 Hz; সীমার বাইরে বা অতি ক্ষীণ শব্দ শোনা যায় না।", "marks": 2}, {"q": "উল্লিখিত ব্যক্তির ডাকা শব্দের তরঙ্গদৈর্ঘ্য নির্ণয় করো।", "a": "বইয়ের অনুমান v₀=330 m/s; v=330√(308/273)≈350.52 m/s। λ=v/700≈0.501 m।", "marks": 3}, {"q": "উৎপন্ন শব্দের প্রতিধ্বনি কে কত সময় পরে শুনতে পাবে?", "a": "P-তে প্রতিফলিত শব্দ আসতে 200/v≈0.571 s। Q-তে প্রতিফলিত পথ 150 m, সময়≈0.428 s; সরাসরি পথ 50 m, সময়≈0.143 s। Q-এর সরাসরি শব্দ ও প্রতিধ্বনির ব্যবধান 100/v≈0.285 s। বইয়ের 0.285 s হলো এই ব্যবধান, উৎপত্তি থেকে মোট সময় নয়।", "marks": 4}]$q$::jsonb, $q$samples/ch7/D037.png$q$, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-089$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Test papers 2026"]$q$::jsonb, 2089, $q$cq$q$, 
  $q$দৃশ্যকল্প ১: ঢাকা বেতার কেন্দ্র 630 kHz কম্পাঙ্কে অনুষ্ঠান সম্প্রচার করে; বেতার তরঙ্গের বেগ আলোর বেগের সমান। দৃশ্যকল্প ২: 35°C তাপমাত্রায় একজন ব্যক্তি পাহাড় থেকে 17.5 m দূরে শব্দ করে পাহাড়ের বিপরীত দিকে 20 m/s সমবেগে দৌড়ে 2 m দূরের X বিন্দুর দিকে যায়।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "অনুপ্রস্থ তরঙ্গ কাকে বলে?", "a": "মাধ্যমের কণার কম্পনের দিক তরঙ্গের বিস্তারের দিকের লম্ব হলে তাকে অনুপ্রস্থ তরঙ্গ বলে।", "marks": 1}, {"q": "শব্দের তীব্রতা 10 Wm⁻² বলতে কী বোঝায়?", "a": "বিস্তারের অভিমুখের লম্ব 1 m² ক্ষেত্রফল দিয়ে প্রতি সেকেন্ডে 10 J শব্দশক্তি যায়।", "marks": 2}, {"q": "বেতার তরঙ্গটির তরঙ্গদৈর্ঘ্য নির্ণয় করো।", "a": "λ=3×10⁸/(630×10³)≈476.19 m।", "marks": 3}, {"q": "ব্যক্তি X বিন্দুতে পৌঁছানোর পূর্বে প্রতিধ্বনি শুনতে পাবে কি?", "a": "v≈350.52 m/s (v₀=330 ধরে)। প্রতিফলিত পথ 35+20t; t=35/(350.52−20)≈0.10589 s। X-এ পৌঁছাতে 2/20=0.1 s; ফলে প্রতিধ্বনি পরে শোনা যাবে, প্রায় 2.118 m যাওয়ার পর।\n\n![Diagram for the answer](samples/ch7/D038.png)", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-090$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Wave terms: frequency, period, wavelength$q$, $q$["Test papers 2026"]$q$::jsonb, 2090, $q$cq$q$, 
  $q$চিত্রে (i) AB-তে একটি পূর্ণ তরঙ্গের সময় 0.05 s ও বেগ 300 m/s; (ii) CD-তে দুটি পূর্ণ তরঙ্গের সময় 0.08 s।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "শ্রাব্যতার পাল্লা কাকে বলে?", "a": "মানুষের সাধারণ শ্রাব্য কম্পাঙ্কের সীমা 20–20000 Hz।", "marks": 1}, {"q": "দেখাও যে fT=1।", "a": "T সেকেন্ডে 1টি পূর্ণ স্পন্দন, তাই 1 সেকেন্ডে f=1/T; ফলে fT=1।", "marks": 2}, {"q": "প্রথম তরঙ্গের 12 s-এ অতিক্রান্ত দূরত্ব নির্ণয় করো।", "a": "s=vt=300×12=3600 m।", "marks": 3}, {"q": "উক্ত তরঙ্গদ্বয়ের কম্পাঙ্কের তুলনা করো।", "a": "f₁=1/0.05=20 Hz; f₂=2/0.08=25 Hz; f₂/f₁=1.25 বা f₁:f₂=4:5।", "marks": 4}]$q$::jsonb, $q$samples/ch7/D039.png$q$, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-091$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Speed of sound$q$, $q$["Test papers 2026"]$q$::jsonb, 2091, $q$cq$q$, 
  $q$চিত্রে বায়ুতে একটি শব্দ তরঙ্গ দেখানো হয়েছে, যার 1.5 তরঙ্গদৈর্ঘ্য 15 cm। বায়ুতে শব্দের বেগ 340 m/s এবং পানিতে 1440 m/s।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "সিসমিক সার্ভে কী?", "a": "কৃত্রিমভাবে সৃষ্ট ভূকম্পীয় তরঙ্গের প্রতিফলন বা প্রতিসরণ বিশ্লেষণ করে ভূগর্ভের স্তর ও কাঠামো শনাক্ত করার পদ্ধতি।", "marks": 1}, {"q": "শব্দের পরিমাপের একক কী? ব্যাখ্যা করো।", "a": "শব্দের তীব্রতার SI একক W/m²; শব্দের তীব্রতা মাত্রা সাধারণত ডেসিবেল (dB) এককে প্রকাশ করা হয়, যা লগারিদমিক।", "marks": 2}, {"q": "বাতাসের তাপমাত্রা নির্ণয় করো।", "a": "বইয়ের পূর্বপ্রশ্নের মান v₀=330 m/s ধরে T=273(340/330)²≈289.80 K; t≈16.8°C।", "marks": 3}, {"q": "বাতাসের তুলনায় পানিতে শব্দের তরঙ্গদৈর্ঘ্যের কী পরিবর্তন হবে?", "a": "λa=0.15/1.5=0.1 m; f=3400 Hz; λw=1440/3400≈0.42353 m; বৃদ্ধি≈0.32353 m।", "marks": 4}]$q$::jsonb, $q$samples/ch7/D040.png$q$, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-092$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Speed of sound$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 2092, $q$cq$q$, 
  $q$দৃশ্যকল্প ১: কোনো শব্দের বেগ 350 m/s, তরঙ্গদৈর্ঘ্য 0.7 m। দৃশ্যকল্প ২: পানিপূর্ণ লোহার নলের দৈর্ঘ্য 513 m। পানি ও লোহায় শব্দের বেগ যথাক্রমে 1440 ও 5130 m/s।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "প্রতিধ্বনি কাকে বলে?", "a": "প্রতিফলিত শব্দ মূল শব্দ থেকে পৃথকভাবে শোনা গেলে তাকে প্রতিধ্বনি বলে।", "marks": 1}, {"q": "সুরশলাকার কম্পমান বাহুর গতি একটি স্পন্দন গতি—ব্যাখ্যা করো।", "a": "সুরশলাকার বাহু সাম্যাবস্থার দুই পাশে পর্যায়ক্রমে বিপরীত দিকে চলে এবং একই গতির পুনরাবৃত্তি করে; তাই এটি স্পন্দন গতি।", "marks": 2}, {"q": "দৃশ্যকল্প ১ অনুযায়ী পর্যায়কাল নির্ণয় করো।", "a": "T=λ/v=0.7/350=0.002 s।", "marks": 3}, {"q": "দৃশ্যকল্প ২-এর নলের এক প্রান্তে আঘাত করলে অপর প্রান্তে একাধিকবার শব্দ শোনার কারণ বিশ্লেষণ করো।", "a": "লোহায় t=513/5130=0.1 s; পানিতে t=513/1440=0.35625 s। ব্যবধান 0.25625 s>0.1 s; তাই দুইটি শব্দ পৃথকভাবে শোনা যায়।", "marks": 4}]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-093$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Test papers 2026"]$q$::jsonb, 2093, $q$cq$q$, 
  $q$রাফিয়া 15 cm তরঙ্গদৈর্ঘ্যের শব্দ উৎপন্ন করে 10 m/s বেগে প্রতিফলকের উল্টো দিকে দৌড়াতে শুরু করল এবং 0.5 s পরে প্রতিধ্বনি শুনল। বায়ুর তাপমাত্রা 30°C; 0°C-তে শব্দের বেগ 330 m/s।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "শব্দের তীক্ষ্ণতা কাকে বলে?", "a": "সুরযুক্ত শব্দের যে বৈশিষ্ট্য দ্বারা মোটা ও চিকন সুর আলাদা করা যায়; এটি কম্পাঙ্কের ওপর নির্ভরশীল।", "marks": 1}, {"q": "সকল প্রতিফলিত শব্দের প্রতিধ্বনি শোনা যায় না কেন?", "a": "পৃথকভাবে শোনার জন্য প্রত্যক্ষ ও প্রতিফলিত শব্দের মধ্যে অন্তত 0.1 s ব্যবধান প্রয়োজন।", "marks": 2}, {"q": "তরঙ্গটির কম্পাঙ্ক নির্ণয় করো।", "a": "v=330√(303/273)≈347.66 m/s; f=v/0.15≈2317.7 Hz।", "marks": 3}, {"q": "রাফিয়া একই বেগে প্রতিফলকের দিকে দৌড়ালে প্রতিধ্বনি শুনতে পারবে কি?", "a": "দূরে যাওয়ার ক্ষেত্রে 2d=(347.66−10)×0.5=168.83 m। কাছে গেলে t=168.83/(347.66+10)≈0.4720 s>0.1 s, তাই শুনবে।", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-094$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Test papers 2026"]$q$::jsonb, 2094, $q$cq$q$, 
  $q$দৃশ্য ১: বায়ু মাধ্যমে দুটি উৎসের শব্দ তরঙ্গের কম্পাঙ্কের পার্থক্য 12 Hz; প্রথম উৎসের 9টি তরঙ্গ এবং দ্বিতীয় উৎসের 10টি তরঙ্গ সমান দূরত্ব অতিক্রম করে। দৃশ্য ২: কূপের মুখে A থেকে একটি পাথর ছেড়ে দেওয়ার 3.13 s পর পানিতে আঘাতের শব্দ শোনা যায়; আঘাতের বেগ 29.4 m/s।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "তরঙ্গদৈর্ঘ্য কাকে বলে?", "a": "একটি পূর্ণ স্পন্দনের সময় তরঙ্গ যে দূরত্ব অতিক্রম করে তাকে তরঙ্গদৈর্ঘ্য বলে।", "marks": 1}, {"q": "তরঙ্গশীর্ষ ও তরঙ্গপাদ সমদশা সম্পন্ন নয়—ব্যাখ্যা দাও।", "a": "শীর্ষ ও পাদে সরণ যথাক্রমে +a ও −a; তাদের দশা পার্থক্য π রেডিয়ান। তাই সমদশা নয়।", "marks": 2}, {"q": "দৃশ্য ১ অনুযায়ী উৎস দুটির কম্পাঙ্ক নির্ণয় করো।", "a": "9λ₁=10λ₂ এবং একই মাধ্যমে v ধ্রুব। তাই 9/f₁=10/f₂; f₁=0.9f₂। f₂−f₁=12 থেকে f₂=120 Hz, f₁=108 Hz।", "marks": 3}, {"q": "দৃশ্য ২ অনুযায়ী ঐ দিনের তাপমাত্রা নির্ণয় করো।", "a": "g=9.8 ধরে tₚ=29.4/9.8=3 s; h=29.4²/19.6=44.1 m; শব্দের সময় 0.13 s; v=44.1/0.13≈339.23 m/s। v₀=330 ধরে t=273(v/330)²−273≈15.49°C। বইয়ে 15.48°C।\n\n![Diagram for the answer](samples/ch7/D042.png)", "marks": 4}]$q$::jsonb, $q$samples/ch7/D041.png$q$, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-095$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Test papers 2026"]$q$::jsonb, 2095, $q$cq$q$, 
  $q$S ব্যক্তি 20 cm তরঙ্গদৈর্ঘ্যের শব্দ উৎপন্ন করেই 25 m/s বেগে প্রতিফলকের উল্টো দিকে দৌড়াতে শুরু করল। সেদিনের তাপমাত্রা 30°C এবং চিত্রে প্রতিফলক থেকে প্রাথমিক দূরত্ব 16 m।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "শব্দের তীক্ষ্ণতা কাকে বলে?", "a": "সুরযুক্ত শব্দের যে বৈশিষ্ট্য দ্বারা মোটা ও চিকন সুর আলাদা করা যায়; এটি কম্পাঙ্কের ওপর নির্ভরশীল।", "marks": 1}, {"q": "শব্দের বেগ বায়ুর আর্দ্রতার ওপর নির্ভরশীল কেন?", "a": "একই তাপমাত্রা ও চাপে আর্দ্র বায়ুর ঘনত্ব শুষ্ক বায়ুর চেয়ে কম; তাই শব্দের বেগ বেশি হয়।", "marks": 2}, {"q": "উদ্দীপকের উৎপন্ন শব্দের পর্যায়কাল কত?", "a": "v≈347.66 m/s (v₀=330 ধরে); T=0.2/347.66≈5.753×10⁻⁴ s।", "marks": 3}, {"q": "ব্যক্তিটি প্রতিধ্বনি শুনতে পাবে কি?", "a": "vt=32+25t; t=32/(347.66−25)≈0.09918 s<0.1 s। পাঠ্যবইয়ের শর্তে পৃথক প্রতিধ্বনি শুনবে না।", "marks": 4}]$q$::jsonb, $q$samples/ch7/D043.png$q$, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-096$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Test papers 2026"]$q$::jsonb, 2096, $q$cq$q$, 
  $q$একজন বালক পাহাড় থেকে কিছু দূরে দাঁড়িয়ে শব্দ করলে 0.5 s পরে প্রতিধ্বনি শুনতে পায়। সেই স্থান থেকে 10.32 m এগিয়ে শব্দ করলে 0.44 s-এ প্রতিধ্বনি শুনতে পায়।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "টিম্বার কাকে বলে?", "a": "সমান কম্পাঙ্ক ও তীব্রতার শব্দের উৎসগুলোর পার্থক্য বোঝায় যে গুণ, তাকে টিম্বার বা সুরের গুণ বলে।", "marks": 1}, {"q": "শীতকাল অপেক্ষা বর্ষাকালে শব্দ দ্রুত শোনা যায় কেন?", "a": "বর্ষাকালে সাধারণত তাপমাত্রা ও আর্দ্রতা বেশি থাকে। তাপমাত্রা বৃদ্ধিতে এবং একই চাপে আর্দ্রতার বৃদ্ধিতে শব্দের বেগ বাড়ে।", "marks": 2}, {"q": "বায়ুমণ্ডলে শব্দের বেগ নির্ণয় করো।", "a": "v=2×10.32/(0.5−0.44)=344 m/s; প্রথম দূরত্ব 86 m।", "marks": 3}, {"q": "বালকটি শব্দ উৎপন্ন করার পর 70 m পাহাড়ের দিকে এগিয়ে গেলে প্রতিধ্বনি শুনতে পারবে কি?", "a": "নতুন স্থানে স্থির হয়ে পুনরায় শব্দ করলে d=86−70=16 m, t=32/344≈0.0930 s; পৃথক প্রতিধ্বনি হবে না। কিন্তু মূল শব্দ করার পরে চলার ক্ষেত্রে চলার বেগ বা সময় ছাড়া উত্তর নির্দিষ্ট নয়। বইটি CQ ১৯(ঘ)-এর সমাধান নির্দেশ করে।", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-098$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Test papers 2026"]$q$::jsonb, 2098, $q$cq$q$, 
  $q$চিত্র ১-এ শব্দের বেগ 340 m/s ও 1.5 তরঙ্গদৈর্ঘ্য 0.3 m। চিত্র ২-এ কুয়ার শীর্ষ A থেকে ভারী বস্তু ছেড়ে দিলে পানির উপরিতল B-তে 25 m/s বেগে আঘাত করে। A থেকে ছাড়ার 2.64 s পরে পানিতে পড়ার শব্দ শোনা যায়। পানির গভীরতা 20 m এবং পানিতে শব্দের বেগ 1493 m/s।

![Diagram](samples/ch7/D045.png)$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "কম্পাঙ্ক কী?", "a": "প্রতি সেকেন্ডে পূর্ণ স্পন্দনের সংখ্যা; একক Hz।", "marks": 1}, {"q": "শব্দের বেগ বায়ুর আর্দ্রতার ওপর নির্ভরশীল কেন?", "a": "একই তাপমাত্রা ও চাপে আর্দ্র বায়ুর ঘনত্ব শুষ্ক বায়ুর চেয়ে কম; তাই শব্দের বেগ বেশি হয়।", "marks": 2}, {"q": "চিত্র ১ অনুসারে শব্দতরঙ্গের পর্যায়কাল নির্ণয় করো।", "a": "λ=0.3/1.5=0.2 m; T=0.2/340≈5.882×10⁻⁴ s।", "marks": 3}, {"q": "কুয়ার স্থানে বায়ুতে শব্দের বেগ এবং পানিতে বস্তু পড়ার শব্দের প্রতিধ্বনি A-তে শুনতে কত সময় লাগবে?", "a": "h=625/19.6≈31.8878 m; পতনকাল 25/9.8≈2.55102 s; শব্দের সময় 2.64−2.55102≈0.08898 s; v≈358.37 m/s (বইয়ে গোলকরণে 358.29)। বইয়ের ব্যাখ্যায় A→B→A প্রতিফলিত পথ ধরে t=2h/v≈0.178 s। তবে B-তে সৃষ্ট শব্দ তলদেশে প্রতিফলিত হলে A-তে মোট সময় h/v+40/1493≈0.1158 s; দুই ব্যাখ্যা আলাদা।", "marks": 4}]$q$::jsonb, $q$samples/ch7/D044.png$q$, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-100$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Speed of sound$q$, $q$["Test papers 2026"]$q$::jsonb, 2100, $q$cq$q$, 
  $q$P ও Q মাধ্যমে শব্দের বেগ যথাক্রমে 350 m/s ও 400 m/s। তরঙ্গদৈর্ঘ্যের পার্থক্য 0.4 m।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "তরঙ্গ কাকে বলে?", "a": "যে পর্যাবৃত্ত আলোড়ন শক্তি সঞ্চালন করে কিন্তু মাধ্যমের কণাকে স্থায়ীভাবে স্থানান্তরিত করে না, তাকে তরঙ্গ বলে।", "marks": 1}, {"q": "বায়ু মাধ্যমে শব্দের বেগের তারতম্য হয় কেন?", "a": "একই তাপমাত্রা ও চাপে আর্দ্র বায়ুর ঘনত্ব কম; তাই শব্দের বেগ বেশি হয়। তাপমাত্রা বাড়লেও বেগ বাড়ে।", "marks": 2}, {"q": "P মাধ্যমে তরঙ্গদৈর্ঘ্য নির্ণয় করো।", "a": "f=(400−350)/0.4=125 Hz; λP=350/125=2.8 m।", "marks": 3}, {"q": "P ও Q মাধ্যমে শব্দটির 40 কম্পনে অতিক্রান্ত দূরত্বের পার্থক্য কত?", "a": "40(λQ−λP)=40×0.4=16 m।", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-101$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Speed of sound$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 2101, $q$cq$q$, 
  $q$(i) চিত্রে 1.75 তরঙ্গদৈর্ঘ্যের বিস্তার 23.1 m; 20 s-এ 500 কম্পন সৃষ্টি হয়। (ii) একই উপাদানের দুটি টিউনিং ফর্কের কম্পাঙ্ক 300 Hz ও 400 Hz; একই বায়ুতে সৃষ্ট তরঙ্গদৈর্ঘ্যের পার্থক্য 30 cm। 0°C-তে শব্দের বেগ 332 m/s।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "শব্দের তীব্রতা কাকে বলে?", "a": "তরঙ্গ বিস্তারের অভিমুখের লম্ব একক ক্ষেত্রফল দিয়ে প্রতি সেকেন্ডে প্রবাহিত শব্দশক্তি; একক W/m²।", "marks": 1}, {"q": "বর্ষাকালে না শীতকালে শব্দ দ্রুত শোনা যায় এবং কেন?", "a": "বর্ষায় সাধারণত তাপমাত্রা ও আর্দ্রতা বেশি থাকে। উভয় কারণে বায়ুতে শব্দের বেগ বাড়ে।", "marks": 2}, {"q": "(i) অনুসারে শব্দের বেগ নির্ণয় করো।", "a": "λ=23.1/1.75=13.2 m; f=500/20=25 Hz; v=330 m/s।", "marks": 3}, {"q": "(ii) অনুসারে সেদিনের বায়ুর তাপমাত্রা কত?", "a": "v(1/300−1/400)=0.30; v=360 m/s। θ=273(360/332)²−273≈47.98°C।", "marks": 4}]$q$::jsonb, $q$samples/ch7/D046.png$q$, $q$[]$q$::jsonb, $q$["আইডিয়াল স্কুল অ্যান্ড কলেজ, মতিঝিল, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-07-CQ-102$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Test papers 2026"]$q$::jsonb, 2102, $q$cq$q$, 
  $q$দৃশ্যকল্প-১: AB ও CD সমান দৈর্ঘ্যের দুটি তরঙ্গে তিনটি করে পূর্ণ তরঙ্গ। বেগ যথাক্রমে 400 ও 500 m/s। দৃশ্যকল্প-২: এক ব্যক্তি পাহাড় থেকে 220 m দূরে শব্দ করে পাহাড়ের বিপরীত দিকে 20 m/s বেগে দৌড়ায়। তাপমাত্রা 30°C; 0°C-তে বেগ 332 m/s।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "তরঙ্গ কাকে বলে?", "a": "যে পর্যাবৃত্ত আলোড়ন শক্তি সঞ্চালন করে কিন্তু মাধ্যমের কণাকে স্থায়ীভাবে স্থানান্তরিত করে না, তাকে তরঙ্গ বলে।", "marks": 1}, {"q": "বজ্রপাত হলে শব্দ হয় কেন?", "a": "বিদ্যুৎ স্ফুলিঙ্গে বায়ু দ্রুত উত্তপ্ত ও প্রসারিত হয়ে চাপতরঙ্গ সৃষ্টি করে।", "marks": 2}, {"q": "দৃশ্যকল্প-১ অনুসারে কম্পাঙ্কের পার্থক্য 40 Hz হলে কম্পাঙ্ক নির্ণয় করো।", "a": "λ একই; (500−400)/λ=40; λ=2.5 m। f₁=160 Hz, f₂=200 Hz।", "marks": 3}, {"q": "পাহাড়ের দিকে দৌড় দিলে পূর্বের চেয়ে আগে প্রতিধ্বনি শুনতে পেত—দেখাও।", "a": "v=332√(303/273)=349.766 m/s। দূরে গেলে t=440/(v−20)=1.3343 s; কাছে গেলে t=440/(v+20)=1.18994 s। প্রায় 0.144 s আগে শুনবে।\n\n![Diagram for the answer](samples/ch7/D050.png)\n\n![Diagram for the answer](samples/ch7/D051.png)", "marks": 4}]$q$::jsonb, $q$samples/ch7/D047.png$q$, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-103$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Test papers 2026"]$q$::jsonb, 2103, $q$cq$q$, 
  $q$দৃশ্যকল্প-১: A মাধ্যমে শব্দের বেগ B মাধ্যমের চার গুণ; B-তে তরঙ্গদৈর্ঘ্য 25 cm এবং উৎস একই। দৃশ্যকল্প-২: S উৎস থেকে R প্রতিফলকের দূরত্ব 20 m, তাপমাত্রা 25°C। 0°C-তে শব্দের বেগ 330 m/s।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "তরঙ্গ কাকে বলে?", "a": "যে পর্যাবৃত্ত আলোড়ন শক্তি সঞ্চালন করে কিন্তু মাধ্যমের কণাকে স্থায়ীভাবে স্থানান্তরিত করে না, তাকে তরঙ্গ বলে।", "marks": 1}, {"q": "শব্দের বেগ বায়ুর আর্দ্রতার ওপর নির্ভর করে কেন?", "a": "একই তাপমাত্রা ও চাপে আর্দ্র বায়ুর ঘনত্ব কম; তাই শব্দের বেগ বেশি হয়। তাপমাত্রা বাড়লেও বেগ বাড়ে।", "marks": 2}, {"q": "দৃশ্যকল্প-১ হতে A মাধ্যমে শব্দের তরঙ্গদৈর্ঘ্য নির্ণয় করো।", "a": "f অপরিবর্তিত, λA=4λB=100 cm।", "marks": 3}, {"q": "দৃশ্যকল্প-২ এ S অবস্থান হতে প্রতিধ্বনি শোনা সম্ভব কি?", "a": "v=330√(298/273)≈344.779 m/s; t=40/v≈0.1160 s>0.1 s, তাই সম্ভব।", "marks": 4}]$q$::jsonb, $q$samples/ch7/D048.png$q$, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-104$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Wave terms: frequency, period, wavelength$q$, $q$["Test papers 2026"]$q$::jsonb, 2104, $q$cq$q$, 
  $q$একটি শব্দ A ও B মাধ্যমে গমন করে। A-তে তরঙ্গদৈর্ঘ্য 0.8 m ও বেগ 320 m/s; B-তে বেগ 480 m/s।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "বিস্তার কাকে বলে?", "a": "সাম্যাবস্থান থেকে কম্পনশীল কণার সর্বাধিক সরণকে বিস্তার বলে।", "marks": 1}, {"q": "সকল প্রতিফলিত শব্দের প্রতিধ্বনি শোনা যাবে কি? ব্যাখ্যা করো।", "a": "মূল ও প্রতিফলিত শব্দের শ্রবণের সময়ের পার্থক্য অন্তত 0.1 s হতে হয়; কম হলে পৃথক প্রতিধ্বনি শোনা যায় না।", "marks": 2}, {"q": "A মাধ্যমের জন্য তরঙ্গের পর্যায়কাল হিসাব করো।", "a": "T=λ/v=0.8/320=0.0025 s।", "marks": 3}, {"q": "B মাধ্যমে 1800 পূর্ণ কম্পনে অতিক্রান্ত দূরত্বের সময়ে A মাধ্যমে কত দূরত্ব অতিক্রম করবে?", "a": "f=400 Hz; t=1800/400=4.5 s; sA=320×4.5=1440 m।", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-105$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Test papers 2026"]$q$::jsonb, 2105, $q$cq$q$, 
  $q$এক ব্যক্তি পাহাড় থেকে 2301 m দূরে পিস্তল থেকে গুলি করে পাহাড়ের দিকে দৌড়ানো শুরু করল। 3 s পরে প্রতিধ্বনি শুনল। তাপমাত্রা 25°C।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "পর্যায় গতি কাকে বলে?", "a": "যে গতি নির্দিষ্ট সময় পরপর একই অবস্থায় পুনরাবৃত্ত হয়, তা পর্যায় গতি।", "marks": 1}, {"q": "অনুপ্রস্থ ও অনুদৈর্ঘ্য তরঙ্গের মধ্যে পার্থক্য লেখো।", "a": "অনুপ্রস্থে কণার কম্পন তরঙ্গ সঞ্চালনের লম্বদিকে; অনুদৈর্ঘ্যে সমান্তরালে। প্রথমটিতে শীর্ষ ও পাদ, দ্বিতীয়টিতে সংকোচন ও প্রসারণ থাকে।", "marks": 2}, {"q": "ঐদিন বায়ুতে শব্দের বেগ নির্ণয় করো।", "a": "বইয়ে v₀=330 ধরে v=330√(298/273)=344.779 m/s।", "marks": 3}, {"q": "ঐ ব্যক্তির বেগ পরিমাপের গাণিতিক ব্যাখ্যা করো।", "a": "বইয়ের বীজগাণিতিক ফল u=2D/t−v=1189.22 m/s। কিন্তু শব্দ পাহাড়ে পৌঁছাতেই D/v≈6.67 s লাগে, 3 s-এ প্রতিফলন অসম্ভব। ফলটি ভৌতভাবে গ্রহণযোগ্য নয়; উদ্দীপক সংশোধন প্রয়োজন।\n\n![Diagram for the answer](samples/ch7/D049.png)", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-106$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Speed of sound$q$, $q$["Test papers 2026"]$q$::jsonb, 2106, $q$cq$q$, 
  $q$P ও Q মাধ্যমে শব্দের বেগ যথাক্রমে 344 m/s ও 400 m/s। তরঙ্গদৈর্ঘ্যের পার্থক্য 0.2 m।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "পর্যায়কাল কাকে বলে?", "a": "একটি পূর্ণ স্পন্দন সম্পন্ন করতে যে সময় লাগে।", "marks": 1}, {"q": "বাদুড় কীভাবে পথ চলে? ব্যাখ্যা করো।", "a": "বাদুড় অতিশব্দ উৎপন্ন করে; প্রতিফলিত শব্দের সময় ও দিক থেকে বাধার অবস্থান নির্ণয় করে।", "marks": 2}, {"q": "P ও Q মাধ্যমের তরঙ্গদৈর্ঘ্য নির্ণয় করো।", "a": "f=56/0.2=280 Hz; λP=344/280≈1.22857 m; λQ=400/280≈1.42857 m।", "marks": 3}, {"q": "50টি কম্পনে অতিক্রান্ত দূরত্বের পার্থক্য কত?", "a": "50×0.2=10 m।", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-107$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Hearing, ultrasound and noise$q$, $q$["Test papers 2026"]$q$::jsonb, 2107, $q$cq$q$, 
  $q$দৃশ্যকল্প-১: 520 Hz সুরশলাকার শব্দের X ও Y মাধ্যমে তরঙ্গদৈর্ঘ্য যথাক্রমে 63.5 cm ও 287.1 cm। দৃশ্যকল্প-২: P মাধ্যমে শব্দের বেগ Q-এর চার গুণ। Q-তে তরঙ্গদৈর্ঘ্য 15 cm; উৎস একই।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "ধারক কাকে বলে?", "a": "দুটি পরিবাহীর মাঝে অপরিবাহী পদার্থ রেখে আধান সঞ্চয়ের জন্য তৈরি যন্ত্রকে ধারক বলে।", "marks": 1}, {"q": "কোনো রাশির পরিমাণ প্রকাশ করতে এককের প্রয়োজন হয় কেন?", "a": "পরিমাপ হলো নির্দিষ্ট এককের সঙ্গে তুলনা; একক ছাড়া সংখ্যার ভৌত অর্থ অস্পষ্ট।", "marks": 2}, {"q": "দৃশ্যকল্প ২-এর P মাধ্যমে তরঙ্গদৈর্ঘ্য কত?", "a": "λP=4×15=60 cm।", "marks": 3}, {"q": "দৃশ্যকল্প ১-এর X ও Y কী ধরনের মাধ্যম?", "a": "vX=520×0.635=330.2 m/s; vY=520×2.871=1492.92 m/s। বইয়ে যথাক্রমে বায়ু ও পানি হিসেবে চিহ্নিত; কেবল বেগ দিয়ে মাধ্যম এককভাবে প্রমাণ করা যায় না।", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-108$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Pendulum and vibration$q$, $q$["Test papers 2026"]$q$::jsonb, 2108, $q$cq$q$, 
  $q$10 kg ভরের একটি বস্তু 100 m/s বেগে স্প্রিংয়ের ওপর পড়ায় স্প্রিংটি 10² mm সংকুচিত হয়।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "পড়ন্ত বস্তুর তৃতীয় সূত্রটি লেখো।", "a": "স্থির অবস্থান থেকে বাধাহীন পতনে h∝t², অর্থাৎ h=gt²/2।", "marks": 1}, {"q": "পৃথিবীর বিভব শূন্য—ব্যাখ্যা করো।", "a": "বৈদ্যুতিক বিভব পরিমাপে পৃথিবীকে প্রচলিতভাবে শূন্য রেফারেন্স ধরা হয়; এটি পরম শূন্য নয়।", "marks": 2}, {"q": "স্প্রিংটির স্প্রিং ধ্রুবক নির্ণয় করো।", "a": "বইয়ের অনুমান: সংকোচনকালে অতিরিক্ত মহাকর্ষীয় কাজ ও ক্ষয় উপেক্ষা করলে ½mv²=½kx²। x=0.1 m; k=10⁷ N/m।", "marks": 3}, {"q": "স্প্রিংটির প্রতি সেকেন্ডে কম্পন সংখ্যা নির্ণয় করো।", "a": "বস্তুটি স্প্রিংয়ের সঙ্গে যুক্ত হয়ে সরল ছন্দিত স্পন্দন করলে f=(1/2π)√(k/m)≈159.15 Hz।", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-109$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Hearing, ultrasound and noise$q$, $q$["Test papers 2026"]$q$::jsonb, 2109, $q$cq$q$, 
  $q$X ও Z মাধ্যমে শব্দের বেগ যথাক্রমে 400 ও 440 m/s। একই সুরশলাকা থেকে উৎপন্ন শব্দের তরঙ্গদৈর্ঘ্যের পার্থক্য 0.80 m।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "দশা কী?", "a": "কম্পনশীল কণার কোনো মুহূর্তের গতি, সরণ ও গতির দিকের সামগ্রিক অবস্থা প্রকাশকারী রাশি হলো দশা।", "marks": 1}, {"q": "বজ্রপাত প্রবণ অঞ্চলে বেশি বেশি তালগাছ লাগানো হয় কেন?", "a": "বইয়ে উঁচু গাছের মাধ্যমে ভূমিতে বিদ্যুৎ যাওয়ার পথের কথা বলা হয়েছে। তবে গাছ নির্ভরযোগ্য বজ্রনিরোধক নয়; বজ্রপাতের সময় গাছ থেকে দূরে নিরাপদ আশ্রয়ে থাকতে হয়।", "marks": 2}, {"q": "সুরশলাকার পর্যায়কাল নির্ণয় করো।", "a": "f=(440−400)/0.80=50 Hz; T=1/50=0.02 s।", "marks": 3}, {"q": "Z মাধ্যমে তরঙ্গটির 100 বার কম্পনে অতিক্রান্ত দূরত্ব বের করো।", "a": "λZ=440/50=8.8 m; s=100×8.8=880 m।", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-110$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Test papers 2026"]$q$::jsonb, 2110, $q$cq$q$, 
  $q$দৃশ্যকল্প-১: A ও B মাধ্যমে শব্দের বেগ যথাক্রমে 347 ও 1495 m/s। A-তে তরঙ্গদৈর্ঘ্য 0.6 m; উভয় মাধ্যমে একই নির্দিষ্ট কম্পাঙ্ক। দৃশ্যকল্প-২: আলুটিলা পাহাড়ে একজন প্রথম অবস্থান থেকে ডেকে 0.5 s পরে এবং 10.32 m এগিয়ে আবার ডেকে 0.44 s পরে প্রতিধ্বনি শুনল।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "স্পন্দন গতি কাকে বলে?", "a": "সাম্যাবস্থার দুই পাশে পর্যায়ক্রমে বিপরীত দিকে পুনরাবৃত্ত গতিকে স্পন্দন গতি বলে।", "marks": 1}, {"q": "কম্পাঙ্ক ও পর্যায়কালের সম্পর্ক ব্যাখ্যা করো।", "a": "একটি পূর্ণ স্পন্দনে T সেকেন্ড লাগলে প্রতি সেকেন্ডে 1/T স্পন্দন হয়; f=1/T।", "marks": 2}, {"q": "দৃশ্যকল্প-১ হতে B মাধ্যমের তরঙ্গদৈর্ঘ্য কত?", "a": "f=347/0.6=578.333 Hz; λB=1495/f≈2.585 m (বই: 2.58 m)।", "marks": 3}, {"q": "সেদিন আলুটিলার বায়ুমণ্ডলে শব্দের বেগ কত ছিল?", "a": "2d=0.5v এবং 2(d−10.32)=0.44v। বিয়োগে v=20.64/0.06=344 m/s।", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-111$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Wave terms: frequency, period, wavelength$q$, $q$["Test papers 2026"]$q$::jsonb, 2111, $q$cq$q$, 
  $q$একটি তরঙ্গের দ্রুতি বায়ু ও পানিতে যথাক্রমে 332 ও 1450 m/s। বায়ুতে তরঙ্গদৈর্ঘ্য 40 mm।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "শব্দের তীব্রতা কাকে বলে?", "a": "শব্দের বিস্তারের অভিমুখে লম্ব একক ক্ষেত্রফলের মধ্য দিয়ে প্রতি সেকেন্ডে প্রবাহিত শব্দশক্তি।", "marks": 1}, {"q": "সকল প্রতিফলিত শব্দ শোনা যায় না কেন?", "a": "প্রত্যক্ষ ও প্রতিফলিত শব্দের ব্যবধান অন্তত 0.1 s না হলে পৃথক প্রতিধ্বনি শোনা যায় না।", "marks": 2}, {"q": "বায়ুতে তরঙ্গটির পর্যায়কাল বের করো।", "a": "T=λ/v=0.04/332≈1.205×10⁻⁴ s।", "marks": 3}, {"q": "দুই মাধ্যমে কম্পাঙ্ক এক হলেও তরঙ্গদৈর্ঘ্য পৃথক হবে—গাণিতিকভাবে বিশ্লেষণ করো।", "a": "f=332/0.04=8300 Hz; পানিতে λ=1450/8300≈0.175 m; বায়ুতে 0.040 m।", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-112$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Test papers 2026"]$q$::jsonb, 2112, $q$cq$q$, 
  $q$চিত্রে S উৎস থেকে R প্রতিফলকের দিকে অনুদৈর্ঘ্য তরঙ্গ। একটি সংকোচনের দৈর্ঘ্য 1 m; তাপমাত্রা 295 K।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "যান্ত্রিক তরঙ্গ কী?", "a": "যে তরঙ্গ সঞ্চালনের জন্য জড় মাধ্যমের প্রয়োজন হয় এবং কণার স্থায়ী স্থানান্তর ছাড়া শক্তি বহন করে।", "marks": 1}, {"q": "শব্দের বেগের সাথে মাধ্যমের প্রকৃতির সম্পর্ক ব্যাখ্যা করো।", "a": "v=√(E/ρ); স্থিতিস্থাপকতা ও ঘনত্বের ওপর বেগ নির্ভর করে।", "marks": 2}, {"q": "উদ্দীপকের তথ্য হতে শব্দের কম্পাঙ্ক নির্ণয় করো।", "a": "বইয়ের অনুমান λ=2×1=2 m। v=330√(295/273)≈343.04 m/s; f≈171.52 Hz।", "marks": 3}, {"q": "S ও R এর মধ্যবর্তী দূরত্ব 60 m হলে লোহাতে প্রতিধ্বনি শোনার সম্ভাব্যতা বিশ্লেষণ করো।", "a": "বইয়ে ব্যবহৃত লোহায় v=5130 m/s ধরে t=120/5130≈0.0234 s, যা 0.1 s-এর কম; পৃথক প্রতিধ্বনি নয়।", "marks": 4}]$q$::jsonb, $q$samples/ch7/D052.png$q$, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-113$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Pendulum and vibration$q$, $q$["Test papers 2026"]$q$::jsonb, 2113, $q$cq$q$, 
  $q$দৃশ্যপট-১: সরল দোলকের সুতার দৈর্ঘ্য 99 cm। দৃশ্যপট-২: একটি মাধ্যমে দুটি উৎসের তরঙ্গ চিত্র A ও B; উভয়ের দৈর্ঘ্য 8 cm, বেগ 1600 m/s।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "প্রতিধ্বনি কাকে বলে?", "a": "প্রতিফলিত শব্দ মূল শব্দ থেকে পৃথকভাবে পুনরায় শোনা গেলে তাকে প্রতিধ্বনি বলে।", "marks": 1}, {"q": "পানির ঢেউ অনুপ্রস্থ তরঙ্গ—ব্যাখ্যা করো।", "a": "পাঠ্যবইয়ের সরলীকৃত ব্যাখ্যায় পানির উপরিতলের ওঠানামা তরঙ্গ চলার দিকের লম্ব; তাই আড় তরঙ্গ বলা হয়। বাস্তবে পৃষ্ঠতরঙ্গে কণার গতি জটিল।", "marks": 2}, {"q": "দৃশ্যপট-১ থেকে দোলনকাল নির্ণয় করো।", "a": "g=9.8 m/s² ধরে T=2π√(0.99/9.8)≈1.997 s।", "marks": 3}, {"q": "দেখাও যে A-এর পর্যায়কাল B-এর পর্যায়কালের অর্ধেক।", "a": "চিত্রে A-তে 2 তরঙ্গ, B-তে 1। λA=4 cm, λB=8 cm; T=λ/v, তাই TA/TB=1/2।", "marks": 4}]$q$::jsonb, $q$samples/ch7/D053.png$q$, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-114$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Test papers 2026"]$q$::jsonb, 2114, $q$cq$q$, 
  $q$চিত্রে B ব্যক্তি, A ব্যক্তি এবং R প্রতিফলক। B কর্তৃক উৎপন্ন শব্দের তরঙ্গদৈর্ঘ্য 0.6 cm; বায়ুর তাপমাত্রা 35°C।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "কম্পাঙ্ক কাকে বলে?", "a": "এক সেকেন্ডে সম্পন্ন পূর্ণ স্পন্দনের সংখ্যা।", "marks": 1}, {"q": "কোন শর্তে পূর্ণ অভ্যন্তরীণ প্রতিফলন ঘটে?", "a": "আলো ঘন থেকে হালকা মাধ্যমে গেলে আপতন কোণ সংকট কোণের চেয়ে বেশি হতে হয়। বইয়ে প্রশ্নটি পুনর্বিন্যাসকৃত সিলেবাস বহির্ভূত হিসেবে চিহ্নিত।", "marks": 2}, {"q": "প্রতিধ্বনি শোনার জন্য প্রতিফলক ও A ব্যক্তির মধ্যকার ন্যূনতম দূরত্ব কত?", "a": "বইয়ের সহাবস্থানকারী উৎস-শ্রোতা অনুমানে v=330√(308/273)=350.52 m/s; dmin=0.1v/2=17.526 m।", "marks": 3}, {"q": "B ব্যক্তি কর্তৃক উৎপন্ন শব্দ A ব্যক্তি শুনতে পারবে কি না বিশ্লেষণ করো।", "a": "f=350.52/0.006=58420 Hz; মানুষের সাধারণ শ্রবণসীমা 20–20000 Hz, তাই শুনবে না।", "marks": 4}]$q$::jsonb, $q$samples/ch7/D054.png$q$, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-115$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Test papers 2026"]$q$::jsonb, 2115, $q$cq$q$, 
  $q$চিত্রে A শব্দের উৎস, B ব্যক্তির অবস্থান ও R প্রতিফলক। AB=10 m, AR=25 m। A থেকে উৎপন্ন শব্দ R-এ বাধা পেয়ে A-তে ফিরতে 0.143 s লাগে। 0°C-তে শব্দের বেগ 330 m/s।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "তরঙ্গ কাকে বলে?", "a": "কণার স্থায়ী স্থানান্তর ছাড়া এক স্থান থেকে অন্য স্থানে শক্তি সঞ্চালনকারী আলোড়নকে তরঙ্গ বলে।", "marks": 1}, {"q": "শব্দের তীব্রতা 10 W/m² বলতে কী বোঝায়?", "a": "প্রতি সেকেন্ডে লম্বভাবে প্রতি বর্গমিটার ক্ষেত্রফল দিয়ে 10 J শব্দশক্তি প্রবাহিত হয়।", "marks": 2}, {"q": "উল্লিখিত স্থানে বায়ুর তাপমাত্রা নির্ণয় করো।", "a": "v=50/0.143≈349.65 m/s; θ=273(v/330)²−273≈33.48°C।", "marks": 3}, {"q": "B অবস্থানের ব্যক্তি প্রতিধ্বনি শুনতে পারবে কি না?", "a": "প্রত্যক্ষ পথ AB=10 m; প্রতিফলিত পথ AR+RB=40 m। ব্যবধান 30/v≈0.0858 s<0.1 s; পৃথক প্রতিধ্বনি নয়।", "marks": 4}]$q$::jsonb, $q$samples/ch7/D055.png$q$, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-116$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Speed of sound$q$, $q$["Test papers 2026"]$q$::jsonb, 2116, $q$cq$q$, 
  $q$A ও B মাধ্যমে শব্দের বেগ 350 ও 400 m/s। তরঙ্গদৈর্ঘ্যের পার্থক্য 0.4 m।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "দশা কী?", "a": "কম্পনশীল কণার কোনো মুহূর্তের গতি, সরণ ও গতির দিকের সামগ্রিক অবস্থা প্রকাশকারী রাশি হলো দশা।", "marks": 1}, {"q": "সমুদ্রের ঢেউ আড় তরঙ্গ—ব্যাখ্যা করো।", "a": "পাঠ্যবইয়ের সরলীকৃত ব্যাখ্যায় পানির উপরিতলের ওঠানামা তরঙ্গ চলার দিকের লম্ব; তাই আড় তরঙ্গ বলা হয়। বাস্তবে পৃষ্ঠতরঙ্গে কণার গতি জটিল।", "marks": 2}, {"q": "A মাধ্যমে তরঙ্গদৈর্ঘ্য নির্ণয় করো।", "a": "f=(400−350)/0.4=125 Hz; λA=350/125=2.8 m।", "marks": 3}, {"q": "A ও B মাধ্যমে শব্দটি 60 বার কম্পনের জন্য অতিক্রান্ত দূরত্বের পার্থক্য কত?", "a": "λB=3.2 m; sA=168 m, sB=192 m; পার্থক্য 24 m।", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-117$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Test papers 2026"]$q$::jsonb, 2117, $q$cq$q$, 
  $q$S অবস্থানে শব্দ করে ব্যক্তি 20 m/s সমবেগে সামনে অবস্থিত R প্রতিফলকের দিকে দৌড়াচ্ছে। SR=60 m, তাপমাত্রা 30°C।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "তীক্ষ্ণতা কাকে বলে?", "a": "শব্দের যে বৈশিষ্ট্যে চিকন ও মোটা সুর পৃথক করা যায়, তাকে তীক্ষ্ণতা বলে; এটি প্রধানত কম্পাঙ্কনির্ভর।", "marks": 1}, {"q": "শব্দ দূষণ বলতে কী বোঝায়?", "a": "অবাঞ্ছিত বা অতিরিক্ত শব্দ মানুষের স্বাভাবিক জীবনযাত্রা ও স্বাস্থ্যের ক্ষতি করলে তাকে শব্দ দূষণ বলে।", "marks": 2}, {"q": "শব্দটি উৎস হতে প্রতিফলক পৃষ্ঠে পৌঁছানোর সময় নির্ণয় করো।", "a": "v=330√(303/273)≈347.66 m/s; t=60/v≈0.173 s।", "marks": 3}, {"q": "ব্যক্তি কখন ও কোথায় প্রতিধ্বনি শুনতে পাবে?", "a": "vt=120−20t; t≈0.3264 s; উৎস থেকে 20t≈6.53 m। t>0.1 s, তাই শুনতে পাবে।\n\n![Diagram for the answer](samples/ch7/D057.png)", "marks": 4}]$q$::jsonb, $q$samples/ch7/D056.png$q$, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-119$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Speed of sound$q$, $q$["Test papers 2026"]$q$::jsonb, 2119, $q$cq$q$, 
  $q$P ও Q মাধ্যমে শব্দের বেগ যথাক্রমে 350 ও 400 m/s। তরঙ্গদৈর্ঘ্যের পার্থক্য 0.2 m।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "শব্দের তীব্রতা কাকে বলে?", "a": "শব্দের বিস্তারের অভিমুখে লম্ব একক ক্ষেত্রফলের মধ্য দিয়ে প্রতি সেকেন্ডে প্রবাহিত শব্দশক্তি।", "marks": 1}, {"q": "অনুপ্রস্থ ও অনুদৈর্ঘ্য তরঙ্গের পার্থক্য লেখো।", "a": "অনুপ্রস্থে কম্পন বিস্তারের লম্ব এবং শীর্ষ-পাদ হয়; অনুদৈর্ঘ্যে কম্পন সমান্তরাল এবং সংকোচন-প্রসারণ হয়।", "marks": 2}, {"q": "P ও Q মাধ্যমে তরঙ্গদৈর্ঘ্য নির্ণয় করো।", "a": "f=50/0.2=250 Hz; λP=1.4 m, λQ=1.6 m।", "marks": 3}, {"q": "40টি কম্পনের জন্য অতিক্রান্ত দূরত্বের পার্থক্য কত?", "a": "sP=56 m; sQ=64 m; পার্থক্য 8 m।", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-120$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Test papers 2026"]$q$::jsonb, 2120, $q$cq$q$, 
  $q$দৃশ্যকল্প-১: একই উৎসের শব্দের A মাধ্যমে বেগ B মাধ্যমের দ্বিগুণ; B মাধ্যমে তরঙ্গদৈর্ঘ্য 20 cm। দৃশ্যকল্প-২: চিত্রে Q ও P-এর দূরত্ব 170 m; তাপমাত্রা 30°C। Q অবস্থানে শব্দ করলে 1.0586 s পরে প্রতিধ্বনি শোনা যায়।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "তরঙ্গের বিস্তার কাকে বলে?", "a": "সাম্যাবস্থান থেকে তরঙ্গায়িত কণার সর্বাধিক সরণ।", "marks": 1}, {"q": "শব্দ এক প্রকার যান্ত্রিক তরঙ্গ—ব্যাখ্যা করো।", "a": "শব্দ মাধ্যমের কণার কম্পনের মাধ্যমে শক্তি বহন করে; শূন্যে সঞ্চালিত হয় না।", "marks": 2}, {"q": "A মাধ্যমে শব্দের তরঙ্গদৈর্ঘ্য নির্ণয় করো।", "a": "কম্পাঙ্ক অপরিবর্তিত; λA=2λB=40 cm।", "marks": 3}, {"q": "P অবস্থানে দাঁড়ানো ব্যক্তি শব্দের প্রতিধ্বনি শুনতে পারবে কি?", "a": "v≈347.66 m/s; Q থেকে পাহাড় ≈184.02 m; P থেকে পাহাড় ≈14.02 m। P-তে নিজস্ব উৎস ধরে t≈0.0807 s; Q-উৎসের প্রত্যক্ষ ও প্রতিফলিত শব্দের ব্যবধানও 2PR/v≈0.081 s। তাই পৃথক প্রতিধ্বনি নয়।", "marks": 4}]$q$::jsonb, $q$samples/ch7/D058.png$q$, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-121$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Test papers 2026"]$q$::jsonb, 2121, $q$cq$q$, 
  $q$একটি মাধ্যমে 350 Hz ও 380 Hz কম্পাঙ্কের দুটি তরঙ্গের তরঙ্গদৈর্ঘ্যের পার্থক্য 0.156 m। শব্দের উৎস থেকে 2 km দূরে একটি প্রতিবন্ধক।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "শব্দের প্রাবল্য কী?", "a": "শব্দের বিস্তারের অভিমুখে লম্ব একক ক্ষেত্রফলের মধ্য দিয়ে প্রতি সেকেন্ডে প্রবাহিত শব্দশক্তি।", "marks": 1}, {"q": "কম্পাঙ্ক পর্যায়কালের ব্যস্তানুপাতিক—যুক্তি দাও।", "a": "একটি পূর্ণ স্পন্দনে T সেকেন্ড লাগলে প্রতি সেকেন্ডে 1/T স্পন্দন হয়; f=1/T।", "marks": 2}, {"q": "মাধ্যমে প্রবাহিত শব্দের বেগ নির্ণয় করো।", "a": "v(1/350−1/380)=0.156; v=691.6 m/s।", "marks": 3}, {"q": "মাধ্যমের তাপমাত্রা 10°C কমলে প্রতিধ্বনি শুনতে একই সময় লাগবে কি?", "a": "বইয়ের গ্যাসের সূত্র এবং v₀=330 m/s ধরে T≈1199.07 K; t₁=4000/691.6≈5.78 s; v₂≈688.71 m/s; t₂≈5.81 s। সময় বাড়ে।", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-122$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Test papers 2026"]$q$::jsonb, 2122, $q$cq$q$, 
  $q$R প্রতিফলক। B হতে সৃষ্ট শব্দের কম্পাঙ্ক 500 Hz। 0°C তাপমাত্রায় বায়ুতে শব্দের বেগ 332 m/s। AR=25 m, BA=5 m; তাপমাত্রা 30°C।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "ইনফ্রাসাউন্ড কাকে বলে?", "a": "20 Hz-এর কম কম্পাঙ্কের শব্দ।", "marks": 1}, {"q": "মাধ্যম বদলালে তরঙ্গদৈর্ঘ্য বদলালেও পর্যায়কাল বদলায় না কেন?", "a": "উৎসের কম্পাঙ্ক অপরিবর্তিত থাকে, তাই T=1/f অপরিবর্তিত; v বদলালে λ=v/f বদলায়।", "marks": 2}, {"q": "B হতে সৃষ্ট শব্দ তরঙ্গের তরঙ্গদৈর্ঘ্য নির্ণয় করো।", "a": "v=332√(303/273)≈349.77 m/s; λ=v/500≈0.700 m।", "marks": 3}, {"q": "B হতে সৃষ্ট শব্দের প্রতিধ্বনি A অবস্থান থেকে শোনা যাবে কি?", "a": "প্রত্যক্ষ পথ 5 m, প্রতিফলিত পথ BR+RA=20+25=45 m। ব্যবধান 40/349.77≈0.1144 s>0.1 s; শোনা যাবে। বইয়ে 55 m ও 0.143 s মুদ্রিত, যা চিত্রের 20+25 m এর সঙ্গে মেলে না।", "marks": 4}]$q$::jsonb, $q$samples/ch7/D059.png$q$, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-123$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Test papers 2026"]$q$::jsonb, 2123, $q$cq$q$, 
  $q$বায়ুতে A ও B উৎসের শব্দের কম্পাঙ্ক 1 kHz ও 1.5 kHz এবং তরঙ্গদৈর্ঘ্যের পার্থক্য 0.12 m। পানিতে শব্দের বেগ 1450 m/s।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "প্রতিফলিত শব্দ প্রতিধ্বনিত হওয়ার শর্ত কী?", "a": "প্রত্যক্ষ ও প্রতিফলিত শব্দের সময়ের ব্যবধান কমপক্ষে 0.1 s হতে হবে।", "marks": 1}, {"q": "দুজন পুরুষের চেয়ে দুজন মহিলার ঝগড়া কানে অসহ্য লাগে কেন?", "a": "বইয়ের ব্যাখ্যা: গড়পড়তা উচ্চতর কম্পাঙ্কে স্বর তীক্ষ্ণ শোনাতে পারে। অস্বস্তি ব্যক্তিভেদে, তীব্রতা ও পরিবেশের ওপর নির্ভর করে; লিঙ্গমাত্র দিয়ে নির্ধারণ করা যায় না।", "marks": 2}, {"q": "B উৎসের পানিতে 50টি পূর্ণ কম্পনের দূরত্ব নির্ণয় করো।", "a": "λ=1450/1500≈0.9667 m; s=50λ≈48.33 m।", "marks": 3}, {"q": "বাতাসে প্রতিফলক থেকে 17.5 m দূরে ব্যক্তি প্রতিধ্বনি শুনবে কি?", "a": "v(1/1000−1/1500)=0.12; v=360 m/s। t=35/360≈0.0972 s<0.1 s; শুনবে না।", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-124$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Test papers 2026"]$q$::jsonb, 2124, $q$cq$q$, 
  $q$চিত্রে M থেকে T দূরত্ব 60 m; T থেকে R প্রতিফলক d m। তাপমাত্রা 30°C। M অবস্থানে প্রতিধ্বনি শোনার সময় 0.5 s।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "প্রতিধ্বনি কাকে বলে?", "a": "প্রতিফলিত শব্দ মূল শব্দ থেকে পৃথকভাবে পুনরায় শোনা গেলে তাকে প্রতিধ্বনি বলে।", "marks": 1}, {"q": "রাতের বেলা অপেক্ষা দিনের বেলায় শব্দের বেগ বেশি থাকে কেন?", "a": "দিনে তাপমাত্রা বেশি হলে বায়ুতে শব্দের বেগ বেশি হয় (v∝√T)। রাতে শব্দ দূরে শোনা যাওয়া বেগের সমার্থক নয়; বায়ুমণ্ডলীয় প্রতিসরণ ও পরিবেশ প্রভাব ফেলে।", "marks": 2}, {"q": "M থেকে R প্রতিফলকের দূরত্ব নির্ণয় করো।", "a": "v≈347.66 m/s; MR=v×0.5/2≈86.92 m।", "marks": 3}, {"q": "T অবস্থান থেকে শব্দ করলে প্রতিধ্বনি শোনা যাবে কি এবং কত সময় পর?", "a": "TR=86.92−60≈26.92 m; t=2TR/v≈0.155 s>0.1 s; শোনা যাবে।", "marks": 4}]$q$::jsonb, $q$samples/ch7/D060.png$q$, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-CQ-125$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Test papers 2026"]$q$::jsonb, 2125, $q$cq$q$, 
  $q$তাইফা ও তুবা একটি ভবন থেকে 100 m দূরে দাঁড়িয়ে শব্দ করছিল। তাপমাত্রা 22°C।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$q$, $q$[{"q": "অনুপ্রস্থ তরঙ্গ কাকে বলে?", "a": "যে তরঙ্গে কণার কম্পনের দিক তরঙ্গ বিস্তারের দিকের লম্ব, তাকে অনুপ্রস্থ তরঙ্গ বলে।", "marks": 1}, {"q": "শীতকাল অপেক্ষা বর্ষাকালে শব্দ দ্রুত শোনা যায় কেন?", "a": "সাধারণত বর্ষায় তাপমাত্রা ও আর্দ্রতা বেশি থাকে; এগুলো বায়ুতে শব্দের বেগ বাড়াতে পারে।", "marks": 2}, {"q": "তাদের থেকে 500 m দূরে মাইক বাজালে কত সময় পর শুনতে পারবে?", "a": "v=330√(295/273)≈343.04 m/s; t=500/v≈1.46 s।", "marks": 3}, {"q": "তাইফা ভবনের বিপরীতে 10 m/s বেগে ও তুবা ভবনের দিকে 10 m/s বেগে দৌড়ালে কে আগে প্রতিধ্বনি শুনবে?", "a": "তাইফা: t=200/(343.04−10)≈0.6005 s। তুবা: t=200/(343.04+10)≈0.5665 s। তুবা আগে শুনবে।\n\n![Diagram for the answer](samples/ch7/D061.png)\n\n![Diagram for the answer](samples/ch7/D062.png)", "marks": 4}]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G007$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Pendulum and vibration$q$, $q$["Board & school", "Test papers 2025"]$q$::jsonb, 307, $q$mcq$q$, 
  $q$নিচের কোন সম্পর্কটি সঠিক?$q$, 
  $q$["$g=4\\pi^2\\dfrac{T^2}{L}$", "$L=4\\pi\\dfrac{g}{T^2}$", "$T=2\\pi\\sqrt{\\dfrac{g}{L}}$", "$g=4\\pi^2\\dfrac{L}{T^2}$"]$q$::jsonb, 3, $q$সরল দোলকের দোলনকাল, $T=2\pi\sqrt{\dfrac{L}{g}}$ বা, $T^2=4\pi^2\dfrac{L}{g}$ বা, $g=4\pi^2\dfrac{L}{T^2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G008$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Pendulum and vibration$q$, $q$["Board & school"]$q$::jsonb, 308, $q$mcq$q$, 
  $q$নিচের কোন সমীকরণটি সঠিক?$q$, 
  $q$["$h=\\dfrac{u^2+v^2}{2g}$", "$g=\\dfrac{4\\pi^2L}{T^2}$", "$G=\\dfrac{gM}{R^2}$", "$F_1=F_2\\left(\\dfrac{A_2}{A_1}\\right)$"]$q$::jsonb, 1, $q$সরল দোলকের দোলনকাল $T=2\pi\sqrt{\dfrac{L}{g}}$ বা, $g=\dfrac{4\pi^2L}{T^2}$; যা সঠিক। পড়ন্ত বস্তুর ক্ষেত্রে $h=\dfrac{v^2-u^2}{2g}$, মধ্যাকর্ষণজনিত ত্বরণ $g=\dfrac{GM}{R^2}$ বা $G=\dfrac{gR^2}{M}$ এবং প্যাসকেলের সূত্রানুযায়ী $F_2=F_1\left(\dfrac{A_2}{A_1}\right)$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G009$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Pendulum and vibration$q$, $q$["Board & school"]$q$::jsonb, 309, $q$mcq$q$, 
  $q$স্প্রিং ধ্রুবক k এবং ভর m হলে দোলনকাল কত?$q$, 
  $q$["$2\\pi\\sqrt{\\dfrac{k}{m}}$", "$2\\pi\\sqrt{\\dfrac{m}{k}}$", "$\\dfrac{2\\pi k}{m}$", "$\\dfrac{m}{2\\pi k}$"]$q$::jsonb, 1, $q$স্প্রিং ধ্রুবক এবং ভর দেওয়া থাকলে দোলনকাল, $T=2\pi\sqrt{\dfrac{m}{k}}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["কুমিল্লা জিলা স্কুল, কুমিল্লা"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G010$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Pendulum and vibration$q$, $q$["Practice", "Model test"]$q$::jsonb, 310, $q$mcq$q$, 
  $q$দোলনকালের (T) সাথে সুতার দৈর্ঘ্যের ($l$) সম্পর্ক নিচের কোনটি?$q$, 
  $q$["$T\\propto l$", "$T\\propto\\sqrt{l}$", "$T\\propto\\dfrac{1}{l}$", "$T\\propto\\dfrac{1}{\\sqrt{l}}$"]$q$::jsonb, 1, $q$$T=2\pi\sqrt{\dfrac{l}{g}}$, তাই $T\propto\sqrt{l}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G012$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Pendulum and vibration$q$, $q$["Board & school"]$q$::jsonb, 312, $q$mcq$q$, 
  $q$1 m লম্বা একটা সুতা দিয়ে 10 g ভরের একটি পাথর ঝুলিয়ে দেওয়া হলো। তার দোলনকাল কত?$q$, 
  $q$["2 s", "1 s", "3 s", "4 s"]$q$::jsonb, 0, $q$$T=2\pi\sqrt{\dfrac{L}{g}}=2\pi\sqrt{\dfrac{1}{9.8}}=2.0$ s$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মির্জাপুর ক্যাডেট কলেজ, টাঙ্গাইল", "কুমিল্লা মডার্ন হাই স্কুল, কুমিল্লা"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G013$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Pendulum and vibration$q$, $q$["Board & school"]$q$::jsonb, 313, $q$mcq$q$, 
  $q$সরল দোলকের সুতার দৈর্ঘ্য $l$ ও মধ্যাকর্ষণজনিত ত্বরণ g হলে দোলনকাল কী?$q$, 
  $q$["$T^2g=4\\pi l$", "$T^2g=4\\pi^2 l$", "$g=\\dfrac{4\\pi l}{T^2}$", "$g=\\dfrac{4\\pi^2T^2}{l}$"]$q$::jsonb, 1, $q$$T=2\pi\sqrt{\dfrac{L}{g}}$ বা, $T^2=4\pi^2\dfrac{L}{g}$ $\therefore T^2g=4\pi^2L$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["দিনাজপুর জিলা স্কুল, দিনাজপুর"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G014$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Pendulum and vibration$q$, $q$["Board & school"]$q$::jsonb, 314, $q$mcq$q$, 
  $q$একটি স্প্রিং এ 5 kg ভর ঝুলানো হলো। এতে দৈর্ঘ্য 2 cm বৃদ্ধি পেল। স্প্রিং ধ্রুবক নিচের কোনটি?$q$, 
  $q$["24.5 N/m", "245 N/m", "250 N/m", "2450 N/m"]$q$::jsonb, 3, $q$$k=\dfrac{F}{x}=\dfrac{mg}{x}=\dfrac{5\text{ kg}\times9.8\text{ m s}^{-2}}{0.02\text{ m}}=2450$ N/m$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বি এ এফ শাহীন কলেজ, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G015$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Pendulum and vibration$q$, $q$["Practice"]$q$::jsonb, 315, $q$mcq$q$, 
  $q$দোলনকালের (T) সাথে অভিকর্ষজ ত্বরণের সম্পর্ক হলো–$q$, 
  $q$["$T\\propto g$", "$T\\propto\\sqrt{g}$", "$T\\propto\\dfrac{1}{\\sqrt{g}}$", "$T\\propto\\dfrac{1}{g}$"]$q$::jsonb, 2, $q$$T=2\pi\sqrt{\dfrac{l}{g}}$, তাই $T\propto\dfrac{1}{\sqrt{g}}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G016$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Waves and their types$q$, $q$["Board & school", "Model test", "Test papers 2025"]$q$::jsonb, 316, $q$mcq$q$, 
  $q$নিচের কোন তরঙ্গের শুধু প্রতিক্রিয়া অনুভব করা যায়?$q$, 
  $q$["গ্রাভিটি ওয়েব", "শব্দ তরঙ্গ", "বিদ্যুৎ চৌম্বকীয় তরঙ্গ", "ওয়েভ ফাংশন"]$q$::jsonb, 3, $q$পদার্থবিজ্ঞানের চমকপ্রদ শাখা কোয়ান্টাম মেকানিক্সে ওয়েভ ফাংশন বলে এক ধরনের তরঙ্গের কথা বলা হয় যেটি দেখা যায় না, শুধু অনুভব করা যায়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2024}]$q$::jsonb, $q$["বিদ্যাময়ী সরকারী বালিকা উচ্চ বিদ্যালয়, ময়মনসিংহ"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G017$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Wave terms: frequency, period, wavelength$q$, $q$["Board & school", "Test papers 2026", "Test papers 2025"]$q$::jsonb, 317, $q$mcq$q$, 
  $q$চিত্রের কোন কণাগুলো একই দশাসম্পন্ন?$q$, 
  $q$["B, C, D", "C, E, G", "D, F, H", "A, E, I"]$q$::jsonb, 3, $q$A, E, I একই দশায় আছে।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch7/mcq/G017.png$q$, $q$[{"b": "Barishal", "y": 2023}, {"b": "Jashore", "y": 2023}, {"b": "Mymensingh", "y": 2025}]$q$::jsonb, $q$["কৃষি বিশ্ববিদ্যালয় হাই স্কুল, ময়মনসিংহ"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G018$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Waves and their types$q$, $q$["Board & school"]$q$::jsonb, 318, $q$mcq$q$, 
  $q$তরঙ্গ কী?$q$, 
  $q$["পর্যাবৃত্ত আন্দোলন", "সরলরৈখিক আন্দোলন", "বৈদ্যুতিক আন্দোলন", "ভূ-কেন্দ্রিক আন্দোলন"]$q$::jsonb, 0, $q$তরঙ্গ শক্তি সঞ্চালন করে, তরঙ্গের মাধ্যমে তথ্যের আদান-প্রদান করে। আমাদের দেখা ও শোনা নির্ভর করে যথাক্রমে আলোক তরঙ্গ এবং শব্দ তরঙ্গের উপর।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মৌলভীবাজার সরকারি উচ্চ বিদ্যালয়, মৌলভীবাজার"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G019$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Waves and their types$q$, $q$["Practice"]$q$::jsonb, 319, $q$mcq$q$, 
  $q$নিচের কোনটির প্রতিফলন, প্রতিসরণ ও উপরিপাতন ঘটে?$q$, 
  $q$["তরঙ্গ", "বল", "চাপ", "বেগ"]$q$::jsonb, 0, $q$চোখে দেখা যায় না এমন তরঙ্গগুলো হলো, শব্দ তরঙ্গ, আলোক তরঙ্গ, ভূমিকম্পের ফলে সৃষ্ট ভূ-তরঙ্গ ইত্যাদি। এদের প্রতিফলন, প্রতিসরণ ও উপরিপাতন ঘটে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G020$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Pendulum and vibration$q$, $q$["Practice"]$q$::jsonb, 320, $q$mcq$q$, 
  $q$কোন তরঙ্গের ক্ষেত্রে কম্পনের দিক তরঙ্গের গতির দিকের সাথে আড়াআড়ি থাকে?$q$, 
  $q$["অনুদৈর্ঘ্য তরঙ্গ", "অনুপ্রস্থ তরঙ্গ", "শব্দ তরঙ্গ", "স্প্রিং এর তরঙ্গ"]$q$::jsonb, 1, $q$অনুপ্রস্থ তরঙ্গে মাধ্যমের কণাগুলোর কম্পনের দিক তরঙ্গের গতির দিকের সাথে লম্ব বা আড়াআড়ি থাকে। একটি তরঙ্গশীর্ষ ও একটি তরঙ্গপাদ নিয়ে একটি পূর্ণতরঙ্গ তৈরি হয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G021$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Speed of sound$q$, $q$["Practice"]$q$::jsonb, 321, $q$mcq$q$, 
  $q$পুকুরের পানিতে ঢিল ছুঁড়লে কী হয়?$q$, 
  $q$["পানির আয়তন কমে", "পানির তাপমাত্রা বৃদ্ধি পায়", "পানির কণাগুলো স্থানান্তরিত হয়", "পানির কণাগুলো আন্দোলিত হয়"]$q$::jsonb, 3, $q$পুকুরের পানিতে, নদীতে বা সমুদ্রে, ধানের ক্ষেতে কিংবা বাদ্যযন্ত্রের টানটান তারে আমরা তরঙ্গ লক্ষ করি। তরঙ্গে কণাগুলো নিজ অবস্থানে আন্দোলিত হয়, স্থানান্তরিত হয় না।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G022$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Pendulum and vibration$q$, $q$["Practice", "Model test"]$q$::jsonb, 322, $q$mcq$q$, 
  $q$স্প্রিং-এ কী ধরনের তরঙ্গ উৎপন্ন হয়?$q$, 
  $q$["অনুপ্রস্থ তরঙ্গ", "অনুদৈর্ঘ্য তরঙ্গ", "আড় তরঙ্গ", "তড়িৎ চৌম্বক তরঙ্গ"]$q$::jsonb, 1, $q$স্প্রিং-এর সংকোচন প্রসারণে তরঙ্গ মাধ্যমের কম্পনের দিকের সাথে সমান্তরালে অগ্রসর হয়। তাই এটি অনুদৈর্ঘ্য তরঙ্গ।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G023$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Pendulum and vibration$q$, $q$["Practice"]$q$::jsonb, 323, $q$mcq$q$, 
  $q$সরল ছন্দিত তরঙ্গ কত প্রকার?$q$, 
  $q$["দুই", "তিন", "চার", "পাঁচ"]$q$::jsonb, 0, $q$মাধ্যমের কণাগুলো যদি সরল ছন্দিত স্পন্দন সম্পন্ন হয় তাহলে যে তরঙ্গের উদ্ভব হয় তাকে সরল ছন্দিত তরঙ্গ বলে। সরল ছন্দিত তরঙ্গ সাধারণত দুই প্রকার: অনুপ্রস্থ তরঙ্গ ও অনুদৈর্ঘ্য তরঙ্গ।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G024$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Pendulum and vibration$q$, $q$["Board & school"]$q$::jsonb, 324, $q$mcq$q$, 
  $q$নিচের কোন তরঙ্গটি ব্যতিক্রম?$q$, 
  $q$["পানির তরঙ্গ", "বেতার তরঙ্গ", "আলোক তরঙ্গ", "স্প্রিং-এ সৃষ্ট তরঙ্গ"]$q$::jsonb, 3, $q$স্প্রিং-এ সৃষ্ট তরঙ্গ অনুদৈর্ঘ্য তরঙ্গ। অন্যদিকে পানির তরঙ্গ, আলোক তরঙ্গ ও বেতার তরঙ্গ অনুপ্রস্থ তরঙ্গ।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["আইডিয়াল স্কুল অ্যান্ড কলেজ, মতিঝিল, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G025$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Waves and their types$q$, $q$["Board & school", "Test papers 2025"]$q$::jsonb, 325, $q$mcq$q$, 
  $q$নিচের কোনটি অনুপ্রস্থ তরঙ্গ?$q$, 
  $q$["সমুদ্রের ঢেউ", "সূর্য রশ্মি", "শব্দ তরঙ্গ", "বেতার তরঙ্গ"]$q$::jsonb, 0, $q$যে তরঙ্গ মাধ্যমের কণাগুলোর স্পন্দনের দিকের সাথে সমকোণে (90°) অগ্রসর হয় তাকে অনুপ্রস্থ তরঙ্গ বলে। পানির তরঙ্গ একটি অনুপ্রস্থ তরঙ্গ।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2019}]$q$::jsonb, $q$["বাংলাদেশ নৌবাহিনী স্কুল ও কলেজ, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G026$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Waves and their types$q$, $q$["Board & school", "Test papers 2025"]$q$::jsonb, 326, $q$mcq$q$, 
  $q$তরঙ্গ এক স্থান থেকে অন্য স্থানে কী সঞ্চালন করে?$q$, 
  $q$["গতি", "ক্ষমতা", "দ্রুতি", "শক্তি"]$q$::jsonb, 3, $q$তরঙ্গ শক্তি সঞ্চালন করে, তরঙ্গের মাধ্যমে তথ্যের আদান-প্রদান করে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2016}]$q$::jsonb, $q$["ঢাকা রেসিডেনসিয়াল মডেল কলেজ, ঢাকা", "সফিউদ্দিন সরকার একাডেমী এন্ড কলেজ, গাজীপুর"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G030$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Waves and their types$q$, $q$["Board & school"]$q$::jsonb, 330, $q$mcq$q$, 
  $q$চোখে দেখা যায় এমন তরঙ্গ কোনটি?$q$, 
  $q$["শব্দ তরঙ্গ", "পানি তরঙ্গ", "আলোক তরঙ্গ", "উপরের সবগুলো"]$q$::jsonb, 1, $q$পানি তরঙ্গ একটি অনুপ্রস্থ তরঙ্গ যা চোখে দেখা যায়। শব্দ তরঙ্গ অনুদৈর্ঘ্য তরঙ্গ ও আলোক তরঙ্গ তড়িৎ চৌম্বকীয় তরঙ্গ; এদের চোখে দেখা যায় না।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["এ. কে. স্কুল এন্ড কলেজ, দনিয়া, ঢাকা", "বি. এ. এফ শাহীন কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G031$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Wave terms: frequency, period, wavelength$q$, $q$["Board & school"]$q$::jsonb, 331, $q$mcq$q$, 
  $q$চিত্রে (i) নং তরঙ্গ P হতে O তে পৌঁছাতে সময় লাগে 0.6 sec এবং (ii) নং তরঙ্গ M হতে N তে পৌঁছাতে সময় লাগে 1.2 sec। (i) ও (ii) নং তরঙ্গের কম্পাঙ্কের অনুপাত নিচের কোনটি?$q$, 
  $q$["1 : 2", "2 : 3", "3 : 2", "3 : 4"]$q$::jsonb, 2, $q$চিত্র হতে, (i) নং এর ক্ষেত্রে $1.5T_1=0.6$ sec বা, $T_1=0.4$ sec এবং (ii) নং এর ক্ষেত্রে $2T_2=1.2$ sec বা, $T_2=0.6$ sec। $f_1:f_2=\dfrac{1}{T_1}:\dfrac{1}{T_2}=\dfrac{1}{0.4}:\dfrac{1}{0.6}=3:2$$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch7/mcq/G031.png$q$, $q$[{"b": "Dinajpur", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G032$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Hearing, ultrasound and noise$q$, $q$["Board & school", "Model test"]$q$::jsonb, 332, $q$mcq$q$, 
  $q$বাদুড় প্রায় কত কম্পাঙ্কের শব্দ তৈরি করতে পারে?$q$, 
  $q$["100 Hz", "200 Hz", "100 kHz", "200 kHz"]$q$::jsonb, 2, $q$বাদুড় প্রায় 100 kHz কম্পাঙ্কের শব্দ তৈরি করতে পারে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G033$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Wave terms: frequency, period, wavelength$q$, $q$["Board & school"]$q$::jsonb, 333, $q$mcq$q$, 
  $q$একটি শব্দতরঙ্গ বাতাসে 5 s এ 1750 m পথ অতিক্রম করে। তরঙ্গটির তরঙ্গদৈর্ঘ্য 0.5 m হলে কম্পাঙ্ক কত?$q$, 
  $q$["0.00143 Hz", "175 Hz", "700 Hz", "3500 Hz"]$q$::jsonb, 2, $q$$v=\dfrac{s}{t}=\dfrac{1750}{5}=350$ m s⁻¹; $f=\dfrac{v}{\lambda}=\dfrac{350}{0.5}=700$ Hz$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G034$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Speed of sound$q$, $q$["Board & school", "Test papers 2025"]$q$::jsonb, 334, $q$mcq$q$, 
  $q$শব্দের বেগ 340 m s⁻¹ এবং তরঙ্গ দৈর্ঘ্য 250 cm হলে, পর্যায়কাল কত?$q$, 
  $q$["1.36 সে.", "$1.7\\times10^{2}$ সে.", "$7.35\\times10^{-2}$ সে.", "$7.35\\times10^{-3}$ সে."]$q$::jsonb, 3, $q$$\lambda=250$ cm $=2.5$ m; $f=\dfrac{v}{\lambda}=\dfrac{340}{2.5}=136$ Hz; $T=\dfrac{1}{f}=\dfrac{1}{136}=7.35\times10^{-3}$ s$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2020}, {"b": "Mymensingh", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G035$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Hearing, ultrasound and noise$q$, $q$["Board & school"]$q$::jsonb, 335, $q$mcq$q$, 
  $q$তরঙ্গ দৈর্ঘ্যের একক কী?$q$, 
  $q$["সেকেন্ড", "ডেসিবেল", "অ্যাংস্ট্রম", "হার্জ"]$q$::jsonb, 2, $q$তরঙ্গ দৈর্ঘ্য একটি দূরত্ব, তাই এর একক মিটার। দূরত্বের ক্ষুদ্র একক অ্যাংস্ট্রম, 1 অ্যাংস্ট্রম $=10^{-10}$ মিটার।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বীরশ্রেষ্ঠ নূর মোহাম্মদ পাবলিক কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G036$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Wave terms: frequency, period, wavelength$q$, $q$["Board & school"]$q$::jsonb, 336, $q$mcq$q$, 
  $q$কোনো তরঙ্গের তরঙ্গদৈর্ঘ্য 1 m এবং কম্পাঙ্ক 5 Hz হলে তরঙ্গটির বেগ কত?$q$, 
  $q$["1 m s⁻¹", "0.2 m s⁻¹", "2.5 m s⁻¹", "5 m s⁻¹"]$q$::jsonb, 3, $q$$v=f\lambda=1\times5=5$ m s⁻¹$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বগুড়া ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, বগুড়া"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G037$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Pendulum and vibration$q$, $q$["Board & school"]$q$::jsonb, 337, $q$mcq$q$, 
  $q$একটি তরঙ্গের তরঙ্গ দৈর্ঘ্য 2 m তাহলে তরঙ্গটি–$q$, 
  $q$["একক সময়ে 2 m দূরত্ব অতিক্রম করে", "পর্যায়কালের সমান সময়ে 2 m দূরত্ব অতিক্রম করে", "অর্ধ স্পন্দনে 2 m দূরত্ব অতিক্রম করে", "এক সেকেন্ডে 2 m দূরত্ব অতিক্রম করে"]$q$::jsonb, 1, $q$কম্পমান বস্তুর একটি পূর্ণ কম্পনে (অর্থাৎ পর্যায়কালের সমান সময়ে) তরঙ্গ যে দূরত্ব অতিক্রম করে তাই তরঙ্গদৈর্ঘ্য।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["শহীদ বীর উত্তম লেঃ আনোয়ার গার্লস কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G038$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Pendulum and vibration$q$, $q$["Practice"]$q$::jsonb, 338, $q$mcq$q$, 
  $q$তরঙ্গ একক সময়ে যে দূরত্ব অতিক্রম করে তাকে কী বলে?$q$, 
  $q$["তরঙ্গ দ্রুতি", "তরঙ্গদৈর্ঘ্য", "দোলনকাল", "বিস্তার"]$q$::jsonb, 0, $q$তরঙ্গ দ্রুতিকে v দ্বারা প্রকাশ করা হয়। তরঙ্গবেগ, কম্পাঙ্ক ও তরঙ্গদৈর্ঘ্যের মধ্যে সম্পর্ক হলো, $v=f\lambda$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G039$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Wave terms: frequency, period, wavelength$q$, $q$["Practice"]$q$::jsonb, 339, $q$mcq$q$, 
  $q$তরঙ্গ বেগের একক কী?$q$, 
  $q$["m", "Hz", "m s⁻¹", "t"]$q$::jsonb, 2, $q$তরঙ্গ বেগ একক সময়ে অতিক্রান্ত দূরত্ব, তাই এর একক m s⁻¹।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G040$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Pendulum and vibration$q$, $q$["Practice"]$q$::jsonb, 340, $q$mcq$q$, 
  $q$পর্যায়কাল কী?$q$, 
  $q$["একটি পূর্ণ স্পন্দনের অর্ধেক সময়", "একটি পূর্ণ স্পন্দনের সময়", "দুইটি পূর্ণ স্পন্দনের সময়", "তিনটি পূর্ণ স্পন্দনের সময়"]$q$::jsonb, 1, $q$তরঙ্গ সঞ্চালনকারী কোনো কণার একটি পূর্ণ স্পন্দন সম্পন্ন করতে যে সময় লাগে তাকে ঐ তরঙ্গের পর্যায়কাল বলে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G041$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Pendulum and vibration$q$, $q$["Practice"]$q$::jsonb, 341, $q$mcq$q$, 
  $q$তরঙ্গ সঞ্চালনকারী কোনো কণা এক সেকেন্ডে যতগুলো স্পন্দন সম্পন্ন করে তাকে কী বলে?$q$, 
  $q$["তরঙ্গদৈর্ঘ্য", "তরঙ্গ বেগ", "বিস্তার", "কম্পাঙ্ক"]$q$::jsonb, 3, $q$তরঙ্গ সঞ্চালনকারী কোনো কণা এক সেকেন্ডে যতগুলো স্পন্দন সম্পন্ন করে তাকে কম্পাঙ্ক বলে। একে f দ্বারা সূচিত করা হয়। কম্পাঙ্কের এস. আই. একক হার্জ (Hz)।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G045$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Wave terms: frequency, period, wavelength$q$, $q$["Board & school"]$q$::jsonb, 345, $q$mcq$q$, 
  $q$চিত্রে প্রদর্শিত দূরত্ব (A থেকে B) অতিক্রম করতে তরঙ্গের 6 সেকেন্ড সময় লাগে। তরঙ্গটির কম্পাঙ্ক কত?$q$, 
  $q$["0.166 Hz", "0.5 Hz", "1 Hz", "2 Hz"]$q$::jsonb, 1, $q$A থেকে B পর্যন্ত 3টি পূর্ণ তরঙ্গ। $f=\dfrac{N}{t}=\dfrac{3}{6}=0.5$ Hz$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch7/mcq/G045.png$q$, $q$[{"b": "Dinajpur", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G046$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Wave terms: frequency, period, wavelength$q$, $q$["Board & school"]$q$::jsonb, 346, $q$mcq$q$, 
  $q$তরঙ্গের কোনো কণার পর্যায়কাল বেশি হলে কী ঘটবে?$q$, 
  $q$["কম্পাঙ্ক কমে যাবে", "কম্পাঙ্ক বেড়ে যাবে", "কম্পাঙ্ক থেমে যাবে", "কম্পাঙ্ক সমান থাকবে"]$q$::jsonb, 0, $q$$f=\dfrac{1}{T}$ ব্যস্তানুপাতিক অর্থাৎ পর্যায়কাল বাড়লে কম্পাঙ্ক কমে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2022}]$q$::jsonb, $q$["রাজউক উত্তরা মডেল কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G047$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Hearing, ultrasound and noise$q$, $q$["Board & school", "Test papers 2026", "Test papers 2025"]$q$::jsonb, 347, $q$mcq$q$, 
  $q$দুটি সুর শলাকার কম্পাঙ্ক 200 Hz ও 800 Hz, শলাকা দুটি হতে প্রাপ্ত তরঙ্গ দৈর্ঘ্যের অনুপাত কত?$q$, 
  $q$["1 : 4", "4 : 1", "1 : 2", "2 : 1"]$q$::jsonb, 1, $q$$v=f_1\lambda_1=f_2\lambda_2$ বা, $\dfrac{\lambda_1}{\lambda_2}=\dfrac{f_2}{f_1}=\dfrac{800}{200}=\dfrac{4}{1}$ $\therefore\lambda_1:\lambda_2=4:1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2022}]$q$::jsonb, $q$["রাজশাহী ক্যাডেট কলেজ", "বরিশাল জিলা স্কুল", "কিশোরগঞ্জ সরকারি বালক উচ্চ বিদ্যালয়", "নেত্রকোণা সরকারি বালিকা উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G048$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Speed of sound$q$, $q$["Board & school", "Model test", "Test papers 2026", "Test papers 2025"]$q$::jsonb, 348, $q$mcq$q$, 
  $q$একটি শব্দের পর্যায়কাল $5.8\times10^{-4}$ s এবং শব্দের বেগ 320 m s⁻¹ হলে তরঙ্গদৈর্ঘ্য কত?$q$, 
  $q$["0.19 m", "1.86 m", "18.56 m", "55.17 m"]$q$::jsonb, 0, $q$$\lambda=vT=320\times5.8\times10^{-4}=0.1856$ m $\approx0.19$ m$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2017}, {"b": "Jashore", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G049$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Wave terms: frequency, period, wavelength$q$, $q$["Board & school", "Test papers 2026", "Practice", "Test papers 2025"]$q$::jsonb, 349, $q$mcq$q$, 
  $q$ঢাকা বেতার কেন্দ্র মিডিয়াম ওয়েভে 630 kHz এ অনুষ্ঠান সম্প্রচার করে। রেডিও তরঙ্গের বেগ $3\times10^{8}$ m s⁻¹ হলে তরঙ্গদৈর্ঘ্য কত হবে?$q$, 
  $q$["476190 m", "476.19 m", "476190 cm", "476.19 cm"]$q$::jsonb, 1, $q$$v=f\lambda$ বা, $\lambda=\dfrac{v}{f}=\dfrac{3\times10^{8}}{630\times10^{3}}=476.19$ m$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2016}]$q$::jsonb, $q$["সেন্ট যোসেফ হায়ার সেকেন্ডারি স্কুল, ঢাকা", "বিএএফ শাহীন কলেজ, তেজগাঁও, ঢাকা", "নাসিরাবাদ সরকারি উচ্চ বিদ্যালয়, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G050$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Waves and their types$q$, $q$["Board & school"]$q$::jsonb, 350, $q$mcq$q$, 
  $q$পরপর দুটি তরঙ্গশীর্ষ বা দুটি তরঙ্গ পাদের মধ্যবর্তী দূরত্ব কত?$q$, 
  $q$["$\\lambda$", "$2\\lambda$", "$\\dfrac{\\lambda}{2}$", "$\\dfrac{2\\lambda}{3}$"]$q$::jsonb, 0, $q$পরপর দুটি তরঙ্গশীর্ষ বা দুটি তরঙ্গপাদের মধ্যবর্তী দূরত্বই তরঙ্গদৈর্ঘ্য λ।

![Diagram for the answer](samples/ch7/mcq/G050-x.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["কুমিল্লা মডার্ন হাই স্কুল, কুমিল্লা", "ময়মনসিংহ জিলা স্কুল, ময়মনসিংহ", "ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, রংপুর"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G051$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Hearing, ultrasound and noise$q$, $q$["Board & school"]$q$::jsonb, 351, $q$mcq$q$, 
  $q$20 Hz কম্পাঙ্কের সুরশলাকা হতে নিঃসৃত শব্দ বাতাসে 3 s এ 1050 m অতিক্রম করে। বাতাসে শব্দের তরঙ্গদৈর্ঘ্য কত?$q$, 
  $q$["1.4 m", "1.36 m", "17.5 m", "38.9 m"]$q$::jsonb, 2, $q$$v=\dfrac{1050}{3}=350$ m s⁻¹; $\lambda=\dfrac{v}{f}=\dfrac{350}{20}=17.5$ m$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["জালালাবাদ ক্যান্টনমেন্ট পাবলিক স্কুল এন্ড কলেজ, সিলেট", "সিলেট সরকারি পাইলট উচ্চ বিদ্যালয়, সিলেট"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G052$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Speed of sound$q$, $q$["Board & school", "Test papers 2026", "Test papers 2025"]$q$::jsonb, 352, $q$mcq$q$, 
  $q$নির্দিষ্ট উৎস হতে সৃষ্ট শব্দের তরঙ্গদৈর্ঘ্য কোন মাধ্যমে বেশি?$q$, 
  $q$["0° C তাপমাত্রার বায়ু", "পানি", "লোহা", "30° C তাপমাত্রার বায়ু"]$q$::jsonb, 2, $q$$v=f\lambda$; f ধ্রুব, তাই যে মাধ্যমে শব্দের বেগ বেশি সে মাধ্যমে তরঙ্গদৈর্ঘ্য বেশি। লোহায় শব্দের বেগ সবচেয়ে বেশি।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2019}, {"b": "Rajshahi", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G054$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Speed of sound$q$, $q$["Board & school"]$q$::jsonb, 354, $q$mcq$q$, 
  $q$বাতাসে সৃষ্ট একটি শব্দ তরঙ্গের তরঙ্গ দৈর্ঘ্য 35 cm হলে, এর কম্পাঙ্ক কত হবে? [বাতাসে শব্দের বেগ = 350 m s⁻¹]$q$, 
  $q$["10 Hz", "100 Hz", "1,000 Hz", "10,000 Hz"]$q$::jsonb, 2, $q$$f=\dfrac{v}{\lambda}=\dfrac{350}{0.35}=1000$ Hz$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G056$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Wave terms: frequency, period, wavelength$q$, $q$["Board & school"]$q$::jsonb, 356, $q$mcq$q$, 
  $q$শব্দের কম্পাঙ্ক বেড়ে যায়–$q$, 
  $q$["বেগ বেড়ে গেলে", "তরঙ্গদৈর্ঘ্য কমে গেলে", "তরঙ্গদৈর্ঘ্য বেড়ে গেলে", "পর্যায়কাল বেড়ে গেলে"]$q$::jsonb, 1, $q$$v=f\lambda$ বা, $f=\dfrac{v}{\lambda}$ $\therefore f\propto\dfrac{1}{\lambda}$ [যখন বেগ ধ্রুব]$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2015}, {"b": "Dinajpur", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G057$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Wave terms: frequency, period, wavelength$q$, $q$["Board & school"]$q$::jsonb, 357, $q$mcq$q$, 
  $q$একটি শব্দের কম্পাঙ্ক 1700 Hz হলে পর্যায়কাল কত?$q$, 
  $q$["5.888", "$5.88\\times10^{-2}$ s", "$5.88\\times10^{-4}$ s", "$5.88\\times10^{-3}$ s"]$q$::jsonb, 2, $q$$T=\dfrac{1}{f}=\dfrac{1}{1700}=5.88\times10^{-4}$ s$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["শহীদ বীর উত্তম লেঃ আনোয়ার গার্লস কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G058$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Wave terms: frequency, period, wavelength$q$, $q$["Board & school", "Test papers 2025"]$q$::jsonb, 358, $q$mcq$q$, 
  $q$কম্পাঙ্ক ও পর্যায়কালের সম্পর্ক কীরূপ?$q$, 
  $q$["সমানুপাতিক", "ব্যস্তানুপাতিক", "বর্গের সমানুপাতিক", "বর্গের ব্যস্তানুপাতিক"]$q$::jsonb, 1, $q$কম্পাঙ্ক ও পর্যায়কালের মধ্যে ব্যস্তানুপাতিক সম্পর্ক বিদ্যমান: $f=\dfrac{1}{T}$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G059$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Speed of sound$q$, $q$["Board & school"]$q$::jsonb, 359, $q$mcq$q$, 
  $q$কোনো নির্দিষ্ট মাধ্যমে শব্দের কম্পাঙ্ক বৃদ্ধি করলে নিচের কোনটি কমবে?$q$, 
  $q$["তরঙ্গ বেগ", "বিস্তার", "পর্যায়কাল", "দশা"]$q$::jsonb, 2, $q$কম্পাঙ্ক ও পর্যায়কালের মধ্যে ব্যস্তানুপাতিক সম্পর্ক বিদ্যমান।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2017}, {"b": "Dinajpur", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G060$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Wave terms: frequency, period, wavelength$q$, $q$["Board & school"]$q$::jsonb, 360, $q$mcq$q$, 
  $q$নিচের কোনটি তরঙ্গদৈর্ঘ্য নির্দেশ করছে?$q$, 
  $q$["PR", "PQ", "P'Q'", "PP'"]$q$::jsonb, 3, $q$একটি পূর্ণ কম্পন সম্পন্ন করতে তরঙ্গ যে দূরত্ব অতিক্রম করে তাকে তরঙ্গদৈর্ঘ্য বলে। চিত্রে PP', QQ', RR' তরঙ্গদৈর্ঘ্য নির্দেশ করে।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch7/mcq/G060.png$q$, $q$[{"b": "Rajshahi", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G061$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Wave terms: frequency, period, wavelength$q$, $q$["Board & school"]$q$::jsonb, 361, $q$mcq$q$, 
  $q$20 Hz কম্পাঙ্ক ও 20 cm তরঙ্গদৈর্ঘ্য বিশিষ্ট শব্দ প্রতি সেকেন্ডে কত দূরত্ব অতিক্রম করবে?$q$, 
  $q$["2 m", "4 m", "20 m", "40 m"]$q$::jsonb, 1, $q$$v=f\lambda=20\times0.2=4$ m s⁻¹; $s=vt=4\times1=4$ m$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["পাবনা জেলা স্কুল, পাবনা"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G062$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Speed of sound$q$, $q$["Board & school", "Test papers 2026"]$q$::jsonb, 362, $q$mcq$q$, 
  $q$বাতাসে শব্দের বেগ 350 m s⁻¹। একটি বস্তু বাতাসে যে শব্দ সৃষ্টি করে তার তরঙ্গদৈর্ঘ্য 1250 cm। এর পর্যায়কাল কত?$q$, 
  $q$["28 s", "3.571 s", "0.28 s", "0.0357 s"]$q$::jsonb, 3, $q$$T=\dfrac{\lambda}{v}=\dfrac{12.5}{350}=3.57\times10^{-2}=0.0357$ s$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2019}, {"b": "Barishal", "y": 2023}]$q$::jsonb, $q$["বাংলাদেশ মহিলা সমিতি বালিকা উচ্চ বিদ্যালয় ও কলেজ, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G064$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Speed of sound$q$, $q$["Board & school"]$q$::jsonb, 364, $q$mcq$q$, 
  $q$1700 Hz কম্পাঙ্কে বিশিষ্ট শব্দের বেগ বাতাসে 3400 m s⁻¹ হলে, তরঙ্গ দৈর্ঘ্য কত?$q$, 
  $q$["2 cm", "20 m", "200 cm", "0.2 m"]$q$::jsonb, 2, $q$$\lambda=\dfrac{v}{f}=\dfrac{3400}{1700}=2$ m $=200$ cm$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["যশোর জিলা স্কুল, যশোর"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G067$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Pendulum and vibration$q$, $q$["Board & school"]$q$::jsonb, 367, $q$mcq$q$, 
  $q$চিত্রে পূর্ণ স্পন্দন কোনটি?$q$, 
  $q$["R থেকে R'", "P থেকে R", "P থেকে Q", "O থেকে P"]$q$::jsonb, 0, $q$R থেকে R' পর্যন্ত কণাটি একটি পূর্ণ স্পন্দন সম্পন্ন করে (দূরত্ব একটি তরঙ্গদৈর্ঘ্য)।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch7/mcq/G067.png$q$, $q$[{"b": "Chattogram", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G068$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Wave terms: frequency, period, wavelength$q$, $q$["Board & school"]$q$::jsonb, 368, $q$mcq$q$, 
  $q$চিত্রে বিপরীত দশায় আছে কোনটি?$q$, 
  $q$["P এবং P'", "S এবং S'", "R এবং R'", "P এবং R"]$q$::jsonb, 3, $q$অনুপ্রস্থ তরঙ্গের ঊর্ধ্বচূড়াসমূহ বা নিম্নচূড়াসমূহ সর্বদা একই দশায় থাকে। একটি ঊর্ধ্বচূড়ার সাথে অপর একটি নিম্নচূড়া বিপরীত দশায় থাকে। চিত্রে P এবং R বা P' এবং R' বিপরীত দশায় আছে।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch7/mcq/G068.png$q$, $q$[{"b": "Rajshahi", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G069$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Waves and their types$q$, $q$["Practice", "Model test"]$q$::jsonb, 369, $q$mcq$q$, 
  $q$নির্দিষ্ট দিকে তরঙ্গের 5 সেকেন্ডে 50 m সরণ হলে বেগ কত হবে?$q$, 
  $q$["5 m s⁻¹", "10 m s⁻¹", "50 m s⁻¹", "250 m s⁻¹"]$q$::jsonb, 1, $q$$v=\dfrac{s}{t}=\dfrac{50}{5}=10$ m s⁻¹$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G070$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Pendulum and vibration$q$, $q$["Practice"]$q$::jsonb, 370, $q$mcq$q$, 
  $q$তরঙ্গের উপরস্থ কণা 5 সেকেন্ডে 50 টি পূর্ণ স্পন্দন সম্পন্ন করলে তার পর্যায়কাল কত?$q$, 
  $q$["0.5 s", "5 s", "0.1 s", "50 s"]$q$::jsonb, 2, $q$পর্যায়কাল $T=\dfrac{t}{N}=\dfrac{5}{50}=0.1$ s$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G071$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Wave terms: frequency, period, wavelength$q$, $q$["Practice"]$q$::jsonb, 371, $q$mcq$q$, 
  $q$এক হার্জ সমান কোনটি?$q$, 
  $q$["3.14 s⁻¹", "2 s⁻¹", "1 s⁻¹", "1 s⁻²"]$q$::jsonb, 2, $q$হার্জ (Hz) হলো কম্পাঙ্কের এস. আই. একক। কম্পনশীল কোনো বস্তু প্রতি সেকেন্ডে একটি পূর্ণ স্পন্দন সম্পন্ন করলে তার কম্পাঙ্ককে এক হার্জ বলে। স্পন্দন একটি সংখ্যা মাত্র, তাই $1$ Hz $=1$ s⁻¹।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G072$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Wave terms: frequency, period, wavelength$q$, $q$["Practice"]$q$::jsonb, 372, $q$mcq$q$, 
  $q$একটি শব্দ বায়ুতে 3 মিনিটে 1020 মিটার দূরত্ব অতিক্রম করে, এই তরঙ্গের তরঙ্গদৈর্ঘ্য 50 cm হলে, পর্যায়কাল কত?$q$, 
  $q$["0.01 s", "0.09 s", "0.08 s", "0.1 s"]$q$::jsonb, 1, $q$$v=\dfrac{1020}{3\times60}=5.67$ m s⁻¹; $f=\dfrac{v}{\lambda}=\dfrac{5.67}{0.5}=11.34$ Hz; $T=\dfrac{1}{f}=0.09$ s$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G073$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Wave terms: frequency, period, wavelength$q$, $q$["Practice"]$q$::jsonb, 373, $q$mcq$q$, 
  $q$কোনো বস্তু মিনিটে 1200 টি পূর্ণ কম্পন সম্পন্ন করে। এর কম্পাঙ্ক কত?$q$, 
  $q$["20 Hz", "100 Hz", "60 Hz", "120 Hz"]$q$::jsonb, 0, $q$$f=\dfrac{N}{t}=\dfrac{1200}{60}=20$ Hz$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G074$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Wave terms: frequency, period, wavelength$q$, $q$["Practice"]$q$::jsonb, 374, $q$mcq$q$, 
  $q$পর্যায়কাল T = 5 সেকেন্ড হলে কম্পাঙ্ক f = কত?$q$, 
  $q$["0.02 Hz", "2 Hz", "0.2 Hz", "10 Hz"]$q$::jsonb, 2, $q$$f=\dfrac{1}{T}=\dfrac{1}{5}=0.2$ Hz$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G075$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Wave terms: frequency, period, wavelength$q$, $q$["Practice"]$q$::jsonb, 375, $q$mcq$q$, 
  $q$কম্পাঙ্ক 50 Hz হলে পর্যায়কাল কত হবে?$q$, 
  $q$["0.05 s", "0.02 s", "5s", "2s"]$q$::jsonb, 1, $q$$T=\dfrac{1}{f}=\dfrac{1}{50}=0.02$ s$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G076$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Speed of sound$q$, $q$["Practice"]$q$::jsonb, 376, $q$mcq$q$, 
  $q$বায়ুতে শব্দের বেগ 335 m s⁻¹ এবং কম্পাঙ্ক 100 Hz হলে তরঙ্গদৈর্ঘ্য কত?$q$, 
  $q$["3.35 m", "30.03 m", "33.5 m", "3.05 m"]$q$::jsonb, 0, $q$$\lambda=\dfrac{v}{f}=\dfrac{335}{100}=3.35$ m$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G077$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Speed of sound$q$, $q$["Practice"]$q$::jsonb, 377, $q$mcq$q$, 
  $q$চিত্রের তরঙ্গের কম্পাঙ্ক কত? (শব্দের বেগ = 330 m s⁻¹)$q$, 
  $q$["132 Hz", "66.4 Hz", "33.2 Hz", "কোনটিই নয়"]$q$::jsonb, 0, $q$চিত্রে 5 m এ দুটি পূর্ণ তরঙ্গ: $2\lambda=5$ m, $\lambda=2.5$ m। কম্পাঙ্ক $=\dfrac{v}{\lambda}=\dfrac{330}{2.5}=132$ Hz$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch7/mcq/G077.png$q$, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G078$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Hearing, ultrasound and noise$q$, $q$["Practice"]$q$::jsonb, 378, $q$mcq$q$, 
  $q$300 Hz কম্পাঙ্কে স্পন্দিত কোনো রেডিও স্পিকার থেকে উৎপন্ন শব্দ তরঙ্গের তরঙ্গদৈর্ঘ্য বায়ুতে 1.13 m হলে বায়ুতে শব্দ তরঙ্গের দ্রুতি কত?$q$, 
  $q$["345 m s⁻¹", "349 m s⁻¹", "339 m s⁻¹", "336 m s⁻¹"]$q$::jsonb, 2, $q$$v=f\lambda=300\times1.13=339$ m s⁻¹$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G079$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Hearing, ultrasound and noise$q$, $q$["Practice"]$q$::jsonb, 379, $q$mcq$q$, 
  $q$250 Hz কম্পাঙ্কবিশিষ্ট সুর শলাকা হতে নিঃসৃত শব্দ বাতাসে 3 সেকেন্ডে 1050 m দূরত্ব অতিক্রম করে। বায়ুতে শব্দের তরঙ্গদৈর্ঘ্য কত?$q$, 
  $q$["1.4 m", "1.36 m", "12.6 m", "38.9 m"]$q$::jsonb, 0, $q$$\lambda=\dfrac{v}{f}=\dfrac{1050/3}{250}=1.4$ m$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G080$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Wave terms: frequency, period, wavelength$q$, $q$["Practice"]$q$::jsonb, 380, $q$mcq$q$, 
  $q$কোনো নির্দিষ্ট কম্পাঙ্কে কম্পনরত একটি বস্তু A মাধ্যমে 20 cm তরঙ্গ দৈর্ঘ্য এবং 160 m s⁻¹ বেগ সম্পন্ন তরঙ্গ উৎপন্ন করে। বস্তুটি B মাধ্যমে 240 m s⁻¹ বেগের তরঙ্গ উৎপন্ন করলে এ তরঙ্গের তরঙ্গ দৈর্ঘ্য কত হবে?$q$, 
  $q$["90 cm", "60 cm", "30 cm", "120 cm"]$q$::jsonb, 2, $q$A মাধ্যমে $f=\dfrac{v}{\lambda}=\dfrac{160}{0.2}=800$ Hz; B মাধ্যমে $\lambda=\dfrac{v}{f}=\dfrac{240}{800}=0.3$ m $=30$ cm$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G081$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Waves and their types$q$, $q$["Practice", "Model test"]$q$::jsonb, 381, $q$mcq$q$, 
  $q$3 সেকেন্ডে একটি তরঙ্গ যদি 1020 মিটার দূরত্ব অতিক্রম করে তবে তরঙ্গ দ্রুতি কত হবে?$q$, 
  $q$["340 m s⁻¹", "340 m", "340 cm s⁻¹", "340 cm"]$q$::jsonb, 0, $q$$v=\dfrac{1020}{3}=340$ m s⁻¹$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G082$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Speed of sound$q$, $q$["Practice"]$q$::jsonb, 382, $q$mcq$q$, 
  $q$একটি বস্তু বাতাসে 1700 Hz এর শব্দ সৃষ্টি করে। বাতাসে শব্দের বেগ 340 m s⁻¹ হলে শব্দ তরঙ্গের দৈর্ঘ্য কত?$q$, 
  $q$["0.2 m s⁻¹", "5.0 m s⁻¹", "5.0 m", "0.2 m"]$q$::jsonb, 3, $q$$\lambda=\dfrac{v}{f}=\dfrac{340}{1700}=0.2$ m$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G083$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Hearing, ultrasound and noise$q$, $q$["Practice"]$q$::jsonb, 383, $q$mcq$q$, 
  $q$300 Hz কম্পাঙ্কে স্পন্দিত কোন রেডিও স্পিকার থেকে উৎপন্ন শব্দ তরঙ্গের তরঙ্গদৈর্ঘ্য বায়ুতে 1.5 m হলে, বায়ুতে শব্দ তরঙ্গের দ্রুতি কত?$q$, 
  $q$["4.5 m s⁻¹", "50 m s⁻¹", "200 m s⁻¹", "450 m s⁻¹"]$q$::jsonb, 3, $q$$v=f\lambda=300\times1.5=450$ m s⁻¹$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G086$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Waves and their types$q$, $q$["Board & school", "Test papers 2025"]$q$::jsonb, 386, $q$mcq$q$, 
  $q$শব্দ কোন ধরনের তরঙ্গ?$q$, 
  $q$["অনুপ্রস্থ তরঙ্গ", "তড়িৎ চৌম্বক তরঙ্গ", "অনুদৈর্ঘ্য তরঙ্গ", "বেতার তরঙ্গ"]$q$::jsonb, 2, $q$শব্দ তরঙ্গ সঞ্চালনের জন্য স্থিতিস্থাপক মাধ্যমের প্রয়োজন হয়, অর্থাৎ শব্দ তরঙ্গ যান্ত্রিক তরঙ্গ। মাধ্যমের সংকোচন ও প্রসারণের মাধ্যমে শব্দ তরঙ্গ সঞ্চালিত হয়, তাই শব্দ একটি অনুদৈর্ঘ্য তরঙ্গ।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G087$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Waves and their types$q$, $q$["Practice", "Test papers 2025"]$q$::jsonb, 387, $q$mcq$q$, 
  $q$কোনটির মধ্য দিয়ে শব্দ সঞ্চালিত হয় না?$q$, 
  $q$["কঠিন মাধ্যম", "তরল মাধ্যম", "বায়বীয় মাধ্যম", "ভ্যাকিউয়াম"]$q$::jsonb, 3, $q$শব্দ সঞ্চালনের জন্য জড় মাধ্যম প্রয়োজন, তাই শূন্য স্থানে (ভ্যাকিউয়াম) শব্দ চলতে পারে না। কঠিন মাধ্যমে শব্দের বেগ সবচেয়ে বেশি।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ইসলামিক এডুকেশনাল ট্রাস্ট (আই.ই.টি) সরকারি উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G088$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Speed of sound$q$, $q$["Board & school", "Test papers 2026", "Test papers 2025"]$q$::jsonb, 388, $q$mcq$q$, 
  $q$2 kHz কম্পাঙ্কবিশিষ্ট শব্দ লোহার পাইপে 5130 m s⁻¹ বেগে সঞ্চালিত হলে উক্ত শব্দের তরঙ্গ দৈর্ঘ্য কত?$q$, 
  $q$["0.38 m", "1.28 m", "2.57 m", "5.13 m"]$q$::jsonb, 2, $q$$\lambda=\dfrac{v}{f}=\dfrac{5130}{2000}=2.57$ m$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G089$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Hearing, ultrasound and noise$q$, $q$["Board & school"]$q$::jsonb, 389, $q$mcq$q$, 
  $q$শব্দ উৎসের কম্পাঙ্ক কত হলে আমরা সে শব্দ শুনতে পাই?$q$, 
  $q$["20 Hz এর নিচে", "যেকোনো কম্পাঙ্কের", "20 Hz থেকে 20,000 Hz এর মধ্যে", "20000 Hz এর বেশি"]$q$::jsonb, 2, $q$উৎসের কম্পাঙ্ক 20 Hz থেকে 20,000 Hz এর মধ্যে সীমিত থাকলেই কেবল আমরা শব্দ শুনতে পাই, যাকে শ্রাব্যতার পাল্লা বলা হয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["জালালাবাদ ক্যান্টনমেন্ট পাবলিক স্কুল এন্ড কলেজ, সিলেট", "হবিগঞ্জ সরকারি উচ্চ বিদ্যালয়, হবিগঞ্জ"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G091$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Hearing, ultrasound and noise$q$, $q$["Practice"]$q$::jsonb, 391, $q$mcq$q$, 
  $q$তরঙ্গের বিস্তার দ্বিগুণ হলে তীব্রতা কতগুণ হবে?$q$, 
  $q$["দ্বিগুণ", "চারগুণ", "আটগুণ", "ষোলগুণ"]$q$::jsonb, 1, $q$তীব্রতা বিস্তারের বর্গের সমানুপাতিক। তাই বিস্তার দ্বিগুণ হলে তীব্রতা $2^2=4$ গুণ হবে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G092$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Speed of sound$q$, $q$["Practice", "Model test"]$q$::jsonb, 392, $q$mcq$q$, 
  $q$বায়ুর মধ্যদিয়ে শব্দ কোন দিকে সঞ্চালিত হয়?$q$, 
  $q$["যেকোনো একদিকে", "শুধু শ্রোতার দিকে", "উৎসের দিকে", "উৎস থেকে চারদিকে"]$q$::jsonb, 3, $q$শব্দ তরঙ্গকে গোলক কল্পনা করলে শব্দ তরঙ্গ অগ্রসর হওয়ার সাথে সাথে গোলকের ব্যাসও বেড়ে যায়। অর্থাৎ শব্দ চারদিকে ছড়িয়ে পড়ে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G093$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Hearing, ultrasound and noise$q$, $q$["Practice"]$q$::jsonb, 393, $q$mcq$q$, 
  $q$নিচের কোন যন্ত্রে শব্দ প্রেরণ ও গ্রহণের ব্যবস্থা আছে?$q$, 
  $q$["LASER", "PRINTER", "SONAR", "LED"]$q$::jsonb, 2, $q$SONAR যন্ত্রে শব্দোত্তর কম্পাঙ্কের শব্দ প্রেরণ ও গ্রহণের ব্যবস্থা আছে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G095$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Practice"]$q$::jsonb, 395, $q$mcq$q$, 
  $q$বাদুড় রাতে কিভাবে চলাফেরা করে?$q$, 
  $q$["শব্দোত্তর তরঙ্গ সৃষ্টি করে তার প্রতিধ্বনি শুনে", "শব্দেতর তরঙ্গ সৃষ্টি করে তার প্রতিধ্বনি শুনে", "কোন উৎস থেকে সরাসরি আলো এসে চোখে পড়লে", "আলো প্রতিফলিত বা প্রতিসরিত হয়ে বাদুড়ের চক্ষু লেগে পড়লে"]$q$::jsonb, 0, $q$যে তরঙ্গের কম্পাঙ্ক 20,000 Hz এর চেয়ে বেশি থাকে তাকে শব্দোত্তর তরঙ্গ বলে। বাদুড় শব্দোত্তর তরঙ্গ সৃষ্টি করে এর প্রতিধ্বনি শুনে চলাফেরা করে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G097$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Board & school"]$q$::jsonb, 397, $q$mcq$q$, 
  $q$দুটি শব্দ আলাদাভাবে শুনতে হলে দুটি শব্দের মাঝে কমপক্ষে সময়ের ব্যবধান কত থাকা দরকার?$q$, 
  $q$["0.5 sec", "0.1 sec", "0.2 sec", "0.3 sec"]$q$::jsonb, 1, $q$আমাদের মস্তিষ্কের শ্রবণানুভূতির স্থায়িত্বকাল 0.1 s। এজন্য দুটি শব্দ আলাদাভাবে শুনতে হলে 0.1 s সময়ের ব্যবধান থাকা দরকার।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বগুড়া ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, বগুড়া"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G099$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Hearing, ultrasound and noise$q$, $q$["Board & school", "Model test", "Test papers 2025"]$q$::jsonb, 399, $q$mcq$q$, 
  $q$শব্দানুভূতির স্থায়িত্বকাল কত?$q$, 
  $q$["0.03 sec", "0.01 sec", "0.1 sec", "0.3 sec"]$q$::jsonb, 2, $q$শব্দানুভূতির স্থায়িত্বকাল 0.1 সেকেন্ড এবং দর্শনানুভূতির স্থায়িত্বকাল 0.03 s।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G101$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Board & school", "Test papers 2026"]$q$::jsonb, 401, $q$mcq$q$, 
  $q$30° C তাপমাত্রায় কোনো স্থান থেকে শব্দ করলে 0.12 s পর শব্দের প্রতিধ্বনি শোনা যায়। শব্দের উৎস হতে প্রতিফলক পৃষ্ঠের দূরত্ব কত?$q$, 
  $q$["42 m", "39.84 m", "20.86 m", "19.9 m"]$q$::jsonb, 2, $q$$v=330\sqrt{\dfrac{273+30}{273}}=347.66$ m s⁻¹; $d=\dfrac{vt}{2}=\dfrac{347.66\times0.12}{2}=20.86$ m$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2015}, {"b": "Cumilla", "y": 2015}]$q$::jsonb, $q$["সেন্ট যোসেফ হায়ার সেকেন্ডারি স্কুল, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G102$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Board & school"]$q$::jsonb, 402, $q$mcq$q$, 
  $q$30° C তাপমাত্রায় 0.25 s এ কোনো প্রতিধ্বনি শোনা গেলে উৎস ও প্রতিফলকের মধ্যবর্তী দূরত্ব কত m (মিটার)?$q$, 
  $q$["43.45", "42.50", "41.50", "41.25"]$q$::jsonb, 0, $q$30 °C তাপমাত্রায় $v=330\sqrt{\dfrac{273+30}{273}}=347.66$ m s⁻¹; $h=\dfrac{vt}{2}=\dfrac{347.66\times0.25}{2}=43.45$ m$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2015}]$q$::jsonb, $q$["মতিঝিল সরকারি বালক উচ্চ বিদ্যালয়, ঢাকা", "মাইলস্টোন কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G103$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Board & school"]$q$::jsonb, 403, $q$mcq$q$, 
  $q$0° C-এ প্রতিধ্বনি শোনার ন্যূনতম দূরত্ব কত?$q$, 
  $q$["16.7 m", "16.5 m", "17.5 m", "17.6 m"]$q$::jsonb, 1, $q$$d=\dfrac{vt}{2}=\dfrac{330\times0.1}{2}=16.5$ m$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রাজউক উত্তরা মডেল কলেজ, ঢাকা", "উদয়ন মাধ্যমিক বিদ্যালয়, বরিশাল"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G104$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Speed of sound$q$, $q$["Board & school", "Test papers 2026"]$q$::jsonb, 404, $q$mcq$q$, 
  $q$চিত্রে শব্দের উৎস A থেকে 25 m দূরে একটি ভবন আছে (তাপমাত্রা 24°C)। A বিন্দুতে শব্দ ফিরে আসতে কত সময় লাগবে?$q$, 
  $q$["0.144 s", "0.151 s", "0.072 s", "0.075 s"]$q$::jsonb, 0, $q$24 °C তাপমাত্রায় $v\approx344.2$ m s⁻¹। $2d=vt$ বা, $t=\dfrac{2d}{v}=\dfrac{2\times25}{344.2}=0.145$ s। শব্দের বেগ 0 °C তাপমাত্রায় 332 m s⁻¹ ধরলে সঠিক উত্তর হবে 0.144 s।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch7/mcq/G104.png$q$, $q$[{"b": "Barishal", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G106$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Hearing, ultrasound and noise$q$, $q$["Practice"]$q$::jsonb, 406, $q$mcq$q$, 
  $q$বাদুড়ের শ্রাব্যতার ঊর্ধ্বসীমা কত?$q$, 
  $q$["প্রায় 3,500 Hz", "প্রায় 45,000 Hz", "প্রায় 1,00,000 Hz", "প্রায় 10,000 Hz"]$q$::jsonb, 2, $q$কুকুরের শ্রাব্যতার ঊর্ধ্বসীমা প্রায় 35,000 Hz এবং বাদুড়ের প্রায় 1,00,000 Hz।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G107$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Practice"]$q$::jsonb, 407, $q$mcq$q$, 
  $q$একটি কুয়ার সামনে শব্দ করলে 2 s পর প্রতিধ্বনি শোনা যায়। ঐ দিনের তাপমাত্রা 30° C হলে কুয়ার গভীরতা কত?$q$, 
  $q$["347.66 m", "166 m", "175 m", "700 m"]$q$::jsonb, 0, $q$$v=330\sqrt{\dfrac{273+30}{273}}=347.66$ m s⁻¹; $h=\dfrac{vt}{2}=\dfrac{347.66\times2}{2}=347.66$ m$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G108$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Practice"]$q$::jsonb, 408, $q$mcq$q$, 
  $q$বায়ুতে শব্দের বেগ 330 m s⁻¹। চিত্রের কূপটির গভীরতা 50 m। প্রতিধ্বনি শোনার জন্য h এর মান সর্বোচ্চ কত হতে হবে?$q$, 
  $q$["33.5 m", "16.7 m", "16.6 m", "26.6 m"]$q$::jsonb, 0, $q$$d=\dfrac{vt}{2}=\dfrac{330\times0.1}{2}=16.5$ m; $\therefore h=50-16.5=33.5$ m$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch7/mcq/G108.png$q$, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G109$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Speed of sound$q$, $q$["Practice", "Model test"]$q$::jsonb, 409, $q$mcq$q$, 
  $q$0° C তাপমাত্রায় বায়ুতে শব্দ 33 m দূরত্ব অতিক্রম করে কত সময়ে–$q$, 
  $q$["1 সেকেন্ডে", "0.1 সেকেন্ডে", "0.001 সেকেন্ডে", "60 সেকেন্ডে"]$q$::jsonb, 1, $q$$t=\dfrac{d}{v}=\dfrac{33}{330}=0.1$ s$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G111$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Speed of sound$q$, $q$["Board & school", "Test papers 2026"]$q$::jsonb, 411, $q$mcq$q$, 
  $q$কোন মাধ্যমে শব্দের বেগ সর্বোচ্চ?$q$, 
  $q$["কঠিন", "তরল", "গ্যাস", "প্লাজমা"]$q$::jsonb, 0, $q$শব্দ একটি যান্ত্রিক তরঙ্গ। এটি মাধ্যমের স্থিতিস্থাপকতার উপর নির্ভর করে। তরলে শব্দের বেগ বাতাস থেকে বেশি এবং কঠিন পদার্থে শব্দের বেগ তরল থেকেও বেশি।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2016}, {"b": "Barishal", "y": 2020}, {"b": "Chattogram", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G112$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Speed of sound$q$, $q$["Board & school"]$q$::jsonb, 412, $q$mcq$q$, 
  $q$বাতাসে শব্দের বেগ নিচের কোনটির বর্গমূলের ব্যস্তানুপাতিক?$q$, 
  $q$["তাপমাত্রা", "স্থিতিস্থাপকতা", "আয়তন", "ঘনত্ব"]$q$::jsonb, 3, $q$শব্দের বেগ তাপমাত্রার বর্গমূলের সমানুপাতিক, শব্দের বেগ বাতাসের চাপের উপর নির্ভর করে না এবং শব্দের বেগ ঘনত্বের বর্গমূলের ব্যস্তানুপাতিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G113$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Speed of sound$q$, $q$["Board & school"]$q$::jsonb, 413, $q$mcq$q$, 
  $q$নিচের কোন মাধ্যমে শব্দের বেগ সবচেয়ে কম?$q$, 
  $q$["লোহা", "পানি", "বাতাস", "কেরোসিন"]$q$::jsonb, 2, $q$শব্দের বেগ কঠিন মাধ্যমে সবচেয়ে বেশি। তরল মাধ্যমে কঠিন মাধ্যমের চেয়ে শব্দের বেগ কম এবং বায়বীয় বা গ্যাসীয় মাধ্যমে সবচেয়ে কম।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G114$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Speed of sound$q$, $q$["Board & school", "Test papers 2025"]$q$::jsonb, 414, $q$mcq$q$, 
  $q$40° C তাপমাত্রায় শব্দের বেগ কত হবে?$q$, 
  $q$["332 m s⁻¹", "350 m s⁻¹", "353 m s⁻¹", "362 m s⁻¹"]$q$::jsonb, 2, $q$0 °C তাপমাত্রায় $v_0=330$ m s⁻¹, $T_0=273$ K, $T=313$ K। $v=\sqrt{\dfrac{T}{T_0}}\times v_0=\sqrt{\dfrac{313}{273}}\times330=353.35\approx353$ m s⁻¹$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2023}, {"b": "Jashore", "y": 2016}]$q$::jsonb, $q$["হাজী মুহাম্মদ মুহসিন সরকারি উচ্চ বিদ্যালয়, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G115$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Speed of sound$q$, $q$["Board & school", "Model test", "Test papers 2026", "Test papers 2025"]$q$::jsonb, 415, $q$mcq$q$, 
  $q$পারদে শব্দের বেগ কত?$q$, 
  $q$["1284 m s⁻¹", "1450 m s⁻¹", "1493 m s⁻¹", "12000 m s⁻¹"]$q$::jsonb, 1, $q$শব্দের বেগ (m s⁻¹): হাইড্রোজেন 1284, পারদ 1450, পানি 1493, হীরা 12000।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2022}, {"b": "Mymensingh", "y": 2025}]$q$::jsonb, $q$["রাজশাহী ক্যাডেট কলেজ", "বরিশাল জিলা স্কুল", "ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G116$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Speed of sound$q$, $q$["Board & school", "Test papers 2026"]$q$::jsonb, 416, $q$mcq$q$, 
  $q$কোন মাধ্যমে শব্দের বেগ সবচেয়ে বেশি?$q$, 
  $q$["লোহা", "হীরা", "পারদ", "হাইড্রোজেন"]$q$::jsonb, 1, $q$শব্দের বেগ (m s⁻¹): লোহা 5130, পারদ 1450, হীরা 12000, হাইড্রোজেন 1284।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2020}, {"b": "Mymensingh", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G117$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Waves and their types$q$, $q$["Board & school", "Test papers 2025"]$q$::jsonb, 417, $q$mcq$q$, 
  $q$কোন ঋতুতে শব্দ বায়ু মাধ্যমে দ্রুততম চলে?$q$, 
  $q$["শীতকালে", "গ্রীষ্মকালে", "বর্ষাকালে", "বসন্তকালে"]$q$::jsonb, 2, $q$বর্ষাকালে বাতাসে জলীয় বাষ্পের পরিমাণ বেশি থাকে, ফলে বাতাসের ঘনত্ব কমে যায়। তাই বর্ষা ঋতুতে শব্দের বেগ বেশি হয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G118$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Speed of sound$q$, $q$["Board & school"]$q$::jsonb, 418, $q$mcq$q$, 
  $q$শূন্য মাধ্যমে শব্দের দ্রুতি কত?$q$, 
  $q$["1008 m s⁻¹", "354 m s⁻¹", "348 m s⁻¹", "0 m s⁻¹"]$q$::jsonb, 3, $q$শব্দ সঞ্চালনের জন্য মাধ্যমের প্রয়োজন হয়। শূন্য মাধ্যমে শব্দ সঞ্চালিত হতে পারে না। এজন্য শূন্য মাধ্যমে শব্দের দ্রুতি শূন্য।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G119$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Board & school"]$q$::jsonb, 419, $q$mcq$q$, 
  $q$30° C তাপমাত্রায় শব্দের প্রতিধ্বনি শোনার জন্য সর্বনিম্ন দূরত্ব কত?$q$, 
  $q$["17 m", "16.5 m", "17.5 m", "17.38 m"]$q$::jsonb, 3, $q$$v_2=\sqrt{\dfrac{303}{273}}\times330=347.66$ m s⁻¹; $d=\dfrac{v_2t}{2}=\dfrac{347.66\times0.1}{2}=17.38$ m$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["নবাব ফয়জুন্নেসা সরকারি বালিকা উচ্চ বিদ্যালয়, কুমিল্লা", "দিনাজপুর জিলা স্কুল, দিনাজপুর"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G120$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Speed of sound$q$, $q$["Board & school"]$q$::jsonb, 420, $q$mcq$q$, 
  $q$0° C তাপমাত্রার বাতাসে 0.1 sec এ শব্দ কতটুকু দূরত্ব অতিক্রম করে?$q$, 
  $q$["33 m", "330 m", "332 m", "3.30 m"]$q$::jsonb, 0, $q$$s=vt=330\times0.1=33$ m$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["আদমজী ক্যান্টনমেন্ট পাবলিক স্কুল, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G121$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Speed of sound$q$, $q$["Board & school"]$q$::jsonb, 421, $q$mcq$q$, 
  $q$স্বাভাবিক চাপে শুষ্ক বায়ুতে 10° C তাপমাত্রায় শব্দের দ্রুতি কত?$q$, 
  $q$["332 m s⁻¹", "332.6 m s⁻¹", "338 m s⁻¹", "338.6 m s⁻¹"]$q$::jsonb, 2, $q$পূর্বের পাঠ্যবই অনুযায়ী $v=(332+10\times0.6)=338$ m s⁻¹। বর্তমান পাঠ্যবই অনুযায়ী $v_2=330\sqrt{\dfrac{273+10}{273}}=335.99\approx336$ m s⁻¹।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G122$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Speed of sound$q$, $q$["Board & school"]$q$::jsonb, 422, $q$mcq$q$, 
  $q$10° C তাপমাত্রায় শব্দের দ্রুতি 338 m s⁻¹ হলে 30° C তাপমাত্রায় শূন্য মাধ্যমে শব্দের দ্রুতি কত?$q$, 
  $q$["1014 m s⁻¹", "350 m s⁻¹", "332 m s⁻¹", "0 m s⁻¹"]$q$::jsonb, 3, $q$শূন্য মাধ্যমে শব্দ সঞ্চালিত হয় না, অর্থাৎ শব্দের বেগ 0 m s⁻¹।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G123$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Speed of sound$q$, $q$["Board & school", "Model test"]$q$::jsonb, 423, $q$mcq$q$, 
  $q$বাতাসে শব্দের বেগ 3 গুণ হতে হলে তাপমাত্রা কত গুণ হতে হবে?$q$, 
  $q$["9 গুণ", "3 গুণ", "$\\sqrt{3}$ গুণ", "16 গুণ"]$q$::jsonb, 0, $q$$\dfrac{v}{v_0}=\sqrt{\dfrac{T}{T_0}}$ বা, $T=\left(\dfrac{v}{v_0}\right)^2T_0=\left(\dfrac{3v_0}{v_0}\right)^2T_0=9T_0$ (পরম তাপমাত্রা)।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G124$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Speed of sound$q$, $q$["Board & school"]$q$::jsonb, 424, $q$mcq$q$, 
  $q$10° C তাপমাত্রায় শব্দের বেগ 332 m/s হলে 30° C তাপমাত্রায় বেগ কত হবে?$q$, 
  $q$["330 m/s", "332 m/s", "400 m/s", "343.5 m/s"]$q$::jsonb, 3, $q$$v_2=\sqrt{\dfrac{T_2}{T_1}}\times v_1=\sqrt{\dfrac{303}{283}}\times332=343.5$ m s⁻¹$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["উত্তরা হাই স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G125$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Speed of sound$q$, $q$["Board & school"]$q$::jsonb, 425, $q$mcq$q$, 
  $q$একটি মাধ্যমে 600 Hz ও 400 Hz কম্পাংকের দুটি শব্দ তরঙ্গের তরঙ্গদৈর্ঘ্যের পার্থক্য 1 m হলে ঐ মাধ্যমে শব্দের বেগ কত?$q$, 
  $q$["$1.2\\times10^{2}$ m/s", "$1.2\\times10^{3}$ m/s", "$2.4\\times10^{2}$ m/s", "$1.9\\times10^{2}$ m/s"]$q$::jsonb, 1, $q$$\lambda_2-\lambda_1=1$ বা, $\dfrac{v}{f_2}-\dfrac{v}{f_1}=1$ বা, $v=\dfrac{f_1f_2}{f_1-f_2}=\dfrac{600\times400}{600-400}=1200$ m/s $=1.2\times10^{3}$ m s⁻¹$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ময়মনসিংহ জিলা স্কুল, ময়মনসিংহ"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G126$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Speed of sound$q$, $q$["Board & school"]$q$::jsonb, 426, $q$mcq$q$, 
  $q$20° C তাপমাত্রায় বাতাসে সৃষ্ট তরঙ্গের দৈর্ঘ্য 20 cm হলে পর্যায়কাল কত?$q$, 
  $q$["$4.28\\times10^{-3}$ সেকেন্ড", "$5.25\\times10^{-3}$ সেকেন্ড", "$6\\times10^{-3}$ সেকেন্ড", "$5.85\\times10^{-4}$ সেকেন্ড"]$q$::jsonb, 3, $q$$v=330\sqrt{\dfrac{273+20}{273}}=341.87$ m s⁻¹; $T=\dfrac{\lambda}{v}=\dfrac{0.2}{341.87}=5.85\times10^{-4}$ s$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["শহীদ বীর উত্তম লেঃ আনোয়ার গার্লস কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G127$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Speed of sound$q$, $q$["Board & school", "Test papers 2026"]$q$::jsonb, 427, $q$mcq$q$, 
  $q$কোন তাপমাত্রায় শব্দের বেগ 0° C তাপমাত্রায় শব্দের বেগের দ্বিগুণ হয়?$q$, 
  $q$["370.17° C", "273.16° C", "482.16° C", "819° C"]$q$::jsonb, 3, $q$$\dfrac{v_2}{v_1}=\sqrt{\dfrac{T_2}{T_1}}$ বা, $2^2=\dfrac{T_2}{T_1}$ বা, $T_2=4\times273=1092$ K $=(1092-273)$ °C $=819$ °C$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["কুমিল্লা মডার্ন হাই স্কুল, কুমিল্লা", "ন্যাশনাল আইডিয়াল স্কুল এন্ড কলেজ, খিলগাঁও, ঢাকা", "সেন্ট যোসেফ উচ্চ মাধ্যমিক বিদ্যালয়, ঢাকা", "কুমিল্লা ক্যাডেট স্কুল ও কলেজ"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G128$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Speed of sound$q$, $q$["Board & school", "Model test"]$q$::jsonb, 428, $q$mcq$q$, 
  $q$হীরাতে শব্দের বেগ কত?$q$, 
  $q$["3000 m s⁻¹", "5000 m s⁻¹", "8000 m s⁻¹", "12000 m s⁻¹"]$q$::jsonb, 3, $q$শব্দের বেগ (m/s): বাতাস 330, হাইড্রোজেন 1284, পারদ 1450, পানি 1493, লোহা 5130, হীরা 12000।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বগুড়া ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, বগুড়া"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G130$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Speed of sound$q$, $q$["Board & school", "Test papers 2026"]$q$::jsonb, 430, $q$mcq$q$, 
  $q$20° C তাপমাত্রায় বায়ুতে শব্দের বেগ কত?$q$, 
  $q$["1450 m s⁻¹", "5130 m s⁻¹", "342 m s⁻¹", "340 m s⁻¹"]$q$::jsonb, 2, $q$$v=330\sqrt{\dfrac{273+20}{273}}=341.87\approx342$ m s⁻¹$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2016}, {"b": "Cumilla", "y": 2017}, {"b": "Rajshahi", "y": 2023}]$q$::jsonb, $q$["ফৌজদারহাট ক্যাডেট কলেজ, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G131$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Speed of sound$q$, $q$["Board & school"]$q$::jsonb, 431, $q$mcq$q$, 
  $q$কত তাপমাত্রায় শব্দের দ্রুতি তিনগুণ বৃদ্ধি পায়?$q$, 
  $q$["996 °C", "1107 °C", "1328 °C", "4095 °C"]$q$::jsonb, 3, $q$0 °C তাপমাত্রার শব্দের বেগ তিনগুণ বৃদ্ধি পেলে শব্দের বেগ হবে $330\times3+330=1320$ m s⁻¹। তাপমাত্রা t হলে, $1320=330\sqrt{\dfrac{273+t}{273}}$ বা, $\dfrac{273+t}{273}=16$ বা, $t=4095$ °C। (বর্তমান পাঠ্যবই অনুসারে 0 °C তাপমাত্রায় বায়ুতে শব্দের বেগ 330 m s⁻¹ ধরা হয়েছে।)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G132$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Speed of sound$q$, $q$["Board & school"]$q$::jsonb, 432, $q$mcq$q$, 
  $q$20° C তাপামাত্রায় 0.1 s এ বাতাসে শব্দ কত দূরত্ব অতিক্রম করবে?$q$, 
  $q$["44.5 m", "33.2 m", "332 m", "34.2 m"]$q$::jsonb, 3, $q$$v_2=\sqrt{\dfrac{293}{273}}\times330=342$ m s⁻¹; $s=v_2t=342\times0.1=34.2$ m$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["জামালপুর জিলা স্কুল, জামালপুর"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G133$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Practice"]$q$::jsonb, 433, $q$mcq$q$, 
  $q$20 °C তাপমাত্রায় প্রতিধ্বনি শুনতে হলে উৎস ও প্রতিফলকের মধ্যবর্তী দূরত্ব কত হতে হবে?$q$, 
  $q$["16.6 m", "17.5 m", "15 m", "17.1 m"]$q$::jsonb, 3, $q$$2d=vt$ বা, $d=\dfrac{330\sqrt{\dfrac{273+20}{273}}\times0.1}{2}=17.1$ m$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G134$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Speed of sound$q$, $q$["Practice"]$q$::jsonb, 434, $q$mcq$q$, 
  $q$তুন্দ্রা অঞ্চলে কোনো এক স্থানে এক দিনের তাপমাত্রা 270 K. স্বাভাবিক চাপে সেখানে বায়ুতে শব্দের দ্রুতি কত?$q$, 
  $q$["332 m s⁻¹", "332.6 m s⁻¹", "328.2 m s⁻¹", "333.8 m s⁻¹"]$q$::jsonb, 2, $q$$v=330\sqrt{\dfrac{270}{273}}=328.2$ m s⁻¹$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G135$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Speed of sound$q$, $q$["Practice"]$q$::jsonb, 435, $q$mcq$q$, 
  $q$লোহাতে শব্দের দ্রুতি পানিতে শব্দের দ্রুতির কত গুণ?$q$, 
  $q$["4", "15", "0.27", "3.6"]$q$::jsonb, 3, $q$লোহাতে শব্দের বেগ বায়ুতে শব্দের বেগের প্রায় 15 গুণ এবং পানিতে শব্দের বেগ বায়ুর শব্দের বেগের প্রায় চারগুণ। $\therefore\dfrac{v_{Fe}}{v_w}=\dfrac{15v_a}{4v_a}\approx3.6$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G136$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Practice"]$q$::jsonb, 436, $q$mcq$q$, 
  $q$একটি পাহাড় থেকে 25 m দূরে দাঁড়িয়ে একটি লোক জোড়ে চিৎকার করল। তখন বায়ুর তাপমাত্রা ছিল 15 °C। লোকটি কতক্ষণ পরে প্রতিধ্বনি শুনতে পাবে?$q$, 
  $q$["0.148 s", "0.112 s", "0.129 s", "0.129 s"]$q$::jsonb, 0, $q$$v=330\sqrt{\dfrac{273+15}{273}}=338.94$ m s⁻¹; $2d=vt$ বা, $t=\dfrac{2d}{v}=\dfrac{2\times25}{338.94}=0.148$ s$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G137$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Speed of sound$q$, $q$["Practice", "Model test"]$q$::jsonb, 437, $q$mcq$q$, 
  $q$কোন একদিন বায়ুতে শব্দের বেগ 345.2 m s⁻¹ হলে ঐদিন তাপমাত্রা কত ছিল?$q$, 
  $q$["0° C", "10° C", "22° C", "25° C"]$q$::jsonb, 3, $q$$T_2=\dfrac{v_2^2T_1}{v_1^2}=\dfrac{(345.2)^2\times273}{(330)^2}=298.73$ K $=25.73$ °C$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G138$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Speed of sound$q$, $q$["Practice"]$q$::jsonb, 438, $q$mcq$q$, 
  $q$বাতাসের চেয়ে পানিতে শব্দ প্রায় কতগুণ দ্রুত চলে?$q$, 
  $q$["তিনগুণ", "পনের গুণ", "পাঁচগুণ", "চারগুণ"]$q$::jsonb, 3, $q$বাতাসে শব্দের দ্রুতি 330 m s⁻¹ এবং পানিতে প্রায় 1450–1493 m s⁻¹। তুলনা করলে দেখা যায়, পানির মধ্যে শব্দ বাতাসের চেয়ে প্রায় চারগুণ দ্রুত চলে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G140$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Board & school", "Test papers 2025"]$q$::jsonb, 440, $q$mcq$q$, 
  $q$সমুদ্রের গভীরতা নির্ণয়ে প্রতিফলিত তরঙ্গকে কোন যন্ত্রটি দ্বারা ধারণ করা হয়?$q$, 
  $q$["জিওফোন", "রাডার", "টেলিস্কোপ", "পেরিস্কোপ"]$q$::jsonb, 0, $q$সমুদ্রের গভীরতা নির্ণয়ে প্রতিফলিত তরঙ্গকে জিওফোন যন্ত্র দ্বারা ধারণ করা হয়। প্রাপ্ত শব্দ তরঙ্গকে বিশ্লেষণ করে মাটির নিচের নিখুঁত ত্রিমাত্রিক ছবি বের করে কোথায় গ্যাস বা তেল আছে তা বের করা যায়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G141$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Waves and their types$q$, $q$["Board & school"]$q$::jsonb, 441, $q$mcq$q$, 
  $q$টিভি, রেডিও এবং টেলিফোনে কোন তরঙ্গ ব্যবহার করা হয়?$q$, 
  $q$["শব্দ", "তাপ", "তাড়িতচৌম্বক", "ভূমি"]$q$::jsonb, 2, $q$টিভি, রেডিও এবং টেলিফোনে তাড়িতচৌম্বক তরঙ্গ ব্যবহার করা হয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["চট্টগ্রাম ক্যান্টনমেন্ট পাবলিক কলেজ, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G142$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Hearing, ultrasound and noise$q$, $q$["Board & school", "Test papers 2026", "Test papers 2025"]$q$::jsonb, 442, $q$mcq$q$, 
  $q$শব্দের তীব্রতার একক কী?$q$, 
  $q$["S", "Hz", "W", "Wm⁻²"]$q$::jsonb, 3, $q$শব্দের তীব্রতা $I=\dfrac{P}{A}$, তাই একক $\dfrac{W}{m^2}=$ Wm⁻²। এখানে সময়ের একক s, কম্পাঙ্কের একক Hz এবং ক্ষমতার একক W।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2015}, {"b": "Barishal", "y": 2022}, {"b": "Dhaka", "y": 2022}, {"b": "Dinajpur", "y": 2022}, {"b": "Dhaka", "y": 2023}, {"b": "Jashore", "y": 2023}, {"b": "Sylhet", "y": 2023}, {"b": "Jashore", "y": 2024}, {"b": "Mymensingh", "y": 2024}]$q$::jsonb, $q$["সেন্ট প্লাসিডস হাই স্কুল, চট্টগ্রাম", "ময়মনসিংহ জিলা স্কুল"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G143$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Hearing, ultrasound and noise$q$, $q$["Board & school", "Model test"]$q$::jsonb, 443, $q$mcq$q$, 
  $q$শব্দের তীব্রতার একক হলো–$q$, 
  $q$["Js⁻¹ m⁻²", "Js⁻¹ m⁻¹", "Nm⁻²", "Jm⁻²"]$q$::jsonb, 0, $q$$I=\dfrac{P}{A}$, একক $\dfrac{W}{m^2}=\dfrac{J\,s^{-1}}{m^2}=$ J s⁻¹ m⁻²$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G146$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Hearing, ultrasound and noise$q$, $q$["Board & school"]$q$::jsonb, 446, $q$mcq$q$, 
  $q$শব্দের তীব্রতা 16 গুণ বাড়াতে শব্দ তরঙ্গের বিস্তার কতগুণ বাড়াতে হবে?$q$, 
  $q$["$\\dfrac{1}{4}$ গুণ", "$\\dfrac{1}{16}$ গুণ", "4 গুণ", "16 গুণ"]$q$::jsonb, 2, $q$শব্দের তীব্রতা বিস্তারের বর্গের সমানুপাতিক। $\dfrac{E_2}{E_1}=\dfrac{A_2^2}{A_1^2}$ বা, $A_2=\sqrt{\dfrac{16E_1}{E_1}}\times A_1=4A_1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G147$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Hearing, ultrasound and noise$q$, $q$["Practice"]$q$::jsonb, 447, $q$mcq$q$, 
  $q$সুরযুক্ত শব্দের বৈশিষ্ট্য কয়টি?$q$, 
  $q$["২টি", "৩টি", "৪টি", "৫টি"]$q$::jsonb, 1, $q$সুরযুক্ত শব্দের বৈশিষ্ট্য তিনটি: (i) প্রাবল্য বা তীব্রতা, (ii) তীক্ষ্ণতা এবং (iii) গুণ বা জাতি।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G148$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Hearing, ultrasound and noise$q$, $q$["Practice"]$q$::jsonb, 448, $q$mcq$q$, 
  $q$একটি সুরেলা শব্দ কতটা জোরে হচ্ছে তা কী থেকে বুঝা যায়?$q$, 
  $q$["তীক্ষ্ণতা", "তীব্রতা", "গুণ", "জাতি"]$q$::jsonb, 1, $q$শব্দ বিস্তারের অভিমুখে লম্বভাবে রাখা একক ক্ষেত্রফলের মধ্য দিয়ে প্রতি সেকেন্ডে যে পরিমাণ শব্দশক্তি প্রবাহিত হয় তাকে শব্দের তীব্রতা বলে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G149$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Hearing, ultrasound and noise$q$, $q$["Practice"]$q$::jsonb, 449, $q$mcq$q$, 
  $q$তীক্ষ্ণতার অপর নাম কী?$q$, 
  $q$["প্রাবল্য", "টিম্বার", "পীচ", "বিস্তার"]$q$::jsonb, 2, $q$সুরযুক্ত শব্দের যে বৈশিষ্ট্য দিয়ে একই প্রাবল্যের খাদের সুর এবং চড়া সুরের মধ্যে পার্থক্য বুঝা যায় তাকে তীক্ষ্ণতা বা পীচ বলে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G151$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Hearing, ultrasound and noise$q$, $q$["Board & school"]$q$::jsonb, 451, $q$mcq$q$, 
  $q$শব্দের তীব্রতা তরঙ্গের বিস্তারের–$q$, 
  $q$["বর্গের ব্যস্তানুপাতিক", "ঘনের সমানুপাতিক", "বর্গের সমানুপাতিক", "সমানুপাতিক"]$q$::jsonb, 2, $q$$I=2\pi^2f^2a^2\rho v$; সূত্রানুসারে $I\propto a^2$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G152$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Hearing, ultrasound and noise$q$, $q$["Board & school", "Test papers 2026", "Test papers 2025"]$q$::jsonb, 452, $q$mcq$q$, 
  $q$শব্দের তীব্রতা I এবং তরঙ্গের বিস্তার A হলে নিচের কোনটি সঠিক?$q$, 
  $q$["AI = 1", "$A\\propto\\sqrt{I}$", "$A\\propto\\dfrac{1}{\\sqrt{I}}$", "$A\\propto\\dfrac{1}{I}$"]$q$::jsonb, 1, $q$শব্দের তীব্রতা বিস্তারের বর্গের সমানুপাতিক অর্থাৎ $I\propto A^2$ বা, $A\propto\sqrt{I}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2019}]$q$::jsonb, $q$["আদমজী ক্যান্টনমেন্ট পাবলিক স্কুল, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G153$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Hearing, ultrasound and noise$q$, $q$["Board & school"]$q$::jsonb, 453, $q$mcq$q$, 
  $q$কোনটি সুরযুক্ত শব্দের বৈশিষ্ট্য নয়?$q$, 
  $q$["তীব্রতা", "দশা", "টিম্বার (জাতি)", "তীক্ষ্ণতা"]$q$::jsonb, 1, $q$সুরযুক্ত শব্দের বৈশিষ্ট্য তিনটি: (i) তীব্রতা, (ii) তীক্ষ্ণতা বা পিচ এবং (iii) টিম্বার বা জাতি।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G154$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Hearing, ultrasound and noise$q$, $q$["Board & school"]$q$::jsonb, 454, $q$mcq$q$, 
  $q$শব্দের বিস্তার চারগুণ হলে তীব্রতা কতগুণ বৃদ্ধি পাবে?$q$, 
  $q$["2", "4", "8", "16"]$q$::jsonb, 3, $q$শব্দের তীব্রতা বিস্তারের বর্গের সমানুপাতিক, তাই বিস্তার চারগুণ করলে তীব্রতা 16 গুণ হবে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G155$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Wave terms: frequency, period, wavelength$q$, $q$["Board & school"]$q$::jsonb, 455, $q$mcq$q$, 
  $q$একটি শব্দ তরঙ্গের বিস্তার কতগুণ করলে এর শক্তি 9 গুণ বৃদ্ধি হবে?$q$, 
  $q$["81 গুণ", "3 গুণ", "$\\dfrac{1}{9}$ গুণ", "$\\dfrac{1}{81}$ গুণ"]$q$::jsonb, 1, $q$শব্দের তীব্রতা বিস্তারের বর্গের সমানুপাতিক। তাই বিস্তার 3 গুণ করলে শক্তি 9 গুণ হবে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G156$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Hearing, ultrasound and noise$q$, $q$["Board & school", "Test papers 2026", "Test papers 2025"]$q$::jsonb, 456, $q$mcq$q$, 
  $q$শব্দ তরঙ্গের বিস্তার তিনগুণ হলে শব্দের তীব্রতা কতগুণ হবে?$q$, 
  $q$["$\\dfrac{1}{9}$ গুণ", "$\\dfrac{1}{3}$ গুণ", "3 গুণ", "9 গুণ"]$q$::jsonb, 3, $q$$I\propto a^2$; বিস্তার তিনগুণ হলে তীব্রতা হবে $3^2$ বা 9 গুণ।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2020}, {"b": "Rajshahi", "y": 2020}]$q$::jsonb, $q$["মতিঝিল সরকারি বালিকা উচ্চ বিদ্যালয়, ঢাকা", "কৃষি বিশ্ববিদ্যালয় হাই স্কুল, ময়মনসিংহ", "আদমজী ক্যান্টনমেন্ট পাবলিক স্কুল, ঢাকা", "বিসিআইসি কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G157$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Hearing, ultrasound and noise$q$, $q$["Practice"]$q$::jsonb, 457, $q$mcq$q$, 
  $q$শ্রুতিমধুর শব্দ কী?$q$, 
  $q$["সুরযুক্ত শব্দ", "সুরবিহীন শব্দ", "বিরক্তিকর শব্দ", "গাড়ির হর্ণের শব্দ"]$q$::jsonb, 0, $q$মূলত শব্দ উৎসের নিয়মিত ও পর্যাবৃত্ত কম্পনের ফলে যে শব্দ উৎপন্ন হয় এবং যা আমাদের কানে শ্রুতিমধুর বলে মনে হয় তাকে সুরযুক্ত শব্দ বলে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G158$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Hearing, ultrasound and noise$q$, $q$["Practice"]$q$::jsonb, 458, $q$mcq$q$, 
  $q$নিচের কোন শব্দটি সুরযুক্ত?$q$, 
  $q$["গাড়ির হর্ন", "ঢোলের শব্দ", "কলকারখানার শব্দ", "বেহালার সুর"]$q$::jsonb, 3, $q$গিটার, বেহালা, বাঁশের বাঁশি প্রভৃতি বাদ্যযন্ত্রের শব্দ সুরযুক্ত শব্দ।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G159$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Hearing, ultrasound and noise$q$, $q$["Board & school"]$q$::jsonb, 459, $q$mcq$q$, 
  $q$শব্দ দূষণ কমানোর জন্য কী করতে হবে?$q$, 
  $q$["উচ্চস্বরে মাইক বাজাতে হবে", "গাড়ির হর্ন বাজাতে হবে", "লোকালয় থেকে দূরে কারখানা স্থাপন করতে হবে", "বেশি করে ঢোল বাজাতে হবে"]$q$::jsonb, 2, $q$শহরের মাঝে মাঝে উন্মুক্ত জায়গা রাখা এবং রাস্তার ধারে শব্দ শোষণধারী গাছপালা লাগানো উচিত। কলকারখানার শব্দ শোষণ যন্ত্রের ব্যবহার চালু করে এবং জনসচেতনতা বৃদ্ধি করে শব্দ দূষণ নিয়ন্ত্রণ সম্ভব।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["আবিরপাড়া মাধ্যমিক বিদ্যা নিকেতন, নোয়াখালী"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G162$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Hearing, ultrasound and noise$q$, $q$["Board & school"]$q$::jsonb, 462, $q$mcq$q$, 
  $q$শব্দের তীব্রতার একক হলো–
i. Wm⁻²
ii. J m⁻¹
iii. J s⁻¹m⁻²
নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$তীব্রতা $I=\dfrac{P}{A}=\dfrac{W}{m^2}=$ Wm⁻² $=\dfrac{J}{s\,m^2}=$ J s⁻¹ m⁻²$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G163$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Pendulum and vibration$q$, $q$["Practice"]$q$::jsonb, 463, $q$mcq$q$, 
  $q$তরঙ্গ প্রবাহের ক্ষেত্রে–
i. শক্তি ও তথ্য সঞ্চারিত হয়
ii. তরঙ্গ বেগ এবং মাধ্যমের কণাগুলোর স্পন্দনের বেগ একই থাকে
iii. সাম্যাবস্থানে মাধ্যমের কণাগুলোর বেগ সবেচেয়ে বেশি
নিচের কোনটি সঠিক?$q$, 
  $q$["i", "iii", "i ও iii", "ii ও iii"]$q$::jsonb, 2, $q$মাধ্যমের কণার স্পন্দন গতির ফলে তরঙ্গ সৃষ্টি হয় কিন্তু মাধ্যমের কণা স্থানান্তরিত হয় না, শুধুমাত্র আন্দোলন মাধ্যমের ভিতর দিয়ে তরঙ্গাকারে সঞ্চালিত হয়। সব তরঙ্গই শক্তি ও তথ্য সঞ্চারণ করে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G164$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Pendulum and vibration$q$, $q$["Board & school"]$q$::jsonb, 464, $q$mcq$q$, 
  $q$$T=2\pi\sqrt{\dfrac{l}{g}}$, এখানে T → দোলনকাল, $l$ = সুতার দৈর্ঘ্য, g = মাধ্যাকর্ষণজনিত ত্বরণ। উদ্দীপকের দোলনকাল T কখন বেশি হবে?
i. পেন্ডুলামের ভর বৃদ্ধি পেলে
ii. সুতার দৈর্ঘ্য বৃদ্ধি পেলে
iii. g এর মান কমলে
নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "ii ও iii", "i ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$(i) সরল দোলকের দোলনকাল পেন্ডুলামের ভরের উপর নির্ভর করে না। (ii) দোলনকাল কার্যকরী দৈর্ঘ্যের বর্গমূলের সমানুপাতিক, $T\propto\sqrt{l}$ [দৈর্ঘ্য বৃদ্ধি পেলে দোলনকাল বাড়বে]। (iii) দোলনকাল অভিকর্ষজ ত্বরণের বর্গমূলের ব্যস্তানুপাতিক, $T\propto\sqrt{\dfrac{1}{g}}$ [g কমলে দোলনকাল বাড়বে]।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G165$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Wave terms: frequency, period, wavelength$q$, $q$["Practice"]$q$::jsonb, 465, $q$mcq$q$, 
  $q$বাতাসে সৃষ্ট একটি শব্দের তরঙ্গ দৈর্ঘ্য 20 cm এবং কম্পাঙ্ক 1700 Hz হলে–
i. শব্দটির বেগ 340 m s⁻¹
ii. শব্দটির পর্যায়কাল 0.000588 s
iii. শব্দটির তরঙ্গদৈর্ঘ্য 0.2 m
নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$$v=f\lambda=0.2\times1700=340$ m s⁻¹; $T=\dfrac{1}{f}=\dfrac{1}{1700}=0.000588$ s$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G168$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Wave terms: frequency, period, wavelength$q$, $q$["Board & school", "Test papers 2026", "Test papers 2025"]$q$::jsonb, 468, $q$mcq$q$, 
  $q$উপরের চিত্রের আলোকে তরঙ্গটির–
i. তরঙ্গ দৈর্ঘ্য 4.44 m
ii. B ও N সমদশাসম্পন্ন
iii. প্রকৃতি অনুপ্রস্থ তরঙ্গ
নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$চিত্রে 10 m এ $2\lambda+\dfrac{\lambda}{4}$: $\dfrac{9\lambda}{4}=10$ বা, $\lambda=\dfrac{40}{9}=4.44$ m। B ও N দুটিই তরঙ্গশীর্ষ, তাই সমদশাসম্পন্ন; তরঙ্গটি অনুপ্রস্থ।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch7/mcq/G168.png$q$, $q$[{"b": "Chattogram", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G169$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Hearing, ultrasound and noise$q$, $q$["Board & school"]$q$::jsonb, 469, $q$mcq$q$, 
  $q$শব্দ তরঙ্গের বিস্তার–
i. বেশি হলে তীব্রতা বেশি হবে
ii. কম হলে তীব্রতা কম হবে
iii. দ্বিগুণ হলে তীব্রতা কম হবে
নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "ii ও iii", "i ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$শব্দ তরঙ্গের তীব্রতা এর বিস্তারের বর্গের সমানুপাতিক। ফলে বিস্তার দ্বিগুণ হলে তীব্রতা চারগুণ হবে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বগুড়া ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, বগুড়া"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G170$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Speed of sound$q$, $q$["Board & school"]$q$::jsonb, 470, $q$mcq$q$, 
  $q$বাতাসে শব্দের বেগ v হলে–
i. $v\propto\sqrt{T}$; T হচ্ছে পরম তাপমাত্রা
ii. $v\propto\dfrac{1}{\sqrt{\rho}}$; ρ হচ্ছে বাতাসের ঘনত্ব
iii. $v\propto P$; P হচ্ছে বাতাসের চাপ
নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$(i) শব্দের বেগ পরম তাপমাত্রার বর্গমূলের সমানুপাতিক, $v\propto\sqrt{T}$। (ii) শব্দের বেগ বায়ুর ঘনত্বের বর্গমূলের ব্যস্তানুপাতিক, $v\propto\dfrac{1}{\sqrt{\rho}}$। (iii) শব্দের বেগ বাতাসের চাপের উপর নির্ভর করে না।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G171$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Hearing, ultrasound and noise$q$, $q$["Board & school", "Model test"]$q$::jsonb, 471, $q$mcq$q$, 
  $q$একটি সুর শলাকার কম্পাঙ্ক 2 kHz। সুর শলাকা থেকে সৃষ্ট শব্দ বায়ু মাধ্যমে 340 m s⁻¹ বেগে গমন করতে পারে।

সুর শলাকা থেকে সৃষ্ট তরঙ্গের পর্যায়কাল কত?$q$, 
  $q$["0.0005 s", "0.005 s", "0.05 s", "0.5 s"]$q$::jsonb, 0, $q$$f=2$ kHz $=2\times10^{3}$ Hz; $T=\dfrac{1}{f}=\dfrac{1}{2\times10^{3}}=5\times10^{-4}$ s $=0.0005$ s$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G172$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Hearing, ultrasound and noise$q$, $q$["Board & school", "Model test"]$q$::jsonb, 472, $q$mcq$q$, 
  $q$একটি সুর শলাকার কম্পাঙ্ক 2 kHz। সুর শলাকা থেকে সৃষ্ট শব্দ বায়ু মাধ্যমে 340 m s⁻¹ বেগে গমন করতে পারে।

সৃষ্ট তরঙ্গের ক্ষেত্রে–
i. যান্ত্রিক তরঙ্গ
ii. তরঙ্গদৈর্ঘ্য 0.17 m
iii. তরঙ্গশীর্ষ ও তরঙ্গপাদ সৃষ্টি হয়
নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$(i) শব্দ একটি যান্ত্রিক তরঙ্গ। (ii) $\lambda=\dfrac{v}{f}=\dfrac{340}{2\times10^{3}}=0.17$ m। (iii) শব্দ তরঙ্গ অনুদৈর্ঘ্য তরঙ্গ; এটি সংকোচন ও প্রসারণের মাধ্যমে সঞ্চালিত হয়, কোনো তরঙ্গশীর্ষ বা তরঙ্গপাদ সৃষ্টি হয় না।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G173$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Board & school", "Test papers 2026", "Test papers 2025"]$q$::jsonb, 473, $q$mcq$q$, 
  $q$চিত্রে উৎস S থেকে প্রতিফলক পৃষ্ঠের দূরত্ব 30 m, বায়ুর তাপমাত্রা θ = 20° C এবং 0° C তাপমাত্রায় শব্দের বেগ 330 m s⁻¹।

উৎস হতে প্রতিফলক পৃষ্ঠে যেতে শব্দের কত সময় লাগবে?$q$, 
  $q$["0.181 s", "0.175 s", "0.088 s", "0.09 s"]$q$::jsonb, 2, $q$20 °C তাপমাত্রায় $v=330\sqrt{\dfrac{273+20}{273}}=341.87$ m s⁻¹; $t=\dfrac{s}{v}=\dfrac{30}{341.87}=0.088$ s$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch7/mcq/G173.png$q$, $q$[{"b": "Barishal", "y": 2024}, {"b": "Barishal", "y": 2025}]$q$::jsonb, $q$["রাজশাহী ক্যাডেট কলেজ", "ঢাকা রেসিডেনসিয়াল মডেল কলেজ", "ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G174$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Board & school", "Test papers 2026", "Test papers 2025"]$q$::jsonb, 474, $q$mcq$q$, 
  $q$চিত্রে উৎস S থেকে প্রতিফলক পৃষ্ঠের দূরত্ব 30 m, বায়ুর তাপমাত্রা θ = 20° C এবং 0° C তাপমাত্রায় শব্দের বেগ 330 m s⁻¹।

চিত্রের আলোকে শব্দের প্রতিধ্বনি–
i. C বিন্দু থেকে শোনা যাবে না
ii. B বিন্দু থেকে শোনা যাবে
iii. A বিন্দুতে শুনতে 0.117 s সময় লাগে
নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$(i) C বিন্দুতে $t=\dfrac{2\times16.5}{341.87}=0.0965<0.1$, তাই প্রতিধ্বনি শোনা যাবে না। (ii) B বিন্দুতে $t=\dfrac{2\times17}{341.87}=0.0995<0.1$, তাই প্রতিধ্বনি শোনা যাবে না। (iii) A বিন্দুতে $t=\dfrac{2\times20}{341.87}=0.117$ s। অতএব (i) ও (iii) সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch7/mcq/G173.png$q$, $q$[{"b": "Barishal", "y": 2024}, {"b": "Barishal", "y": 2025}]$q$::jsonb, $q$["রাজশাহী ক্যাডেট কলেজ", "ঢাকা রেসিডেনসিয়াল মডেল কলেজ", "ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G175$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Wave terms: frequency, period, wavelength$q$, $q$["Board & school", "Test papers 2025"]$q$::jsonb, 475, $q$mcq$q$, 
  $q$চিত্রের তরঙ্গটির কম্পাঙ্ক f = 100 Hz।

তরঙ্গটির পর্যায়কাল কত?$q$, 
  $q$["0.001 s", "0.01 s", "0.1 s", "250 s"]$q$::jsonb, 1, $q$$T=\dfrac{1}{f}=\dfrac{1}{100}=0.01$ s$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch7/mcq/G175.png$q$, $q$[{"b": "Cumilla", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G176$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Wave terms: frequency, period, wavelength$q$, $q$["Board & school", "Test papers 2025"]$q$::jsonb, 476, $q$mcq$q$, 
  $q$চিত্রের তরঙ্গটির কম্পাঙ্ক f = 100 Hz।

তরঙ্গটির–
i. তরঙ্গদৈর্ঘ্য 4 m
ii. বেগ 4000 m s⁻¹
iii. A, B ও C বিন্দুতে তরঙ্গটির দশা ভিন্ন
নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "ii ও iii", "i ও iii", "i, ii ও iii"]$q$::jsonb, 2, $q$(i) $\lambda=\dfrac{8}{2}=4$ m। (ii) $v=f\lambda=100\times4=400$ m s⁻¹। (iii) A, B ও C বিন্দুতে তরঙ্গটির দশা ভিন্ন।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch7/mcq/G175.png$q$, $q$[{"b": "Cumilla", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G177$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Wave terms: frequency, period, wavelength$q$, $q$["Board & school", "Test papers 2026"]$q$::jsonb, 477, $q$mcq$q$, 
  $q$উপরের তরঙ্গটির কম্পাঙ্ক কত হবে?$q$, 
  $q$["0.01 Hz", "0.02 Hz", "50 Hz", "100 Hz"]$q$::jsonb, 3, $q$পূর্ণ স্পন্দন সংখ্যা N = 2, t = 0.02 s; $f=\dfrac{N}{t}=\dfrac{2}{0.02}=100$ Hz$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch7/mcq/G177.png$q$, $q$[{"b": "Sylhet", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G178$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Wave terms: frequency, period, wavelength$q$, $q$["Board & school", "Test papers 2026"]$q$::jsonb, 478, $q$mcq$q$, 
  $q$উদ্দীপকের ক্ষেত্রে–
i. R, N এর মধ্যকার দূরত্ব $\dfrac{\lambda}{2}$ হবে
ii. তরঙ্গটি অনুপ্রস্থ তরঙ্গ
iii. P, P₁ কণাটি সম্পূর্ণ বিপরীত দশা সম্পন্ন
নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "ii ও iii", "i ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$(i) RN অর্ধতরঙ্গ নির্দেশ করে, এর দৈর্ঘ্য $\dfrac{\lambda}{2}$। (ii) তরঙ্গে মাধ্যমের কণাগুলো স্পন্দনের দিকের সাথে সমকোণে অগ্রসর হয়েছে। (iii) P ও P₁ সমদশায় অবস্থিত।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch7/mcq/G177.png$q$, $q$[{"b": "Sylhet", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G179$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Wave terms: frequency, period, wavelength$q$, $q$["Board & school", "Test papers 2025"]$q$::jsonb, 479, $q$mcq$q$, 
  $q$চিত্রের তরঙ্গটির ক্ষেত্রে–

তরঙ্গটির কম্পাঙ্ক কত?$q$, 
  $q$["0.25 Hz", "0.5 Hz", "0.625 Hz", "1.6 Hz"]$q$::jsonb, 2, $q$4 s এ 2.5টি পূর্ণ তরঙ্গ। $f=\dfrac{N}{t}=\dfrac{2.5}{4}=0.625$ Hz$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch7/mcq/G179.png$q$, $q$[{"b": "Dinajpur", "y": 2020}]$q$::jsonb, $q$["পাবনা ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G180$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Waves and their types$q$, $q$["Board & school", "Test papers 2025"]$q$::jsonb, 480, $q$mcq$q$, 
  $q$চিত্রের তরঙ্গটির ক্ষেত্রে–

উদ্দীপকে উল্লিখিত তরঙ্গটির বেগ কত?$q$, 
  $q$["1 m s⁻¹", "1.28 m s⁻¹", "2 m s⁻¹", "16 m s⁻¹"]$q$::jsonb, 2, $q$$\lambda+\dfrac{\lambda}{4}=4$ বা, $\dfrac{5\lambda}{4}=4$ $\therefore\lambda=\dfrac{16}{5}$ m; $v=f\lambda=\dfrac{5}{8}\times\dfrac{16}{5}=2$ m s⁻¹$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch7/mcq/G179.png$q$, $q$[{"b": "Dinajpur", "y": 2020}]$q$::jsonb, $q$["পাবনা ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G181$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Wave terms: frequency, period, wavelength$q$, $q$["Board & school", "Test papers 2026", "Test papers 2025"]$q$::jsonb, 481, $q$mcq$q$, 
  $q$উদ্দীপকের তরঙ্গটির তরঙ্গদৈর্ঘ্য কত সে. মি.?$q$, 
  $q$["2", "4", "5", "10"]$q$::jsonb, 1, $q$10 cm এ 2.5টি তরঙ্গ। $\lambda=\dfrac{10}{5}\times2=4$ cm$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch7/mcq/G181.png$q$, $q$[{"b": "Cumilla", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G182$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Waves and their types$q$, $q$["Board & school", "Test papers 2026", "Test papers 2025"]$q$::jsonb, 482, $q$mcq$q$, 
  $q$চিত্রের কোন বিন্দুতে তরঙ্গ সৃষ্টিকারী কণার শক্তি সর্বাধিক?
i. A, Q
ii. P, R
iii. M, C
নিচের কোনটি সঠিক?$q$, 
  $q$["i", "ii", "iii", "i, iii"]$q$::jsonb, 2, $q$শক্তি বিস্তারের বর্গের সমানুপাতিক। M এবং C বিন্দুতে বিস্তার সর্বাধিক তাই শক্তি সর্বাধিক।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch7/mcq/G181.png$q$, $q$[{"b": "Cumilla", "y": 2022}]$q$::jsonb, $q$["ময়মনসিংহ গার্লস ক্যাডেট কলেজ", "মনিপুর উচ্চ বিদ্যালয় ও কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G183$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Wave terms: frequency, period, wavelength$q$, $q$["Board & school"]$q$::jsonb, 483, $q$mcq$q$, 
  $q$চিত্রে S শব্দের উৎস থেকে বায়ুতে 340 m/s বেগে শব্দ তরঙ্গ চলছে; পাশাপাশি দুটি সংকোচনের দূরত্ব 0.8 m।

S উৎসের কম্পাঙ্ক কত হার্জ?$q$, 
  $q$["850", "425", "273", "136"]$q$::jsonb, 1, $q$$f=\dfrac{v}{\lambda}=\dfrac{340}{0.8}=425$ Hz$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch7/mcq/G183.png$q$, $q$[{"b": "Rajshahi", "y": 2022}, {"b": "Barishal", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G185$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Wave terms: frequency, period, wavelength$q$, $q$["Board & school", "Model test", "Test papers 2025"]$q$::jsonb, 485, $q$mcq$q$, 
  $q$চিত্রের তরঙ্গটির A থেকে D তে পৌঁছাতে 0.1 s সময় লাগে।

নিচের কোনটি সঠিক?$q$, 
  $q$["উক্ত তরঙ্গটি অনুপ্রস্থ তরঙ্গ", "তরঙ্গটির তরঙ্গদৈর্ঘ্য 36 m", "AD দূরত্ব তরঙ্গদৈর্ঘ্য λ এর তিনগুণ", "B ও C বিন্দু সমদশা সম্পন্ন"]$q$::jsonb, 2, $q$চিত্রে তিনটি পূর্ণ স্পন্দন আছে। তরঙ্গটি একটি অনুদৈর্ঘ্য তরঙ্গ। $3\lambda=36$ m $\therefore\lambda=12$ m। A ও B সমদশা সম্পন্ন।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch7/mcq/G185.png$q$, $q$[{"b": "Cumilla", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G186$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Wave terms: frequency, period, wavelength$q$, $q$["Board & school", "Model test", "Test papers 2025"]$q$::jsonb, 486, $q$mcq$q$, 
  $q$চিত্রের তরঙ্গটির A থেকে D তে পৌঁছাতে 0.1 s সময় লাগে।

তরঙ্গটির কম্পাঙ্ক কত?$q$, 
  $q$["10 Hz", "27.5 Hz", "27.66 Hz", "30 Hz"]$q$::jsonb, 3, $q$$f=\dfrac{N}{t}=\dfrac{3}{0.1}=30$ Hz$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch7/mcq/G185.png$q$, $q$[{"b": "Cumilla", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G187$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Board & school", "Test papers 2025"]$q$::jsonb, 487, $q$mcq$q$, 
  $q$একজন বালক 18 m গভীরতাবিশিষ্ট একটি কূপের কাছে দাঁড়িয়ে শব্দ উৎপন্ন করলো।

0 °C তাপমাত্রায় সর্বাধিক কত গভীরতা কমালে সে প্রতিধ্বনি শুনতে পাবে?$q$, 
  $q$["34.6 m", "18 m", "16.6 m", "1.4 m"]$q$::jsonb, 3, $q$$h=\dfrac{vt}{2}=\dfrac{330\times0.1}{2}=16.5$ m; গভীরতা কমাতে হবে $=18-16.5=1.5$ m। অর্থাৎ বর্তমান পাঠ্যবই অনুযায়ী সঠিক উত্তর 1.5 m; তবে পূর্বের বই অনুযায়ী 0 °C তাপমাত্রায় শব্দের বেগ 332 m s⁻¹ ধরলে সঠিক উত্তর হবে 1.4 m।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G188$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Board & school", "Test papers 2025"]$q$::jsonb, 488, $q$mcq$q$, 
  $q$একজন বালক 18 m গভীরতাবিশিষ্ট একটি কূপের কাছে দাঁড়িয়ে শব্দ উৎপন্ন করলো।

20° C তাপমাত্রায় প্রতিধ্বনি শুনতে তার কত সময় লাগবে?$q$, 
  $q$["0.1 sec", "0.104 sec", "0.108 sec", "1.8 sec"]$q$::jsonb, 1, $q$$v_1=330\sqrt{\dfrac{273+20}{273}}=341.87$ m/s; $t=\dfrac{2h}{v_1}=\dfrac{2\times18}{341.87}=0.105$ s। অর্থাৎ বর্তমান পাঠ্যবই অনুযায়ী সঠিক উত্তর 0.105 s; পূর্বের বই অনুযায়ী 0 °C তাপমাত্রায় শব্দের বেগ 332 m s⁻¹ ধরলে উত্তর হবে 0.104 s।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G189$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Wave terms: frequency, period, wavelength$q$, $q$["Board & school"]$q$::jsonb, 489, $q$mcq$q$, 
  $q$চিত্রের তরঙ্গটি (6 sec এ 12 m) এর ক্ষেত্রে–

কম্পাঙ্ক কত?$q$, 
  $q$["0.25 Hz", "0.5 Hz", "2 Hz", "4 Hz"]$q$::jsonb, 0, $q$$\dfrac{3T}{2}=6$ s বা, $T=4$ s; $f=\dfrac{1}{T}=0.25$ Hz$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch7/mcq/G189.png$q$, $q$[]$q$::jsonb, $q$["খুলনা জিলা স্কুল, খুলনা"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G190$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Waves and their types$q$, $q$["Board & school"]$q$::jsonb, 490, $q$mcq$q$, 
  $q$চিত্রের তরঙ্গটি (6 sec এ 12 m) এর ক্ষেত্রে–

এক মিনিটে তরঙ্গটি কত দূরত্ব অতিক্রম করবে?$q$, 
  $q$["60 m", "120 m", "180 m", "240 m"]$q$::jsonb, 1, $q$$\dfrac{3\lambda}{2}=12$ m বা, $\lambda=8$ m; $v=f\lambda=0.25\times8=2$ m s⁻¹; $s=vt=2\times60=120$ m$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch7/mcq/G189.png$q$, $q$[]$q$::jsonb, $q$["খুলনা জিলা স্কুল, খুলনা"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G191$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Wave terms: frequency, period, wavelength$q$, $q$["Board & school"]$q$::jsonb, 491, $q$mcq$q$, 
  $q$লেখচিত্রটি লক্ষ কর (তরঙ্গের বেগ 300 m/s)।

তরঙ্গটির কম্পাঙ্ক কত হার্জ?$q$, 
  $q$["40", "60", "120", "140"]$q$::jsonb, 1, $q$$\dfrac{3\lambda}{2}=7.5$ m বা, $\lambda=5$ m; $f=\dfrac{v}{\lambda}=\dfrac{300}{5}=60$ Hz$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch7/mcq/G191.png$q$, $q$[{"b": "Barishal", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G192$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Wave terms: frequency, period, wavelength$q$, $q$["Board & school"]$q$::jsonb, 492, $q$mcq$q$, 
  $q$লেখচিত্রটি লক্ষ কর (তরঙ্গের বেগ 300 m/s)।

উপরের লেখচিত্রে–
i. মাধ্যমের কণাগুলোর দিক ও তরঙ্গ প্রবাহের দিক একই
ii. P, Q, R কণাগুলোর দশা একই
iii. D, E, F কণাগুলোর বেগ একই
নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 2, $q$তরঙ্গটি অনুপ্রস্থ, তাই কণাগুলোর কম্পনের দিক ও তরঙ্গ প্রবাহের দিক লম্ব। P, Q, R একই দশায় এবং D, E, F (তরঙ্গপাদ) কণাগুলোর বেগ একই।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch7/mcq/G191.png$q$, $q$[{"b": "Barishal", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G193$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Wave terms: frequency, period, wavelength$q$, $q$["Board & school"]$q$::jsonb, 493, $q$mcq$q$, 
  $q$নিচের চিত্রটি দেখ (3 s এ তরঙ্গটি 6 m যায়)।

পর্যায়কাল কত?$q$, 
  $q$["0.5 s", "1 s", "1.5 s", "2 s"]$q$::jsonb, 3, $q$N = 1.5, t = 3 s; $T=\dfrac{t}{N}=\dfrac{3}{1.5}=2$ s$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch7/mcq/G193.png$q$, $q$[]$q$::jsonb, $q$["মাধ্যমিক ও উচ্চ মাধ্যমিক শিক্ষা বোর্ড, যশোর"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G194$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Waves and their types$q$, $q$["Board & school"]$q$::jsonb, 494, $q$mcq$q$, 
  $q$নিচের চিত্রটি দেখ (3 s এ তরঙ্গটি 6 m যায়)।

1 মিনিটে তরঙ্গটি কত দূরত্ব অতিক্রম করবে?$q$, 
  $q$["60 m", "90 m", "120 m", "150 m"]$q$::jsonb, 2, $q$$\lambda+\dfrac{\lambda}{2}=6$ m $\therefore\lambda=4$ m; $v=\dfrac{\lambda}{T}=\dfrac{4}{2}=2$ m s⁻¹; $s=vt=2\times60=120$ m$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch7/mcq/G193.png$q$, $q$[]$q$::jsonb, $q$["মাধ্যমিক ও উচ্চ মাধ্যমিক শিক্ষা বোর্ড, যশোর"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G195$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Speed of sound$q$, $q$["Board & school"]$q$::jsonb, 495, $q$mcq$q$, 
  $q$পানিতে 1 kHz কম্পাঙ্কের একটি শব্দের বেগ 1493 m s⁻¹ এবং লোহায় বেগ 5130 m/s।

পানিতে সৃষ্ট শব্দের তরঙ্গদৈর্ঘ্য কত?$q$, 
  $q$["1.39 m", "1.41 m", "1.49 m", "2.49 m"]$q$::jsonb, 2, $q$$\lambda=\dfrac{v_w}{f}=\dfrac{1493}{1000}=1.493$ m$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["কুমিল্লা জিলা স্কুল, কুমিল্লা"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G196$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Speed of sound$q$, $q$["Board & school"]$q$::jsonb, 496, $q$mcq$q$, 
  $q$পানিতে 1 kHz কম্পাঙ্কের একটি শব্দের বেগ 1493 m s⁻¹ এবং লোহায় বেগ 5130 m/s।

লোহায় শব্দের–
i. তরঙ্গদৈর্ঘ্য 5.13 m
ii. কম্পাঙ্ক 1000 Hz
iii. বিস্তার 0.06 m
নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$$\lambda=\dfrac{v_F}{f}=\dfrac{5130}{1000}=5.13$ m; মাধ্যম বদলালে কম্পাঙ্ক (1000 Hz) একই থাকে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["কুমিল্লা জিলা স্কুল, কুমিল্লা"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G197$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Board & school"]$q$::jsonb, 497, $q$mcq$q$, 
  $q$চিত্রে S শব্দ উৎস, A, B এবং C বিন্দুতে তিনজন শ্রোতার অবস্থান এবং R প্রতিফলক পৃষ্ঠ নির্দেশ করে। বায়ুর তাপমাত্রা 30 °C।

A শ্রোতার প্রতিধ্বনি শুনতে কত সময় লাগবে?$q$, 
  $q$["0.10 s", "0.13 s", "0.14 s", "0.15 s"]$q$::jsonb, 2, $q$$v_2=\sqrt{\dfrac{303}{273}}\times330=347.66$ m s⁻¹; A থেকে R এর দূরত্ব 25 m; $t=\dfrac{2d}{v}=\dfrac{2\times25}{347.66}=0.14$ s$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch7/mcq/G197.png$q$, $q$[]$q$::jsonb, $q$["চট্টগ্রাম কলেজিয়েট স্কুল, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G198$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Board & school"]$q$::jsonb, 498, $q$mcq$q$, 
  $q$চিত্রে S শব্দ উৎস, A, B এবং C বিন্দুতে তিনজন শ্রোতার অবস্থান এবং R প্রতিফলক পৃষ্ঠ নির্দেশ করে। বায়ুর তাপমাত্রা 30 °C।

কোন কোন অবস্থানে শ্রোতা প্রতিধ্বনি শুনতে পাবে?$q$, 
  $q$["A, B", "B, C", "A, C", "A, B, C"]$q$::jsonb, 0, $q$প্রতিধ্বনি শোনার ন্যূনতম দূরত্ব প্রায় 16.5–17.4 m। A (25 m) ও B (20 m) এর দূরত্ব এর বেশি, C (9 m) এর কম। $\therefore$ A ও B অবস্থান থেকে প্রতিধ্বনি শুনতে পাবে।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch7/mcq/G197.png$q$, $q$[]$q$::jsonb, $q$["চট্টগ্রাম কলেজিয়েট স্কুল, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G199$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Wave terms: frequency, period, wavelength$q$, $q$["Board & school"]$q$::jsonb, 499, $q$mcq$q$, 
  $q$চিত্রের তরঙ্গে AB = 50 cm, f = 525 Hz।

তরঙ্গটির তরঙ্গদৈর্ঘ্য কত?$q$, 
  $q$["50 cm", "75 cm", "100 cm", "150 cm"]$q$::jsonb, 2, $q$$\dfrac{\lambda}{2}=50$ cm $\therefore\lambda=100$ cm$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch7/mcq/G199.png$q$, $q$[]$q$::jsonb, $q$["ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G200$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Wave terms: frequency, period, wavelength$q$, $q$["Board & school"]$q$::jsonb, 500, $q$mcq$q$, 
  $q$চিত্রের তরঙ্গে AB = 50 cm, f = 525 Hz।

তরঙ্গটির তরঙ্গবেগ কত?$q$, 
  $q$["262.5 m s⁻¹", "189 m s⁻¹", "555.2 m s⁻¹", "525 m s⁻¹"]$q$::jsonb, 3, $q$$v=f\lambda=525\times1=525$ m s⁻¹$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch7/mcq/G199.png$q$, $q$[]$q$::jsonb, $q$["ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G201$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Wave terms: frequency, period, wavelength$q$, $q$["Board & school"]$q$::jsonb, 501, $q$mcq$q$, 
  $q$চিত্রের তরঙ্গের কম্পাঙ্ক f = 300 Hz।

চিত্রে তরঙ্গটির বেগ কত?$q$, 
  $q$["180 m s⁻¹", "332 m s⁻¹", "350 m s⁻¹", "360 m s⁻¹"]$q$::jsonb, 3, $q$$\dfrac{\lambda}{2}=60$ cm বা, $\lambda=1.2$ m; $v=f\lambda=300\times1.2=360$ m s⁻¹$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch7/mcq/G201.png$q$, $q$[]$q$::jsonb, $q$["হলি ক্রস উচ্চ বালিকা বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G202$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Wave terms: frequency, period, wavelength$q$, $q$["Board & school"]$q$::jsonb, 502, $q$mcq$q$, 
  $q$চিত্রের তরঙ্গের কম্পাঙ্ক f = 300 Hz।

তরঙ্গটির কণাগুলো তরঙ্গ দিকের সাথে কীভাবে স্পন্দিত হয়?$q$, 
  $q$["30° কোণে", "45° কোণে", "সমকোণে", "সমান্তরাল কোণে"]$q$::jsonb, 2, $q$তরঙ্গটি একটি অনুপ্রস্থ তরঙ্গ যার কণাগুলো তরঙ্গ দিকের সাথে লম্বভাবে অর্থাৎ সমকোণে স্পন্দিত হয়।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch7/mcq/G201.png$q$, $q$[]$q$::jsonb, $q$["হলি ক্রস উচ্চ বালিকা বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G203$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Waves and their types$q$, $q$["Board & school"]$q$::jsonb, 503, $q$mcq$q$, 
  $q$চিত্রের তরঙ্গের বেগ 500 m/s।

চিত্রে প্রদর্শিত তরঙ্গের তরঙ্গ দৈর্ঘ্য কত?$q$, 
  $q$["5 cm", "4 cm", "3 cm", "2 cm"]$q$::jsonb, 1, $q$$\dfrac{5\lambda}{4}=5$ cm বা, $\lambda=4$ cm$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch7/mcq/G203.png$q$, $q$[]$q$::jsonb, $q$["জালালাবাদ ক্যান্টনমেন্ট পাবলিক স্কুল এন্ড কলেজ, সিলেট"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G204$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Wave terms: frequency, period, wavelength$q$, $q$["Board & school"]$q$::jsonb, 504, $q$mcq$q$, 
  $q$চিত্রের তরঙ্গের বেগ 500 m/s।

তরঙ্গটির কম্পাঙ্ক কত?$q$, 
  $q$["125000 Hz", "10000 Hz", "12500 Hz", "15015 Hz"]$q$::jsonb, 2, $q$$f=\dfrac{v}{\lambda}=\dfrac{500}{0.04}=12500$ Hz$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch7/mcq/G203.png$q$, $q$[]$q$::jsonb, $q$["জালালাবাদ ক্যান্টনমেন্ট পাবলিক স্কুল এন্ড কলেজ, সিলেট"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G205$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Waves and their types$q$, $q$["Board & school"]$q$::jsonb, 505, $q$mcq$q$, 
  $q$চিত্রে A হতে B তে পৌঁছাতে তরঙ্গটির 0.06 s সময় লাগে।

তরঙ্গটির তরঙ্গ দৈর্ঘ্য কত?$q$, 
  $q$["12 cm", "15 cm", "18 cm", "20 cm"]$q$::jsonb, 0, $q$$\dfrac{3\lambda}{4}=9$ cm বা, $3\lambda=36$ cm $\therefore\lambda=12$ cm$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch7/mcq/G205.png$q$, $q$[]$q$::jsonb, $q$["রংপুর জিলা স্কুল, রংপুর"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G206$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Pendulum and vibration$q$, $q$["Board & school"]$q$::jsonb, 506, $q$mcq$q$, 
  $q$চিত্রে A হতে B তে পৌঁছাতে তরঙ্গটির 0.06 s সময় লাগে।

তরঙ্গটির 35 টি পূর্ণ স্পন্দনে কত সময় লাগবে?$q$, 
  $q$["10 sec", "12 sec", "0.012 sec", "1.4 sec"]$q$::jsonb, 3, $q$$T=\dfrac{t}{N}=\dfrac{0.06}{1.5}=0.04$ s; সময় $=T\times N'=0.04\times35=1.4$ s$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch7/mcq/G205.png$q$, $q$[]$q$::jsonb, $q$["রংপুর জিলা স্কুল, রংপুর"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G207$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Wave terms: frequency, period, wavelength$q$, $q$["Practice"]$q$::jsonb, 507, $q$mcq$q$, 
  $q$ঢাকা বেতার কেন্দ্রে মিডিয়াম ওয়েভে 630 kHz এ অনুষ্ঠান সম্প্রচার করে।

630 kHz হচ্ছে–$q$, 
  $q$["$6.3\\times10^{3}$ s⁻¹", "$6.3\\times10^{4}$ s⁻¹", "$6.3\\times10^{5}$ s⁻¹", "$6.3\\times10^{6}$ s⁻¹"]$q$::jsonb, 2, $q$1 Hz = 1 s⁻¹; 630 kHz $=630\times10^{3}$ Hz $=6.3\times10^{5}$ s⁻¹$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G209$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Practice"]$q$::jsonb, 509, $q$mcq$q$, 
  $q$একটি গভীর কূপের উপর একটি শব্দ করা হলো। ফলে 0.15 সেকেন্ড পর প্রতিধ্বনি শোনা গেল। বায়ুর তাপমাত্রা 0 °C।

কূপের গভীরতা কত?$q$, 
  $q$["16.6 m", "17.5 m", "24.9 m", "30 m"]$q$::jsonb, 2, $q$$h=\dfrac{vt}{2}=\dfrac{332\times0.15}{2}=24.9$ m (পূর্বের বই অনুযায়ী 0 °C তাপমাত্রায় v = 332 m s⁻¹; বর্তমান বই অনুযায়ী 330 m s⁻¹ ধরলে 24.75 m)।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G210$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Practice"]$q$::jsonb, 510, $q$mcq$q$, 
  $q$একটি গভীর কূপের উপর একটি শব্দ করা হলো। ফলে 0.15 সেকেন্ড পর প্রতিধ্বনি শোনা গেল। বায়ুর তাপমাত্রা 0 °C।

বায়ুর তাপমাত্রা 30° C হলে কূপের গভীরে শব্দ পৌঁছাতে কত সময় লাগবে?$q$, 
  $q$["0.1 sec", "0.5 sec", "0.14 sec", "0.07 sec"]$q$::jsonb, 3, $q$30 °C তাপমাত্রায় শব্দের বেগ প্রায় 347.66–350 m s⁻¹; $h=24.9$ m; $t=\dfrac{h}{v}=\dfrac{24.9}{350}\approx0.07$ s$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G211$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Waves and their types$q$, $q$["Board & school", "Test papers 2025"]$q$::jsonb, 511, $q$mcq$q$, 
  $q$অনুদৈর্ঘ্য তরঙ্গের ক্ষেত্রে তরঙ্গস্থিত কণাগুলোর কম্পনের দিকের সাথে তরঙ্গ প্রবাহের দিকের মধ্যবর্তী কোণ কত?$q$, 
  $q$["90°", "45°", "30°", "0°"]$q$::jsonb, 3, $q$অনুদৈর্ঘ্য তরঙ্গে কণাগুলো তরঙ্গ প্রবাহের দিকের সমান্তরালে কাঁপে, তাই মধ্যবর্তী কোণ 0°।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2016}]$q$::jsonb, $q$["সফিউদ্দিন সরকার একাডেমী এন্ড কলেজ, গাজীপুর", "শেরপুর সরকারি বালিকা উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G212$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Waves and their types$q$, $q$["Board & school", "Model test"]$q$::jsonb, 512, $q$mcq$q$, 
  $q$পানির তরঙ্গ কম্পনের দিকের সাথে কত কোণে অগ্রসর হয়?$q$, 
  $q$["90°", "180°", "130°", "150°"]$q$::jsonb, 0, $q$পানির তরঙ্গ অনুপ্রস্থ তরঙ্গ, তাই এটি কম্পনের দিকের সাথে 90° কোণে অগ্রসর হয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বরিশাল জিলা স্কুল, বরিশাল"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G213$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Waves and their types$q$, $q$["Board & school"]$q$::jsonb, 513, $q$mcq$q$, 
  $q$কোনো রেডিও তরঙ্গের সঞ্চালনের দিকের সাথে এই তরঙ্গের কোনো কণার কম্পনের দিক কত ডিগ্রি কোণ তৈরি করে?$q$, 
  $q$["45°", "90°", "0°", "30°"]$q$::jsonb, 1, $q$রেডিও তরঙ্গ তড়িৎ চৌম্বক তরঙ্গ, যা অনুপ্রস্থ; তাই কম্পনের দিক সঞ্চালনের দিকের সাথে 90° কোণ তৈরি করে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রাজউক উত্তরা মডেল কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G215$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Wave terms: frequency, period, wavelength$q$, $q$["Board & school"]$q$::jsonb, 515, $q$mcq$q$, 
  $q$একই দশা সম্পন্ন বিন্দুগুলোর ক্ষেত্রে নিচের কোনটি সঠিক?$q$, 
  $q$["A, B, D", "A, A', A''", "A', B', C'", "A'', B'', D''"]$q$::jsonb, 1, $q$A, A' ও A'' তিনটিই তরঙ্গশীর্ষ, তাই এরা একই দশায় আছে।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch7/mcq/G215.png$q$, $q$[{"b": "Dinajpur", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G216$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Hearing, ultrasound and noise$q$, $q$["Board & school"]$q$::jsonb, 516, $q$mcq$q$, 
  $q$দুটি সুরশলাকার কম্পাঙ্ক 200 Hz ও 600 Hz শলাকা দুটি হতে প্রাপ্ত তরঙ্গ দৈর্ঘ্যের অনুপাত কত?$q$, 
  $q$["2 : 1", "1 : 3", "3 : 1", "4 : 2"]$q$::jsonb, 2, $q$$\dfrac{\lambda_1}{\lambda_2}=\dfrac{f_2}{f_1}=\dfrac{600}{200}=3:1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বি. এ. এফ শাহীন কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G217$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Wave terms: frequency, period, wavelength$q$, $q$["Board & school"]$q$::jsonb, 517, $q$mcq$q$, 
  $q$দুটি সমদশা সম্পন্ন কণার সর্বনিম্ন দূরত্ব কত?$q$, 
  $q$["$\\dfrac{\\lambda}{4}$", "$\\dfrac{\\lambda}{2}$", "$\\lambda$", "$\\dfrac{2\\lambda}{3}$"]$q$::jsonb, 2, $q$পাশাপাশি দুটি সমদশাসম্পন্ন কণার দূরত্ব একটি তরঙ্গদৈর্ঘ্য λ।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সামসুল হক খান স্কুল এন্ড কলেজ, ডেমরা, ঢাকা", "রংপুর জিলা স্কুল, রংপুর"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G218$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Hearing, ultrasound and noise$q$, $q$["Board & school"]$q$::jsonb, 518, $q$mcq$q$, 
  $q$A ও B সুরশলাকা দুটির বাতাসে কম্পাঙ্ক যথাক্রমে 384 Hz এবং 128 Hz। A ও B সুরশলাকা দুটির বাতাসে উৎপন্ন তরঙ্গের দৈর্ঘ্যের অনুপাত কত?$q$, 
  $q$["2 : 5", "1 : 3", "5 : 2", "3 : 1"]$q$::jsonb, 1, $q$$\dfrac{\lambda_A}{\lambda_B}=\dfrac{f_B}{f_A}=\dfrac{128}{384}=1:3$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বীরশ্রেষ্ঠ নূর মোহাম্মদ পাবলিক কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G219$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Wave terms: frequency, period, wavelength$q$, $q$["Board & school"]$q$::jsonb, 519, $q$mcq$q$, 
  $q$বাতাসে 16.6 kHz কম্পাঙ্কের শব্দের তরঙ্গ দৈর্ঘ্য কত?$q$, 
  $q$["0.02 m", "0.03 m", "0.04 m", "0.05 m"]$q$::jsonb, 0, $q$$\lambda=\dfrac{v}{f}=\dfrac{332}{16600}=0.02$ m$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["আল-আমিন একাডেমী স্কুল এন্ড কলেজ, চাঁদপুর"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G221$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Wave terms: frequency, period, wavelength$q$, $q$["Board & school"]$q$::jsonb, 521, $q$mcq$q$, 
  $q$তরঙ্গের ক্ষেত্রে কত ডিগ্রি পরপর কণাসমূহ সমদশা প্রাপ্ত হয়?$q$, 
  $q$["90°", "360°", "45°", "270°"]$q$::jsonb, 1, $q$একটি তরঙ্গদৈর্ঘ্য পরপর অর্থাৎ 360° দশা পার্থক্যে কণাসমূহ সমদশা প্রাপ্ত হয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মতিঝিল সরকারি বালক উচ্চ বিদ্যালয়, ঢাকা", "আদমজী ক্যান্টনমেন্ট পাবলিক স্কুল, ঢাকা", "ক্যান্টনমেন্ট হাই স্কুল, যশোর"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G222$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Wave terms: frequency, period, wavelength$q$, $q$["Board & school"]$q$::jsonb, 522, $q$mcq$q$, 
  $q$একটি বস্তু বাতাসে যে শব্দ সৃষ্টি করে তার তরঙ্গ দৈর্ঘ্য 10 cm বাতাসের বেগ 350 m s⁻¹ হলে, পর্যায়কাল কত?$q$, 
  $q$["$2.86\\times10^{-2}$ s", "$2.86\\times10^{-4}$ s", "$2.86\\times10^{-3}$ s", "$2.86\\times10^{-5}$ s"]$q$::jsonb, 1, $q$$T=\dfrac{\lambda}{v}=\dfrac{0.1}{350}=2.86\times10^{-4}$ s$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মনিপুর উচ্চ বিদ্যালয়, ঢাকা", "আদমজী ক্যান্টনমেন্ট পাবলিক স্কুল, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G223$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Speed of sound$q$, $q$["Board & school"]$q$::jsonb, 523, $q$mcq$q$, 
  $q$কোনো মানুষ 20° C তাপমাত্রায় 5000 Hz কম্পাংকের একটি শব্দ শুনতে পেল। শব্দটির তরঙ্গ দৈর্ঘ্য কত?$q$, 
  $q$["6.88 m", "6.88 cm", "$6.88\\times10^{2}$ m", "$6.88\\times10^{3}$ m"]$q$::jsonb, 1, $q$20 °C তাপমাত্রায় $v\approx344$ m s⁻¹ (পূর্বের বই অনুযায়ী); $\lambda=\dfrac{v}{f}=\dfrac{344}{5000}=0.0688$ m $=6.88$ cm$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রংপুর জিলা স্কুল, রংপুর"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G225$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Wave terms: frequency, period, wavelength$q$, $q$["Practice"]$q$::jsonb, 525, $q$mcq$q$, 
  $q$তরঙ্গ এক মাধ্যম থেকে অন্য মাধ্যমে গেলে কোনটির পরিবর্তন হয় না?$q$, 
  $q$["কম্পাঙ্ক", "তরঙ্গদৈর্ঘ্য", "বেগ", "বেগ ও পর্যায়কাল"]$q$::jsonb, 0, $q$তরঙ্গ এক মাধ্যম থেকে অন্য মাধ্যমে গেলে কম্পাঙ্ক অপরিবর্তিত থাকে, বেগ ও তরঙ্গদৈর্ঘ্য পরিবর্তিত হয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G226$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Hearing, ultrasound and noise$q$, $q$["Board & school", "Test papers 2026", "Test papers 2025"]$q$::jsonb, 526, $q$mcq$q$, 
  $q$কোনটি শব্দেতর তরঙ্গের উদাহরণ?$q$, 
  $q$["আল্ট্রাসনোগ্রাফীতে ব্যবহৃত শব্দ", "কিডনীর ছোট পাথর ভাঙতে ব্যবহৃত শব্দ", "ভূমিকম্পে উৎপন্ন শব্দ", "রোগজীবাণু ধ্বংসে ব্যবহৃত শব্দ"]$q$::jsonb, 2, $q$ভূমিকম্পে উৎপন্ন শব্দের কম্পাঙ্ক 20 Hz এর কম, তাই এটি শব্দেতর তরঙ্গ। অন্যগুলোতে শব্দোত্তর তরঙ্গ ব্যবহৃত হয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G227$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Hearing, ultrasound and noise$q$, $q$["Board & school", "Test papers 2025"]$q$::jsonb, 527, $q$mcq$q$, 
  $q$উৎসের কম্পন প্রতি সেকেন্ডে 20,000 এর বেশি হলে সৃষ্ট শব্দটি কিরূপ?$q$, 
  $q$["শব্দেতর", "শ্রুতিপূর্ব", "শব্দোত্তর", "শ্রুতিমধুর"]$q$::jsonb, 2, $q$20,000 Hz এর বেশি কম্পাঙ্কের শব্দকে শব্দোত্তর শব্দ বলে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2015}]$q$::jsonb, $q$["চট্টগ্রাম বিশ্ববিদ্যালয় ল্যাবরেটরি স্কুল ও কলেজ"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G228$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Hearing, ultrasound and noise$q$, $q$["Board & school"]$q$::jsonb, 528, $q$mcq$q$, 
  $q$বাদুরের শ্রাব্যতার ঊর্ধ্বসীমা কত?$q$, 
  $q$["$10^{6}$ Hz", "$10^{5}$ Hz", "$10^{-5}$ Hz", "$10^{-6}$ Hz"]$q$::jsonb, 1, $q$বাদুড়ের শ্রাব্যতার ঊর্ধ্বসীমা প্রায় 1,00,000 Hz $=10^{5}$ Hz।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ন্যাশনাল আইডিয়াল স্কুল, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G230$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Hearing, ultrasound and noise$q$, $q$["Board & school", "Model test"]$q$::jsonb, 530, $q$mcq$q$, 
  $q$কোন কম্পন মানুষ ছাড়া অন্যসব জন্তু শুনতে পায়?$q$, 
  $q$["শব্দোত্তর", "শব্দেতর", "আলোক", "চৌম্বক"]$q$::jsonb, 1, $q$20 Hz এর কম কম্পাঙ্কের শব্দেতর কম্পন মানুষ শুনতে পায় না, কিন্তু অনেক জন্তু শুনতে পায়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["অন্নদা সরকারি উচ্চ বিদ্যালয়, ব্রাহ্মণবাড়িয়া"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G231$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Practice"]$q$::jsonb, 531, $q$mcq$q$, 
  $q$পাহাড় হতে দূরে দাঁড়িয়ে শব্দ করলে কিছুক্ষণ পর তার পুনরাবৃত্তি ঘটে কীসের কারণে?$q$, 
  $q$["প্রতিফলন", "অনুনাদ", "বীট", "ব্যতিচার"]$q$::jsonb, 0, $q$শব্দের প্রতিফলনের কারণে প্রতিধ্বনি শোনা যায়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G233$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Speed of sound$q$, $q$["Board & school"]$q$::jsonb, 533, $q$mcq$q$, 
  $q$20 °C তাপমাত্রায় পানিতে শব্দের বেগ কত?$q$, 
  $q$["344 m s⁻¹", "1350 m s⁻¹", "1400 m s⁻¹", "1450 m s⁻¹"]$q$::jsonb, 3, $q$পানিতে শব্দের বেগ প্রায় 1450–1493 m s⁻¹।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G234$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Speed of sound$q$, $q$["Board & school"]$q$::jsonb, 534, $q$mcq$q$, 
  $q$শব্দের বেগ কোন মাধ্যমে সবচেয়ে কম?$q$, 
  $q$["তরল মাধ্যমে", "গ্যাসীয় মাধ্যমে", "কঠিন মাধ্যমে", "শূন্য মাধ্যমে"]$q$::jsonb, 3, $q$শূন্য মাধ্যমে শব্দ চলতে পারে না, অর্থাৎ বেগ শূন্য। জড় মাধ্যমগুলোর মধ্যে গ্যাসীয় মাধ্যমে বেগ সবচেয়ে কম।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G235$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Speed of sound$q$, $q$["Board & school"]$q$::jsonb, 535, $q$mcq$q$, 
  $q$চাঁদের মধ্যে শব্দের বেগ কেমন হবে?$q$, 
  $q$["সর্বোচ্চ", "সর্বনিম্ন", "শূন্য", "332 m s⁻¹"]$q$::jsonb, 2, $q$চাঁদে বায়ুমণ্ডল নেই, তাই শব্দ চলতে পারে না; বেগ শূন্য।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ঢাকা রেসিডেনসিয়াল মডেল কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G236$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Speed of sound$q$, $q$["Board & school"]$q$::jsonb, 536, $q$mcq$q$, 
  $q$30° C তাপমাত্রায় চাঁদে শব্দের বেগ কত m s⁻¹?$q$, 
  $q$["শূন্য", "332", "350", "356"]$q$::jsonb, 0, $q$চাঁদে কোনো বায়ু মাধ্যম নেই, তাই যেকোনো তাপমাত্রায় শব্দের বেগ শূন্য।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মতিঝিল সরকারি বালক উচ্চ বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G237$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Board & school"]$q$::jsonb, 537, $q$mcq$q$, 
  $q$নিম্নের কোনটিতে শব্দের প্রতিধ্বনি ব্যবহৃত হয় না?$q$, 
  $q$["SONAR", "RADAR", "আল্ট্রাসনোগ্রাম", "ক্ষতিকর রোগজীবাণু ধ্বংস"]$q$::jsonb, 1, $q$RADAR এ শব্দ নয়, বেতার (তড়িৎ চৌম্বক) তরঙ্গের প্রতিফলন ব্যবহৃত হয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সেন্ট যোসেফ উচ্চ মাধ্যমিক বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G238$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Hearing, ultrasound and noise$q$, $q$["Board & school", "Test papers 2025"]$q$::jsonb, 538, $q$mcq$q$, 
  $q$দাঁত এবং কিডনির পাথর অপসারণের কাজে কোন শব্দ ব্যবহার করা হয়?$q$, 
  $q$["যান্ত্রিক শব্দ", "শ্রাব্যতার শব্দ", "শব্দোত্তর শব্দ", "শব্দেতর শব্দ"]$q$::jsonb, 2, $q$দাঁত পরিষ্কার এবং কিডনির পাথর ভাঙতে শব্দোত্তর শব্দ ব্যবহৃত হয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2016}]$q$::jsonb, $q$["কাদিরাবাদ ক্যান্টনমেন্ট পাবলিক স্কুল, নাটোর"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G239$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Hearing, ultrasound and noise$q$, $q$["Board & school"]$q$::jsonb, 539, $q$mcq$q$, 
  $q$SONAR-এর পূর্ণ অর্থ কী?$q$, 
  $q$["Sound Navigator and Ranging", "Sound Navigation and Ranging", "Sound Navigation and Ringing", "Sound Navigator and Rainging"]$q$::jsonb, 1, $q$SONAR = Sound Navigation and Ranging।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G240$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Practice"]$q$::jsonb, 540, $q$mcq$q$, 
  $q$মাটির নিচে বিস্ফোরণের প্রতিফলিত শব্দের তরঙ্গ নিচের কোনটি দ্বারা নির্ণয় করা হয়?$q$, 
  $q$["টেলিফোন", "জিওফোন", "গ্রামোফোন", "মোবাইল"]$q$::jsonb, 1, $q$মাটির নিচে প্রতিফলিত শব্দ তরঙ্গ জিওফোন যন্ত্র দ্বারা ধারণ করা হয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G241$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Practice"]$q$::jsonb, 541, $q$mcq$q$, 
  $q$ভূগর্ভের খনিজ পদার্থের সন্ধানে কী ব্যবহার হচ্ছে?$q$, 
  $q$["তেজস্ক্রিয়তা", "প্রতিধ্বনি", "আলোক তরঙ্গ", "লেজার"]$q$::jsonb, 1, $q$ভূগর্ভে শব্দ পাঠিয়ে তার প্রতিধ্বনি বিশ্লেষণ করে খনিজ পদার্থ, তেল ও গ্যাসের সন্ধান করা হয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G242$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Hearing, ultrasound and noise$q$, $q$["Board & school"]$q$::jsonb, 542, $q$mcq$q$, 
  $q$সুরযুক্ত শব্দের বৈশিষ্ট্য নিচের কোনটি?$q$, 
  $q$["শব্দের বেগ", "শব্দের তীক্ষ্ণতা", "শব্দের কম্পাঙ্ক", "শব্দের তরঙ্গদৈর্ঘ্য"]$q$::jsonb, 1, $q$সুরযুক্ত শব্দের বৈশিষ্ট্য: তীব্রতা, তীক্ষ্ণতা ও গুণ বা জাতি।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G243$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Hearing, ultrasound and noise$q$, $q$["Board & school"]$q$::jsonb, 543, $q$mcq$q$, 
  $q$সুরযুক্ত শব্দের বৈশিষ্ট্য নয় কোনটি?$q$, 
  $q$["তীব্রতা", "তীক্ষ্ণতা", "গুণ বা টিম্বার", "বিস্তার"]$q$::jsonb, 3, $q$সুরযুক্ত শব্দের বৈশিষ্ট্য তিনটি: তীব্রতা, তীক্ষ্ণতা ও গুণ বা টিম্বার। বিস্তার তরঙ্গের একটি রাশি।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["শহীদ বীর উত্তম লেঃ আনোয়ার গার্লস কলেজ, ঢাকা", "বগুড়া জিলা স্কুল, বগুড়া"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G244$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Hearing, ultrasound and noise$q$, $q$["Board & school"]$q$::jsonb, 544, $q$mcq$q$, 
  $q$সুরযুক্ত শব্দের কম্পন–$q$, 
  $q$["নিয়মিত", "পর্যাবৃত্ত", "নিরবচ্ছিন্ন", "উপরের সবকটি"]$q$::jsonb, 0, $q$সুরযুক্ত শব্দ উৎসের নিয়মিত ও পর্যাবৃত্ত কম্পনের ফলে উৎপন্ন হয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সরকারি বালিকা উচ্চ বিদ্যালয়, যশোর"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G245$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Hearing, ultrasound and noise$q$, $q$["Board & school"]$q$::jsonb, 545, $q$mcq$q$, 
  $q$শব্দ বিস্তারের অভিমুখে লম্বভাবে রাখা একটি ক্ষেত্রফলের মধ্য দিয়ে অতিক্রান্ত শব্দকে কী বলে?$q$, 
  $q$["শব্দের সুর", "শব্দগুণ", "শব্দের তীক্ষ্ণতা", "শব্দের তীব্রতা"]$q$::jsonb, 3, $q$শব্দ বিস্তারের অভিমুখে লম্বভাবে রাখা একক ক্ষেত্রফলের মধ্য দিয়ে প্রতি সেকেন্ডে প্রবাহিত শব্দশক্তিকে শব্দের তীব্রতা বলে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["নবাব ফয়জুন্নেসা সরকারি বালিকা উচ্চ বিদ্যালয়, কুমিল্লা"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G247$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Hearing, ultrasound and noise$q$, $q$["Practice"]$q$::jsonb, 547, $q$mcq$q$, 
  $q$কোনটি মেজাজ খিটখিটে করে?$q$, 
  $q$["অবিরাম শব্দ", "বাঁশির শব্দ", "ঘুম", "বেশি পরিমাণ পানি পান করলে"]$q$::jsonb, 0, $q$অবিরাম শব্দ (শব্দদূষণ) মানুষের মেজাজ খিটখিটে করে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G248$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Hearing, ultrasound and noise$q$, $q$["Board & school"]$q$::jsonb, 548, $q$mcq$q$, 
  $q$নিচের কোনটির কারণে শব্দ দূষণ হতে পারে?$q$, 
  $q$["গিটার", "বোমাবাজি", "বেহালা", "বাঁশি"]$q$::jsonb, 1, $q$বোমাবাজির মতো উচ্চ শব্দ শব্দ দূষণের কারণ।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বরিশাল জিলা স্কুল, বরিশাল"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G249$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Hearing, ultrasound and noise$q$, $q$["Practice"]$q$::jsonb, 549, $q$mcq$q$, 
  $q$নিঃশ্বাসের শব্দের পরিমাণ কোনটি?$q$, 
  $q$["10 dB", "20 dB", "30 dB", "কোনোটিই নয়"]$q$::jsonb, 0, $q$নিঃশ্বাসের শব্দের মাত্রা প্রায় 10 dB।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G250$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Pendulum and vibration$q$, $q$["Board & school"]$q$::jsonb, 550, $q$mcq$q$, 
  $q$তরঙ্গের ক্ষেত্রে–
i. বেগ মাধ্যমের প্রকৃতির উপর নির্ভর করেনা
ii. কণার স্পন্দন গতির ফলে সৃষ্টি হয়
iii. প্রতিসরণ ঘটে
নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 2, $q$তরঙ্গের বেগ মাধ্যমের প্রকৃতির উপর নির্ভর করে। মাধ্যমের কণার স্পন্দন গতির ফলে তরঙ্গ সৃষ্টি হয় এবং তরঙ্গের প্রতিসরণ ঘটে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["জালালাবাদ ক্যান্টনমেন্ট পাবলিক স্কুল এন্ড কলেজ, সিলেট"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G251$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Hearing, ultrasound and noise$q$, $q$["Board & school"]$q$::jsonb, 551, $q$mcq$q$, 
  $q$শব্দের ক্ষেত্রে প্রযোজ্য–
i. কম্পাঙ্কের একক Hz
ii. তীক্ষ্ণতার একক Hz
iii. তীব্রতার একক Wm⁻²
নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "ii ও iii", "i ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$কম্পাঙ্কের একক Hz; তীক্ষ্ণতা কম্পাঙ্কের উপর নির্ভর করে, তাই এটিও Hz এ প্রকাশ করা হয়; তীব্রতার একক Wm⁻²।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["আইডিয়াল স্কুল অ্যান্ড কলেজ, মতিঝিল, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G252$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Pendulum and vibration$q$, $q$["Board & school"]$q$::jsonb, 552, $q$mcq$q$, 
  $q$একটি স্প্রিং এর এক প্রান্ত দৃঢ় অবলম্বনের সাথে ঝুলিয়ে অপর মাথায় একটি বস্তু যুক্ত করে দুলতে দিলে তার গতি হবে–
i. সরলরৈখিক গতি
ii. স্পন্দন গতি
iii. পর্যাবৃত্ত গতি
উপরের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "ii ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$বস্তুটি একটি সরলরেখা বরাবর উপর-নিচে স্পন্দিত হয় এবং নির্দিষ্ট সময় পরপর একই অবস্থানে ফিরে আসে; তাই গতিটি সরলরৈখিক, স্পন্দন ও পর্যাবৃত্ত।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ঢাকা রেসিডেনসিয়াল মডেল কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G253$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Board & school"]$q$::jsonb, 553, $q$mcq$q$, 
  $q$সময় t ও শব্দের বেগ v হলে, সমুদ্রের গভীরতা d নির্ণয়ের ক্ষেত্রে–
i. শব্দ সর্বমোট d দূরত্ব অতিক্রম করে
ii. $d=\dfrac{v\times t}{2}$
iii. শব্দ সর্বমোট 2d দূরত্ব অতিক্রম করে
নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "ii ও iii", "i ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$শব্দ সমুদ্রের তলদেশে গিয়ে প্রতিফলিত হয়ে ফিরে আসে, তাই সর্বমোট 2d দূরত্ব অতিক্রম করে; $2d=vt$ বা, $d=\dfrac{vt}{2}$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G254$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Board & school"]$q$::jsonb, 554, $q$mcq$q$, 
  $q$30°C তাপমাত্রায় প্রতিধ্বনি শোনার জন্য–
i. ন্যূনতম $\dfrac{1}{10}$ s সময় ব্যবধান প্রয়োজন
ii. উৎস হতে প্রতিফলকের ন্যূনতম দূরত্ব 16.5 m
iii. কমপক্ষে শব্দানুভূতির স্থায়িত্ব কালের সমান সময় প্রয়োজন
নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$প্রতিধ্বনি শোনার জন্য ন্যূনতম 0.1 s (শব্দানুভূতির স্থায়িত্বকাল) সময় ব্যবধান প্রয়োজন। 30 °C তাপমাত্রায় $v=347.66$ m s⁻¹, তাই ন্যূনতম দূরত্ব $\dfrac{347.66\times0.1}{2}=17.38$ m, 16.5 m নয়। তাই i ও iii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["নবাব ফয়জুন্নেসা সরকারি বালিকা উচ্চ বিদ্যালয়, কুমিল্লা"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G255$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Hearing, ultrasound and noise$q$, $q$["Board & school"]$q$::jsonb, 555, $q$mcq$q$, 
  $q$সুরযুক্ত শব্দের তীক্ষ্ণতা দিয়ে একই প্রাবল্যের যেসব সুরের মধ্যে পার্থক্য বুঝা যায় তা হচ্ছে–
i. তীব্রতা
ii. তীক্ষ্ণতা
iii. চড়া
নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "ii ও iii", "i ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$তীক্ষ্ণতা দিয়ে একই প্রাবল্যের খাদের সুর ও চড়া সুরের মধ্যে পার্থক্য বোঝা যায়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সরকারি জুবিলী উচ্চ বিদ্যালয়, সুনামগঞ্জ"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G256$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Pendulum and vibration$q$, $q$["Practice"]$q$::jsonb, 556, $q$mcq$q$, 
  $q$একটি স্প্রিংকে দৈর্ঘ্য বরাবর সংকুচিত করে ছেড়ে দিলে এটি সংকোচন প্রসারণের মাধ্যমে দৈর্ঘ্য বরাবর আন্দোলিত হওয়ার সময়–
i. স্প্রিংটির বিভব শক্তি থাকবে
ii. স্প্রিংটির গতি শক্তি থাকবে
iii. স্প্রিংটির যান্ত্রিক শক্তি থাকবে না
নিচের কোনটি সঠিক?$q$, 
  $q$["i", "i ও ii", "iii", "i, ii ও iii"]$q$::jsonb, 1, $q$আন্দোলনের সময় স্প্রিংটির বিভব শক্তি ও গতি শক্তি দুটিই থাকে; এদের যোগফলই যান্ত্রিক শক্তি।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G257$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Hearing, ultrasound and noise$q$, $q$["Board & school"]$q$::jsonb, 557, $q$mcq$q$, 
  $q$গলার স্বর মোটা হয়–
i. পুরুষের
ii. নারীর
iii. শিশুর
নিচের কোনটি সঠিক?$q$, 
  $q$["i", "ii ও iii", "i ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$পুরুষের কণ্ঠস্বরের কম্পাঙ্ক কম, তাই গলার স্বর মোটা হয়; নারী ও শিশুর কণ্ঠস্বর তীক্ষ্ণ।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G258$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Waves and their types$q$, $q$["Practice"]$q$::jsonb, 558, $q$mcq$q$, 
  $q$যান্ত্রিক তরঙ্গ উদ্ভব হয়–
i. কঠিন মাধ্যমে
ii. তরল মাধ্যমে
iii. বায়ু মাধ্যমে
নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$যান্ত্রিক তরঙ্গ কঠিন, তরল ও বায়বীয় সব জড় মাধ্যমে উদ্ভব হতে পারে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G259$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Waves and their types$q$, $q$["Practice"]$q$::jsonb, 559, $q$mcq$q$, 
  $q$তরঙ্গের বৈশিষ্ট্য হচ্ছে–
i. তরঙ্গ একস্থান থেকে অন্য স্থানে শক্তি সঞ্চালন করে
ii. তরঙ্গের প্রতিফলন, প্রতিসরণ ঘটে
iii. তরঙ্গের বেগ মাধ্যমের প্রকৃতির উপর নির্ভর করে
নিচের কোনটি সঠিক?$q$, 
  $q$["i", "ii", "i ও ii", "i, ii ও iii"]$q$::jsonb, 3, $q$তিনটি বিবৃতিই তরঙ্গের বৈশিষ্ট্য।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G260$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Waves and their types$q$, $q$["Practice", "Model test"]$q$::jsonb, 560, $q$mcq$q$, 
  $q$অনুপ্রস্থ তরঙ্গের উদাহরণ হলো–
i. আলোক তরঙ্গ
ii. শব্দ তরঙ্গ
iii. বেতার তরঙ্গ
নিচের কোনটি সঠিক?$q$, 
  $q$["i", "iii", "i ও iii", "i, ii ও iii"]$q$::jsonb, 2, $q$আলোক তরঙ্গ ও বেতার তরঙ্গ অনুপ্রস্থ তরঙ্গ; শব্দ তরঙ্গ অনুদৈর্ঘ্য তরঙ্গ।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G261$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Waves and their types$q$, $q$["Practice"]$q$::jsonb, 561, $q$mcq$q$, 
  $q$আড় তরঙ্গ হলো–
i. পানি তরঙ্গ
ii. আলোক তরঙ্গ
iii. তাপ তরঙ্গ
নিচের কোনটি সঠিক?$q$, 
  $q$["i", "ii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$পানি তরঙ্গ, আলোক তরঙ্গ ও তাপ তরঙ্গ (তড়িৎ চৌম্বক) সবই আড় বা অনুপ্রস্থ তরঙ্গ।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G262$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Hearing, ultrasound and noise$q$, $q$["Practice"]$q$::jsonb, 562, $q$mcq$q$, 
  $q$শব্দোত্তর কম্পাঙ্ক উৎপন্ন করতে পারে–
i. বাদুর
ii. কুকুর
iii. মৌমাছি
নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$বাদুড়, কুকুর, মৌমাছি প্রভৃতি প্রাণী শব্দোত্তর কম্পাঙ্কের শব্দ উৎপন্ন করতে পারে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G263$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Hearing, ultrasound and noise$q$, $q$["Practice"]$q$::jsonb, 563, $q$mcq$q$, 
  $q$শব্দোত্তর তরঙ্গের সাহায্যে–
i. কাপড়ের ময়লা পরিষ্কার করা যায়
ii. রোগ নির্ণয় করা যায়
iii. দাঁতের স্কেলিং করা যায়
নিচের কোনটি সঠিক?$q$, 
  $q$["i ও iii", "ii ও iii", "i ও ii", "i, ii ও iii"]$q$::jsonb, 3, $q$শব্দোত্তর তরঙ্গ দিয়ে কাপড় ও যন্ত্রপাতি পরিষ্কার, আল্ট্রাসনোগ্রাফিতে রোগ নির্ণয় এবং দাঁতের স্কেলিং করা যায়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G264$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Speed of sound$q$, $q$["Board & school"]$q$::jsonb, 564, $q$mcq$q$, 
  $q$বায়ুতে শব্দের বেগ নির্ভর করে–
i. আর্দ্রতার উপর
ii. তাপমাত্রার উপর
iii. চাপের উপর
নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$বায়ুতে শব্দের বেগ আর্দ্রতা ও তাপমাত্রার উপর নির্ভর করে, কিন্তু চাপের উপর নির্ভর করে না।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G265$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Speed of sound$q$, $q$["Board & school"]$q$::jsonb, 565, $q$mcq$q$, 
  $q$শব্দের দ্রুতি নির্ভর করে মাধ্যমের–
i. তাপমাত্রার উপর
ii. ঘনত্বের উপর
iii. মাধ্যমের প্রকৃতির উপর
নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$শব্দের দ্রুতি মাধ্যমের তাপমাত্রা, ঘনত্ব ও প্রকৃতি (স্থিতিস্থাপকতা) তিনটির উপরই নির্ভর করে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মাইলস্টোন কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G266$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Board & school", "Test papers 2025"]$q$::jsonb, 566, $q$mcq$q$, 
  $q$এক ব্যক্তি প্রতিবন্ধক থেকে 16.6 m দূরে থাকা সত্ত্বেও প্রতিধ্বনি শুনতে পেল না। কারণ–
i. বায়ুর তাপমাত্রা 0° C থেকে কম ছিল
ii. শব্দের বেগ 332 m s⁻¹ থেকে বেশি ছিল
iii. 0.1 s এর পূর্বে শব্দ ফিরে এসেছিল
নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 2, $q$শব্দের বেগ বেশি হলে প্রতিধ্বনি শোনার ন্যূনতম দূরত্ব বেড়ে যায়, তাই 0.1 s এর আগেই শব্দ ফিরে আসে এবং প্রতিধ্বনি শোনা যায় না। তাপমাত্রা কম হলে বেগ কমে, তখন প্রতিধ্বনি শোনা যেত।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G267$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Speed of sound$q$, $q$["Board & school"]$q$::jsonb, 567, $q$mcq$q$, 
  $q$20 °C তাপমাত্রায় লোহায় শব্দের বেগ–
i. 5130 m s⁻¹
ii. বায়ুর তুলনায় প্রায় 15 গুণ
iii. পানির তুলনায় 5 গুণ
নিচের কোনটি সঠিক?$q$, 
  $q$["i", "i ও ii", "iii", "i, ii ও iii"]$q$::jsonb, 1, $q$লোহায় শব্দের বেগ 5130 m s⁻¹, যা বায়ুর তুলনায় প্রায় 15 গুণ এবং পানির তুলনায় প্রায় 3.5 গুণ।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সামসুল হক খান স্কুল এন্ড কলেজ, ডেমরা, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G268$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Waves and their types$q$, $q$["Practice"]$q$::jsonb, 568, $q$mcq$q$, 
  $q$শব্দ তরঙ্গ–
i. আড় তরঙ্গ
ii. লম্বিক তরঙ্গ
iii. যান্ত্রিক তরঙ্গ
নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "ii ও iii", "i ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$শব্দ তরঙ্গ লম্বিক বা অনুদৈর্ঘ্য তরঙ্গ এবং যান্ত্রিক তরঙ্গ।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G270$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Speed of sound$q$, $q$["Board & school"]$q$::jsonb, 570, $q$mcq$q$, 
  $q$চিত্রে S শব্দের উৎস থেকে বায়ুতে 340 m s⁻¹ বেগে শব্দ তরঙ্গ চলছে; পাশাপাশি দুটি সংকোচনের দূরত্ব 0.8 m।

শব্দের বেগ বৃদ্ধি পেলে উক্ত মাধ্যমে–
i. তাপমাত্রা বৃদ্ধি পাবে
ii. বায়ুর আর্দ্রতা বৃদ্ধি পাবে
iii. বায়ুর চাপ বৃদ্ধি পাবে
নিচের কোনটি সঠিক?$q$, 
  $q$["ii ও iii", "i ও iii", "ii", "i ও ii"]$q$::jsonb, 3, $q$তাপমাত্রা ও আর্দ্রতা বাড়লে বায়ুতে শব্দের বেগ বাড়ে; চাপের উপর শব্দের বেগ নির্ভর করে না।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch7/mcq/G270.png$q$, $q$[{"b": "Barishal", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G271$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Waves and their types$q$, $q$["Practice"]$q$::jsonb, 571, $q$mcq$q$, 
  $q$পানিতে সৃষ্ট একটি শব্দের তরঙ্গ দৈর্ঘ্য 8.75 cm এবং বায়ু ও পানিতে শব্দ তরঙ্গের দ্রুতি যথাক্রমে 330 m s⁻¹ এবং 1452.5 m s⁻¹।

এককের আন্তর্জাতিক পদ্ধতিতে পানিতে সৃষ্ট শব্দের তরঙ্গ দৈর্ঘ্য–$q$, 
  $q$["0.875 m", "875 m", "0.0875 m", "0.00875 m"]$q$::jsonb, 2, $q$8.75 cm $=0.0875$ m$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-G272$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Waves and their types$q$, $q$["Practice"]$q$::jsonb, 572, $q$mcq$q$, 
  $q$পানিতে সৃষ্ট একটি শব্দের তরঙ্গ দৈর্ঘ্য 8.75 cm এবং বায়ু ও পানিতে শব্দ তরঙ্গের দ্রুতি যথাক্রমে 330 m s⁻¹ এবং 1452.5 m s⁻¹।

বাতাসে শব্দের তরঙ্গ দৈর্ঘ্য–$q$, 
  $q$["0.02 m", "0.03 m", "0.01 m", "0.025 m"]$q$::jsonb, 0, $q$$f=\dfrac{1452.5}{0.0875}=16600$ Hz; বাতাসে $\lambda=\dfrac{330}{16600}\approx0.02$ m$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-T005$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Pendulum and vibration$q$, $q$["Test papers 2025"]$q$::jsonb, 705, $q$mcq$q$, 
  $q$পৃথিবী পৃষ্ঠে সেকেন্ড দোলকের কার্যকরী দৈর্ঘ্য কত?  [g = 9.8 m s⁻²]$q$,
  $q$["1 m", "0.993 m", "2 m", "0.5 m"]$q$::jsonb, 1, $q$সেকেন্ড দোলকের দোলনকাল T = 2 s। $L=\frac{gT^2}{4\pi^2}=\frac{9.8\times2^2}{4\times(3.1416)^2}=0.993$ m।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-T006$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Pendulum and vibration$q$, $q$["Test papers 2025"]$q$::jsonb, 706, $q$mcq$q$, 
  $q$2 m লম্বা একটি সুতা দিয়ে 20 g ভরের একটা বব ঝুলিয়ে দেওয়া হলো। সরল দোলকটির দোলনকাল কত?$q$,
  $q$["2.0 s", "2.5 s", "2.84 s", "3.0 s"]$q$::jsonb, 2, $q$$T=2\pi\sqrt{\frac{L}{g}}=2\pi\sqrt{\frac{2}{9.8}}=2.84$ s। দোলনকাল ববের ভরের ওপর নির্ভর করে না।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ফেনী সরকারি পাইলট উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-T007$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Pendulum and vibration$q$, $q$["Test papers 2025"]$q$::jsonb, 707, $q$mcq$q$, 
  $q$2 m লম্বা একটি সুতা দিয়ে 20 g ভরের একটা বব ঝুলিয়ে দেওয়া হলো। সরল দোলকটির কম্পাঙ্ক কত?$q$,
  $q$["1.0 Hz", "0.8 Hz", "0.5 Hz", "0.35 Hz"]$q$::jsonb, 3, $q$দোলনকাল $T=2\pi\sqrt{\frac{2}{9.8}}=2.84$ s, ∴ $f=\frac{1}{T}=\frac{1}{2.84}=0.35$ Hz।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ফেনী সরকারি পাইলট উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-T023$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Wave terms: frequency, period, wavelength$q$, $q$["Test papers 2025"]$q$::jsonb, 723, $q$mcq$q$, 
  $q$কম্পাঙ্কের একক—
i. $\frac{1\text{ vib}}{\text{s}}$
ii. Hf
iii. $\frac{1\text{ cycle}}{\text{s}}$
নিচের কোনটি সঠিক?$q$,
  $q$["i ও ii", "ii ও iii", "i ও iii", "i, ii ও iii"]$q$::jsonb, 2, $q$প্রতি সেকেন্ডে স্পন্দন (vib/s) বা চক্র (cycle/s)-ই কম্পাঙ্কের একক, যাকে হার্জ (Hz) বলে। Hf কম্পাঙ্কের একক নয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["নোয়াখালী জিলা স্কুল"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-T029$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Wave terms: frequency, period, wavelength$q$, $q$["Test papers 2025"]$q$::jsonb, 729, $q$mcq$q$, 
  $q$চিত্রের তরঙ্গটির কম্পাঙ্ক f = 200 Hz এবং চিহ্নিত দূরত্ব 8 cm। তরঙ্গবেগ কত হবে?$q$,
  $q$["8 m s⁻¹", "9.143 m s⁻¹", "16 m s⁻¹", "8.67 m s⁻¹"]$q$::jsonb, 1, $q$চিত্রে $\lambda+\frac{\lambda}{2}+\frac{\lambda}{4}=\frac{7\lambda}{4}=8$ cm, ∴ λ = 4.57 cm। $v=f\lambda=200\times4.571\times10^{-2}=9.143$ m s⁻¹।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch7/mcq/T029.png$q$, $q$[]$q$::jsonb, $q$["চট্টগ্রাম আইডিয়াল হাই স্কুল"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-T030$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Wave terms: frequency, period, wavelength$q$, $q$["Test papers 2025"]$q$::jsonb, 730, $q$mcq$q$, 
  $q$চিত্রের তরঙ্গটির কম্পাঙ্ক f = 200 Hz এবং চিহ্নিত দূরত্ব 8 cm। 500টি পূর্ণ স্পন্দন সম্পন্ন করতে তরঙ্গটি কত দূরত্ব অতিক্রম করবে?$q$,
  $q$["16.67 m", "22.86 m", "40 m", "20 m"]$q$::jsonb, 1, $q$চিত্রে $\frac{7\lambda}{4}=8$ cm, ∴ λ = 4.571 cm। দূরত্ব $s=N\lambda=500\times4.571\times10^{-2}=22.86$ m।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch7/mcq/T029.png$q$, $q$[]$q$::jsonb, $q$["চট্টগ্রাম আইডিয়াল হাই স্কুল"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-T037$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Wave terms: frequency, period, wavelength$q$, $q$["Test papers 2025"]$q$::jsonb, 737, $q$mcq$q$, 
  $q$একটি বস্তু বাতাসে যে শব্দ সৃষ্টি করে তার তরঙ্গদৈর্ঘ্য 40 cm এবং শব্দের বেগ 320 m s⁻¹। শব্দের কম্পাঙ্ক কত?$q$,
  $q$["400 Hz", "1400 Hz", "1700 Hz", "800 Hz"]$q$::jsonb, 3, $q$$f=\frac{v}{\lambda}=\frac{320}{0.4}=800$ Hz।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["দিনাজপুর সরকারি বালিকা উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-T038$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Wave terms: frequency, period, wavelength$q$, $q$["Test papers 2025"]$q$::jsonb, 738, $q$mcq$q$, 
  $q$একটি বস্তু বাতাসে যে শব্দ সৃষ্টি করে তার তরঙ্গদৈর্ঘ্য 40 cm এবং শব্দের বেগ 320 m s⁻¹। শব্দের পর্যায়কাল কত?$q$,
  $q$["$1.05\\times10^{-3}$ s", "800 s", "$1.25\\times10^{-3}$ s", "1.25 s"]$q$::jsonb, 2, $q$$f=\frac{v}{\lambda}=\frac{320}{0.4}=800$ Hz, ∴ $T=\frac{1}{f}=\frac{1}{800}=1.25\times10^{-3}$ s।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["দিনাজপুর সরকারি বালিকা উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-T063$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Speed of sound$q$, $q$["Test papers 2025"]$q$::jsonb, 763, $q$mcq$q$, 
  $q$বাতাসে কোনো বস্তুর গতি শব্দের গতির চেয়ে দ্রুত হলে সৃষ্ট তরঙ্গকে কী বলে?$q$,
  $q$["আল্ট্রাওয়েভ", "মাইক্রোওয়েভ", "মিডিয়াম ওয়েভ", "শকওয়েভ"]$q$::jsonb, 3, $q$কোনো বস্তু শব্দের চেয়ে দ্রুত গতিতে চললে তার সামনের বায়ু হঠাৎ সংকুচিত হয়ে যে তীব্র চাপ-তরঙ্গ সৃষ্টি করে তাকে শকওয়েভ (shock wave) বলে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["আইডিয়াল স্কুল অ্যান্ড কলেজ, মতিঝিল, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-T068$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Speed of sound$q$, $q$["Test papers 2025"]$q$::jsonb, 768, $q$mcq$q$, 
  $q$বাতাসে শব্দের বেগ চারগুণ হতে হলে, পরম তাপমাত্রা কতগুণ হতে হবে?$q$,
  $q$["4 গুণ", "8 গুণ", "9 গুণ", "16 গুণ"]$q$::jsonb, 3, $q$$v\propto\sqrt{T}$, তাই $\frac{T_2}{T_1}=\left(\frac{v_2}{v_1}\right)^2=4^2=16$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বিসিআইসি কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-T071$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Echo$q$, $q$["Test papers 2025"]$q$::jsonb, 771, $q$mcq$q$, 
  $q$কোনো ব্যক্তি প্রতিফলক থেকে 175 m দূরে একটি শব্দ করলো এবং 1 s পরে প্রতিধ্বনি শুনতে পেল। শব্দের বেগ কত?$q$,
  $q$["330 m s⁻¹", "340 m s⁻¹", "350 m s⁻¹", "280 m s⁻¹"]$q$::jsonb, 2, $q$শব্দ যাওয়া-আসায় 2d দূরত্ব অতিক্রম করে: $v=\frac{2d}{t}=\frac{2\times175}{1}=350$ m s⁻¹।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ক্যান্টনমেন্ট পাবলিক স্কুল এন্ড কলেজ, সৈয়দপুর, নীলফামারী"]$q$::jsonb),
($q$SSC-PHY-07-MCQ-T081$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Hearing, ultrasound and noise$q$, $q$["Test papers 2025"]$q$::jsonb, 781, $q$mcq$q$, 
  $q$সমুদ্রের গভীরতা নির্ণয়ের জন্য কোন যন্ত্রটি ব্যবহৃত হয়?$q$,
  $q$["টেলিস্কোপ", "পেরিস্কোপ", "সোনার", "রাডার"]$q$::jsonb, 2, $q$সোনার (SONAR) শব্দোত্তর তরঙ্গ পাঠিয়ে সমুদ্রতল থেকে ফিরে আসা প্রতিধ্বনির সময় মেপে গভীরতা নির্ণয় করে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-07-MCQ-T082$q$, 'SSC', 'Physics', 7, $q$তরঙ্গ ও শব্দ$q$, $q$Hearing, ultrasound and noise$q$, $q$["Test papers 2025"]$q$::jsonb, 782, $q$mcq$q$, 
  $q$সুরযুক্ত শব্দের বৈশিষ্ট্য—
i. তীব্রতা
ii. টিম্বার
iii. পিচ
নিচের কোনটি সঠিক?$q$,
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$সুরযুক্ত শব্দের তিনটি বৈশিষ্ট্য: প্রাবল্য বা তীব্রতা, তীক্ষ্ণতা বা পিচ এবং গুণ বা টিম্বার।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["পাঁচবিবি নছির মন্ডল সরকারি বালিকা উচ্চ বিদ্যালয়, জয়পুরহাট"]$q$::jsonb)
on conflict (id) do update set level = excluded.level, subject = excluded.subject, chapter_no = excluded.chapter_no,
  chapter_name = excluded.chapter_name, topic = excluded.topic, sets = excluded.sets, position = excluded.position,
  qtype = excluded.qtype, body = excluded.body, options = excluded.options, correct_index = excluded.correct_index,
  explanation = excluded.explanation, answer = excluded.answer, parts = excluded.parts, image_url = excluded.image_url,
  boards = excluded.boards, schools = excluded.schools;

-- keep students' practice on a merged repeat: move it onto the question that is kept
-- (an answer already given on the kept question is not overwritten)
insert into public.bank_progress (user_id, item_id, picked, is_correct, bookmarked, updated_at)
select user_id, $q$SSC-PHY-07-MCQ-G052$q$, x.p, case when x.p is null then null else x.p = 2 end, bookmarked, updated_at
from public.bank_progress, lateral (select case picked when 0 then 0 when 1 then 1 when 2 then 2 when 3 then 3 end as p) x where item_id = $q$SSC-PHY-07-MCQ-019$q$
on conflict (user_id, item_id) do update set
  picked = coalesce(bank_progress.picked, excluded.picked),
  is_correct = case when bank_progress.picked is null then excluded.is_correct else bank_progress.is_correct end,
  bookmarked = bank_progress.bookmarked or excluded.bookmarked,
  updated_at = greatest(bank_progress.updated_at, excluded.updated_at);
insert into public.bank_progress (user_id, item_id, picked, is_correct, bookmarked, updated_at)
select user_id, $q$SSC-PHY-07-MCQ-G226$q$, x.p, case when x.p is null then null else x.p = 2 end, bookmarked, updated_at
from public.bank_progress, lateral (select case picked when 0 then 0 when 1 then 0 when 2 then 2 when 3 then 3 end as p) x where item_id = $q$SSC-PHY-07-MCQ-030$q$
on conflict (user_id, item_id) do update set
  picked = coalesce(bank_progress.picked, excluded.picked),
  is_correct = case when bank_progress.picked is null then excluded.is_correct else bank_progress.is_correct end,
  bookmarked = bank_progress.bookmarked or excluded.bookmarked,
  updated_at = greatest(bank_progress.updated_at, excluded.updated_at);
insert into public.bank_progress (user_id, item_id, picked, is_correct, bookmarked, updated_at)
select user_id, $q$SSC-PHY-07-MCQ-G156$q$, x.p, case when x.p is null then null else x.p = 3 end, bookmarked, updated_at
from public.bank_progress, lateral (select case picked when 0 then 0 when 1 then 1 when 2 then 2 when 3 then 3 end as p) x where item_id = $q$SSC-PHY-07-MCQ-028$q$
on conflict (user_id, item_id) do update set
  picked = coalesce(bank_progress.picked, excluded.picked),
  is_correct = case when bank_progress.picked is null then excluded.is_correct else bank_progress.is_correct end,
  bookmarked = bank_progress.bookmarked or excluded.bookmarked,
  updated_at = greatest(bank_progress.updated_at, excluded.updated_at);
insert into public.bank_progress (user_id, item_id, picked, is_correct, bookmarked, updated_at)
select user_id, $q$SSC-PHY-07-MCQ-G152$q$, x.p, case when x.p is null then null else x.p = 1 end, bookmarked, updated_at
from public.bank_progress, lateral (select case picked when 0 then 0 when 1 then 1 when 2 then 0 when 3 then 0 end as p) x where item_id = $q$SSC-PHY-07-MCQ-029$q$
on conflict (user_id, item_id) do update set
  picked = coalesce(bank_progress.picked, excluded.picked),
  is_correct = case when bank_progress.picked is null then excluded.is_correct else bank_progress.is_correct end,
  bookmarked = bank_progress.bookmarked or excluded.bookmarked,
  updated_at = greatest(bank_progress.updated_at, excluded.updated_at);
insert into public.bank_progress (user_id, item_id, picked, is_correct, bookmarked, updated_at)
select user_id, $q$SSC-PHY-07-MCQ-G047$q$, x.p, case when x.p is null then null else x.p = 1 end, bookmarked, updated_at
from public.bank_progress, lateral (select case picked when 0 then 0 when 1 then 1 when 2 then 2 when 3 then 3 end as p) x where item_id = $q$SSC-PHY-07-MCQ-011$q$
on conflict (user_id, item_id) do update set
  picked = coalesce(bank_progress.picked, excluded.picked),
  is_correct = case when bank_progress.picked is null then excluded.is_correct else bank_progress.is_correct end,
  bookmarked = bank_progress.bookmarked or excluded.bookmarked,
  updated_at = greatest(bank_progress.updated_at, excluded.updated_at);
insert into public.bank_progress (user_id, item_id, picked, is_correct, bookmarked, updated_at)
select user_id, $q$SSC-PHY-07-MCQ-G088$q$, x.p, case when x.p is null then null else x.p = 2 end, bookmarked, updated_at
from public.bank_progress, lateral (select case picked when 0 then 0 when 1 then 1 when 2 then 2 when 3 then 3 end as p) x where item_id = $q$SSC-PHY-07-MCQ-013$q$
on conflict (user_id, item_id) do update set
  picked = coalesce(bank_progress.picked, excluded.picked),
  is_correct = case when bank_progress.picked is null then excluded.is_correct else bank_progress.is_correct end,
  bookmarked = bank_progress.bookmarked or excluded.bookmarked,
  updated_at = greatest(bank_progress.updated_at, excluded.updated_at);
insert into public.bank_progress (user_id, item_id, picked, is_correct, bookmarked, updated_at)
select user_id, $q$SSC-PHY-07-MCQ-G049$q$, x.p, case when x.p is null then null else x.p = 1 end, bookmarked, updated_at
from public.bank_progress, lateral (select case picked when 0 then 0 when 1 then 1 when 2 then 2 when 3 then 3 end as p) x where item_id = $q$SSC-PHY-07-MCQ-035$q$
on conflict (user_id, item_id) do update set
  picked = coalesce(bank_progress.picked, excluded.picked),
  is_correct = case when bank_progress.picked is null then excluded.is_correct else bank_progress.is_correct end,
  bookmarked = bank_progress.bookmarked or excluded.bookmarked,
  updated_at = greatest(bank_progress.updated_at, excluded.updated_at);
insert into public.bank_progress (user_id, item_id, picked, is_correct, bookmarked, updated_at)
select user_id, $q$SSC-PHY-07-MCQ-G049$q$, x.p, case when x.p is null then null else x.p = 1 end, bookmarked, updated_at
from public.bank_progress, lateral (select case picked when 0 then 0 when 1 then 1 when 2 then 0 when 3 then 0 end as p) x where item_id = $q$SSC-PHY-07-MCQ-G208$q$
on conflict (user_id, item_id) do update set
  picked = coalesce(bank_progress.picked, excluded.picked),
  is_correct = case when bank_progress.picked is null then excluded.is_correct else bank_progress.is_correct end,
  bookmarked = bank_progress.bookmarked or excluded.bookmarked,
  updated_at = greatest(bank_progress.updated_at, excluded.updated_at);
insert into public.bank_progress (user_id, item_id, picked, is_correct, bookmarked, updated_at)
select user_id, $q$SSC-PHY-07-MCQ-G048$q$, x.p, case when x.p is null then null else x.p = 0 end, bookmarked, updated_at
from public.bank_progress, lateral (select case picked when 0 then 0 when 1 then 1 when 2 then 2 when 3 then 3 end as p) x where item_id = $q$SSC-PHY-07-MCQ-034$q$
on conflict (user_id, item_id) do update set
  picked = coalesce(bank_progress.picked, excluded.picked),
  is_correct = case when bank_progress.picked is null then excluded.is_correct else bank_progress.is_correct end,
  bookmarked = bank_progress.bookmarked or excluded.bookmarked,
  updated_at = greatest(bank_progress.updated_at, excluded.updated_at);
insert into public.bank_progress (user_id, item_id, picked, is_correct, bookmarked, updated_at)
select user_id, $q$SSC-PHY-07-MCQ-G101$q$, x.p, case when x.p is null then null else x.p = 2 end, bookmarked, updated_at
from public.bank_progress, lateral (select case picked when 0 then 0 when 1 then 1 when 2 then 2 when 3 then 3 end as p) x where item_id = $q$SSC-PHY-07-MCQ-036$q$
on conflict (user_id, item_id) do update set
  picked = coalesce(bank_progress.picked, excluded.picked),
  is_correct = case when bank_progress.picked is null then excluded.is_correct else bank_progress.is_correct end,
  bookmarked = bank_progress.bookmarked or excluded.bookmarked,
  updated_at = greatest(bank_progress.updated_at, excluded.updated_at);
insert into public.bank_progress (user_id, item_id, picked, is_correct, bookmarked, updated_at)
select user_id, $q$SSC-PHY-07-MCQ-G062$q$, x.p, case when x.p is null then null else x.p = 3 end, bookmarked, updated_at
from public.bank_progress, lateral (select case picked when 0 then 0 when 1 then 1 when 2 then 2 when 3 then 3 end as p) x where item_id = $q$SSC-PHY-07-MCQ-023$q$
on conflict (user_id, item_id) do update set
  picked = coalesce(bank_progress.picked, excluded.picked),
  is_correct = case when bank_progress.picked is null then excluded.is_correct else bank_progress.is_correct end,
  bookmarked = bank_progress.bookmarked or excluded.bookmarked,
  updated_at = greatest(bank_progress.updated_at, excluded.updated_at);
insert into public.bank_progress (user_id, item_id, picked, is_correct, bookmarked, updated_at)
select user_id, $q$SSC-PHY-07-MCQ-G111$q$, x.p, case when x.p is null then null else x.p = 0 end, bookmarked, updated_at
from public.bank_progress, lateral (select case picked when 0 then 0 when 1 then 1 when 2 then 1 when 3 then 3 end as p) x where item_id = $q$SSC-PHY-07-MCQ-045$q$
on conflict (user_id, item_id) do update set
  picked = coalesce(bank_progress.picked, excluded.picked),
  is_correct = case when bank_progress.picked is null then excluded.is_correct else bank_progress.is_correct end,
  bookmarked = bank_progress.bookmarked or excluded.bookmarked,
  updated_at = greatest(bank_progress.updated_at, excluded.updated_at);
insert into public.bank_progress (user_id, item_id, picked, is_correct, bookmarked, updated_at)
select user_id, $q$SSC-PHY-07-MCQ-G173$q$, x.p, case when x.p is null then null else x.p = 2 end, bookmarked, updated_at
from public.bank_progress, lateral (select case picked when 0 then 0 when 1 then 1 when 2 then 2 when 3 then 3 end as p) x where item_id = $q$SSC-PHY-07-MCQ-077$q$
on conflict (user_id, item_id) do update set
  picked = coalesce(bank_progress.picked, excluded.picked),
  is_correct = case when bank_progress.picked is null then excluded.is_correct else bank_progress.is_correct end,
  bookmarked = bank_progress.bookmarked or excluded.bookmarked,
  updated_at = greatest(bank_progress.updated_at, excluded.updated_at);
insert into public.bank_progress (user_id, item_id, picked, is_correct, bookmarked, updated_at)
select user_id, $q$SSC-PHY-07-MCQ-G174$q$, x.p, case when x.p is null then null else x.p = 1 end, bookmarked, updated_at
from public.bank_progress, lateral (select case picked when 0 then 0 when 1 then 1 when 2 then 2 when 3 then 3 end as p) x where item_id = $q$SSC-PHY-07-MCQ-078$q$
on conflict (user_id, item_id) do update set
  picked = coalesce(bank_progress.picked, excluded.picked),
  is_correct = case when bank_progress.picked is null then excluded.is_correct else bank_progress.is_correct end,
  bookmarked = bank_progress.bookmarked or excluded.bookmarked,
  updated_at = greatest(bank_progress.updated_at, excluded.updated_at);
insert into public.bank_progress (user_id, item_id, picked, is_correct, bookmarked, updated_at)
select user_id, $q$SSC-PHY-07-MCQ-G177$q$, x.p, case when x.p is null then null else x.p = 3 end, bookmarked, updated_at
from public.bank_progress, lateral (select case picked when 0 then 0 when 1 then 1 when 2 then 2 when 3 then 3 end as p) x where item_id = $q$SSC-PHY-07-MCQ-075$q$
on conflict (user_id, item_id) do update set
  picked = coalesce(bank_progress.picked, excluded.picked),
  is_correct = case when bank_progress.picked is null then excluded.is_correct else bank_progress.is_correct end,
  bookmarked = bank_progress.bookmarked or excluded.bookmarked,
  updated_at = greatest(bank_progress.updated_at, excluded.updated_at);
insert into public.bank_progress (user_id, item_id, picked, is_correct, bookmarked, updated_at)
select user_id, $q$SSC-PHY-07-MCQ-G178$q$, x.p, case when x.p is null then null else x.p = 0 end, bookmarked, updated_at
from public.bank_progress, lateral (select case picked when 0 then 0 when 1 then 1 when 2 then 2 when 3 then 3 end as p) x where item_id = $q$SSC-PHY-07-MCQ-076$q$
on conflict (user_id, item_id) do update set
  picked = coalesce(bank_progress.picked, excluded.picked),
  is_correct = case when bank_progress.picked is null then excluded.is_correct else bank_progress.is_correct end,
  bookmarked = bank_progress.bookmarked or excluded.bookmarked,
  updated_at = greatest(bank_progress.updated_at, excluded.updated_at);
insert into public.bank_progress (user_id, item_id, picked, is_correct, bookmarked, updated_at)
select user_id, $q$SSC-PHY-07-MCQ-G168$q$, x.p, case when x.p is null then null else x.p = 3 end, bookmarked, updated_at
from public.bank_progress, lateral (select case picked when 0 then 0 when 1 then 1 when 2 then 2 when 3 then 3 end as p) x where item_id = $q$SSC-PHY-07-MCQ-062$q$
on conflict (user_id, item_id) do update set
  picked = coalesce(bank_progress.picked, excluded.picked),
  is_correct = case when bank_progress.picked is null then excluded.is_correct else bank_progress.is_correct end,
  bookmarked = bank_progress.bookmarked or excluded.bookmarked,
  updated_at = greatest(bank_progress.updated_at, excluded.updated_at);
insert into public.bank_progress (user_id, item_id, picked, is_correct, bookmarked, updated_at)
select user_id, $q$SSC-PHY-07-MCQ-G181$q$, x.p, case when x.p is null then null else x.p = 1 end, bookmarked, updated_at
from public.bank_progress, lateral (select case picked when 0 then 0 when 1 then 1 when 2 then 2 when 3 then 3 end as p) x where item_id = $q$SSC-PHY-07-MCQ-069$q$
on conflict (user_id, item_id) do update set
  picked = coalesce(bank_progress.picked, excluded.picked),
  is_correct = case when bank_progress.picked is null then excluded.is_correct else bank_progress.is_correct end,
  bookmarked = bank_progress.bookmarked or excluded.bookmarked,
  updated_at = greatest(bank_progress.updated_at, excluded.updated_at);
insert into public.bank_progress (user_id, item_id, picked, is_correct, bookmarked, updated_at)
select user_id, $q$SSC-PHY-07-MCQ-G182$q$, x.p, case when x.p is null then null else x.p = 2 end, bookmarked, updated_at
from public.bank_progress, lateral (select case picked when 0 then 0 when 1 then 1 when 2 then 2 when 3 then 3 end as p) x where item_id = $q$SSC-PHY-07-MCQ-070$q$
on conflict (user_id, item_id) do update set
  picked = coalesce(bank_progress.picked, excluded.picked),
  is_correct = case when bank_progress.picked is null then excluded.is_correct else bank_progress.is_correct end,
  bookmarked = bank_progress.bookmarked or excluded.bookmarked,
  updated_at = greatest(bank_progress.updated_at, excluded.updated_at);
insert into public.bank_progress (user_id, item_id, picked, is_correct, bookmarked, updated_at)
select user_id, $q$SSC-PHY-07-MCQ-G104$q$, x.p, case when x.p is null then null else x.p = 0 end, bookmarked, updated_at
from public.bank_progress, lateral (select case picked when 0 then 0 when 1 then 1 when 2 then 2 when 3 then 3 end as p) x where item_id = $q$SSC-PHY-07-MCQ-022$q$
on conflict (user_id, item_id) do update set
  picked = coalesce(bank_progress.picked, excluded.picked),
  is_correct = case when bank_progress.picked is null then excluded.is_correct else bank_progress.is_correct end,
  bookmarked = bank_progress.bookmarked or excluded.bookmarked,
  updated_at = greatest(bank_progress.updated_at, excluded.updated_at);
insert into public.bank_progress (user_id, item_id, picked, is_correct, bookmarked, updated_at)
select user_id, $q$SSC-PHY-07-MCQ-G017$q$, x.p, case when x.p is null then null else x.p = 3 end, bookmarked, updated_at
from public.bank_progress, lateral (select case picked when 0 then 3 when 1 then 0 when 2 then 2 when 3 then 1 end as p) x where item_id = $q$SSC-PHY-07-MCQ-024$q$
on conflict (user_id, item_id) do update set
  picked = coalesce(bank_progress.picked, excluded.picked),
  is_correct = case when bank_progress.picked is null then excluded.is_correct else bank_progress.is_correct end,
  bookmarked = bank_progress.bookmarked or excluded.bookmarked,
  updated_at = greatest(bank_progress.updated_at, excluded.updated_at);
insert into public.bank_progress (user_id, item_id, picked, is_correct, bookmarked, updated_at)
select user_id, $q$SSC-PHY-07-MCQ-G127$q$, x.p, case when x.p is null then null else x.p = 3 end, bookmarked, updated_at
from public.bank_progress, lateral (select case picked when 0 then 0 when 1 then 3 when 2 then 0 when 3 then 0 end as p) x where item_id = $q$SSC-PHY-07-MCQ-047$q$
on conflict (user_id, item_id) do update set
  picked = coalesce(bank_progress.picked, excluded.picked),
  is_correct = case when bank_progress.picked is null then excluded.is_correct else bank_progress.is_correct end,
  bookmarked = bank_progress.bookmarked or excluded.bookmarked,
  updated_at = greatest(bank_progress.updated_at, excluded.updated_at);
insert into public.bank_progress (user_id, item_id, picked, is_correct, bookmarked, updated_at)
select user_id, $q$SSC-PHY-07-MCQ-G142$q$, x.p, case when x.p is null then null else x.p = 3 end, bookmarked, updated_at
from public.bank_progress, lateral (select case picked when 0 then 0 when 1 then 1 when 2 then 3 when 3 then 0 end as p) x where item_id = $q$SSC-PHY-07-MCQ-052$q$
on conflict (user_id, item_id) do update set
  picked = coalesce(bank_progress.picked, excluded.picked),
  is_correct = case when bank_progress.picked is null then excluded.is_correct else bank_progress.is_correct end,
  bookmarked = bank_progress.bookmarked or excluded.bookmarked,
  updated_at = greatest(bank_progress.updated_at, excluded.updated_at);
insert into public.bank_progress (user_id, item_id, picked, is_correct, bookmarked, updated_at)
select user_id, $q$SSC-PHY-07-MCQ-G142$q$, x.p, case when x.p is null then null else x.p = 3 end, bookmarked, updated_at
from public.bank_progress, lateral (select case picked when 0 then 0 when 1 then 1 when 2 then 0 when 3 then 3 end as p) x where item_id = $q$SSC-PHY-07-MCQ-G150$q$
on conflict (user_id, item_id) do update set
  picked = coalesce(bank_progress.picked, excluded.picked),
  is_correct = case when bank_progress.picked is null then excluded.is_correct else bank_progress.is_correct end,
  bookmarked = bank_progress.bookmarked or excluded.bookmarked,
  updated_at = greatest(bank_progress.updated_at, excluded.updated_at);
insert into public.bank_progress (user_id, item_id, picked, is_correct, bookmarked, updated_at)
select user_id, $q$SSC-PHY-07-MCQ-G116$q$, x.p, case when x.p is null then null else x.p = 1 end, bookmarked, updated_at
from public.bank_progress, lateral (select case picked when 0 then 0 when 1 then 2 when 2 then 0 when 3 then 1 end as p) x where item_id = $q$SSC-PHY-07-MCQ-043$q$
on conflict (user_id, item_id) do update set
  picked = coalesce(bank_progress.picked, excluded.picked),
  is_correct = case when bank_progress.picked is null then excluded.is_correct else bank_progress.is_correct end,
  bookmarked = bank_progress.bookmarked or excluded.bookmarked,
  updated_at = greatest(bank_progress.updated_at, excluded.updated_at);
insert into public.bank_progress (user_id, item_id, picked, is_correct, bookmarked, updated_at)
select user_id, $q$SSC-PHY-07-MCQ-G115$q$, x.p, case when x.p is null then null else x.p = 1 end, bookmarked, updated_at
from public.bank_progress, lateral (select case picked when 0 then 0 when 1 then 1 when 2 then 0 when 3 then 0 end as p) x where item_id = $q$SSC-PHY-07-MCQ-039$q$
on conflict (user_id, item_id) do update set
  picked = coalesce(bank_progress.picked, excluded.picked),
  is_correct = case when bank_progress.picked is null then excluded.is_correct else bank_progress.is_correct end,
  bookmarked = bank_progress.bookmarked or excluded.bookmarked,
  updated_at = greatest(bank_progress.updated_at, excluded.updated_at);
insert into public.bank_progress (user_id, item_id, picked, is_correct, bookmarked, updated_at)
select user_id, $q$SSC-PHY-07-MCQ-G130$q$, x.p, case when x.p is null then null else x.p = 2 end, bookmarked, updated_at
from public.bank_progress, lateral (select case picked when 0 then 0 when 1 then 0 when 2 then 0 when 3 then 2 end as p) x where item_id = $q$SSC-PHY-07-MCQ-050$q$
on conflict (user_id, item_id) do update set
  picked = coalesce(bank_progress.picked, excluded.picked),
  is_correct = case when bank_progress.picked is null then excluded.is_correct else bank_progress.is_correct end,
  bookmarked = bank_progress.bookmarked or excluded.bookmarked,
  updated_at = greatest(bank_progress.updated_at, excluded.updated_at);
insert into public.bank_progress (user_id, item_id, picked, is_correct, bookmarked, updated_at)
select user_id, $q$SSC-PHY-07-MCQ-G046$q$, x.p, case when x.p is null then null else x.p = 0 end, bookmarked, updated_at
from public.bank_progress, lateral (select case picked when 0 then 1 when 1 then 0 when 2 then 3 when 3 then 2 end as p) x where item_id = $q$SSC-PHY-07-MCQ-G066$q$
on conflict (user_id, item_id) do update set
  picked = coalesce(bank_progress.picked, excluded.picked),
  is_correct = case when bank_progress.picked is null then excluded.is_correct else bank_progress.is_correct end,
  bookmarked = bank_progress.bookmarked or excluded.bookmarked,
  updated_at = greatest(bank_progress.updated_at, excluded.updated_at);
-- keep students' practice on a merged repeat: move it onto the question that is kept
-- (an answer already given on the kept question is not overwritten)
insert into public.bank_progress (user_id, item_id, picked, is_correct, bookmarked, updated_at)
select user_id, $q$SSC-PHY-07-CQ-004$q$, picked, is_correct, bookmarked, updated_at from public.bank_progress where item_id = $q$SSC-PHY-07-CQ-118$q$
on conflict (user_id, item_id) do update set
  picked = coalesce(bank_progress.picked, excluded.picked),
  is_correct = case when bank_progress.picked is null then excluded.is_correct else bank_progress.is_correct end,
  bookmarked = bank_progress.bookmarked or excluded.bookmarked,
  updated_at = greatest(bank_progress.updated_at, excluded.updated_at);
insert into public.bank_progress (user_id, item_id, picked, is_correct, bookmarked, updated_at)
select user_id, $q$SSC-PHY-07-CQ-024$q$, picked, is_correct, bookmarked, updated_at from public.bank_progress where item_id = $q$SSC-PHY-07-CQ-097$q$
on conflict (user_id, item_id) do update set
  picked = coalesce(bank_progress.picked, excluded.picked),
  is_correct = case when bank_progress.picked is null then excluded.is_correct else bank_progress.is_correct end,
  bookmarked = bank_progress.bookmarked or excluded.bookmarked,
  updated_at = greatest(bank_progress.updated_at, excluded.updated_at);
insert into public.bank_progress (user_id, item_id, picked, is_correct, bookmarked, updated_at)
select user_id, $q$SSC-PHY-07-CQ-013$q$, picked, is_correct, bookmarked, updated_at from public.bank_progress where item_id = $q$SSC-PHY-07-CQ-080$q$
on conflict (user_id, item_id) do update set
  picked = coalesce(bank_progress.picked, excluded.picked),
  is_correct = case when bank_progress.picked is null then excluded.is_correct else bank_progress.is_correct end,
  bookmarked = bank_progress.bookmarked or excluded.bookmarked,
  updated_at = greatest(bank_progress.updated_at, excluded.updated_at);
insert into public.bank_progress (user_id, item_id, picked, is_correct, bookmarked, updated_at)
select user_id, $q$SSC-PHY-07-CQ-035$q$, picked, is_correct, bookmarked, updated_at from public.bank_progress where item_id = $q$SSC-PHY-07-CQ-099$q$
on conflict (user_id, item_id) do update set
  picked = coalesce(bank_progress.picked, excluded.picked),
  is_correct = case when bank_progress.picked is null then excluded.is_correct else bank_progress.is_correct end,
  bookmarked = bank_progress.bookmarked or excluded.bookmarked,
  updated_at = greatest(bank_progress.updated_at, excluded.updated_at);
insert into public.bank_progress (user_id, item_id, picked, is_correct, bookmarked, updated_at)
select user_id, $q$SSC-PHY-07-CQ-029$q$, picked, is_correct, bookmarked, updated_at from public.bank_progress where item_id = $q$SSC-PHY-07-CQ-079$q$
on conflict (user_id, item_id) do update set
  picked = coalesce(bank_progress.picked, excluded.picked),
  is_correct = case when bank_progress.picked is null then excluded.is_correct else bank_progress.is_correct end,
  bookmarked = bank_progress.bookmarked or excluded.bookmarked,
  updated_at = greatest(bank_progress.updated_at, excluded.updated_at);
-- remove Chapter 7 questions that are no longer in this file
delete from public.bank_items where subject = 'Physics' and chapter_no = 7 and id not like 'SSC-PHY-07-CQ-T%' and id not in ($q$SSC-PHY-07-MCQ-001$q$, $q$SSC-PHY-07-MCQ-002$q$, $q$SSC-PHY-07-MCQ-003$q$, $q$SSC-PHY-07-MCQ-004$q$, $q$SSC-PHY-07-MCQ-005$q$, $q$SSC-PHY-07-MCQ-006$q$, $q$SSC-PHY-07-MCQ-007$q$, $q$SSC-PHY-07-MCQ-008$q$, $q$SSC-PHY-07-MCQ-009$q$, $q$SSC-PHY-07-MCQ-010$q$, $q$SSC-PHY-07-MCQ-012$q$, $q$SSC-PHY-07-MCQ-014$q$, $q$SSC-PHY-07-MCQ-015$q$, $q$SSC-PHY-07-MCQ-016$q$, $q$SSC-PHY-07-MCQ-017$q$, $q$SSC-PHY-07-MCQ-018$q$, $q$SSC-PHY-07-MCQ-020$q$, $q$SSC-PHY-07-MCQ-021$q$, $q$SSC-PHY-07-MCQ-025$q$, $q$SSC-PHY-07-MCQ-026$q$, $q$SSC-PHY-07-MCQ-027$q$, $q$SSC-PHY-07-MCQ-031$q$, $q$SSC-PHY-07-MCQ-032$q$, $q$SSC-PHY-07-MCQ-033$q$, $q$SSC-PHY-07-MCQ-037$q$, $q$SSC-PHY-07-MCQ-038$q$, $q$SSC-PHY-07-MCQ-040$q$, $q$SSC-PHY-07-MCQ-041$q$, $q$SSC-PHY-07-MCQ-042$q$, $q$SSC-PHY-07-MCQ-044$q$, $q$SSC-PHY-07-MCQ-046$q$, $q$SSC-PHY-07-MCQ-048$q$, $q$SSC-PHY-07-MCQ-049$q$, $q$SSC-PHY-07-MCQ-051$q$, $q$SSC-PHY-07-MCQ-053$q$, $q$SSC-PHY-07-MCQ-054$q$, $q$SSC-PHY-07-MCQ-055$q$, $q$SSC-PHY-07-MCQ-056$q$, $q$SSC-PHY-07-MCQ-057$q$, $q$SSC-PHY-07-MCQ-058$q$, $q$SSC-PHY-07-MCQ-059$q$, $q$SSC-PHY-07-MCQ-060$q$, $q$SSC-PHY-07-MCQ-061$q$, $q$SSC-PHY-07-MCQ-063$q$, $q$SSC-PHY-07-MCQ-064$q$, $q$SSC-PHY-07-MCQ-065$q$, $q$SSC-PHY-07-MCQ-066$q$, $q$SSC-PHY-07-MCQ-067$q$, $q$SSC-PHY-07-MCQ-068$q$, $q$SSC-PHY-07-MCQ-071$q$, $q$SSC-PHY-07-MCQ-072$q$, $q$SSC-PHY-07-MCQ-073$q$, $q$SSC-PHY-07-MCQ-074$q$, $q$SSC-PHY-07-MCQ-080$q$, $q$SSC-PHY-07-SQ-001$q$, $q$SSC-PHY-07-SQ-002$q$, $q$SSC-PHY-07-SQ-003$q$, $q$SSC-PHY-07-SQ-004$q$, $q$SSC-PHY-07-SQ-005$q$, $q$SSC-PHY-07-SQ-006$q$, $q$SSC-PHY-07-SQ-007$q$, $q$SSC-PHY-07-SQ-008$q$, $q$SSC-PHY-07-SQ-009$q$, $q$SSC-PHY-07-SQ-010$q$, $q$SSC-PHY-07-SQ-011$q$, $q$SSC-PHY-07-SQ-012$q$, $q$SSC-PHY-07-SQ-013$q$, $q$SSC-PHY-07-SQ-014$q$, $q$SSC-PHY-07-SQ-015$q$, $q$SSC-PHY-07-SQ-016$q$, $q$SSC-PHY-07-SQ-017$q$, $q$SSC-PHY-07-SQ-018$q$, $q$SSC-PHY-07-SQ-019$q$, $q$SSC-PHY-07-SQ-020$q$, $q$SSC-PHY-07-SQ-021$q$, $q$SSC-PHY-07-SQ-022$q$, $q$SSC-PHY-07-SQ-023$q$, $q$SSC-PHY-07-SQ-024$q$, $q$SSC-PHY-07-SQ-025$q$, $q$SSC-PHY-07-SQ-026$q$, $q$SSC-PHY-07-SQ-027$q$, $q$SSC-PHY-07-SQ-028$q$, $q$SSC-PHY-07-SQ-029$q$, $q$SSC-PHY-07-SQ-030$q$, $q$SSC-PHY-07-SQ-031$q$, $q$SSC-PHY-07-SQ-032$q$, $q$SSC-PHY-07-SQ-033$q$, $q$SSC-PHY-07-SQ-034$q$, $q$SSC-PHY-07-SQ-035$q$, $q$SSC-PHY-07-SQ-036$q$, $q$SSC-PHY-07-SQ-037$q$, $q$SSC-PHY-07-SQ-039$q$, $q$SSC-PHY-07-SQ-040$q$, $q$SSC-PHY-07-SQ-041$q$, $q$SSC-PHY-07-SQ-042$q$, $q$SSC-PHY-07-SQ-043$q$, $q$SSC-PHY-07-SQ-044$q$, $q$SSC-PHY-07-SQ-045$q$, $q$SSC-PHY-07-SQ-046$q$, $q$SSC-PHY-07-SQ-047$q$, $q$SSC-PHY-07-SQ-048$q$, $q$SSC-PHY-07-SQ-049$q$, $q$SSC-PHY-07-SQ-050$q$, $q$SSC-PHY-07-SQ-051$q$, $q$SSC-PHY-07-SQ-052$q$, $q$SSC-PHY-07-SQ-053$q$, $q$SSC-PHY-07-SQ-054$q$, $q$SSC-PHY-07-SQ-055$q$, $q$SSC-PHY-07-CQ-001$q$, $q$SSC-PHY-07-CQ-002$q$, $q$SSC-PHY-07-CQ-003$q$, $q$SSC-PHY-07-CQ-004$q$, $q$SSC-PHY-07-CQ-005$q$, $q$SSC-PHY-07-CQ-006$q$, $q$SSC-PHY-07-CQ-007$q$, $q$SSC-PHY-07-CQ-008$q$, $q$SSC-PHY-07-CQ-009$q$, $q$SSC-PHY-07-CQ-010$q$, $q$SSC-PHY-07-CQ-011$q$, $q$SSC-PHY-07-CQ-012$q$, $q$SSC-PHY-07-CQ-013$q$, $q$SSC-PHY-07-CQ-014$q$, $q$SSC-PHY-07-CQ-015$q$, $q$SSC-PHY-07-CQ-016$q$, $q$SSC-PHY-07-CQ-017$q$, $q$SSC-PHY-07-CQ-018$q$, $q$SSC-PHY-07-CQ-019$q$, $q$SSC-PHY-07-CQ-020$q$, $q$SSC-PHY-07-CQ-021$q$, $q$SSC-PHY-07-CQ-022$q$, $q$SSC-PHY-07-CQ-023$q$, $q$SSC-PHY-07-CQ-024$q$, $q$SSC-PHY-07-CQ-025$q$, $q$SSC-PHY-07-CQ-026$q$, $q$SSC-PHY-07-CQ-027$q$, $q$SSC-PHY-07-CQ-028$q$, $q$SSC-PHY-07-CQ-029$q$, $q$SSC-PHY-07-CQ-030$q$, $q$SSC-PHY-07-CQ-031$q$, $q$SSC-PHY-07-CQ-032$q$, $q$SSC-PHY-07-CQ-033$q$, $q$SSC-PHY-07-CQ-034$q$, $q$SSC-PHY-07-CQ-035$q$, $q$SSC-PHY-07-CQ-036$q$, $q$SSC-PHY-07-CQ-037$q$, $q$SSC-PHY-07-CQ-038$q$, $q$SSC-PHY-07-CQ-039$q$, $q$SSC-PHY-07-CQ-040$q$, $q$SSC-PHY-07-CQ-041$q$, $q$SSC-PHY-07-CQ-042$q$, $q$SSC-PHY-07-CQ-043$q$, $q$SSC-PHY-07-CQ-044$q$, $q$SSC-PHY-07-CQ-045$q$, $q$SSC-PHY-07-CQ-046$q$, $q$SSC-PHY-07-CQ-047$q$, $q$SSC-PHY-07-CQ-048$q$, $q$SSC-PHY-07-CQ-049$q$, $q$SSC-PHY-07-CQ-050$q$, $q$SSC-PHY-07-CQ-051$q$, $q$SSC-PHY-07-CQ-052$q$, $q$SSC-PHY-07-CQ-053$q$, $q$SSC-PHY-07-CQ-054$q$, $q$SSC-PHY-07-CQ-055$q$, $q$SSC-PHY-07-CQ-056$q$, $q$SSC-PHY-07-CQ-057$q$, $q$SSC-PHY-07-CQ-058$q$, $q$SSC-PHY-07-CQ-059$q$, $q$SSC-PHY-07-CQ-060$q$, $q$SSC-PHY-07-CQ-061$q$, $q$SSC-PHY-07-CQ-062$q$, $q$SSC-PHY-07-CQ-063$q$, $q$SSC-PHY-07-CQ-064$q$, $q$SSC-PHY-07-CQ-065$q$, $q$SSC-PHY-07-CQ-066$q$, $q$SSC-PHY-07-CQ-067$q$, $q$SSC-PHY-07-CQ-068$q$, $q$SSC-PHY-07-CQ-069$q$, $q$SSC-PHY-07-CQ-070$q$, $q$SSC-PHY-07-CQ-071$q$, $q$SSC-PHY-07-CQ-072$q$, $q$SSC-PHY-07-CQ-073$q$, $q$SSC-PHY-07-CQ-074$q$, $q$SSC-PHY-07-CQ-075$q$, $q$SSC-PHY-07-CQ-076$q$, $q$SSC-PHY-07-CQ-077$q$, $q$SSC-PHY-07-CQ-078$q$, $q$SSC-PHY-07-CQ-081$q$, $q$SSC-PHY-07-CQ-082$q$, $q$SSC-PHY-07-CQ-083$q$, $q$SSC-PHY-07-CQ-084$q$, $q$SSC-PHY-07-CQ-085$q$, $q$SSC-PHY-07-CQ-086$q$, $q$SSC-PHY-07-CQ-087$q$, $q$SSC-PHY-07-CQ-088$q$, $q$SSC-PHY-07-CQ-089$q$, $q$SSC-PHY-07-CQ-090$q$, $q$SSC-PHY-07-CQ-091$q$, $q$SSC-PHY-07-CQ-092$q$, $q$SSC-PHY-07-CQ-093$q$, $q$SSC-PHY-07-CQ-094$q$, $q$SSC-PHY-07-CQ-095$q$, $q$SSC-PHY-07-CQ-096$q$, $q$SSC-PHY-07-CQ-098$q$, $q$SSC-PHY-07-CQ-100$q$, $q$SSC-PHY-07-CQ-101$q$, $q$SSC-PHY-07-CQ-102$q$, $q$SSC-PHY-07-CQ-103$q$, $q$SSC-PHY-07-CQ-104$q$, $q$SSC-PHY-07-CQ-105$q$, $q$SSC-PHY-07-CQ-106$q$, $q$SSC-PHY-07-CQ-107$q$, $q$SSC-PHY-07-CQ-108$q$, $q$SSC-PHY-07-CQ-109$q$, $q$SSC-PHY-07-CQ-110$q$, $q$SSC-PHY-07-CQ-111$q$, $q$SSC-PHY-07-CQ-112$q$, $q$SSC-PHY-07-CQ-113$q$, $q$SSC-PHY-07-CQ-114$q$, $q$SSC-PHY-07-CQ-115$q$, $q$SSC-PHY-07-CQ-116$q$, $q$SSC-PHY-07-CQ-117$q$, $q$SSC-PHY-07-CQ-119$q$, $q$SSC-PHY-07-CQ-120$q$, $q$SSC-PHY-07-CQ-121$q$, $q$SSC-PHY-07-CQ-122$q$, $q$SSC-PHY-07-CQ-123$q$, $q$SSC-PHY-07-CQ-124$q$, $q$SSC-PHY-07-CQ-125$q$, $q$SSC-PHY-07-MCQ-G007$q$, $q$SSC-PHY-07-MCQ-G008$q$, $q$SSC-PHY-07-MCQ-G009$q$, $q$SSC-PHY-07-MCQ-G010$q$, $q$SSC-PHY-07-MCQ-G012$q$, $q$SSC-PHY-07-MCQ-G013$q$, $q$SSC-PHY-07-MCQ-G014$q$, $q$SSC-PHY-07-MCQ-G015$q$, $q$SSC-PHY-07-MCQ-G016$q$, $q$SSC-PHY-07-MCQ-G017$q$, $q$SSC-PHY-07-MCQ-G018$q$, $q$SSC-PHY-07-MCQ-G019$q$, $q$SSC-PHY-07-MCQ-G020$q$, $q$SSC-PHY-07-MCQ-G021$q$, $q$SSC-PHY-07-MCQ-G022$q$, $q$SSC-PHY-07-MCQ-G023$q$, $q$SSC-PHY-07-MCQ-G024$q$, $q$SSC-PHY-07-MCQ-G025$q$, $q$SSC-PHY-07-MCQ-G026$q$, $q$SSC-PHY-07-MCQ-G030$q$, $q$SSC-PHY-07-MCQ-G031$q$, $q$SSC-PHY-07-MCQ-G032$q$, $q$SSC-PHY-07-MCQ-G033$q$, $q$SSC-PHY-07-MCQ-G034$q$, $q$SSC-PHY-07-MCQ-G035$q$, $q$SSC-PHY-07-MCQ-G036$q$, $q$SSC-PHY-07-MCQ-G037$q$, $q$SSC-PHY-07-MCQ-G038$q$, $q$SSC-PHY-07-MCQ-G039$q$, $q$SSC-PHY-07-MCQ-G040$q$, $q$SSC-PHY-07-MCQ-G041$q$, $q$SSC-PHY-07-MCQ-G045$q$, $q$SSC-PHY-07-MCQ-G046$q$, $q$SSC-PHY-07-MCQ-G047$q$, $q$SSC-PHY-07-MCQ-G048$q$, $q$SSC-PHY-07-MCQ-G049$q$, $q$SSC-PHY-07-MCQ-G050$q$, $q$SSC-PHY-07-MCQ-G051$q$, $q$SSC-PHY-07-MCQ-G052$q$, $q$SSC-PHY-07-MCQ-G054$q$, $q$SSC-PHY-07-MCQ-G056$q$, $q$SSC-PHY-07-MCQ-G057$q$, $q$SSC-PHY-07-MCQ-G058$q$, $q$SSC-PHY-07-MCQ-G059$q$, $q$SSC-PHY-07-MCQ-G060$q$, $q$SSC-PHY-07-MCQ-G061$q$, $q$SSC-PHY-07-MCQ-G062$q$, $q$SSC-PHY-07-MCQ-G064$q$, $q$SSC-PHY-07-MCQ-G067$q$, $q$SSC-PHY-07-MCQ-G068$q$, $q$SSC-PHY-07-MCQ-G069$q$, $q$SSC-PHY-07-MCQ-G070$q$, $q$SSC-PHY-07-MCQ-G071$q$, $q$SSC-PHY-07-MCQ-G072$q$, $q$SSC-PHY-07-MCQ-G073$q$, $q$SSC-PHY-07-MCQ-G074$q$, $q$SSC-PHY-07-MCQ-G075$q$, $q$SSC-PHY-07-MCQ-G076$q$, $q$SSC-PHY-07-MCQ-G077$q$, $q$SSC-PHY-07-MCQ-G078$q$, $q$SSC-PHY-07-MCQ-G079$q$, $q$SSC-PHY-07-MCQ-G080$q$, $q$SSC-PHY-07-MCQ-G081$q$, $q$SSC-PHY-07-MCQ-G082$q$, $q$SSC-PHY-07-MCQ-G083$q$, $q$SSC-PHY-07-MCQ-G086$q$, $q$SSC-PHY-07-MCQ-G087$q$, $q$SSC-PHY-07-MCQ-G088$q$, $q$SSC-PHY-07-MCQ-G089$q$, $q$SSC-PHY-07-MCQ-G091$q$, $q$SSC-PHY-07-MCQ-G092$q$, $q$SSC-PHY-07-MCQ-G093$q$, $q$SSC-PHY-07-MCQ-G095$q$, $q$SSC-PHY-07-MCQ-G097$q$, $q$SSC-PHY-07-MCQ-G099$q$, $q$SSC-PHY-07-MCQ-G101$q$, $q$SSC-PHY-07-MCQ-G102$q$, $q$SSC-PHY-07-MCQ-G103$q$, $q$SSC-PHY-07-MCQ-G104$q$, $q$SSC-PHY-07-MCQ-G106$q$, $q$SSC-PHY-07-MCQ-G107$q$, $q$SSC-PHY-07-MCQ-G108$q$, $q$SSC-PHY-07-MCQ-G109$q$, $q$SSC-PHY-07-MCQ-G111$q$, $q$SSC-PHY-07-MCQ-G112$q$, $q$SSC-PHY-07-MCQ-G113$q$, $q$SSC-PHY-07-MCQ-G114$q$, $q$SSC-PHY-07-MCQ-G115$q$, $q$SSC-PHY-07-MCQ-G116$q$, $q$SSC-PHY-07-MCQ-G117$q$, $q$SSC-PHY-07-MCQ-G118$q$, $q$SSC-PHY-07-MCQ-G119$q$, $q$SSC-PHY-07-MCQ-G120$q$, $q$SSC-PHY-07-MCQ-G121$q$, $q$SSC-PHY-07-MCQ-G122$q$, $q$SSC-PHY-07-MCQ-G123$q$, $q$SSC-PHY-07-MCQ-G124$q$, $q$SSC-PHY-07-MCQ-G125$q$, $q$SSC-PHY-07-MCQ-G126$q$, $q$SSC-PHY-07-MCQ-G127$q$, $q$SSC-PHY-07-MCQ-G128$q$, $q$SSC-PHY-07-MCQ-G130$q$, $q$SSC-PHY-07-MCQ-G131$q$, $q$SSC-PHY-07-MCQ-G132$q$, $q$SSC-PHY-07-MCQ-G133$q$, $q$SSC-PHY-07-MCQ-G134$q$, $q$SSC-PHY-07-MCQ-G135$q$, $q$SSC-PHY-07-MCQ-G136$q$, $q$SSC-PHY-07-MCQ-G137$q$, $q$SSC-PHY-07-MCQ-G138$q$, $q$SSC-PHY-07-MCQ-G140$q$, $q$SSC-PHY-07-MCQ-G141$q$, $q$SSC-PHY-07-MCQ-G142$q$, $q$SSC-PHY-07-MCQ-G143$q$, $q$SSC-PHY-07-MCQ-G146$q$, $q$SSC-PHY-07-MCQ-G147$q$, $q$SSC-PHY-07-MCQ-G148$q$, $q$SSC-PHY-07-MCQ-G149$q$, $q$SSC-PHY-07-MCQ-G151$q$, $q$SSC-PHY-07-MCQ-G152$q$, $q$SSC-PHY-07-MCQ-G153$q$, $q$SSC-PHY-07-MCQ-G154$q$, $q$SSC-PHY-07-MCQ-G155$q$, $q$SSC-PHY-07-MCQ-G156$q$, $q$SSC-PHY-07-MCQ-G157$q$, $q$SSC-PHY-07-MCQ-G158$q$, $q$SSC-PHY-07-MCQ-G159$q$, $q$SSC-PHY-07-MCQ-G162$q$, $q$SSC-PHY-07-MCQ-G163$q$, $q$SSC-PHY-07-MCQ-G164$q$, $q$SSC-PHY-07-MCQ-G165$q$, $q$SSC-PHY-07-MCQ-G168$q$, $q$SSC-PHY-07-MCQ-G169$q$, $q$SSC-PHY-07-MCQ-G170$q$, $q$SSC-PHY-07-MCQ-G171$q$, $q$SSC-PHY-07-MCQ-G172$q$, $q$SSC-PHY-07-MCQ-G173$q$, $q$SSC-PHY-07-MCQ-G174$q$, $q$SSC-PHY-07-MCQ-G175$q$, $q$SSC-PHY-07-MCQ-G176$q$, $q$SSC-PHY-07-MCQ-G177$q$, $q$SSC-PHY-07-MCQ-G178$q$, $q$SSC-PHY-07-MCQ-G179$q$, $q$SSC-PHY-07-MCQ-G180$q$, $q$SSC-PHY-07-MCQ-G181$q$, $q$SSC-PHY-07-MCQ-G182$q$, $q$SSC-PHY-07-MCQ-G183$q$, $q$SSC-PHY-07-MCQ-G185$q$, $q$SSC-PHY-07-MCQ-G186$q$, $q$SSC-PHY-07-MCQ-G187$q$, $q$SSC-PHY-07-MCQ-G188$q$, $q$SSC-PHY-07-MCQ-G189$q$, $q$SSC-PHY-07-MCQ-G190$q$, $q$SSC-PHY-07-MCQ-G191$q$, $q$SSC-PHY-07-MCQ-G192$q$, $q$SSC-PHY-07-MCQ-G193$q$, $q$SSC-PHY-07-MCQ-G194$q$, $q$SSC-PHY-07-MCQ-G195$q$, $q$SSC-PHY-07-MCQ-G196$q$, $q$SSC-PHY-07-MCQ-G197$q$, $q$SSC-PHY-07-MCQ-G198$q$, $q$SSC-PHY-07-MCQ-G199$q$, $q$SSC-PHY-07-MCQ-G200$q$, $q$SSC-PHY-07-MCQ-G201$q$, $q$SSC-PHY-07-MCQ-G202$q$, $q$SSC-PHY-07-MCQ-G203$q$, $q$SSC-PHY-07-MCQ-G204$q$, $q$SSC-PHY-07-MCQ-G205$q$, $q$SSC-PHY-07-MCQ-G206$q$, $q$SSC-PHY-07-MCQ-G207$q$, $q$SSC-PHY-07-MCQ-G209$q$, $q$SSC-PHY-07-MCQ-G210$q$, $q$SSC-PHY-07-MCQ-G211$q$, $q$SSC-PHY-07-MCQ-G212$q$, $q$SSC-PHY-07-MCQ-G213$q$, $q$SSC-PHY-07-MCQ-G215$q$, $q$SSC-PHY-07-MCQ-G216$q$, $q$SSC-PHY-07-MCQ-G217$q$, $q$SSC-PHY-07-MCQ-G218$q$, $q$SSC-PHY-07-MCQ-G219$q$, $q$SSC-PHY-07-MCQ-G221$q$, $q$SSC-PHY-07-MCQ-G222$q$, $q$SSC-PHY-07-MCQ-G223$q$, $q$SSC-PHY-07-MCQ-G225$q$, $q$SSC-PHY-07-MCQ-G226$q$, $q$SSC-PHY-07-MCQ-G227$q$, $q$SSC-PHY-07-MCQ-G228$q$, $q$SSC-PHY-07-MCQ-G230$q$, $q$SSC-PHY-07-MCQ-G231$q$, $q$SSC-PHY-07-MCQ-G233$q$, $q$SSC-PHY-07-MCQ-G234$q$, $q$SSC-PHY-07-MCQ-G235$q$, $q$SSC-PHY-07-MCQ-G236$q$, $q$SSC-PHY-07-MCQ-G237$q$, $q$SSC-PHY-07-MCQ-G238$q$, $q$SSC-PHY-07-MCQ-G239$q$, $q$SSC-PHY-07-MCQ-G240$q$, $q$SSC-PHY-07-MCQ-G241$q$, $q$SSC-PHY-07-MCQ-G242$q$, $q$SSC-PHY-07-MCQ-G243$q$, $q$SSC-PHY-07-MCQ-G244$q$, $q$SSC-PHY-07-MCQ-G245$q$, $q$SSC-PHY-07-MCQ-G247$q$, $q$SSC-PHY-07-MCQ-G248$q$, $q$SSC-PHY-07-MCQ-G249$q$, $q$SSC-PHY-07-MCQ-G250$q$, $q$SSC-PHY-07-MCQ-G251$q$, $q$SSC-PHY-07-MCQ-G252$q$, $q$SSC-PHY-07-MCQ-G253$q$, $q$SSC-PHY-07-MCQ-G254$q$, $q$SSC-PHY-07-MCQ-G255$q$, $q$SSC-PHY-07-MCQ-G256$q$, $q$SSC-PHY-07-MCQ-G257$q$, $q$SSC-PHY-07-MCQ-G258$q$, $q$SSC-PHY-07-MCQ-G259$q$, $q$SSC-PHY-07-MCQ-G260$q$, $q$SSC-PHY-07-MCQ-G261$q$, $q$SSC-PHY-07-MCQ-G262$q$, $q$SSC-PHY-07-MCQ-G263$q$, $q$SSC-PHY-07-MCQ-G264$q$, $q$SSC-PHY-07-MCQ-G265$q$, $q$SSC-PHY-07-MCQ-G266$q$, $q$SSC-PHY-07-MCQ-G267$q$, $q$SSC-PHY-07-MCQ-G268$q$, $q$SSC-PHY-07-MCQ-G270$q$, $q$SSC-PHY-07-MCQ-G271$q$, $q$SSC-PHY-07-MCQ-G272$q$, $q$SSC-PHY-07-MCQ-T005$q$, $q$SSC-PHY-07-MCQ-T006$q$, $q$SSC-PHY-07-MCQ-T007$q$, $q$SSC-PHY-07-MCQ-T023$q$, $q$SSC-PHY-07-MCQ-T029$q$, $q$SSC-PHY-07-MCQ-T030$q$, $q$SSC-PHY-07-MCQ-T037$q$, $q$SSC-PHY-07-MCQ-T038$q$, $q$SSC-PHY-07-MCQ-T063$q$, $q$SSC-PHY-07-MCQ-T068$q$, $q$SSC-PHY-07-MCQ-T071$q$, $q$SSC-PHY-07-MCQ-T081$q$, $q$SSC-PHY-07-MCQ-T082$q$);
