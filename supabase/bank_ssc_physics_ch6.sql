-- =====================================================================
--  Question bank: SSC Physics, Chapter 6 (249 MCQs with answers)
--  Run in the Supabase SQL Editor AFTER schema.sql. Safe to run again:
--  existing questions are updated, nothing is duplicated.
--  The chapter's CQs are in bank_ssc_physics_ch6_cq.sql. The two files can be run in any order.
--  Diagrams are served from samples/ch6/ on the website.
-- =====================================================================
insert into public.bank_items (id, level, subject, chapter_no, chapter_name, topic, sets, position, body, options,
                               correct_index, explanation, image_url, boards, schools) values
($q$SSC-PHY-06-G019$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Heat and temperature$q$, $q$["Board & school", "Model test", "Test papers 2025"]$q$::jsonb, 1,
  $q$কোনটি পারদ থার্মোমিটারের তাপমাত্রিক ধর্ম?$q$,
  $q$["চাপ", "দৈর্ঘ্য", "ঘনত্ব", "রোধ"]$q$::jsonb, 1, $q$$q$, null, $q$[{"b": "All boards", "y": 2016}]$q$::jsonb, $q$["সৃষ্টি একাডেমিক স্কুল, টাঙ্গাইল"]$q$::jsonb),
($q$SSC-PHY-06-G020$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Heat and temperature$q$, $q$["Board & school"]$q$::jsonb, 2,
  $q$SI পদ্ধতিতে তাপমাত্রার একক কোনটি?$q$,
  $q$["°F", "°C", "K", "সবগুলো"]$q$::jsonb, 2, $q$$q$, null, $q$[{"b": "Dinajpur", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G021$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Heat and temperature$q$, $q$["Board & school"]$q$::jsonb, 3,
  $q$আন্তর্জাতিক পদ্ধতিতে তাপমাত্রার একক কোনটি?$q$,
  $q$["কেলভিন", "ফারেনহাইট", "সেলসিয়াস", "ক্যালরি"]$q$::jsonb, 0, $q$$q$, null, $q$[{"b": "Sylhet", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G022$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Heat and temperature$q$, $q$["Board & school"]$q$::jsonb, 4,
  $q$পানির ত্রৈধবিন্দুর তাপমাত্রার 1/273 কে কী বলে?$q$,
  $q$["জুল", "ক্যালরি", "কেলভিন", "রোমার"]$q$::jsonb, 2, $q$$q$, null, $q$[]$q$::jsonb, $q$["বিন্দুবাসিনী জেলা স্কুল, টাঙ্গাইল"]$q$::jsonb),
($q$SSC-PHY-06-G023$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Heat and temperature$q$, $q$["Board & school", "Test papers 2025", "Test papers 2027"]$q$::jsonb, 5,
  $q$সুস্থ মানুষের দেহের তাপমাত্রা কত কেলভিন?$q$,
  $q$["36.89 K", "98.4 K", "136.89 K", "309.89 K"]$q$::jsonb, 3, $q$$q$, null, $q$[{"b": "Dinajpur", "y": 2017}, {"b": "Dhaka", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G024$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Heat and temperature$q$, $q$["Board & school"]$q$::jsonb, 6,
  $q$A ও B দুটো পাত্রে সমপরিমাণ পানি আছে। A পাত্রের পানির তাপমাত্রা বেশি, B পাত্রের কম। তাপের পরিমাণ কোনটিতে বেশি?$q$,
  $q$["A-পাত্রে", "B-পাত্রে", "A ও B উভয়টিতেই", "সমান থাকবে"]$q$::jsonb, 0, $q$$q$, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G025$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Heat and temperature$q$, $q$["Board & school"]$q$::jsonb, 7,
  $q$থার্মোমিটারে পারদ স্তম্ভের দৈর্ঘ্যকে কী বলা হয়?$q$,
  $q$["পরিবাহী", "অপরিবাহী", "তাপমাত্রিক ধর্ম", "তাপমাত্রিক পদার্থ"]$q$::jsonb, 2, $q$$q$, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G026$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Heat and temperature$q$, $q$["Board & school"]$q$::jsonb, 8,
  $q$তাপমাত্রার স্কেল তৈরি করার জন্য কয়টি নির্দিষ্ট তাপমাত্রাকে স্থির ধরে নেওয়া হয়?$q$,
  $q$["1টি", "2টি", "3টি", "4টি"]$q$::jsonb, 1, $q$$q$, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G027$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Heat and temperature$q$, $q$["Board & school"]$q$::jsonb, 9,
  $q$মৌলিক ব্যবধানকে নানাভাবে ভাগ করে তাপমাত্রার কয়টি প্রচলিত স্কেল তৈরি করা হয়?$q$,
  $q$["১", "২", "৩", "৪"]$q$::jsonb, 2, $q$$q$, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G028$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Heat and temperature$q$, $q$["Board & school"]$q$::jsonb, 10,
  $q$কেলভিন স্কেলে নিম্ন স্থিরাঙ্ক কত?$q$,
  $q$["0", "32", "273", "100"]$q$::jsonb, 2, $q$$q$, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G029$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Heat and temperature$q$, $q$["Board & school"]$q$::jsonb, 11,
  $q$1°C তাপমাত্রা সমান কত কেলভিন?$q$,
  $q$["273 K", "1 K", "274 K", "−273 K"]$q$::jsonb, 2, $q$$q$, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G030$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Heat and temperature$q$, $q$["Board & school"]$q$::jsonb, 12,
  $q$কোনো একদিনের তাপমাত্রা 25°C থেকে 30°C হলো। ফারেনহাইট স্কেলে তাপমাত্রা বৃদ্ধি কত হবে?$q$,
  $q$["5°F", "9°F", "32°F", "41°F"]$q$::jsonb, 1, $q$$q$, null, $q$[{"b": "Dinajpur", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G031$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Heat and temperature$q$, $q$["Board & school", "Test papers 2025", "Test papers 2027"]$q$::jsonb, 13,
  $q$কোন তাপমাত্রায় সেলসিয়াস এবং ফারেনহাইট স্কেল সমান?$q$,
  $q$["−80°C", "−40°C", "40°C", "80°C"]$q$::jsonb, 1, $q$$q$, null, $q$[{"b": "Barishal", "y": 2020}, {"b": "Jashore", "y": 2015}]$q$::jsonb, $q$["কিশোরগঞ্জ সরকারি বালক উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-06-G032$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Heat and temperature$q$, $q$["Board & school", "Test papers 2025"]$q$::jsonb, 14,
  $q$40° সেলসিয়াস তাপমাত্রা কত ফারেনহাইটের সমান?$q$,
  $q$["40°F", "72°F", "104°F", "313°F"]$q$::jsonb, 2, $q$$q$, null, $q$[{"b": "Sylhet", "y": 2016}, {"b": "Barishal", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G033$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Heat and temperature$q$, $q$["Board & school", "Model test"]$q$::jsonb, 15,
  $q$5°C তাপমাত্রা ফারেনহাইট স্কেলে কত হবে?$q$,
  $q$["23°F", "41°F", "45°F", "5°F"]$q$::jsonb, 1, $q$$q$, null, $q$[]$q$::jsonb, $q$["গভর্নমেন্ট ল্যাবরেটরি হাই স্কুল, ধানমন্ডি, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-06-G034$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Heat and temperature$q$, $q$["Board & school"]$q$::jsonb, 16,
  $q$কোনো বস্তুর তাপমাত্রা 277 K হলে ফারেনহাইট স্কেলে এর মান কত?$q$,
  $q$["36.9°F", "37.9°F", "38.9°F", "39.2°F"]$q$::jsonb, 3, $q$$q$, null, $q$[]$q$::jsonb, $q$["বিয়াম মডেল স্কুল ও কলেজ, বগুড়া", "নবাব ফয়জুন্নেছা সরকারি বালিকা উচ্চ বিদ্যালয়, কুমিল্লা"]$q$::jsonb),
($q$SSC-PHY-06-G035$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Heat and temperature$q$, $q$["Board & school"]$q$::jsonb, 17,
  $q$একজন মানুষের দেহের তাপমাত্রা 100°F হলে, সেলসিয়াস স্কেলে এই তাপমাত্রা কত?$q$,
  $q$["37.77°C", "100°C", "212°C", "373°C"]$q$::jsonb, 0, $q$$q$, null, $q$[{"b": "Dhaka", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G036$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Heat and temperature$q$, $q$["Board & school"]$q$::jsonb, 18,
  $q$কেলভিন স্কেলে কত তাপমাত্রায় পানির ঘনত্ব সবচেয়ে বেশি?$q$,
  $q$["273 K", "274 K", "276 K", "277 K"]$q$::jsonb, 3, $q$$q$, null, $q$[]$q$::jsonb, $q$["রংপুর জিলা স্কুল, রংপুর"]$q$::jsonb),
($q$SSC-PHY-06-G037$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Heat and temperature$q$, $q$["Board & school"]$q$::jsonb, 19,
  $q$সেলসিয়াস স্কেলে কোনো বস্তুর তাপমাত্রা 1°C বৃদ্ধি পেলে ফারেনহাইট স্কেলে কত তাপমাত্রা বৃদ্ধি পাবে?$q$,
  $q$["1°F", "1.5°F", "1.8°F", "32°F"]$q$::jsonb, 2, $q$$q$, null, $q$[]$q$::jsonb, $q$["শহীদ বীর উত্তম লে. আনোয়ার গার্লস কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-06-G038$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Heat and temperature$q$, $q$["Board & school"]$q$::jsonb, 20,
  $q$একজন মানুষের দেহের তাপমাত্রা 38°C হলে কেলভিন স্কেলে এই তাপমাত্রা কত?$q$,
  $q$["273 K", "300 K", "311 K", "338 K"]$q$::jsonb, 2, $q$$q$, null, $q$[]$q$::jsonb, $q$["আইডিয়াল কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-06-G039$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Heat and temperature$q$, $q$["Board & school", "Test papers 2027"]$q$::jsonb, 21,
  $q$একজন সুস্থ মানুষের দেহের তাপমাত্রা 36.89°C। ফারেনহাইট স্কেলে তার পাঠ কত হবে?$q$,
  $q$["332.01°F", "98.4°F", "66.4°F", "20.49°F"]$q$::jsonb, 1, $q$$q$, null, $q$[]$q$::jsonb, $q$["ঢাকা রেসিডেনসিয়াল মডেল কলেজ"]$q$::jsonb),
($q$SSC-PHY-06-G040$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Heat and temperature$q$, $q$["Board & school", "Model test"]$q$::jsonb, 22,
  $q$কোন তাপমাত্রায় কেলভিন এবং ফারেনহাইট স্কেল সমান?$q$,
  $q$["547.49°", "574.59°", "474.59°", "−40°"]$q$::jsonb, 1, $q$$q$, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G041$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Heat and temperature$q$, $q$["Board & school", "Test papers 2025"]$q$::jsonb, 23,
  $q$নিচের কোন সম্পর্কটি সঠিক?$q$,
  $q$["γ=3β/2", "α=3β", "β=2γ", "γ=2α"]$q$::jsonb, 0, $q$α:β:γ ≈ 1:2:3।$q$, null, $q$[{"b": "Dhaka", "y": 2024}, {"b": "Mymensingh", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G042$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Heat and temperature$q$, $q$["Board & school", "Model test", "Test papers 2025"]$q$::jsonb, 24,
  $q$নিচের কোন সম্পর্কটি সঠিক?$q$,
  $q$["6α=3β=2γ", "α=2β=3γ", "β/3=γ/2", "α/6=γ/4"]$q$::jsonb, 0, $q$ক্ষুদ্র সমদিকীয় প্রসারণে β≈2α, γ≈3α।$q$, null, $q$[{"b": "Cumilla", "y": 2016}, {"b": "Chattogram", "y": 2024}, {"b": "Dhaka", "y": 2024}, {"b": "Rajshahi", "y": 2017}]$q$::jsonb, $q$["ক্যান্টনমেন্ট পাবলিক স্কুল এন্ড কলেজ, সৈয়দপুর, নীলফামারী"]$q$::jsonb),
($q$SSC-PHY-06-G043$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Expansion$q$, $q$["Board & school", "Test papers 2025", "Test papers 2027"]$q$::jsonb, 25,
  $q$10°C তাপমাত্রায় একটি দণ্ডের দৈর্ঘ্য 5 m। 110°C তাপমাত্রায় দণ্ডটির দৈর্ঘ্য 5.0167 m। এর দৈর্ঘ্য প্রসারণ সহগ কত?$q$,
  $q$["29940 K⁻¹", "0.33 K⁻¹", "0.000835 K⁻¹", "0.0000334 K⁻¹"]$q$::jsonb, 3, $q$0.0167/(5×100)=0.0000334 K⁻¹।$q$, null, $q$[{"b": "Jashore", "y": 2024}, {"b": "Barishal", "y": 2024}]$q$::jsonb, $q$["ডাঃ খাস্তগীর সরকারি বালিকা উচ্চ বিদ্যালয়, চট্টগ্রাম", "জালালাবাদ ক্যান্টনমেন্ট পাবলিক স্কুল এন্ড কলেজ, সিলেট"]$q$::jsonb),
($q$SSC-PHY-06-G044$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Expansion$q$, $q$["Board & school"]$q$::jsonb, 26,
  $q$পদার্থের প্রসারণকে বিশ্লেষণ করার জন্য কয়টি রাশি রয়েছে?$q$,
  $q$["৩টি", "৪টি", "২টি", "৫টি"]$q$::jsonb, 0, $q$$q$, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G045$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Expansion$q$, $q$["Board & school"]$q$::jsonb, 27,
  $q$1 m দৈর্ঘ্যের কোন কঠিন পদার্থের দণ্ডের তাপমাত্রা 1 K বৃদ্ধির ফলে যতটুকু দৈর্ঘ্য বৃদ্ধি পায় তাকে ঐ দণ্ডের উপাদানের কী বলে?$q$,
  $q$["আয়তন প্রসারণ সহগ", "ক্ষেত্র-প্রসারণ সহগ", "দৈর্ঘ্য প্রসারণ সহগ", "গলনাঙ্ক"]$q$::jsonb, 2, $q$$q$, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G046$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Expansion$q$, $q$["Board & school"]$q$::jsonb, 28,
  $q$আয়তন প্রসারণ সহগের একক কোনটি?$q$,
  $q$["K³", "K⁻²", "K⁻¹", "K"]$q$::jsonb, 2, $q$$q$, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G047$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Expansion$q$, $q$["Board & school"]$q$::jsonb, 29,
  $q$ক্ষেত্র প্রসারণ সহগের একক কোনটি?$q$,
  $q$["K⁻¹", "K", "K⁻²", "R"]$q$::jsonb, 0, $q$$q$, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G048$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Heat and temperature$q$, $q$["Board & school"]$q$::jsonb, 30,
  $q$একটি কঠিন বস্তুর তাপমাত্রা বৃদ্ধি করলে যদি এর ক্ষেত্রফল বৃদ্ধি পায় তাহলে তাকে কী বলা হয়?$q$,
  $q$["দৈর্ঘ্য প্রসারণ", "আয়তন প্রসারণ", "প্রস্থ-প্রসারণ", "ক্ষেত্র-প্রসারণ"]$q$::jsonb, 3, $q$$q$, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G049$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Expansion$q$, $q$["Board & school"]$q$::jsonb, 31,
  $q$20°C তাপমাত্রায় একটি ইস্পাতের তারের দৈর্ঘ্য 100 m। 50°C তাপমাত্রায় এর দৈর্ঘ্য 100.033 m হলে ইস্পাতের দৈর্ঘ্য প্রসারণ সহগ কত হবে?$q$,
  $q$["11×10⁻⁶ K⁻¹", "22×10⁻⁶ K⁻¹", "33×10⁻⁶ K⁻¹", "44×10⁻⁶ K⁻¹"]$q$::jsonb, 0, $q$$q$, null, $q$[{"b": "Dhaka", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G050$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Expansion$q$, $q$["Board & school"]$q$::jsonb, 32,
  $q$0°C তাপমাত্রায় একটি স্টিল বারের দৈর্ঘ্য 100 m কিন্তু 40°C তাপমাত্রায় তা 100.046 m হলে স্টিল বারের দৈর্ঘ্য প্রসারণ সহগ কত K⁻¹?$q$,
  $q$["11.5×10⁻⁶", "11×10⁻⁶", "23×10⁻⁶", "34.5×10⁻⁶"]$q$::jsonb, 0, $q$$q$, null, $q$[{"b": "Dhaka", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G051$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Heat and temperature$q$, $q$["Board & school", "Test papers 2027"]$q$::jsonb, 33,
  $q$নিচের কোন সম্পর্কটি সঠিক?$q$,
  $q$["α=β/2=γ/3", "γ=2β ও β=2α", "β=α/2=γ/2", "α=γ/2=β/3"]$q$::jsonb, 0, $q$$q$, null, $q$[{"b": "Sylhet", "y": 2020}, {"b": "Cumilla", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G052$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Expansion$q$, $q$["Board & school", "Test papers 2027"]$q$::jsonb, 34,
  $q$দৈর্ঘ্য প্রসারণ সহগ (α), ক্ষেত্র প্রসারণ সহগ (β) এবং আয়তন প্রসারণ সহগ (γ) এর মধ্যে সম্পর্ক কোনটি?$q$,
  $q$["3α=2β=γ", "α=6β=2γ", "6α=3β=2γ", "6α=2β=3γ"]$q$::jsonb, 2, $q$$q$, null, $q$[{"b": "Cumilla", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G053$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Heat and temperature$q$, $q$["Board & school"]$q$::jsonb, 35,
  $q$নিচের কোনটি সঠিক?$q$,
  $q$["γ=3α এবং β=2α", "γ=2β এবং β=2α", "β=α/2=γ/3", "α=γ/2=β/3"]$q$::jsonb, 0, $q$$q$, null, $q$[{"b": "Barishal", "y": 2015}, {"b": "Jashore", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G054$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Heat and temperature$q$, $q$["Board & school"]$q$::jsonb, 36,
  $q$কোন সম্পর্কটি সঠিক?$q$,
  $q$["β=2γ", "2α=γ", "α=β/2", "γ=β+3"]$q$::jsonb, 2, $q$$q$, null, $q$[]$q$::jsonb, $q$["আইডিয়াল স্কুল অ্যান্ড কলেজ, মতিঝিল, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-06-G055$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Expansion$q$, $q$["Board & school"]$q$::jsonb, 37,
  $q$20°C তাপমাত্রায় একটি তারের দৈর্ঘ্য 100 m। 50°C তাপমাত্রায় এর দৈর্ঘ্য 100.033 m হলে, ইস্পাতের আয়তন প্রসারণ সহগ কত?$q$,
  $q$["11×10⁻⁶ K⁻¹", "1.1×10⁻⁶ K⁻¹", "110×10⁻⁶ K⁻¹", "33×10⁻⁶ K⁻¹"]$q$::jsonb, 3, $q$$q$, null, $q$[]$q$::jsonb, $q$["বিন্দুবাসিনী জিলা স্কুল, টাঙ্গাইল"]$q$::jsonb),
($q$SSC-PHY-06-G056$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Expansion$q$, $q$["Board & school"]$q$::jsonb, 38,
  $q$কোন পদার্থের আয়তন প্রসারণ সহগ 12×10⁻⁶ K⁻¹ হলে ক্ষেত্র প্রসারণ সহগ কত?$q$,
  $q$["8×10⁻⁶ K⁻¹", "18×10⁻⁶ K⁻²", "8×10⁻⁶ K⁻²", "18×10⁻⁶ K⁻¹"]$q$::jsonb, 0, $q$$q$, null, $q$[]$q$::jsonb, $q$["শহীদ বীর উত্তম লে. আনোয়ার গার্লস কলেজ, ঢাকা", "রাজশাহী সরকারি বালিকা উচ্চ বিদ্যালয়, রাজশাহী"]$q$::jsonb),
($q$SSC-PHY-06-G057$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Expansion$q$, $q$["Board & school"]$q$::jsonb, 39,
  $q$কোন পদার্থের ক্ষেত্রপ্রসারণ সহগ 8×10⁻⁶ K⁻¹ হলে এর আয়তন প্রসারণ সহগ কত?$q$,
  $q$["4×10⁻⁶ K⁻¹", "12×10⁻⁶ K⁻¹", "16×10⁻⁶ K⁻¹", "24×10⁻⁶ K⁻¹"]$q$::jsonb, 1, $q$$q$, null, $q$[]$q$::jsonb, $q$["মতিঝিল সরকারি বালক উচ্চ বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-06-G058$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Expansion$q$, $q$["Board & school", "Model test"]$q$::jsonb, 40,
  $q$ইস্পাতের দৈর্ঘ্য প্রসারণ সহগ 11.0×10⁻⁶ K⁻¹; এর ক্ষেত্র প্রসারণ সহগ কত?$q$,
  $q$["11.0×10⁻⁶ K⁻¹", "22.0×10⁻⁶ K⁻¹", "33.0×10⁻⁶ K⁻¹", "33.0×10⁻¹² K⁻¹"]$q$::jsonb, 1, $q$$q$, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G059$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Expansion$q$, $q$["Board & school"]$q$::jsonb, 41,
  $q$তরলের প্রসারণ কত প্রকার?$q$,
  $q$["দুই", "তিন", "চার", "পাঁচ"]$q$::jsonb, 0, $q$$q$, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G060$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Expansion$q$, $q$["Board & school"]$q$::jsonb, 42,
  $q$তরলের প্রসারণের ক্ষেত্রে নিচের কোনটি সঠিক?$q$,
  $q$["আপাত প্রসারণ = প্রকৃত প্রসারণ + পাত্রের প্রসারণ", "পাত্রের প্রসারণ = প্রকৃত প্রসারণ + আপাত প্রসারণ", "প্রকৃত প্রসারণ = আপাত প্রসারণ + পাত্রের প্রসারণ", "প্রকৃত প্রসারণ = আপাত প্রসারণ − পাত্রের প্রসারণ"]$q$::jsonb, 2, $q$$q$, null, $q$[]$q$::jsonb, $q$["ফেনী গার্লস ক্যাডেট কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-06-G061$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Expansion$q$, $q$["Board & school", "Test papers 2027"]$q$::jsonb, 43,
  $q$তরল পদার্থের প্রসারণ বলতে কোন ধরনের প্রসারণ বোঝায়?$q$,
  $q$["আয়তন প্রসারণ", "দৈর্ঘ্য ও ক্ষেত্র প্রসারণ", "দৈর্ঘ্য প্রসারণ", "ক্ষেত্র প্রসারণ"]$q$::jsonb, 0, $q$$q$, null, $q$[]$q$::jsonb, $q$["পাবনা জেলা স্কুল, পাবনা"]$q$::jsonb),
($q$SSC-PHY-06-G062$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Heat and temperature$q$, $q$["Board & school", "Model test", "Test papers 2025"]$q$::jsonb, 44,
  $q$সার্বজনীন গ্যাস ধ্রুবক (R) এর মান কত?$q$,
  $q$["8.514 JK⁻¹ mol⁻¹", "8.414 JK⁻¹ mol⁻¹", "8.314 JK⁻¹ mol⁻¹", "8.214 JK⁻¹ mol⁻¹"]$q$::jsonb, 2, $q$R = 8.314 J mol⁻¹ K⁻¹।$q$, null, $q$[{"b": "Barishal", "y": 2024}, {"b": "Cumilla", "y": 2024}]$q$::jsonb, $q$["সৃষ্টি একাডেমিক স্কুল, টাঙ্গাইল"]$q$::jsonb),
($q$SSC-PHY-06-G063$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Expansion$q$, $q$["Board & school", "Test papers 2025"]$q$::jsonb, 45,
  $q$কোন তাপমাত্রায় গ্যাসের আয়তন প্রসারণ সহগ বেশি?$q$,
  $q$["10°C", "30°C", "40°C", "50°C"]$q$::jsonb, 0, $q$প্রাথমিক আয়তনের সাপেক্ষে আদর্শ গ্যাসের সহগ 1/T।$q$, null, $q$[{"b": "Cumilla", "y": 2024}]$q$::jsonb, $q$["নেত্রকোণা সরকারি বালিকা উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-06-G064$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Heat and temperature$q$, $q$["Board & school", "Test papers 2025"]$q$::jsonb, 46,
  $q$নিচের কোনটি মোলার গ্যাস ধ্রুবক (R)-এর মান?$q$,
  $q$["8.314 JK⁻¹ mol⁻¹", "1.38×10⁻²³ JK⁻¹ mol⁻¹", "6.023×10²³ JK⁻¹ mol⁻¹", "6.67×10⁻¹¹ Nm² kg⁻²"]$q$::jsonb, 0, $q$R ≈ 8.314 J mol⁻¹ K⁻¹।$q$, null, $q$[{"b": "Mymensingh", "y": 2024}]$q$::jsonb, $q$["কুমিল্লা মডার্ন হাই স্কুল, কুমিল্লা"]$q$::jsonb),
($q$SSC-PHY-06-G065$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Heat and temperature$q$, $q$["Board & school"]$q$::jsonb, 47,
  $q$একটি আবদ্ধ পাত্রে 0.25 m³ আয়তনের গ্যাস রাখা আছে। গ্যাসের চাপ 27×10³ N m⁻² এবং তাপমাত্রা 40°C। গ্যাসের পরিমাণ নির্ণয় কর। (R=8.314 JK⁻¹ mol⁻¹)$q$,
  $q$["2.6 mol", "0.26 mol", "2.8 mol", "2 mol"]$q$::jsonb, 0, $q$$q$, null, $q$[]$q$::jsonb, $q$["কমলাপুর পূর্ব বাসাবো উচ্চ বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-06-G066$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Heat and temperature$q$, $q$["Board & school", "Test papers 2025"]$q$::jsonb, 48,
  $q$চাপ অপরিবর্তিত রেখে একই তাপমাত্রার পার্থক্যের জন্য নিচের কোন পদার্থটির প্রসারণ সবচেয়ে বেশি হবে?$q$,
  $q$["বিশুদ্ধ পানি", "কেরোসিন", "বরফ", "অক্সিজেন"]$q$::jsonb, 3, $q$$q$, null, $q$[{"b": "Barishal", "y": 2020}, {"b": "Chattogram", "y": 2020}]$q$::jsonb, $q$["বেপজা পাবলিক স্কুল ও কলেজ, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-06-G067$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Heat and temperature$q$, $q$["Board & school"]$q$::jsonb, 49,
  $q$নিচের কোনটি আদর্শ গ্যাসের সূত্র?$q$,
  $q$["PV=2KRT/3", "PV=T", "PV=2nRT/3", "PV=nRT"]$q$::jsonb, 3, $q$$q$, null, $q$[]$q$::jsonb, $q$["সরকারি পাইলট উচ্চ বিদ্যালয়, নোয়াখালী"]$q$::jsonb),
($q$SSC-PHY-06-G068$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Expansion$q$, $q$["Board & school"]$q$::jsonb, 50,
  $q$নিচের কোনটিকে সহজেই সংকুচিত করা যায়?$q$,
  $q$["কঠিন পদার্থ", "তরল পদার্থ", "গ্যাস", "বাষ্প"]$q$::jsonb, 2, $q$$q$, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G069$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Change of state and latent heat$q$, $q$["Board & school", "Model test", "Test papers 2025"]$q$::jsonb, 51,
  $q$কেরোসিনের বাষ্পায়ন নিচের কোনটির ওপর নির্ভরশীল নয়?$q$,
  $q$["ঘনত্ব", "ক্ষেত্রফল", "চাপ", "উষ্ণতা"]$q$::jsonb, 0, $q$ক্ষেত্রফল, চাপ ও তাপমাত্রা বাষ্পায়নের হারকে প্রভাবিত করে।$q$, null, $q$[{"b": "Mymensingh", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G070$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Heat and temperature$q$, $q$["Board & school"]$q$::jsonb, 52,
  $q$কোন কঠিন পদার্থকে তাপ প্রয়োগ করে তরলে পরিণত করাকে কী বলে?$q$,
  $q$["তরল", "গলন", "কঠিন", "স্ফুটন"]$q$::jsonb, 1, $q$$q$, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G071$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Change of state and latent heat$q$, $q$["Board & school"]$q$::jsonb, 53,
  $q$সমুদ্র হতে পানি কী প্রক্রিয়ায় বাষ্পে পরিণত হয়?$q$,
  $q$["ঘনীভবন", "বাষ্পায়ন", "স্ফুটন", "পুনঃশিলীভবন"]$q$::jsonb, 1, $q$$q$, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G072$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Change of state and latent heat$q$, $q$["Board & school", "Model test"]$q$::jsonb, 54,
  $q$তরলের উপরিতলের ক্ষেত্রফল বেশি হলে, বাষ্পায়ন—$q$,
  $q$["ধীরে হয়", "দ্রুত হয়", "হয় না", "অসীম হয়"]$q$::jsonb, 1, $q$$q$, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G073$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Change of state and latent heat$q$, $q$["Board & school", "Test papers 2025"]$q$::jsonb, 55,
  $q$0°C তাপমাত্রার 1 kg বরফকে 0°C তাপমাত্রার পানিতে পরিণত করতে কী পরিমাণ তাপ লাগবে?$q$,
  $q$["3.34×10⁵ J", "34×10³ J", "34×10² J", "334 J"]$q$::jsonb, 0, $q$$q$, null, $q$[{"b": "Barishal", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G074$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Change of state and latent heat$q$, $q$["Board & school"]$q$::jsonb, 56,
  $q$তাপ প্রয়োগে একটি নির্দিষ্ট তাপমাত্রায় তরলের সকল স্থান থেকে দ্রুত বাষ্পে পরিণত হওয়ার ঘটনাকে কী বলে?$q$,
  $q$["বাষ্পায়ন", "স্ফুটন", "বাষ্পীভবন", "ঘনীভবন"]$q$::jsonb, 1, $q$$q$, null, $q$[]$q$::jsonb, $q$["জামালপুর জিলা স্কুল, জামালপুর"]$q$::jsonb),
($q$SSC-PHY-06-G075$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Heat and temperature$q$, $q$["Board & school"]$q$::jsonb, 57,
  $q$যে নির্দিষ্ট তাপমাত্রায় কঠিন পদার্থ গলতে শুরু করে সেই তাপমাত্রাকে কী বলে?$q$,
  $q$["গলন", "গলনাঙ্ক", "স্ফুটনাঙ্ক", "বাষ্পায়ন"]$q$::jsonb, 1, $q$$q$, null, $q$[]$q$::jsonb, $q$["বিন্দুবাসিনী সরকারি বালিকা উচ্চ বিদ্যালয়, টাঙ্গাইল"]$q$::jsonb),
($q$SSC-PHY-06-G076$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Specific heat and calorimetry$q$, $q$["Board & school", "Test papers 2025"]$q$::jsonb, 58,
  $q$100 গ্রাম পানির তাপমাত্রা 30°C থেকে 35°C পর্যন্ত উঠাতে কী পরিমাণ তাপের প্রয়োজন?$q$,
  $q$["21 J", "210 J", "2100 J", "21000 J"]$q$::jsonb, 2, $q$$q$, null, $q$[{"b": "Dhaka", "y": 2017}, {"b": "Dhaka", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G077$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Change of state and latent heat$q$, $q$["Board & school", "Test papers 2025"]$q$::jsonb, 59,
  $q$কোনটির ওপর তরলের বাষ্পায়ন নির্ভর করে?$q$,
  $q$["ঘনত্ব", "উচ্চতা", "আয়তন", "প্রকৃতি"]$q$::jsonb, 3, $q$$q$, null, $q$[{"b": "Cumilla", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G078$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Change of state and latent heat$q$, $q$["Board & school"]$q$::jsonb, 60,
  $q$যে নির্দিষ্ট তাপমাত্রায় কোন তরলের স্ফুটন হয়, তাকে ঐ তরলের কী বলে?$q$,
  $q$["বাষ্পীভবন", "বাষ্পায়ন", "স্ফুটন", "স্ফুটনাঙ্ক"]$q$::jsonb, 3, $q$$q$, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G079$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Change of state and latent heat$q$, $q$["Board & school"]$q$::jsonb, 61,
  $q$বায়ুতে কম পরিমাণ জলীয় বাষ্প থাকলে বাষ্পায়নের হার—$q$,
  $q$["ধীরে হবে", "দ্রুত হবে", "স্থির হবে", "সবকয়টি"]$q$::jsonb, 1, $q$$q$, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G080$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Heat and temperature$q$, $q$["Board & school", "Model test", "Test papers 2025"]$q$::jsonb, 62,
  $q$আপেক্ষিক তাপের একক কোনটি?$q$,
  $q$["JK⁻¹", "JkgK⁻¹", "kgJ⁻¹K⁻¹", "Jkg⁻¹K⁻¹"]$q$::jsonb, 3, $q$s = Q/(mΔT)।$q$, null, $q$[{"b": "Cumilla", "y": 2024}, {"b": "Dhaka", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G081$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Change of state and latent heat$q$, $q$["Board & school", "Test papers 2025", "Practice", "Test papers 2027"]$q$::jsonb, 63,
  $q$সুপ্ততাপ কীসের পরিবর্তন ঘটায়?$q$,
  $q$["তাপমাত্রার", "অবস্থার", "গলনাঙ্কের", "স্ফুটনাঙ্কের"]$q$::jsonb, 1, $q$সুপ্ততাপ অবস্থার পরিবর্তন ঘটায়।$q$, null, $q$[{"b": "Barishal", "y": 2024}, {"b": "Mymensingh", "y": 2024}, {"b": "Mymensingh", "y": 2020}, {"b": "Dhaka", "y": 2016}]$q$::jsonb, $q$["বগুড়া সরকারি বালিকা উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-06-G082$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Specific heat and calorimetry$q$, $q$["Board & school", "Test papers 2027"]$q$::jsonb, 64,
  $q$আপেক্ষিক তাপ কী?$q$,
  $q$["বস্তুর বৈশিষ্ট্য", "বস্তুর উপাদানের বৈশিষ্ট্য", "তাপমাত্রার বৈশিষ্ট্য", "আয়তনের বৈশিষ্ট্য"]$q$::jsonb, 1, $q$$q$, null, $q$[]$q$::jsonb, $q$["খিলগাঁও সরকারি উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-06-G083$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Heat and temperature$q$, $q$["Board & school", "Test papers 2025"]$q$::jsonb, 65,
  $q$তাপের একককে ভরের একক দিয়ে ভাগ করলে কিসের একক পাওয়া যায়?$q$,
  $q$["চাপ", "আপেক্ষিক সুপ্ততাপ", "আপেক্ষিক তাপ", "তাপধারণ ক্ষমতা"]$q$::jsonb, 1, $q$$q$, null, $q$[{"b": "Jashore", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G084$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Specific heat and calorimetry$q$, $q$["Board & school", "Test papers 2025"]$q$::jsonb, 66,
  $q$তামার আপেক্ষিক তাপ 400 Jkg⁻¹K⁻¹ হলে 5 kg তামার তাপধারণ ক্ষমতা কত?$q$,
  $q$["400 JK⁻¹", "500 JK⁻¹", "1000 JK⁻¹", "2000 JK⁻¹"]$q$::jsonb, 3, $q$$q$, null, $q$[{"b": "Sylhet", "y": 2017}, {"b": "Chattogram", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G085$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Specific heat and calorimetry$q$, $q$["Board & school", "Model test", "Test papers 2025"]$q$::jsonb, 67,
  $q$10 kg ভরের একটি বস্তুর তাপধারণ ক্ষমতা 4000 JK⁻¹ হলে, বস্তুটির আপেক্ষিক তাপ কত?$q$,
  $q$["40000 Jkg⁻¹K⁻¹", "400 Jkg⁻¹K⁻¹", "40 Jkg⁻¹K⁻¹", "2.5×10⁻³ Jkg⁻¹K⁻¹"]$q$::jsonb, 1, $q$$q$, null, $q$[{"b": "Cumilla", "y": 2016}]$q$::jsonb, $q$["আর্মড পুলিশ ব্যাটালিয়ন পাবলিক স্কুল ও কলেজ, বগুড়া"]$q$::jsonb),
($q$SSC-PHY-06-G086$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Specific heat and calorimetry$q$, $q$["Board & school"]$q$::jsonb, 68,
  $q$রূপার আপেক্ষিক তাপ 230 Jkg⁻¹K⁻¹ হলে 5 kg রূপার তাপধারণ ক্ষমতা কত?$q$,
  $q$["0.22 JK⁻¹", "46 JK⁻¹", "235 JK⁻¹", "1150 JK⁻¹"]$q$::jsonb, 3, $q$$q$, null, $q$[{"b": "Chattogram", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G087$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Specific heat and calorimetry$q$, $q$["Board & school"]$q$::jsonb, 69,
  $q$পানির আপেক্ষিক তাপ কত?$q$,
  $q$["4200 Jkg⁻¹K⁻¹", "2800 Jkg⁻¹K⁻¹", "2100 Jkg⁻¹K⁻¹", "2000 Jkg⁻¹K⁻¹"]$q$::jsonb, 0, $q$$q$, null, $q$[{"b": "Jashore", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G088$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Change of state and latent heat$q$, $q$["Board & school", "Test papers 2027"]$q$::jsonb, 70,
  $q$1 kg বরফের তাপমাত্রা 1 K বৃদ্ধি করতে কত তাপ লাগবে?$q$,
  $q$["4200 J", "2100 J", "2000 J", "1500 J"]$q$::jsonb, 1, $q$$q$, null, $q$[]$q$::jsonb, $q$["ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা", "মতিঝিল উচ্চ বালিকা বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-06-G089$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Specific heat and calorimetry$q$, $q$["Board & school", "Practice"]$q$::jsonb, 71,
  $q$50 g ভরের বস্তুর তাপমাত্রা 80°C বৃদ্ধি করতে 1520 J তাপশক্তি প্রয়োগ করতে হলে, বস্তুটির আপেক্ষিক তাপ কত?$q$,
  $q$["308 Jkg⁻¹K⁻¹", "380 Jkg⁻¹K⁻¹", "308 JK⁻¹", "380 JK⁻¹"]$q$::jsonb, 1, $q$$q$, null, $q$[]$q$::jsonb, $q$["মতিঝিল সরকারি বালিকা উচ্চ বিদ্যালয়, ঢাকা", "রাজউক উত্তরা মডেল কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-06-G090$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Specific heat and calorimetry$q$, $q$["Board & school"]$q$::jsonb, 72,
  $q$তাপধারণ ক্ষমতার একক কী?$q$,
  $q$["K⁻¹", "JK", "Jkg⁻¹K⁻¹", "JK⁻¹"]$q$::jsonb, 3, $q$$q$, null, $q$[]$q$::jsonb, $q$["রংপুর জিলা স্কুল, রংপুর"]$q$::jsonb),
($q$SSC-PHY-06-G091$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Heat and temperature$q$, $q$["Board & school"]$q$::jsonb, 73,
  $q$পাত্রে রক্ষিত কিছু পানির তাপ ধারণ ক্ষমতা 6090 JK⁻¹ হলে পানির ভর কত?$q$,
  $q$["1.4 kg", "4.5 kg", "1.45 kg", "2.3 kg"]$q$::jsonb, 2, $q$$q$, null, $q$[]$q$::jsonb, $q$["কুমিল্লা জিলা স্কুল, কুমিল্লা"]$q$::jsonb),
($q$SSC-PHY-06-G092$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Specific heat and calorimetry$q$, $q$["Board & school"]$q$::jsonb, 74,
  $q$কোনো একটি 1 kg ভরের বস্তুর তাপমাত্রা 1 K বাড়াতে যে তাপ লাগে, তার তাপমাত্রা 10 K বাড়াতে কতগুণ তাপের প্রয়োজন হয়?$q$,
  $q$["দুই গুণ", "পাঁচ গুণ", "দশ গুণ", "পঞ্চাশ গুণ"]$q$::jsonb, 2, $q$$q$, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G093$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Specific heat and calorimetry$q$, $q$["Board & school", "Model test"]$q$::jsonb, 75,
  $q$তামা, সীসা এবং রূপার আপেক্ষিক তাপের সমষ্টি কত?$q$,
  $q$["660 Jkg⁻¹K⁻¹", "7600 Jkg⁻¹K⁻¹", "670 Jkg⁻¹K⁻¹", "760 Jkg⁻¹K⁻¹"]$q$::jsonb, 3, $q$$q$, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G094$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Specific heat and calorimetry$q$, $q$["Board & school"]$q$::jsonb, 76,
  $q$4 kg ভরের কোনো বস্তুর তাপধারণ ক্ষমতা 2000 JK⁻¹ হলে এর আপেক্ষিক তাপ কত?$q$,
  $q$["800 Jkg⁻¹K⁻¹", "500 Jkg⁻¹K⁻¹", "2000 Jkg⁻¹K⁻¹", "3000 Jkg⁻¹K⁻¹"]$q$::jsonb, 1, $q$$q$, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G095$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Specific heat and calorimetry$q$, $q$["Board & school"]$q$::jsonb, 77,
  $q$1 kg লোহার তাপমাত্রা 1 K বাড়াতে কত তাপের প্রয়োজন?$q$,
  $q$["4.60 J", "46 J", "460 J", "0.46 J"]$q$::jsonb, 2, $q$$q$, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G096$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Specific heat and calorimetry$q$, $q$["Board & school", "Practice"]$q$::jsonb, 78,
  $q$30°C তাপমাত্রার 1 kg বিশুদ্ধ পানির তাপমাত্রা 1°C বাড়াতে কী পরিমাণ তাপের প্রয়োজন হবে?$q$,
  $q$["3.9×10³ J", "1.26×10⁵ J", "1.228×10⁵ J", "4.2×10³ J"]$q$::jsonb, 3, $q$$q$, null, $q$[]$q$::jsonb, $q$["আনসার ক্যাম্পসংলগ্ন পাবলিক স্কুল, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-06-G097$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Heat and temperature$q$, $q$["Board & school"]$q$::jsonb, 79,
  $q$25°C তাপমাত্রার পানি এবং 60°C তাপমাত্রার পানিকে মিশ্রিত করলে নিচের কোনটি ঘটবে?$q$,
  $q$["25°C তাপমাত্রার পানি তাপ গ্রহণ করবে", "25°C তাপমাত্রার পানি তাপ বর্জন করবে", "60°C তাপমাত্রার পানি তাপ গ্রহণ করবে", "উভয় প্রকার পানির তাপমাত্রা অপরিবর্তিত থাকবে"]$q$::jsonb, 0, $q$$q$, null, $q$[{"b": "Chattogram", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G098$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Specific heat and calorimetry$q$, $q$["Board & school", "Test papers 2025"]$q$::jsonb, 80,
  $q$10 g পানির তাপমাত্রা 1 K বাড়াতে কত তাপের প্রয়োজন?$q$,
  $q$["4.2×10⁴ J", "4.2×10³ J", "4.2×10² J", "4.2×10¹ J"]$q$::jsonb, 3, $q$Q = mcΔT = 0.01 kg × 4200 J kg⁻¹ K⁻¹ × 1 K = 42 J = 4.2×10¹ J$q$, null, $q$[{"b": "Sylhet", "y": 2015}]$q$::jsonb, $q$["এস ও এস হারম্যান মেইনার কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-06-G099$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Specific heat and calorimetry$q$, $q$["Board & school", "Model test", "Test papers 2025"]$q$::jsonb, 81,
  $q$2 kg ভরের পানির তাপমাত্রা 50°C বৃদ্ধি করতে কী পরিমাণ তাপশক্তির প্রয়োজন?$q$,
  $q$["2.1×10⁵ J", "4.2×10⁵ J", "6.72×10⁵ J", "45.36×10⁵ J"]$q$::jsonb, 1, $q$$q$, null, $q$[{"b": "Dinajpur", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G100$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Change of state and latent heat$q$, $q$["Board & school", "Test papers 2025"]$q$::jsonb, 82,
  $q$−5°C তাপমাত্রার 2 kg বরফ গলে 0°C তাপমাত্রার পানিতে পরিণত হতে প্রয়োজনীয় তাপ কত?$q$,
  $q$["42000 J", "21000 J", "2100 J", "689000 J"]$q$::jsonb, 3, $q$বরফকে −5°C থেকে 0°C-এ আনতে: $Q_1=ms\Delta\theta=2\times2100\times5=21000$ J। 0°C-এর বরফ গলাতে: $Q_2=ml_f=2\times334000=668000$ J। মোট তাপ = 21000 + 668000 = 689000 J।$q$, null, $q$[]$q$::jsonb, $q$["নবাব ফয়জুন্নেছা সরকারি বালিকা উচ্চ বিদ্যালয়, কুমিল্লা", "নেত্রকোণা সরকারি বালিকা উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-06-G101$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Specific heat and calorimetry$q$, $q$["Board & school"]$q$::jsonb, 83,
  $q$এক গ্রাম বিশুদ্ধ পানির তাপমাত্রা 1 K বাড়াতে কত তাপের প্রয়োজন?$q$,
  $q$["1.8 J", "2.4 J", "3.4 J", "4.2 J"]$q$::jsonb, 3, $q$$q$, null, $q$[]$q$::jsonb, $q$["জামাল মাধ্যমিক বিদ্যালয়, বরিশাল"]$q$::jsonb),
($q$SSC-PHY-06-G102$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Heat and temperature$q$, $q$["Board & school", "Model test", "Test papers 2025"]$q$::jsonb, 84,
  $q$75°C তাপমাত্রার 2 লিটার পানিতে 20°C তাপমাত্রার 1 লিটার পানি যোগ করা হলে চূড়ান্ত তাপমাত্রা কত?$q$,
  $q$["50.6°C", "56.6°C", "66.5°C", "100°C"]$q$::jsonb, 1, $q$$q$, null, $q$[]$q$::jsonb, $q$["দিনাজপুর জিলা স্কুল, দিনাজপুর", "ময়মনসিংহ জিলা স্কুল"]$q$::jsonb),
($q$SSC-PHY-06-G103$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Heat and temperature$q$, $q$["Board & school"]$q$::jsonb, 85,
  $q$অসম তাপমাত্রার দুটি বস্তু তাপীয় সংস্পর্শে থাকলে বেশি তাপমাত্রার বস্তু কোনটি করে?$q$,
  $q$["তাপ গ্রহণ", "তাপ বর্জন", "তাপমাত্রা গ্রহণ", "কোনোটিই নয়"]$q$::jsonb, 1, $q$$q$, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G104$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Heat and temperature$q$, $q$["Board & school", "Test papers 2025"]$q$::jsonb, 86,
  $q$নিচের কোনটি সঠিক?$q$,
  $q$["গ্যাসকে চাপ দিলে গলনাঙ্ক কমে", "চাপ বৃদ্ধির সাথে তাপমাত্রা বৃদ্ধির সম্পর্ক নেই", "বরফকে চাপ দিলে গলনাঙ্ক বেড়ে যায়", "তরলে চাপ বেশি হলে স্ফুটনাঙ্ক বেড়ে যায়"]$q$::jsonb, 3, $q$চাপ বৃদ্ধি পেলে সাধারণত তরলের স্ফুটনাঙ্ক বাড়ে।$q$, null, $q$[{"b": "Dhaka", "y": 2024}, {"b": "Rajshahi", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G105$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Heat and temperature$q$, $q$["Board & school", "Model test", "Test papers 2025"]$q$::jsonb, 87,
  $q$চাপ কম হলে কোনটি কমে যায়?$q$,
  $q$["গলনাঙ্ক", "স্ফুটনাঙ্ক", "আপেক্ষিক তাপ", "তাপধারণ ক্ষমতা"]$q$::jsonb, 1, $q$$q$, null, $q$[{"b": "Jashore", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G106$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Change of state and latent heat$q$, $q$["Board & school", "Test papers 2025", "Test papers 2027"]$q$::jsonb, 88,
  $q$নিচের কোনটির চাপ বাড়লে গলনাঙ্ক কমে যায়?$q$,
  $q$["পিতল", "ঢালাই লোহা", "মোম", "বরফ"]$q$::jsonb, 3, $q$$q$, null, $q$[{"b": "Cumilla", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G107$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Change of state and latent heat$q$, $q$["Board & school", "Test papers 2025", "Test papers 2027"]$q$::jsonb, 89,
  $q$নিচের কোনটি গলনাঙ্ক নির্ধারক নয়?$q$,
  $q$["ঘনত্ব", "ভর", "তাপ", "চাপ"]$q$::jsonb, 1, $q$গলনাঙ্ক বস্তুর পরিমাণের উপর নির্ভর করে না।$q$, null, $q$[{"b": "Chattogram", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G108$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Heat and temperature$q$, $q$["Board & school"]$q$::jsonb, 90,
  $q$চাপ দিয়ে কঠিন বস্তুকে তরলে পরিণত করেও চাপ হ্রাস করে আবার কঠিন অবস্থায় আনাকে কী বলে?$q$,
  $q$["ঘনীভবন", "গলন ও ঘনীভবন", "পুনঃশিলীভবন", "বাষ্পীভবন"]$q$::jsonb, 2, $q$$q$, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G109$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Change of state and latent heat$q$, $q$["Board & school", "Test papers 2025", "Test papers 2027"]$q$::jsonb, 91,
  $q$বাষ্পায়ন সর্বাধিক হবে—

i. তরলের উপরিভাগের ক্ষেত্রফল বেশি হলে

ii. তরল এবং তরলের কাছাকাছি বাতাসের উষ্ণতা কম হলে

iii. তরলের স্ফুটনাঙ্ক কম হলে

নিচের কোনটি সঠিক?$q$,
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$বড় ক্ষেত্রফল ও তুলনামূলক উদ্বায়ী তরলে বাষ্পায়ন বেশি; কম উষ্ণতায় হার কমে।$q$, null, $q$[{"b": "Cumilla", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G110$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Change of state and latent heat$q$, $q$["Board & school", "Test papers 2025"]$q$::jsonb, 92,
  $q$সুপ্ত তাপের ক্ষেত্রে—

i. বস্তুর অবস্থার পরিবর্তন হয়

ii. বস্তুর তাপ স্থির থাকে

iii. বস্তুর তাপমাত্রা স্থির থাকে

নিচের কোনটি সঠিক?$q$,
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$অবস্থান্তরে তাপমাত্রা স্থির থাকলেও তাপ আদান-প্রদান হয়।$q$, null, $q$[{"b": "Jashore", "y": 2024}]$q$::jsonb, $q$["রাজশাহী ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-PHY-06-G111$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Heat and temperature$q$, $q$["Board & school", "Model test"]$q$::jsonb, 93,
  $q$তাপ ও তাপমাত্রার ক্ষেত্রে—

i. 1 ক্যালরি = 2.4 জুল

ii. তাপমাত্রা হচ্ছে শক্তির একটি বিশেষ নির্দেশক

iii. আন্তর্জাতিক পদ্ধতি চালুর পূর্বে তাপের একক ছিল ক্যালরি

নিচের কোনটি সঠিক?$q$,
  $q$["i", "ii", "i ও ii", "ii ও iii"]$q$::jsonb, 3, $q$$q$, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G112$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Heat and temperature$q$, $q$["Board & school", "Test papers 2025", "Test papers 2027"]$q$::jsonb, 94,
  $q$পরমশূন্য তাপমাত্রা হলো—

i. 0 K

ii. 0°F

iii. −273°C

নিচের কোনটি সঠিক?$q$,
  $q$["i", "ii", "iii", "i ও iii"]$q$::jsonb, 3, $q$$q$, null, $q$[]$q$::jsonb, $q$["হলি ক্রস উচ্চ বালিকা বিদ্যালয়, ঢাকা", "চিটাগাং আইডিয়াল হাই স্কুল"]$q$::jsonb),
($q$SSC-PHY-06-G113$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Heat and temperature$q$, $q$["Board & school", "Test papers 2025"]$q$::jsonb, 95,
  $q$পদার্থের তাপমাত্রিক ধর্ম হচ্ছে—

i. আয়তন

ii. চাপ

iii. রোধ

নিচের কোনটি সঠিক?$q$,
  $q$["i ও ii", "ii ও iii", "i ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$$q$, null, $q$[{"b": "Barishal", "y": 2016}]$q$::jsonb, $q$["দিনাজপুর জিলা স্কুল, দিনাজপুর", "চট্টগ্রাম বিশ্ববিদ্যালয় ল্যাবরেটরি স্কুল ও কলেজ"]$q$::jsonb),
($q$SSC-PHY-06-G114$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Expansion$q$, $q$["Board & school", "Test papers 2025"]$q$::jsonb, 96,
  $q$যদি দৈর্ঘ্য প্রসারণ সহগ, ক্ষেত্র প্রসারণ সহগ এবং আয়তন প্রসারণ সহগ যথাক্রমে α, β ও γ হয় তাহলে—

i. β/α=1/2

ii. β/γ=2/3

iii. γ/α=3

নিচের কোনটি সঠিক?$q$,
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 2, $q$$q$, null, $q$[{"b": "Cumilla", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G115$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Expansion$q$, $q$["Board & school"]$q$::jsonb, 97,
  $q$দৈর্ঘ্য প্রসারণ সহগ α, ক্ষেত্র প্রসারণ সহগ β এবং আয়তন প্রসারণ সহগ γ হলে—

i. α/γ=1/3

ii. γ/β=3/2

iii. β/α=2

নিচের কোনটি সঠিক?$q$,
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$$q$, null, $q$[]$q$::jsonb, $q$["নোয়াখালী সরকারি বালিকা উচ্চ বিদ্যালয়, নোয়াখালী"]$q$::jsonb),
($q$SSC-PHY-06-G116$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Expansion$q$, $q$["Board & school"]$q$::jsonb, 98,
  $q$তরলের প্রসারণ বলতে বোঝায়—

i. প্রকৃত প্রসারণকে

ii. আপাত প্রসারণকে

iii. প্রকৃত প্রসারণ ও আপাত প্রসারণকে

নিচের কোনটি সঠিক?$q$,
  $q$["i ও iii", "ii ও iii", "i ও ii", "i, ii ও iii"]$q$::jsonb, 3, $q$$q$, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G117$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Change of state and latent heat$q$, $q$["Board & school"]$q$::jsonb, 99,
  $q$সুপ্ততাপের ক্ষেত্রে বস্তুর—

i. তাপমাত্রার পরিবর্তন হয়

ii. অবস্থার পরিবর্তন হয়

iii. অভ্যন্তরীণ শক্তি হ্রাস পায়

নিচের কোনটি সঠিক?$q$,
  $q$["i", "ii", "i ও iii", "ii ও iii"]$q$::jsonb, 1, $q$$q$, null, $q$[{"b": "Barishal", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G118$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Change of state and latent heat$q$, $q$["Board & school"]$q$::jsonb, 100,
  $q$বাষ্পায়ন—

i. চাপ বাড়ালে বেড়ে যায়

ii. স্বতঃস্ফূর্ত প্রক্রিয়া

iii. শূন্যস্থানে হার সর্বাধিক

নিচের কোনটি সঠিক?$q$,
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 2, $q$$q$, null, $q$[{"b": "Dinajpur", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G119$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Specific heat and calorimetry$q$, $q$["Board & school"]$q$::jsonb, 101,
  $q$তামার আপেক্ষিক তাপ 400 Jkg⁻¹K⁻¹ অর্থ—

i. 800 J তাপ দরকার 1 kg তামার তাপমাত্রা 2 K বৃদ্ধি করতে

ii. 3 kg তামার তাপমাত্রা 2 K কমাতে 1200 J তাপ বর্জন করে

iii. 4 kg তামার তাপমাত্রা 1 K কমাতে 1600 J তাপ বর্জন করে

নিচের কোনটি সঠিক?$q$,
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$$q$, null, $q$[]$q$::jsonb, $q$["রাজউক উত্তরা মডেল কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-06-G120$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Specific heat and calorimetry$q$, $q$["Board & school"]$q$::jsonb, 102,
  $q$মাটির আপেক্ষিক তাপ 800 Jkg⁻¹K⁻¹ বলতে বুঝায়—

i. 1 kg মাটির তাপমাত্রা 1 K বাড়াতে 800 J তাপের প্রয়োজন

ii. একক ভরের মাটির তাপধারণ ক্ষমতা 800 JK⁻¹

iii. 800 kg মাটির তাপমাত্রা 1 K বাড়াতে তাপের প্রয়োজন

নিচের কোনটি সঠিক?$q$,
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$$q$, null, $q$[]$q$::jsonb, $q$["মতিঝিল মডেল হাই স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-06-G121$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Specific heat and calorimetry$q$, $q$["Board & school"]$q$::jsonb, 103,
  $q$তামার আপেক্ষিক তাপ 400 Jkg⁻¹K⁻¹ এবং রূপার আপেক্ষিক তাপ 230 Jkg⁻¹K⁻¹। এই তথ্যের আলোকে সিদ্ধান্ত নেওয়া যেতে পারে—

i. সমপরিমাণ রূপা ও তামার মধ্যে তামার তাপধারণ ক্ষমতা বেশি

ii. তামার এবং রূপার তৈরি দুটি বস্তুর তাপমাত্রা সমপরিমাণ বাড়াতে তামার তাপ বেশি লাগবে

iii. সমপরিমাণ তামা ও রূপার তাপমাত্রা 1 K বাড়াতে রূপায় বেশি তাপ দিতে হবে

নিচের কোনটি সঠিক?$q$,
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$$q$, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G122$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Heat and temperature$q$, $q$["Board & school", "Test papers 2025"]$q$::jsonb, 104,
  $q$বস্তু কর্তৃক গৃহীত তাপ অথবা বর্জিত তাপের পরিমাণ নির্ভর করে বস্তুর—

i. ভরের ওপর

ii. উপাদানের ওপর

iii. তাপমাত্রার ওপর

নিচের কোনটি সঠিক?$q$,
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$$q$, null, $q$[{"b": "Mymensingh", "y": 2016}, {"b": "Rajshahi", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G123$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Specific heat and calorimetry$q$, $q$["Board & school", "Model test"]$q$::jsonb, 105,
  $q$কোন বস্তুর তাপধারণ ক্ষমতা নির্ভর করে—

i. বস্তুর ভরের ওপর

ii. বস্তুর আয়তনের ওপর

iii. বস্তুর উপাদানের ওপর

নিচের কোনটি সঠিক?$q$,
  $q$["i ও ii", "ii ও iii", "i ও iii", "i, ii ও iii"]$q$::jsonb, 2, $q$$q$, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G124$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Specific heat and calorimetry$q$, $q$["Board & school"]$q$::jsonb, 106,
  $q$50°C তাপমাত্রার, 230 Jkg⁻¹K⁻¹ আপেক্ষিক তাপবিশিষ্ট 2 kg ভরের একটি বস্তুকে 100°C তাপমাত্রার 5 kg ভরের পানির মধ্যে রাখা হলো—

i. বস্তু কর্তৃক গৃহীত তাপ = পানি কর্তৃক বর্জিত তাপ

ii. বস্তু কর্তৃক গৃহীত তাপ = 2 kg×230 Jkg⁻¹K⁻¹×(θ−50)K

iii. মিশ্রণের তাপমাত্রা θ=98.9°C

নিচের কোনটি সঠিক?$q$,
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$ক্যালরিমিতির মূলনীতি অনুযায়ী, বস্তু কর্তৃক গৃহীত তাপ = পানি কর্তৃক বর্জিত তাপ। তাই i সঠিক।

বস্তু কর্তৃক গৃহীত তাপ $=ms\Delta\theta=2\times230\times(\theta-50)$ J। তাই ii সঠিক।

$2\times230\times(\theta-50)=5\times4200\times(100-\theta)$

বা, $21460\,\theta=2123000$

∴ $\theta=98.9$ °C। তাই iii সঠিক।$q$, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G125$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Change of state and latent heat$q$, $q$["Board & school", "Model test", "Test papers 2025", "Test papers 2027"]$q$::jsonb, 107,
  $q$**উদ্দীপক:** 200 g বরফের তাপমাত্রা-সময় লেখচিত্র: A −5°C, B 0°C (2 min), C 0°C (8 min), D 100°C, DE অনুভূমিক।

চিত্রের BC অংশের প্রয়োজনীয় তাপ কত?$q$,
  $q$["420 J", "840 J", "33400 J", "66800 J"]$q$::jsonb, 3, $q$0.2 × 334000 = 66800 J।$q$, $q$samples/ch6/G125.png$q$, $q$[{"b": "Mymensingh", "y": 2024}, {"b": "Rajshahi", "y": 2024}]$q$::jsonb, $q$["ফৌজদারহাট ক্যাডেট কলেজ, চট্টগ্রাম", "মনিপুর উচ্চ বিদ্যালয় ও কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-06-TP25-P182-Q13$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Heat and temperature$q$, $q$["Test papers 2025", "Board & school", "Model test", "Test papers 2027"]$q$::jsonb, 108,
  $q$*উদ্দীপকের লেখচিত্র লক্ষ করো।*

লেখচিত্র অনুযায়ী—

i. BC ও DE অংশের তাপমাত্রার পার্থক্য সমান

ii. AB অংশে প্রয়োজনীয় তাপ 2100 J

iii. বরফ গলে পানি হতে 6 মিনিট সময় লাগে

নিচের কোনটি সঠিক?$q$,
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$BC ও DE-তে ΔT=0; AB=0.2×2100×5=2100 J; BC=8−2=6 min।$q$, $q$samples/ch6/TP25-P182-HEAT.png$q$, $q$[{"b": "Mymensingh", "y": 2024}]$q$::jsonb, $q$["ফৌজদারহাট ক্যাডেট কলেজ, চট্টগ্রাম", "মনিপুর উচ্চ বিদ্যালয় ও কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-06-G127$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Specific heat and calorimetry$q$, $q$["Board & school", "Test papers 2025"]$q$::jsonb, 109,
  $q$**উদ্দীপক:** 100 g ভরের বরফকে তাপ প্রয়োগ করা হলো। লেখচিত্রে A −20°C, B ও C 0°C, D 100°C। বরফের আপেক্ষিক তাপ 2100 Jkg⁻¹K⁻¹।

বরফের তাপমাত্রা 0°C এ উন্নীত হতে কত তাপের প্রয়োজন?$q$,
  $q$["420 J", "4200 J", "420000 J", "33400 J"]$q$::jsonb, 1, $q$Q = mcΔT = 0.1 kg × 2100 J kg⁻¹ K⁻¹ × 20 K = 4200 J$q$, $q$samples/ch6/G127.png$q$, $q$[{"b": "Dinajpur", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G128$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Specific heat and calorimetry$q$, $q$["Board & school", "Test papers 2025"]$q$::jsonb, 110,
  $q$**উদ্দীপক:** 100 g ভরের বরফকে তাপ প্রয়োগ করা হলো। লেখচিত্রে A −20°C, B ও C 0°C, D 100°C। বরফের আপেক্ষিক তাপ 2100 Jkg⁻¹K⁻¹।

পদার্থের অণুসমূহের—

i. CD অংশে গতিশক্তি সবচেয়ে কম

ii. BC অংশে বিভবশক্তি বৃদ্ধি পাচ্ছে

iii. AB অংশে গতিশক্তি তাপমাত্রার সমানুপাতিক

নিচের কোনটি সঠিক?$q$,
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 2, $q$BC-তে সুপ্ততাপে বিভবশক্তি বাড়ে; AB-তে পরম তাপমাত্রার সাথে গড় গতিশক্তি সম্পর্কিত।$q$, $q$samples/ch6/G127.png$q$, $q$[{"b": "Dinajpur", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G129$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Expansion$q$, $q$["Board & school"]$q$::jsonb, 111,
  $q$**উদ্দীপক:** পানি ও কেরোসিনে অদ্রবণীয় একটি কঠিন বস্তুর ভর 68 g এবং আয়তন 80 cm³। তাপমাত্রা 30°C বাড়ালে বস্তুটির আয়তন 80.015 cm³ হয়। পানির ঘনত্ব 1000 kg m⁻³ এবং কেরোসিনের ঘনত্ব 810 kg m⁻³।

বস্তুটির দৈর্ঘ্য প্রসারণ সহগ কত?$q$,
  $q$["6.25×10⁻⁶ K⁻¹", "2.083×10⁻⁶ K⁻¹", "3.125×10⁻⁶ K⁻¹", "4.166×10⁻⁶ K⁻¹"]$q$::jsonb, 1, $q$$q$, null, $q$[{"b": "Sylhet", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G130$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Expansion$q$, $q$["Board & school"]$q$::jsonb, 112,
  $q$**উদ্দীপক:** পানি ও কেরোসিনে অদ্রবণীয় একটি কঠিন বস্তুর ভর 68 g এবং আয়তন 80 cm³। তাপমাত্রা 30°C বাড়ালে বস্তুটির আয়তন 80.015 cm³ হয়। পানির ঘনত্ব 1000 kg m⁻³ এবং কেরোসিনের ঘনত্ব 810 kg m⁻³।

কঠিন বস্তুটি—$q$,
  $q$["পানিতে ভাসবে কিন্তু কেরোসিনে ডুববে", "কেরোসিনে নিমজ্জিত অবস্থায় ভাসবে", "পানি ও কেরোসিন উভয় তরলে ভাসবে", "পানি ও কেরোসিন উভয় তরলে ডুববে"]$q$::jsonb, 0, $q$$q$, null, $q$[{"b": "Sylhet", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G131$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Change of state and latent heat$q$, $q$["Board & school"]$q$::jsonb, 113,
  $q$**উদ্দীপক:** তাপমাত্রা বনাম সময় লেখচিত্র: বরফের গলন 0–15 মিনিট; পানি 15–35 মিনিটে 100°C পৌঁছায়।

সম্পূর্ণ বরফ গলতে প্রয়োজনীয় সময় কত মিনিট?$q$,
  $q$["5", "10", "15", "20"]$q$::jsonb, 2, $q$$q$, $q$samples/ch6/G131.png$q$, $q$[{"b": "Barishal", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G132$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Change of state and latent heat$q$, $q$["Board & school"]$q$::jsonb, 114,
  $q$**উদ্দীপক:** তাপমাত্রা বনাম সময় লেখচিত্র: বরফের গলন 0–15 মিনিট; পানি 15–35 মিনিটে 100°C পৌঁছায়।

বরফ গলা পানির তাপমাত্রা স্ফুটনাঙ্কে পৌঁছতে প্রয়োজনীয় সময় কত মিনিট?$q$,
  $q$["15", "20", "25", "35"]$q$::jsonb, 1, $q$$q$, $q$samples/ch6/G131.png$q$, $q$[{"b": "Barishal", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G133$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Change of state and latent heat$q$, $q$["Board & school"]$q$::jsonb, 115,
  $q$**উদ্দীপক:** 2 kg ভরের বরফখণ্ডকে 30°C তাপমাত্রার 4 kg পানিতে ছেড়ে দেওয়া হলো। বরফ গলনের আপেক্ষিক সুপ্ততাপ 334 kJ kg⁻¹। বরফের ঘনত্ব 920 kg m⁻³।

বরফ-খণ্ডটির আয়তন কত?$q$,
  $q$["2.17×10⁻³ m³", "4.34×10⁻³ kg m⁻³", "460 kg m⁻³", "1840 kg m⁻³"]$q$::jsonb, 0, $q$$q$, null, $q$[{"b": "Jashore", "y": null}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G134$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Change of state and latent heat$q$, $q$["Board & school"]$q$::jsonb, 116,
  $q$**উদ্দীপক:** 2 kg ভরের বরফখণ্ডকে 30°C তাপমাত্রার 4 kg পানিতে ছেড়ে দেওয়া হলো। বরফ গলনের আপেক্ষিক সুপ্ততাপ 334 kJ kg⁻¹। বরফের ঘনত্ব 920 kg m⁻³।

মিশ্রণটিতে নিচের কোন ঘটনা ঘটবে?$q$,
  $q$["সম্পূর্ণ বরফ পানিতে পরিণত হবে", "সম্পূর্ণ বরফ অগলিত অবস্থায় থাকবে", "অর্ধেকের বেশি বরফ পানিতে পরিণত হবে", "অর্ধেকের কম বরফ পানিতে পরিণত হবে"]$q$::jsonb, 2, $q$$q$, null, $q$[{"b": "Jashore", "y": null}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G135$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Change of state and latent heat$q$, $q$["Board & school"]$q$::jsonb, 117,
  $q$**উদ্দীপক:** 5 kg বরফ এবং 5 kg পানির তাপমাত্রা পৃথকভাবে 1 K বৃদ্ধি করা হলো।

বরফ গলানোর জন্য প্রয়োজনীয় তাপ কত?$q$,
  $q$["10500 J", "11500 J", "12500 J", "1670000 J"]$q$::jsonb, 3, $q$$q$, null, $q$[]$q$::jsonb, $q$["ন্যাশনাল আইডিয়াল স্কুল এন্ড কলেজ, খিলগাঁও, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-06-G136$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Change of state and latent heat$q$, $q$["Board & school"]$q$::jsonb, 118,
  $q$**উদ্দীপক:** 5 kg বরফ এবং 5 kg পানির তাপমাত্রা পৃথকভাবে 1 K বৃদ্ধি করা হলো।

কোনটি সত্য?

i. পানির তাপমাত্রা বৃদ্ধির প্রয়োজনীয় তাপ 21000 J

ii. পানির প্রয়োজনীয় তাপ বরফের প্রয়োজনীয় তাপের দ্বিগুণ

iii. বরফের প্রয়োজনীয় তাপ পানির প্রয়োজনীয় তাপের দ্বিগুণ

নিচের কোনটি সঠিক?$q$,
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$$q$, null, $q$[]$q$::jsonb, $q$["ন্যাশনাল আইডিয়াল স্কুল এন্ড কলেজ, খিলগাঁও, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-06-G137$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Heat and temperature$q$, $q$["Board & school"]$q$::jsonb, 119,
  $q$**উদ্দীপক:** একটি টেস্ট টিউবে কিছু মোম নিয়ে তার মধ্যে থার্মোমিটার রেখে ধীরে ধীরে সুষমভাবে তাপ দেওয়া হলো এবং প্রতি 5 মিনিট অন্তর পাঠ লিপিবদ্ধ করা হলো। লেখচিত্র সংযুক্ত।

মোমের স্ফুটনাঙ্ক কত?$q$,
  $q$["45 K", "453 K", "0°C", "−273 K"]$q$::jsonb, 1, $q$$q$, $q$samples/ch6/G137.png$q$, $q$[{"b": "Sylhet", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G138$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Heat and temperature$q$, $q$["Board & school"]$q$::jsonb, 120,
  $q$**উদ্দীপক:** একটি টেস্ট টিউবে কিছু মোম নিয়ে তার মধ্যে থার্মোমিটার রেখে ধীরে ধীরে সুষমভাবে তাপ দেওয়া হলো এবং প্রতি 5 মিনিট অন্তর পাঠ লিপিবদ্ধ করা হলো। লেখচিত্র সংযুক্ত।

লেখচিত্র থেকে পাওয়া যায় মোমের—

i. আপেক্ষিক তাপ

ii. গলনাঙ্ক

iii. স্ফুটনাঙ্ক

নিচের কোনটি সঠিক?$q$,
  $q$["i", "i ও ii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 2, $q$$q$, $q$samples/ch6/G137.png$q$, $q$[{"b": "Sylhet", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G139$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Change of state and latent heat$q$, $q$["Board & school"]$q$::jsonb, 121,
  $q$**উদ্দীপক:** মোমের ক্রমশীতলীকরণ গ্রাফ: AB নিম্নগামী, BC অনুভূমিক, CD নিম্নগামী।

মোমের গলনাঙ্ক নির্দেশ করে কোন সরল রেখার দৈর্ঘ্য?$q$,
  $q$["AB", "BC", "CD", "CP"]$q$::jsonb, 1, $q$$q$, $q$samples/ch6/G139.png$q$, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G140$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Change of state and latent heat$q$, $q$["Board & school"]$q$::jsonb, 122,
  $q$**উদ্দীপক:** মোমের ক্রমশীতলীকরণ গ্রাফ: AB নিম্নগামী, BC অনুভূমিক, CD নিম্নগামী।

গলনের সুপ্ততাপ বর্জিত হয়েছে কোন অংশে?$q$,
  $q$["AB", "BC", "CD", "CP"]$q$::jsonb, 1, $q$শীতলীকরণের সময় BC অংশে তাপমাত্রা স্থির থাকে।

এ সময় তরল মোম কঠিন মোমে পরিণত হয় এবং গলনের সুপ্ততাপ বর্জন করে।

AB অংশে তরল মোম এবং CD অংশে কঠিন মোম ঠান্ডা হয়।$q$, $q$samples/ch6/G139.png$q$, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G141$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Change of state and latent heat$q$, $q$["Board & school"]$q$::jsonb, 123,
  $q$**উদ্দীপক:** মোমের ক্রমশীতলীকরণ গ্রাফ: AB নিম্নগামী, BC অনুভূমিক, CD নিম্নগামী।

কক্ষ তাপমাত্রা নির্দেশ করে কোন বিন্দু?$q$,
  $q$["A", "B", "C", "D"]$q$::jsonb, 3, $q$মোম তাপ হারাতে হারাতে শেষ পর্যন্ত কক্ষ তাপমাত্রায় পৌঁছায়।

গ্রাফের শেষ বিন্দু D-তে তাপমাত্রা সবচেয়ে কম। তাই D বিন্দু কক্ষ তাপমাত্রা নির্দেশ করে।$q$, $q$samples/ch6/G139.png$q$, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G142$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Specific heat and calorimetry$q$, $q$["Board & school", "Model test"]$q$::jsonb, 124,
  $q$**উদ্দীপক:** একই ভরের বরফ এবং ফুটন্ত পানি একত্রে মিশ্রিত করা হল। এতে সম্পূর্ণ বরফ পানিতে পরিণত হল এবং মিশ্রণের তাপমাত্রা হল 10°C।

0°C হতে 10°C এ উঠতে পানি কর্তৃক গৃহীত তাপ কত? বরফের ভর m kg.$q$,
  $q$["200 mJ", "4000 mJ", "4200 mJ", "42000 mJ"]$q$::jsonb, 3, $q$$q$, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G143$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Specific heat and calorimetry$q$, $q$["Board & school", "Model test"]$q$::jsonb, 125,
  $q$**উদ্দীপক:** একই ভরের বরফ এবং ফুটন্ত পানি একত্রে মিশ্রিত করা হল। এতে সম্পূর্ণ বরফ পানিতে পরিণত হল এবং মিশ্রণের তাপমাত্রা হল 10°C।

বরফ গলনের আপেক্ষিক সুপ্ততাপের পরিমাণ—

i. 36000 Jkg⁻¹

ii. 336000 Jkg⁻¹

iii. 336520 Jkg⁻¹

নিচের কোনটি সঠিক?$q$,
  $q$["i", "ii", "i ও ii", "i, ii ও iii"]$q$::jsonb, 1, $q$ধরি, বরফ ও ফুটন্ত পানির প্রত্যেকের ভর m kg।

ফুটন্ত পানি কর্তৃক বর্জিত তাপ $=m\times4200\times(100-10)=378000m$ J

বরফ কর্তৃক গৃহীত তাপ $=ml_f+m\times4200\times10=ml_f+42000m$

∴ $l_f=378000-42000=336000$ Jkg⁻¹। তাই শুধু ii সঠিক।$q$, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G144$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Heat and temperature$q$, $q$["Practice"]$q$::jsonb, 126,
  $q$তাপমাত্রা বৃদ্ধি করে কোন শক্তি?$q$,
  $q$["স্থিতিশক্তি", "গতিশক্তি", "বিভব শক্তি", "অভ্যন্তরীণ শক্তি"]$q$::jsonb, 1, $q$$q$, null, $q$[]$q$::jsonb, $q$["আশুগঞ্জ সরকারি উচ্চ বিদ্যালয়, ব্রাহ্মণবাড়িয়া"]$q$::jsonb),
($q$SSC-PHY-06-G145$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Heat and temperature$q$, $q$["Practice"]$q$::jsonb, 127,
  $q$100 জুলে কত ক্যালরি?$q$,
  $q$["23.80 ক্যালরি", "2380 ক্যালরি", "238 ক্যালরি", "23800 ক্যালরি"]$q$::jsonb, 0, $q$আমরা জানি, 1 ক্যালরি = 4.2 J

∴ 100 J = $\frac{100}{4.2}$ ক্যালরি = 23.80 ক্যালরি$q$, null, $q$[]$q$::jsonb, $q$["বি এ এফ শাহীন কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-06-G146$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Heat and temperature$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 128,
  $q$পদার্থের অণুগুলোর গতিশক্তি ও বিভব শক্তির সমষ্টিকে কী বলে?$q$,
  $q$["বাহ্যিক শক্তি", "অভ্যন্তরীণ শক্তি", "বিভব শক্তি", "গতিশক্তি"]$q$::jsonb, 1, $q$$q$, null, $q$[{"b": "Jashore", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G147$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Heat and temperature$q$, $q$["Practice"]$q$::jsonb, 129,
  $q$কোন বস্তুতে তাপীয় শক্তি প্রদান করলে নিচের কোনটি বাড়ে?$q$,
  $q$["গতিশক্তি", "বিভব শক্তি", "অভ্যন্তরীণ শক্তি", "চাপ"]$q$::jsonb, 2, $q$$q$, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G148$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Heat and temperature$q$, $q$["Practice"]$q$::jsonb, 130,
  $q$অভ্যন্তরীণ শক্তির গতিশক্তি অংশটুকু কী বৃদ্ধি ঘটায়?$q$,
  $q$["বিভব শক্তি", "তাপ", "তাপমাত্রা", "চাপ"]$q$::jsonb, 2, $q$$q$, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G149$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Heat and temperature$q$, $q$["Practice", "Test papers 2025"]$q$::jsonb, 131,
  $q$পদার্থের তাপমাত্রিক ধর্ম কোনটি?$q$,
  $q$["ভর", "ঘনত্ব", "রোধ", "ওজন"]$q$::jsonb, 2, $q$$q$, null, $q$[{"b": "Dhaka", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G150$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Heat and temperature$q$, $q$["Practice"]$q$::jsonb, 132,
  $q$নিচের কোনটি পদার্থের তাপমাত্রিক ধর্ম?$q$,
  $q$["ঘনত্ব, সুপ্ততাপ", "রোধ, আপেক্ষিক তাপ", "আয়তন, ভর", "চাপ, তড়িৎ প্রবাহ"]$q$::jsonb, 3, $q$$q$, null, $q$[{"b": "Dhaka", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G151$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Heat and temperature$q$, $q$["Practice"]$q$::jsonb, 133,
  $q$পদার্থের তাপমাত্রিক ধর্ম কোনটি?$q$,
  $q$["ঘনত্ব", "ওজন", "চাপ", "মহত্ত্ব"]$q$::jsonb, 2, $q$$q$, null, $q$[{"b": "Chattogram", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G152$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Heat and temperature$q$, $q$["Practice", "Model test", "Test papers 2025"]$q$::jsonb, 134,
  $q$পানির ত্রৈধবিন্দুর তাপমাত্রা কত?$q$,
  $q$["−273 K", "273 K", "373 K", "1/273 K"]$q$::jsonb, 1, $q$$q$, null, $q$[{"b": "Cumilla", "y": 2019}, {"b": "Chattogram", "y": 2015}, {"b": "Dinajpur", "y": 2015}, {"b": "Cumilla", "y": 2017}, {"b": "Barishal", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G153$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Heat and temperature$q$, $q$["Practice"]$q$::jsonb, 135,
  $q$কেলভিন স্কেলের ঊর্ধ্বস্থিরাঙ্ক কত?$q$,
  $q$["273 K", "373 K", "0 K", "32 K"]$q$::jsonb, 1, $q$$q$, null, $q$[]$q$::jsonb, $q$["ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-06-G154$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Change of state and latent heat$q$, $q$["Practice", "Test papers 2025"]$q$::jsonb, 136,
  $q$কোন তাপমাত্রায় পানি ফুটতে থাকে?$q$,
  $q$["32°F", "100°F", "212°F", "373°F"]$q$::jsonb, 2, $q$$q$, null, $q$[{"b": "Cumilla", "y": 2017}, {"b": "Cumilla", "y": 2015}]$q$::jsonb, $q$["শরীয়তপুর সরকারি বালিকা উচ্চ বিদ্যালয়", "রংপুর জিলা স্কুল"]$q$::jsonb),
($q$SSC-PHY-06-G155$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Change of state and latent heat$q$, $q$["Practice"]$q$::jsonb, 137,
  $q$যে নির্দিষ্ট তাপমাত্রা ও চাপে পানি তিন অবস্থাতেই অর্থাৎ বরফ, পানি এবং জলীয় বাষ্পরূপে অবস্থান করে তাকে কী বলে?$q$,
  $q$["স্বাভাবিক তাপমাত্রা", "উচ্চ স্থিরাঙ্ক", "নিম্ন স্থিরাঙ্ক", "পানির ত্রৈধবিন্দু"]$q$::jsonb, 3, $q$$q$, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G156$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Specific heat and calorimetry$q$, $q$["Practice"]$q$::jsonb, 138,
  $q$থার্মোকাপল যন্ত্রে সর্বোচ্চ কত তাপমাত্রা মাপা যায়?$q$,
  $q$["1000°C", "200°C", "500°C", "−200°C"]$q$::jsonb, 0, $q$$q$, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G157$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Heat and temperature$q$, $q$["Practice"]$q$::jsonb, 139,
  $q$তাপমাত্রার পার্থক্য 1°C হলে সেটা কোনটির সমান?$q$,
  $q$["1 F", "1 K", "0 K", "273 K"]$q$::jsonb, 1, $q$$q$, null, $q$[]$q$::jsonb, $q$["ঢাকা রেসিডেনসিয়াল মডেল কলেজ, ঢাকা", "আইডিয়াল স্কুল অ্যান্ড কলেজ, মতিঝিল, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-06-G158$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Heat and temperature$q$, $q$["Practice"]$q$::jsonb, 140,
  $q$এমন একটি তাপমাত্রা বের কর যার মান সেন্টিগ্রেড ও ফারেনহাইট থার্মোমিটারে 6° পার্থক্য থাকে?$q$,
  $q$["28.4°", "−32.5°", "−37.5°", "−27.5°"]$q$::jsonb, 1, $q$$q$, null, $q$[]$q$::jsonb, $q$["রাজশাহী সরকারি বালিকা উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-06-G159$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Heat and temperature$q$, $q$["Practice"]$q$::jsonb, 141,
  $q$সেলসিয়াস স্কেলের ঊর্ধ্ব স্থিরাঙ্ক কত?$q$,
  $q$["100", "0", "212", "373"]$q$::jsonb, 0, $q$$q$, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G160$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Expansion$q$, $q$["Practice", "Test papers 2025"]$q$::jsonb, 142,
  $q$একটি তামার দণ্ডের তাপমাত্রা 100°C বৃদ্ধি করায় যদি এর শেষ দৈর্ঘ্য 10.0167 m হয়, তাহলে তারটির আদি দৈর্ঘ্য কত ছিল? [দৈর্ঘ্য প্রসারণ সহগ α=16.7×10⁻⁶ K⁻¹]$q$,
  $q$["10 cm", "0.1 m", "0.01 km", "0.1 km"]$q$::jsonb, 2, $q$$q$, null, $q$[{"b": "Sylhet", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G161$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Expansion$q$, $q$["Practice"]$q$::jsonb, 143,
  $q$সোনার দৈর্ঘ্য প্রসারণ সহগ কত?$q$,
  $q$["14×10⁻⁶ °C⁻¹", "33.4×10⁻⁶ K⁻¹", "14.7×10⁻⁶ K⁻¹", "14.7×10⁻⁷ K⁻¹"]$q$::jsonb, 0, $q$$q$, null, $q$[]$q$::jsonb, $q$["নীলফামারী সরকারি উচ্চ বিদ্যালয়, নীলফামারী"]$q$::jsonb),
($q$SSC-PHY-06-G162$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Expansion$q$, $q$["Practice"]$q$::jsonb, 144,
  $q$20°C তাপমাত্রায় একটি রেল লাইনের দৈর্ঘ্য 10 m হলে, 40°C তাপমাত্রায় এর দৈর্ঘ্য কতটুকু বৃদ্ধি পাবে? [দৈর্ঘ্য প্রসারণ সহগ 11.6×10⁻⁶ K⁻¹]$q$,
  $q$["10.464 cm", "10.232 cm", "0.464 cm", "0.232 cm"]$q$::jsonb, 3, $q$$q$, null, $q$[]$q$::jsonb, $q$["আনসার ক্যাম্পসংলগ্ন পাবলিক স্কুল, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-06-G163$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Expansion$q$, $q$["Practice"]$q$::jsonb, 145,
  $q$তামার আয়তন প্রসারণ সহগ কত?$q$,
  $q$["50.1×10⁻⁶ K⁻¹", "33.4×10⁻⁶ K⁻¹", "16.7×10⁻⁶ K⁻¹", "13.7×10⁻⁶ K⁻¹"]$q$::jsonb, 0, $q$$q$, null, $q$[{"b": "Sylhet", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G164$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Expansion$q$, $q$["Practice"]$q$::jsonb, 146,
  $q$দৈর্ঘ্য প্রসারণ সহগের একক কী?$q$,
  $q$["K", "K⁻¹", "m", "°C"]$q$::jsonb, 1, $q$$q$, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G165$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Heat and temperature$q$, $q$["Practice"]$q$::jsonb, 147,
  $q$1 m² ক্ষেত্রফলের কোন কঠিন পদার্থের তাপমাত্রা 1 K বৃদ্ধির ফলে যতটুকু ক্ষেত্রফল বৃদ্ধি পায় তাকে ঐ বস্তুর উপাদানের কী বলে?$q$,
  $q$["দৈর্ঘ্য প্রসারণ সহগ", "ক্ষেত্র প্রসারণ সহগ", "আয়তন প্রসারণ সহগ", "তাপমাত্রিক ধর্ম"]$q$::jsonb, 1, $q$$q$, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G166$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Change of state and latent heat$q$, $q$["Practice", "Test papers 2025"]$q$::jsonb, 148,
  $q$70.6 cm পারদ চাপে পানির স্ফুটনাঙ্ক কত?$q$,
  $q$["102°C", "100°C", "99°C", "98°C"]$q$::jsonb, 3, $q$$q$, null, $q$[]$q$::jsonb, $q$["বিন্দুবাসিনী সরকারি বালিকা উচ্চ বিদ্যালয়, টাঙ্গাইল", "কুমিল্লা কালেক্টরেট স্কুল ও কলেজ"]$q$::jsonb),
($q$SSC-PHY-06-G167$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Expansion$q$, $q$["Practice"]$q$::jsonb, 149,
  $q$তরল ও পাত্র সমান প্রসারণশীল হলে তরলের আপাত প্রসারণ কিরূপ হবে?$q$,
  $q$["ধনাত্মক", "ঋণাত্মক", "শূন্য", "শূন্য ও ঋণাত্মক"]$q$::jsonb, 2, $q$$q$, null, $q$[]$q$::jsonb, $q$["রাজউক উত্তরা মডেল কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-06-G168$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Expansion$q$, $q$["Practice"]$q$::jsonb, 150,
  $q$0°C তাপমাত্রায় 100 cm³ গ্লিসারিনের তাপমাত্রা 20°C বাড়ালে এর প্রসারণ হয় 1.06 cm³। গ্লিসারিনের প্রকৃত সহগ কত?$q$,
  $q$["53×10⁻⁵ K⁻¹", "5.3×10⁻⁵ K⁻¹", "53×10⁶ K⁻¹", "53×10⁵ K⁻¹"]$q$::jsonb, 0, $q$$q$, null, $q$[]$q$::jsonb, $q$["ফরিদপুর জিলা স্কুল, ফরিদপুর"]$q$::jsonb),
($q$SSC-PHY-06-G169$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Expansion$q$, $q$["Practice"]$q$::jsonb, 151,
  $q$প্রকৃত প্রসারণকে কী দ্বারা প্রকাশ করা হয়?$q$,
  $q$["Vₐ", "Vg", "Vr", "Rr"]$q$::jsonb, 2, $q$$q$, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G170$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Expansion$q$, $q$["Practice"]$q$::jsonb, 152,
  $q$কোনো পাত্রে না রেখে তাপ দিলে তরলের যে প্রসারণ হয় তার নাম কী?$q$,
  $q$["আপাত প্রসারণ", "প্রকৃত প্রসারণ", "কৃত্রিম প্রসারণ", "মৌলিক প্রসারণ"]$q$::jsonb, 1, $q$$q$, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G171$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Expansion$q$, $q$["Practice"]$q$::jsonb, 153,
  $q$কোন পাত্রে রেখে তরল পদার্থকে উত্তপ্ত করলে যে প্রসারণ হয় তাকে কী বলে?$q$,
  $q$["প্রকৃত প্রসারণ", "আপাত প্রসারণ", "কৃত্রিম প্রসারণ", "চাপ প্রসারণ"]$q$::jsonb, 1, $q$$q$, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G172$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Heat and temperature$q$, $q$["Practice"]$q$::jsonb, 154,
  $q$নিচের কোন সম্পর্কটি সঠিক নয়?$q$,
  $q$["PV=nRT", "Bp=1/T₁", "Bp=(V₂−V₁)/[V(T₂−T₁)]", "Bp=T₁"]$q$::jsonb, 3, $q$$q$, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G173$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Heat and temperature$q$, $q$["Practice"]$q$::jsonb, 155,
  $q$নিচের কোনটির আকার ও আয়তন অনির্দিষ্ট?$q$,
  $q$["গ্যাস", "তরল পদার্থ", "কঠিন পদার্থ", "পারদ"]$q$::jsonb, 0, $q$$q$, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G174$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Heat and temperature$q$, $q$["Practice"]$q$::jsonb, 156,
  $q$একই আয়তনের গ্যাস ভিন্ন ভিন্ন পাত্রে ঢোকানো হলে কী ঘটতে পারে?$q$,
  $q$["অবস্থার পরিবর্তন", "চাপের পরিবর্তন", "তাপমাত্রার পরিবর্তন", "কোনোটিই নয়"]$q$::jsonb, 1, $q$$q$, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G175$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Change of state and latent heat$q$, $q$["Practice"]$q$::jsonb, 157,
  $q$যে তাপ তরলকে বাষ্পে পরিণত করে তাকে কী বলে?$q$,
  $q$["বাষ্পায়ন", "স্ফুটন", "সুপ্ততাপ", "বাষ্পীভবনের সুপ্ততাপ"]$q$::jsonb, 3, $q$$q$, null, $q$[{"b": "Mymensingh", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G176$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Change of state and latent heat$q$, $q$["Practice"]$q$::jsonb, 158,
  $q$কোনো পদার্থকে বাষ্পীয় অবস্থা থেকে তরল অবস্থায় রূপান্তরিত হওয়ার প্রক্রিয়াকে কী বলে?$q$,
  $q$["বাষ্পায়ন", "ঘনীভবন", "বাষ্পীভবন", "পুনঃশিলীভবন"]$q$::jsonb, 1, $q$$q$, null, $q$[]$q$::jsonb, $q$["আগরাবাদ বালিকা বিদ্যালয়, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-06-G177$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Change of state and latent heat$q$, $q$["Practice"]$q$::jsonb, 159,
  $q$বাষ্পীভবন পদ্ধতিতে পানি কত তাপমাত্রায় বাষ্পে পরিণত হয়?$q$,
  $q$["70°C", "100°C", "120°C", "যেকোনো তাপমাত্রায়"]$q$::jsonb, 3, $q$$q$, null, $q$[{"b": "Barishal", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G178$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Change of state and latent heat$q$, $q$["Practice"]$q$::jsonb, 160,
  $q$বরফ, পানি এবং জলীয়বাষ্প যে তাপমাত্রায় একসাথে থাকতে পারে তা হলো—$q$,
  $q$["0 K", "4 K", "273 K", "100°C"]$q$::jsonb, 2, $q$$q$, null, $q$[]$q$::jsonb, $q$["মতিঝিল সরকারি উচ্চ বালিকা বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-06-G179$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Change of state and latent heat$q$, $q$["Practice"]$q$::jsonb, 161,
  $q$কয়টি নিয়ামকের উপর বাষ্পায়ন নির্ভর করে?$q$,
  $q$["2", "3", "4", "6"]$q$::jsonb, 3, $q$$q$, null, $q$[]$q$::jsonb, $q$["রাজউক উত্তরা মডেল কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-06-G180$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Change of state and latent heat$q$, $q$["Practice"]$q$::jsonb, 162,
  $q$চাপ কমলে বাষ্পায়নের হার কেমন হয়?$q$,
  $q$["বেড়ে যায়", "কমে যায়", "স্থির থাকে", "সর্বনিম্ন হয়"]$q$::jsonb, 0, $q$$q$, null, $q$[]$q$::jsonb, $q$["শহীদ বীর উত্তম লে. আনোয়ার গার্লস কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-06-G181$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Specific heat and calorimetry$q$, $q$["Practice", "Test papers 2025"]$q$::jsonb, 163,
  $q$আপেক্ষিক তাপ কোনটির ওপর নির্ভরশীল?$q$,
  $q$["ভর", "তাপমাত্রা", "তাপ", "উপাদান"]$q$::jsonb, 3, $q$$q$, null, $q$[{"b": "Mymensingh", "y": 2019}, {"b": "Rajshahi", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G182$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Specific heat and calorimetry$q$, $q$["Practice"]$q$::jsonb, 164,
  $q$কোন পদার্থের আপেক্ষিক তাপ সবচেয়ে বেশি?$q$,
  $q$["বরফ", "জলীয় বাষ্প", "তামা", "রূপা"]$q$::jsonb, 0, $q$$q$, null, $q$[{"b": "Jashore", "y": 2019}, {"b": "Barishal", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G183$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Heat and temperature$q$, $q$["Practice", "Test papers 2025"]$q$::jsonb, 165,
  $q$সকল বস্তুর ভর সমান হলে এবং তাপমাত্রা 1 K কমাতে চাইলে নিচের কোন বস্তু বেশি তাপ হারাবে?$q$,
  $q$["জলীয় বাষ্প", "বিশুদ্ধ পানি", "তামার পাত", "রূপার গয়না"]$q$::jsonb, 1, $q$$q$, null, $q$[{"b": "Dinajpur", "y": 2019}]$q$::jsonb, $q$["শেরপুর সরকারি বালিকা উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-06-G184$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Specific heat and calorimetry$q$, $q$["Practice"]$q$::jsonb, 166,
  $q$কোনো বস্তুর ভর m, আপেক্ষিক তাপ S এবং তাপধারণ ক্ষমতা C হলে নিচের কোনটি সঠিক?$q$,
  $q$["C=S/m", "S=m/C", "S=Cm", "S=C/m"]$q$::jsonb, 3, $q$$q$, null, $q$[{"b": "Dhaka", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G185$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Specific heat and calorimetry$q$, $q$["Practice", "Model test"]$q$::jsonb, 167,
  $q$জলীয়বাষ্পের আপেক্ষিক তাপ কত Jkg⁻¹K⁻¹?$q$,
  $q$["400", "2000", "2100", "4200"]$q$::jsonb, 1, $q$$q$, null, $q$[{"b": "Dhaka", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G186$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Specific heat and calorimetry$q$, $q$["Practice", "Test papers 2025"]$q$::jsonb, 168,
  $q$আপেক্ষিক তাপ কোনটির সবচেয়ে কম?$q$,
  $q$["সীসা", "রূপা", "তামা", "পানি"]$q$::jsonb, 0, $q$$q$, null, $q$[{"b": "Chattogram", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G188$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Specific heat and calorimetry$q$, $q$["Practice"]$q$::jsonb, 169,
  $q$সীসার আপেক্ষিক তাপ কত?$q$,
  $q$["510 Jkg⁻¹K⁻¹", "400 Jkg⁻¹K⁻¹", "230 Jkg⁻¹K⁻¹", "130 Jkg⁻¹K⁻¹"]$q$::jsonb, 3, $q$$q$, null, $q$[{"b": "Dhaka", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G189$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Specific heat and calorimetry$q$, $q$["Practice"]$q$::jsonb, 170,
  $q$বরফের আপেক্ষিক তাপ কত?$q$,
  $q$["4200 Jkg⁻¹K⁻¹", "2100 Jkg⁻¹K⁻¹", "2000 Jkg⁻¹K⁻¹", "3600000 Jkg⁻¹K⁻¹"]$q$::jsonb, 1, $q$$q$, null, $q$[]$q$::jsonb, $q$["সেন্ট যোসেফ উচ্চ মাধ্যমিক বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-06-G190$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Specific heat and calorimetry$q$, $q$["Practice"]$q$::jsonb, 171,
  $q$নিচের কোনটির আপেক্ষিক তাপ 2000 Jkg⁻¹K⁻¹?$q$,
  $q$["কেরোসিন", "জলীয় বাষ্প", "বরফ", "পানি"]$q$::jsonb, 1, $q$$q$, null, $q$[{"b": "Cumilla", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G191$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Specific heat and calorimetry$q$, $q$["Practice"]$q$::jsonb, 172,
  $q$তামার আপেক্ষিক তাপ কত?$q$,
  $q$["2000 Jkg⁻¹K⁻¹", "400 Jkg⁻¹K⁻¹", "230 Jkg⁻¹K⁻¹", "130 Jkg⁻¹K⁻¹"]$q$::jsonb, 1, $q$$q$, null, $q$[{"b": "Sylhet", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G192$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Heat and temperature$q$, $q$["Practice"]$q$::jsonb, 173,
  $q$গলনের আপেক্ষিক সুপ্ততাপের একক কোনটি?$q$,
  $q$["Jkg⁻¹", "JK⁻¹", "Jkg⁻¹K⁻¹", "JkgK⁻¹"]$q$::jsonb, 0, $q$$q$, null, $q$[]$q$::jsonb, $q$["আইডিয়াল স্কুল অ্যান্ড কলেজ, মতিঝিল, ঢাকা", "বীরশ্রেষ্ঠ নূর মোহাম্মদ পাবলিক কলেজ, ঢাকা", "বিসিআইসি কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-06-G193$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Specific heat and calorimetry$q$, $q$["Practice"]$q$::jsonb, 174,
  $q$10 kg ভরের পানির তাপমাত্রা 1 K বাড়াতে কত তাপের প্রয়োজন?$q$,
  $q$["4.2×10⁴ J", "4.2×10³ J", "4.2×10⁵ J", "4.2×10² J"]$q$::jsonb, 0, $q$$q$, null, $q$[]$q$::jsonb, $q$["ময়মনসিংহ জিলা স্কুল, ময়মনসিংহ"]$q$::jsonb),
($q$SSC-PHY-06-G195$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Specific heat and calorimetry$q$, $q$["Practice"]$q$::jsonb, 175,
  $q$তামা, জলীয় বাষ্প এবং পানির আপেক্ষিক তাপের অনুপাত কোনটি?$q$,
  $q$["1:10:19", "1:14:21", "2:12:21", "2:10:21"]$q$::jsonb, 3, $q$$q$, null, $q$[]$q$::jsonb, $q$["মতিঝিল মডেল হাই স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-06-G196$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Specific heat and calorimetry$q$, $q$["Practice"]$q$::jsonb, 176,
  $q$তাপধারণ ক্ষমতার মাত্রা কোনটি?$q$,
  $q$["ML²T⁻²θ⁻¹", "ML²θ⁻¹", "L²T⁻²", "L²T⁻²θ⁻¹"]$q$::jsonb, 0, $q$$q$, null, $q$[]$q$::jsonb, $q$["খুলনা জিলা স্কুল, খুলনা"]$q$::jsonb),
($q$SSC-PHY-06-G197$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Specific heat and calorimetry$q$, $q$["Practice"]$q$::jsonb, 177,
  $q$জলীয়বাষ্পের আপেক্ষিক তাপ তামার আপেক্ষিক তাপের কত গুণ?$q$,
  $q$["2", "3", "4", "5"]$q$::jsonb, 3, $q$$q$, null, $q$[]$q$::jsonb, $q$["ডা. খাস্তগীর সরকারি বালিকা উচ্চ বিদ্যালয়, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-06-G198$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Change of state and latent heat$q$, $q$["Practice"]$q$::jsonb, 178,
  $q$সুপ্ততাপ বস্তুর কী পরিবর্তন করে না?$q$,
  $q$["তাপ", "তাপমাত্রা", "তাপ ও তাপমাত্রা", "আন্তঃআণবিক বন্ধন"]$q$::jsonb, 1, $q$$q$, null, $q$[]$q$::jsonb, $q$["কিশোরগঞ্জ সরকারি বালক উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-06-G199$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Change of state and latent heat$q$, $q$["Practice"]$q$::jsonb, 179,
  $q$2 kg বরফের তাপমাত্রা 1°C বাড়াতে কত জুল তাপের প্রয়োজন হবে?$q$,
  $q$["2100", "8400", "4200", "6300"]$q$::jsonb, 2, $q$$q$, null, $q$[]$q$::jsonb, $q$["নারায়ণগঞ্জ সরকারি বালিকা উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-06-G200$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Specific heat and calorimetry$q$, $q$["Practice", "Model test"]$q$::jsonb, 180,
  $q$কোন পদার্থের আপেক্ষিক তাপ 400 Jkg⁻¹K⁻¹?$q$,
  $q$["পানি", "সীসা", "রূপা", "তামা"]$q$::jsonb, 3, $q$$q$, null, $q$[]$q$::jsonb, $q$["সাতক্ষীরা সরকারি উচ্চ বিদ্যালয়, সাতক্ষীরা"]$q$::jsonb),
($q$SSC-PHY-06-G201$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Change of state and latent heat$q$, $q$["Practice"]$q$::jsonb, 181,
  $q$সমভরের পানি ও বরফের তাপমাত্রা একই পরিমাণ বৃদ্ধি করতে পানির তুলনায় বরফের কতগুণ তাপ দরকার?$q$,
  $q$["1/4", "1/2", "1", "2"]$q$::jsonb, 1, $q$$q$, null, $q$[]$q$::jsonb, $q$["সেন্ট যোসেফ হাইস্কুল, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-06-G202$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Heat and temperature$q$, $q$["Practice"]$q$::jsonb, 182,
  $q$ক্যালরিমিতির মূলনীতি কোনটি?$q$,
  $q$["গৃহীত তাপ > বর্জিত তাপ", "গৃহীত তাপ = বর্জিত তাপ", "গৃহীত তাপ < বর্জিত তাপ", "বর্জিত তাপ < গৃহীত তাপ"]$q$::jsonb, 1, $q$$q$, null, $q$[{"b": "Mymensingh", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G203$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Change of state and latent heat$q$, $q$["Practice"]$q$::jsonb, 183,
  $q$−10°C তাপমাত্রায় 0.1 kg বরফকে 0°C তাপমাত্রায় পানিতে পরিণত করতে প্রয়োজনীয় তাপের পরিমাণ কত জুল? [বরফের আপেক্ষিক তাপ 2100 Jkg⁻¹K⁻¹ এবং বরফ গলনের আপেক্ষিক সুপ্ততাপ 336000 Jkg⁻¹]$q$,
  $q$["2100", "35700", "33600", "338100"]$q$::jsonb, 1, $q$−10°C থেকে 0°C তাপমাত্রায় আনতে, $Q_1=0.1\times2100\times10=2100$ J

0°C তাপমাত্রায় গলাতে, $Q_2=0.1\times336000=33600$ J

মোট তাপ $=2100+33600=35700$ J$q$, null, $q$[]$q$::jsonb, $q$["মতিঝিল সরকারি বালক উচ্চ বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-06-G205$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Change of state and latent heat$q$, $q$["Practice"]$q$::jsonb, 184,
  $q$1 kg জলীয় বাষ্পের তাপমাত্রা 1 K কমালে যে পরিমাণ তাপ নির্গত হয় তা দ্বারা 500 g তামার তাপমাত্রা কত বাড়ানো যাবে?$q$,
  $q$["5 K", "7 K", "10 K", "20 K"]$q$::jsonb, 2, $q$$q$, null, $q$[]$q$::jsonb, $q$["বগুড়া ক্যান্টনমেন্ট পাবলিক স্কুল এন্ড কলেজ, বগুড়া"]$q$::jsonb),
($q$SSC-PHY-06-G206$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Heat and temperature$q$, $q$["Practice"]$q$::jsonb, 185,
  $q$0.5 kg ভর বিশিষ্ট পানির তাপমাত্রা 1 K বৃদ্ধি করতে কত জুল তাপ লাগবে?$q$,
  $q$["420 J", "2100 J", "4200 J", "336000 J"]$q$::jsonb, 1, $q$$q$, null, $q$[]$q$::jsonb, $q$["শহীদ বীর উত্তম লে. আনোয়ার গার্লস কলেজ, ঢাকা", "পুলিশ লাইন মাধ্যমিক বিদ্যালয়, যশোর"]$q$::jsonb),
($q$SSC-PHY-06-G207$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Change of state and latent heat$q$, $q$["Practice"]$q$::jsonb, 186,
  $q$1 kg পানিকে 100°C তাপমাত্রায় জলীয় বাষ্পে পরিণত করতে কী পরিমাণ তাপের প্রয়োজন?$q$,
  $q$["2268000 J", "3.36×10⁵ J", "2.268×10³ J", "3368000 J"]$q$::jsonb, 0, $q$$q$, null, $q$[]$q$::jsonb, $q$["বিসিআইসি কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-06-G208$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Change of state and latent heat$q$, $q$["Practice"]$q$::jsonb, 187,
  $q$100°C তাপমাত্রার 2 kg পানির বাষ্প 100°C তাপমাত্রার পানিতে পরিণত হওয়ার জন্য কী পরিমাণ তাপ বর্জন করবে?$q$,
  $q$["2268000 J", "4536000 J", "33600 J", "36000 J"]$q$::jsonb, 1, $q$$q$, null, $q$[]$q$::jsonb, $q$["উইলস লিটল ফ্লাওয়ার স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-06-G209$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Specific heat and calorimetry$q$, $q$["Practice"]$q$::jsonb, 188,
  $q$1500 g সীসার তাপমাত্রা 70°C বাড়াতে কত জুল তাপের প্রয়োজন হবে? সীসার আপেক্ষিক তাপ 130 JK⁻¹kg⁻¹।$q$,
  $q$["13650", "1300", "13560", "13500"]$q$::jsonb, 0, $q$$Q=ms\Delta\theta=1.5\times130\times70=13650$ J$q$, null, $q$[]$q$::jsonb, $q$["সিলেট সরকারি পাইলট উচ্চ বিদ্যালয়, সিলেট"]$q$::jsonb),
($q$SSC-PHY-06-G210$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Change of state and latent heat$q$, $q$["Practice", "Test papers 2025"]$q$::jsonb, 189,
  $q$নিচের কোন পদার্থটির ওপর চাপ বৃদ্ধি করলে গলনাঙ্ক বাড়ে?$q$,
  $q$["বরফ", "ঢালাই লোহা", "মোম", "অ্যান্টিমনি"]$q$::jsonb, 2, $q$$q$, null, $q$[{"b": "Dhaka", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G211$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Change of state and latent heat$q$, $q$["Practice"]$q$::jsonb, 190,
  $q$কঠিন থেকে তরলে রূপান্তরের সময় যে সকল পদার্থের আয়তন হ্রাস পায় তাদের গলনাঙ্ক কখন কমে যায়?$q$,
  $q$["বল বাড়ালে", "ক্ষমতা কমালে", "শক্তি কমালে", "চাপ বাড়ালে"]$q$::jsonb, 3, $q$$q$, null, $q$[{"b": "Jashore", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G212$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Change of state and latent heat$q$, $q$["Practice"]$q$::jsonb, 191,
  $q$চাপ বাড়ালে মোমের গলনাঙ্ক কেমন হয়?$q$,
  $q$["কমে", "বাড়ে", "অপরিবর্তিত থাকে", "চাপের ওপর নির্ভরশীল নয়"]$q$::jsonb, 1, $q$$q$, null, $q$[{"b": "Barishal", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G213$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Heat and temperature$q$, $q$["Practice", "Test papers 2025"]$q$::jsonb, 192,
  $q$পদার্থের তাপমাত্রিক ধর্ম ব্যবহার করা হয়—

i. বৈদ্যুতিক বর্তনীর তারে

ii. বাল্বের ফিলামেন্টে

iii. অ্যালকোহল থার্মোমিটারে

নিচের কোনটি সঠিক?$q$,
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$$q$, null, $q$[{"b": "Mymensingh", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G214$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Heat and temperature$q$, $q$["Practice"]$q$::jsonb, 193,
  $q$কঠিন পদার্থের ক্ষেত্রে—

i. কণাগুলো খুব কাছাকাছি থাকে

ii. কণাগুলোর মাঝে তীব্র আকর্ষণ বল কাজ করে

iii. কণাগুলো পাত্রের আকার ধারণ করে

নিচের কোনটি সঠিক?$q$,
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$$q$, null, $q$[]$q$::jsonb, $q$["চট্টগ্রাম কলেজিয়েট স্কুল, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-06-G215$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Expansion$q$, $q$["Practice"]$q$::jsonb, 194,
  $q$নিচের সম্পর্কগুলো লক্ষ্য কর—

i. α=β/2=γ/2

ii. β=2α

iii. γ=3α

নিচের কোনটি সঠিক?$q$,
  $q$["i ও ii", "ii ও iii", "i ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$$q$, null, $q$[]$q$::jsonb, $q$["হলি ক্রস উচ্চ বালিকা বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-06-G216$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Change of state and latent heat$q$, $q$["Practice"]$q$::jsonb, 195,
  $q$হিমাঙ্ক হলো—

i. 0°C

ii. 273.16 K

iii. 32°F

নিচের কোনটি সঠিক?$q$,
  $q$["i ও ii", "ii ও iii", "i ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$$q$, null, $q$[]$q$::jsonb, $q$["বিন্দুবাসিনী সরকারি বালক উচ্চ বিদ্যালয়, টাঙ্গাইল"]$q$::jsonb),
($q$SSC-PHY-06-G217$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Change of state and latent heat$q$, $q$["Practice"]$q$::jsonb, 196,
  $q$সুমন একটি বাটিতে পানি নিয়ে টেবিলের ওপর রেখে দুদিন পর দেখল যে, বাটিতে পানি নেই। এ প্রক্রিয়াকে কী বলে?

i. বাষ্পায়ন

ii. স্ফুটন

iii. ঘনীভবন

নিচের কোনটি সঠিক?$q$,
  $q$["i", "i ও ii", "i ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$$q$, null, $q$[{"b": "Mymensingh", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G218$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Change of state and latent heat$q$, $q$["Practice"]$q$::jsonb, 197,
  $q$বাষ্পায়নের ক্ষেত্রে লক্ষণীয়—

i. শূন্যস্থানে বাষ্পায়নের হার সর্বাধিক

ii. উদ্বায়ী তরলের বাষ্পায়নের হার সর্বোচ্চ

iii. বায়ুমণ্ডলের চাপ বৃদ্ধিতে বাষ্পায়নের হার বেড়ে যায়

নিচের কোনটি সঠিক?$q$,
  $q$["i ও ii", "ii ও iii", "i ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$$q$, null, $q$[]$q$::jsonb, $q$["ময়মনসিংহ জিলা স্কুল, ময়মনসিংহ"]$q$::jsonb),
($q$SSC-PHY-06-G219$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Change of state and latent heat$q$, $q$["Practice"]$q$::jsonb, 198,
  $q$কোনো বস্তুর তাপমাত্রা গলনাঙ্কে পৌঁছে যাওয়ার পরে যত তাপই দেওয়া হোক না কেন তাপমাত্রা বাড়ে না, কারণ—

i. এই তাপ আসলে বস্তুর অবস্থান্তর ঘটাতে কাজে লাগে

ii. এই তাপ আসলে পরিবেশে নষ্ট হয়ে যায়

iii. এই তাপ আসলে বস্তুর অণুগুলোর বন্ধন ছিন্ন করতে প্রয়োজনীয় শক্তি প্রদান করে

নিচের কোনটি সঠিক?$q$,
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$$q$, null, $q$[{"b": "Sylhet", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G220$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Expansion$q$, $q$["Practice"]$q$::jsonb, 199,
  $q$**উদ্দীপক:** একটি ইস্পাত তারের দৈর্ঘ্য 100 m এবং তাপমাত্রা 20°C। তারটির তাপমাত্রা 50°C হলে এর দৈর্ঘ্য 0.033 m বৃদ্ধি পায়।

ইস্পাতে কী ধরনের প্রসারণ ঘটেছে?$q$,
  $q$["দৈর্ঘ্য প্রসারণ", "ক্ষেত্র প্রসারণ", "আয়তন প্রসারণ", "দৈর্ঘ্য ও ক্ষেত্র প্রসারণ"]$q$::jsonb, 0, $q$$q$, null, $q$[]$q$::jsonb, $q$["বি এ এফ শাহীন কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-06-G221$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Expansion$q$, $q$["Practice"]$q$::jsonb, 200,
  $q$**উদ্দীপক:** একটি ইস্পাত তারের দৈর্ঘ্য 100 m এবং তাপমাত্রা 20°C। তারটির তাপমাত্রা 50°C হলে এর দৈর্ঘ্য 0.033 m বৃদ্ধি পায়।

ইস্পাতের দৈর্ঘ্য প্রসারণ সহগ α হলে এর মান কত?$q$,
  $q$["6×10⁻¹¹ K⁻¹", "6×10⁻⁵ K⁻¹", "11×10⁻⁶ K⁻¹", "7×10⁻⁶ K⁻¹"]$q$::jsonb, 2, $q$$q$, null, $q$[]$q$::jsonb, $q$["বি এ এফ শাহীন কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-06-G222$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Specific heat and calorimetry$q$, $q$["Practice"]$q$::jsonb, 201,
  $q$**উদ্দীপক:** চিত্র: 10 kg বস্তু, আদি তাপমাত্রা 10°C, চূড়ান্ত তাপমাত্রা 15°C, তাপ (3000 J)।

বস্তুটির তাপধারণ ক্ষমতা কত?$q$,
  $q$["600 JK⁻¹", "300 JK⁻¹", "200 JK⁻¹", "30 JK⁻¹"]$q$::jsonb, 0, $q$তাপমাত্রা বৃদ্ধি, $\Delta\theta=15-10=5$ K

তাপধারণ ক্ষমতা, $C=\frac{Q}{\Delta\theta}=\frac{3000}{5}=600$ JK⁻¹$q$, $q$samples/ch6/G222.png$q$, $q$[]$q$::jsonb, $q$["হলি ক্রস উচ্চ বালিকা বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-06-G223$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Specific heat and calorimetry$q$, $q$["Practice"]$q$::jsonb, 202,
  $q$**উদ্দীপক:** চিত্র: 10 kg বস্তু, আদি তাপমাত্রা 10°C, চূড়ান্ত তাপমাত্রা 15°C, তাপ (3000 J)।

বস্তুটির আপেক্ষিক তাপ কত?$q$,
  $q$["20 Jkg⁻¹K⁻¹", "60 Jkg⁻¹K⁻¹", "30 Jkg⁻¹K⁻¹", "13 Jkg⁻¹K⁻¹"]$q$::jsonb, 1, $q$তাপমাত্রা বৃদ্ধি, $\Delta\theta=15-10=5$ K

আপেক্ষিক তাপ, $s=\frac{Q}{m\Delta\theta}=\frac{3000}{10\times5}=60$ Jkg⁻¹K⁻¹$q$, $q$samples/ch6/G222.png$q$, $q$[]$q$::jsonb, $q$["হলি ক্রস উচ্চ বালিকা বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-06-G224$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Heat and temperature$q$, $q$["Practice"]$q$::jsonb, 203,
  $q$**উদ্দীপক:** 20°C তাপমাত্রার 0.1 kg টিনকে গলাতে 332°C তাপমাত্রায় নেওয়া হলো। টিনের আপেক্ষিক তাপ 210 Jkg⁻¹K⁻¹।

332°C তাপমাত্রায় পৌঁছাতে প্রয়োজনীয় তাপের পরিমাণ কত?$q$,
  $q$["4452 J", "4442 J", "6552 J", "2445 J"]$q$::jsonb, 2, $q$$Q=ms\Delta\theta=0.1\times210\times(332-20)=0.1\times210\times312=6552$ J$q$, null, $q$[]$q$::jsonb, $q$["গভঃ ল্যাবরেটরি হাই স্কুল, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-06-G225$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Specific heat and calorimetry$q$, $q$["Practice"]$q$::jsonb, 204,
  $q$**উদ্দীপক:** 20°C তাপমাত্রার 0.1 kg টিনকে গলাতে 332°C তাপমাত্রায় নেওয়া হলো। টিনের আপেক্ষিক তাপ 210 Jkg⁻¹K⁻¹।

ঐ টিনের তাপধারণ ক্ষমতা কত?$q$,
  $q$["21 JK⁻¹", "210 JK⁻¹", "2100 JK⁻¹", "200 JK⁻¹"]$q$::jsonb, 0, $q$তাপধারণ ক্ষমতা, $C=ms=0.1\times210=21$ JK⁻¹$q$, null, $q$[]$q$::jsonb, $q$["গভঃ ল্যাবরেটরি হাই স্কুল, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-06-G226$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Specific heat and calorimetry$q$, $q$["Practice"]$q$::jsonb, 205,
  $q$**উদ্দীপক:** 5°C তাপমাত্রায় 5 kg পানিতে একখণ্ড গরম ধাতব তামা ডুবানো হলো। এতে পানির তাপমাত্রা বেড়ে 10°C হলো।

উদ্দীপকের ধাতব পদার্থটির আপেক্ষিক তাপ কত?$q$,
  $q$["4200 Jkg⁻¹K⁻¹", "400 Jkg⁻¹K⁻¹", "2100 Jkg⁻¹K⁻¹", "230 Jkg⁻¹K⁻¹"]$q$::jsonb, 1, $q$$q$, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G227$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Specific heat and calorimetry$q$, $q$["Practice"]$q$::jsonb, 206,
  $q$**উদ্দীপক:** 5°C তাপমাত্রায় 5 kg পানিতে একখণ্ড গরম ধাতব তামা ডুবানো হলো। এতে পানির তাপমাত্রা বেড়ে 10°C হলো।

পানি কী পরিমাণ তাপশক্তি গ্রহণ করবে?$q$,
  $q$["10500 J", "105000 J", "42000 J", "2100 J"]$q$::jsonb, 1, $q$$q$, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G228$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Heat and temperature$q$, $q$["Practice"]$q$::jsonb, 207,
  $q$**উদ্দীপক:** 5°C তাপমাত্রায় 5 kg পানিতে একখণ্ড গরম ধাতব তামা ডুবানো হলো। এতে পানির তাপমাত্রা বেড়ে 10°C হলো।

ধাতব খণ্ডটির ভর 800 g হলে তার প্রাথমিক তাপমাত্রা কত ছিল?$q$,
  $q$["611 K", "200°C", "611°C", "312°F"]$q$::jsonb, 0, $q$$q$, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G229$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Specific heat and calorimetry$q$, $q$["Practice"]$q$::jsonb, 208,
  $q$**উদ্দীপক:** ভিন্ন তাপমাত্রায় দুটি বস্তুকে তাপীয় সংস্পর্শে আনলে তাদের মধ্যে তাপের আদান-প্রদান ঘটে। বেশি তাপমাত্রার বস্তু তাপ বর্জন করে এবং কম তাপমাত্রার বস্তু তাপ গ্রহণ করে।

বস্তুদ্বয়ের মধ্যে কতক্ষণ তাপের আদান-প্রদান ঘটবে?$q$,
  $q$["কম তাপমাত্রার বস্তুর তাপ বেশি না হওয়া পর্যন্ত", "বেশি তাপমাত্রার বস্তুর তাপ কম না হওয়া পর্যন্ত", "দুইটি বস্তুর তাপমাত্রা সমান না হওয়া পর্যন্ত", "কম তাপমাত্রার বস্তুর তাপমাত্রা বেশি না হওয়া পর্যন্ত"]$q$::jsonb, 2, $q$$q$, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-G230$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Specific heat and calorimetry$q$, $q$["Practice"]$q$::jsonb, 209,
  $q$**উদ্দীপক:** ভিন্ন তাপমাত্রায় দুটি বস্তুকে তাপীয় সংস্পর্শে আনলে তাদের মধ্যে তাপের আদান-প্রদান ঘটে। বেশি তাপমাত্রার বস্তু তাপ বর্জন করে এবং কম তাপমাত্রার বস্তু তাপ গ্রহণ করে।

উপরের তথ্য অনুসারে নিচের কোনটি সঠিক?$q$,
  $q$["গৃহীত তাপ > বর্জিত তাপ", "গৃহীত তাপ < বর্জিত তাপ", "বর্জিত তাপ = গৃহীত তাপ", "গৃহীত তাপ ≠ বর্জিত তাপ"]$q$::jsonb, 2, $q$$q$, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-M01$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Heat and temperature$q$, $q$["Model test"]$q$::jsonb, 210,
  $q$নিচের কোনটির কারণে অণুর গতি বেড়ে যায়?$q$,
  $q$["তাপ", "তাপমাত্রা", "বিভব শক্তি", "গলন"]$q$::jsonb, 0, $q$$q$, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-M04$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Heat and temperature$q$, $q$["Model test"]$q$::jsonb, 211,
  $q$পদার্থের তাপমাত্রিক ধর্ম কোনটি?$q$,
  $q$["ভর", "আয়তন", "দ্রবতা", "ঘনত্ব"]$q$::jsonb, 1, $q$$q$, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-TP25-P036-Q04$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Heat and temperature$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 212,
  $q$পদার্থের অভ্যন্তরস্থ অণুগুলোর গতিশক্তি কীরূপে প্রকাশ পায়?$q$,
  $q$["বিভব শক্তি", "রাসায়নিক শক্তি", "তাপ শক্তি", "আলোক শক্তি"]$q$::jsonb, 2, $q$পদার্থের অণুগুলো সবসময় এলোমেলোভাবে ছোটাছুটি বা কম্পন করে। অণুগুলোর এই গতিশক্তিই তাপ শক্তি হিসেবে প্রকাশ পায়।$q$, null, $q$[{"b": "Rajshahi", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-TP25-P044-Q16$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Heat and temperature$q$, $q$["Test papers 2025"]$q$::jsonb, 213,
  $q$এক ক্যালরি = কত জুল?$q$,
  $q$["0.24 J", "0.42 J", "4.2 J", "24 J"]$q$::jsonb, 2, $q$1 cal ≈ 4.2 J।$q$, null, $q$[{"b": "Sylhet", "y": 2024}]$q$::jsonb, $q$["পাবনা ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-PHY-06-TP25-P178-Q08$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Heat and temperature$q$, $q$["Test papers 2025"]$q$::jsonb, 214,
  $q$গ্যাসকে তরলে পরিণত করার প্রক্রিয়াকে বলে—$q$,
  $q$["ঘনীভবন", "স্ফুটন", "বাষ্পায়ন", "ঘনীভবন ও স্ফুটন উভয়ই"]$q$::jsonb, 0, $q$গ্যাস থেকে তরল = ঘনীভবন।$q$, null, $q$[]$q$::jsonb, $q$["পাবনা ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-PHY-06-TP25-P179-Q05$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Expansion$q$, $q$["Test papers 2025"]$q$::jsonb, 215,
  $q$দৈর্ঘ্য প্রসারণ সহগের মাত্রা কোনটি?$q$,
  $q$["[LT⁻²]", "[MT⁻³]", "[MLT²]", "[Θ⁻¹]"]$q$::jsonb, 3, $q$সঠিক মাত্রা Θ⁻¹ (তাপমাত্রার বিপরীত)।$q$, null, $q$[]$q$::jsonb, $q$["জয়পুরহাট গার্লস ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-PHY-06-TP25-P179-Q20$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Heat and temperature$q$, $q$["Test papers 2025"]$q$::jsonb, 216,
  $q$তাপমাত্রা হলো—

i. তাপের নির্দেশক

ii. তাপের সাংখ্যিক মান

iii. বস্তুর তাপীয় অবস্থা

নিচের কোনটি সঠিক?$q$,
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$তাপমাত্রা তাপীয় অবস্থার নির্দেশক, মোট তাপের সাংখ্যিক মান নয়।$q$, null, $q$[]$q$::jsonb, $q$["জয়পুরহাট গার্লস ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-PHY-06-TP25-P179-Q25$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Heat and temperature$q$, $q$["Test papers 2025"]$q$::jsonb, 217,
  $q$উপাদানের তাপমাত্রিক ধর্ম হলো—

i. আয়তন

ii. রোধ

iii. শক্তি

নিচের কোনটি সঠিক?$q$,
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$আয়তন ও বৈদ্যুতিক রোধ প্রচলিত তাপমাত্রিক ধর্ম।$q$, null, $q$[]$q$::jsonb, $q$["জয়পুরহাট গার্লস ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-PHY-06-TP25-P180-Q05$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Heat and temperature$q$, $q$["Test papers 2025"]$q$::jsonb, 218,
  $q$আদর্শ গ্যাস সমীকরণে ধ্রুবক ‘R’ এর মান কত?$q$,
  $q$["8.413 J K⁻¹ mol⁻¹", "8.31 J K⁻² mol⁻¹", "8.314 J K⁻¹ mol⁻¹", "8.134 J K⁻¹ mol⁻¹"]$q$::jsonb, 2, $q$R=8.314 J mol⁻¹ K⁻¹।$q$, null, $q$[]$q$::jsonb, $q$["রংপুর ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-PHY-06-TP25-P180-Q20$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Change of state and latent heat$q$, $q$["Test papers 2025"]$q$::jsonb, 219,
  $q$যে তাপ তাপমাত্রা অপরিবর্তিত রেখে তরলকে বাষ্পে রূপান্তরিত করে তাকে বলে—$q$,
  $q$["বাষ্পায়ন", "গলনের সুপ্ততাপ", "বাষ্পীভবনের সুপ্ততাপ", "ঘনীভবন"]$q$::jsonb, 2, $q$তরল থেকে বাষ্পে অবস্থান্তরের সুপ্ততাপ।$q$, null, $q$[]$q$::jsonb, $q$["রংপুর ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-PHY-06-TP25-P181-Q06$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Expansion$q$, $q$["Test papers 2025"]$q$::jsonb, 220,
  $q$স্টিলের 1টি দণ্ডের ক্ষেত্রফল 68°F তাপমাত্রায় 30 m²। 120°C তাপমাত্রায় এর ক্ষেত্রফল বৃদ্ধি কত হবে? স্টিলের দৈর্ঘ্য প্রসারণ সহগ = 16.7 × 10⁻⁶ °C⁻¹।$q$,
  $q$["0.1 m²", "0.012 m²", "0.033 m²", "0.05 m²"]$q$::jsonb, 0, $q$68°F=20°C; ΔA≈30×2×16.7×10⁻⁶×100=0.1002 m²।$q$, null, $q$[]$q$::jsonb, $q$["কুমিল্লা ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-PHY-06-TP25-P182-Q18$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Expansion$q$, $q$["Test papers 2025"]$q$::jsonb, 221,
  $q$দৈর্ঘ্য, ক্ষেত্র ও আয়তন প্রসারণ সহগের সম্পর্ক—

i. 6α = 3β = 2λ

ii. α = β/2 = λ/3

iii. α = β/3 = λ/2

নিচের কোনটি সঠিক?$q$,
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$ক্ষুদ্র প্রসারণে α:β:λ=1:2:3।$q$, null, $q$[]$q$::jsonb, $q$["ফৌজদারহাট ক্যাডেট কলেজ, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-06-TP25-P183-Q01$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Heat and temperature$q$, $q$["Test papers 2025"]$q$::jsonb, 222,
  $q$গ্যাসকে তরলে রূপান্তর করা যায়—$q$,
  $q$["চাপ বাড়িয়ে", "চাপ কমিয়ে", "তাপমাত্রা বাড়িয়ে", "আয়তন বাড়িয়ে"]$q$::jsonb, 0, $q$উপযুক্ত তাপমাত্রায় চাপ বাড়িয়ে গ্যাসকে তরলে পরিণত করা যায়।$q$, null, $q$[]$q$::jsonb, $q$["সিলেট ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-PHY-06-TP25-P183-Q11$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Specific heat and calorimetry$q$, $q$["Test papers 2025"]$q$::jsonb, 223,
  $q$পাহাড়ের চূড়ায় রান্না করা কষ্টকর, কারণ—

i. বায়ুচাপ কম

ii. পাহাড়ে পানির আপেক্ষিক তাপ কম

iii. রান্নার উপাদান রান্নার জন্য কম তাপ পায়

নিচের কোনটি সঠিক?$q$,
  $q$["i", "ii", "i, ii", "i, iii"]$q$::jsonb, 3, $q$বায়ুচাপ কম, তাই পানির স্ফুটনাঙ্ক কম ও রান্নার তাপমাত্রা কম।$q$, null, $q$[]$q$::jsonb, $q$["সিলেট ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-PHY-06-TP25-P184-Q08$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Expansion$q$, $q$["Test papers 2025"]$q$::jsonb, 224,
  $q$একটি আয়তাকার লোহার ব্লকের আয়তন t₁ তাপমাত্রায় V₁ হয়। তাপমাত্রা t₂ পর্যন্ত বৃদ্ধি করায় এর আয়তন V₂ হয়। যদি লোহার দৈর্ঘ্য প্রসারণ সহগ α হয়, তাহলে আয়তন V₁ হবে—$q$,
  $q$["V₂[1+α(t₂−t₁)]", "V₂/[1+3α(t₂−t₁)]", "3V₂α(t₂−t₁)", "[1+α(t₂−t₁)]/V₂"]$q$::jsonb, 1, $q$V₂≈V₁[1+3α(t₂−t₁)]।$q$, null, $q$[]$q$::jsonb, $q$["বরিশাল ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-PHY-06-TP25-P184-Q11$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Heat and temperature$q$, $q$["Test papers 2025"]$q$::jsonb, 225,
  $q$দেশে ধাতব পাইপে পানি পরিবহন করা হয়, সেগুলো মাঝে মাঝে শীতকালে ফেটে যায়। এর কারণ—$q$,
  $q$["পানি জমে বরফ হলে প্রসারিত হয়", "ধাতু পানির চেয়ে বেশি সংকুচিত হয়", "পাইপের বাইরের অংশ ভেতরের চেয়ে বেশি সংকুচিত হয়", "ধাতু পানির চেয়ে বেশি প্রসারিত হয়"]$q$::jsonb, 0, $q$পানি বরফে পরিণত হলে আয়তন বাড়ে।$q$, null, $q$[]$q$::jsonb, $q$["বরিশাল ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-PHY-06-MCQ-T002$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Heat and temperature$q$, $q$["Test papers 2025", "Test papers 2027"]$q$::jsonb, 702, 
  $q$কোন জোড়া বস্তুর তাপমাত্রিক ধর্ম?$q$,
  $q$["আয়তন, বল", "চাপ, ঘনত্ব", "রোধ, ভর", "বেগ, রোধকত্ব"]$q$::jsonb, 1, $q$যে ধর্ম তাপমাত্রার সাথে নিয়মিতভাবে পরিবর্তিত হয় সেটিই তাপমাত্রিক ধর্ম। চাপ ও ঘনত্ব তাপমাত্রার সাথে বদলায়; কিন্তু বল, ভর ও বেগ তাপমাত্রিক ধর্ম নয়।$q$, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-MCQ-T005$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Heat and temperature$q$, $q$["Test papers 2025", "Test papers 2027"]$q$::jsonb, 705, 
  $q$এক জুল তাপ কত ক্যালরির সমান?$q$,
  $q$["0.42", "0.24", "2.4", "4.2"]$q$::jsonb, 1, $q$1 cal = 4.2 J, তাই $1\text{ J}=\frac{1}{4.2}$ cal ≈ 0.24 cal।$q$, null, $q$[{"b": "Rajshahi", "y": 2015}]$q$::jsonb, $q$["সীতাকুণ্ড বালিকা উচ্চ বিদ্যালয়, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-06-MCQ-T007$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Change of state and latent heat$q$, $q$["Test papers 2025"]$q$::jsonb, 707, 
  $q$একই তরলের জন্য উপরিতলের ক্ষেত্রফল নিচের কোনটি হলে বাষ্পায়ন দ্রুত হবে?$q$,
  $q$["10 m²", "20 m²", "50 m²", "100 m²"]$q$::jsonb, 3, $q$তরলের উপরিতলের ক্ষেত্রফল যত বেশি হবে, বাষ্পায়ন তত দ্রুত হবে।$q$, null, $q$[]$q$::jsonb, $q$["বগুড়া সরকারি বালিকা উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-06-MCQ-T011$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Heat and temperature$q$, $q$["Test papers 2025", "Test papers 2027"]$q$::jsonb, 711, 
  $q$Absolute Zero (পরম শূন্য)-এর ক্ষেত্রে নিচের কোনটি সঠিক?$q$,
  $q$["0°C", "32°F", "−273.15 K", "−459.67°F"]$q$::jsonb, 3, $q$পরম শূন্য তাপমাত্রা = 0 K = −273.15°C। $F=\frac{9}{5}C+32=\frac{9}{5}(-273.15)+32=-459.67$, অর্থাৎ −459.67°F।$q$, null, $q$[]$q$::jsonb, $q$["মাধ্যমিক ও উচ্চ মাধ্যমিক শিক্ষা বোর্ড, যশোর (সেট-ক: আর্কিমিডিস)"]$q$::jsonb),
($q$SSC-PHY-06-MCQ-T013$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Heat and temperature$q$, $q$["Test papers 2025"]$q$::jsonb, 713, 
  $q$তাপমাত্রার বিভিন্ন স্কেলের ক্ষেত্রে নিচের কোন সম্পর্কটি সঠিক?$q$,
  $q$["$\\frac{C}{5}=\\frac{F}{9}$", "$\\frac{C}{9}=\\frac{F-32}{5}$", "$\\frac{F-32}{9}=\\frac{K-273}{5}$", "$\\frac{C}{5}=\\frac{K-273}{9}$"]$q$::jsonb, 2, $q$তিনটি স্কেলের সম্পর্ক: $\frac{C}{5}=\frac{F-32}{9}=\frac{K-273}{5}$।$q$, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-MCQ-T015$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Heat and temperature$q$, $q$["Test papers 2025"]$q$::jsonb, 715, 
  $q$তাপমাত্রার পার্থক্য 10°C হলে ফারেনহাইট স্কেলে পার্থক্য কত হবে?$q$,
  $q$["18°F", "−50°F", "50°F", "150°F"]$q$::jsonb, 0, $q$তাপমাত্রার পার্থক্যের ক্ষেত্রে $\frac{\Delta C}{5}=\frac{\Delta F}{9}$, ∴ $\Delta F=\frac{9}{5}\times10=18$, অর্থাৎ 18°F। (এখানে 32 যোগ হয় না।)$q$, null, $q$[]$q$::jsonb, $q$["কুমিল্লা কালেক্টরেট স্কুল ও কলেজ"]$q$::jsonb),
($q$SSC-PHY-06-MCQ-T016$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Heat and temperature$q$, $q$["Test papers 2025"]$q$::jsonb, 716, 
  $q$একটি কক্ষের ভিতর ও বাইরের তাপমাত্রার পার্থক্য 30° সেলসিয়াস হলে কেলভিন স্কেলে এই পার্থক্য কত হবে?$q$,
  $q$["30 K", "303 K", "330 K", "273 K"]$q$::jsonb, 0, $q$সেলসিয়াস ও কেলভিন স্কেলের এক ঘরের মান সমান, তাই 30°C পার্থক্য = 30 K পার্থক্য।$q$, null, $q$[]$q$::jsonb, $q$["পাবনা সরকারি বালিকা উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-06-MCQ-T018$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Expansion$q$, $q$["Test papers 2025"]$q$::jsonb, 718, 
  $q$বস্তুর তাপমাত্রা বাড়ালে—

i. আয়তন বেড়ে যায়

ii. ঘনত্ব হ্রাস পায়

iii. ভর কমে যায়

নিচের কোনটি সঠিক?$q$,
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$তাপমাত্রা বাড়লে বস্তু প্রসারিত হয়, তাই আয়তন বাড়ে। ভর একই থাকায় $\rho=\frac{m}{V}$ অনুযায়ী ঘনত্ব কমে।$q$, null, $q$[]$q$::jsonb, $q$["জালালাবাদ ক্যান্টনমেন্ট বোর্ড হাই স্কুল, সিলেট"]$q$::jsonb),
($q$SSC-PHY-06-MCQ-T020$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Heat and temperature$q$, $q$["Test papers 2025"]$q$::jsonb, 720, 
  $q$মানবদেহের স্বাভাবিক তাপমাত্রা হলো—$q$,
  $q$["98.4 K", "98.4°C", "36.89°C", "36.89°F"]$q$::jsonb, 2, $q$স্বাভাবিক তাপমাত্রা 98.4°F। $C=\frac{5}{9}(98.4-32)=36.89$, অর্থাৎ 36.89°C।$q$, null, $q$[{"b": "Chattogram", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-MCQ-T021$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Heat and temperature$q$, $q$["Test papers 2025"]$q$::jsonb, 721, 
  $q$একজন পূর্ণবয়স্ক মানুষের দেহের তাপমাত্রা 98.4°F। সেলসিয়াস স্কেলে তাপমাত্রা কত হবে?$q$,
  $q$["36.89°C", "73°C", "24.33°C", "44.93°C"]$q$::jsonb, 0, $q$$\frac{C}{5}=\frac{F-32}{9}$ বা, $C=\frac{98.4-32}{9}\times5=36.89$, অর্থাৎ 36.89°C।$q$, null, $q$[{"b": "Jashore", "y": 2016}, {"b": "Jashore", "y": 2015}, {"b": "Rajshahi", "y": 2015}]$q$::jsonb, $q$["ময়মনসিংহ জিলা স্কুল", "চট্টগ্রাম প্রকৌশল বিশ্ববিদ্যালয় স্কুল ও কলেজ"]$q$::jsonb),
($q$SSC-PHY-06-MCQ-T023$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Expansion$q$, $q$["Test papers 2025"]$q$::jsonb, 723, 
  $q$তাপ প্রয়োগে কোন ধরনের পদার্থের প্রসারণ সবচেয়ে বেশি হয়?$q$,
  $q$["তরল", "বায়বীয়", "কঠিন", "কঠিন ও বায়বীয়"]$q$::jsonb, 1, $q$বায়বীয় পদার্থের অণুগুলোর আন্তঃআণবিক বল সবচেয়ে কম, তাই একই তাপে এদের প্রসারণ সবচেয়ে বেশি হয়।$q$, null, $q$[]$q$::jsonb, $q$["উদয়ন মাধ্যমিক বিদ্যালয়, বরিশাল"]$q$::jsonb),
($q$SSC-PHY-06-MCQ-T027$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Expansion$q$, $q$["Test papers 2025"]$q$::jsonb, 727, 
  $q$ইস্পাতের দৈর্ঘ্য প্রসারণ সহগ কত?$q$,
  $q$["11.6×10⁻⁶ K⁻¹", "11×10⁻⁸ K⁻¹", "34.8×10⁻⁸ K⁻¹", "23.2×10⁻⁶ K⁻¹"]$q$::jsonb, 0, $q$ইস্পাতের দৈর্ঘ্য প্রসারণ সহগ প্রায় 11.6×10⁻⁶ K⁻¹, অর্থাৎ 1 m দৈর্ঘ্যের ইস্পাতের তাপমাত্রা 1 K বাড়ালে দৈর্ঘ্য 11.6×10⁻⁶ m বাড়ে।$q$, null, $q$[]$q$::jsonb, $q$["সিটি সরকারি বালিকা উচ্চ বিদ্যালয়, চট্টগ্রাম", "শাহজালাল জামেয়া ইসলামিয়া স্কুল এন্ড কলেজ, সিলেট"]$q$::jsonb),
($q$SSC-PHY-06-MCQ-T028$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Expansion$q$, $q$["Test papers 2025"]$q$::jsonb, 728, 
  $q$তামার আয়তন প্রসারণ সহগ 50.1×10⁻⁶ K⁻¹ হলে ক্ষেত্র প্রসারণ সহগ কত?$q$,
  $q$["16.7×10⁻⁶ K⁻¹", "25.05×10⁻⁶ K⁻¹", "33.4×10⁻⁶ K⁻¹", "35.5×10⁻⁶ K⁻¹"]$q$::jsonb, 2, $q$$3\beta=2\gamma$ বা, $\beta=\frac{2}{3}\times50.1\times10^{-6}=33.4\times10^{-6}$ K⁻¹।$q$, null, $q$[]$q$::jsonb, $q$["শেরপুর সরকারি বালিকা উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-06-MCQ-T029$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Expansion$q$, $q$["Test papers 2025"]$q$::jsonb, 729, 
  $q$2 m² ক্ষেত্রফলের একটা ধাতব পাতের তাপমাত্রা 20°C বৃদ্ধি করলে তার ক্ষেত্রফল হয় 2.3 m²। পাতটির ক্ষেত্র প্রসারণ সহগ কত?$q$,
  $q$["0.0075 K⁻¹", "0.15 K⁻¹", "0.3 K⁻¹", "0.015 K⁻¹"]$q$::jsonb, 0, $q$$\beta=\frac{A_2-A_1}{A_1\Delta\theta}=\frac{2.3-2}{2\times20}=0.0075$ K⁻¹।$q$, null, $q$[]$q$::jsonb, $q$["শরীয়তপুর সরকারি বালিকা উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-06-MCQ-T034$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Expansion$q$, $q$["Test papers 2025"]$q$::jsonb, 734, 
  $q$**উদ্দীপক:** 100°C তাপমাত্রায় এবং $242\times10^{3}$ Nm⁻² চাপে একটি ঘনককে গ্যাস দ্বারা পূর্ণ করা হলো। ঘনকের বাহুর দৈর্ঘ্য 20 cm।

ঘনকটির আয়তন কত?$q$,
  $q$["$8\\times10^{-3}$ cm³", "$8\\times10^{-3}$ m³", "$6.4\\times10^{-3}$ m³", "$64\\times10^{3}$ m³"]$q$::jsonb, 1, $q$$V=a^3=(0.2)^3=8\times10^{-3}$ m³।$q$, null, $q$[]$q$::jsonb, $q$["বিদ্যাময়ী সরকারী বালিকা উচ্চ বিদ্যালয়, ময়মনসিংহ"]$q$::jsonb),
($q$SSC-PHY-06-MCQ-T035$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Expansion$q$, $q$["Test papers 2025"]$q$::jsonb, 735, 
  $q$**উদ্দীপক:** 100°C তাপমাত্রায় এবং $242\times10^{3}$ Nm⁻² চাপে একটি ঘনককে গ্যাস দ্বারা পূর্ণ করা হলো। ঘনকের বাহুর দৈর্ঘ্য 20 cm।

ঘনকটি পূর্ণ করতে কত মোল গ্যাসের প্রয়োজন?$q$,
  $q$["0.334 mol", "0.441 mol", "0.483 mol", "0.624 mol"]$q$::jsonb, 3, $q$V = 8×10⁻³ m³ এবং T = 100 + 273 = 373 K। $PV=nRT$ বা, $n=\frac{PV}{RT}=\frac{242\times10^{3}\times8\times10^{-3}}{8.314\times373}=0.624$ mol।$q$, null, $q$[]$q$::jsonb, $q$["বিদ্যাময়ী সরকারী বালিকা উচ্চ বিদ্যালয়, ময়মনসিংহ"]$q$::jsonb),
($q$SSC-PHY-06-MCQ-T038$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Change of state and latent heat$q$, $q$["Test papers 2025"]$q$::jsonb, 738, 
  $q$সুপ্ততাপের মাধ্যমে—

i. বস্তুর তাপমাত্রা বৃদ্ধি পায়

ii. বস্তুর অবস্থার পরিবর্তন হয়

iii. বস্তুর আন্তঃআণবিক বন্ধন শিথিল হয়

নিচের কোনটি সঠিক?$q$,
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 2, $q$সুপ্ততাপ তাপমাত্রা বাড়ায় না। এটি আন্তঃআণবিক বন্ধন শিথিল করে বস্তুর অবস্থার পরিবর্তন ঘটায়।$q$, null, $q$[{"b": "Rajshahi", "y": 2015}]$q$::jsonb, $q$["রাজশাহী ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-PHY-06-MCQ-T039$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Change of state and latent heat$q$, $q$["Test papers 2025"]$q$::jsonb, 739, 
  $q$স্ফুটন প্রভাবিত হওয়ার কারণ—

i. তরল পদার্থের প্রকৃতি

ii. তরলের ওপরস্থ চাপ

iii. বায়ু প্রবাহ

নিচের কোনটি সঠিক?$q$,
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$স্ফুটনাঙ্ক তরলের প্রকৃতি ও তরলের ওপরস্থ চাপের ওপর নির্ভর করে। বায়ু প্রবাহ বাষ্পায়নকে প্রভাবিত করে, স্ফুটনকে নয়।$q$, null, $q$[]$q$::jsonb, $q$["রাজশাহী সরকারি বালিকা উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-06-MCQ-T042$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Change of state and latent heat$q$, $q$["Test papers 2025"]$q$::jsonb, 742, 
  $q$বাষ্পায়ন সবচেয়ে বেশি কোথায়?$q$,
  $q$["ভূ-পৃষ্ঠে", "হিমালয় চূড়ায়", "ট্রপোস্ফিয়ারে", "শূন্যস্থানে"]$q$::jsonb, 3, $q$তরলের উপর বায়ুমণ্ডলের চাপ কমলে বাষ্পায়নের হার বাড়ে। শূন্যস্থানে চাপ নেই, তাই সেখানে বাষ্পায়নের হার সর্বাধিক।$q$, null, $q$[]$q$::jsonb, $q$["আইডিয়াল স্কুল অ্যান্ড কলেজ, মতিঝিল, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-06-MCQ-T047$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Specific heat and calorimetry$q$, $q$["Test papers 2025"]$q$::jsonb, 747, 
  $q$নিচের কোনটির আপেক্ষিক তাপ বেশি?$q$,
  $q$["সীসা", "লোহা", "তামা", "বরফ"]$q$::jsonb, 3, $q$আপেক্ষিক তাপ (Jkg⁻¹K⁻¹): সীসা 130, তামা 400, লোহা 460, বরফ 2100। তাই বরফের আপেক্ষিক তাপ সবচেয়ে বেশি।$q$, null, $q$[{"b": "Jashore", "y": 2019}, {"b": "Barishal", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-06-MCQ-T053$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Specific heat and calorimetry$q$, $q$["Test papers 2025"]$q$::jsonb, 753, 
  $q$**উদ্দীপক:** তিনটি বস্তু A, B ও C-তে আলাদাভাবে 2000 J পরিমাণ তাপ প্রদান করলে তাপমাত্রার পরিবর্তন হয়। নিচে সারণি দেওয়া হলো।

| বস্তু | ভর (kg) | তাপমাত্রার পরিবর্তন |
|---|---|---|
| A | 1.0 | 1°C |
| B | 2.0 | 5°C |
| C | 0.5 | 4°C |

"A" বস্তুর উপাদানের আপেক্ষিক তাপ কত?$q$,
  $q$["2000 Jkg⁻¹K⁻¹", "4000 Jkg⁻¹K⁻¹", "5000 Jkg⁻¹K⁻¹", "1000 Jkg⁻¹K⁻¹"]$q$::jsonb, 0, $q$$Q=ms\Delta\theta$ বা, $s_A=\frac{2000}{1\times1}=2000$ Jkg⁻¹K⁻¹।$q$, null, $q$[]$q$::jsonb, $q$["ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, রংপুর"]$q$::jsonb),
($q$SSC-PHY-06-MCQ-T054$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Specific heat and calorimetry$q$, $q$["Test papers 2025"]$q$::jsonb, 754, 
  $q$**উদ্দীপক:** তিনটি বস্তু A, B ও C-তে আলাদাভাবে 2000 J পরিমাণ তাপ প্রদান করলে তাপমাত্রার পরিবর্তন হয়। নিচে সারণি দেওয়া হলো।

| বস্তু | ভর (kg) | তাপমাত্রার পরিবর্তন |
|---|---|---|
| A | 1.0 | 1°C |
| B | 2.0 | 5°C |
| C | 0.5 | 4°C |

উদ্দীপকের তথ্যানুযায়ী—

i. "B" বস্তুর তাপধারণ ক্ষমতা 400 JK⁻¹

ii. "C" বস্তুর আপেক্ষিক তাপ 1000 Jkg⁻¹K⁻¹

iii. "B" বস্তুর আপেক্ষিক তাপ সবচেয়ে কম

নিচের কোনটি সঠিক?$q$,
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$B-এর তাপধারণ ক্ষমতা $=\frac{2000}{5}=400$ JK⁻¹। আপেক্ষিক তাপ: $s_A=2000$, $s_B=\frac{400}{2}=200$, $s_C=\frac{2000}{0.5\times4}=1000$ Jkg⁻¹K⁻¹। তাই তিনটিই সঠিক।$q$, null, $q$[]$q$::jsonb, $q$["ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, রংপুর"]$q$::jsonb),
($q$SSC-PHY-06-MCQ-T060$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Specific heat and calorimetry$q$, $q$["Test papers 2025"]$q$::jsonb, 760, 
  $q$30°C তাপমাত্রার 1 L পানিতে 0°C তাপমাত্রার 100 g ভরের এক টুকরো বরফ ছেড়ে দেওয়া হলো। পুরো বরফ গলে যাওয়ার পর মোট পানির তাপমাত্রা কত হবে?$q$,
  $q$["10°C", "20°C", "30°C", "40°C"]$q$::jsonb, 1, $q$ধরি, চূড়ান্ত তাপমাত্রা θ। গৃহীত তাপ = বর্জিত তাপ: $0.1\times334000+0.1\times4200\,\theta=1\times4200(30-\theta)$ বা, $4620\,\theta=92600$, ∴ θ ≈ 20°C।$q$, null, $q$[]$q$::jsonb, $q$["দিনাজপুর সরকারি বালিকা উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-06-MCQ-T064$q$, 'SSC', 'Physics', 6, $q$বস্তুর ওপর তাপের প্রভাব$q$, $q$Change of state and latent heat$q$, $q$["Test papers 2025"]$q$::jsonb, 764, 
  $q$নিচের কোনটির গলনাঙ্ক বেশি?$q$,
  $q$["তামা", "রূপা", "নাইক্রোম", "টাংস্টেন"]$q$::jsonb, 3, $q$টাংস্টেনের গলনাঙ্ক প্রায় 3400°C, যা ধাতুগুলোর মধ্যে সবচেয়ে বেশি। এজন্য বাল্বের ফিলামেন্টে এটি ব্যবহার করা হয়।$q$, null, $q$[{"b": "Dinajpur", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb)
on conflict (id) do update set level = excluded.level, subject = excluded.subject, chapter_no = excluded.chapter_no,
  chapter_name = excluded.chapter_name, topic = excluded.topic, sets = excluded.sets, position = excluded.position,
  body = excluded.body, options = excluded.options, correct_index = excluded.correct_index,
  explanation = excluded.explanation, image_url = excluded.image_url, boards = excluded.boards, schools = excluded.schools;
-- keep students' practice on a merged repeat: move it onto the question that is kept
-- (an answer already given on the kept question is not overwritten)
insert into public.bank_progress (user_id, item_id, picked, is_correct, bookmarked, updated_at)
select user_id, $q$SSC-PHY-06-G041$q$, x.p, case when x.p is null then null else x.p = 0 end, bookmarked, updated_at
from public.bank_progress, lateral (select case picked when 0 then 0 when 1 then 1 when 2 then 2 when 3 then 3 end as p) x where item_id = $q$SSC-PHY-06-TP25-P032-Q14$q$
on conflict (user_id, item_id) do update set
  picked = coalesce(bank_progress.picked, excluded.picked),
  is_correct = case when bank_progress.picked is null then excluded.is_correct else bank_progress.is_correct end,
  bookmarked = bank_progress.bookmarked or excluded.bookmarked,
  updated_at = greatest(bank_progress.updated_at, excluded.updated_at);
insert into public.bank_progress (user_id, item_id, picked, is_correct, bookmarked, updated_at)
select user_id, $q$SSC-PHY-06-G042$q$, x.p, case when x.p is null then null else x.p = 0 end, bookmarked, updated_at
from public.bank_progress, lateral (select case picked when 0 then 0 when 1 then 1 when 2 then 2 when 3 then 3 end as p) x where item_id = $q$SSC-PHY-06-TP25-P042-Q05$q$
on conflict (user_id, item_id) do update set
  picked = coalesce(bank_progress.picked, excluded.picked),
  is_correct = case when bank_progress.picked is null then excluded.is_correct else bank_progress.is_correct end,
  bookmarked = bank_progress.bookmarked or excluded.bookmarked,
  updated_at = greatest(bank_progress.updated_at, excluded.updated_at);
insert into public.bank_progress (user_id, item_id, picked, is_correct, bookmarked, updated_at)
select user_id, $q$SSC-PHY-06-G080$q$, x.p, case when x.p is null then null else x.p = 3 end, bookmarked, updated_at
from public.bank_progress, lateral (select case picked when 0 then 0 when 1 then 1 when 2 then 2 when 3 then 3 end as p) x where item_id = $q$SSC-PHY-06-TP25-P032-Q20$q$
on conflict (user_id, item_id) do update set
  picked = coalesce(bank_progress.picked, excluded.picked),
  is_correct = case when bank_progress.picked is null then excluded.is_correct else bank_progress.is_correct end,
  bookmarked = bank_progress.bookmarked or excluded.bookmarked,
  updated_at = greatest(bank_progress.updated_at, excluded.updated_at);
insert into public.bank_progress (user_id, item_id, picked, is_correct, bookmarked, updated_at)
select user_id, $q$SSC-PHY-06-G080$q$, x.p, case when x.p is null then null else x.p = 3 end, bookmarked, updated_at
from public.bank_progress, lateral (select case picked when 0 then 0 when 1 then 0 when 2 then 0 when 3 then 3 end as p) x where item_id = $q$SSC-PHY-06-TP25-P040-Q20$q$
on conflict (user_id, item_id) do update set
  picked = coalesce(bank_progress.picked, excluded.picked),
  is_correct = case when bank_progress.picked is null then excluded.is_correct else bank_progress.is_correct end,
  bookmarked = bank_progress.bookmarked or excluded.bookmarked,
  updated_at = greatest(bank_progress.updated_at, excluded.updated_at);
insert into public.bank_progress (user_id, item_id, picked, is_correct, bookmarked, updated_at)
select user_id, $q$SSC-PHY-06-G069$q$, x.p, case when x.p is null then null else x.p = 0 end, bookmarked, updated_at
from public.bank_progress, lateral (select case picked when 0 then 0 when 1 then 1 when 2 then 2 when 3 then 3 end as p) x where item_id = $q$SSC-PHY-06-TP25-P034-Q13$q$
on conflict (user_id, item_id) do update set
  picked = coalesce(bank_progress.picked, excluded.picked),
  is_correct = case when bank_progress.picked is null then excluded.is_correct else bank_progress.is_correct end,
  bookmarked = bank_progress.bookmarked or excluded.bookmarked,
  updated_at = greatest(bank_progress.updated_at, excluded.updated_at);
insert into public.bank_progress (user_id, item_id, picked, is_correct, bookmarked, updated_at)
select user_id, $q$SSC-PHY-06-G081$q$, x.p, case when x.p is null then null else x.p = 1 end, bookmarked, updated_at
from public.bank_progress, lateral (select case picked when 0 then 0 when 1 then 1 when 2 then 2 when 3 then 3 end as p) x where item_id = $q$SSC-PHY-06-TP25-P048-Q15$q$
on conflict (user_id, item_id) do update set
  picked = coalesce(bank_progress.picked, excluded.picked),
  is_correct = case when bank_progress.picked is null then excluded.is_correct else bank_progress.is_correct end,
  bookmarked = bank_progress.bookmarked or excluded.bookmarked,
  updated_at = greatest(bank_progress.updated_at, excluded.updated_at);
insert into public.bank_progress (user_id, item_id, picked, is_correct, bookmarked, updated_at)
select user_id, $q$SSC-PHY-06-G081$q$, x.p, case when x.p is null then null else x.p = 1 end, bookmarked, updated_at
from public.bank_progress, lateral (select case picked when 0 then 0 when 1 then 1 when 2 then 0 when 3 then 0 end as p) x where item_id = $q$SSC-PHY-06-G187$q$
on conflict (user_id, item_id) do update set
  picked = coalesce(bank_progress.picked, excluded.picked),
  is_correct = case when bank_progress.picked is null then excluded.is_correct else bank_progress.is_correct end,
  bookmarked = bank_progress.bookmarked or excluded.bookmarked,
  updated_at = greatest(bank_progress.updated_at, excluded.updated_at);
insert into public.bank_progress (user_id, item_id, picked, is_correct, bookmarked, updated_at)
select user_id, $q$SSC-PHY-06-G081$q$, x.p, case when x.p is null then null else x.p = 1 end, bookmarked, updated_at
from public.bank_progress, lateral (select case picked when 0 then 0 when 1 then 0 when 2 then 0 when 3 then 1 end as p) x where item_id = $q$SSC-PHY-06-TP25-P034-Q04$q$
on conflict (user_id, item_id) do update set
  picked = coalesce(bank_progress.picked, excluded.picked),
  is_correct = case when bank_progress.picked is null then excluded.is_correct else bank_progress.is_correct end,
  bookmarked = bank_progress.bookmarked or excluded.bookmarked,
  updated_at = greatest(bank_progress.updated_at, excluded.updated_at);
insert into public.bank_progress (user_id, item_id, picked, is_correct, bookmarked, updated_at)
select user_id, $q$SSC-PHY-06-G107$q$, x.p, case when x.p is null then null else x.p = 1 end, bookmarked, updated_at
from public.bank_progress, lateral (select case picked when 0 then 0 when 1 then 1 when 2 then 2 when 3 then 3 end as p) x where item_id = $q$SSC-PHY-06-TP25-P042-Q15$q$
on conflict (user_id, item_id) do update set
  picked = coalesce(bank_progress.picked, excluded.picked),
  is_correct = case when bank_progress.picked is null then excluded.is_correct else bank_progress.is_correct end,
  bookmarked = bank_progress.bookmarked or excluded.bookmarked,
  updated_at = greatest(bank_progress.updated_at, excluded.updated_at);
insert into public.bank_progress (user_id, item_id, picked, is_correct, bookmarked, updated_at)
select user_id, $q$SSC-PHY-06-G110$q$, x.p, case when x.p is null then null else x.p = 1 end, bookmarked, updated_at
from public.bank_progress, lateral (select case picked when 0 then 0 when 1 then 1 when 2 then 2 when 3 then 3 end as p) x where item_id = $q$SSC-PHY-06-TP25-P177-Q09$q$
on conflict (user_id, item_id) do update set
  picked = coalesce(bank_progress.picked, excluded.picked),
  is_correct = case when bank_progress.picked is null then excluded.is_correct else bank_progress.is_correct end,
  bookmarked = bank_progress.bookmarked or excluded.bookmarked,
  updated_at = greatest(bank_progress.updated_at, excluded.updated_at);
insert into public.bank_progress (user_id, item_id, picked, is_correct, bookmarked, updated_at)
select user_id, $q$SSC-PHY-06-G128$q$, x.p, case when x.p is null then null else x.p = 2 end, bookmarked, updated_at
from public.bank_progress, lateral (select case picked when 0 then 0 when 1 then 1 when 2 then 2 when 3 then 3 end as p) x where item_id = $q$SSC-PHY-06-TP25-P038-Q10$q$
on conflict (user_id, item_id) do update set
  picked = coalesce(bank_progress.picked, excluded.picked),
  is_correct = case when bank_progress.picked is null then excluded.is_correct else bank_progress.is_correct end,
  bookmarked = bank_progress.bookmarked or excluded.bookmarked,
  updated_at = greatest(bank_progress.updated_at, excluded.updated_at);
insert into public.bank_progress (user_id, item_id, picked, is_correct, bookmarked, updated_at)
select user_id, $q$SSC-PHY-06-G062$q$, x.p, case when x.p is null then null else x.p = 2 end, bookmarked, updated_at
from public.bank_progress, lateral (select case picked when 0 then 0 when 1 then 0 when 2 then 2 when 3 then 3 end as p) x where item_id = $q$SSC-PHY-06-TP25-P040-Q19$q$
on conflict (user_id, item_id) do update set
  picked = coalesce(bank_progress.picked, excluded.picked),
  is_correct = case when bank_progress.picked is null then excluded.is_correct else bank_progress.is_correct end,
  bookmarked = bank_progress.bookmarked or excluded.bookmarked,
  updated_at = greatest(bank_progress.updated_at, excluded.updated_at);
insert into public.bank_progress (user_id, item_id, picked, is_correct, bookmarked, updated_at)
select user_id, $q$SSC-PHY-06-G064$q$, x.p, case when x.p is null then null else x.p = 0 end, bookmarked, updated_at
from public.bank_progress, lateral (select case picked when 0 then 1 when 1 then 0 when 2 then 1 when 3 then 1 end as p) x where item_id = $q$SSC-PHY-06-TP25-P034-Q11$q$
on conflict (user_id, item_id) do update set
  picked = coalesce(bank_progress.picked, excluded.picked),
  is_correct = case when bank_progress.picked is null then excluded.is_correct else bank_progress.is_correct end,
  bookmarked = bank_progress.bookmarked or excluded.bookmarked,
  updated_at = greatest(bank_progress.updated_at, excluded.updated_at);
insert into public.bank_progress (user_id, item_id, picked, is_correct, bookmarked, updated_at)
select user_id, $q$SSC-PHY-06-G096$q$, x.p, case when x.p is null then null else x.p = 3 end, bookmarked, updated_at
from public.bank_progress, lateral (select case picked when 0 then 0 when 1 then 1 when 2 then 2 when 3 then 3 end as p) x where item_id = $q$SSC-PHY-06-G204$q$
on conflict (user_id, item_id) do update set
  picked = coalesce(bank_progress.picked, excluded.picked),
  is_correct = case when bank_progress.picked is null then excluded.is_correct else bank_progress.is_correct end,
  bookmarked = bank_progress.bookmarked or excluded.bookmarked,
  updated_at = greatest(bank_progress.updated_at, excluded.updated_at);
insert into public.bank_progress (user_id, item_id, picked, is_correct, bookmarked, updated_at)
select user_id, $q$SSC-PHY-06-G089$q$, x.p, case when x.p is null then null else x.p = 1 end, bookmarked, updated_at
from public.bank_progress, lateral (select case picked when 0 then 0 when 1 then 1 when 2 then 0 when 3 then 0 end as p) x where item_id = $q$SSC-PHY-06-G194$q$
on conflict (user_id, item_id) do update set
  picked = coalesce(bank_progress.picked, excluded.picked),
  is_correct = case when bank_progress.picked is null then excluded.is_correct else bank_progress.is_correct end,
  bookmarked = bank_progress.bookmarked or excluded.bookmarked,
  updated_at = greatest(bank_progress.updated_at, excluded.updated_at);
insert into public.bank_progress (user_id, item_id, picked, is_correct, bookmarked, updated_at)
select user_id, $q$SSC-PHY-06-G125$q$, x.p, case when x.p is null then null else x.p = 3 end, bookmarked, updated_at
from public.bank_progress, lateral (select case picked when 0 then 0 when 1 then 1 when 2 then 2 when 3 then 3 end as p) x where item_id = $q$SSC-PHY-06-TP25-P182-Q12$q$
on conflict (user_id, item_id) do update set
  picked = coalesce(bank_progress.picked, excluded.picked),
  is_correct = case when bank_progress.picked is null then excluded.is_correct else bank_progress.is_correct end,
  bookmarked = bank_progress.bookmarked or excluded.bookmarked,
  updated_at = greatest(bank_progress.updated_at, excluded.updated_at);
insert into public.bank_progress (user_id, item_id, picked, is_correct, bookmarked, updated_at)
select user_id, $q$SSC-PHY-06-TP25-P182-Q13$q$, x.p, case when x.p is null then null else x.p = 3 end, bookmarked, updated_at
from public.bank_progress, lateral (select case picked when 0 then 0 when 1 then 3 when 2 then 1 when 3 then 2 end as p) x where item_id = $q$SSC-PHY-06-G126$q$
on conflict (user_id, item_id) do update set
  picked = coalesce(bank_progress.picked, excluded.picked),
  is_correct = case when bank_progress.picked is null then excluded.is_correct else bank_progress.is_correct end,
  bookmarked = bank_progress.bookmarked or excluded.bookmarked,
  updated_at = greatest(bank_progress.updated_at, excluded.updated_at);
insert into public.bank_progress (user_id, item_id, picked, is_correct, bookmarked, updated_at)
select user_id, $q$SSC-PHY-06-TP25-P044-Q16$q$, x.p, case when x.p is null then null else x.p = 2 end, bookmarked, updated_at
from public.bank_progress, lateral (select case picked when 0 then 0 when 1 then 0 when 2 then 2 when 3 then 0 end as p) x where item_id = $q$SSC-PHY-06-TP25-P178-Q07$q$
on conflict (user_id, item_id) do update set
  picked = coalesce(bank_progress.picked, excluded.picked),
  is_correct = case when bank_progress.picked is null then excluded.is_correct else bank_progress.is_correct end,
  bookmarked = bank_progress.bookmarked or excluded.bookmarked,
  updated_at = greatest(bank_progress.updated_at, excluded.updated_at);
-- remove Chapter 6 MCQs that are no longer in this file (e.g. merged repeats)
delete from public.bank_items where subject = 'Physics' and chapter_no = 6 and qtype = 'mcq' and id not like '%-N___' and id not in ($q$SSC-PHY-06-G019$q$, $q$SSC-PHY-06-G020$q$, $q$SSC-PHY-06-G021$q$, $q$SSC-PHY-06-G022$q$, $q$SSC-PHY-06-G023$q$, $q$SSC-PHY-06-G024$q$, $q$SSC-PHY-06-G025$q$, $q$SSC-PHY-06-G026$q$, $q$SSC-PHY-06-G027$q$, $q$SSC-PHY-06-G028$q$, $q$SSC-PHY-06-G029$q$, $q$SSC-PHY-06-G030$q$, $q$SSC-PHY-06-G031$q$, $q$SSC-PHY-06-G032$q$, $q$SSC-PHY-06-G033$q$, $q$SSC-PHY-06-G034$q$, $q$SSC-PHY-06-G035$q$, $q$SSC-PHY-06-G036$q$, $q$SSC-PHY-06-G037$q$, $q$SSC-PHY-06-G038$q$, $q$SSC-PHY-06-G039$q$, $q$SSC-PHY-06-G040$q$, $q$SSC-PHY-06-G041$q$, $q$SSC-PHY-06-G042$q$, $q$SSC-PHY-06-G043$q$, $q$SSC-PHY-06-G044$q$, $q$SSC-PHY-06-G045$q$, $q$SSC-PHY-06-G046$q$, $q$SSC-PHY-06-G047$q$, $q$SSC-PHY-06-G048$q$, $q$SSC-PHY-06-G049$q$, $q$SSC-PHY-06-G050$q$, $q$SSC-PHY-06-G051$q$, $q$SSC-PHY-06-G052$q$, $q$SSC-PHY-06-G053$q$, $q$SSC-PHY-06-G054$q$, $q$SSC-PHY-06-G055$q$, $q$SSC-PHY-06-G056$q$, $q$SSC-PHY-06-G057$q$, $q$SSC-PHY-06-G058$q$, $q$SSC-PHY-06-G059$q$, $q$SSC-PHY-06-G060$q$, $q$SSC-PHY-06-G061$q$, $q$SSC-PHY-06-G062$q$, $q$SSC-PHY-06-G063$q$, $q$SSC-PHY-06-G064$q$, $q$SSC-PHY-06-G065$q$, $q$SSC-PHY-06-G066$q$, $q$SSC-PHY-06-G067$q$, $q$SSC-PHY-06-G068$q$, $q$SSC-PHY-06-G069$q$, $q$SSC-PHY-06-G070$q$, $q$SSC-PHY-06-G071$q$, $q$SSC-PHY-06-G072$q$, $q$SSC-PHY-06-G073$q$, $q$SSC-PHY-06-G074$q$, $q$SSC-PHY-06-G075$q$, $q$SSC-PHY-06-G076$q$, $q$SSC-PHY-06-G077$q$, $q$SSC-PHY-06-G078$q$, $q$SSC-PHY-06-G079$q$, $q$SSC-PHY-06-G080$q$, $q$SSC-PHY-06-G081$q$, $q$SSC-PHY-06-G082$q$, $q$SSC-PHY-06-G083$q$, $q$SSC-PHY-06-G084$q$, $q$SSC-PHY-06-G085$q$, $q$SSC-PHY-06-G086$q$, $q$SSC-PHY-06-G087$q$, $q$SSC-PHY-06-G088$q$, $q$SSC-PHY-06-G089$q$, $q$SSC-PHY-06-G090$q$, $q$SSC-PHY-06-G091$q$, $q$SSC-PHY-06-G092$q$, $q$SSC-PHY-06-G093$q$, $q$SSC-PHY-06-G094$q$, $q$SSC-PHY-06-G095$q$, $q$SSC-PHY-06-G096$q$, $q$SSC-PHY-06-G097$q$, $q$SSC-PHY-06-G098$q$, $q$SSC-PHY-06-G099$q$, $q$SSC-PHY-06-G100$q$, $q$SSC-PHY-06-G101$q$, $q$SSC-PHY-06-G102$q$, $q$SSC-PHY-06-G103$q$, $q$SSC-PHY-06-G104$q$, $q$SSC-PHY-06-G105$q$, $q$SSC-PHY-06-G106$q$, $q$SSC-PHY-06-G107$q$, $q$SSC-PHY-06-G108$q$, $q$SSC-PHY-06-G109$q$, $q$SSC-PHY-06-G110$q$, $q$SSC-PHY-06-G111$q$, $q$SSC-PHY-06-G112$q$, $q$SSC-PHY-06-G113$q$, $q$SSC-PHY-06-G114$q$, $q$SSC-PHY-06-G115$q$, $q$SSC-PHY-06-G116$q$, $q$SSC-PHY-06-G117$q$, $q$SSC-PHY-06-G118$q$, $q$SSC-PHY-06-G119$q$, $q$SSC-PHY-06-G120$q$, $q$SSC-PHY-06-G121$q$, $q$SSC-PHY-06-G122$q$, $q$SSC-PHY-06-G123$q$, $q$SSC-PHY-06-G124$q$, $q$SSC-PHY-06-G125$q$, $q$SSC-PHY-06-TP25-P182-Q13$q$, $q$SSC-PHY-06-G127$q$, $q$SSC-PHY-06-G128$q$, $q$SSC-PHY-06-G129$q$, $q$SSC-PHY-06-G130$q$, $q$SSC-PHY-06-G131$q$, $q$SSC-PHY-06-G132$q$, $q$SSC-PHY-06-G133$q$, $q$SSC-PHY-06-G134$q$, $q$SSC-PHY-06-G135$q$, $q$SSC-PHY-06-G136$q$, $q$SSC-PHY-06-G137$q$, $q$SSC-PHY-06-G138$q$, $q$SSC-PHY-06-G139$q$, $q$SSC-PHY-06-G140$q$, $q$SSC-PHY-06-G141$q$, $q$SSC-PHY-06-G142$q$, $q$SSC-PHY-06-G143$q$, $q$SSC-PHY-06-G144$q$, $q$SSC-PHY-06-G145$q$, $q$SSC-PHY-06-G146$q$, $q$SSC-PHY-06-G147$q$, $q$SSC-PHY-06-G148$q$, $q$SSC-PHY-06-G149$q$, $q$SSC-PHY-06-G150$q$, $q$SSC-PHY-06-G151$q$, $q$SSC-PHY-06-G152$q$, $q$SSC-PHY-06-G153$q$, $q$SSC-PHY-06-G154$q$, $q$SSC-PHY-06-G155$q$, $q$SSC-PHY-06-G156$q$, $q$SSC-PHY-06-G157$q$, $q$SSC-PHY-06-G158$q$, $q$SSC-PHY-06-G159$q$, $q$SSC-PHY-06-G160$q$, $q$SSC-PHY-06-G161$q$, $q$SSC-PHY-06-G162$q$, $q$SSC-PHY-06-G163$q$, $q$SSC-PHY-06-G164$q$, $q$SSC-PHY-06-G165$q$, $q$SSC-PHY-06-G166$q$, $q$SSC-PHY-06-G167$q$, $q$SSC-PHY-06-G168$q$, $q$SSC-PHY-06-G169$q$, $q$SSC-PHY-06-G170$q$, $q$SSC-PHY-06-G171$q$, $q$SSC-PHY-06-G172$q$, $q$SSC-PHY-06-G173$q$, $q$SSC-PHY-06-G174$q$, $q$SSC-PHY-06-G175$q$, $q$SSC-PHY-06-G176$q$, $q$SSC-PHY-06-G177$q$, $q$SSC-PHY-06-G178$q$, $q$SSC-PHY-06-G179$q$, $q$SSC-PHY-06-G180$q$, $q$SSC-PHY-06-G181$q$, $q$SSC-PHY-06-G182$q$, $q$SSC-PHY-06-G183$q$, $q$SSC-PHY-06-G184$q$, $q$SSC-PHY-06-G185$q$, $q$SSC-PHY-06-G186$q$, $q$SSC-PHY-06-G188$q$, $q$SSC-PHY-06-G189$q$, $q$SSC-PHY-06-G190$q$, $q$SSC-PHY-06-G191$q$, $q$SSC-PHY-06-G192$q$, $q$SSC-PHY-06-G193$q$, $q$SSC-PHY-06-G195$q$, $q$SSC-PHY-06-G196$q$, $q$SSC-PHY-06-G197$q$, $q$SSC-PHY-06-G198$q$, $q$SSC-PHY-06-G199$q$, $q$SSC-PHY-06-G200$q$, $q$SSC-PHY-06-G201$q$, $q$SSC-PHY-06-G202$q$, $q$SSC-PHY-06-G203$q$, $q$SSC-PHY-06-G205$q$, $q$SSC-PHY-06-G206$q$, $q$SSC-PHY-06-G207$q$, $q$SSC-PHY-06-G208$q$, $q$SSC-PHY-06-G209$q$, $q$SSC-PHY-06-G210$q$, $q$SSC-PHY-06-G211$q$, $q$SSC-PHY-06-G212$q$, $q$SSC-PHY-06-G213$q$, $q$SSC-PHY-06-G214$q$, $q$SSC-PHY-06-G215$q$, $q$SSC-PHY-06-G216$q$, $q$SSC-PHY-06-G217$q$, $q$SSC-PHY-06-G218$q$, $q$SSC-PHY-06-G219$q$, $q$SSC-PHY-06-G220$q$, $q$SSC-PHY-06-G221$q$, $q$SSC-PHY-06-G222$q$, $q$SSC-PHY-06-G223$q$, $q$SSC-PHY-06-G224$q$, $q$SSC-PHY-06-G225$q$, $q$SSC-PHY-06-G226$q$, $q$SSC-PHY-06-G227$q$, $q$SSC-PHY-06-G228$q$, $q$SSC-PHY-06-G229$q$, $q$SSC-PHY-06-G230$q$, $q$SSC-PHY-06-M01$q$, $q$SSC-PHY-06-M04$q$, $q$SSC-PHY-06-TP25-P036-Q04$q$, $q$SSC-PHY-06-TP25-P044-Q16$q$, $q$SSC-PHY-06-TP25-P178-Q08$q$, $q$SSC-PHY-06-TP25-P179-Q05$q$, $q$SSC-PHY-06-TP25-P179-Q20$q$, $q$SSC-PHY-06-TP25-P179-Q25$q$, $q$SSC-PHY-06-TP25-P180-Q05$q$, $q$SSC-PHY-06-TP25-P180-Q20$q$, $q$SSC-PHY-06-TP25-P181-Q06$q$, $q$SSC-PHY-06-TP25-P182-Q18$q$, $q$SSC-PHY-06-TP25-P183-Q01$q$, $q$SSC-PHY-06-TP25-P183-Q11$q$, $q$SSC-PHY-06-TP25-P184-Q08$q$, $q$SSC-PHY-06-TP25-P184-Q11$q$, $q$SSC-PHY-06-MCQ-T002$q$, $q$SSC-PHY-06-MCQ-T005$q$, $q$SSC-PHY-06-MCQ-T007$q$, $q$SSC-PHY-06-MCQ-T011$q$, $q$SSC-PHY-06-MCQ-T013$q$, $q$SSC-PHY-06-MCQ-T015$q$, $q$SSC-PHY-06-MCQ-T016$q$, $q$SSC-PHY-06-MCQ-T018$q$, $q$SSC-PHY-06-MCQ-T020$q$, $q$SSC-PHY-06-MCQ-T021$q$, $q$SSC-PHY-06-MCQ-T023$q$, $q$SSC-PHY-06-MCQ-T027$q$, $q$SSC-PHY-06-MCQ-T028$q$, $q$SSC-PHY-06-MCQ-T029$q$, $q$SSC-PHY-06-MCQ-T034$q$, $q$SSC-PHY-06-MCQ-T035$q$, $q$SSC-PHY-06-MCQ-T038$q$, $q$SSC-PHY-06-MCQ-T039$q$, $q$SSC-PHY-06-MCQ-T042$q$, $q$SSC-PHY-06-MCQ-T047$q$, $q$SSC-PHY-06-MCQ-T053$q$, $q$SSC-PHY-06-MCQ-T054$q$, $q$SSC-PHY-06-MCQ-T060$q$, $q$SSC-PHY-06-MCQ-T064$q$);
