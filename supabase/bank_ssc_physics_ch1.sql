-- =====================================================================
--  Question bank: SSC Physics, Chapter 1 — ভৌত রাশি এবং তাদের পরিমাপ (Physical quantities and their measurement): MCQs and short questions
--  114 MCQs from the 2026 and 2025 test-paper books and 41 short questions from the 2026 book; questions found in both books are kept once.
--  149 more MCQs and 99 more short questions from the guide book; its repeats of the questions above only add boards and schools.
--  The CQs are in the bank_ssc_physics_ch1_cq_part files.
--  Run it in the Supabase SQL Editor AFTER the latest schema.sql.
--  Safe to run again: existing questions are updated, nothing is duplicated.
--  Diagrams are served from samples/ch1/ on the website.
-- =====================================================================
insert into public.bank_items (id, level, subject, chapter_no, chapter_name, topic, sets, position, qtype, body, options,
                               correct_index, explanation, answer, parts, image_url, boards, schools) values
($q$SSC-PHY-01-MCQ-001$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Development of physics and scientists$q$, $q$["Test papers 2026"]$q$::jsonb, 1, $q$mcq$q$, 
  $q$নিচের কোনটি ক্লাসিক্যাল পদার্থবিজ্ঞানের অন্তর্ভুক্ত?$q$, 
  $q$["তাপ ও তাপগতিবিজ্ঞান", "নিউক্লিয় পদার্থবিজ্ঞান", "কঠিন অবস্থার পদার্থবিজ্ঞান", "পারমাণবিক পদার্থবিজ্ঞান"]$q$::jsonb, 0, $q$তাপ ও তাপগতিবিজ্ঞান উনিশ শতকের মধ্যেই প্রতিষ্ঠিত হয়েছিল। তাই এটি ক্লাসিক্যাল পদার্থবিজ্ঞানের অংশ।

নিউক্লিয়, পারমাণবিক ও কঠিন অবস্থার পদার্থবিজ্ঞান হলো আধুনিক পদার্থবিজ্ঞানের শাখা।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-002$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Development of physics and scientists$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school"]$q$::jsonb, 2, $q$mcq$q$, 
  $q$কে সূর্যগ্রহণের ভবিষ্যদ্বাণী করেছিলেন?$q$, 
  $q$["থেলিস", "ডেমোক্রিটাস", "এরিস্টটল", "আরিস্তারাকস"]$q$::jsonb, 0, $q$গ্রিক বিজ্ঞানী থেলিস সূর্যগ্রহণের ভবিষ্যদ্বাণী করেছিলেন। তিনি লোডস্টোনের চৌম্বক ধর্ম সম্পর্কেও জানতেন।

![থেলিস](samples/ch1/sci-thales.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2022}, {"b": "Chattogram", "y": 2017}, {"b": "Dinajpur", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-003$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Development of physics and scientists$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 3, $q$mcq$q$, 
  $q$কোন বিজ্ঞানী (প্রথম) সূর্যকেন্দ্রিক সৌরজগতের ধারণা দিয়েছিলেন?$q$, 
  $q$["গ্যালিলিও", "কোপার্নিকাস", "আরিস্তারাকস", "সেলেউকাস"]$q$::jsonb, 2, $q$আরিস্তারাকস (খ্রিস্টপূর্ব ৩১০ অব্দ) প্রথম সূর্যকেন্দ্রিক সৌরজগতের ধারণা দেন।

১৫৪৩ সালে কোপার্নিকাস এর ব্যাখ্যা দেন। পরে গ্যালিলিও গাণিতিক সূত্র ও পরীক্ষার সাহায্যে তা প্রমাণ করেন।

![আরিস্তারাকস](samples/ch1/sci-aristarchus.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-004$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Development of physics and scientists$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school"]$q$::jsonb, 4, $q$mcq$q$, 
  $q$আলোকবিজ্ঞানের স্থপতি হিসেবে নিচের কোন নামটি বিবেচনা করা হয়?$q$, 
  $q$["বিজ্ঞানী নিউটন", "ওমর খৈয়াম", "ইবনে আল হাইয়াম", "আল খোয়ারিজমি"]$q$::jsonb, 2, $q$ইবনে আল হাইয়াম আলো নিয়ে পরীক্ষামূলক গবেষণা করেন। তাঁকে আলোকবিজ্ঞানের স্থপতি হিসেবে বিবেচনা করা হয়।

![ইবনে আল হাইয়াম](samples/ch1/sci-alhazen.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2025}, {"b": "Rajshahi", "y": 2023}, {"b": "Sylhet", "y": 2020}]$q$::jsonb, $q$["মৌলভীবাজার সরকারি উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-005$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Development of physics and scientists$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school"]$q$::jsonb, 5, $q$mcq$q$, 
  $q$পরীক্ষামূলক বৈজ্ঞানিক পদ্ধতির প্রবক্তা কে?$q$, 
  $q$["থেলিস", "কেপলার", "রজার বেকন", "হাইগেন"]$q$::jsonb, 2, $q$রজার বেকন ছিলেন পরীক্ষামূলক বৈজ্ঞানিক পদ্ধতির প্রবক্তা। তাঁর মতে পর্যবেক্ষণ ও পরীক্ষণের মাধ্যমেই বিজ্ঞানের সব সত্য যাচাই করা উচিত।

থেলিস সূর্যগ্রহণের ভবিষ্যদ্বাণী করেন, কেপলার গ্রহের গতির সূত্র দেন এবং হাইগেন আলোর তরঙ্গ তত্ত্ব উদ্ভাবন করেন।

![রজার বেকন](samples/ch1/sci-bacon.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2019}, {"b": "Sylhet", "y": 2019}]$q$::jsonb, $q$["ডা. খাস্তগীর সরকারি বালিকা উচ্চ বিদ্যালয়, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-006$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Development of physics and scientists$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 6, $q$mcq$q$, 
  $q$সরণ, গতি, ত্বরণ, সময় ইত্যাদির সংজ্ঞা প্রদান করেন কোন বিজ্ঞানী?$q$, 
  $q$["গ্যালিলিও", "নিউটন", "হাইগেন", "রবার্ট হুক"]$q$::jsonb, 0, $q$গ্যালিলিও সরণ, গতি, ত্বরণ, সময় ইত্যাদির সংজ্ঞা দেন এবং এদের মধ্যে সম্পর্ক নির্ধারণ করেন।

তিনিই প্রথম দেখান যে পর্যবেক্ষণ, পরীক্ষণ ও ভৌত রাশির সুশৃঙ্খল সংজ্ঞা হলো বৈজ্ঞানিক কাজের মূল ভিত্তি।

![গ্যালিলিও](samples/ch1/sci-galileo.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2016}, {"b": "Dhaka", "y": 2015}]$q$::jsonb, $q$["সেন্ট প্লাসিডস্ স্কুল এন্ড কলেজ, চট্টগ্রাম", "বাংলাদেশ নৌবাহিনী স্কুল ও কলেজ, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-007$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Development of physics and scientists$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school"]$q$::jsonb, 7, $q$mcq$q$, 
  $q$প্রথম কে দেখান যে, তাপ এক ধরনের শক্তি এবং যান্ত্রিক শক্তিকে তাপ শক্তিতে রূপান্তর করা যায়?$q$, 
  $q$["লর্ড কেলভিন", "কাউন্ট রামফোর্ড", "লিবনিজ", "কোপার্নিকাস"]$q$::jsonb, 1, $q$১৭৯৮ সালে কাউন্ট রামফোর্ড কামানের নল ছিদ্র করার সময় ঘর্ষণে তাপ উৎপন্ন হতে দেখেন।

এ থেকে তিনি প্রমাণ করেন যে তাপ এক ধরনের শক্তি, যা যান্ত্রিক শক্তি থেকে রূপান্তরিত হতে পারে।

![কাউন্ট রামফোর্ড](samples/ch1/sci-rumford.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2025}]$q$::jsonb, $q$["ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা", "কুষ্টিয়া জিলা স্কুল"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-008$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Development of physics and scientists$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school"]$q$::jsonb, 8, $q$mcq$q$, 
  $q$সূর্যকেন্দ্রিক সৌরজগতের প্রবক্তা কোন বিজ্ঞানী?$q$, 
  $q$["নিউটন", "গ্যালিলিও", "ইরাতোস্থিনিস", "আর্কিমিডিস"]$q$::jsonb, 1, $q$১৫৪৩ সালে কোপার্নিকাস তাঁর বইয়ে সূর্যকেন্দ্রিক সৌরজগতের ব্যাখ্যা দেন।

গ্যালিলিও গাণিতিক সূত্র দিয়ে ও পরীক্ষা করে এ তত্ত্বের সত্যতা যাচাই করেন। তাই প্রদত্ত নামগুলোর মধ্যে গ্যালিলিওই সঠিক।

![গ্যালিলিও](samples/ch1/sci-galileo.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2020}, {"b": "Barishal", "y": 2017}]$q$::jsonb, $q$["মাতৃপীঠ সরকারি বালিকা উচ্চ বিদ্যালয়, চাঁদপুর"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-009$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Development of physics and scientists$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school", "Test papers 2027"]$q$::jsonb, 9, $q$mcq$q$, 
  $q$কে সূর্যকেন্দ্রিক সৌরজগতের ব্যাখ্যা প্রদান করেন?$q$, 
  $q$["কোপার্নিকাস", "থেলিস", "আর্যভট্ট", "রাদারফোর্ড"]$q$::jsonb, 0, $q$১৫৪৩ সালে কোপার্নিকাস তাঁর একটি বইয়ে সূর্যকেন্দ্রিক সৌরজগতের ব্যাখ্যা দেন।

![কোপার্নিকাস](samples/ch1/sci-copernicus.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2020}, {"b": "Sylhet", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-010$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Development of physics and scientists$q$, $q$["Test papers 2026", "Board & school", "Model test"]$q$::jsonb, 10, $q$mcq$q$, 
  $q$ক্যালকুলাস আবিষ্কার করেন—$q$, 
  $q$["আইনস্টাইন ও লিবনিজ", "রামফোর্ড ও অরস্টেড", "গ্যালিলিও ও কোপার্নিকাস", "নিউটন ও লিবনিজ"]$q$::jsonb, 3, $q$নিউটন ও লিবনিজ আলাদাভাবে গণিতের নতুন শাখা ক্যালকুলাস আবিষ্কার করেন। নিউটন তাঁর বলবিদ্যা ও মহাকর্ষের কাজে এটি ব্যবহার করেন।

![স্যার আইজ্যাক নিউটন](samples/ch1/sci-newton.png) ![লিবনিজ](samples/ch1/sci-leibniz.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2022}, {"b": "Dhaka", "y": 2016}]$q$::jsonb, $q$["হলি ক্রস উচ্চ বালিকা বিদ্যালয়, ঢাকা", "ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, রংপুর"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-012$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Development of physics and scientists$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school"]$q$::jsonb, 11, $q$mcq$q$, 
  $q$বিকিরণ সংক্রান্ত কোয়ান্টাম সংখ্যায়ন তত্ত্বের সঠিক গাণিতিক ব্যাখ্যা প্রদান করেন—$q$, 
  $q$["আইনস্টাইন", "সত্যেন্দ্রনাথ বসু", "ম্যাক্স প্লাঙ্ক", "ম্যাক্সওয়েল"]$q$::jsonb, 1, $q$সত্যেন্দ্রনাথ বসু বিকিরণ সংক্রান্ত কোয়ান্টাম সংখ্যায়ন তত্ত্বের সঠিক গাণিতিক ব্যাখ্যা দেন। তাঁর অবদানের স্বীকৃতি হিসেবে একশ্রেণির মৌলিক কণাকে বোজন বলা হয়।

![সত্যেন্দ্রনাথ বসু](samples/ch1/sci-snbose.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2022}]$q$::jsonb, $q$["বিএএফ শাহীন কলেজ, তেজগাঁও, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-013$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Development of physics and scientists$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 12, $q$mcq$q$, 
  $q$কোয়ান্টাম তত্ত্ব আবিষ্কার করেন কে?$q$, 
  $q$["ম্যাক্স প্লাঙ্ক", "রাদারফোর্ড", "রন্টজেন", "বেকেরেল"]$q$::jsonb, 0, $q$১৯০০ সালে ম্যাক্স প্লাঙ্ক কোয়ান্টাম তত্ত্ব আবিষ্কার করেন।

রাদারফোর্ড নিউক্লিয়াস, রন্টজেন এক্স-রে এবং বেকেরেল তেজস্ক্রিয়তা আবিষ্কার করেন।

![ম্যাক্স প্লাঙ্ক](samples/ch1/sci-planck.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2025}, {"b": "Barishal", "y": 2025}]$q$::jsonb, $q$["আদমজী ক্যান্টনমেন্ট পাবলিক স্কুল, ঢাকা", "দিনাজপুর সরকারি বালিকা উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-015$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Development of physics and scientists$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school"]$q$::jsonb, 13, $q$mcq$q$, 
  $q$পরীক্ষার মাধ্যমে আলোর তরঙ্গ ধর্মের প্রমাণ করেন কোন বিজ্ঞানী?$q$, 
  $q$["ম্যাক্সওয়েল", "ইয়ং", "প্লাঙ্ক", "হাইগেন"]$q$::jsonb, 1, $q$১৮০১ সালে ইয়ং পরীক্ষার মাধ্যমে আলোর তরঙ্গ ধর্ম প্রমাণ করেন।

হাইগেন আলোর তরঙ্গ তত্ত্বের কথা বলেছিলেন, কিন্তু পরীক্ষার মাধ্যমে তা প্রমাণ করেন ইয়ং।

![টমাস ইয়ং](samples/ch1/sci-young.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2023}]$q$::jsonb, $q$["আইডিয়াল স্কুল অ্যান্ড কলেজ, মতিঝিল, ঢাকা", "মনিপুর উচ্চ বিদ্যালয় ও কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-016$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Development of physics and scientists$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school", "Model test"]$q$::jsonb, 14, $q$mcq$q$, 
  $q$কোয়ান্টাম তত্ত্বের সাথে থিওরি অব রিলেটিভিটি ব্যবহার করে কোন বিজ্ঞানী প্রতিপদার্থের অস্তিত্ব ঘোষণা করেন?$q$, 
  $q$["হাবল", "অটোহান", "ডিরাক", "রন্টজেন"]$q$::jsonb, 2, $q$১৯৩১ সালে ডিরাক কোয়ান্টাম তত্ত্বের সাথে থিওরি অব রিলেটিভিটি ব্যবহার করে প্রতিপদার্থের অস্তিত্ব ঘোষণা করেন।

![পল ডিরাক](samples/ch1/sci-dirac.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2024}, {"b": "Mymensingh", "y": 2024}, {"b": "Barishal", "y": 2024}, {"b": "Barishal", "y": 2022}]$q$::jsonb, $q$["গভর্নমেন্ট ল্যাবরেটরি হাই স্কুল, ঢাকা", "সামসুল হক খান স্কুল এন্ড কলেজ, ডেমরা, ঢাকা", "মনিপুর উচ্চ বিদ্যালয় ও কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-017$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Development of physics and scientists$q$, $q$["Test papers 2026", "Board & school", "Model test", "Test papers 2027"]$q$::jsonb, 15, $q$mcq$q$, 
  $q$কোন সূত্রের সাহায্যে বস্তুর ভরকে শক্তিতে রূপান্তর করা সম্ভব?$q$, 
  $q$["$E=\\frac{1}{2}mv^2$", "$E=mgh$", "$E=mc^2$", "$F=ma$"]$q$::jsonb, 2, $q$আইনস্টাইনের সূত্র অনুসারে, $m$ ভরকে শক্তিতে রূপান্তর করলে পাওয়া যায় $E=mc^2$ পরিমাণ শক্তি। এখানে $c$ হলো আলোর বেগ।

![আলবার্ট আইনস্টাইন](samples/ch1/sci-einstein.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2022}]$q$::jsonb, $q$["মতিঝিল সরকারি বালক উচ্চ বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-018$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Development of physics and scientists$q$, $q$["Test papers 2026"]$q$::jsonb, 16, $q$mcq$q$, 
  $q$আইনস্টাইন তাঁর কোন তত্ত্ব থেকে $E=mc^2$ সমীকরণটি প্রতিপাদন করেন?$q$, 
  $q$["কোয়ান্টাম তত্ত্ব", "মহাকর্ষ তত্ত্ব", "আপেক্ষিক তত্ত্ব", "গতিতত্ত্ব"]$q$::jsonb, 2, $q$১৯০৫ সালে আইনস্টাইন তাঁর আপেক্ষিক তত্ত্ব (থিওরি অব রিলেটিভিটি) থেকে $E=mc^2$ সমীকরণটি প্রতিপাদন করেন।

![আলবার্ট আইনস্টাইন](samples/ch1/sci-einstein.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["গভ. মুসলিম হাই স্কুল, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-019$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Development of physics and scientists$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school", "Model test"]$q$::jsonb, 17, $q$mcq$q$, 
  $q$রেডিয়ামের আবিষ্কারক কে?$q$, 
  $q$["রন্টজেন", "ম্যাক্স প্লাঙ্ক", "পিয়ারে কুরি", "আল হাইয়াম"]$q$::jsonb, 2, $q$পিয়ারে কুরি ও মেরি কুরি তেজস্ক্রিয় মৌল রেডিয়াম আবিষ্কার করেন।

![পিয়ারে কুরি](samples/ch1/sci-pcurie.png) ![মেরি কুরি](samples/ch1/sci-mcurie.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-021$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Development of physics and scientists$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school"]$q$::jsonb, 18, $q$mcq$q$, 
  $q$পদার্থবিজ্ঞানীরা বিশ্বব্রহ্মাণ্ডের দৃশ্যমান গ্রহ, নক্ষত্র ও গ্যালাক্সির কত শতাংশ ব্যাখ্যা করতে পারেন?$q$, 
  $q$["$4\\%$", "$5\\%$", "$6\\%$", "$7\\%$"]$q$::jsonb, 0, $q$দৃশ্যমান গ্রহ, নক্ষত্র ও গ্যালাক্সি বিশ্বব্রহ্মাণ্ডের মাত্র $4\%$। পদার্থবিজ্ঞানীরা এই অংশটুকু ব্যাখ্যা করতে পারেন।

বাকি অংশ হলো অজানা ডার্ক ম্যাটার ও ডার্ক এনার্জি।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2023}, {"b": "Dhaka", "y": 2022}]$q$::jsonb, $q$["চট্টগ্রাম আইডিয়াল হাই স্কুল"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-022$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Development of physics and scientists$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school"]$q$::jsonb, 19, $q$mcq$q$, 
  $q$কে দেখিয়েছিলেন, বিশ্বব্রহ্মাণ্ডের সবগুলো গ্যালাক্সি একে অন্য থেকে দূরে সরে যাচ্ছে?$q$, 
  $q$["ডিরাক", "হাবল", "বেকেরেল", "রন্টজেন"]$q$::jsonb, 1, $q$১৯২৪ সালে হাবল দেখান যে বিশ্বব্রহ্মাণ্ডের সব গ্যালাক্সি একে অন্য থেকে দূরে সরে যাচ্ছে। অর্থাৎ বিশ্বব্রহ্মাণ্ড ধীরে ধীরে প্রসারিত হচ্ছে।

![এডউইন হাবল](samples/ch1/sci-hubble.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2023}, {"b": "Chattogram", "y": 2020}]$q$::jsonb, $q$["বাংলাদেশ বিমান বাহিনী শাহীন কলেজ, যশোর"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-023$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Development of physics and scientists$q$, $q$["Test papers 2026"]$q$::jsonb, 20, $q$mcq$q$, 
  $q$ক্রেস্কোগ্রাফ কী?$q$, 
  $q$["উদ্ভিদ উদ্দীপনায় সাড়া দেয় কি না তা নির্ধারণের যন্ত্র", "উদ্ভিদের বৃদ্ধি রেকর্ড করার যন্ত্র", "উদ্ভিদের বয়স নির্ণয় করার যন্ত্র", "উদ্ভিদের পরিবহন প্রকৃতি নির্ণয়ের যন্ত্র"]$q$::jsonb, 1, $q$ক্রেস্কোগ্রাফ হলো উদ্ভিদের বৃদ্ধি রেকর্ড করার যন্ত্র। জগদীশচন্দ্র বসু এটি আবিষ্কার করেন।

![জগদীশচন্দ্র বসু](samples/ch1/sci-jcbose.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2024}, {"b": "Dhaka", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-024$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Development of physics and scientists$q$, $q$["Test papers 2026"]$q$::jsonb, 21, $q$mcq$q$, 
  $q$১৮৯৬ সালে তড়িৎ চৌম্বক তরঙ্গ ব্যবহার করে অধিক দূরত্বে মোর্সকোডে সংকেত পাঠান কে?$q$, 
  $q$["হেনরিখ হার্জ", "লেজ", "মার্কনী", "জগদীশ চন্দ্র বসু"]$q$::jsonb, 2, $q$১৮৯৬ সালে মার্কনী তড়িৎ চৌম্বক তরঙ্গ ব্যবহার করে অধিক দূরত্বে মোর্সকোডে সংকেত পাঠান।

তার আগেই জগদীশচন্দ্র বসু অল্প দূরত্বে বিনা তারে সংকেত পাঠাতে সক্ষম হয়েছিলেন।

![মার্কনী](samples/ch1/sci-marconi.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সেন্ট যোসেফ হায়ার সেকেন্ডারি স্কুল, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-025$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Development of physics and scientists$q$, $q$["Test papers 2026"]$q$::jsonb, 22, $q$mcq$q$, 
  $q$কোন দুটি মৌলিক বলের সমন্বয়ে ইলেকট্রোউইক ফোর্স গঠিত?$q$, 
  $q$["মহাকর্ষ বল ও তড়িৎবল", "সবল নিউক্লিয় বল ও দুর্বল নিউক্লিয় বল", "তাড়িত চৌম্বক বল ও দুর্বল নিউক্লিয় বল", "মহাকর্ষ বল ও সবল নিউক্লিয় বল"]$q$::jsonb, 2, $q$তাড়িত চৌম্বক বল ও দুর্বল নিউক্লিয় বল আসলে একই বলের দুটি রূপ। এদের সমন্বিত রূপই হলো ইলেকট্রোউইক ফোর্স।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-026$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Physical quantities and units$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school"]$q$::jsonb, 23, $q$mcq$q$, 
  $q$নিচের কোনটি মৌলিক রাশি নয়?$q$, 
  $q$["ভর", "তাপ", "তড়িৎ প্রবাহ", "পদার্থের পরিমাণ"]$q$::jsonb, 1, $q$মৌলিক রাশি সাতটি: দৈর্ঘ্য, ভর, সময়, তাপমাত্রা, তড়িৎ প্রবাহ, দীপন তীব্রতা ও পদার্থের পরিমাণ।

তাপ এদের মধ্যে নেই। এটি এক ধরনের শক্তি, তাই লব্ধ রাশি।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2022}, {"b": "Chattogram", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-027$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Physical quantities and units$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 24, $q$mcq$q$, 
  $q$দীপন তীব্রতার একক কোনটি?$q$, 
  $q$["A", "K", "J", "cd"]$q$::jsonb, 3, $q$দীপন তীব্রতা একটি মৌলিক রাশি। এর এসআই একক ক্যান্ডেলা (cd)।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2021}]$q$::jsonb, $q$["রাজশাহী ক্যাডেট কলেজ", "আদমজী ক্যান্টনমেন্ট পাবলিক স্কুল, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-028$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Physical quantities and units$q$, $q$["Test papers 2026", "Board & school", "Model test"]$q$::jsonb, 25, $q$mcq$q$, 
  $q$কোনটি লব্ধ রাশি?$q$, 
  $q$["দৈর্ঘ্য", "ভর", "সময়", "বল"]$q$::jsonb, 3, $q$মৌলিক রাশি সাতটি: দৈর্ঘ্য, ভর, সময়, তাপমাত্রা, তড়িৎ প্রবাহ, দীপন তীব্রতা ও পদার্থের পরিমাণ। বাকি সব রাশিই লব্ধ রাশি।

বল = ভর × ত্বরণ। তাই বল লব্ধ রাশি।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-029$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Physical quantities and units$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 26, $q$mcq$q$, 
  $q$কোনটি লব্ধ রাশি?$q$, 
  $q$["তাপ", "পদার্থের পরিমাণ", "তড়িৎ প্রবাহ", "দীপন তীব্রতা"]$q$::jsonb, 0, $q$পদার্থের পরিমাণ, তড়িৎ প্রবাহ ও দীপন তীব্রতা মৌলিক রাশি।

তাপ এক ধরনের শক্তি। একে ভর, দৈর্ঘ্য ও সময় দিয়ে প্রকাশ করতে হয়, তাই তাপ লব্ধ রাশি।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2016}, {"b": "Rajshahi", "y": 2024}, {"b": "Dinajpur", "y": 2024}]$q$::jsonb, $q$["গভর্নমেন্ট ল্যাবরেটরি হাই স্কুল, ঢাকা", "বীরশ্রেষ্ঠ নূর মোহাম্মদ পাবলিক কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-030$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Physical quantities and units$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school"]$q$::jsonb, 27, $q$mcq$q$, 
  $q$কোনটি মৌলিক রাশি?$q$, 
  $q$["তাপমাত্রা", "বেগ", "তাপ", "বল"]$q$::jsonb, 0, $q$তাপমাত্রা সাতটি মৌলিক রাশির একটি। বেগ, তাপ ও বল লব্ধ রাশি।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2025}, {"b": "Dinajpur", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-031$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Physical quantities and units$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school"]$q$::jsonb, 28, $q$mcq$q$, 
  $q$নিচের কোনটি মৌলিক রাশি?$q$, 
  $q$["তড়িৎ তীব্রতা", "তড়িৎ পরিবাহিতা", "তড়িৎ আধান", "তড়িৎ প্রবাহ"]$q$::jsonb, 3, $q$তড়িৎ প্রবাহ মৌলিক রাশি, এর একক অ্যাম্পিয়ার।

তড়িৎ আধান = তড়িৎ প্রবাহ × সময়। তাই তড়িৎ আধান লব্ধ রাশি। তড়িৎ তীব্রতা ও পরিবাহিতাও লব্ধ রাশি।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-032$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Physical quantities and units$q$, $q$["Test papers 2026"]$q$::jsonb, 29, $q$mcq$q$, 
  $q$S.I পদ্ধতিতে তাপমাত্রার একক কোনটি?$q$, 
  $q$["সেন্টিগ্রেড", "কেলভিন", "জুল", "ক্যালরি"]$q$::jsonb, 1, $q$S.I পদ্ধতিতে তাপমাত্রার একক কেলভিন (K)। জুল ও ক্যালরি হলো তাপ বা শক্তির একক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-033$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Physical quantities and units$q$, $q$["Test papers 2026", "Board & school", "Test papers 2027"]$q$::jsonb, 30, $q$mcq$q$, 
  $q$পদার্থের পরিমাণের এস. আই. একক কোনটি?$q$, 
  $q$["কেজি", "মোল", "ক্যান্ডেলা", "লাক্স"]$q$::jsonb, 1, $q$পদার্থের পরিমাণের এস. আই. একক মোল (mol)। কেজি ভরের, ক্যান্ডেলা দীপন তীব্রতার এবং লাক্স দীপনমাত্রার একক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-034$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Physical quantities and units$q$, $q$["Test papers 2026"]$q$::jsonb, 31, $q$mcq$q$, 
  $q$নিচের কোনটি মৌলিক একক?$q$, 
  $q$["Hz", "cd", "J", "Pa"]$q$::jsonb, 1, $q$ক্যান্ডেলা (cd) হলো মৌলিক রাশি দীপন তীব্রতার একক। তাই এটি মৌলিক একক।

Hz, J ও Pa যথাক্রমে কম্পাঙ্ক, শক্তি ও চাপের একক। এগুলো লব্ধ একক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2023}]$q$::jsonb, $q$["শহীদ পুলিশ স্মৃতি কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-035$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Physical quantities and units$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school"]$q$::jsonb, 32, $q$mcq$q$, 
  $q$নিচের কোনটি মৌলিক একক?$q$, 
  $q$["N", "J", "Pa", "K"]$q$::jsonb, 3, $q$কেলভিন (K) হলো মৌলিক রাশি তাপমাত্রার একক। তাই এটি মৌলিক একক।

N, J ও Pa যথাক্রমে বল, শক্তি ও চাপের একক। এগুলো লব্ধ একক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2024}]$q$::jsonb, $q$["ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, রংপুর"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-036$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Physical quantities and units$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school"]$q$::jsonb, 33, $q$mcq$q$, 
  $q$নিচের কোনটি লব্ধ একক?$q$, 
  $q$["অ্যাম্পিয়ার", "কেলভিন", "নিউটন", "ক্যান্ডেলা"]$q$::jsonb, 2, $q$$1\ \text{N}=1\ \text{kg m s}^{-2}$

নিউটন একাধিক মৌলিক এককের সমন্বয়ে গঠিত। তাই এটি লব্ধ একক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-037$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Physical quantities and units$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school", "Test papers 2027"]$q$::jsonb, 34, $q$mcq$q$, 
  $q$সৌরজগতের ব্যাসার্ধ কত?$q$, 
  $q$["$6\\times10^{6}$ m", "$6\\times10^{12}$ m", "$6\\times10^{6}$ km", "$6\\times10^{12}$ km"]$q$::jsonb, 1, $q$সৌরজগতের ব্যাসার্ধ প্রায় $6\times10^{12}$ m, অর্থাৎ $6\times10^{9}$ km।

$6\times10^{6}$ m হলো পৃথিবীর ব্যাসার্ধের কাছাকাছি।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-038$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Physical quantities and units$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school"]$q$::jsonb, 35, $q$mcq$q$, 
  $q$প্রোটনের ব্যাসার্ধ কত?$q$, 
  $q$["$7\\times10^{-7}$ m", "$5\\times10^{-11}$ m", "$1\\times10^{-15}$ m", "$9\\times10^{-31}$ m"]$q$::jsonb, 2, $q$প্রোটনের ব্যাসার্ধ প্রায় $1\times10^{-15}$ m বা 1 ফেমটোমিটার।

$5\times10^{-11}$ m হলো হাইড্রোজেন পরমাণুর ব্যাসার্ধ।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-039$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Physical quantities and units$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school"]$q$::jsonb, 36, $q$mcq$q$, 
  $q$নিউক্লিয়াসের ব্যাসার্ধ থেকে পরমাণুর ব্যাসার্ধ কতগুণ বড়?$q$, 
  $q$["প্রায় এক লক্ষ", "প্রায় দুই লক্ষ", "প্রায় তিন লক্ষ", "প্রায় চার লক্ষ"]$q$::jsonb, 0, $q$পরমাণুর ব্যাসার্ধ প্রায় $10^{-10}$ m এবং নিউক্লিয়াসের ব্যাসার্ধ প্রায় $10^{-15}$ m।

$\frac{10^{-10}}{10^{-15}}=10^{5}$

অর্থাৎ পরমাণুর ব্যাসার্ধ প্রায় এক লক্ষ গুণ বড়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ঢাকা ক্যান্টনমেন্ট গার্লস পাবলিক স্কুল এন্ড কলেজ", "মাধ্যমিক ও উচ্চ মাধ্যমিক শিক্ষা বোর্ড, যশোর"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-040$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Physical quantities and units$q$, $q$["Test papers 2026"]$q$::jsonb, 37, $q$mcq$q$, 
  $q$প্লাঙ্কের ধ্রুবক ($h$)-এর একক নিচের কোনটি?$q$, 
  $q$["J/s", "J C", "J s", "J m"]$q$::jsonb, 2, $q$$E=hf$ থেকে পাই, $h=\frac{E}{f}$

$E$ এর একক J এবং $f$ এর একক $\text{s}^{-1}$। তাই $h$ এর একক $\frac{\text{J}}{\text{s}^{-1}}=\text{J s}$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, রংপুর"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-041$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Physical quantities and units$q$, $q$["Test papers 2026"]$q$::jsonb, 38, $q$mcq$q$, 
  $q$কোনটির ভর নেই কিন্তু ভরবেগ আছে?$q$, 
  $q$["ফোটন", "ইলেকট্রন", "কোয়ার্ক", "ঈশ্বরকণা"]$q$::jsonb, 0, $q$ফোটন আলোর কণা। এর স্থির ভর নেই, কিন্তু শক্তি আছে। তাই এর ভরবেগও আছে, $p=\frac{E}{c}$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বগুড়া সরকারি বালিকা উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-042$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Physical quantities and units$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school"]$q$::jsonb, 39, $q$mcq$q$, 
  $q$ঘনকোণের একক কোনটি?$q$, 
  $q$["স্টেরেডিয়ান", "ক্যান্ডেলা", "ডিগ্রী", "মোল"]$q$::jsonb, 0, $q$ঘনকোণের একক স্টেরেডিয়ান (sr)। ডিগ্রী হলো সমতলীয় কোণের একক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2021}]$q$::jsonb, $q$["বিএএফ শাহীন কলেজ, তেজগাঁও, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-043$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Prefixes and multiples$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school"]$q$::jsonb, 40, $q$mcq$q$, 
  $q$1 পিকোমিটার = কত সেন্টিমিটার?$q$, 
  $q$["$10^{-18}$", "$10^{-16}$", "$10^{-12}$", "$10^{-10}$"]$q$::jsonb, 3, $q$$1\ \text{pm}=10^{-12}\ \text{m}$

$=10^{-12}\times10^{2}\ \text{cm}$

$=10^{-10}\ \text{cm}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2025}, {"b": "Mymensingh", "y": 2022}, {"b": "Rajshahi", "y": 2022}, {"b": "Rajshahi", "y": 2021}, {"b": "Rajshahi", "y": 2019}, {"b": "Cumilla", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-044$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Prefixes and multiples$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school"]$q$::jsonb, 41, $q$mcq$q$, 
  $q$কোনটি সবচেয়ে ছোট একক?$q$, 
  $q$["ফেমটোমিটার", "পিকোমিটার", "ন্যানোমিটার", "মাইক্রোমিটার"]$q$::jsonb, 0, $q$$1\ \mu\text{m}=10^{-6}$ m, $1\ \text{nm}=10^{-9}$ m, $1\ \text{pm}=10^{-12}$ m, $1\ \text{fm}=10^{-15}$ m

তাই প্রদত্ত এককগুলোর মধ্যে ফেমটোমিটার সবচেয়ে ছোট।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2025}, {"b": "Cumilla", "y": 2022}, {"b": "Chattogram", "y": 2020}]$q$::jsonb, $q$["গভর্নমেন্ট ল্যাবরেটরি হাই স্কুল, ঢাকা", "কুমিল্লা মডার্ন হাই স্কুল, কুমিল্লা"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-045$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Prefixes and multiples$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school"]$q$::jsonb, 42, $q$mcq$q$, 
  $q$এককের গুণিতক বা উপসর্গের ক্ষেত্রে নিচের কোন সম্পর্কটি সঠিক?$q$, 
  $q$["টেরা > পিকো", "গিগা > টেরা", "টেরা < মেগা", "এক্সা < এটো"]$q$::jsonb, 0, $q$টেরা $=10^{12}$, গিগা $=10^{9}$, মেগা $=10^{6}$, পিকো $=10^{-12}$, এক্সা $=10^{18}$, এটো $=10^{-18}$

তাই টেরা > পিকো সম্পর্কটি সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-046$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Prefixes and multiples$q$, $q$["Test papers 2026"]$q$::jsonb, 43, $q$mcq$q$, 
  $q$$1\ \mu\text{A}$ = কত MA?$q$, 
  $q$["$10^{-3}$", "$10^{12}$", "$10^{-6}$", "$10^{-12}$"]$q$::jsonb, 3, $q$$1\ \mu\text{A}=10^{-6}\ \text{A}$

$=10^{-6}\times10^{-6}\ \text{MA}$

$=10^{-12}\ \text{MA}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বাংলাদেশ মহিলা সমিতি বালিকা উচ্চ বিদ্যালয় ও কলেজ, চট্টগ্রাম", "সিলেট ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-047$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Prefixes and multiples$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 44, $q$mcq$q$, 
  $q$1 পেটামিটার কত মিটারের সমান?$q$, 
  $q$["$10^{9}$", "$10^{12}$", "$10^{15}$", "$10^{18}$"]$q$::jsonb, 2, $q$পেটা (P) উপসর্গের মান $10^{15}$। তাই 1 পেটামিটার $=10^{15}$ মিটার।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-048$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Prefixes and multiples$q$, $q$["Test papers 2026", "Board & school", "Test papers 2027"]$q$::jsonb, 45, $q$mcq$q$, 
  $q$10 ফেমটোমিটার = কত মিটার?$q$, 
  $q$["$10^{-12}$", "$10^{-13}$", "$10^{-14}$", "$10^{-15}$"]$q$::jsonb, 2, $q$$10\ \text{fm}=10\times10^{-15}\ \text{m}$

$=10^{-14}\ \text{m}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2017}]$q$::jsonb, $q$["সামসুল হক খান স্কুল এন্ড কলেজ, ডেমরা, ঢাকা", "ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-049$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Prefixes and multiples$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school"]$q$::jsonb, 46, $q$mcq$q$, 
  $q$1 am = কত pm?$q$, 
  $q$["$10^{30}$", "$10^{6}$", "$10^{-3}$", "$10^{-6}$"]$q$::jsonb, 3, $q$$1\ \text{am}=10^{-18}\ \text{m}$

$=10^{-6}\times10^{-12}\ \text{m}$

$=10^{-6}\ \text{pm}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2025}, {"b": "Chattogram", "y": 2024}, {"b": "Sylhet", "y": 2023}]$q$::jsonb, $q$["ফেনী সরকারি পাইলট উচ্চ বিদ্যালয়", "ময়মনসিংহ জিলা স্কুল"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-050$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Prefixes and multiples$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school", "Model test"]$q$::jsonb, 47, $q$mcq$q$, 
  $q$নিচের কোনটি ন্যানো সেকেন্ড?$q$, 
  $q$["$10^{-6}$ s", "$10^{-9}$ s", "$10^{6}$ s", "$10^{9}$ s"]$q$::jsonb, 1, $q$ন্যানো (n) উপসর্গের মান $10^{-9}$। তাই $1\ \text{ns}=10^{-9}\ \text{s}$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2024}, {"b": "Rajshahi", "y": 2022}, {"b": "Dinajpur", "y": 2015}]$q$::jsonb, $q$["লায়ন্স স্কুল এন্ড কলেজ, রংপুর"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-051$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Prefixes and multiples$q$, $q$["Test papers 2026"]$q$::jsonb, 48, $q$mcq$q$, 
  $q$10 ন্যানো সেকেন্ড = কত মাইক্রো সেকেন্ড?$q$, 
  $q$["$10^{-2}\\ \\mu\\text{s}$", "$10^{-3}\\ \\mu\\text{s}$", "$10^{3}\\ \\mu\\text{s}$", "$10^{-4}\\ \\mu\\text{s}$"]$q$::jsonb, 0, $q$$10\ \text{ns}=10\times10^{-9}\ \text{s}=10^{-8}\ \text{s}$

$=\frac{10^{-8}}{10^{-6}}\ \mu\text{s}$

$=10^{-2}\ \mu\text{s}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রাজউক উত্তরা মডেল কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-052$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Prefixes and multiples$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school"]$q$::jsonb, 49, $q$mcq$q$, 
  $q$1 মিলি সেকেন্ড 1 ন্যানো সেকেন্ড অপেক্ষা কত গুণ?$q$, 
  $q$["$10^{4}$", "$10^{6}$", "$10^{3}$", "$10^{-4}$"]$q$::jsonb, 1, $q$$\frac{1\ \text{ms}}{1\ \text{ns}}=\frac{10^{-3}}{10^{-9}}=10^{6}$

$\therefore 1\ \text{ms}=10^{6}\ \text{ns}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2024}]$q$::jsonb, $q$["ঢাকা ক্যান্টনমেন্ট গার্লস পাবলিক স্কুল এন্ড কলেজ", "ময়মনসিংহ জিলা স্কুল"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-053$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Prefixes and multiples$q$, $q$["Test papers 2026", "Test papers 2025", "Test papers 2027"]$q$::jsonb, 50, $q$mcq$q$, 
  $q$1 টেরা মিটার = কত মিটার?$q$, 
  $q$["$10^{18}$ মিটার", "$10^{15}$ মিটার", "$10^{12}$ মিটার", "$10^{-12}$ মিটার"]$q$::jsonb, 2, $q$টেরা (T) উপসর্গের মান $10^{12}$। তাই 1 টেরামিটার $=10^{12}$ মিটার।

$10^{15}$ মিটার = 1 পেটামিটার, $10^{18}$ মিটার = 1 এক্সামিটার এবং $10^{-12}$ মিটার = 1 পিকোমিটার।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2025}, {"b": "Sylhet", "y": 2024}, {"b": "Sylhet", "y": 2022}, {"b": "Cumilla", "y": 2016}]$q$::jsonb, $q$["আইডিয়াল স্কুল অ্যান্ড কলেজ, মতিঝিল, ঢাকা", "মতিঝিল সরকারি বালিকা উচ্চ বিদ্যালয়, ঢাকা", "রাজশাহী ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ", "রংপুর জিলা স্কুল, রংপুর"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-054$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Prefixes and multiples$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 51, $q$mcq$q$, 
  $q$1 গিগাবাইট সমান কত বাইট?$q$, 
  $q$["$10^{-6}$", "$10^{6}$", "$10^{9}$", "$10^{12}$"]$q$::jsonb, 2, $q$গিগা (G) উপসর্গের মান $10^{9}$। তাই 1 গিগাবাইট $=10^{9}$ বাইট।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["উদয়ন উচ্চ মাধ্যমিক বিদ্যালয়, ঢাকা", "বিসিআইসি কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-055$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Dimensions$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 52, $q$mcq$q$, 
  $q$দীপন তীব্রতার মাত্রা কোনটি?$q$, 
  $q$["I", "J", "H", "N"]$q$::jsonb, 1, $q$দীপন তীব্রতার মাত্রা J। I হলো তড়িৎ প্রবাহের এবং N হলো পদার্থের পরিমাণের মাত্রা।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-056$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Dimensions$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school"]$q$::jsonb, 53, $q$mcq$q$, 
  $q$$v=u+at$ এই সমীকরণে $at$ এর মাত্রা কী?$q$, 
  $q$["$LT^{-1}$", "$LT^{-2}$", "$T$", "$L$"]$q$::jsonb, 0, $q$$a$ এর মাত্রা $LT^{-2}$ এবং $t$ এর মাত্রা $T$।

$\therefore [at]=LT^{-2}\times T=LT^{-1}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-057$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Dimensions$q$, $q$["Test papers 2026"]$q$::jsonb, 54, $q$mcq$q$, 
  $q$$s=ut+\frac{1}{2}at^2$ সমীকরণে $ut$ এর মাত্রা কোনটি?$q$, 
  $q$["$LT^{-3}$", "$LT^{-2}$", "$L$", "$0$"]$q$::jsonb, 2, $q$$u$ এর মাত্রা $LT^{-1}$ এবং $t$ এর মাত্রা $T$।

$\therefore [ut]=LT^{-1}\times T=L$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "All boards", "y": 2018}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-058$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Dimensions$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 55, $q$mcq$q$, 
  $q$$\frac{1}{2}at^2$ এর মাত্রা—$q$, 
  $q$["$L$", "$LT^{2}$", "$LT^{-1}$", "$LT^{-2}$"]$q$::jsonb, 0, $q$$\frac{1}{2}$ একটি সংখ্যা, এর মাত্রা নেই।

$\therefore \left[\frac{1}{2}at^2\right]=LT^{-2}\times T^2=L$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2023}]$q$::jsonb, $q$["বাংলাদেশ বিমান বাহিনী শাহীন কলেজ, যশোর"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-059$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Dimensions$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school", "Test papers 2027"]$q$::jsonb, 56, $q$mcq$q$, 
  $q$আয়তনের মাত্রা কোনটি?$q$, 
  $q$["$L^3$", "$V$", "$L$", "$\\text{m}^3$"]$q$::jsonb, 0, $q$আয়তন = দৈর্ঘ্য × প্রস্থ × উচ্চতা

$\therefore$ আয়তনের মাত্রা $=L\times L\times L=L^3$

$\text{m}^3$ হলো আয়তনের একক, মাত্রা নয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-060$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Dimensions$q$, $q$["Test papers 2026"]$q$::jsonb, 57, $q$mcq$q$, 
  $q$$v^2=u^2+2as$ এর উভয় দিকের মাত্রা কোনটি?$q$, 
  $q$["$LT$", "$L^2T^{-1}$", "$L^{-1}T^{-1}$", "$L^2T^{-2}$"]$q$::jsonb, 3, $q$$[v^2]=(LT^{-1})^2=L^2T^{-2}$

$[2as]=LT^{-2}\times L=L^2T^{-2}$

তাই উভয় দিকের মাত্রা $L^2T^{-2}$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["উদয়ন উচ্চ মাধ্যমিক বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-061$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Vernier scale and slide calipers$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 58, $q$mcq$q$, 
  $q$ভার্নিয়ার ধ্রুবক হচ্ছে—$q$, 
  $q$["মূল স্কেলের ক্ষুদ্রতম একভাগ ও ভার্নিয়ার স্কেলের এক ভাগের দৈর্ঘ্যের পার্থক্য", "মূল স্কেলের ক্ষুদ্রতম একভাগ ও ভার্নিয়ার স্কেলের এক ভাগের দৈর্ঘ্যের অনুপাত", "ভার্নিয়ার স্কেলের এক ভাগের দৈর্ঘ্য", "মূল স্কেলের ক্ষুদ্রতম এক ভাগের দৈর্ঘ্য"]$q$::jsonb, 0, $q$মূল স্কেলের ক্ষুদ্রতম এক ভাগ ও ভার্নিয়ার স্কেলের এক ভাগের দৈর্ঘ্যের পার্থক্যই হলো ভার্নিয়ার ধ্রুবক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-062$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Vernier scale and slide calipers$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school"]$q$::jsonb, 59, $q$mcq$q$, 
  $q$ভার্নিয়ার স্কেলের 3 নং দাগটি মূল স্কেলের 13 নং দাগের সাথে মিলে যায়, ভার্নিয়ার সমপাতন কত হবে?$q$, 
  $q$["$3$", "$10$", "$13$", "$16$"]$q$::jsonb, 0, $q$ভার্নিয়ার স্কেলের যে নম্বর দাগটি মূল স্কেলের কোনো দাগের সাথে হুবহু মিলে যায়, সেটিই ভার্নিয়ার সমপাতন।

এখানে ভার্নিয়ার স্কেলের 3 নং দাগ মিলেছে। তাই ভার্নিয়ার সমপাতন 3।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2021}]$q$::jsonb, $q$["বাংলাদেশ বিমান বাহিনী শাহীন কলেজ, যশোর"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-063$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Vernier scale and slide calipers$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school"]$q$::jsonb, 60, $q$mcq$q$, 
  $q$ভার্নিয়ার স্কেলের সাহায্যে সর্বনিম্ন কত দৈর্ঘ্য পর্যন্ত মাপা যায় যখন ভার্নিয়ারের ভাগসংখ্যা 10? (প্রধান স্কেলের ক্ষুদ্রতম 1 ঘর = 1 mm)$q$, 
  $q$["0.1 m", "0.01 m", "0.001 m", "0.0001 m"]$q$::jsonb, 3, $q$ভার্নিয়ার স্কেলের সাহায্যে সর্বনিম্ন এর ভার্নিয়ার ধ্রুবকের সমান দৈর্ঘ্য মাপা যায়।

ভার্নিয়ার ধ্রুবক $=\frac{s}{n}=\frac{1\ \text{mm}}{10}=0.1\ \text{mm}$

$=0.1\times10^{-3}\ \text{m}=0.0001\ \text{m}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2021}, {"b": "Dinajpur", "y": 2021}]$q$::jsonb, $q$["ইসলামিক এডুকেশনাল ট্রাস্ট (আই.ই.টি) সরকারি উচ্চ বিদ্যালয়, নারায়ণগঞ্জ"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-064$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Vernier scale and slide calipers$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school"]$q$::jsonb, 61, $q$mcq$q$, 
  $q$কোনো স্লাইড ক্যালিপার্সে ভার্নিয়ার ধ্রুবকের মান 0.005 cm হলে ভার্নিয়ার স্কেলের ভাগ সংখ্যা কত? [প্রধান স্কেলের ক্ষুদ্রতম 1 ঘর = 1 mm]$q$, 
  $q$["$5$", "$10$", "$20$", "$200$"]$q$::jsonb, 2, $q$এখানে, $s=1\ \text{mm}=0.1\ \text{cm}$

$VC=\frac{s}{n}$

বা, $n=\frac{s}{VC}=\frac{0.1}{0.005}=20$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2022}, {"b": "Barishal", "y": 2021}, {"b": "Sylhet", "y": 2017}]$q$::jsonb, $q$["বিএএফ শাহীন কলেজ, তেজগাঁও, ঢাকা", "সরকারি প্রমথনাথ বালিকা উচ্চ বিদ্যালয়, রাজশাহী", "কুমিল্লা মডার্ন হাই স্কুল, কুমিল্লা"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-065$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Vernier scale and slide calipers$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 62, $q$mcq$q$, 
  $q$একটি স্লাইড ক্যালিপার্সের ভার্নিয়ার স্কেলের ভাগ সংখ্যা 20। প্রধান স্কেলের ক্ষুদ্রতম এক ভাগের মান 1 mm হলে ভার্নিয়ার ধ্রুবক কত?$q$, 
  $q$["0.01 mm", "0.05 mm", "0.5 mm", "20 mm"]$q$::jsonb, 1, $q$$VC=\frac{s}{n}=\frac{1\ \text{mm}}{20}=0.05\ \text{mm}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-066$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Vernier scale and slide calipers$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school"]$q$::jsonb, 63, $q$mcq$q$, 
  $q$স্লাইড ক্যালিপার্সের ভার্নিয়ার স্কেলের মোট ভাগসংখ্যা 20। ভার্নিয়ার সমপাতন 5 হলে ভার্নিয়ার স্কেল পাঠ কত? (প্রধান স্কেলের ক্ষুদ্রতম 1 ঘর = 1 mm)$q$, 
  $q$["0.05 mm", "0.25 mm", "5.05 mm", "100 mm"]$q$::jsonb, 1, $q$$VC=\frac{s}{n}=\frac{1\ \text{mm}}{20}=0.05\ \text{mm}$

ভার্নিয়ার স্কেল পাঠ $=V\times VC=5\times0.05\ \text{mm}=0.25\ \text{mm}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2024}]$q$::jsonb, $q$["ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা", "বীরশ্রেষ্ঠ নূর মোহাম্মদ পাবলিক কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-067$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Vernier scale and slide calipers$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 64, $q$mcq$q$, 
  $q$ভার্নিয়ার স্কেলের 50 ঘর সমান প্রধান স্কেলের 49 ঘর। প্রধান স্কেলের ক্ষুদ্রতম 1 ঘর = 1 mm হলে, ভার্নিয়ার ধ্রুবক কত?$q$, 
  $q$["0.2 cm", "0.02 cm", "0.002 cm", "0.001 cm"]$q$::jsonb, 2, $q$ভার্নিয়ার ধ্রুবক = প্রধান স্কেলের ক্ষুদ্রতম 1 ঘর − ভার্নিয়ার স্কেলের 1 ঘর

$=\left(1-\frac{49}{50}\right)\ \text{mm}$

$=0.02\ \text{mm}=0.002\ \text{cm}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2021}, {"b": "Cumilla", "y": 2015}, {"b": "Rajshahi", "y": 2015}]$q$::jsonb, $q$["ক্যান্টনমেন্ট পাবলিক স্কুল এন্ড কলেজ মোমেনশাহী, ময়মনসিংহ"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-068$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Screw gauge and other instruments$q$, $q$["Test papers 2026", "Board & school", "Model test"]$q$::jsonb, 65, $q$mcq$q$, 
  $q$কোন যন্ত্রের সাহায্যে সরাসরি নিখুঁতভাবে দৈর্ঘ্য মাপা যায়?$q$, 
  $q$["মিটার স্কেল", "ভার্নিয়ার স্কেল", "স্লাইড ক্যালিপার্স", "ডিজিটাল স্লাইড ক্যালিপার্স"]$q$::jsonb, 3, $q$ডিজিটাল স্লাইড ক্যালিপার্সে কোনো হিসাব ছাড়াই সরাসরি নিখুঁত দৈর্ঘ্য দেখা যায়।

সাধারণ স্লাইড ক্যালিপার্সে প্রধান স্কেল পাঠ ও ভার্নিয়ার পাঠ থেকে হিসাব করে দৈর্ঘ্য বের করতে হয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-069$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Screw gauge and other instruments$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 66, $q$mcq$q$, 
  $q$নিরেট সরু তারের ব্যাস মাপা হয় কোন যন্ত্রের সাহায্যে?$q$, 
  $q$["মিটার স্কেল", "স্ক্রু গজ", "স্লাইড ক্যালিপার্স", "ভার্নিয়ার স্কেল"]$q$::jsonb, 1, $q$স্ক্রু গজের ন্যূনাঙ্ক সাধারণত 0.01 mm। তাই সরু তারের ব্যাসের মতো ক্ষুদ্র দৈর্ঘ্য মাপতে স্ক্রু গজ ব্যবহার করা হয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-070$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Screw gauge and other instruments$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school"]$q$::jsonb, 67, $q$mcq$q$, 
  $q$স্ক্রু-গজের বৃত্তাকার স্কেল একবার ঘোরালে স্ক্রুটির যতটুকু সরণ ঘটে তাকে কী বলে?$q$, 
  $q$["যান্ত্রিক ত্রুটি", "লঘিষ্ঠ গণন", "ভার্নিয়ার ধ্রুবক", "পিচ"]$q$::jsonb, 3, $q$বৃত্তাকার স্কেল একবার পূর্ণ ঘোরালে স্ক্রুটি রৈখিক স্কেল বরাবর যতটুকু সরে, তাকে স্ক্রুর পিচ বলে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2022}, {"b": "Barishal", "y": 2020}]$q$::jsonb, $q$["ইসলামিক এডুকেশনাল ট্রাস্ট (আই.ই.টি) সরকারি উচ্চ বিদ্যালয়, নারায়ণগঞ্জ"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-071$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Screw gauge and other instruments$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school"]$q$::jsonb, 68, $q$mcq$q$, 
  $q$2 mm পিচ বিশিষ্ট স্ক্রু-গজের ন্যূনাঙ্ক 0.002 cm হলে, বৃত্তাকার স্কেলের ভাগসংখ্যা কত?$q$, 
  $q$["$10^{3}$", "$10^{2}$", "$10^{-2}$", "$10^{-3}$"]$q$::jsonb, 1, $q$ন্যূনাঙ্ক $=\frac{\text{পিচ}}{\text{বৃত্তাকার স্কেলের ভাগসংখ্যা}}$

এখানে, পিচ $=2\ \text{mm}=0.2\ \text{cm}$

$\therefore$ ভাগসংখ্যা $=\frac{0.2}{0.002}=100=10^{2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2024}, {"b": "Dinajpur", "y": 2024}]$q$::jsonb, $q$["রাজউক উত্তরা মডেল কলেজ, ঢাকা", "মনিপুর উচ্চ বিদ্যালয় ও কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-072$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Screw gauge and other instruments$q$, $q$["Test papers 2026"]$q$::jsonb, 69, $q$mcq$q$, 
  $q$স্প্রিং নিক্তি দ্বারা বস্তুর কী পরিমাপ করা হয়?$q$, 
  $q$["ভর", "অভিকর্ষজ ত্বরণ", "অভিকর্ষজ বল", "ঘর্ষণ বল"]$q$::jsonb, 2, $q$স্প্রিং নিক্তিতে বস্তু ঝুলালে অভিকর্ষজ বলের কারণে স্প্রিংটি প্রসারিত হয়। তাই এ যন্ত্রে বস্তুর ওজন বা অভিকর্ষজ বল মাপা হয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-073$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Vernier scale and slide calipers$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school"]$q$::jsonb, 70, $q$mcq$q$, 
  $q$স্লাইড ক্যালিপার্সের সাহায্যে একটি দণ্ডের দৈর্ঘ্য নির্ণয়ের ক্ষেত্রে, প্রধান স্কেল পাঠ M, ভার্নিয়ার ধ্রুবক VC এবং ভার্নিয়ার সমপাতন V হলে, দণ্ডের দৈর্ঘ্য (L) নির্ণয়ের সূত্র নিচের কোনটি?$q$, 
  $q$["$L=M-V\\times VC$", "$L=M+V\\times VC$", "$L=M-V+VC$", "$L=M+V+VC$"]$q$::jsonb, 1, $q$দৈর্ঘ্য = প্রধান স্কেল পাঠ + ভার্নিয়ার সমপাতন × ভার্নিয়ার ধ্রুবক

$\therefore L=M+V\times VC$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2021}, {"b": "Dinajpur", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-074$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Vernier scale and slide calipers$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school"]$q$::jsonb, 71, $q$mcq$q$, 
  $q$স্লাইড ক্যালিপার্সের সাহায্যে কোনো দণ্ডের দৈর্ঘ্য পরিমাপ করতে গিয়ে প্রধান স্কেল পাঠ 5 cm, ভার্নিয়ার সমপাতন 7 পাওয়া গেল। যন্ত্রটির ভার্নিয়ার ধ্রুবক 0.1 mm। দণ্ডটির দৈর্ঘ্য কত?$q$, 
  $q$["5.0007 cm", "5.007 cm", "5.07 cm", "5.7 cm"]$q$::jsonb, 2, $q$এখানে, $M=5\ \text{cm}$, $V=7$, $VC=0.1\ \text{mm}=0.01\ \text{cm}$

$L=M+V\times VC$

$=5+7\times0.01$

$=5.07\ \text{cm}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2025}, {"b": "Dhaka", "y": 2021}, {"b": "Dhaka", "y": 2020}, {"b": "Mymensingh", "y": 2022}, {"b": "Jashore", "y": 2021}, {"b": "Sylhet", "y": 2020}, {"b": "Rajshahi", "y": 2016}, {"b": "Barishal", "y": 2016}]$q$::jsonb, $q$["দিনাজপুর সরকারি বালিকা উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-075$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Screw gauge and other instruments$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 72, $q$mcq$q$, 
  $q$রৈখিক স্কেল পাঠ 4 mm এবং বৃত্তাকার স্কেলের ভাগসংখ্যা 50 হলে তারের ব্যাস কত mm? (লঘিষ্ঠ গণন 0.01 mm)$q$, 
  $q$["$2.25$", "$3.5$", "$4.5$", "$9.0$"]$q$::jsonb, 2, $q$$D=M+C\times LC$

$=4\ \text{mm}+50\times0.01\ \text{mm}$

$=4.5\ \text{mm}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2016}, {"b": "Jashore", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-076$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Errors and accuracy$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school"]$q$::jsonb, 73, $q$mcq$q$, 
  $q$একটি স্কেলে সর্বনিম্ন 1 mm মাপা যায়। এর পরিমাপের চূড়ান্ত ত্রুটি কত হবে?$q$, 
  $q$["0.1 mm", "1 mm", "0.05 cm", "0.5 cm"]$q$::jsonb, 2, $q$চূড়ান্ত ত্রুটি হলো স্কেলের ক্ষুদ্রতম ভাগের অর্ধেক।

$\therefore$ চূড়ান্ত ত্রুটি $=\frac{1\ \text{mm}}{2}=0.5\ \text{mm}=0.05\ \text{cm}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2021}]$q$::jsonb, $q$["বিসিআইসি কলেজ, ঢাকা", "নাসিরাবাদ সরকারি উচ্চ বিদ্যালয়, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-077$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Screw gauge and other instruments$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school", "Model test"]$q$::jsonb, 74, $q$mcq$q$, 
  $q$d ব্যাস ও h উচ্চতাবিশিষ্ট কোনো সিলিন্ডারের আয়তন নির্ণয়ের সূত্র কোনটি?$q$, 
  $q$["$\\pi d^2h$", "$\\frac{1}{4}\\pi dh$", "$\\frac{1}{4}\\pi d^2h$", "$\\frac{1}{6}\\pi d^2h$"]$q$::jsonb, 2, $q$সিলিন্ডারের আয়তন $V=\pi r^2h$

$=\pi\left(\frac{d}{2}\right)^2h$

$=\frac{1}{4}\pi d^2h$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-078$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Errors and accuracy$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 75, $q$mcq$q$, 
  $q$আপেক্ষিক ত্রুটি = কী?$q$, 
  $q$["পরম ত্রুটি × 2", "চূড়ান্ত ত্রুটি ÷ পরিমাপকৃত মান", "চূড়ান্ত ত্রুটি ÷ 2", "চূড়ান্ত ত্রুটি × পরিমাপকৃত মান"]$q$::jsonb, 1, $q$আপেক্ষিক ত্রুটি $=\frac{\text{চূড়ান্ত ত্রুটি}}{\text{পরিমাপকৃত মান}}$

একে 100% দিয়ে গুণ করলে শতকরা আপেক্ষিক ত্রুটি পাওয়া যায়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-079$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Errors and accuracy$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 76, $q$mcq$q$, 
  $q$একটি স্কেলের সাহায্যে সর্বনিম্ন 1 mm মাপা যায়। যদি কোনো বস্তুর দৈর্ঘ্য 1 mm হয় তবে পরিমাপের শতকরা আপেক্ষিক ত্রুটি কত হবে?$q$, 
  $q$["$0.5\\%$", "$5\\%$", "$15\\%$", "$50\\%$"]$q$::jsonb, 3, $q$স্কেলটি সর্বনিম্ন 1 mm মাপতে পারে। তাই চূড়ান্ত ত্রুটি $=0.5\ \text{mm}$

আপেক্ষিক ত্রুটি $=\frac{0.5}{1}\times100\%=50\%$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2023}]$q$::jsonb, $q$["বগুড়া সরকারি বালিকা উচ্চ বিদ্যালয়", "জালালাবাদ ক্যান্টনমেন্ট পাবলিক স্কুল এন্ড কলেজ, সিলেট"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-080$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Errors and accuracy$q$, $q$["Test papers 2026"]$q$::jsonb, 77, $q$mcq$q$, 
  $q$কোনো পরিমাপে চূড়ান্ত ত্রুটি 0.5 mm। পরিমাপ করা মান 7 mm হলে শতকরা ত্রুটি কত হবে?$q$, 
  $q$["$0.071\\%$", "$0.715\\%$", "$7.1\\%$", "$71.5\\%$"]$q$::jsonb, 2, $q$শতকরা ত্রুটি $=\frac{\text{চূড়ান্ত ত্রুটি}}{\text{পরিমাপ করা মান}}\times100\%$

$=\frac{0.5}{7}\times100\%=7.1\%$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["গভ. মুসলিম হাই স্কুল, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-081$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Errors and accuracy$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school", "Test papers 2027"]$q$::jsonb, 78, $q$mcq$q$, 
  $q$একটি তারের ব্যাসার্ধ পরিমাপে $1\%$ ত্রুটি হলে প্রস্থচ্ছেদের ক্ষেত্রফল নির্ণয়ে আপেক্ষিক ত্রুটি কত?$q$, 
  $q$["$1\\%$", "$2\\%$", "$10\\%$", "$20\\%$"]$q$::jsonb, 1, $q$প্রস্থচ্ছেদের ক্ষেত্রফল $A=\pi r^2$। এখানে $r$ এর ঘাত 2।

তাই ক্ষেত্রফলের আপেক্ষিক ত্রুটি প্রায় $2\times1\%=2\%$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2023}]$q$::jsonb, $q$["বগুড়া সরকারি বালিকা উচ্চ বিদ্যালয়", "কুমিল্লা কালেক্টরেট স্কুল ও কলেজ", "বাংলাদেশ নৌবাহিনী স্কুল ও কলেজ, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-082$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Errors and accuracy$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 79, $q$mcq$q$, 
  $q$আপেক্ষিক ত্রুটি $10\%$, চূড়ান্ত ত্রুটি 5 একক হলে পরিমাপ করা মান কত?$q$, 
  $q$["$50$", "$100$", "$125$", "$150$"]$q$::jsonb, 0, $q$আপেক্ষিক ত্রুটি $=\frac{\text{চূড়ান্ত ত্রুটি}}{\text{পরিমাপ করা মান}}$

$\therefore$ পরিমাপ করা মান $=\frac{5}{10\%}=\frac{5}{0.1}=50$ একক$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["আইডিয়াল স্কুল অ্যান্ড কলেজ, মতিঝিল, ঢাকা", "আদমজী ক্যান্টনমেন্ট পাবলিক স্কুল, ঢাকা", "আর্মড পুলিশ ব্যাটালিয়ন পাবলিক স্কুল ও কলেজ, বগুড়া", "রাজউক উত্তরা মডেল কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-083$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Errors and accuracy$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 80, $q$mcq$q$, 
  $q$একটি দণ্ডের দৈর্ঘ্য $(12\pm0.05)$ cm, দৈর্ঘ্য পরিমাপের আপেক্ষিক ত্রুটি কত?$q$, 
  $q$["$12.05$", "$11.95$", "$0.42$", "$0.0042$"]$q$::jsonb, 3, $q$আপেক্ষিক ত্রুটি $=\frac{\Delta L}{L}=\frac{0.05}{12}=0.0042$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2022}]$q$::jsonb, $q$["গভর্নমেন্ট ল্যাবরেটরি হাই স্কুল, ঢাকা", "সামসুল হক খান স্কুল এন্ড কলেজ, ডেমরা, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-084$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Errors and accuracy$q$, $q$["Test papers 2026", "Test papers 2027"]$q$::jsonb, 81, $q$mcq$q$, 
  $q$একটি গোলকের ব্যাসার্ধ $R=5.3\pm0.1$ একক হলে, আয়তনের শতকরা ত্রুটি কত?$q$, 
  $q$["$5.36\\%$", "$5.46\\%$", "$5.55\\%$", "$5.66\\%$"]$q$::jsonb, 3, $q$গোলকের আয়তন $V=\frac{4}{3}\pi R^3$। এখানে $R$ এর ঘাত 3।

আয়তনের শতকরা ত্রুটি $=3\times\frac{\Delta R}{R}\times100\%$

$=3\times\frac{0.1}{5.3}\times100\%$

$=5.66\%$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2025}]$q$::jsonb, $q$["মির্জাপুর ক্যাডেট কলেজ, টাঙ্গাইল", "ঢাকা রেসিডেনসিয়াল মডেল কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-085$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Screw gauge and other instruments$q$, $q$["Test papers 2026"]$q$::jsonb, 82, $q$mcq$q$, 
  $q$আয়তাকার বস্তুর আয়তনের ক্ষেত্রে কোন সূত্রটি সঠিক?$q$, 
  $q$["$V=\\frac{4}{3}\\pi r^3$", "$V=\\pi r^2h$", "$V=\\frac{1}{3}\\pi r^2h$", "$V=l\\times b\\times h$"]$q$::jsonb, 3, $q$আয়তাকার বস্তুর দৈর্ঘ্য $l$, প্রস্থ $b$ এবং উচ্চতা $h$ হলে, আয়তন $V=l\times b\times h$।

বাকি তিনটি যথাক্রমে গোলক, সিলিন্ডার ও কোণকের আয়তনের সূত্র।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-086$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Screw gauge and other instruments$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 83, $q$mcq$q$, 
  $q$2 m ব্যাসার্ধের গোলকের আয়তন কত $\text{m}^3$?$q$, 
  $q$["$\\frac{8}{3}\\pi$", "$6\\pi$", "$8\\pi$", "$\\frac{32}{3}\\pi$"]$q$::jsonb, 3, $q$$V=\frac{4}{3}\pi r^3$

$=\frac{4}{3}\times\pi\times(2)^3$

$=\frac{32}{3}\pi\ \text{m}^3$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2017}]$q$::jsonb, $q$["লায়ন্স স্কুল এন্ড কলেজ, রংপুর"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-087$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Development of physics and scientists$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school"]$q$::jsonb, 84, $q$mcq$q$, 
  $q$কোয়ার্ক দিয়ে গঠিত—

i. ইলেকট্রন

ii. প্রোটন

iii. নিউট্রন

নিচের কোনটি সঠিক?$q$, 
  $q$["i", "ii", "iii", "ii ও iii"]$q$::jsonb, 3, $q$প্রোটন ও নিউট্রন তিনটি করে কোয়ার্ক দিয়ে গঠিত। তাই ii ও iii সঠিক।

ইলেকট্রন নিজেই একটি মৌলিক কণা, এটি কোয়ার্ক দিয়ে গঠিত নয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2023}]$q$::jsonb, $q$["মনিপুর উচ্চ বিদ্যালয় ও কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-088$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Development of physics and scientists$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 85, $q$mcq$q$, 
  $q$নিউটনের অবদান—

i. গণিতে

ii. বলবিদ্যায়

iii. আলোকবিদ্যায়

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$নিউটন গণিতে ক্যালকুলাস আবিষ্কার করেন।

বলবিদ্যায় তিনি গতির তিনটি সূত্র ও মহাকর্ষ সূত্র দেন।

আলোকবিদ্যায় তিনি আলোর বর্ণালি ও প্রকৃতি নিয়ে কাজ করেন। তাই তিনটিই সঠিক।

![স্যার আইজ্যাক নিউটন](samples/ch1/sci-newton.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সিলেট সরকারি পাইলট উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-089$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Physical quantities and units$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 86, $q$mcq$q$, 
  $q$চাপ একটি—

i. লব্ধ রাশি

ii. ভেক্টর রাশি

iii. স্কেলার রাশি

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$$P=\frac{F}{A}$। বল ও ক্ষেত্রফল থেকে পাওয়া যায় বলে চাপ লব্ধ রাশি।

চাপের মান আছে, কিন্তু নির্দিষ্ট দিক নেই। তাই এটি স্কেলার রাশি।

অতএব, i ও iii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-090$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Physical quantities and units$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school"]$q$::jsonb, 87, $q$mcq$q$, 
  $q$লব্ধ রাশির উদাহরণ হচ্ছে—

i. ক্ষমতা

ii. তড়িৎ তীব্রতা

iii. দীপন তীব্রতা

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$ক্ষমতা ও তড়িৎ তীব্রতা একাধিক মৌলিক রাশি থেকে পাওয়া যায়। তাই এরা লব্ধ রাশি।

দীপন তীব্রতা মৌলিক রাশি। তাই i ও ii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-091$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Vernier scale and slide calipers$q$, $q$["Test papers 2026"]$q$::jsonb, 88, $q$mcq$q$, 
  $q$ভার্নিয়ার ধ্রুবক—

i. সাধারণত VC দিয়ে প্রকাশ করা হয়

ii. $\frac{s}{n}$ অনুপাত দ্বারা নির্ণয় করা হয়

iii. ভার্নিয়ার স্কেলের 1 ভাগ ও প্রধান স্কেলের 1 ভাগের পার্থক্য

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$প্রধান স্কেলের ক্ষুদ্রতম 1 ভাগ ও ভার্নিয়ার স্কেলের 1 ভাগের দৈর্ঘ্যের পার্থক্যকে ভার্নিয়ার ধ্রুবক বলে।

একে VC দিয়ে প্রকাশ করা হয় এবং $VC=\frac{s}{n}$। তাই তিনটিই সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সিলেট ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-092$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Errors and accuracy$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school"]$q$::jsonb, 89, $q$mcq$q$, 
  $q$পরিমাপের ক্ষেত্রে—

i. আপেক্ষিক ত্রুটি $=\frac{\text{চূড়ান্ত ত্রুটি}}{\text{পরিমাপ করা মান}}$

ii. ভার্নিয়ার ধ্রুবক $=\frac{\text{প্রধান স্কেলের ক্ষুদ্রতম 1 ঘরের মান}}{\text{ভার্নিয়ার স্কেলের মোট ভাগসংখ্যা}}$

iii. লঘিষ্ঠ গণন $=\frac{\text{বৃত্তাকার স্কেলের ভাগসংখ্যা}}{\text{পিচ}}$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$i ও ii সম্পর্ক দুটি সঠিক।

iii সঠিক নয়, কারণ লঘিষ্ঠ গণন $=\frac{\text{পিচ}}{\text{বৃত্তাকার স্কেলের ভাগসংখ্যা}}$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-093$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Errors and accuracy$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school"]$q$::jsonb, 90, $q$mcq$q$, 
  $q$আপেক্ষিক ত্রুটি—

i. এক ধরনের অনুপাত

ii. সত্যিকার ত্রুটির পরিমাপ

iii. সাধারণ স্কেলের তুলনায় ভার্নিয়ার স্কেলে কম হয়

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$আপেক্ষিক ত্রুটি হলো চূড়ান্ত ত্রুটি ও পরিমাপ করা মানের অনুপাত। তাই i সঠিক।

ভার্নিয়ার স্কেলে আরও সূক্ষ্মভাবে মাপা যায় বলে চূড়ান্ত ত্রুটি কম হয়, ফলে আপেক্ষিক ত্রুটিও কম হয়। তাই iii সঠিক।

এটি সত্যিকার ত্রুটির পরিমাপ নয়, সর্বোচ্চ সম্ভাব্য ত্রুটির তুলনামূলক মান। তাই ii সঠিক নয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-094$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Screw gauge and other instruments$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school", "Model test"]$q$::jsonb, 91, $q$mcq$q$, 
  $q$একটি তারের প্রস্থচ্ছেদের ক্ষেত্রফল নির্ণয়ে স্ক্রু গজের রৈখিক স্কেলের পাঠ পাওয়া যায় 2 mm, বৃত্তাকার স্কেলের পাঠ 0.4 mm, বৃত্তাকার স্কেলটির মোট ভাগসংখ্যা 100 এবং যন্ত্রটির পিচ 1 mm।

বৃত্তাকার স্কেলের কত নম্বর দাগ রৈখিক স্কেলের সাথে হুবহু মিলে যাবে?$q$, 
  $q$["$2$", "$4$", "$40$", "$100$"]$q$::jsonb, 2, $q$ন্যূনাঙ্ক $=\frac{1\ \text{mm}}{100}=0.01\ \text{mm}$

বৃত্তাকার স্কেল পাঠ = ন্যূনাঙ্ক × বৃত্তাকার স্কেলের দাগ সংখ্যা

$\therefore$ দাগ সংখ্যা $=\frac{0.4}{0.01}=40$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-095$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Screw gauge and other instruments$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school", "Model test"]$q$::jsonb, 92, $q$mcq$q$, 
  $q$একটি তারের প্রস্থচ্ছেদের ক্ষেত্রফল নির্ণয়ে স্ক্রু গজের রৈখিক স্কেলের পাঠ পাওয়া যায় 2 mm, বৃত্তাকার স্কেলের পাঠ 0.4 mm, বৃত্তাকার স্কেলটির মোট ভাগসংখ্যা 100 এবং যন্ত্রটির পিচ 1 mm।

তারটির প্রস্থচ্ছেদের ক্ষেত্রফল কত?$q$, 
  $q$["3.77 $\\text{mm}^2$", "4.524 $\\text{mm}^2$", "9.048 $\\text{mm}^2$", "18.096 $\\text{mm}^2$"]$q$::jsonb, 1, $q$তারের ব্যাস $d=2+0.4=2.4\ \text{mm}$

ব্যাসার্ধ $r=\frac{2.4}{2}=1.2\ \text{mm}$

$\therefore A=\pi r^2=3.1416\times(1.2)^2=4.524\ \text{mm}^2$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-096$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Screw gauge and other instruments$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school", "Model test"]$q$::jsonb, 93, $q$mcq$q$, 
  $q$পিচ 0.5 mm এবং লঘিষ্ঠ গণন 0.01 mm বিশিষ্ট একটি স্ক্রু-গজের সাহায্যে তারের ব্যাস 7.28 mm পাওয়া গেল।

বৃত্তাকার স্কেলের ঘরের সংখ্যা কত?$q$, 
  $q$["$100$", "$50$", "$20$", "$10$"]$q$::jsonb, 1, $q$ঘরের সংখ্যা $=\frac{\text{পিচ}}{\text{লঘিষ্ঠ গণন}}=\frac{0.5}{0.01}=50$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-097$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Screw gauge and other instruments$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school", "Model test"]$q$::jsonb, 94, $q$mcq$q$, 
  $q$পিচ 0.5 mm এবং লঘিষ্ঠ গণন 0.01 mm বিশিষ্ট একটি স্ক্রু-গজের সাহায্যে তারের ব্যাস 7.28 mm পাওয়া গেল।

তারের ব্যাস মাপার জন্য—

i. বৃত্তাকার স্কেলকে 7 বার ঘুরাতে হবে

ii. বৃত্তাকার স্কেলকে 14 বার ঘুরাতে হবে

iii. বৃত্তাকার স্কেলের অতিক্রান্ত ঘরের সংখ্যা 728

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 2, $q$পিচ 0.5 mm হওয়ায় 14 বার ঘুরালে $14\times0.5=7\ \text{mm}$ অতিক্রম করবে। তাই ii সঠিক এবং i সঠিক নয়।

বৃত্তাকার স্কেল 1 ঘর ঘুরলে 0.01 mm সরে।

$\therefore$ অতিক্রান্ত ঘরের সংখ্যা $=\frac{7.28}{0.01}=728$। তাই iii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-098$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Vernier scale and slide calipers$q$, $q$["Test papers 2026", "Board & school", "Test papers 2027"]$q$::jsonb, 95, $q$mcq$q$, 
  $q$ত্রুটিমুক্ত স্লাইড ক্যালিপার্সের সাহায্যে একটি দণ্ডের দৈর্ঘ্য মাপার সময় মূল স্কেলের পাঠ 5 ঘর এবং ভার্নিয়ার সমপাতন 16 পাওয়া গেল। মূল স্কেলের ক্ষুদ্রতম এক ঘরের দৈর্ঘ্য 0.5 mm এবং মূল স্কেলের 19 ঘর ভার্নিয়ার স্কেলের 20 ঘরের সমান।

ভার্নিয়ার ধ্রুবক কত?$q$, 
  $q$["0.1 mm", "0.025 mm", "0.026 mm", "0.25 mm"]$q$::jsonb, 1, $q$ভার্নিয়ার স্কেলের 1 ঘরের দৈর্ঘ্য $=\frac{19}{20}\times0.5\ \text{mm}=0.475\ \text{mm}$

$\therefore VC=0.5-0.475=0.025\ \text{mm}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2016}]$q$::jsonb, $q$["হলি ক্রস উচ্চ বালিকা বিদ্যালয়, ঢাকা", "সেন্ট যোসেফ হায়ার সেকেন্ডারি স্কুল, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-099$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Vernier scale and slide calipers$q$, $q$["Test papers 2026", "Board & school", "Test papers 2027"]$q$::jsonb, 96, $q$mcq$q$, 
  $q$ত্রুটিমুক্ত স্লাইড ক্যালিপার্সের সাহায্যে একটি দণ্ডের দৈর্ঘ্য মাপার সময় মূল স্কেলের পাঠ 5 ঘর এবং ভার্নিয়ার সমপাতন 16 পাওয়া গেল। মূল স্কেলের ক্ষুদ্রতম এক ঘরের দৈর্ঘ্য 0.5 mm এবং মূল স্কেলের 19 ঘর ভার্নিয়ার স্কেলের 20 ঘরের সমান।

উদ্দীপকের যন্ত্রটির সাহায্যে—

i. দণ্ডটির দৈর্ঘ্য 5.4 mm হয়

ii. দণ্ডটির দৈর্ঘ্য 2.9 mm হয়

iii. সর্বনিম্ন 0.025 mm দৈর্ঘ্য মাপা যায়

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 2, $q$মূল স্কেল পাঠ $=5\times0.5=2.5\ \text{mm}$

$L=2.5+16\times0.025=2.9\ \text{mm}$। তাই ii সঠিক এবং i সঠিক নয়।

স্লাইড ক্যালিপার্সে সর্বনিম্ন ভার্নিয়ার ধ্রুবকের সমান, অর্থাৎ 0.025 mm দৈর্ঘ্য মাপা যায়। তাই iii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2016}]$q$::jsonb, $q$["হলি ক্রস উচ্চ বালিকা বিদ্যালয়, ঢাকা", "সেন্ট যোসেফ হায়ার সেকেন্ডারি স্কুল, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-100$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Errors and accuracy$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school"]$q$::jsonb, 97, $q$mcq$q$, 
  $q$একটি 17.53 cm লম্বা দণ্ডকে একটি স্কেল দ্বারা পরিমাপ করা হলে দৈর্ঘ্য পাওয়া গেল 17.6 cm। স্কেলের ক্ষুদ্রতম ঘরের দৈর্ঘ্য 1 mm।

পরিমাপের পরম ত্রুটি কত?$q$, 
  $q$["1 mm", "0.7 mm", "0.5 mm", "0.01 mm"]$q$::jsonb, 1, $q$পরম ত্রুটি = | প্রকৃত মান − পরিমাপকৃত মান |

$=|17.53-17.6|\ \text{cm}$

$=0.07\ \text{cm}=0.7\ \text{mm}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সৃষ্টি একাডেমিক স্কুল, টাঙ্গাইল", "জালালাবাদ ক্যান্টনমেন্ট পাবলিক স্কুল এন্ড কলেজ, সিলেট"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-101$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Errors and accuracy$q$, $q$["Test papers 2026", "Test papers 2025", "Board & school"]$q$::jsonb, 98, $q$mcq$q$, 
  $q$একটি 17.53 cm লম্বা দণ্ডকে একটি স্কেল দ্বারা পরিমাপ করা হলে দৈর্ঘ্য পাওয়া গেল 17.6 cm। স্কেলের ক্ষুদ্রতম ঘরের দৈর্ঘ্য 1 mm।

দণ্ডটির পরিমাপের আপেক্ষিক ত্রুটি কত?$q$, 
  $q$["$2.84\\%$", "$1\\%$", "$0.398\\%$", "$0.5\\%$"]$q$::jsonb, 2, $q$পরম ত্রুটি $=|17.53-17.6|=0.07\ \text{cm}$

আপেক্ষিক ত্রুটি $=\frac{0.07}{17.6}\times100\%=0.398\%$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সৃষ্টি একাডেমিক স্কুল, টাঙ্গাইল", "জালালাবাদ ক্যান্টনমেন্ট পাবলিক স্কুল এন্ড কলেজ, সিলেট"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-T009$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Development of physics and scientists$q$, $q$["Test papers 2025"]$q$::jsonb, 99, $q$mcq$q$, 
  $q$গাণিতিক তত্ত্ব নির্মাণ ও পরীক্ষার মাধ্যমে সূর্যকেন্দ্রিক সৌরজগতের তত্ত্বের সত্যতা যাচাইয়ের বৈজ্ঞানিক সূচনা করেন কে?$q$, 
  $q$["রজার বেকন", "আর্কিমিডিস", "গ্যালিলিও", "নিউটন"]$q$::jsonb, 2, $q$১৫৪৩ সালে কোপার্নিকাস তাঁর বইয়ে সূর্যকেন্দ্রিক সৌরজগতের ব্যাখ্যা দেন।

গ্যালিলিও গাণিতিক সূত্র দেওয়ার পর পরীক্ষা করে সেই সূত্র প্রমাণ করার বৈজ্ঞানিক ধারার সূচনা করেন।

![গ্যালিলিও](samples/ch1/sci-galileo.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-T014$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Development of physics and scientists$q$, $q$["Test papers 2025"]$q$::jsonb, 100, $q$mcq$q$, 
  $q$চুম্বক দিয়ে বিদ্যুৎ প্রবাহ তৈরি করা যায়— এই প্রক্রিয়াটি আবিষ্কার করেন কোন বিজ্ঞানী?$q$, 
  $q$["অরস্টেড", "ভোল্টা", "হেনরি", "ম্যাক্সওয়েল"]$q$::jsonb, 2, $q$১৮৩১ সালে ফ্যারাডে ও হেনরি আলাদাভাবে দেখান যে পরিবর্তনশীল চৌম্বক ক্ষেত্র দিয়ে বিদ্যুৎ প্রবাহ তৈরি করা যায়। প্রদত্ত নামগুলোর মধ্যে হেনরি সঠিক।

অরস্টেড এর উল্টোটি, অর্থাৎ বিদ্যুৎ প্রবাহ দিয়ে চুম্বক তৈরির বিষয়টি দেখান।

![জোসেফ হেনরি](samples/ch1/sci-henry.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মাধ্যমিক ও উচ্চ মাধ্যমিক শিক্ষা বোর্ড, যশোর (সেট-ক: আর্কিমিডিস)"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-T018$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Development of physics and scientists$q$, $q$["Test papers 2025"]$q$::jsonb, 101, $q$mcq$q$, 
  $q$ক্লাসিক্যাল পদার্থবিজ্ঞানে রয়েছে—

i. শব্দ বিজ্ঞান

ii. তাপ ও তাপগতিবিজ্ঞান

iii. কঠিন অবস্থার পদার্থবিজ্ঞান

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$শব্দ বিজ্ঞান এবং তাপ ও তাপগতিবিজ্ঞান ক্লাসিক্যাল পদার্থবিজ্ঞানের অন্তর্ভুক্ত।

কঠিন অবস্থার পদার্থবিজ্ঞান আধুনিক পদার্থবিজ্ঞানের শাখা। তাই i ও ii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["চট্টগ্রাম সরকারি বালিকা উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-T025$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Physical quantities and units$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 102, $q$mcq$q$, 
  $q$নিচের কোনটি যৌগিক রাশি?$q$, 
  $q$["তড়িৎ প্রবাহ", "দীপন তীব্রতা", "ক্ষমতা", "তাপমাত্রা"]$q$::jsonb, 2, $q$তড়িৎ প্রবাহ, দীপন তীব্রতা ও তাপমাত্রা মৌলিক রাশি।

ক্ষমতা $=\frac{\text{কাজ}}{\text{সময়}}$। তাই ক্ষমতা যৌগিক বা লব্ধ রাশি।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2019}]$q$::jsonb, $q$["সরকারি প্রমথনাথ বালিকা উচ্চ বিদ্যালয়, রাজশাহী"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-T028$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Physical quantities and units$q$, $q$["Test papers 2025"]$q$::jsonb, 103, $q$mcq$q$, 
  $q$মৌলিক রাশি—

i. অন্য রাশির উপর নির্ভর করে না

ii. কালের বিবর্তনে পরিবর্তন হবে না

iii. একটি লব্ধ রাশি

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$মৌলিক রাশি স্বাধীন, অন্য রাশির উপর নির্ভর করে না। সময়ের সাথে এর পরিবর্তনও হয় না। তাই i ও ii সঠিক।

মৌলিক রাশি থেকে যে রাশি পাওয়া যায় তাকে লব্ধ রাশি বলে। তাই iii সঠিক নয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-T038$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Prefixes and multiples$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 104, $q$mcq$q$, 
  $q$এক পিকোফ্যারাড সমান কত ফ্যারাড?$q$, 
  $q$["$10^{-15}$", "$10^{-12}$", "$10^{12}$", "$10^{15}$"]$q$::jsonb, 1, $q$পিকো (p) উপসর্গের মান $10^{-12}$। তাই $1\ \text{pF}=10^{-12}\ \text{F}$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2022}, {"b": "Rajshahi", "y": 2019}]$q$::jsonb, $q$["ইসলামিক এডুকেশনাল ট্রাস্ট (আই.ই.টি) সরকারি উচ্চ বিদ্যালয়, নারায়ণগঞ্জ", "চট্টগ্রাম আইডিয়াল হাই স্কুল"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-T043$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Prefixes and multiples$q$, $q$["Test papers 2025"]$q$::jsonb, 105, $q$mcq$q$, 
  $q$পরিমাপের ক্ষেত্রে—

i. 1 মাইক্রোমিটার $=10^{6}$ মিটার

ii. 1 ন্যানোমিটার $=10^{-9}$ মিটার

iii. 1 পিকোমিটার $=10^{-12}$ মিটার

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 2, $q$1 মাইক্রোমিটার $=10^{-6}$ মিটার। তাই i সঠিক নয়।

1 ন্যানোমিটার $=10^{-9}$ মিটার এবং 1 পিকোমিটার $=10^{-12}$ মিটার। তাই ii ও iii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সীতাকুণ্ড বালিকা উচ্চ বিদ্যালয়, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-T047$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Screw gauge and other instruments$q$, $q$["Test papers 2025"]$q$::jsonb, 106, $q$mcq$q$, 
  $q$একটি বস্তুকণা চিত্রের বৃত্তটির পরিধি বরাবর ঘূর্ণনরত আছে।

যদি বৃত্তচাপ AB এর দৈর্ঘ্য 3.1416 m হয়, তবে বৃত্তের পরিধির মান কত?$q$, 
  $q$["12.5664 m", "12.4864 m", "15.4046 m", "13.9578 m"]$q$::jsonb, 0, $q$OA ও OB এর মধ্যবর্তী কোণ $90^\circ$। তাই চাপ AB বৃত্তের পরিধির চার ভাগের এক ভাগ।

$\therefore$ পরিধি $=4\times3.1416=12.5664\ \text{m}$$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch1/MCQ-T047.png$q$, $q$[]$q$::jsonb, $q$["বাংলাদেশ বিমান বাহিনী শাহীন কলেজ, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-T048$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Screw gauge and other instruments$q$, $q$["Test papers 2025"]$q$::jsonb, 107, $q$mcq$q$, 
  $q$একটি বস্তুকণা চিত্রের বৃত্তটির পরিধি বরাবর ঘূর্ণনরত আছে।

বৃত্তচাপ AB এর দৈর্ঘ্য 3.1416 m। এই বৃত্তের সমান ব্যাসার্ধ বিশিষ্ট একটি সিলিন্ডারের দৈর্ঘ্য 6 m হলে, এর আয়তন কত?$q$, 
  $q$["12.5664 $\\text{m}^3$", "13.9578 $\\text{m}^3$", "75.3984 $\\text{m}^3$", "93.01892 $\\text{m}^3$"]$q$::jsonb, 2, $q$পরিধি $2\pi r=4\times3.1416=12.5664\ \text{m}$

$\therefore r=\frac{12.5664}{2\times3.1416}=2\ \text{m}$

সিলিন্ডারের আয়তন $=\pi r^2l$

$=3.1416\times(2)^2\times6$

$=75.3984\ \text{m}^3$$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch1/MCQ-T047.png$q$, $q$[]$q$::jsonb, $q$["বাংলাদেশ বিমান বাহিনী শাহীন কলেজ, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-T053$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Vernier scale and slide calipers$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 108, $q$mcq$q$, 
  $q$একটি স্লাইড ক্যালিপার্সের প্রধান স্কেলের ক্ষুদ্রতম 1 ঘরের দৈর্ঘ্য 1 mm। ভার্নিয়ার স্কেলের ভাগ সংখ্যা 10। ভার্নিয়ার ধ্রুবকের মান কত?$q$, 
  $q$["0.01 cm", "0.001 mm", "0.001 m", "0.1 m"]$q$::jsonb, 0, $q$$VC=\frac{s}{n}=\frac{1\ \text{mm}}{10}$

$=0.1\ \text{mm}=0.01\ \text{cm}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2023}, {"b": "Barishal", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-T054$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Vernier scale and slide calipers$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 109, $q$mcq$q$, 
  $q$একটি স্লাইড ক্যালিপার্সের মূল স্কেলের 19 ঘর ও ভার্নিয়ার স্কেলের 20 ঘর সমান হলে ভার্নিয়ার ধ্রুবক কত? (মূল স্কেলের ক্ষুদ্রতম 1 ঘর = 1 mm)$q$, 
  $q$["0.05 mm", "0.5 mm", "0.005 mm", "0.05 cm"]$q$::jsonb, 0, $q$ভার্নিয়ার স্কেলের 1 ঘর $=\frac{19}{20}\ \text{mm}=0.95\ \text{mm}$

$\therefore VC=1-0.95=0.05\ \text{mm}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2015}]$q$::jsonb, $q$["আদমজী ক্যান্টনমেন্ট পাবলিক স্কুল, ঢাকা", "চট্টগ্রাম কলেজিয়েট স্কুল, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-T056$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Screw gauge and other instruments$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 110, $q$mcq$q$, 
  $q$ফাঁপা যন্ত্রের অন্তর্ব্যাস মাপা যায় কোন যন্ত্রের সাহায্যে?$q$, 
  $q$["মিটার স্কেল", "স্লাইড ক্যালিপার্স", "স্ক্রু-গজ", "ভার্নিয়ার স্কেল"]$q$::jsonb, 1, $q$স্লাইড ক্যালিপার্সের উপরের ছোট চোয়াল দুটি ফাঁপা বস্তুর ভেতরে ঢুকিয়ে অন্তর্ব্যাস মাপা যায়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["নোয়াখালী জিলা স্কুল"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-T058$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Screw gauge and other instruments$q$, $q$["Test papers 2025", "Board & school"]$q$::jsonb, 111, $q$mcq$q$, 
  $q$বৃত্তাকার স্কেল দুবার ঘুরালে স্ক্রু রৈখিক স্কেল বরাবর 6 mm অতিক্রম করে। যন্ত্রটির পিচ কত?$q$, 
  $q$["1 mm", "2 mm", "3 mm", "4 mm"]$q$::jsonb, 2, $q$বৃত্তাকার স্কেল 1 বার ঘুরালে রৈখিক স্কেল বরাবর যে সরণ হয়, তাকে স্ক্রুর পিচ বলে।

$\therefore$ পিচ $=\frac{6\ \text{mm}}{2}=3\ \text{mm}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["জালালাবাদ ক্যান্টনমেন্ট পাবলিক স্কুল এন্ড কলেজ, সিলেট", "রাজউক উত্তরা মডেল কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-T060$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Screw gauge and other instruments$q$, $q$["Test papers 2025", "Board & school", "Model test", "Test papers 2027"]$q$::jsonb, 112, $q$mcq$q$, 
  $q$একটি স্ক্রু গজের স্ক্রুয়ের পিচ 0.5 mm এবং বৃত্তাকার অংশের ভাগ সংখ্যা 100 হলে স্ক্রু-গজের ন্যূনাঙ্ক কত?$q$, 
  $q$["0.001 mm", "0.005 mm", "0.01 mm", "0.05 mm"]$q$::jsonb, 1, $q$ন্যূনাঙ্ক $=\frac{\text{পিচ}}{\text{বৃত্তাকার স্কেলের ভাগসংখ্যা}}$

$=\frac{0.5\ \text{mm}}{100}=0.005\ \text{mm}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-T061$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Vernier scale and slide calipers$q$, $q$["Test papers 2025"]$q$::jsonb, 113, $q$mcq$q$, 
  $q$স্লাইড ক্যালিপার্সের সাহায্যে পরিমাপকৃত বস্তুর দৈর্ঘ্য পাওয়া গেল 3.485 cm। ভার্নিয়ার ধ্রুবক 0.05 mm এবং প্রধান স্কেল পাঠ 3.4 cm। (প্রধান স্কেলের ক্ষুদ্রতম 1 ঘর = 1 mm)

ভার্নিয়ার স্কেলের ভাগসংখ্যা কত?$q$, 
  $q$["$10$", "$20$", "$50$", "$100$"]$q$::jsonb, 1, $q$$VC=\frac{s}{n}$

$\therefore n=\frac{s}{VC}=\frac{1\ \text{mm}}{0.05\ \text{mm}}=20$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["আইডিয়াল স্কুল অ্যান্ড কলেজ, মতিঝিল, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-T062$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Vernier scale and slide calipers$q$, $q$["Test papers 2025"]$q$::jsonb, 114, $q$mcq$q$, 
  $q$স্লাইড ক্যালিপার্সের সাহায্যে পরিমাপকৃত বস্তুর দৈর্ঘ্য পাওয়া গেল 3.485 cm। ভার্নিয়ার ধ্রুবক 0.05 mm এবং প্রধান স্কেল পাঠ 3.4 cm। (প্রধান স্কেলের ক্ষুদ্রতম 1 ঘর = 1 mm)

ভার্নিয়ার সমপাতন কত?$q$, 
  $q$["7", "17", "7 mm", "17 mm"]$q$::jsonb, 1, $q$$L=M+V\times VC$

বা, $V=\frac{L-M}{VC}=\frac{34.85-34}{0.05}$

$=\frac{0.85}{0.05}=17$

ভার্নিয়ার সমপাতন একটি সংখ্যা, এর কোনো একক নেই।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["আইডিয়াল স্কুল অ্যান্ড কলেজ, মতিঝিল, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G001$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Development of physics and scientists$q$, $q$["Practice"]$q$::jsonb, 201, $q$mcq$q$, 
  $q$‘বোজন’ কণার নামকরণ করা হয়েছে কোন বিজ্ঞানীর নামে?$q$, 
  $q$["জগদীশচন্দ্র বসু", "সুভাষচন্দ্র বসু", "সত্যেন্দ্রনাথ বসু", "শরৎচন্দ্র বসু"]$q$::jsonb, 2, $q$ঢাকা বিশ্ববিদ্যালয়ের পদার্থবিজ্ঞানের অধ্যাপক সত্যেন্দ্রনাথ বসু বিকিরণ সংক্রান্ত কোয়ান্টাম সংখ্যায়ন তত্ত্বের সঠিক গাণিতিক ব্যাখ্যা দেন।

এ অবদানের স্বীকৃতি হিসেবে এক শ্রেণির মৌলিক কণাকে ‘বোজন’ নাম দেওয়া হয়।

![সত্যেন্দ্রনাথ বসু](samples/ch1/sci-snbose.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G002$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Vernier scale and slide calipers$q$, $q$["Practice"]$q$::jsonb, 202, $q$mcq$q$, 
  $q$একটি দণ্ডকে স্লাইড ক্যালিপার্সে স্থাপনের পর যে পাঠ পাওয়া গেল তা হচ্ছে প্রধান স্কেল পাঠ 4 cm, ভার্নিয়ার সমপাতন 7 এবং ভার্নিয়ার ধ্রুবক 0.1 mm। দণ্ডটির দৈর্ঘ্য কত?$q$, 
  $q$["4.07 cm", "4.7 cm", "4.07 mm", "4.7 mm"]$q$::jsonb, 0, $q$ভার্নিয়ার ধ্রুবক, $VC=0.1\ \text{mm}=0.01\ \text{cm}$

দৈর্ঘ্য, $L=M+V\times VC=4+7\times0.01=4.07\ \text{cm}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G003$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Other topics in the paper$q$, $q$["Practice"]$q$::jsonb, 203, $q$mcq$q$, 
  $q$চিত্রে ‘ক’ একটি আয়তাকার ঘনবস্তু এবং ‘খ’ একটি গোলক।

গোলকের ব্যাসার্ধ $r$ হলে, ‘খ’ চিত্রের বস্তুটির আয়তন কোনটি?$q$, 
  $q$["$\\frac{1}{3}\\pi r^3$", "$\\frac{4}{3}\\pi r^3$", "$\\frac{3}{4}\\pi r^3$", "$\\pi r^3$"]$q$::jsonb, 1, $q$$r$ ব্যাসার্ধের গোলকের আয়তন, $V=\frac{4}{3}\pi r^3$

গোলকের ব্যাস $d$ হলে $r=\frac{d}{2}$, তখন $V=\frac{4}{3}\pi\left(\frac{d}{2}\right)^3=\frac{1}{6}\pi d^3$$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch1/MCQ-G-cuboid-sphere.png$q$, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G004$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Other topics in the paper$q$, $q$["Practice"]$q$::jsonb, 204, $q$mcq$q$, 
  $q$চিত্রে ‘ক’ একটি আয়তাকার ঘনবস্তু এবং ‘খ’ একটি গোলক।

‘ক’ ও ‘খ’ চিত্রের বস্তুর আয়তনের অনুপাত কত?$q$, 
  $q$["1 : 0.673", "1 : 0.0673", "1 : 0.763", "1 : 0.637"]$q$::jsonb, 0, $q$আয়তাকার ঘনবস্তুর আয়তন, $V=7\times6\times4=168\ \text{cm}^3$

গোলকের আয়তন, $V_1=\frac{4}{3}\pi r^3=\frac{4}{3}\times3.1416\times3^3=113.1\ \text{cm}^3$

অনুপাত, $V:V_1=168:113.1=1:\frac{113.1}{168}=1:0.673$$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch1/MCQ-G-cuboid-sphere.png$q$, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G005$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Development of physics and scientists$q$, $q$["Practice"]$q$::jsonb, 205, $q$mcq$q$, 
  $q$পদার্থবিজ্ঞানকে প্রধানত কয়টি শাখায় ভাগ করা হয়েছে?$q$, 
  $q$["সাতটি", "নয়টি", "বারটি", "দশটি"]$q$::jsonb, 3, $q$পঠন-পাঠনের সুবিধার জন্য পদার্থবিজ্ঞানকে দশটি শাখায় ভাগ করা হয়েছে:

বলবিজ্ঞান, তাপ ও তাপগতিবিজ্ঞান, শব্দবিজ্ঞান, আলোকবিজ্ঞান, তাড়িতচৌম্বক বিজ্ঞান, কঠিন অবস্থার পদার্থবিজ্ঞান, পারমাণবিক পদার্থবিজ্ঞান, নিউক্লিয় পদার্থবিজ্ঞান, কোয়ান্টাম পদার্থবিজ্ঞান ও ইলেকট্রনিক্স।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G006$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Development of physics and scientists$q$, $q$["Board & school"]$q$::jsonb, 206, $q$mcq$q$, 
  $q$নিচের কোনটি ক্লাসিক্যাল পদার্থবিজ্ঞানের অন্তর্গত?$q$, 
  $q$["চৌম্বক বিজ্ঞান", "পার্টিক্যাল ফিজিক্স", "পারমাণবিক পদার্থবিজ্ঞান", "কঠিন অবস্থার পদার্থবিজ্ঞান"]$q$::jsonb, 0, $q$ক্লাসিক্যাল পদার্থবিজ্ঞানের মধ্যে রয়েছে বলবিজ্ঞান, শব্দবিজ্ঞান, তাপ ও তাপগতিবিজ্ঞান, বিদ্যুৎ ও চৌম্বক বিজ্ঞান এবং আলোকবিজ্ঞান।

পারমাণবিক, নিউক্লিয় ও কঠিন অবস্থার পদার্থবিজ্ঞান এবং পার্টিক্যাল ফিজিক্স আধুনিক পদার্থবিজ্ঞানের শাখা।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["আইডিয়াল স্কুল অ্যান্ড কলেজ, মতিঝিল, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G007$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Development of physics and scientists$q$, $q$["Board & school"]$q$::jsonb, 207, $q$mcq$q$, 
  $q$পদার্থবিজ্ঞানে কীসের আলোকে বস্তু ও শক্তির রূপান্তর উদ্ঘাটন করা হয়?$q$, 
  $q$["পর্যবেক্ষণ", "পরীক্ষণ", "বিশ্লেষণ", "উপরের সবগুলো"]$q$::jsonb, 3, $q$পদার্থবিজ্ঞানের মূল লক্ষ্য হলো পর্যবেক্ষণ, পরীক্ষণ ও বিশ্লেষণের আলোকে বস্তু ও শক্তির রূপান্তর ও সম্পর্ক উদ্ঘাটন এবং পরিমাণগতভাবে তা প্রকাশ করা।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বিএএফ শাহীন কলেজ, তেজগাঁও, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G008$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Development of physics and scientists$q$, $q$["Board & school", "Model test"]$q$::jsonb, 208, $q$mcq$q$, 
  $q$বিজ্ঞানের প্রাচীনতম শাখা কোনটি?$q$, 
  $q$["গণিত", "পদার্থবিজ্ঞান", "রসায়ন", "জীববিজ্ঞান"]$q$::jsonb, 1, $q$অন্য বিজ্ঞানগুলো গড়ে ওঠার অনেক আগেই মানুষ জ্যোতির্বিদ্যার চর্চা শুরু করেছিল, যা পদার্থবিজ্ঞানের অংশ। তাই পদার্থবিজ্ঞানকে বিজ্ঞানের প্রাচীনতম শাখা বলা হয়।

এটি সবচেয়ে মৌলিক শাখাও। এর উপর ভিত্তি করে রসায়ন এবং রসায়নের উপর ভিত্তি করে জীববিজ্ঞান দাঁড়িয়েছে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ক্যান্টনমেন্ট বোর্ড উচ্চ বিদ্যালয়, গাজীপুর"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G009$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Development of physics and scientists$q$, $q$["Practice"]$q$::jsonb, 209, $q$mcq$q$, 
  $q$কোনটি আধুনিক পদার্থবিজ্ঞানের অন্তর্ভুক্ত?$q$, 
  $q$["শব্দবিজ্ঞান", "বলবিজ্ঞান", "নিউক্লিয় পদার্থবিজ্ঞান", "আলোকবিজ্ঞান"]$q$::jsonb, 2, $q$কোয়ান্টাম বলবিজ্ঞান ও আপেক্ষিক তত্ত্ব ব্যবহার করে আধুনিক পদার্থবিজ্ঞান গড়ে উঠেছে। আণবিক ও পারমাণবিক পদার্থবিজ্ঞান, নিউক্লিয় পদার্থবিজ্ঞান, কঠিন অবস্থার পদার্থবিজ্ঞান এবং পার্টিক্যাল ফিজিক্স এর অন্তর্ভুক্ত।

শব্দবিজ্ঞান, বলবিজ্ঞান ও আলোকবিজ্ঞান ক্লাসিক্যাল পদার্থবিজ্ঞানের অংশ।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G010$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Development of physics and scientists$q$, $q$["Board & school"]$q$::jsonb, 210, $q$mcq$q$, 
  $q$কে প্রথম কার্যকারণ এবং যুক্তি ছাড়া শুধু ধর্ম, অতীন্দ্রিয় এবং পৌরাণিক কাহিনিভিত্তিক ব্যাখ্যা গ্রহণ করতে অস্বীকার করেছিলেন?$q$, 
  $q$["থেলিস", "পিথাগোরাস", "ডেমোক্রিটাস", "আরিস্তারাকস"]$q$::jsonb, 0, $q$গ্রিক বিজ্ঞানী থেলিস প্রথম কার্যকারণ ও যুক্তি ছাড়া শুধু ধর্ম, অতীন্দ্রিয় ও পৌরাণিক কাহিনিভিত্তিক ব্যাখ্যা গ্রহণ করতে অস্বীকার করেন।

তিনি সূর্যগ্রহণের ভবিষ্যদ্বাণী করেছিলেন এবং লোডস্টোনের চৌম্বক ধর্ম সম্পর্কে জানতেন।

![থেলিস](samples/ch1/sci-thales.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G011$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Development of physics and scientists$q$, $q$["Board & school"]$q$::jsonb, 211, $q$mcq$q$, 
  $q$অর্ধপরিবাহী পদার্থের জন্ম নিচের কোনটির গবেষণার ফসল?$q$, 
  $q$["কঠিন পদার্থের বিজ্ঞান", "নিউক্লিয় পদার্থবিজ্ঞান", "পারমাণবিক পদার্থবিজ্ঞান", "বিদ্যুৎ ও চৌম্বকবিজ্ঞান"]$q$::jsonb, 0, $q$কঠিন পদার্থের বিজ্ঞান (Solid State Physics) নিয়ে গবেষণার ফলে অর্ধপরিবাহী পদার্থের জন্ম হয়।

বর্তমান সভ্যতার ভিত্তি ইলেকট্রনিক্স এই অর্ধপরিবাহী পদার্থ ব্যবহার করেই গড়ে উঠেছে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G012$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Development of physics and scientists$q$, $q$["Board & school", "Test papers 2027"]$q$::jsonb, 212, $q$mcq$q$, 
  $q$আধুনিক বিজ্ঞানের জনক কাকে বলা হয়?$q$, 
  $q$["গ্যালিলিও", "নিউটন", "আইনস্টাইন", "আর্কিমিডিস"]$q$::jsonb, 0, $q$গ্যালিলিওর অবদানের মধ্য দিয়ে আধুনিক বৈজ্ঞানিক পদ্ধতির সূচনা ঘটে। তিনি প্রথম দেখান যে পর্যবেক্ষণ, পরীক্ষণ এবং ভৌত রাশির সুশৃঙ্খল সংজ্ঞা ও তাদের সম্পর্ক নির্ধারণ বৈজ্ঞানিক কাজের মূল ভিত্তি।

তাই তাঁকে আধুনিক বিজ্ঞানের জনক বলা হয়।

![গ্যালিলিও](samples/ch1/sci-galileo.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G013$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Development of physics and scientists$q$, $q$["Practice"]$q$::jsonb, 213, $q$mcq$q$, 
  $q$বিজ্ঞানের বন্ধ্যাকাল বলা হয় কোন সময়কে?$q$, 
  $q$["আর্কিমিডিসের মৃত্যু থেকে ত্রয়োদশ শতাব্দী", "ডেমোক্রিটাসের মৃত্যু থেকে ত্রয়োদশ শতাব্দী", "আর্কিমিডিসের মৃত্যু থেকে পঞ্চদশ শতাব্দী", "ডেমোক্রিটাসের মৃত্যু থেকে পঞ্চদশ শতাব্দী"]$q$::jsonb, 0, $q$আর্কিমিডিসের মৃত্যুর (খ্রিস্টপূর্ব ২১২) পর কয়েক শতাব্দী বৈজ্ঞানিক আবিষ্কার খুব ধীরে চলে। ত্রয়োদশ শতাব্দীর আগে ইউরোপে বৈজ্ঞানিক অনুসন্ধিৎসার পুনর্জীবন ঘটেনি।

তাই এ সময়কে বিজ্ঞানের বন্ধ্যাকাল বলা হয়।

![আর্কিমিডিস](samples/ch1/sci-archimedes.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G014$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Development of physics and scientists$q$, $q$["Board & school", "Model test"]$q$::jsonb, 214, $q$mcq$q$, 
  $q$পদার্থের অবিভাজ্য এককের নাম এটম দেন কে?$q$, 
  $q$["পিথাগোরাস", "ডেমোক্রিটাস", "ইবনে সিনা", "আল হাজেন"]$q$::jsonb, 1, $q$গ্রিক দার্শনিক ডেমোক্রিটাস (খ্রিস্টপূর্ব ৪৬০–৩৭০) ধারণা দেন যে পদার্থের অবিভাজ্য একক আছে। তিনি এর নাম দেন এটম বা পরমাণু।

![ডেমোক্রিটাস](samples/ch1/sci-democritus.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বীরশ্রেষ্ঠ নূর মোহাম্মদ পাবলিক কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G015$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Development of physics and scientists$q$, $q$["Board & school"]$q$::jsonb, 215, $q$mcq$q$, 
  $q$শূন্য সর্বপ্রথম কে ব্যবহার করেন?$q$, 
  $q$["নিউটন", "থেলিস", "আর্যভট্ট", "আল খোয়ারিজমি"]$q$::jsonb, 2, $q$প্রাচীন ভারতের বিখ্যাত গণিতবিদ ও জ্যোতির্বিদ আর্যভট্ট (৪৭৬–৫৫০) প্রথম শূন্য ব্যবহার করেন।

তাঁর বিখ্যাত রচনা ‘আর্যভটীয়’ গণিত ও জ্যোতির্বিদ্যার একটি সারসংক্ষেপ।

![আর্যভট্ট](samples/ch1/sci-aryabhata.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["গভঃ ল্যাবরেটরী হাই স্কুল, রাজশাহী"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G016$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Development of physics and scientists$q$, $q$["Board & school"]$q$::jsonb, 216, $q$mcq$q$, 
  $q$আল জাবির বইটি কার লেখা?$q$, 
  $q$["ইবনে হাইয়াম", "পিথাগোরাস", "আল খোয়ারিজমি", "শেন কুয়ো"]$q$::jsonb, 2, $q$আল জাবির বইটি আল খোয়ারিজমির লেখা।

এই বইয়ের নাম থেকেই বর্তমান এলজেবরা (Algebra) নামটি এসেছে।

![আল খোয়ারিজমি](samples/ch1/sci-khwarizmi.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["খুলনা জিলা স্কুল"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G017$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Development of physics and scientists$q$, $q$["Board & school"]$q$::jsonb, 217, $q$mcq$q$, 
  $q$বর্তমানে বাদ্যযন্ত্র ও সংগীত বিষয়ে যে স্কেল রয়েছে তা তারের কম্পন বিষয়ক নিচের কোন প্রাচীন বিজ্ঞানীর অনুসন্ধানের আংশিক অবদান?$q$, 
  $q$["থেলিস", "পিথাগোরাস", "ডেমোক্রিটাস", "আর্কিমিডিস"]$q$::jsonb, 1, $q$কম্পমান তারের উপর পিথাগোরাসের কাজের স্থায়ী অবদান রয়েছে। বর্তমানে বাদ্যযন্ত্র ও সংগীত বিষয়ে যে স্কেল রয়েছে, তা আংশিকভাবে তাঁর এই অনুসন্ধানের ফল।

![পিথাগোরাস](samples/ch1/sci-pythagoras.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G018$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Development of physics and scientists$q$, $q$["Board & school"]$q$::jsonb, 218, $q$mcq$q$, 
  $q$কোন বিজ্ঞানীর হাতে আধুনিক বৈজ্ঞানিক পদ্ধতির সূচনা ঘটে?$q$, 
  $q$["নিউটন", "গ্যালিলিও", "রবার্ট হুক", "হাইগেন"]$q$::jsonb, 1, $q$গ্যালিলিও গাণিতিক সূত্র দেওয়ার পর পরীক্ষা করে সেই সূত্র প্রমাণ করার বৈজ্ঞানিক ধারার সূচনা করেন। তাই তাঁর হাতেই আধুনিক বৈজ্ঞানিক পদ্ধতির সূচনা ঘটে।

![গ্যালিলিও](samples/ch1/sci-galileo.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G019$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Development of physics and scientists$q$, $q$["Board & school"]$q$::jsonb, 219, $q$mcq$q$, 
  $q$আপেক্ষিক তত্ত্বের প্রতিষ্ঠাতা কে?$q$, 
  $q$["ম্যাক্স প্লাঙ্ক", "আলবার্ট আইনস্টাইন", "চন্দ্রশেখর রমন", "জেমস ক্লার্ক ম্যাক্সওয়েল"]$q$::jsonb, 1, $q$১৯০৫ সালে আলবার্ট আইনস্টাইন আপেক্ষিক তত্ত্ব (থিওরি অব রিলেটিভিটি) দেন।

এ তত্ত্ব থেকেই $E=mc^2$ সূত্রটি আসে, যা দেখায় যে ভরকে শক্তিতে রূপান্তর করা সম্ভব।

![আলবার্ট আইনস্টাইন](samples/ch1/sci-einstein.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2016}, {"b": "Rajshahi", "y": 2015}, {"b": "Jashore", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G020$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Development of physics and scientists$q$, $q$["Board & school", "Test papers 2027"]$q$::jsonb, 220, $q$mcq$q$, 
  $q$বোজন কী ধরনের কণা?$q$, 
  $q$["মৌলিক কণা", "যৌগিক কণা", "রাসায়নিক কণা", "দুর্বল কণা"]$q$::jsonb, 0, $q$সত্যেন্দ্রনাথ বসুর অবদানের স্বীকৃতি হিসেবে এক শ্রেণির মৌলিক কণাকে ‘বোজন’ নাম দেওয়া হয়।

যেমন— ফোটন একটি বোজন কণা।

![সত্যেন্দ্রনাথ বসু](samples/ch1/sci-snbose.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["উত্তরা হাইস্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G021$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Development of physics and scientists$q$, $q$["Board & school"]$q$::jsonb, 221, $q$mcq$q$, 
  $q$এক্স-রে আবিষ্কার করেন কে?$q$, 
  $q$["ম্যাক্সওয়েল", "গ্যালিলিও", "অ্যারিস্টটল", "রন্টজেন"]$q$::jsonb, 3, $q$১৮৯৫ সালে জার্মান পদার্থবিজ্ঞানী ভিলহেল্ম কনরাড রন্টজেন এক্স-রে আবিষ্কার করেন। এ কাজের জন্য তিনি ১৯০১ সালে পদার্থবিজ্ঞানে নোবেল পুরস্কার পান।

![ভিলহেল্ম রন্টজেন](samples/ch1/sci-roentgen.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা", "রাজউক উত্তরা মডেল কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G022$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Development of physics and scientists$q$, $q$["Practice"]$q$::jsonb, 222, $q$mcq$q$, 
  $q$সত্যেন্দ্রনাথ বসুর তত্ত্ব কী নামে পরিচিত?$q$, 
  $q$["জুলি-কুরি তত্ত্ব", "বোস-আইনস্টাইন সংখ্যায়ন", "বসু তত্ত্ব", "আপেক্ষিক তত্ত্ব"]$q$::jsonb, 1, $q$সত্যেন্দ্রনাথ বসু প্লাঙ্কের কোয়ান্টাম তত্ত্বের একটি শুদ্ধতর প্রমাণ উপস্থাপন করেন। এ তত্ত্ব ‘বোস-আইনস্টাইন সংখ্যায়ন’ নামে পরিচিত।

![সত্যেন্দ্রনাথ বসু](samples/ch1/sci-snbose.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G023$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Development of physics and scientists$q$, $q$["Practice"]$q$::jsonb, 223, $q$mcq$q$, 
  $q$ফিশনের ফলে বড় ভরসংখ্যাবিশিষ্ট নিউক্লিয়াসের কী ঘটনা ঘটে?$q$, 
  $q$["প্রায় সমান ভরের দুটি নিউক্লিয়াসে রূপান্তরিত হয়", "একটি ছোট এবং একটি বড় ভরের নিউক্লিয়াসে রূপান্তরিত হয়", "প্রায় সমান ভরের তিনটি নিউক্লিয়াসে রূপান্তরিত হয়", "অসমান ভরের তিনটি নিউক্লিয়াসে রূপান্তরিত হয়"]$q$::jsonb, 0, $q$উপযুক্ত শক্তির কোনো কণা দিয়ে ভারী নিউক্লিয়াসকে আঘাত করলে তা ভেঙে কাছাকাছি ভরের দুটি নতুন নিউক্লিয়াস তৈরি হয় এবং প্রচুর শক্তি নির্গত হয়। একে ফিশন বিক্রিয়া বলে।

যেমন: ${}^{235}_{92}U+{}^{1}_{0}n\rightarrow{}^{141}_{56}Ba+{}^{92}_{36}Kr+3\,{}^{1}_{0}n+200\ \text{MeV}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G024$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Development of physics and scientists$q$, $q$["Practice"]$q$::jsonb, 224, $q$mcq$q$, 
  $q$পদার্থবিজ্ঞানের মূল উদ্দেশ্য কয়টি ভাগে বিভক্ত?$q$, 
  $q$["2", "3", "4", "5"]$q$::jsonb, 1, $q$বোঝার সুবিধার জন্য পদার্থবিজ্ঞানের উদ্দেশ্যকে তিনটি মূল ভাগে ভাগ করা হয়েছে:

1. প্রকৃতির রহস্য উদ্ঘাটন করা
2. প্রকৃতির নিয়মগুলো জানা
3. প্রাকৃতিক নিয়ম ব্যবহার করে প্রযুক্তির বিকাশ ঘটানো$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G025$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Development of physics and scientists$q$, $q$["Board & school"]$q$::jsonb, 225, $q$mcq$q$, 
  $q$কোন দুজন বিজ্ঞানী আবিষ্কার করেন যে “নিউক্লিয়াস ফিশনযোগ্য”?$q$, 
  $q$["অটোহান ও স্ট্রেসম্যান", "নিলস বোর ও আর্নেস্ট রাদারফোর্ড", "পিয়েরে কুরি ও মাদাম কুরি", "ম্যাক্স প্লাঙ্ক ও আলবার্ট আইনস্টাইন"]$q$::jsonb, 0, $q$১৯৩৮ সালে অটোহান ও স্ট্রেসম্যান একটি নিউক্লিয়াসকে ভেঙে দেখান যে নিউক্লিয়াস ফিশনযোগ্য। এতে নিউক্লিয়াসের ভর যেটুকু কমে, তা শক্তি হিসেবে বের হয়।

![অটোহান](samples/ch1/sci-hahn.png) ![স্ট্রেসম্যান](samples/ch1/sci-strassmann.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G026$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Development of physics and scientists$q$, $q$["Board & school", "Test papers 2027"]$q$::jsonb, 226, $q$mcq$q$, 
  $q$কোন রশ্মি বিকিরণ ব্যাখ্যা করার সময় দুর্বল নিউক্লিয় বল আবিষ্কৃত হয়?$q$, 
  $q$["আলফা", "বিটা", "গামা", "এক্স-রশ্মি"]$q$::jsonb, 1, $q$তেজস্ক্রিয়তা আবিষ্কৃত হওয়ার পর বিটা রশ্মি নামে একটি বিশেষ বিকিরণ ব্যাখ্যা করার সময় দুর্বল নিউক্লিয় বল আবিষ্কৃত হয়।

বিদ্যুৎ চৌম্বকীয় বল ও দুর্বল নিউক্লিয় বলকে একত্রে ইলেকট্রোউইক ফোর্স বলে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G027$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Development of physics and scientists$q$, $q$["Board & school"]$q$::jsonb, 227, $q$mcq$q$, 
  $q$বাংলাদেশের কোথায় নিউক্লিয়ার বিদ্যুৎ কেন্দ্র তৈরি হবে?$q$, 
  $q$["সুন্দরবন", "রামপাল", "রূপপুর", "বিজয়নগর"]$q$::jsonb, 2, $q$পাবনা জেলার ঈশ্বরদী উপজেলার রূপপুরে বাংলাদেশের নিউক্লিয়ার বিদ্যুৎ কেন্দ্রের স্থান নির্ধারণ করা হয়েছে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G028$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Physical quantities and units$q$, $q$["Board & school", "Test papers 2027"]$q$::jsonb, 228, $q$mcq$q$, 
  $q$নিচের কোন রাশিদ্বয় ভেক্টর রাশি?$q$, 
  $q$["ত্বরণ, দ্রুতি", "ভর, সময়", "সরণ, বেগ", "চাপ, দীপন তীব্রতা"]$q$::jsonb, 2, $q$যে রাশির মান ও দিক উভয়ই আছে, তাকে ভেক্টর রাশি বলে। সরণ, বেগ ও ত্বরণ ভেক্টর রাশি।

দ্রুতি, ভর, সময়, চাপ ও দীপন তীব্রতা স্কেলার রাশি।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G029$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Screw gauge and other instruments$q$, $q$["Board & school"]$q$::jsonb, 229, $q$mcq$q$, 
  $q$একটি মিটার স্কেলের দৈর্ঘ্য কত?$q$, 
  $q$["0.5 m", "1 m", "2 m", "2.54 m"]$q$::jsonb, 1, $q$মিটার স্কেলে 100 cm পর্যন্ত দাগ কাটা থাকে। তাই এর দৈর্ঘ্য 1 m।

এটি দৈর্ঘ্য পরিমাপের সবচেয়ে সরল যন্ত্র।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G030$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Physical quantities and units$q$, $q$["Board & school", "Test papers 2027"]$q$::jsonb, 230, $q$mcq$q$, 
  $q$নিচের কোনটি মৌলিক রাশি?$q$, 
  $q$["তাপ", "দীপন তীব্রতা", "বেগ", "তড়িৎ বিভব"]$q$::jsonb, 1, $q$মৌলিক রাশি সাতটি: দৈর্ঘ্য, ভর, সময়, তাপমাত্রা, তড়িৎ প্রবাহ, দীপন তীব্রতা ও পদার্থের পরিমাণ।

তাপ, বেগ ও তড়িৎ বিভব লব্ধ রাশি।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G031$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Physical quantities and units$q$, $q$["Board & school"]$q$::jsonb, 231, $q$mcq$q$, 
  $q$নিচের কোনটি অন্য রাশির ওপর নির্ভরশীল?$q$, 
  $q$["তাপমাত্রা", "ওজন", "বৈদ্যুতিক প্রবাহ", "দীপন তীব্রতা"]$q$::jsonb, 1, $q$ওজন = ভর × ত্বরণ $=\text{ভর}\times\frac{\text{সরণ}}{(\text{সময়})^2}$

অর্থাৎ ওজন ভর, দৈর্ঘ্য ও সময়— এ তিনটি মৌলিক রাশির উপর নির্ভরশীল। তাই এটি লব্ধ রাশি।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["কুমিল্লা জিলা স্কুল, কুমিল্লা"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G032$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Physical quantities and units$q$, $q$["Practice"]$q$::jsonb, 232, $q$mcq$q$, 
  $q$কোনটি মৌলিক রাশি?$q$, 
  $q$["ভর", "আয়তন", "বল", "ঘনত্ব"]$q$::jsonb, 0, $q$ভর অন্য কোনো রাশির উপর নির্ভর করে না, তাই এটি মৌলিক রাশি।

আয়তন, বল ও ঘনত্ব একাধিক মৌলিক রাশি বা মৌলিক রাশির ঘাত থেকে পাওয়া যায়, তাই এগুলো লব্ধ রাশি।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G033$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Physical quantities and units$q$, $q$["Practice", "Test papers 2027"]$q$::jsonb, 233, $q$mcq$q$, 
  $q$কোনটি লব্ধ রাশি?$q$, 
  $q$["ভর", "দীপন তীব্রতা", "তড়িৎপ্রবাহ", "ঘনত্ব"]$q$::jsonb, 3, $q$$\text{ঘনত্ব}=\frac{\text{ভর}}{\text{আয়তন}}=\frac{\text{ভর}}{(\text{দৈর্ঘ্য})^3}$

ঘনত্ব ভর ও দৈর্ঘ্যের উপর নির্ভরশীল, তাই এটি লব্ধ রাশি।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G034$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Physical quantities and units$q$, $q$["Board & school"]$q$::jsonb, 234, $q$mcq$q$, 
  $q$সূর্যের ভর কত?$q$, 
  $q$["$6\\times10^{24}$ kg", "$7\\times10^{7}$ kg", "$2\\times10^{30}$ kg", "$7\\times10^{-7}$ kg"]$q$::jsonb, 2, $q$সূর্যের ভর প্রায় $2\times10^{30}$ kg।

$6\times10^{24}$ kg পৃথিবীর ভর, $7\times10^{7}$ kg একটি জাহাজের ভর এবং $7\times10^{-7}$ kg একটি ধূলিকণার ভর।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রাজউক উত্তরা মডেল কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G035$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Physical quantities and units$q$, $q$["Board & school"]$q$::jsonb, 235, $q$mcq$q$, 
  $q$যে আদর্শ পরিমাণের সাথে তুলনা করে ভৌত রাশিকে পরিমাপ করা হয় তাকে কী বলে?$q$, 
  $q$["পরিমাণ", "ভর", "মৌলিক রাশি", "পরিমাপের একক"]$q$::jsonb, 3, $q$যেকোনো পরিমাপ একটি আদর্শ পরিমাণের সাথে তুলনা করে করতে হয়। এই আদর্শ পরিমাণকে পরিমাপের একক বলে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["পাবনা জেলা স্কুল, পাবনা"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G036$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Physical quantities and units$q$, $q$["Practice"]$q$::jsonb, 236, $q$mcq$q$, 
  $q$আন্তর্জাতিক পদ্ধতিতে মৌলিক একক কোনটি?$q$, 
  $q$["অ্যাম্পিয়ার", "জুল", "ওয়াট", "ভোল্ট"]$q$::jsonb, 0, $q$অ্যাম্পিয়ার তড়িৎ প্রবাহের একক। তড়িৎ প্রবাহ একটি মৌলিক রাশি, তাই অ্যাম্পিয়ার মৌলিক একক।

জুল, ওয়াট ও ভোল্ট লব্ধ একক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G037$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Physical quantities and units$q$, $q$["Practice"]$q$::jsonb, 237, $q$mcq$q$, 
  $q$দৈর্ঘ্যের একক নির্ধারণে কার ভূমিকা রয়েছে?$q$, 
  $q$["পানির", "লোহার", "আলোর", "তাপমাত্রার"]$q$::jsonb, 2, $q$শূন্যস্থানে আলো $\frac{1}{299792458}$ সেকেন্ডে যে দূরত্ব অতিক্রম করে তাকে 1 মিটার বলে। তাই দৈর্ঘ্যের একক নির্ধারণে আলোর ভূমিকা রয়েছে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G038$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Physical quantities and units$q$, $q$["Practice"]$q$::jsonb, 238, $q$mcq$q$, 
  $q$যে একক মৌলিক এককের সাহায্যে প্রতিপাদিত হয়েছে তার নাম কী?$q$, 
  $q$["লব্ধ একক", "মৌলিক একক", "সি. জি. এস. একক", "দেশীয় একক"]$q$::jsonb, 0, $q$যেসব একক মৌলিক একক থেকে পাওয়া যায়, তাদের লব্ধ একক বলে।

যেমন— বলের একক নিউটন একটি লব্ধ একক, কারণ $1\ \text{N}=1\ \text{kg m s}^{-2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G039$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Physical quantities and units$q$, $q$["Practice", "Test papers 2027"]$q$::jsonb, 239, $q$mcq$q$, 
  $q$নিচের কোন রাশিটির একক লব্ধ একক?$q$, 
  $q$["ভর", "পদার্থের পরিমাণ", "ক্ষেত্রফল", "দৈর্ঘ্য"]$q$::jsonb, 2, $q$ক্ষেত্রফল = দৈর্ঘ্য × প্রস্থ। এর একক $\text{m}\times\text{m}=\text{m}^2$, যা মৌলিক একক মিটার থেকে পাওয়া যায়। তাই এটি লব্ধ একক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G040$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Physical quantities and units$q$, $q$["Board & school", "Model test"]$q$::jsonb, 240, $q$mcq$q$, 
  $q$কোনটি মৌলিক একক?$q$, 
  $q$["জুল", "নিউটন", "ক্যান্ডেলা", "প্যাসকেল"]$q$::jsonb, 2, $q$ক্যান্ডেলা দীপন তীব্রতার একক। দীপন তীব্রতা মৌলিক রাশি, তাই ক্যান্ডেলা মৌলিক একক।

জুল, নিউটন ও প্যাসকেল লব্ধ একক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G041$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Physical quantities and units$q$, $q$["Board & school"]$q$::jsonb, 241, $q$mcq$q$, 
  $q$শূন্য মাধ্যমে আলো 1 মিটার দূরত্ব কত সেকেন্ডে অতিক্রম করে?$q$, 
  $q$["$1$", "$\\frac{1}{299792456}$", "$\\frac{1}{299792457}$", "$\\frac{1}{299792458}$"]$q$::jsonb, 3, $q$শূন্য মাধ্যমে আলোর বেগ $299792458\ \text{m s}^{-1}$।

তাই 1 মিটার দূরত্ব অতিক্রম করতে সময় লাগে $\frac{1}{299792458}$ সেকেন্ড। এভাবেই মিটারের সংজ্ঞা দেওয়া হয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রাজউক উত্তরা মডেল কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G042$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Physical quantities and units$q$, $q$["Board & school"]$q$::jsonb, 242, $q$mcq$q$, 
  $q$যে নির্দিষ্ট বস্তুটির ভরকে এক কিলোগ্রাম ধরা হয় তার ব্যাস কত?$q$, 
  $q$["9.3 cm", "3.6 cm", "6.3 cm", "3.9 cm"]$q$::jsonb, 3, $q$ফ্রান্সের স্যাভ্রেতে ইন্টারন্যাশনাল ব্যুরো অব ওয়েটস অ্যান্ড মেজারসে রাখা প্লাটিনাম-ইরিডিয়াম সংকর ধাতুর তৈরি একটি সিলিন্ডারের ভরকে 1 kg ধরা হতো।

এ সিলিন্ডারের ব্যাস ও উচ্চতা একই, 3.9 cm।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G043$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Physical quantities and units$q$, $q$["Board & school", "Model test"]$q$::jsonb, 243, $q$mcq$q$, 
  $q$ভর পরিমাপের আদর্শ ‘কিলোগ্রাম’ নির্ধারণে যে সিলিন্ডার ব্যবহৃত হয়েছে তার ব্যাসার্ধ কত cm?$q$, 
  $q$["1", "1.95", "3.3", "3.9"]$q$::jsonb, 1, $q$প্লাটিনাম-ইরিডিয়াম সংকর ধাতুর তৈরি সিলিন্ডারটির ব্যাস, $d=3.9$ cm

ব্যাসার্ধ, $r=\frac{d}{2}=\frac{3.9}{2}=1.95$ cm$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "All boards", "y": 2018}, {"b": "Cumilla", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G044$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Prefixes and multiples$q$, $q$["Board & school"]$q$::jsonb, 244, $q$mcq$q$, 
  $q$1 হেক্টো 1 ন্যানোর কত গুণ?$q$, 
  $q$["$10^{6}$", "$10^{9}$", "$10^{11}$", "$10^{15}$"]$q$::jsonb, 2, $q$1 হেক্টো $=10^{2}$ এবং 1 ন্যানো $=10^{-9}$

$\therefore\frac{1\ \text{হেক্টো}}{1\ \text{ন্যানো}}=\frac{10^{2}}{10^{-9}}=10^{11}$

অর্থাৎ 1 হেক্টো 1 ন্যানোর $10^{11}$ গুণ।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G045$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Prefixes and multiples$q$, $q$["Board & school"]$q$::jsonb, 245, $q$mcq$q$, 
  $q$1 pm = কত am?$q$, 
  $q$["$10^{6}$", "$10^{3}$", "$10^{-3}$", "$10^{-6}$"]$q$::jsonb, 0, $q$$1\ \text{pm}=10^{-12}\ \text{m}$ এবং $1\ \text{am}=10^{-18}\ \text{m}$

$\therefore\frac{1\ \text{pm}}{1\ \text{am}}=\frac{10^{-12}}{10^{-18}}=10^{6}$

অর্থাৎ $1\ \text{pm}=10^{6}\ \text{am}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G046$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Prefixes and multiples$q$, $q$["Board & school"]$q$::jsonb, 246, $q$mcq$q$, 
  $q$1 Pa = কত atm?$q$, 
  $q$["$76$", "$10^{5}$", "$9.87\\times10^{-3}$", "$9.87\\times10^{-6}$"]$q$::jsonb, 3, $q$আমরা জানি, $1\ \text{atm}=101325\ \text{Pa}$

$\therefore1\ \text{Pa}=\frac{1}{101325}\ \text{atm}=9.87\times10^{-6}\ \text{atm}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G047$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Prefixes and multiples$q$, $q$["Board & school"]$q$::jsonb, 247, $q$mcq$q$, 
  $q$টেরার (Tera) সূচক কোনটি?$q$, 
  $q$["12", "−12", "15", "18"]$q$::jsonb, 0, $q$1 টেরা (T) $=10^{12}$

$\therefore$ টেরার সূচক 12।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G048$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Prefixes and multiples$q$, $q$["Board & school"]$q$::jsonb, 248, $q$mcq$q$, 
  $q$100 টেরামিটার সমান কত ন্যানোমিটার?$q$, 
  $q$["$10^{-23}$", "$10^{3}$", "$10^{5}$", "$10^{23}$"]$q$::jsonb, 3, $q$$1\ \text{Tm}=10^{12}\ \text{m}$ এবং $1\ \text{m}=10^{9}\ \text{nm}$

$\therefore100\ \text{Tm}=10^{2}\times10^{12}\times10^{9}\ \text{nm}=10^{23}\ \text{nm}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G049$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Prefixes and multiples$q$, $q$["Board & school"]$q$::jsonb, 249, $q$mcq$q$, 
  $q$এক পিকোমিটার সমান কত মিটার?$q$, 
  $q$["$10^{-9}$", "$10^{-12}$", "$10^{-15}$", "$10^{-18}$"]$q$::jsonb, 1, $q$পিকো উপসর্গের মান $10^{-12}$।

$\therefore$ এক পিকোমিটার $=10^{-12}$ মিটার।

ন্যানো $=10^{-9}$, ফেমটো $=10^{-15}$ এবং এটো $=10^{-18}$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G050$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Prefixes and multiples$q$, $q$["Board & school"]$q$::jsonb, 250, $q$mcq$q$, 
  $q$এক টেরাগ্রাম সমান কত গ্রাম?$q$, 
  $q$["$10^{9}$", "$10^{12}$", "$10^{15}$", "$10^{18}$"]$q$::jsonb, 1, $q$টেরা (T) উপসর্গের মান $10^{12}$।

$\therefore1\ \text{Tg}=10^{12}\ \text{g}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2022}, {"b": "Cumilla", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G051$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Prefixes and multiples$q$, $q$["Board & school"]$q$::jsonb, 251, $q$mcq$q$, 
  $q$এক এটোওয়াট সমান কত ওয়াট?$q$, 
  $q$["$10^{-9}$ W", "$10^{-12}$ W", "$10^{-15}$ W", "$10^{-18}$ W"]$q$::jsonb, 3, $q$এটো (a) উপসর্গের মান $10^{-18}$।

$\therefore1\ \text{aW}=10^{-18}\ \text{W}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G052$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Prefixes and multiples$q$, $q$["Board & school"]$q$::jsonb, 252, $q$mcq$q$, 
  $q$10 পিকোমিটার = কত মাইক্রোমিটার?$q$, 
  $q$["$10^{-5}$", "$10^{5}$", "$10^{-17}$", "$10^{17}$"]$q$::jsonb, 0, $q$$10\ \text{pm}=10\times10^{-12}\ \text{m}=10^{-11}\ \text{m}$

$1\ \mu\text{m}=10^{-6}\ \text{m}$

$\therefore10\ \text{pm}=\frac{10^{-11}}{10^{-6}}\ \mu\text{m}=10^{-5}\ \mu\text{m}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["আইডিয়াল স্কুল অ্যান্ড কলেজ, মতিঝিল, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G053$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Prefixes and multiples$q$, $q$["Board & school", "Test papers 2027"]$q$::jsonb, 253, $q$mcq$q$, 
  $q$10 ন্যানোমিটার = কত মিটার?$q$, 
  $q$["$10^{-5}$", "$10^{-8}$", "$10^{-9}$", "$10^{-10}$"]$q$::jsonb, 1, $q$$10\ \text{nm}=10\times10^{-9}\ \text{m}=10^{-8}\ \text{m}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G054$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Prefixes and multiples$q$, $q$["Board & school"]$q$::jsonb, 254, $q$mcq$q$, 
  $q$এক ন্যানোসেকেন্ড সমান কত মাইক্রোসেকেন্ড?$q$, 
  $q$["$10^{3}$", "$0.001$", "$0.00001$", "$10^{-6}$"]$q$::jsonb, 1, $q$$\frac{1\ \text{ns}}{1\ \mu\text{s}}=\frac{10^{-9}}{10^{-6}}=10^{-3}$

$\therefore1\ \text{ns}=10^{-3}\ \mu\text{s}=0.001\ \mu\text{s}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["জালালাবাদ ক্যান্টনমেন্ট পাবলিক স্কুল এন্ড কলেজ, সিলেট"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G055$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Prefixes and multiples$q$, $q$["Board & school"]$q$::jsonb, 255, $q$mcq$q$, 
  $q$$0.000513\ \text{cm}^2$ কে SI পদ্ধতিতে কী লেখা হয়?$q$, 
  $q$["$5.13\\times10^{-9}\\ \\text{m}^2$", "$5.13\\times10^{-8}\\ \\text{m}^2$", "$51.3\\times10^{-6}\\ \\text{m}^2$", "$5.13\\times10^{-7}\\ \\text{m}^2$"]$q$::jsonb, 1, $q$$1\ \text{cm}^2=(10^{-2}\ \text{m})^2=10^{-4}\ \text{m}^2$

$\therefore0.000513\ \text{cm}^2=5.13\times10^{-4}\times10^{-4}\ \text{m}^2=5.13\times10^{-8}\ \text{m}^2$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ময়মনসিংহ জিলা স্কুল"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G056$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Prefixes and multiples$q$, $q$["Practice"]$q$::jsonb, 256, $q$mcq$q$, 
  $q$মাইক্রো উপসর্গের উৎপাদক কোনটি?$q$, 
  $q$["$10^{-9}$", "$10^{-6}$", "$10^{6}$", "$10^{9}$"]$q$::jsonb, 1, $q$মাইক্রো ($\mu$) উপসর্গের উৎপাদক $10^{-6}$।

$10^{-9}$ হলো ন্যানো, $10^{6}$ হলো মেগা এবং $10^{9}$ হলো গিগা।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G057$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Prefixes and multiples$q$, $q$["Practice", "Model test"]$q$::jsonb, 257, $q$mcq$q$, 
  $q$5 Em = কত মিটার?$q$, 
  $q$["$5\\times10^{15}$", "$5\\times10^{16}$", "$5\\times10^{17}$", "$5\\times10^{18}$"]$q$::jsonb, 3, $q$এক্সা (E) উপসর্গের মান $10^{18}$।

$\therefore5\ \text{Em}=5\times10^{18}\ \text{m}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G058$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Prefixes and multiples$q$, $q$["Practice"]$q$::jsonb, 258, $q$mcq$q$, 
  $q$10 মিলিঅ্যাম্পিয়ার = কত পিকোঅ্যাম্পিয়ার?$q$, 
  $q$["$10^{8}$", "$10^{9}$", "$10^{10}$", "$10^{16}$"]$q$::jsonb, 2, $q$$10\ \text{mA}=10\times10^{-3}\ \text{A}=10^{-2}\ \text{A}$

$1\ \text{pA}=10^{-12}\ \text{A}$

$\therefore10\ \text{mA}=\frac{10^{-2}}{10^{-12}}\ \text{pA}=10^{10}\ \text{pA}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G059$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Prefixes and multiples$q$, $q$["Practice"]$q$::jsonb, 259, $q$mcq$q$, 
  $q$2 Tg = কত?$q$, 
  $q$["$2\\times10^{18}$ g", "$2\\times10^{16}$ g", "$2\\times10^{15}$ g", "$2\\times10^{12}$ g"]$q$::jsonb, 3, $q$টেরা (T) উপসর্গের মান $10^{12}$।

$\therefore2\ \text{Tg}=2\times10^{12}\ \text{g}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G060$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Prefixes and multiples$q$, $q$["Practice"]$q$::jsonb, 260, $q$mcq$q$, 
  $q$1 মাইক্রোঅ্যাম্পিয়ার ($\mu$A) = কত?$q$, 
  $q$["$10^{6}$ অ্যাম্পিয়ার", "$10^{3}$ অ্যাম্পিয়ার", "$10^{-6}$ অ্যাম্পিয়ার", "$10^{-3}$ অ্যাম্পিয়ার"]$q$::jsonb, 2, $q$অ্যাম্পিয়ারের দশ লক্ষ ভাগের এক ভাগকে 1 মাইক্রোঅ্যাম্পিয়ার বলে।

$\therefore1\ \mu\text{A}=10^{-6}\ \text{A}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G061$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Prefixes and multiples$q$, $q$["Practice"]$q$::jsonb, 261, $q$mcq$q$, 
  $q$একটি মোবাইলের মেমোরি 3 মেগাবাইট। একে বাইটে প্রকাশ করলে কত হবে?$q$, 
  $q$["$3\\times10^{6}$ বাইট", "$3\\times10^{-6}$ বাইট", "$3\\times10^{12}$ বাইট", "$3\\times10^{-12}$ বাইট"]$q$::jsonb, 0, $q$1 মেগাবাইট $=10^{6}$ বাইট

$\therefore$ 3 মেগাবাইট $=3\times10^{6}$ বাইট$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G062$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Dimensions$q$, $q$["Practice"]$q$::jsonb, 262, $q$mcq$q$, 
  $q$ত্বরণের মাত্রা কোনটি?$q$, 
  $q$["$LT^{-2}$", "$LT^{-1}$", "$ML^{-1}T^{-2}$", "$ML^{-1}$"]$q$::jsonb, 0, $q$$\text{ত্বরণ}=\frac{\text{বেগ}}{\text{সময়}}=\frac{\text{দৈর্ঘ্য}}{(\text{সময়})^2}$

$\therefore[a]=\frac{L}{T^2}=LT^{-2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G063$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Dimensions$q$, $q$["Board & school"]$q$::jsonb, 263, $q$mcq$q$, 
  $q$কোনটি বলের মাত্রা সমীকরণ?$q$, 
  $q$["$[ML^2T^{-2}]$", "$[ML^2T^{-3}]$", "$[MLT^{-1}]$", "$[MLT^{-2}]$"]$q$::jsonb, 3, $q$বল = ভর × ত্বরণ $=\text{ভর}\times\frac{\text{দৈর্ঘ্য}}{(\text{সময়})^2}$

$\therefore[F]=\left[M\times\frac{L}{T^2}\right]=[MLT^{-2}]$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রাজউক উত্তরা মডেল কলেজ, ঢাকা", "দিনাজপুর জিলা স্কুল, দিনাজপুর"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G064$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Dimensions$q$, $q$["Board & school"]$q$::jsonb, 264, $q$mcq$q$, 
  $q$ওজনের মাত্রা কোনটি?$q$, 
  $q$["$MLT^{-2}$", "$MLT^{-1}$", "$ML^{-2}T^{-2}$", "$M^{-1}LT^{-2}$"]$q$::jsonb, 0, $q$ওজন এক ধরনের বল, তাই ওজন ও বলের মাত্রা একই।

ওজন = ভর × অভিকর্ষজ ত্বরণ

$\therefore[W]=M\times LT^{-2}=MLT^{-2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G065$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Dimensions$q$, $q$["Board & school", "Model test"]$q$::jsonb, 265, $q$mcq$q$, 
  $q$$at^2$ এর মাত্রা কোনটি?$q$, 
  $q$["$L$", "$LT^{-1}$", "$LT^{-2}$", "$LT^{2}$"]$q$::jsonb, 0, $q$$a$ এর মাত্রা $LT^{-2}$ এবং $t^2$ এর মাত্রা $T^2$

$\therefore at^2$ এর মাত্রা $=LT^{-2}\times T^2=L$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G066$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Physical quantities and units$q$, $q$["Practice", "Test papers 2027"]$q$::jsonb, 266, $q$mcq$q$, 
  $q$10 গিগাজুল এর সঠিক সংকেত কোনটি?$q$, 
  $q$["10 gj", "10 Gj", "10 gJ", "10 GJ"]$q$::jsonb, 3, $q$গিগা উপসর্গের প্রতীক G এবং জুলের প্রতীক J। উপসর্গ এককেরই অংশ, তাই এককের সাথে ফাঁক ছাড়া যুক্ত হয়।

সুতরাং সঠিক সংকেত 10 GJ।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G067$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Prefixes and multiples$q$, $q$["Practice"]$q$::jsonb, 267, $q$mcq$q$, 
  $q$1 MJ, 1 nJ এর কত গুণ?$q$, 
  $q$["$10^{-9}$", "$10^{9}$", "$10^{12}$", "$10^{15}$"]$q$::jsonb, 3, $q$$\frac{1\ \text{MJ}}{1\ \text{nJ}}=\frac{10^{6}\ \text{J}}{10^{-9}\ \text{J}}=10^{15}$

অর্থাৎ 1 MJ, 1 nJ এর $10^{15}$ গুণ।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G068$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Vernier scale and slide calipers$q$, $q$["Board & school", "Test papers 2027"]$q$::jsonb, 268, $q$mcq$q$, 
  $q$স্লাইড ক্যালিপার্স দ্বারা ন্যূনতম কত দূরত্ব মাপা যায়?$q$, 
  $q$["0.1 mm", "0.01 mm", "1 mm", "ভার্নিয়ার ধ্রুবক পর্যন্ত"]$q$::jsonb, 3, $q$মূল স্কেলের ক্ষুদ্রতম এক ভাগের দৈর্ঘ্যকে ভার্নিয়ার স্কেলের ভাগসংখ্যা দিয়ে ভাগ করলে ভার্নিয়ার ধ্রুবক পাওয়া যায়।

কোনো স্লাইড ক্যালিপার্স দিয়ে সর্বনিম্ন তার ভার্নিয়ার ধ্রুবকের সমান দৈর্ঘ্য মাপা যায়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G069$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Vernier scale and slide calipers$q$, $q$["Board & school"]$q$::jsonb, 269, $q$mcq$q$, 
  $q$প্রধান স্কেলের পাঠ 12 mm, ভার্নিয়ার সমপাতন 7 এবং ভার্নিয়ার ধ্রুবক 0.10 mm হলে পাঠ কত?$q$, 
  $q$["1.27 mm", "12.7 cm", "1.27 cm", "1.29 mm"]$q$::jsonb, 2, $q$এখানে, $M=12$ mm, $V=7$ এবং $VC=0.10$ mm

পাঠ $=M+V\times VC=12+7\times0.10=12.7\ \text{mm}=1.27\ \text{cm}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G070$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Vernier scale and slide calipers$q$, $q$["Board & school", "Model test"]$q$::jsonb, 270, $q$mcq$q$, 
  $q$যদি ভার্নিয়ার স্কেলের 10 ঘর প্রধান স্কেলের 9 ঘরের সমান হয় তবে ভার্নিয়ার ধ্রুবক কত হবে? (প্রধান স্কেলের ক্ষুদ্রতম 1 ঘর = 1 mm)$q$, 
  $q$["0.01 mm", "0.1 mm", "0.11 mm", "0.12 mm"]$q$::jsonb, 1, $q$ভার্নিয়ার স্কেলের 1 ঘর $=\frac{9}{10}=0.9$ mm

ভার্নিয়ার ধ্রুবক $=1-0.9=0.1$ mm$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G071$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Vernier scale and slide calipers$q$, $q$["Board & school"]$q$::jsonb, 271, $q$mcq$q$, 
  $q$একটি দণ্ডের দৈর্ঘ্য পরিমাপ করতে গিয়ে প্রধান স্কেলের পাঠ 8 cm এবং ভার্নিয়ার সমপাতন 4 পাওয়া গেল। যদি স্কেলটির ভার্নিয়ার ধ্রুবক 0.01 cm হয়, তবে দণ্ডটির দৈর্ঘ্য কত?$q$, 
  $q$["12 cm", "8.04 cm", "8.01 cm", "7.96 cm"]$q$::jsonb, 1, $q$$L=M+V\times VC=8+4\times0.01=8.04$ cm$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G072$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Vernier scale and slide calipers$q$, $q$["Board & school"]$q$::jsonb, 272, $q$mcq$q$, 
  $q$মূল স্কেলের পাঠ 14 mm, ভার্নিয়ার ধ্রুবক 0.1 mm এবং ভার্নিয়ার সমপাতন 3 হলে মোট পাঠ কত?$q$, 
  $q$["143 cm", "14.3 mm", "14.3 cm", "1.43 mm"]$q$::jsonb, 1, $q$মোট পাঠ = মূল স্কেল পাঠ + ভার্নিয়ার সমপাতন × ভার্নিয়ার ধ্রুবক

$=14+3\times0.1=14.3\ \text{mm}=1.43\ \text{cm}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বগুড়া জিলা স্কুল", "কাদিরাবাদ ক্যান্টনমেন্ট পাবলিক স্কুল, নাটোর"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G073$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Vernier scale and slide calipers$q$, $q$["Board & school"]$q$::jsonb, 273, $q$mcq$q$, 
  $q$একটি বস্তুর জন্য স্লাইড ক্যালিপার্সের প্রধান স্কেল পাঠ 7 cm, ভার্নিয়ার সমপাতন 5 এবং ভার্নিয়ার ধ্রুবক 0.1 mm হলে বস্তুর দৈর্ঘ্য কত?$q$, 
  $q$["7.5 cm", "7.05 cm", "7.51 cm", "0.75 cm"]$q$::jsonb, 1, $q$$VC=0.1\ \text{mm}=0.01\ \text{cm}$

$L=M+V\times VC=7+5\times0.01=7.05$ cm$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ঢাকা রেসিডেনসিয়াল মডেল কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G074$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Vernier scale and slide calipers$q$, $q$["Board & school"]$q$::jsonb, 274, $q$mcq$q$, 
  $q$মূল স্কেল ও ভার্নিয়ার স্কেলের সমন্বিত ব্যবহারে নিট পাঠ পাওয়া গেল 12.66 cm। ভার্নিয়ার সমপাতন 6 হলে ভার্নিয়ার ধ্রুবক কত? (দেওয়া আছে, প্রধান স্কেলের পাঠ 12.6 cm)$q$, 
  $q$["0.1 mm", "0.01 mm", "0.5 mm", "0.05 mm"]$q$::jsonb, 0, $q$নিট পাঠ = মূল স্কেল পাঠ + ভার্নিয়ার সমপাতন × ভার্নিয়ার ধ্রুবক

বা, $12.66=12.6+6\times VC$

বা, $VC=\frac{12.66-12.6}{6}=0.01\ \text{cm}=0.1\ \text{mm}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "All boards", "y": 2018}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G075$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Vernier scale and slide calipers$q$, $q$["Board & school"]$q$::jsonb, 275, $q$mcq$q$, 
  $q$স্লাইড ক্যালিপার্সের সাহায্যে একটি আয়তাকার কাচ ফলকের পুরুত্ব নির্ণয়ে প্রধান স্কেলের পাঠ 18 mm এবং ভার্নিয়ার সমপাতন 8 পাওয়া গেল। যন্ত্রটির ভার্নিয়ার ধ্রুবক 0.01 cm হলে পুরুত্ব কত?$q$, 
  $q$["8.1 mm", "8.18 mm", "18.08 mm", "18.8 mm"]$q$::jsonb, 3, $q$এখানে, $M=18$ mm, $V=8$ এবং $VC=0.01\ \text{cm}=0.1\ \text{mm}$

পুরুত্ব $=M+V\times VC=18+8\times0.1=18.8$ mm$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G076$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Vernier scale and slide calipers$q$, $q$["Board & school"]$q$::jsonb, 276, $q$mcq$q$, 
  $q$একটি দণ্ডকে স্লাইড ক্যালিপার্সের সাহায্যে পরিমাপ করতে গিয়ে তার প্রধান স্কেল পাঠ 6 cm, ভার্নিয়ার সমপাতন 7 এবং ভার্নিয়ার ধ্রুবক 0.1 mm পাওয়া গেল। দণ্ডটির দৈর্ঘ্য কত?$q$, 
  $q$["6.7 cm", "6.7 mm", "6.07 mm", "6.07 cm"]$q$::jsonb, 3, $q$$VC=0.1\ \text{mm}=0.01\ \text{cm}$

$L=M+V\times VC=6+7\times0.01=6.07$ cm$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G077$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Vernier scale and slide calipers$q$, $q$["Board & school"]$q$::jsonb, 277, $q$mcq$q$, 
  $q$একটি দণ্ডকে স্লাইড ক্যালিপার্সে স্থাপনের পর যে পাঠ পাওয়া গেল তা হচ্ছে প্রধান স্কেল পাঠ 0.05 m, ভার্নিয়ার সমপাতন 6 এবং ভার্নিয়ার ধ্রুবক 0.1 mm। দণ্ডটির দৈর্ঘ্য কত?$q$, 
  $q$["5.06 cm", "5.60 cm", "0.65 m", "0.65 mm"]$q$::jsonb, 0, $q$$VC=0.1\ \text{mm}=0.0001\ \text{m}$

$L=M+V\times VC=0.05+6\times0.0001=0.0506\ \text{m}=5.06\ \text{cm}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G078$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Vernier scale and slide calipers$q$, $q$["Board & school"]$q$::jsonb, 278, $q$mcq$q$, 
  $q$স্লাইড ক্যালিপার্সের সাহায্যে একটি আয়তাকার বস্তুর দৈর্ঘ্য নির্ণয় করতে গিয়ে দেখা গেল ভার্নিয়ার স্কেলের শূন্য দাগ প্রধান স্কেলের 7.7 cm এর দাগ অতিক্রম করেছে। ভার্নিয়ার স্কেলের 5 নম্বর দাগ প্রধান স্কেলের একটি দাগের সাথে পুরোপুরি মিলে যায়। যন্ত্রটির ভার্নিয়ার ধ্রুবক 0.01 cm হলে বস্তুটির দৈর্ঘ্য কত?$q$, 
  $q$["7.75 cm", "7.705 cm", "7.65 cm", "7.605 cm"]$q$::jsonb, 0, $q$এখানে, $M=7.7$ cm, $V=5$ এবং $VC=0.01$ cm

$L=M+V\times VC=7.7+5\times0.01=7.75$ cm$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G079$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Screw gauge and other instruments$q$, $q$["Practice"]$q$::jsonb, 279, $q$mcq$q$, 
  $q$রৈখিক স্কেল পাঠ 3 cm, বৃত্তাকার স্কেলের পাঠ 20 এবং ন্যূনাঙ্ক 0.01 cm হলে ব্যাস কত হবে?$q$, 
  $q$["3.2 mm", "23 cm", "3.2 cm", "32 cm"]$q$::jsonb, 2, $q$ব্যাস = রৈখিক স্কেল পাঠ + বৃত্তাকার স্কেল পাঠ × ন্যূনাঙ্ক

$=3+20\times0.01=3.2$ cm$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G080$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Vernier scale and slide calipers$q$, $q$["Practice"]$q$::jsonb, 280, $q$mcq$q$, 
  $q$একটি দণ্ডকে স্লাইড ক্যালিপার্সে স্থাপনের পর যে পাঠ পাওয়া গেল তা হচ্ছে প্রধান স্কেল পাঠ 2 cm, ভার্নিয়ার সমপাতন 3 এবং ভার্নিয়ার ধ্রুবক 0.1 mm। দণ্ডটির দৈর্ঘ্য কত?$q$, 
  $q$["2.03 cm", "2.3 cm", "2.03 mm", "2.3 mm"]$q$::jsonb, 0, $q$$VC=0.1\ \text{mm}=0.01\ \text{cm}$

$L=M+V\times VC=2+3\times0.01=2.03$ cm$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G081$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Other topics in the paper$q$, $q$["Board & school"]$q$::jsonb, 281, $q$mcq$q$, 
  $q$$\frac{7}{22}$ m দৈর্ঘ্যবিশিষ্ট একটি সিলিন্ডারের ব্যাস কত হলে এর আয়তন $4\ \text{m}^3$ হবে?$q$, 
  $q$["2 m", "4 m", "7 m", "1 m"]$q$::jsonb, 1, $q$সিলিন্ডারের আয়তন, $V=\pi r^2l$

বা, $4=\frac{22}{7}\times r^2\times\frac{7}{22}=r^2$

বা, $r=2$ m

$\therefore$ ব্যাস $=2r=4$ m$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ন্যাশনাল আইডিয়াল স্কুল এন্ড কলেজ, খিলগাঁও, ঢাকা", "ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা", "সামসুল হক খান স্কুল এন্ড কলেজ, ডেমরা, ঢাকা", "পুলিশ লাইন মাধ্যমিক বিদ্যালয়, যশোর"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G082$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Screw gauge and other instruments$q$, $q$["Board & school"]$q$::jsonb, 282, $q$mcq$q$, 
  $q$একটি স্ক্রু-গজের বৃত্তাকার স্কেলের ভাগসংখ্যা $a$, ন্যূনাঙ্ক $b$ এবং স্ক্রুর পিচ $c$ হলে নিচের কোনটি সঠিক?$q$, 
  $q$["$abc=1$", "$c=ab$", "$a=bc$", "$b=ac$"]$q$::jsonb, 1, $q$$\text{ন্যূনাঙ্ক}=\frac{\text{পিচ}}{\text{বৃত্তাকার স্কেলের ভাগসংখ্যা}}$

বা, $b=\frac{c}{a}$

$\therefore c=ab$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G083$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Screw gauge and other instruments$q$, $q$["Board & school"]$q$::jsonb, 283, $q$mcq$q$, 
  $q$স্ক্রু-গজের বৃত্তাকার স্কেলের ভাগসংখ্যা 100, লঘিষ্ঠ গণন 0.001 cm হলে পিচ কত?$q$, 
  $q$["0.001 mm", "0.01 mm", "0.1 mm", "1 mm"]$q$::jsonb, 3, $q$$LC=\frac{P}{n}$

বা, $P=n\times LC=100\times0.001\ \text{cm}=0.1\ \text{cm}=1\ \text{mm}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["আইডিয়াল স্কুল অ্যান্ড কলেজ, মতিঝিল, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G084$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Screw gauge and other instruments$q$, $q$["Board & school", "Model test"]$q$::jsonb, 284, $q$mcq$q$, 
  $q$স্ক্রুর পিচ 0.5 mm এবং বৃত্তাকার স্কেলের ভাগসংখ্যা 50 হলে স্ক্রু-গজের ন্যূনাঙ্ক কত?$q$, 
  $q$["1 mm", "0.5 mm", "0.05 mm", "0.01 mm"]$q$::jsonb, 3, $q$$\text{ন্যূনাঙ্ক}=\frac{\text{পিচ}}{\text{ভাগসংখ্যা}}=\frac{0.5\ \text{mm}}{50}=0.01\ \text{mm}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মাধ্যমিক ও উচ্চ মাধ্যমিক শিক্ষা বোর্ড, যশোর"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G085$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Vernier scale and slide calipers$q$, $q$["Board & school"]$q$::jsonb, 285, $q$mcq$q$, 
  $q$কোনটি মাপের জন্য ভার্নিয়ার স্কেলের প্রয়োজন?$q$, 
  $q$["36 mm", "2.54 mm", "3.64 dm", "3.645 m"]$q$::jsonb, 1, $q$মিটার স্কেল দিয়ে পূর্ণ মিলিমিটার পর্যন্ত মাপা যায়। মিলিমিটারের ভগ্নাংশ মাপতে ভার্নিয়ার স্কেল লাগে।

3.64 dm = 364 mm এবং 3.645 m = 3645 mm— এগুলো পূর্ণ মিলিমিটার। কিন্তু 2.54 mm মিলিমিটারের ভগ্নাংশ, তাই এটি মাপতে ভার্নিয়ার স্কেল প্রয়োজন।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মাধ্যমিক ও উচ্চ মাধ্যমিক শিক্ষা বোর্ড, যশোর"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G086$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Screw gauge and other instruments$q$, $q$["Board & school"]$q$::jsonb, 286, $q$mcq$q$, 
  $q$একটি স্ক্রু-গজের বৃত্তাকার স্কেলের ভাগসংখ্যা 100 এবং পিচ 1 mm। এর ন্যূনাঙ্ক কত?$q$, 
  $q$["0.1 mm", "1 mm", "0.01 mm", "0.001 mm"]$q$::jsonb, 2, $q$$\text{ন্যূনাঙ্ক}=\frac{\text{পিচ}}{\text{ভাগসংখ্যা}}=\frac{1\ \text{mm}}{100}=0.01\ \text{mm}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["চট্টগ্রাম কলেজিয়েট স্কুল, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G087$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Screw gauge and other instruments$q$, $q$["Practice"]$q$::jsonb, 287, $q$mcq$q$, 
  $q$একটি স্ক্রু-গজের পিচ 1 mm এবং বৃত্তাকার স্কেলের ভাগসংখ্যা 50 হলে ন্যূনাঙ্ক কত?$q$, 
  $q$["0.02 mm", "0.04 mm", "40 mm", "50 mm"]$q$::jsonb, 0, $q$$\text{ন্যূনাঙ্ক}=\frac{\text{পিচ}}{\text{ভাগসংখ্যা}}=\frac{1\ \text{mm}}{50}=0.02\ \text{mm}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G088$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Screw gauge and other instruments$q$, $q$["Board & school"]$q$::jsonb, 288, $q$mcq$q$, 
  $q$পদার্থবিজ্ঞান ল্যাবরেটরিতে কোনো অল্প জিনিসের ভর সূক্ষ্মভাবে পরিমাপের জন্য কোনটি সর্বাপেক্ষা উপযোগী?$q$, 
  $q$["স্ক্রু-গজ", "স্লাইড ক্যালিপার্স", "মিটার স্কেল", "তুলা যন্ত্র"]$q$::jsonb, 3, $q$ল্যাবরেটরিতে অনেক সময় খুব অল্প জিনিসের ভর সূক্ষ্মভাবে মাপতে হয়, যা সাধারণ নিক্তিতে সম্ভব নয়। এ কাজে তুলা যন্ত্র ব্যবহার করা হয়।

স্ক্রু-গজ, স্লাইড ক্যালিপার্স ও মিটার স্কেল দিয়ে দৈর্ঘ্য মাপা হয়, ভর নয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G089$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Errors and accuracy$q$, $q$["Board & school"]$q$::jsonb, 289, $q$mcq$q$, 
  $q$চূড়ান্ত ত্রুটি সমান হলে কোন বইটির দৈর্ঘ্যের আপেক্ষিক ত্রুটি বেশি হবে? যার দৈর্ঘ্য—$q$, 
  $q$["10 cm", "15 cm", "20 cm", "25 cm"]$q$::jsonb, 0, $q$$\text{আপেক্ষিক ত্রুটি}=\frac{\text{চূড়ান্ত ত্রুটি}}{\text{পরিমাপ করা মান}}$

চূড়ান্ত ত্রুটি সমান হলে আপেক্ষিক ত্রুটি পরিমাপ করা মানের ব্যস্তানুপাতিক। তাই যার দৈর্ঘ্য সবচেয়ে কম (10 cm), তার আপেক্ষিক ত্রুটি সবচেয়ে বেশি।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G090$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Errors and accuracy$q$, $q$["Board & school"]$q$::jsonb, 290, $q$mcq$q$, 
  $q$একটি বস্তুর দৈর্ঘ্য $(20\pm0.5)$ mm। বস্তুটির দৈর্ঘ্য পরিমাপের আপেক্ষিক ত্রুটি কত?$q$, 
  $q$["$2.4\\%$", "$2.5\\%$", "$2.6\\%$", "$2.42\\%$"]$q$::jsonb, 1, $q$$\text{আপেক্ষিক ত্রুটি}=\frac{\text{চূড়ান্ত ত্রুটি}}{\text{পরিমাপ করা মান}}\times100\%=\frac{0.5}{20}\times100\%=2.5\%$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মনিপুর উচ্চ বিদ্যালয় ও কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G091$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Errors and accuracy$q$, $q$["Board & school"]$q$::jsonb, 291, $q$mcq$q$, 
  $q$বর্গাকৃতির একটি বস্তুর দৈর্ঘ্য পরিমাপ করে পাওয়া গেল 10 cm। পরিমাপে $10\%$ আপেক্ষিক ত্রুটি থাকলে, বস্তুটির ক্ষেত্রফলে আপেক্ষিক ত্রুটি কত হবে?$q$, 
  $q$["$20\\%$", "$21\\%$", "$12\\%$", "$25\\%$"]$q$::jsonb, 1, $q$দৈর্ঘ্যের চূড়ান্ত ত্রুটি $=10$ cm এর $10\%=1$ cm। তাই দৈর্ঘ্য 9 cm থেকে 11 cm এর মধ্যে।

পরিমাপ করা ক্ষেত্রফল $=10^2=100\ \text{cm}^2$ এবং সর্বোচ্চ ক্ষেত্রফল $=11^2=121\ \text{cm}^2$

চূড়ান্ত ত্রুটি $=121-100=21\ \text{cm}^2$

$\therefore$ আপেক্ষিক ত্রুটি $=\frac{21}{100}\times100\%=21\%$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রংপুর জিলা স্কুল, রংপুর", "ডা. খাস্তগীর সরকারি বালিকা উচ্চ বিদ্যালয়, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G092$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Errors and accuracy$q$, $q$["Board & school"]$q$::jsonb, 292, $q$mcq$q$, 
  $q$একটি বস্তুর ক্ষেত্রফল পরিমাপে চূড়ান্ত ত্রুটি $84\ \text{cm}^2$ এবং পরিমাপ করা মান $400\ \text{cm}^2$ হলে আপেক্ষিক ত্রুটি কত শতাংশ?$q$, 
  $q$["$20\\%$", "$21\\%$", "$25\\%$", "$22\\%$"]$q$::jsonb, 1, $q$$\text{আপেক্ষিক ত্রুটি}=\frac{\text{চূড়ান্ত ত্রুটি}}{\text{পরিমাপ করা মান}}\times100\%=\frac{84}{400}\times100\%=21\%$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["নবাব ফয়জুন্নেছা সরকারি বালিকা উচ্চ বিদ্যালয়, কুমিল্লা"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G093$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Other topics in the paper$q$, $q$["Practice", "Model test"]$q$::jsonb, 293, $q$mcq$q$, 
  $q$একটি তারের ব্যাস 4 cm হলে তারের প্রস্থচ্ছেদের ক্ষেত্রফল কত?$q$, 
  $q$["$1.25664\\times10^{-3}\\ \\text{m}^2$", "$10^{-4}\\ \\text{m}^2$", "$3.1416\\times10^{2}\\ \\text{m}^2$", "$3.1416\\times10^{-2}\\ \\text{m}^2$"]$q$::jsonb, 0, $q$ব্যাস, $d=4\ \text{cm}=4\times10^{-2}\ \text{m}$

প্রস্থচ্ছেদের ক্ষেত্রফল, $A=\frac{1}{4}\pi d^2=\frac{1}{4}\times3.1416\times(4\times10^{-2})^2=1.25664\times10^{-3}\ \text{m}^2$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G094$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Prefixes and multiples$q$, $q$["Board & school"]$q$::jsonb, 294, $q$mcq$q$, 
  $q$1 গিগাবাইট হলো—

i. 1 মেগাবাইটের 1000 গুণ বড়

ii. 1 টেরাবাইটের 1000 গুণ ছোট

iii. 1 কিলোবাইটের $10^{9}$ গুণ বড়

নিচের কোনটি সঠিক?$q$, 
  $q$["iii", "i ও ii", "i ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$$1\ \text{GB}=10^{9}$ বাইট, $1\ \text{MB}=10^{6}$ বাইট, $1\ \text{TB}=10^{12}$ বাইট এবং $1\ \text{kB}=10^{3}$ বাইট।

$1\ \text{GB}=1000\ \text{MB}$, তাই i সঠিক।

$1\ \text{GB}=\frac{1}{1000}\ \text{TB}$, তাই ii সঠিক।

$1\ \text{GB}=10^{6}\ \text{kB}$, তাই iii সঠিক নয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G095$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Development of physics and scientists$q$, $q$["Practice", "Test papers 2027"]$q$::jsonb, 295, $q$mcq$q$, 
  $q$পিথাগোরাস অবদান রেখেছেন—

i. কম্পমান তারের উপর

ii. জ্যামিতিক উপপাদ্যে

iii. পরমাণুর গঠনে

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$পিথাগোরাস জ্যামিতিক উপপাদ্য এবং কম্পমান তারের উপর কাজের জন্য স্মরণীয়। তাই i ও ii সঠিক।

পরমাণুর ধারণা দেন ডেমোক্রিটাস, তাই iii সঠিক নয়।

![পিথাগোরাস](samples/ch1/sci-pythagoras.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G096$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Development of physics and scientists$q$, $q$["Practice"]$q$::jsonb, 296, $q$mcq$q$, 
  $q$স্নেল সম্পর্কিত সঠিক বাক্য হলো—

i. স্নেল নেদারল্যান্ডসের অধিবাসী

ii. আলোর প্রতিফলনের সূত্রের আবিষ্কারক

iii. আলোর প্রতিসরণের সূত্রের আবিষ্কারক

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "ii ও iii", "i ও iii", "i, ii ও iii"]$q$::jsonb, 2, $q$নেদারল্যান্ডসের বিজ্ঞানী স্নেল আলোর প্রতিসরণের সূত্র আবিষ্কার করেন। এ সূত্র অনুসারে, আপতন কোণের সাইন ও প্রতিসরণ কোণের সাইনের অনুপাত সর্বদা ধ্রুব থাকে।

তাই i ও iii সঠিক। প্রতিফলনের সূত্র তাঁর আবিষ্কার নয়।

![স্নেল](samples/ch1/sci-snell.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G097$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Development of physics and scientists$q$, $q$["Practice"]$q$::jsonb, 297, $q$mcq$q$, 
  $q$লিওনার্দো দা ভিঞ্চি—

i. দক্ষতার সাথে কিছু সাধারণ যন্ত্র উদ্ভাবন করেন

ii. চিত্রশিল্পী ছিলেন

iii. উড়োজাহাজ আবিষ্কার করেন

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$লিওনার্দো দা ভিঞ্চি (১৪৫২–১৫১৯) একজন বিখ্যাত চিত্রশিল্পী ছিলেন এবং দক্ষতার সাথে কিছু সাধারণ যন্ত্র উদ্ভাবন করেন।

তিনি পাখির ওড়া পর্যবেক্ষণ করে উড়োজাহাজের একটি মডেল তৈরি করেছিলেন, উড়োজাহাজ আবিষ্কার করেননি। তাই iii সঠিক নয়।

![লিওনার্দো দা ভিঞ্চি](samples/ch1/sci-davinci.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G098$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Development of physics and scientists$q$, $q$["Practice"]$q$::jsonb, 298, $q$mcq$q$, 
  $q$বিজ্ঞানীদের নামের সাথে আবিষ্কারের মিল দেখা যায়—

i. রন্টজেন — এক্স-রে

ii. বেকেরেল — তেজস্ক্রিয়তা

iii. ম্যাক্স প্লাঙ্ক — কোয়ান্টাম তত্ত্ব

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$রন্টজেন ১৮৯৫ সালে এক্স-রে, বেকেরেল ১৮৯৬ সালে ইউরেনিয়ামের তেজস্ক্রিয়তা এবং ম্যাক্স প্লাঙ্ক ১৯০০ সালে বিকিরণ সংক্রান্ত কোয়ান্টাম তত্ত্ব আবিষ্কার করেন।

তাই তিনটিই সঠিক।

![ভিলহেল্ম রন্টজেন](samples/ch1/sci-roentgen.png) ![হেনরি বেকেরেল](samples/ch1/sci-becquerel.png) ![ম্যাক্স প্লাঙ্ক](samples/ch1/sci-planck.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G099$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Errors and accuracy$q$, $q$["Board & school"]$q$::jsonb, 299, $q$mcq$q$, 
  $q$স্ক্রু-গজের ত্রুটি—

i. শূন্য ত্রুটি

ii. ধনাত্মক ত্রুটি

iii. ব্যাকল্যাশ ত্রুটি

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "ii ও iii", "i ও iii", "i, ii ও iii"]$q$::jsonb, 2, $q$স্ক্রু-গজে প্রধানত দুই ধরনের যান্ত্রিক ত্রুটি থাকে: শূন্য ত্রুটি ও ব্যাকল্যাশ ত্রুটি। তাই i ও iii সঠিক।

ধনাত্মক ত্রুটি আলাদা কোনো ত্রুটি নয়; শূন্য ত্রুটিই ধনাত্মক বা ঋণাত্মক হতে পারে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["কাদিরাবাদ ক্যান্টনমেন্ট পাবলিক স্কুল, নাটোর"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G100$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Other topics in the paper$q$, $q$["Practice"]$q$::jsonb, 300, $q$mcq$q$, 
  $q$বৃত্তাকার প্রস্থচ্ছেদবিশিষ্ট তারের প্রস্থচ্ছেদের ক্ষেত্রফল $A$ সমান—

i. $\frac{1}{2}\pi d^2$

ii. $\frac{1}{4}\pi d^2$

iii. $\pi r^2$

নিচের কোনটি সঠিক?$q$, 
  $q$["i", "i ও ii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 2, $q$তারের ব্যাসার্ধ $r$ ও ব্যাস $d$ হলে,

$A=\pi r^2=\pi\left(\frac{d}{2}\right)^2=\frac{1}{4}\pi d^2$

তাই ii ও iii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G101$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Other topics in the paper$q$, $q$["Practice"]$q$::jsonb, 301, $q$mcq$q$, 
  $q$ব্যবহারিক ক্লাসে শিপন তারের প্রস্থচ্ছেদের ক্ষেত্রফল নির্ণয় করতে গিয়ে ধারাবাহিকভাবে কতগুলো কাজ সম্পন্ন করার পর তারের প্রস্থচ্ছেদের ক্ষেত্রফল পেল $45.365\times10^{-6}\ \text{m}^2$।

তারের প্রস্থচ্ছেদের ক্ষেত্রফল নির্ণয়ের সূত্র কোনটি?$q$, 
  $q$["$A=\\pi\\left(\\frac{r}{2}\\right)^2$", "$A=\\pi\\frac{r^2}{2}$", "$A=\\pi\\left(\\frac{d}{2}\\right)^2$", "$A=\\pi\\frac{d^2}{2}$"]$q$::jsonb, 2, $q$$r$ ব্যাসার্ধের তারের প্রস্থচ্ছেদের ক্ষেত্রফল, $A=\pi r^2$

ব্যাস $d$ হলে $r=\frac{d}{2}$

$\therefore A=\pi\left(\frac{d}{2}\right)^2$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G102$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Other topics in the paper$q$, $q$["Practice"]$q$::jsonb, 302, $q$mcq$q$, 
  $q$ব্যবহারিক ক্লাসে শিপন তারের প্রস্থচ্ছেদের ক্ষেত্রফল নির্ণয় করতে গিয়ে ধারাবাহিকভাবে কতগুলো কাজ সম্পন্ন করার পর তারের প্রস্থচ্ছেদের ক্ষেত্রফল পেল $45.365\times10^{-6}\ \text{m}^2$।

শিপনের ব্যবহৃত তারের ব্যাসার্ধ কত?$q$, 
  $q$["3.2 cm", "3.1416 cm", "3.8 mm", "3.2 mm"]$q$::jsonb, 2, $q$$\pi r^2=45.365\times10^{-6}\ \text{m}^2$

বা, $r=\sqrt{\frac{45.365\times10^{-6}}{3.1416}}=3.8\times10^{-3}\ \text{m}=3.8\ \text{mm}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G103$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Screw gauge and other instruments$q$, $q$["Practice"]$q$::jsonb, 303, $q$mcq$q$, 
  $q$ব্যবহারিক ক্লাসে শিপন তারের প্রস্থচ্ছেদের ক্ষেত্রফল নির্ণয় করতে গিয়ে ধারাবাহিকভাবে কতগুলো কাজ সম্পন্ন করার পর তারের প্রস্থচ্ছেদের ক্ষেত্রফল পেল $45.365\times10^{-6}\ \text{m}^2$।

তারের প্রস্থচ্ছেদের ক্ষেত্রফল নির্ণয় করতে গিয়ে শিপন—

i. যন্ত্রের পিচ নির্ণয় করল

ii. ভার্নিয়ার ধ্রুবক নির্ণয় করল

iii. লঘিষ্ঠ গণন নির্ণয় করল

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "ii ও iii", "i ও iii", "i, ii ও iii"]$q$::jsonb, 2, $q$সরু তারের ব্যাস স্ক্রু-গজ দিয়ে মাপা হয়। এজন্য স্ক্রু-গজের পিচ ও লঘিষ্ঠ গণন নির্ণয় করতে হয়। তাই i ও iii সঠিক।

ভার্নিয়ার ধ্রুবক লাগে স্লাইড ক্যালিপার্সে, স্ক্রু-গজে নয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G104$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Other topics in the paper$q$, $q$["Board & school"]$q$::jsonb, 304, $q$mcq$q$, 
  $q$দশম শ্রেণির একজন শিক্ষার্থী 1.5 m দৈর্ঘ্যের তক্তাকে উচ্চতা কমবেশি করে থামা ঘড়ির সাহায্যে মার্বেলের পতনের সময় 0.3 s এবং 0.2 s নির্ণয় করল। আবার সে স্লাইড ক্যালিপার্স ও স্ক্রু-গজ নিয়ে দেখল, ভার্নিয়ার স্কেলের 20 ভাগ প্রধান স্কেলের 19 mm দাগের সাথে মিলে যায় এবং 50 ভাগের বৃত্তাকার স্কেলটি এক পাক ঘুরালে রৈখিক স্কেল বরাবর 0.5 mm সরণ ঘটে। সে তারের ব্যাস নির্ণয় করে এর ক্ষেত্রফল নির্ণয় করল।

মার্বেলটির গড় দ্রুতি কত হবে?$q$, 
  $q$["3 m s$^{-1}$", "5 m s$^{-1}$", "6.25 m s$^{-1}$", "7.5 m s$^{-1}$"]$q$::jsonb, 2, $q$প্রথমবার, $v_1=\frac{1.5}{0.3}=5\ \text{m s}^{-1}$

দ্বিতীয়বার, $v_2=\frac{1.5}{0.2}=7.5\ \text{m s}^{-1}$

দুবারের দ্রুতির গড় $=\frac{5+7.5}{2}=6.25\ \text{m s}^{-1}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G105$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Screw gauge and other instruments$q$, $q$["Board & school"]$q$::jsonb, 305, $q$mcq$q$, 
  $q$দশম শ্রেণির একজন শিক্ষার্থী 1.5 m দৈর্ঘ্যের তক্তাকে উচ্চতা কমবেশি করে থামা ঘড়ির সাহায্যে মার্বেলের পতনের সময় 0.3 s এবং 0.2 s নির্ণয় করল। আবার সে স্লাইড ক্যালিপার্স ও স্ক্রু-গজ নিয়ে দেখল, ভার্নিয়ার স্কেলের 20 ভাগ প্রধান স্কেলের 19 mm দাগের সাথে মিলে যায় এবং 50 ভাগের বৃত্তাকার স্কেলটি এক পাক ঘুরালে রৈখিক স্কেল বরাবর 0.5 mm সরণ ঘটে। সে তারের ব্যাস নির্ণয় করে এর ক্ষেত্রফল নির্ণয় করল।

উদ্দীপকের তথ্যের আলোকে—

i. স্ক্রু-গজ, স্লাইড ক্যালিপার্সের চেয়ে 5 গুণ বেশি সূক্ষ্ম

ii. তারের ক্ষেত্রফলের ত্রুটির পরিমাণ ব্যাসের মানের উপর নির্ভর করে না

iii. লঘিষ্ঠ গণনের মান $10\ \mu\text{m}$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$ভার্নিয়ার ধ্রুবক, $VC=\frac{1\ \text{mm}}{20}=0.05$ mm

লঘিষ্ঠ গণন, $LC=\frac{0.5\ \text{mm}}{50}=0.01\ \text{mm}=10\ \mu\text{m}$, তাই iii সঠিক।

$\frac{VC}{LC}=\frac{0.05}{0.01}=5$, অর্থাৎ স্ক্রু-গজ 5 গুণ বেশি সূক্ষ্ম, তাই i সঠিক।

ক্ষেত্রফল $\frac{1}{4}\pi d^2$, তাই এর ত্রুটি ব্যাসের মানের উপর নির্ভর করে। ii সঠিক নয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G106$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Other topics in the paper$q$, $q$["Board & school"]$q$::jsonb, 306, $q$mcq$q$, 
  $q$মিউওনের আয়ু কত?$q$, 
  $q$["$2\\times10^{-15}$ s", "$4\\times10^{-21}$ s", "$2\\times10^{-6}$ s", "$4\\times10^{17}$ s"]$q$::jsonb, 2, $q$মিউওন একটি ক্ষণস্থায়ী কণা। এর আয়ু প্রায় $2\times10^{-6}$ s, অর্থাৎ প্রায় 2 মাইক্রোসেকেন্ড।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ডা. খাস্তগীর সরকারি বালিকা উচ্চ বিদ্যালয়, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G107$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Development of physics and scientists$q$, $q$["Practice"]$q$::jsonb, 307, $q$mcq$q$, 
  $q$বিজ্ঞানের কোন দুটি শাখার মধ্যে মিল খুঁজে পাওয়া গেছে?$q$, 
  $q$["জীববিজ্ঞান ও ভৌতবিজ্ঞান", "রসায়ন ও পদার্থবিজ্ঞান", "জড়বিজ্ঞান ও ভৌতবিজ্ঞান", "প্রাণিবিজ্ঞান ও ভৌতবিজ্ঞান"]$q$::jsonb, 0, $q$জীবদেহের অনেক ঘটনা পদার্থবিজ্ঞানের সূত্র দিয়ে ব্যাখ্যা করা যায়। এতে জীববিজ্ঞান ও ভৌতবিজ্ঞানের মধ্যে মিল খুঁজে পাওয়া গেছে।

এ দুই শাখার সমন্বয়ে জীবপদার্থবিজ্ঞান (Biophysics) গড়ে উঠেছে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G108$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Development of physics and scientists$q$, $q$["Practice"]$q$::jsonb, 308, $q$mcq$q$, 
  $q$নিচের কোনটি শক্তির অন্তর্ভুক্ত নয়?$q$, 
  $q$["মাধ্যাকর্ষণ শক্তি", "গতিশক্তি", "দুর্বল নিউক্লিয়ার শক্তি", "কোয়ার্ক/স্ট্রিং"]$q$::jsonb, 3, $q$মাধ্যাকর্ষণ শক্তি, গতিশক্তি ও দুর্বল নিউক্লিয়ার শক্তি শক্তির বিভিন্ন রূপ।

কোয়ার্ক বা স্ট্রিং পদার্থের গঠনের সাথে সম্পর্কিত, শক্তির কোনো রূপ নয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G109$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Development of physics and scientists$q$, $q$["Practice"]$q$::jsonb, 309, $q$mcq$q$, 
  $q$পঠন-পাঠনের সুবিধার জন্য পদার্থবিজ্ঞানকে কয়টি মূল অংশে ভাগ করা হয়েছে?$q$, 
  $q$["২", "৩", "৫", "১"]$q$::jsonb, 0, $q$পদার্থবিজ্ঞানের মূল অংশ দুটি: ক্লাসিক্যাল (চিরায়ত) পদার্থবিজ্ঞান এবং আধুনিক পদার্থবিজ্ঞান।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G110$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Development of physics and scientists$q$, $q$["Practice"]$q$::jsonb, 310, $q$mcq$q$, 
  $q$ইলেকট্রনিক্স গড়ে ওঠার পেছনে সবচেয়ে বড় অবদান রেখেছে—$q$, 
  $q$["পদার্থবিজ্ঞান", "জ্যোতির্বিদ্যা", "ন্যানোটেকনোলজি", "রসায়ন"]$q$::jsonb, 0, $q$পদার্থবিজ্ঞানের একটি শাখা কঠিন অবস্থার পদার্থবিজ্ঞান। এর গবেষণা থেকেই অর্ধপরিবাহী এসেছে, যা দিয়ে আধুনিক ইলেকট্রনিক্স গড়ে উঠেছে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G111$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Development of physics and scientists$q$, $q$["Practice"]$q$::jsonb, 311, $q$mcq$q$, 
  $q$রসায়ন শাখার সাথে পদার্থবিজ্ঞান মিলিত হয়ে জন্ম নিয়েছে—$q$, 
  $q$["Biophysics", "Chemical Physics", "Astronomy", "Medical Physics"]$q$::jsonb, 1, $q$রসায়ন (Chemistry) ও পদার্থবিজ্ঞান মিলে Chemical Physics শাখাটি তৈরি হয়েছে।

জীববিজ্ঞানের সাথে মিলে Biophysics এবং চিকিৎসাবিজ্ঞানের সাথে মিলে Medical Physics তৈরি হয়েছে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G112$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Development of physics and scientists$q$, $q$["Practice"]$q$::jsonb, 312, $q$mcq$q$, 
  $q$Astronomy ও পদার্থবিজ্ঞান মিলে তৈরি হয়েছে—$q$, 
  $q$["Astrophysics", "Biophysics", "Geophysics", "Chemical Physics"]$q$::jsonb, 0, $q$জ্যোতির্বিদ্যা (Astronomy) ও পদার্থবিজ্ঞান মিলে Astrophysics শাখাটি তৈরি হয়েছে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G113$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Development of physics and scientists$q$, $q$["Board & school"]$q$::jsonb, 313, $q$mcq$q$, 
  $q$উইন্ডমিল এর উল্লেখ পাওয়া যায় কোন মুসলিম বিজ্ঞানীর গ্রন্থে?$q$, 
  $q$["আল মাসুদী", "ইবনে আল হাইয়াম", "আল হাজেন", "আব্দুস সালাম"]$q$::jsonb, 0, $q$আল মাসুদী প্রকৃতির ইতিহাস নিয়ে 30 খণ্ডের একটি এনসাইক্লোপিডিয়া লেখেন। এই গ্রন্থে উইন্ডমিল বা বায়ুকলের উল্লেখ পাওয়া যায়।

![আল মাসুদী](samples/ch1/sci-masudi.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "All boards", "y": 2018}, {"b": "Jashore", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G114$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Development of physics and scientists$q$, $q$["Board & school"]$q$::jsonb, 314, $q$mcq$q$, 
  $q$তড়িৎক্ষেত্র ও চৌম্বকক্ষেত্রকে একীভূত করে তাড়িতচৌম্বক তত্ত্বের বিকাশ ঘটান কে?$q$, 
  $q$["ফ্যারাডে", "অরস্টেড", "জগদীশচন্দ্র বসু", "ম্যাক্সওয়েল"]$q$::jsonb, 3, $q$১৮৬৪ সালে ম্যাক্সওয়েল তাঁর সমীকরণের সাহায্যে পরিবর্তনশীল তড়িৎ ও চৌম্বক ক্ষেত্রকে একই সূত্রের মধ্যে নিয়ে আসেন। এভাবে তিনি তাড়িতচৌম্বক তত্ত্বের বিকাশ ঘটান।

![জেমস ক্লার্ক ম্যাক্সওয়েল](samples/ch1/sci-maxwell.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বীরশ্রেষ্ঠ নূর মোহাম্মদ পাবলিক কলেজ, ঢাকা", "খুলনা জিলা স্কুল", "নবাব ফয়জুন্নেছা সরকারি বালিকা উচ্চ বিদ্যালয়, কুমিল্লা"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G115$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Development of physics and scientists$q$, $q$["Board & school"]$q$::jsonb, 315, $q$mcq$q$, 
  $q$বৃহস্পতির একটি উপগ্রহের গ্রহণ পর্যবেক্ষণ করে আলোর বেগ পরিমাপ করেন কে?$q$, 
  $q$["গ্যালিলিও", "রোমার", "কেপলার", "কোপার্নিকাস"]$q$::jsonb, 1, $q$রোমার বৃহস্পতির একটি উপগ্রহের গ্রহণ পর্যবেক্ষণ করে আলোর বেগ পরিমাপ করেন।

![ওলে রোমার](samples/ch1/sci-romer.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G116$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Development of physics and scientists$q$, $q$["Board & school"]$q$::jsonb, 316, $q$mcq$q$, 
  $q$আলোর তরঙ্গ তত্ত্বের উদ্ভাবক কে?$q$, 
  $q$["হাইগেন", "স্নেল", "রোমার", "থেলিস"]$q$::jsonb, 0, $q$হাইগেন আলোর তরঙ্গ তত্ত্ব উদ্ভাবন করেন। পরে ইয়ং পরীক্ষার মাধ্যমে আলোর তরঙ্গ ধর্মের প্রমাণ দেন।

স্নেল আলোর প্রতিসরণের সূত্র আবিষ্কার করেন এবং রোমার আলোর বেগ পরিমাপ করেন।

![ক্রিশ্চিয়ান হাইগেন](samples/ch1/sci-huygens.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা", "রাজউক উত্তরা মডেল কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G117$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Development of physics and scientists$q$, $q$["Board & school"]$q$::jsonb, 317, $q$mcq$q$, 
  $q$বায়ুপাম্প কে আবিষ্কার করেন?$q$, 
  $q$["রোমার", "ভন গুয়েরিক", "হাইগেন", "রবার্ট হুক"]$q$::jsonb, 1, $q$ভন গুয়েরিক বায়ুপাম্প আবিষ্কার করেন।

রবার্ট হুক পদার্থের স্থিতিস্থাপক ধর্ম অনুসন্ধান করেন, হাইগেন আলোর তরঙ্গ তত্ত্ব দেন এবং রোমার আলোর বেগ পরিমাপ করেন।

![ভন গুয়েরিক](samples/ch1/sci-guericke.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2015}, {"b": "Rajshahi", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G118$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Development of physics and scientists$q$, $q$["Board & school"]$q$::jsonb, 318, $q$mcq$q$, 
  $q$পাখির ওড়া পর্যবেক্ষণ করে কে উড়োজাহাজের মডেল তৈরি করেছিলেন?$q$, 
  $q$["ওমর খৈয়াম", "লিওনার্দো দা ভিঞ্চি", "রজার বেকন", "রাইট ভ্রাতৃদ্বয়"]$q$::jsonb, 1, $q$পনেরো শতকের শেষ দিকে লিওনার্দো দা ভিঞ্চি পাখির ওড়া পর্যবেক্ষণ করে উড়োজাহাজের একটি মডেল তৈরি করেছিলেন।

![লিওনার্দো দা ভিঞ্চি](samples/ch1/sci-davinci.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2015}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G119$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Development of physics and scientists$q$, $q$["Practice"]$q$::jsonb, 319, $q$mcq$q$, 
  $q$প্লাঙ্কের বিকিরণ সূত্রের বিকল্প প্রতিপাদন কে উপস্থাপন করেন?$q$, 
  $q$["স্টিভেন ওয়াইনবার্গ", "সত্যেন্দ্রনাথ বসু", "শেলডন গ্লাশো", "প্রফেসর আব্দুস সালাম"]$q$::jsonb, 1, $q$সত্যেন্দ্রনাথ বসু প্লাঙ্কের বিকিরণ সূত্রের একটি বিকল্প ও শুদ্ধতর প্রতিপাদন উপস্থাপন করেন।

ওয়াইনবার্গ, গ্লাশো ও সালাম তাড়িতদুর্বল বল নিয়ে কাজের জন্য নোবেল পুরস্কার পান।

![সত্যেন্দ্রনাথ বসু](samples/ch1/sci-snbose.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G120$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Development of physics and scientists$q$, $q$["Practice"]$q$::jsonb, 320, $q$mcq$q$, 
  $q$পিথাগোরাস অবদান রেখেছেন কোন কোন বিষয়ের উপর?$q$, 
  $q$["লিভারের নীতি", "পরমাণু তত্ত্ব", "জ্যামিতিক উপপাদ্য ও কম্পমান তার", "জ্যোতির্বিজ্ঞান"]$q$::jsonb, 2, $q$পিথাগোরাস জ্যামিতিক উপপাদ্য এবং কম্পমান তারের উপর কাজের জন্য পরিচিত।

লিভারের নীতি নিয়ে কাজ করেন আর্কিমিডিস এবং পরমাণুর ধারণা দেন ডেমোক্রিটাস।

![পিথাগোরাস](samples/ch1/sci-pythagoras.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G121$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Development of physics and scientists$q$, $q$["Practice"]$q$::jsonb, 321, $q$mcq$q$, 
  $q$পদার্থবিজ্ঞানের মূল ভিত্তি কোন নীতিকে বলা হয়?$q$, 
  $q$["শক্তির সংরক্ষণশীলতা নীতি", "বল বৃদ্ধিকরণ নীতি", "লিভারের নীতি", "উপরের সবগুলো"]$q$::jsonb, 0, $q$শক্তির সৃষ্টি বা বিনাশ নেই, এটি শুধু এক রূপ থেকে অন্য রূপে পরিবর্তিত হয়। এই শক্তির সংরক্ষণশীলতা নীতি পদার্থবিজ্ঞানের সব শাখায় খাটে।

তাই একে পদার্থবিজ্ঞানের মূল ভিত্তি বলা হয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G122$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Development of physics and scientists$q$, $q$["Practice"]$q$::jsonb, 322, $q$mcq$q$, 
  $q$প্রকৃতির ইতিহাস নিয়ে লেখা 30 খণ্ডের এনসাইক্লোপিডিয়া কার লেখা?$q$, 
  $q$["আল মাসুদী", "শেন কুয়ো", "ওমর খৈয়াম", "নিউটন"]$q$::jsonb, 0, $q$আল মাসুদী প্রকৃতির ইতিহাস নিয়ে 30 খণ্ডের একটি এনসাইক্লোপিডিয়া লেখেন।

![আল মাসুদী](samples/ch1/sci-masudi.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G123$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Development of physics and scientists$q$, $q$["Practice"]$q$::jsonb, 323, $q$mcq$q$, 
  $q$ভর ও শক্তির মাঝে সম্পর্ক স্থাপন করেন কোন বিজ্ঞানী?$q$, 
  $q$["গ্যালিলিও", "নিউটন", "ম্যাক্স প্লাঙ্ক", "আলবার্ট আইনস্টাইন"]$q$::jsonb, 3, $q$আলবার্ট আইনস্টাইন তাঁর আপেক্ষিক তত্ত্ব থেকে ভর ও শক্তির সম্পর্ক $E=mc^2$ স্থাপন করেন।

![আলবার্ট আইনস্টাইন](samples/ch1/sci-einstein.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G124$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Physical quantities and units$q$, $q$["Board & school"]$q$::jsonb, 324, $q$mcq$q$, 
  $q$নিচের কোনটি মৌলিক রাশি?$q$, 
  $q$["বল", "সরণ", "বেগ", "সময়"]$q$::jsonb, 3, $q$সময় সাতটি মৌলিক রাশির একটি।

বল ও বেগ লব্ধ রাশি এবং সরণ হলো নির্দিষ্ট দিকে দূরত্ব।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G125$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Prefixes and multiples$q$, $q$["Board & school"]$q$::jsonb, 325, $q$mcq$q$, 
  $q$1 জুল = কত হেক্টোজুলের সমান?$q$, 
  $q$["$10^{6}$", "$10^{-6}$", "$10^{-2}$", "$10^{-3}$"]$q$::jsonb, 2, $q$$1\ \text{hJ}=10^{2}\ \text{J}$

$\therefore1\ \text{J}=\frac{1}{10^{2}}\ \text{hJ}=10^{-2}\ \text{hJ}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রাজশাহী সরকারি বালিকা উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G126$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Prefixes and multiples$q$, $q$["Board & school"]$q$::jsonb, 326, $q$mcq$q$, 
  $q$1 মাইক্রোভোল্ট = কত ভোল্ট?$q$, 
  $q$["$10^{5}$", "$10^{-6}$", "$10^{3}$", "$10^{-3}$"]$q$::jsonb, 1, $q$মাইক্রো উপসর্গের মান $10^{-6}$।

$\therefore1\ \mu\text{V}=10^{-6}\ \text{V}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বগুড়া ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ", "কুষ্টিয়া জিলা স্কুল"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G127$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Dimensions$q$, $q$["Practice"]$q$::jsonb, 327, $q$mcq$q$, 
  $q$দৈর্ঘ্যের মাত্রাকে কী দিয়ে প্রকাশ করা হয়?$q$, 
  $q$["M", "T", "L", "F"]$q$::jsonb, 2, $q$দৈর্ঘ্যের মাত্রা L, ভরের মাত্রা M এবং সময়ের মাত্রা T দিয়ে প্রকাশ করা হয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G128$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Physical quantities and units$q$, $q$["Practice"]$q$::jsonb, 328, $q$mcq$q$, 
  $q$ভাগ দ্বারা গঠিত লব্ধ একককে কীভাবে প্রকাশ করা হয়?$q$, 
  $q$["ধনাত্মক সূচকে", "ঋণাত্মক সূচকে", "উপসর্গের মাধ্যমে", "ভাগ চিহ্ন দিয়ে"]$q$::jsonb, 1, $q$ভাগ দ্বারা গঠিত লব্ধ একককে ঋণাত্মক সূচকের সাহায্যে প্রকাশ করা হয়।

যেমন— বেগের একক মিটার/সেকেন্ডকে লেখা হয় $\text{m s}^{-1}$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G129$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Vernier scale and slide calipers$q$, $q$["Practice"]$q$::jsonb, 329, $q$mcq$q$, 
  $q$প্রধান স্কেলের ক্ষুদ্রতম 1 ভাগের দৈর্ঘ্য $s$ এবং ভার্নিয়ারের ভাগসংখ্যা $n$ হলে ভার্নিয়ার ধ্রুবক নির্ণয়ের সঠিক সূত্র কোনটি?$q$, 
  $q$["$\\frac{n}{s}$", "$\\frac{s}{n}$", "$s+n$", "$s-n$"]$q$::jsonb, 1, $q$$\text{ভার্নিয়ার ধ্রুবক}=\frac{\text{প্রধান স্কেলের ক্ষুদ্রতম 1 ভাগের দৈর্ঘ্য}}{\text{ভার্নিয়ার স্কেলের ভাগসংখ্যা}}=\frac{s}{n}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G130$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Screw gauge and other instruments$q$, $q$["Practice"]$q$::jsonb, 330, $q$mcq$q$, 
  $q$দৈর্ঘ্য মাপার সবচেয়ে সরল যন্ত্র কোনটি?$q$, 
  $q$["মিটার স্কেল", "ভার্নিয়ার স্কেল", "স্ক্রু-গজ", "স্লাইড ক্যালিপার্স"]$q$::jsonb, 0, $q$মিটার স্কেল দৈর্ঘ্য মাপার সবচেয়ে সরল যন্ত্র। এতে শুধু দাগ মিলিয়েই পাঠ নেওয়া যায়, কোনো ধ্রুবক হিসাব করতে হয় না।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G131$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Screw gauge and other instruments$q$, $q$["Practice"]$q$::jsonb, 331, $q$mcq$q$, 
  $q$মিটার স্কেল ব্যবহার করে কোনটি পর্যন্ত সঠিকভাবে মাপা যায়?$q$, 
  $q$["মিলিমিটার", "মাইক্রোমিটার", "ন্যানোমিটার", "সেন্টিমিটার"]$q$::jsonb, 0, $q$মিটার স্কেল সাধারণত মিলিমিটার পর্যন্ত ভাগ করা থাকে। তাই এটি দিয়ে মিলিমিটার পর্যন্ত সঠিকভাবে মাপা যায়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G132$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Vernier scale and slide calipers$q$, $q$["Practice"]$q$::jsonb, 332, $q$mcq$q$, 
  $q$আয়তাকার বস্তুর আয়তন নির্ণয়ে কোনটি ব্যবহার করা হয়?$q$, 
  $q$["স্লাইড ক্যালিপার্স", "স্ক্রু-গজ", "তুলাযন্ত্র", "ভার্নিয়ার স্কেল"]$q$::jsonb, 0, $q$আয়তাকার বস্তুর আয়তন = দৈর্ঘ্য × প্রস্থ × উচ্চতা। এই তিনটি মাপ স্লাইড ক্যালিপার্স দিয়ে সূক্ষ্মভাবে নেওয়া যায়।

স্ক্রু-গজ সরু তারের ব্যাস বা পাতলা পাতের পুরুত্ব মাপতে এবং তুলাযন্ত্র ভর মাপতে ব্যবহার করা হয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G133$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Errors and accuracy$q$, $q$["Practice"]$q$::jsonb, 333, $q$mcq$q$, 
  $q$পরিমাপের ক্ষেত্রে প্রধানত কয় ধরনের ত্রুটি থাকতে পারে?$q$, 
  $q$["দুই", "তিন", "চার", "পাঁচ"]$q$::jsonb, 1, $q$পরিমাপের ক্ষেত্রে প্রধানত তিন ধরনের ত্রুটি থাকতে পারে:

1. দৈব ত্রুটি
2. যান্ত্রিক ত্রুটি
3. ব্যক্তিগত ত্রুটি$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G134$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Development of physics and scientists$q$, $q$["Board & school"]$q$::jsonb, 334, $q$mcq$q$, 
  $q$পরমাণু যে ফিশনযোগ্য তা আবিষ্কার করেন—

i. ক্লার্ক ম্যাক্সওয়েল

ii. অটোহান

iii. স্ট্রেসম্যান

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "ii ও iii", "i ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$১৯৩৮ সালে অটোহান ও স্ট্রেসম্যান একটি নিউক্লিয়াসকে ভেঙে দেখান যে নিউক্লিয়াস ফিশনযোগ্য। তাই ii ও iii সঠিক।

ম্যাক্সওয়েল তাড়িতচৌম্বক তত্ত্বের জন্য পরিচিত।

![অটোহান](samples/ch1/sci-hahn.png) ![স্ট্রেসম্যান](samples/ch1/sci-strassmann.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["আইডিয়াল স্কুল অ্যান্ড কলেজ, মতিঝিল, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G135$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Development of physics and scientists$q$, $q$["Board & school"]$q$::jsonb, 335, $q$mcq$q$, 
  $q$কোয়ান্টাম তত্ত্বের শুদ্ধতর প্রমাণ উপস্থাপন করেন—

i. ম্যাক্স প্লাঙ্ক

ii. সত্যেন্দ্রনাথ বসু

iii. আইনস্টাইন

নিচের কোনটি সঠিক?$q$, 
  $q$["i", "ii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$ম্যাক্স প্লাঙ্ক কোয়ান্টাম তত্ত্ব আবিষ্কার করেন। সত্যেন্দ্রনাথ বসু এ তত্ত্বের একটি শুদ্ধতর প্রমাণ উপস্থাপন করেন।

তাই শুধু ii সঠিক।

![সত্যেন্দ্রনাথ বসু](samples/ch1/sci-snbose.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["শহীদ বীর উত্তম লেঃ আনোয়ার গার্লস কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G136$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Development of physics and scientists$q$, $q$["Practice"]$q$::jsonb, 336, $q$mcq$q$, 
  $q$বিংশ শতাব্দীতে তাত্ত্বিক পদার্থবিজ্ঞানে বিকাশ লাভ করেছে—

i. কোয়ান্টাম তত্ত্ব

ii. বোর তত্ত্ব

iii. আপেক্ষিক তত্ত্ব

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "ii ও iii", "i ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$ম্যাক্স প্লাঙ্ক ১৯০০ সালে কোয়ান্টাম তত্ত্ব, আইনস্টাইন ১৯০৫ সালে আপেক্ষিক তত্ত্ব এবং নিলস বোর ১৯১৩ সালে হাইড্রোজেন পরমাণুর তত্ত্ব দেন।

তিনটি তত্ত্বই বিংশ শতাব্দীতে বিকাশ লাভ করেছে।

![ম্যাক্স প্লাঙ্ক](samples/ch1/sci-planck.png) ![আলবার্ট আইনস্টাইন](samples/ch1/sci-einstein.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G137$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Prefixes and multiples$q$, $q$["Board & school"]$q$::jsonb, 337, $q$mcq$q$, 
  $q$এককের গুণিতক ও উপগুণিতকের ক্ষেত্রে—

i. 1 পেটামিটার $=10^{15}$ m

ii. 1 পিকোমিটার $=10^{-12}$ m

iii. 1 ন্যানোমিটার $=10^{-9}$ m

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$পেটা $=10^{15}$, পিকো $=10^{-12}$ এবং ন্যানো $=10^{-9}$।

তাই তিনটি সম্পর্কই সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["আর্মড পুলিশ ব্যাটালিয়ন পাবলিক স্কুল ও কলেজ, বগুড়া"]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G138$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Prefixes and multiples$q$, $q$["Practice"]$q$::jsonb, 338, $q$mcq$q$, 
  $q$নিচের গুণিতকগুলোর উৎপাদকসমূহ লক্ষ করো:

i. হেক্টো — $10^{2}$

ii. টেরা — $10^{15}$

iii. এক্সা — $10^{18}$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "ii ও iii", "i ও iii", "i, ii ও iii"]$q$::jsonb, 2, $q$হেক্টো $=10^{2}$ এবং এক্সা $=10^{18}$, তাই i ও iii সঠিক।

টেরা $=10^{12}$; $10^{15}$ হলো পেটা। তাই ii সঠিক নয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G139$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Vernier scale and slide calipers$q$, $q$["Practice"]$q$::jsonb, 339, $q$mcq$q$, 
  $q$একটি স্লাইড ক্যালিপার্সে প্রধান স্কেলের 19 ঘর ভার্নিয়ার স্কেলের 20 ঘরের সমান (প্রধান স্কেলের ক্ষুদ্রতম 1 ঘর = 1 mm)। একটি ছোট দণ্ড এর দুই চোয়ালের মধ্যে স্থাপন করলে দেখা গেল, ভার্নিয়ার স্কেলের শূন্য দাগ প্রধান স্কেলের 5.2 cm দাগকে অতিক্রম করেছে। আবার প্রধান স্কেলের 6.6 cm দাগের সাথে ভার্নিয়ার স্কেলের 14 নং দাগ মিলে গেছে।

এ ক্যালিপার্সটির ভার্নিয়ার ধ্রুবক কত?$q$, 
  $q$["0.01 cm", "0.05 cm", "0.005 cm", "0.001 cm"]$q$::jsonb, 2, $q$$VC=\frac{s}{n}=\frac{1\ \text{mm}}{20}=0.05\ \text{mm}=0.005\ \text{cm}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G140$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Vernier scale and slide calipers$q$, $q$["Practice"]$q$::jsonb, 340, $q$mcq$q$, 
  $q$একটি স্লাইড ক্যালিপার্সে প্রধান স্কেলের 19 ঘর ভার্নিয়ার স্কেলের 20 ঘরের সমান (প্রধান স্কেলের ক্ষুদ্রতম 1 ঘর = 1 mm)। একটি ছোট দণ্ড এর দুই চোয়ালের মধ্যে স্থাপন করলে দেখা গেল, ভার্নিয়ার স্কেলের শূন্য দাগ প্রধান স্কেলের 5.2 cm দাগকে অতিক্রম করেছে। আবার প্রধান স্কেলের 6.6 cm দাগের সাথে ভার্নিয়ার স্কেলের 14 নং দাগ মিলে গেছে।

দণ্ডটির দৈর্ঘ্য কত?$q$, 
  $q$["5.97 cm", "5.2295 cm", "5.3295 cm", "5.27 cm"]$q$::jsonb, 3, $q$এখানে, $M=5.2$ cm, $V=14$ এবং $VC=0.005$ cm

$L=M+V\times VC=5.2+14\times0.005=5.27$ cm$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G141$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Vernier scale and slide calipers$q$, $q$["Practice"]$q$::jsonb, 341, $q$mcq$q$, 
  $q$ভার্নিয়ারের যে দাগ প্রধান স্কেলের কোনো দাগের সাথে মিলে যায় তাকে কী বলা হয়?$q$, 
  $q$["ভার্নিয়ার ধ্রুবক", "ভার্নিয়ার সমপাতন", "পিচ", "লঘিষ্ঠ গণন"]$q$::jsonb, 1, $q$ভার্নিয়ার স্কেলের যত নম্বর দাগ প্রধান স্কেলের কোনো একটি দাগের সাথে মিলে যায় বা সবচেয়ে কাছাকাছি থাকে, তাকে ভার্নিয়ার সমপাতন বলে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G142$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Vernier scale and slide calipers$q$, $q$["Practice"]$q$::jsonb, 342, $q$mcq$q$, 
  $q$স্লাইড ক্যালিপার্সে একটি দণ্ডের B প্রান্ত প্রধান স্কেলের 8 mm দাগ অতিক্রম করেছে এবং ভার্নিয়ারের 3 নম্বর দাগটি প্রধান স্কেলের একটি দাগের সাথে মিলেছে। ভার্নিয়ার স্কেলের 20 ভাগ প্রধান স্কেলের 19 ভাগের সমান (প্রধান স্কেলের ক্ষুদ্রতম 1 ভাগ = 1 mm)।

দণ্ডের দৈর্ঘ্য কত হবে?$q$, 
  $q$["8.15 mm", "8.03 mm", "8.015 mm", "8.3 mm"]$q$::jsonb, 0, $q$$VC=\frac{1\ \text{mm}}{20}=0.05$ mm

$L=M+V\times VC=8+3\times0.05=8.15$ mm$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G143$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Vernier scale and slide calipers$q$, $q$["Practice"]$q$::jsonb, 343, $q$mcq$q$, 
  $q$স্লাইড ক্যালিপার্সে একটি দণ্ডের B প্রান্ত প্রধান স্কেলের 8 mm দাগ অতিক্রম করেছে এবং ভার্নিয়ারের 3 নম্বর দাগটি প্রধান স্কেলের একটি দাগের সাথে মিলেছে। ভার্নিয়ার স্কেলের 20 ভাগ প্রধান স্কেলের 19 ভাগের সমান (প্রধান স্কেলের ক্ষুদ্রতম 1 ভাগ = 1 mm)।

উদ্দীপকের সাথে সম্পর্কিত বাক্য হলো—

i. ভার্নিয়ার সমপাতন 3

ii. ভার্নিয়ার ধ্রুবক 0.05 mm

iii. দণ্ডটির দৈর্ঘ্য স্লাইড ক্যালিপার্সের সাহায্যে মাপা হয়

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$ভার্নিয়ারের 3 নম্বর দাগ মিলেছে, তাই সমপাতন 3। i সঠিক।

$VC=\frac{1\ \text{mm}}{20}=0.05$ mm, তাই ii সঠিক।

ভার্নিয়ার স্কেলযুক্ত এ যন্ত্রটি স্লাইড ক্যালিপার্স, তাই iii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G144$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Vernier scale and slide calipers$q$, $q$["Practice"]$q$::jsonb, 344, $q$mcq$q$, 
  $q$একটি স্লাইড ক্যালিপার্সের ভার্নিয়ার স্কেলের 50 ভাগ প্রধান স্কেলের ক্ষুদ্রতম 49 ভাগের সমান (প্রধান স্কেলের ক্ষুদ্রতম 1 ভাগ = 1 mm)। ঐ স্লাইড ক্যালিপার্স ব্যবহার করে একটি সিলিন্ডারের ব্যাস ও উচ্চতা মাপার সময় নিচের পাঠ পাওয়া যায়:

| বস্তুর বৈশিষ্ট্য | প্রধান স্কেল পাঠ (mm) | ভার্নিয়ার সমপাতন |
|---|---|---|
| ব্যাস | 45 | 23 |
| উচ্চতা | 98 | 2 |

স্লাইড ক্যালিপার্সের ভার্নিয়ার ধ্রুবক—$q$, 
  $q$["0.02 mm", "0.01 mm", "1 mm", "0.02 cm"]$q$::jsonb, 0, $q$$VC=\frac{s}{n}=\frac{1\ \text{mm}}{50}=0.02$ mm$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G145$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Errors and accuracy$q$, $q$["Practice"]$q$::jsonb, 345, $q$mcq$q$, 
  $q$একটি স্লাইড ক্যালিপার্সের ভার্নিয়ার স্কেলের 50 ভাগ প্রধান স্কেলের ক্ষুদ্রতম 49 ভাগের সমান (প্রধান স্কেলের ক্ষুদ্রতম 1 ভাগ = 1 mm)। ঐ স্লাইড ক্যালিপার্স ব্যবহার করে একটি সিলিন্ডারের ব্যাস ও উচ্চতা মাপার সময় নিচের পাঠ পাওয়া যায়:

| বস্তুর বৈশিষ্ট্য | প্রধান স্কেল পাঠ (mm) | ভার্নিয়ার সমপাতন |
|---|---|---|
| ব্যাস | 45 | 23 |
| উচ্চতা | 98 | 2 |

যদি স্লাইড ক্যালিপার্সের যান্ত্রিক ত্রুটি −0.1 mm হয় তবে সিলিন্ডারের আয়তন—$q$, 
  $q$["$0.15999\\ \\text{mm}^3$", "$159.99\\ \\text{cm}^3$", "$1.5999\\ \\text{m}^3$", "$1.5999\\ \\text{cm}^3$"]$q$::jsonb, 1, $q$$VC=\frac{1}{50}=0.02$ mm

ব্যাস, $d=45+23\times0.02-(-0.1)=45.56\ \text{mm}=4.556\ \text{cm}$

উচ্চতা, $h=98+2\times0.02-(-0.1)=98.14\ \text{mm}=9.814\ \text{cm}$

আয়তন, $V=\frac{1}{4}\pi d^2h=\frac{1}{4}\times3.1416\times(4.556)^2\times9.814=159.99\ \text{cm}^3$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G146$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Screw gauge and other instruments$q$, $q$["Practice"]$q$::jsonb, 346, $q$mcq$q$, 
  $q$তাসিন স্ক্রু-গজের সাহায্যে তারের ব্যাস নির্ণয় করতে গিয়ে দেখল যে রৈখিক স্কেল পাঠ 5 mm এবং বৃত্তাকার স্কেলের পাঠ 20 (লঘিষ্ঠ গণন 0.01 mm)। তারের ব্যাস কত হবে?$q$, 
  $q$["5.2 mm", "5.21 mm", "52.0 mm", "5.02 mm"]$q$::jsonb, 0, $q$ব্যাস = রৈখিক স্কেল পাঠ + বৃত্তাকার স্কেল পাঠ × লঘিষ্ঠ গণন

$=5+20\times0.01=5.2$ mm$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G147$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Development of physics and scientists$q$, $q$["Practice", "Model test"]$q$::jsonb, 347, $q$mcq$q$, 
  $q$যান্ত্রিক শক্তিকে তড়িৎ শক্তিতে রূপান্তর করা হয়—

i. তড়িৎ মোটরে

ii. জেনারেটরে

iii. ট্রান্সফর্মারে

নিচের কোনটি সঠিক?$q$, 
  $q$["i", "ii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$জেনারেটরে যান্ত্রিক শক্তিকে তড়িৎ শক্তিতে রূপান্তর করা হয়, তাই ii সঠিক।

তড়িৎ মোটরে উল্টোটি ঘটে, অর্থাৎ তড়িৎ শক্তি যান্ত্রিক শক্তিতে রূপান্তরিত হয়। ট্রান্সফর্মার শুধু তড়িৎ বিভব বাড়ায় বা কমায়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G148$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Prefixes and multiples$q$, $q$["Practice", "Model test", "Test papers 2027"]$q$::jsonb, 348, $q$mcq$q$, 
  $q$নিচের সম্পর্কগুলো লক্ষ করো:

i. $1\ \mu\text{A}=10^{-6}$ A

ii. 1 cm $=10^{-2}$ m

iii. 1 ন্যানোমিটার $=10^{9}$ m

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$মাইক্রো $=10^{-6}$ এবং সেন্টি $=10^{-2}$, তাই i ও ii সঠিক।

1 ন্যানোমিটার $=10^{-9}$ m, তাই iii সঠিক নয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-MCQ-G149$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Screw gauge and other instruments$q$, $q$["Practice", "Model test"]$q$::jsonb, 349, $q$mcq$q$, 
  $q$অধিকতর সূক্ষ্ম পরিমাপের জন্য কোন মাপযন্ত্র প্রয়োজন?$q$, 
  $q$["মিটার স্কেল", "ভার্নিয়ার স্কেল", "স্লাইড ক্যালিপার্স", "স্ক্রু-গজ"]$q$::jsonb, 3, $q$মিটার স্কেলে সর্বনিম্ন 1 mm, স্লাইড ক্যালিপার্সে সাধারণত 0.1 mm বা 0.05 mm এবং স্ক্রু-গজে সাধারণত 0.01 mm পর্যন্ত মাপা যায়।

তাই সবচেয়ে সূক্ষ্ম পরিমাপের জন্য স্ক্রু-গজ প্রয়োজন।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-SQ-001$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Prefixes and multiples$q$, $q$["Test papers 2026"]$q$::jsonb, 1001, $q$short$q$, 
  $q$প্রোটনের আধানকে ফেমটো উপসর্গের সাহায্যে প্রকাশ করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$প্রোটনের আধান $=1.6\times10^{-19}$ C

ফেমটো (f) উপসর্গের মান $10^{-15}$। তাই একে $10^{-15}$ এর গুণিতক হিসেবে লিখি:

$1.6\times10^{-19}\ \text{C}=1.6\times10^{-4}\times10^{-15}\ \text{C}$

$=1.6\times10^{-4}\ \text{fC}$

$=0.00016\ \text{fC}$

অতএব, প্রোটনের আধান 0.00016 fC।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["পটুয়াখালী সরকারি বালিকা উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-01-SQ-002$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Dimensions$q$, $q$["Test papers 2026", "Board & school", "Test papers 2027"]$q$::jsonb, 1002, $q$short$q$, 
  $q$মহাকর্ষীয় ধ্রুবক $G$ এর মাত্রা নির্ণয় করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$নিউটনের মহাকর্ষ সূত্র থেকে পাই,

$F=G\frac{m_1m_2}{r^2}$

বা, $G=\frac{Fr^2}{m_1m_2}$

এখানে, বলের মাত্রা $MLT^{-2}$, দূরত্বের মাত্রা $L$ এবং ভরের মাত্রা $M$।

$\therefore [G]=\frac{MLT^{-2}\times L^2}{M\times M}$

$=M^{-1}L^3T^{-2}$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2026}]$q$::jsonb, $q$["বগুড়া জিলা স্কুল", "আদমজী ক্যান্টনমেন্ট পাবলিক স্কুল, ঢাকা", "বিন্দুবাসিনী সরকারি বালিকা উচ্চ বিদ্যালয়, টাঙ্গাইল", "গভর্নমেন্ট ল্যাবরেটরি হাই স্কুল, ময়মনসিংহ"]$q$::jsonb),
($q$SSC-PHY-01-SQ-003$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Dimensions$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1003, $q$short$q$, 
  $q$মাত্রা কাকে বলে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$কোনো ভৌত রাশিতে উপস্থিত মৌলিক রাশিগুলোর সূচককে ঐ রাশির মাত্রা বলে।

যেমন— বল একটি লব্ধ রাশি, যার মাত্রা $MLT^{-2}$। এখানে $M$, $L$ ও $T$ যথাক্রমে ভর, দৈর্ঘ্য ও সময়ের মাত্রা।

এ থেকে বোঝা যায়, বলের মধ্যে ভরের সূচক 1, দৈর্ঘ্যের সূচক 1 এবং সময়ের সূচক −2।$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2022}, {"b": "Dhaka", "y": 2016}, {"b": "Rajshahi", "y": 2017}, {"b": "Cumilla", "y": 2022}, {"b": "Chattogram", "y": 2015}, {"b": "Sylhet", "y": 2023}, {"b": "Mymensingh", "y": 2023}, {"b": "Mymensingh", "y": 2019}]$q$::jsonb, $q$["শাহজালাল জামেয়া ইসলামিয়া স্কুল এন্ড কলেজ, সিলেট"]$q$::jsonb),
($q$SSC-PHY-01-SQ-004$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Dimensions$q$, $q$["Test papers 2026", "Test papers 2027"]$q$::jsonb, 1004, $q$short$q$, 
  $q$মাত্রা বিশ্লেষণের মাধ্যমে দেখাও যে, বল একটি লব্ধ রাশি।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$যে রাশি একাধিক মৌলিক রাশির সমন্বয়ে গঠিত, তাকে লব্ধ রাশি বলে।

আমরা জানি, বল = ভর × ত্বরণ

$=\text{ভর}\times\frac{\text{বেগ}}{\text{সময়}}$

$=\text{ভর}\times\frac{\text{সরণ}}{(\text{সময়})^2}$

ভরের মাত্রা $M$, সরণের মাত্রা $L$ এবং সময়ের মাত্রা $T$ বসিয়ে পাই,

বলের মাত্রা $=\frac{ML}{T^2}=MLT^{-2}$

অর্থাৎ বল ভর, দৈর্ঘ্য ও সময়— এই তিনটি মৌলিক রাশি নিয়ে গঠিত। তাই বল একটি লব্ধ রাশি।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বরিশাল সরকারি বালিকা উচ্চ বিদ্যালয়", "ক্যান্টনমেন্ট পাবলিক স্কুল এন্ড কলেজ মোমেনশাহী, ময়মনসিংহ", "সেন্ট প্লাসিডস্ স্কুল এন্ড কলেজ, চট্টগ্রাম", "মানিকগঞ্জ সরকারি উচ্চ বিদ্যালয়", "বীরশ্রেষ্ঠ মুন্সী আব্দুর রউফ পাবলিক কলেজ, ঢাকা", "বাংলাদেশ বিমান বাহিনী শাহীন কলেজ, চট্টগ্রাম", "জামালপুর জিলা স্কুল", "চট্টগ্রাম সিটি কর্পোরেশন আন্তঃ বিদ্যালয়", "উত্তরা হাই স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-01-SQ-005$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Dimensions$q$, $q$["Test papers 2026"]$q$::jsonb, 1005, $q$short$q$, 
  $q$মাত্রা সমীকরণের সাহায্যে $v^2=u^2+2as$ সমীকরণের যথার্থতা যাচাই করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$আমরা জানি, বেগের মাত্রা $=LT^{-1}$, ত্বরণের মাত্রা $=LT^{-2}$ এবং সরণের মাত্রা $=L$

**বামপক্ষ:**

$[v^2]=(LT^{-1})^2=L^2T^{-2}$

**ডানপক্ষ:**

$[u^2]=(LT^{-1})^2=L^2T^{-2}$

$[2as]=LT^{-2}\times L=L^2T^{-2}$

ডানপক্ষের দুটি পদেরই মাত্রা $L^2T^{-2}$, যা বামপক্ষের মাত্রার সমান।

অতএব, মাত্রা অনুযায়ী সমীকরণটি সঠিক।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মানিকগঞ্জ সরকারি উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-01-SQ-006$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Prefixes and multiples$q$, $q$["Test papers 2026"]$q$::jsonb, 1006, $q$short$q$, 
  $q$পরিমাপের ক্ষেত্রে উপসর্গ বা গুণিতক ব্যবহারের প্রয়োজন হয় কেন?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$পদার্থবিজ্ঞানে অনেক বড় ও অনেক ছোট মান নিয়ে কাজ করতে হয়। এগুলো সাধারণভাবে লিখলে অনেক শূন্য লিখতে হয় এবং শূন্যের সংখ্যায় ভুল হওয়ার আশঙ্কা থাকে।

উপসর্গ বা গুণিতক ব্যবহার করলে একই মান সংক্ষেপে, সহজে ও নির্ভুলভাবে লেখা যায়।

যেমন— 0.00001 m কে লেখা যায় $10\ \mu\text{m}$।

তাই পরিমাপে নির্ভুলতা বজায় রাখতে উপসর্গ বা গুণিতক ব্যবহারের প্রয়োজন হয়।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বীরশ্রেষ্ঠ নূর মোহাম্মদ পাবলিক কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-01-SQ-007$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Dimensions$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1007, $q$short$q$, 
  $q$বলের মাত্রা ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$যা স্থির বস্তুকে গতিশীল করে বা করতে চায় অথবা গতিশীল বস্তুর গতির পরিবর্তন ঘটায়, তাকে বল বলে।

নিউটনের দ্বিতীয় সূত্র অনুসারে,

বল = ভর × ত্বরণ

$=\text{ভর}\times\frac{\text{বেগ}}{\text{সময়}}$

$=\text{ভর}\times\frac{\text{সরণ}}{(\text{সময়})^2}$

$\therefore$ বলের মাত্রা, $[F]=M\times\frac{L}{T^2}=MLT^{-2}$

অর্থাৎ বলে ভরের সূচক 1, দৈর্ঘ্যের সূচক 1 এবং সময়ের সূচক −2।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["পাবনা ক্যাডেট কলেজ", "বিএএফ শাহীন কলেজ, তেজগাঁও, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-01-SQ-008$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Physical quantities and units$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1008, $q$short$q$, 
  $q$সাতটি এস.আই. এককের মধ্যে একটি অন্যগুলোর চেয়ে কিছুটা ভিন্ন। কোনটি এবং কেন?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$সাতটি মৌলিক এস.আই. এককের মধ্যে কিলোগ্রাম (kg) কিছুটা ভিন্ন।

কারণ:

1. মিটার, সেকেন্ড, কেলভিন, অ্যাম্পিয়ার, মোল ও ক্যান্ডেলার নামে কোনো উপসর্গ নেই। কিন্তু কিলোগ্রামের নামেই ‘কিলো’ উপসর্গটি আছে।
2. দীর্ঘদিন কিলোগ্রামের সংজ্ঞা দেওয়া হতো একটি নির্দিষ্ট ধাতব সিলিন্ডারের ভর দিয়ে। অন্য এককগুলো প্রাকৃতিক ধ্রুবক বা পুনরায় তৈরি করা যায় এমন ঘটনা দিয়ে সংজ্ঞায়িত ছিল।

২০১৯ সাল থেকে কিলোগ্রামের সংজ্ঞাও প্লাঙ্কের ধ্রুবকের সাহায্যে দেওয়া হয়।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ঝিনাইদহ ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-PHY-01-SQ-009$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Dimensions$q$, $q$["Test papers 2026", "Board & school", "Test papers 2027"]$q$::jsonb, 1009, $q$short$q$, 
  $q$মাত্রা সমীকরণের সাহায্যে $v=u+at$ সমীকরণটির সঠিকতা যাচাই করার প্রক্রিয়া ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$কোনো সমীকরণ সঠিক হতে হলে এর উভয় পক্ষের প্রতিটি পদের মাত্রা একই হতে হবে।

এখানে,

$v$ (শেষ বেগ) ও $u$ (আদি বেগ) এর মাত্রা $=LT^{-1}$

$a$ (ত্বরণ) এর মাত্রা $=LT^{-2}$

$t$ (সময়) এর মাত্রা $=T$

**বামপক্ষ:**

$[v]=LT^{-1}$

**ডানপক্ষ:**

$[u]=LT^{-1}$

$[at]=LT^{-2}\times T=LT^{-1}$

উভয় পক্ষের প্রতিটি পদের মাত্রা $LT^{-1}$। তাই সমীকরণটি মাত্রাগতভাবে সঠিক।$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2026}]$q$::jsonb, $q$["হলি ক্রস উচ্চ বালিকা বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-01-SQ-010$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Prefixes and multiples$q$, $q$["Test papers 2026"]$q$::jsonb, 1010, $q$short$q$, 
  $q$এককের উপসর্গের প্রয়োজনীয়তা ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এককের উপসর্গ ব্যবহারের প্রয়োজনীয়তা:

1. **সুবিধাজনক প্রকাশ:** নক্ষত্রের দূরত্বের মতো বড় বা পরমাণুর আকারের মতো ছোট মান সরাসরি মূল এককে লিখলে সংখ্যাগুলো পড়া ও লেখা কঠিন হয়। উপসর্গ ব্যবহার করলে তা সহজ হয়।
2. **হিসাবের সুবিধা:** উপসর্গ ব্যবহার করলে সংখ্যাগুলো ছোট হয়, ফলে হিসাব সহজ হয় এবং ভুলের আশঙ্কা কমে।

যেমন— 1000000000 মিটার লেখার চেয়ে 1 গিগামিটার (1 Gm) লেখা অনেক সহজ।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, রংপুর"]$q$::jsonb),
($q$SSC-PHY-01-SQ-011$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Physical quantities and units$q$, $q$["Test papers 2026", "Board & school", "Test papers 2027"]$q$::jsonb, 1011, $q$short$q$, 
  $q$ক্ষমতা একটি লব্ধ রাশি— ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$যে রাশি মৌলিক রাশি থেকে পাওয়া যায়, তাকে লব্ধ রাশি বলে। আর একক সময়ে সম্পন্ন কাজের পরিমাণই ক্ষমতা।

$\text{ক্ষমতা}=\frac{\text{কাজ}}{\text{সময়}}$

$=\frac{\text{বল}\times\text{সরণ}}{\text{সময়}}$

$=\frac{\text{ভর}\times\text{ত্বরণ}\times\text{সরণ}}{\text{সময়}}$

$=\frac{\text{ভর}\times(\text{সরণ})^2}{(\text{সময়})^3}$

ক্ষমতাকে প্রকাশ করতে ভর, সরণ ও সময়— এই তিনটি মৌলিক রাশির প্রয়োজন হয়। তাই ক্ষমতা একটি লব্ধ রাশি।$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2023}, {"b": "Sylhet", "y": 2022}, {"b": "Sylhet", "y": 2016}]$q$::jsonb, $q$["শহীদ বীর উত্তম লেঃ আনোয়ার গার্লস কলেজ, ঢাকা", "চট্টগ্রাম ক্যান্টনমেন্ট পাবলিক কলেজ", "ইবনে তাইমিয়া স্কুল এন্ড কলেজ, কুমিল্লা", "ডা. খাস্তগীর সরকারি বালিকা উচ্চ বিদ্যালয়, চট্টগ্রাম", "কুমিল্লা শিক্ষাবোর্ড সরকারি মডেল কলেজ", "ন্যাশনাল আইডিয়াল স্কুল এন্ড কলেজ, খিলগাঁও, ঢাকা", "সফিউদ্দিন সরকার একাডেমী এন্ড কলেজ, গাজীপুর", "মাইলস্টোন কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-01-SQ-012$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Physical quantities and units$q$, $q$["Test papers 2026", "Board & school", "Test papers 2027"]$q$::jsonb, 1012, $q$short$q$, 
  $q$মৌলিক রাশি ও লব্ধ রাশির মধ্যে পার্থক্য লেখো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$মৌলিক রাশি ও লব্ধ রাশির পার্থক্য:

| মৌলিক রাশি | লব্ধ রাশি |
|---|---|
| স্বাধীন, অন্য কোনো রাশির উপর নির্ভর করে না | মৌলিক রাশির উপর নির্ভর করে |
| একক স্বাধীনভাবে নির্ধারণ করা হয় | একক মৌলিক রাশির একক থেকে পাওয়া যায় |
| সংখ্যায় সাতটি | সংখ্যায় অসংখ্য |
| উদাহরণ: দৈর্ঘ্য, ভর, সময় | উদাহরণ: বেগ, বল, কাজ |$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2022}]$q$::jsonb, $q$["সিলেট ক্যাডেট কলেজ", "আদমজী ক্যান্টনমেন্ট পাবলিক স্কুল, ঢাকা", "ফেনী সরকারি বালিকা উচ্চ বিদ্যালয়", "সরকারি সতীশ চন্দ্র বালিকা উচ্চ বিদ্যালয়, সুনামগঞ্জ", "সাবেরা সোবহান সরকারি বালিকা উচ্চ বিদ্যালয়, ব্রাহ্মণবাড়িয়া", "ইস্পাহানী পাবলিক স্কুল ও কলেজ, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-01-SQ-013$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Physical quantities and units$q$, $q$["Test papers 2026", "Board & school", "Test papers 2027"]$q$::jsonb, 1013, $q$short$q$, 
  $q$কোনো রাশির পরিমাণ প্রকাশ করতে এককের প্রয়োজন হয় কেন?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$কোনো কিছু পরিমাপ করা হয় একটি আদর্শ পরিমাণের সাথে তুলনা করে। এই আদর্শ পরিমাণই হলো পরিমাপের একক।

যেমন— দৈর্ঘ্যের একক মিটার। কোনো দণ্ডের দৈর্ঘ্য 5 m বলতে বোঝায়, দণ্ডটির দৈর্ঘ্য আদর্শ 1 m এর 5 গুণ।

শুধু ‘5’ বললে পরিমাণটি বোঝা যায় না, কারণ সেটি 5 m, 5 cm বা 5 km হতে পারে।

তাই আদর্শ পরিমাণের সাথে তুলনা করে রাশির পরিমাণ সুনির্দিষ্টভাবে বোঝাতে এককের প্রয়োজন হয়।$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2026}, {"b": "Dhaka", "y": 2023}, {"b": "Sylhet", "y": 2021}]$q$::jsonb, $q$["মাইলস্টোন কলেজ, ঢাকা", "মনিপুর উচ্চ বিদ্যালয় ও কলেজ, ঢাকা", "ঢাকা রেসিডেনসিয়াল মডেল কলেজ, ঢাকা", "মিরপুর ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, ঢাকা", "নাছিমা কাদির মোল্লা হাই স্কুল এন্ড হোমস, নরসিংদী", "ব্লু বার্ড হাই স্কুল এন্ড কলেজ, সিলেট", "কুষ্টিয়া জিলা স্কুল"]$q$::jsonb),
($q$SSC-PHY-01-SQ-014$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Dimensions$q$, $q$["Test papers 2026", "Board & school", "Test papers 2027"]$q$::jsonb, 1014, $q$short$q$, 
  $q$$s=ut+\frac{1}{2}at^2$ সমীকরণের যথার্থতা যাচাই করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এখানে,

সরণ $s$ এর মাত্রা $=L$

আদিবেগ $u$ এর মাত্রা $=LT^{-1}$

ত্বরণ $a$ এর মাত্রা $=LT^{-2}$

সময় $t$ এর মাত্রা $=T$

**বামপক্ষ:**

$[s]=L$

**ডানপক্ষ:**

$[ut]=LT^{-1}\times T=L$

$\left[\frac{1}{2}at^2\right]=LT^{-2}\times T^2=L$

বামপক্ষ ও ডানপক্ষের প্রতিটি পদের মাত্রা $L$। তাই মাত্রা বিশ্লেষণ অনুযায়ী সমীকরণটি যথার্থ।$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2024}]$q$::jsonb, $q$["রংপুর ক্যাডেট কলেজ", "ফৌজদারহাট ক্যাডেট কলেজ, চট্টগ্রাম", "মির্জাপুর ক্যাডেট কলেজ, টাঙ্গাইল", "ঢাকা রেসিডেনসিয়াল মডেল কলেজ, ঢাকা", "মনিপুর উচ্চ বিদ্যালয় ও কলেজ, ঢাকা", "সরকারি অগ্রগামী বালিকা উচ্চ বিদ্যালয় ও কলেজ, সিলেট", "দিনাজপুর জিলা স্কুল", "ময়মনসিংহ জিলা স্কুল"]$q$::jsonb),
($q$SSC-PHY-01-SQ-015$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Physical quantities and units$q$, $q$["Test papers 2026"]$q$::jsonb, 1015, $q$short$q$, 
  $q$ওজন একটি লব্ধ রাশি— ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$যে রাশি একাধিক মৌলিক রাশির সমন্বয়ে গঠিত, তাকে লব্ধ রাশি বলে।

কোনো বস্তুকে পৃথিবী যে বলে নিজের কেন্দ্রের দিকে টানে, তা-ই বস্তুটির ওজন।

ওজন = ভর × অভিকর্ষজ ত্বরণ

$=\text{ভর}\times\frac{\text{বেগ}}{\text{সময়}}$

$=\text{ভর}\times\frac{\text{সরণ}}{(\text{সময়})^2}$

অর্থাৎ ওজনকে প্রকাশ করতে ভর, সরণ ও সময়— এই তিনটি মৌলিক রাশির প্রয়োজন হয়। তাই ওজন একটি লব্ধ রাশি।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["গভর্নমেন্ট সায়েন্স হাই স্কুল, তেজগাঁও, ঢাকা", "চট্টগ্রাম সরকারি উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-01-SQ-017$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Dimensions$q$, $q$["Test papers 2026"]$q$::jsonb, 1016, $q$short$q$, 
  $q$ভৌত রাশির মাত্রা বলতে কী বোঝায়? লব্ধ রাশির মাত্রা কীভাবে হিসাব করা হয়? উদাহরণ দাও।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$কোনো ভৌত রাশিতে কোন কোন মৌলিক রাশি কোন সূচকে আছে, তা-ই রাশিটির মাত্রা।

লব্ধ রাশির মাত্রা হিসাব করতে রাশিটির সংজ্ঞা বা সূত্রকে মৌলিক রাশিতে ভেঙে নিয়ে প্রতিটির মাত্রা বসাতে হয়।

**উদাহরণ:** বল = ভর × ত্বরণ

বলের মাত্রা = ভরের মাত্রা × ত্বরণের মাত্রা

$=\text{ভরের মাত্রা}\times\frac{\text{দৈর্ঘ্যের মাত্রা}}{(\text{সময়ের মাত্রা})^2}$

$=\frac{ML}{T^2}$

$=MLT^{-2}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["গভ. মুসলিম হাই স্কুল, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-01-SQ-018$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Physical quantities and units$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1017, $q$short$q$, 
  $q$মৌলিক রাশি কয়টি ও কী কী?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$যেসব রাশি স্বাধীন, অন্য কোনো রাশির উপর নির্ভর করে না, তাদের মৌলিক রাশি বলে।

মৌলিক রাশি সাতটি:

1. দৈর্ঘ্য
2. ভর
3. সময়
4. তাপমাত্রা
5. তড়িৎ প্রবাহ
6. দীপন তীব্রতা
7. পদার্থের পরিমাণ$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["খাগড়াছড়ি ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ"]$q$::jsonb),
($q$SSC-PHY-01-SQ-019$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Dimensions$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1018, $q$short$q$, 
  $q$ক্ষমতার মাত্রা নির্ণয় করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$একক সময়ে সম্পন্ন কাজের পরিমাণকে ক্ষমতা বলে।

$\text{ক্ষমতা}=\frac{\text{কাজ}}{\text{সময়}}$

$=\frac{\text{বল}\times\text{সরণ}}{\text{সময়}}$

$=\frac{\text{ভর}\times\text{ত্বরণ}\times\text{সরণ}}{\text{সময়}}$

$=\frac{\text{ভর}\times(\text{সরণ})^2}{(\text{সময়})^3}$

ভরের মাত্রা $M$, সরণের মাত্রা $L$ এবং সময়ের মাত্রা $T$ বসিয়ে পাই,

$[P]=\frac{ML^2}{T^3}=ML^2T^{-3}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বাংলাদেশ মহিলা সমিতি বালিকা উচ্চ বিদ্যালয় ও কলেজ, চট্টগ্রাম", "খাগড়াছড়ি ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ"]$q$::jsonb),
($q$SSC-PHY-01-SQ-020$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Physical quantities and units$q$, $q$["Test papers 2026", "Test papers 2027"]$q$::jsonb, 1019, $q$short$q$, 
  $q$জুল একটি লব্ধ একক— ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$যে একক মৌলিক এককের সমন্বয়ে গঠিত হয়, তাকে লব্ধ একক বলে।

জুল হলো কাজের একক। আমরা জানি,

কাজ = বল × সরণ = ভর × ত্বরণ × সরণ

$\therefore$ জুল $=\text{kg}\times\text{m s}^{-2}\times\text{m}$

$=\text{kg m}^2\,\text{s}^{-2}$

জুল কিলোগ্রাম, মিটার ও সেকেন্ড— এই তিনটি মৌলিক এককের সমন্বয়ে গঠিত। তাই জুল একটি লব্ধ একক।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বরিশাল জিলা স্কুল", "খুলনা সরকারি বালিকা উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-01-SQ-021$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Physical quantities and units$q$, $q$["Test papers 2026"]$q$::jsonb, 1020, $q$short$q$, 
  $q$নিউটন একটি লব্ধ একক— ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$নিউটন হলো বলের একক। আমরা জানি, বল = ভর × ত্বরণ

$\therefore$ বলের একক = ভরের একক × ত্বরণের একক

$=\text{ভরের একক}\times\frac{\text{সরণের একক}}{(\text{সময়ের একক})^2}$

$\therefore$ নিউটন $=\text{kg}\times\frac{\text{m}}{\text{s}^2}=\text{kg m s}^{-2}$

নিউটন কিলোগ্রাম, মিটার ও সেকেন্ড— এই মৌলিক এককগুলো থেকে পাওয়া যায়। তাই নিউটন একটি লব্ধ একক।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সাবেরা সোবহান সরকারি বালিকা উচ্চ বিদ্যালয়, ব্রাহ্মণবাড়িয়া"]$q$::jsonb),
($q$SSC-PHY-01-SQ-022$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Physical quantities and units$q$, $q$["Test papers 2026", "Board & school", "Test papers 2027"]$q$::jsonb, 1021, $q$short$q$, 
  $q$কাজ একটি লব্ধ রাশি— ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$আমরা জানি, কাজ = বল × সরণ

$=(\text{ভর}\times\text{ত্বরণ})\times\text{সরণ}$

$=\text{ভর}\times\frac{\text{সরণ}}{(\text{সময়})^2}\times\text{সরণ}$

$=\text{ভর}\times\frac{(\text{সরণ})^2}{(\text{সময়})^2}$

এখানে ভর, সরণ ও সময় মৌলিক রাশি। কাজ একাধিক মৌলিক রাশির সমন্বয়ে গঠিত। তাই কাজ একটি লব্ধ রাশি।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মাইলস্টোন কলেজ, ঢাকা", "বিন্দুবাসিনী সরকারি বালক উচ্চ বিদ্যালয়, টাঙ্গাইল", "কাদিরাবাদ ক্যান্টনমেন্ট পাবলিক স্কুল, নাটোর", "ডা. খাস্তগীর সরকারি বালিকা উচ্চ বিদ্যালয়, চট্টগ্রাম", "জালালাবাদ ক্যান্টনমেন্ট পাবলিক স্কুল এন্ড কলেজ, সিলেট"]$q$::jsonb),
($q$SSC-PHY-01-SQ-023$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Prefixes and multiples$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1022, $q$short$q$, 
  $q$SI উপসর্গ বলতে কী বোঝ?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এককের আগে বসে যেসব শব্দাংশ বা প্রতীক এককটির গুণিতক বা ভগ্নাংশ প্রকাশ করে, তাদের SI উপসর্গ বলে।

যেমন— কিলো (k) উপসর্গের মান $10^{3}$। তাই $1\ \text{km}=10^{3}\ \text{m}$।

আবার, মিলি (m) উপসর্গের মান $10^{-3}$। তাই $1\ \text{mm}=10^{-3}\ \text{m}$।

SI উপসর্গ ব্যবহার করে অনেক বড় বা অনেক ছোট মান সহজে ও সংক্ষেপে লেখা যায়।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["নোয়াখালী জিলা স্কুল"]$q$::jsonb),
($q$SSC-PHY-01-SQ-024$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Vernier scale and slide calipers$q$, $q$["Test papers 2026"]$q$::jsonb, 1023, $q$short$q$, 
  $q$স্লাইড ক্যালিপার্স এবং ভার্নিয়ার স্কেলের মধ্যে পার্থক্য লেখো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$স্লাইড ক্যালিপার্স ও ভার্নিয়ার স্কেলের পার্থক্য:

| স্লাইড ক্যালিপার্স | ভার্নিয়ার স্কেল |
|---|---|
| এটি একটি সম্পূর্ণ পরিমাপক যন্ত্র | এটি যন্ত্রের একটি অংশ বা সহায়ক স্কেল |
| প্রধান স্কেল, ভার্নিয়ার স্কেল ও চোয়াল নিয়ে গঠিত | প্রধান স্কেলের গায়ে লাগানো একটি চলনশীল স্কেল |
| বস্তুর দৈর্ঘ্য, অন্তর্ব্যাস, বহির্ব্যাস ইত্যাদি মাপা হয় | প্রধান স্কেলের ক্ষুদ্রতম ভাগের ভগ্নাংশ মাপা হয় |$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["গভর্নমেন্ট ল্যাবরেটরি হাই স্কুল, ময়মনসিংহ"]$q$::jsonb),
($q$SSC-PHY-01-SQ-025$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Vernier scale and slide calipers$q$, $q$["Test papers 2026", "Board & school", "Test papers 2027"]$q$::jsonb, 1024, $q$short$q$, 
  $q$ভার্নিয়ার স্কেল ব্যবহারের প্রয়োজনীয়তা ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$দৈর্ঘ্যের সূক্ষ্ম ও নির্ভুল পরিমাপের জন্য ভার্নিয়ার স্কেল ব্যবহার করা হয়।

সাধারণ মিটার স্কেলে সর্বনিম্ন 1 mm পর্যন্ত মাপা যায়। মিলিমিটারের ভগ্নাংশ, যেমন 0.1 mm বা 0.2 mm, এতে সঠিকভাবে মাপা যায় না।

প্রধান স্কেলের সাথে ভার্নিয়ার স্কেল ব্যবহার করলে ভার্নিয়ার ধ্রুবকের সমান ক্ষুদ্র দৈর্ঘ্যও মাপা যায়। যেমন— ভার্নিয়ার ধ্রুবক 0.1 mm হলে সর্বনিম্ন 0.1 mm পর্যন্ত মাপা যাবে।

এজন্য স্লাইড ক্যালিপার্সের মতো যন্ত্রে ভার্নিয়ার স্কেল ব্যবহার করা হয়।$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2026}, {"b": "Barishal", "y": 2021}]$q$::jsonb, $q$["রংপুর জিলা স্কুল, রংপুর", "সরকারি অগ্রগামী বালিকা উচ্চ বিদ্যালয় ও কলেজ, সিলেট", "রাজউক উত্তরা মডেল কলেজ, ঢাকা", "আদমজী ক্যান্টনমেন্ট পাবলিক স্কুল", "বগুড়া ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ", "বীরশ্রেষ্ঠ নূর মোহাম্মদ পাবলিক কলেজ, ঢাকা", "সরকারি প্রমথনাথ বালিকা উচ্চ বিদ্যালয়, রাজশাহী"]$q$::jsonb),
($q$SSC-PHY-01-SQ-026$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Screw gauge and other instruments$q$, $q$["Test papers 2026"]$q$::jsonb, 1025, $q$short$q$, 
  $q$স্ক্রু গজের ন্যূনাঙ্ক কীভাবে পাওয়া যায়?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$স্ক্রু গজের পিচকে বৃত্তাকার স্কেলের মোট ভাগসংখ্যা দিয়ে ভাগ করলে ন্যূনাঙ্ক পাওয়া যায়।

বৃত্তাকার স্কেল একবার পূর্ণ ঘোরালে স্ক্রুটি রৈখিক স্কেল বরাবর যে দূরত্ব অতিক্রম করে, তা-ই পিচ।

$\text{ন্যূনাঙ্ক}=\frac{\text{পিচ}}{\text{বৃত্তাকার স্কেলের ভাগসংখ্যা}}$

যেমন— পিচ 1 mm এবং ভাগসংখ্যা 100 হলে,

ন্যূনাঙ্ক $=\frac{1\ \text{mm}}{100}=0.01\ \text{mm}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বরিশাল সরকারি উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-01-SQ-027$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Vernier scale and slide calipers$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1026, $q$short$q$, 
  $q$ভার্নিয়ার সমপাতন 7 বলতে কী বোঝায়?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ভার্নিয়ার সমপাতন 7 বলতে বোঝায়, ভার্নিয়ার স্কেলের 7 নম্বর দাগটি প্রধান স্কেলের কোনো একটি দাগের সাথে হুবহু মিলেছে অথবা সবচেয়ে কাছাকাছি আছে।

এক্ষেত্রে ভার্নিয়ার ধ্রুবককে 7 দিয়ে গুণ করলে ভার্নিয়ার স্কেলের পাঠ পাওয়া যায়।

যেমন— ভার্নিয়ার ধ্রুবক 0.1 mm হলে ভার্নিয়ার পাঠ $=7\times0.1=0.7\ \text{mm}$।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা", "উইলস লিটল ফ্লাওয়ার স্কুল এন্ড কলেজ, ঢাকা", "জামালপুর জিলা স্কুল", "কে. কে. গভঃ ইনস্টিটিউশন, মুন্সীগঞ্জ"]$q$::jsonb),
($q$SSC-PHY-01-SQ-029$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Vernier scale and slide calipers$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1027, $q$short$q$, 
  $q$ভার্নিয়ার সমপাতন ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$স্লাইড ক্যালিপার্সে কোনো দৈর্ঘ্য মাপার সময় ভার্নিয়ার স্কেলের যে নম্বর দাগটি প্রধান স্কেলের কোনো একটি দাগের সাথে হুবহু মিলে যায়, সেই সংখ্যাটিকে ভার্নিয়ার সমপাতন বলে।

কোনো দাগ হুবহু না মিললে সবচেয়ে কাছাকাছি দাগটির সংখ্যা নেওয়া হয়।

ভার্নিয়ার সমপাতন $V$ এবং ভার্নিয়ার ধ্রুবক $VC$ হলে,

ভার্নিয়ার স্কেলের পাঠ $=V\times VC$

এর সাথে প্রধান স্কেলের পাঠ যোগ করলে বস্তুর দৈর্ঘ্য পাওয়া যায়।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বিদ্যাময়ী সরকারি বালিকা উচ্চ বিদ্যালয়, ময়মনসিংহ"]$q$::jsonb),
($q$SSC-PHY-01-SQ-030$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Vernier scale and slide calipers$q$, $q$["Test papers 2026", "Board & school", "Test papers 2027"]$q$::jsonb, 1028, $q$short$q$, 
  $q$দৈর্ঘ্য পরিমাপের ক্ষেত্রে মিটার স্কেল ও ভার্নিয়ার স্কেলের মধ্যে কোনটি বেশি নির্ভুল? ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$দৈর্ঘ্য পরিমাপে মিটার স্কেলের চেয়ে ভার্নিয়ার স্কেল বেশি নির্ভুল।

সাধারণ মিটার স্কেলের ক্ষুদ্রতম ভাগ 1 mm বা 0.1 cm। এর চেয়ে ছোট দূরত্ব এতে সঠিকভাবে মাপা যায় না।

ভার্নিয়ার স্কেলে প্রধান স্কেলের ক্ষুদ্রতম ভাগের ভগ্নাংশও মাপা যায়। ভার্নিয়ার ধ্রুবক,

$VC=\frac{\text{প্রধান স্কেলের ক্ষুদ্রতম 1 ঘরের দৈর্ঘ্য}}{\text{ভার্নিয়ার স্কেলের মোট ভাগসংখ্যা}}$

ভার্নিয়ার স্কেলের ভাগসংখ্যা 10 হলে $VC=\frac{1\ \text{mm}}{10}=0.1\ \text{mm}=0.01\ \text{cm}$

অর্থাৎ ভার্নিয়ার স্কেলে 0.01 cm পর্যন্ত মাপা যায়, যা মিটার স্কেলের ক্ষুদ্রতম ভাগের দশ ভাগের এক ভাগ। তাই ভার্নিয়ার স্কেলের পরিমাপ বেশি নির্ভুল ও গ্রহণযোগ্য।$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2023}, {"b": "Dinajpur", "y": 2021}]$q$::jsonb, $q$["রাজশাহী ক্যাডেট কলেজ", "গভ. মুসলিম হাই স্কুল, চট্টগ্রাম", "জয়পুরহাট গার্লস ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-PHY-01-SQ-031$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Screw gauge and other instruments$q$, $q$["Test papers 2026", "Test papers 2027"]$q$::jsonb, 1029, $q$short$q$, 
  $q$তারের ব্যাস পরিমাপে স্লাইড ক্যালিপার্স অপেক্ষা স্ক্রু-গজ অধিকতর গ্রহণযোগ্য— ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$তারের ব্যাস খুব ছোট। তাই এটি মাপতে বেশি সূক্ষ্ম যন্ত্রের প্রয়োজন হয়।

স্লাইড ক্যালিপার্সে সাধারণত সর্বনিম্ন 0.1 mm পর্যন্ত মাপা যায়।

স্ক্রু-গজের ন্যূনাঙ্ক সাধারণত 0.01 mm, যা স্লাইড ক্যালিপার্সের দশ ভাগের এক ভাগ।

অর্থাৎ স্ক্রু-গজে আরও ছোট দৈর্ঘ্য মাপা যায় এবং পরিমাপের ত্রুটি কম হয়। তাই তারের ব্যাস পরিমাপে স্লাইড ক্যালিপার্স অপেক্ষা স্ক্রু-গজ অধিকতর গ্রহণযোগ্য।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বিএএফ শাহীন কলেজ, তেজগাঁও, ঢাকা", "বরিশাল ক্যাডেট কলেজ", "ক্যান্টনমেন্ট পাবলিক স্কুল এন্ড কলেজ মোমেনশাহী, ময়মনসিংহ", "রংপুর ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-PHY-01-SQ-032$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Screw gauge and other instruments$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1030, $q$short$q$, 
  $q$কোনো স্ক্রু-গজের পিচ 0.5 mm বলতে কী বোঝ?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$স্ক্রু-গজের বৃত্তাকার স্কেল একবার পূর্ণ ঘোরালে স্ক্রুটি রৈখিক স্কেল বরাবর যতটুকু দূরত্ব অতিক্রম করে, তাকে পিচ বলে।

তাই স্ক্রু-গজের পিচ 0.5 mm বলতে বোঝায়, এর বৃত্তাকার স্কেল বা টুপি একবার পূর্ণ ঘোরালে স্ক্রুটি রৈখিক স্কেল বরাবর 0.5 mm সরে।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বগুড়া ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ"]$q$::jsonb),
($q$SSC-PHY-01-SQ-033$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Screw gauge and other instruments$q$, $q$["Test papers 2026", "Board & school", "Test papers 2027"]$q$::jsonb, 1031, $q$short$q$, 
  $q$স্ক্রু-গজের ন্যূনাঙ্ক 0.01 mm বলতে কী বোঝায়?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$স্ক্রু-গজের ন্যূনাঙ্ক 0.01 mm বলতে বোঝায়, এর বৃত্তাকার স্কেল মাত্র এক ভাগ ঘোরালে স্ক্রুটি রৈখিক স্কেল বরাবর 0.01 mm সরে।

অর্থাৎ এই যন্ত্র দিয়ে সর্বনিম্ন 0.01 mm পর্যন্ত মাপা যায়।

বৃত্তাকার স্কেলের ভাগসংখ্যা 100 হলে যন্ত্রটির পিচ হবে,

$0.01\ \text{mm}\times100=1\ \text{mm}$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2026}, {"b": "Cumilla", "y": 2022}]$q$::jsonb, $q$["রাজউক উত্তরা মডেল কলেজ, ঢাকা", "আজিমপুর গভর্নমেন্ট গার্লস স্কুল এন্ড কলেজ, ঢাকা", "ধানমন্ডি গভঃ বয়েজ হাই স্কুল, ঢাকা", "পাবনা জিলা স্কুল", "জামালপুর জিলা স্কুল"]$q$::jsonb),
($q$SSC-PHY-01-SQ-035$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Vernier scale and slide calipers$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1032, $q$short$q$, 
  $q$ভার্নিয়ার ধ্রুবক সর্বজনীন নয়— ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$প্রধান স্কেলের ক্ষুদ্রতম এক ঘর ও ভার্নিয়ার স্কেলের এক ঘরের দৈর্ঘ্যের পার্থক্যকে ভার্নিয়ার ধ্রুবক বলে।

প্রধান স্কেলের ক্ষুদ্রতম এক ঘরের দৈর্ঘ্য $s$ এবং ভার্নিয়ার স্কেলের ভাগসংখ্যা $n$ হলে,

$VC=\frac{s}{n}$

যন্ত্রভেদে $s$ ও $n$ এর মান ভিন্ন হতে পারে। যেমন— $s=1$ mm হলে,

$n=10$ এর জন্য $VC=0.1$ mm

$n=20$ এর জন্য $VC=0.05$ mm

অর্থাৎ যন্ত্রভেদে ভার্নিয়ার ধ্রুবকের মান ভিন্ন হয়। তাই ভার্নিয়ার ধ্রুবক সর্বজনীন নয়।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["আইডিয়াল স্কুল অ্যান্ড কলেজ, মতিঝিল, ঢাকা", "বাংলাদেশ বিমান বাহিনী শাহীন কলেজ, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-01-SQ-036$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Screw gauge and other instruments$q$, $q$["Test papers 2026"]$q$::jsonb, 1033, $q$short$q$, 
  $q$স্ক্রু-গজের পিচ ও ভার্নিয়ার ধ্রুবকের পার্থক্য ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$পিচ ও ভার্নিয়ার ধ্রুবকের পার্থক্য:

| পিচ | ভার্নিয়ার ধ্রুবক |
|---|---|
| স্ক্রু-গজের সাথে সম্পর্কিত | স্লাইড ক্যালিপার্সের সাথে সম্পর্কিত |
| বৃত্তাকার স্কেল একবার পূর্ণ ঘোরালে স্ক্রুটির রৈখিক সরণ | প্রধান স্কেলের ক্ষুদ্রতম এক ভাগ ও ভার্নিয়ার স্কেলের এক ভাগের দৈর্ঘ্যের পার্থক্য |
| যন্ত্রের সর্বনিম্ন পরিমাপ নয়; একে বৃত্তাকার স্কেলের ভাগসংখ্যা দিয়ে ভাগ করলে ন্যূনাঙ্ক পাওয়া যায় | নিজেই যন্ত্রটির সর্বনিম্ন পরিমাপ |
| সাধারণত 1 mm বা 0.5 mm | সাধারণত 0.1 mm বা 0.05 mm |$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["দিনাজপুর জিলা স্কুল, দিনাজপুর"]$q$::jsonb),
($q$SSC-PHY-01-SQ-037$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Screw gauge and other instruments$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1034, $q$short$q$, 
  $q$স্ক্রু গজের ন্যূনাঙ্ক বলতে কী বোঝায়?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$বৃত্তাকার স্কেল মাত্র এক ভাগ ঘোরালে স্ক্রুটি রৈখিক স্কেল বরাবর যতটুকু সরে, তাকে স্ক্রু গজের ন্যূনাঙ্ক বলে।

এটিই যন্ত্রটির সাহায্যে মাপা যায় এমন ক্ষুদ্রতম দূরত্ব।

$\text{ন্যূনাঙ্ক}=\frac{\text{পিচ}}{\text{বৃত্তাকার স্কেলের মোট ভাগসংখ্যা}}$

ন্যূনাঙ্ক যত কম, যন্ত্রটির পরিমাপ তত সূক্ষ্ম।$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2017}, {"b": "Chattogram", "y": 2021}, {"b": "Barishal", "y": 2017}, {"b": "Barishal", "y": 2016}, {"b": "Dinajpur", "y": 2023}, {"b": "Dinajpur", "y": 2021}, {"b": "Mymensingh", "y": 2022}, {"b": "Mymensingh", "y": 2021}]$q$::jsonb, $q$["রাজেন্দ্রপুর ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, গাজীপুর"]$q$::jsonb),
($q$SSC-PHY-01-SQ-038$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Vernier scale and slide calipers$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1035, $q$short$q$, 
  $q$ভার্নিয়ার ধ্রুবক 0.05 mm বলতে কী বোঝায়?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$প্রধান স্কেলের ক্ষুদ্রতম এক ভাগ ও ভার্নিয়ার স্কেলের এক ভাগের দৈর্ঘ্যের পার্থক্যকে ভার্নিয়ার ধ্রুবক বলে।

তাই ভার্নিয়ার ধ্রুবক 0.05 mm বলতে বোঝায়, ভার্নিয়ার স্কেলের এক ভাগ প্রধান স্কেলের ক্ষুদ্রতম এক ভাগের চেয়ে 0.05 mm ছোট। এই যন্ত্রে সর্বনিম্ন 0.05 mm পর্যন্ত মাপা যায়।

প্রধান স্কেলের ক্ষুদ্রতম এক ভাগ $s=1$ mm হলে,

$n=\frac{s}{VC}=\frac{1}{0.05}=20$

অর্থাৎ ভার্নিয়ার স্কেলটির ভাগসংখ্যা 20।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ইস্পাহানি ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, কুমিল্লা", "গভঃ ল্যাবরেটরী হাই স্কুল, রাজশাহী", "ইস্পাহানি পাবলিক স্কুল ও কলেজ, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-01-SQ-040$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Dimensions$q$, $q$["Test papers 2026"]$q$::jsonb, 1036, $q$short$q$, 
  $q$$l=M+V\times VC$ সমীকরণটির সঠিকতা মাত্রা বিশ্লেষণ করে যাচাই করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এখানে, $l$ মোট দৈর্ঘ্য, $M$ প্রধান স্কেল পাঠ, $V$ ভার্নিয়ার সমপাতন এবং $VC$ ভার্নিয়ার ধ্রুবক।

$l$, $M$ ও $VC$ প্রত্যেকেই দৈর্ঘ্য। তাই এদের মাত্রা $L$।

$V$ একটি সংখ্যা। তাই এর কোনো মাত্রা নেই।

**বামপক্ষ:**

$[l]=L$

**ডানপক্ষ:**

$[M]=L$

$[V\times VC]=1\times L=L$

উভয় পক্ষের প্রতিটি পদের মাত্রা $L$। তাই সমীকরণটি মাত্রা বিশ্লেষণের দিক থেকে সঠিক।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সেন্ট গ্রেগরী হাই স্কুল, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-01-SQ-041$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Errors and accuracy$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1037, $q$short$q$, 
  $q$ভিন্ন ভিন্ন দৈর্ঘ্যের পরিমাপে একই চূড়ান্ত ত্রুটি হলে যেটির দৈর্ঘ্য বেশি সেটির পরিমাপের সঠিকতা বেশি— ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$পরিমাপের সঠিকতা বেশি বলতে বোঝায়, আপেক্ষিক বা শতকরা ত্রুটি কম।

$\text{আপেক্ষিক ত্রুটি}=\frac{\text{চূড়ান্ত ত্রুটি}}{\text{পরিমাপকৃত মান}}$

চূড়ান্ত ত্রুটি একই হলে, পরিমাপকৃত দৈর্ঘ্য যত বেশি হবে আপেক্ষিক ত্রুটি তত কম হবে।

যেমন— চূড়ান্ত ত্রুটি 0.5 mm হলে,

1 mm দৈর্ঘ্যের জন্য আপেক্ষিক ত্রুটি $=\frac{0.5}{1}\times100\%=50\%$

1 m বা 1000 mm দৈর্ঘ্যের জন্য আপেক্ষিক ত্রুটি $=\frac{0.5}{1000}\times100\%=0.05\%$

তাই একই চূড়ান্ত ত্রুটির ক্ষেত্রে যেটির দৈর্ঘ্য বেশি, সেটির পরিমাপের সঠিকতা বেশি।$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2021}]$q$::jsonb, $q$["চট্টগ্রাম কলেজিয়েট স্কুল, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-01-SQ-042$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Errors and accuracy$q$, $q$["Test papers 2026", "Board & school", "Test papers 2027"]$q$::jsonb, 1038, $q$short$q$, 
  $q$আপেক্ষিক ত্রুটি কী?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$কোনো পরিমাপের চূড়ান্ত ত্রুটি ও পরিমাপকৃত মানের অনুপাতকে আপেক্ষিক ত্রুটি বলে।

$\text{আপেক্ষিক ত্রুটি}=\frac{\text{চূড়ান্ত ত্রুটি}}{\text{পরিমাপকৃত মান}}$

একে সাধারণত শতকরায় প্রকাশ করা হয়।

$\text{শতকরা ত্রুটি}=\text{আপেক্ষিক ত্রুটি}\times100\%$

আপেক্ষিক ত্রুটি থেকে বোঝা যায় পরিমাপটি কতটা নির্ভুল।$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2023}, {"b": "Rajshahi", "y": 2021}]$q$::jsonb, $q$["ফেনী গার্লস ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-PHY-01-SQ-043$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Errors and accuracy$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1039, $q$short$q$, 
  $q$সূক্ষ্ম পরিমাপের ক্ষেত্রে মিটার স্কেলের সীমাবদ্ধতা ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$কোনো স্কেলে সবচেয়ে সূক্ষ্ম যে দাগ থাকে, আমরা সে পর্যন্তই সঠিকভাবে মাপতে পারি।

মিটার স্কেল সাধারণত মিলিমিটার পর্যন্ত ভাগ করা থাকে। তাই এটি দিয়ে মিলিমিটার পর্যন্ত মাপা যায়, কিন্তু মিলিমিটারের ভগ্নাংশ মাপা যায় না।

অথচ তারের ব্যাস বা পাতলা পাতের পুরুত্বের মতো ছোট দৈর্ঘ্য সঠিকভাবে মাপতে মিলিমিটারের ভগ্নাংশ মাপার প্রয়োজন হয়।

তাই সূক্ষ্ম ও ক্ষুদ্র পরিমাপের ক্ষেত্রে মিটার স্কেল দিয়ে বস্তুর সঠিক দৈর্ঘ্য পাওয়া যায় না। এজন্য স্লাইড ক্যালিপার্স বা স্ক্রু-গজ ব্যবহার করা হয়।$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2023}, {"b": "Jashore", "y": 2021}]$q$::jsonb, $q$["নওগাঁ জিলা স্কুল", "ইস্পাহানি ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, কুমিল্লা"]$q$::jsonb),
($q$SSC-PHY-01-SQ-044$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Errors and accuracy$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1040, $q$short$q$, 
  $q$একটি প্যাকেটের গায়ে $(30\pm0.5)$ g লেখা আছে। এর অর্থ ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এখানে 30 g হলো প্যাকেটটির পরিমাপকৃত ভর এবং 0.5 g হলো পরিমাপের চূড়ান্ত ত্রুটি।

অর্থাৎ প্যাকেটটির প্রকৃত ভর 30 g থেকে সর্বোচ্চ 0.5 g কম বা বেশি হতে পারে।

সর্বনিম্ন ভর $=30-0.5=29.5$ g

সর্বোচ্চ ভর $=30+0.5=30.5$ g

সুতরাং, প্যাকেটটির প্রকৃত ভর 29.5 g থেকে 30.5 g এর মধ্যে থাকবে।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["গভর্নমেন্ট ল্যাবরেটরি হাই স্কুল, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-01-SQ-045$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Errors and accuracy$q$, $q$["Test papers 2026"]$q$::jsonb, 1041, $q$short$q$, 
  $q$দৈব ত্রুটির জন্য করণীয় কী? ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$একই রাশি বারবার মাপলেও প্রতিবার মানে যে এলোমেলো কম-বেশি হয়, তাকে দৈব ত্রুটি বলে।

দৈব ত্রুটি পুরোপুরি দূর করা যায় না, তবে কমানো যায়। এর জন্য করণীয়:

1. পরিমাপটি বারবার নিতে হবে।
2. পাওয়া মানগুলোর গড় নির্ণয় করতে হবে।
3. প্রতিটি পাঠ সতর্কভাবে নিতে হবে।

দৈব ত্রুটির কারণে মানগুলো সঠিক মানের কখনো একটু বেশি, কখনো একটু কম হয়। অনেকগুলো মানের গড় নিলে এই কম-বেশি পরস্পরকে প্রায় বাতিল করে দেয়। ফলে গড় মান সঠিক মানের কাছাকাছি হয়।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["নোয়াখালী জিলা স্কুল"]$q$::jsonb),
($q$SSC-PHY-01-SQ-G001$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Development of physics and scientists$q$, $q$["Practice"]$q$::jsonb, 1101, $q$short$q$, 
  $q$আমরা কেন পদার্থবিজ্ঞান পড়ব— এ সম্পর্কে একটি প্রতিবেদন রচনা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$**প্রতিবেদন: আমরা কেন পদার্থবিজ্ঞান পড়ব**

পদার্থবিজ্ঞানের আসল উদ্দেশ্য হলো প্রকৃতির রহস্য উদ্ঘাটন করা এবং প্রকৃতির নিয়মগুলো জানা। নিচের কারণে আমাদের পদার্থবিজ্ঞান পড়া প্রয়োজন:

1. **প্রকৃতিকে বোঝা:** ক্ষুদ্র পরমাণু থেকে বিশাল মহাবিশ্ব পর্যন্ত সবকিছুর নিয়ম জানা যায়। যেমন— পরমাণু যে নিউক্লিয়াস ও ইলেকট্রন দিয়ে গঠিত, তা পদার্থবিজ্ঞানীরাই আবিষ্কার করেছেন।
2. **বিজ্ঞানের অন্য শাখাকে সাহায্য করা:** রসায়ন, জীববিজ্ঞান, জ্যোতির্বিজ্ঞান, আবহাওয়াবিজ্ঞান ও চিকিৎসাবিজ্ঞানে পদার্থবিজ্ঞানের পদ্ধতি ও যন্ত্রপাতি ব্যবহার করা হয়।
3. **প্রযুক্তির বিকাশ:** বিদ্যুৎ, মোবাইল ফোন, কম্পিউটার, এক্স-রে— সবকিছুর ভিত্তি পদার্থবিজ্ঞান।
4. **চিন্তাশক্তির বিকাশ:** কীভাবে চিন্তা করতে হয়, কারণ দেখাতে হয় এবং যুক্তি ও গণিত কাজে লাগাতে হয়, তা শেখা যায়।
5. **পর্যবেক্ষণ ক্ষমতা বৃদ্ধি:** সঠিক পদ্ধতিতে পর্যবেক্ষণ ও পরিমাপ করা শেখা যায়।

তাই প্রকৃতিকে জানতে এবং দেশের বিজ্ঞান ও প্রযুক্তিকে এগিয়ে নিতে আমাদের পদার্থবিজ্ঞান পড়া উচিত।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-SQ-G002$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Development of physics and scientists$q$, $q$["Practice"]$q$::jsonb, 1102, $q$short$q$, 
  $q$“বিংশ শতাব্দীতে পদার্থবিজ্ঞানের বিস্ময়কর অগ্রগতি ঘটে”— উদাহরণসহ এর পক্ষে যুক্তি দাও।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$বিংশ শতাব্দীতে পদার্থবিজ্ঞানে একের পর এক বড় আবিষ্কার হয়:

1. **১৯০০ সাল:** ম্যাক্স প্লাঙ্ক বিকিরণ সংক্রান্ত কোয়ান্টাম তত্ত্ব আবিষ্কার করেন।
2. **১৯০৫ সাল:** আলবার্ট আইনস্টাইন আপেক্ষিক তত্ত্ব দেন।
3. **১৯১১ সাল:** রাদারফোর্ড পরমাণুর নিউক্লিয়াস সম্পর্কে ধারণা দেন।
4. **১৯১৩ সাল:** নিলস বোর হাইড্রোজেন পরমাণুর ইলেকট্রন স্তরের ধারণা দেন।
5. **১৯২৪ সাল:** সত্যেন্দ্রনাথ বসু প্লাঙ্কের তত্ত্বের শুদ্ধতর প্রমাণ দেন, যা বোস-আইনস্টাইন সংখ্যায়ন নামে পরিচিত।
6. **১৯৩৮ সাল:** অটোহান ও স্ট্রেসম্যান দেখান যে নিউক্লিয়াস ফিশনযোগ্য।
7. **তাড়িতদুর্বল বল:** আব্দুস সালাম, শেলডন গ্লাশো ও স্টিভেন ওয়াইনবার্গ মৌলিক বলের একীকরণে অসামান্য অবদান রাখেন।

এছাড়া চিকিৎসাবিজ্ঞানের অগ্রগতি, মহাশূন্য অভিযান ও চাঁদে মানুষের পদার্পণও এ শতাব্দীর অর্জন।

তাই বলা যায়, বিংশ শতাব্দীতে পদার্থবিজ্ঞানের বিস্ময়কর অগ্রগতি ঘটেছে।

![ম্যাক্স প্লাঙ্ক](samples/ch1/sci-planck.png) ![আলবার্ট আইনস্টাইন](samples/ch1/sci-einstein.png) ![সত্যেন্দ্রনাথ বসু](samples/ch1/sci-snbose.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-SQ-G003$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Physical quantities and units$q$, $q$["Board & school"]$q$::jsonb, 1103, $q$short$q$, 
  $q$রাশি বলতে কী বোঝায়?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ভৌত জগতে যা কিছু পরিমাপ করা যায় তাকে রাশি বলে।

যেমন— একটি টেবিলের দৈর্ঘ্য, কোনো ব্যক্তির ভর বা স্কুলে থাকার সময় পরিমাপ করা যায়। তাই দৈর্ঘ্য, ভর ও সময় প্রত্যেকটি একটি রাশি।

রাশি দুই প্রকার:

1. মৌলিক রাশি
2. লব্ধ রাশি$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2024}, {"b": "Barishal", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-SQ-G004$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Physical quantities and units$q$, $q$["Practice"]$q$::jsonb, 1104, $q$short$q$, 
  $q$এস. আই. পদ্ধতিতে সাতটি মৌলিক রাশির একক ও এককের প্রতীকগুলো লেখো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এস. আই. বা আন্তর্জাতিক পদ্ধতিতে মৌলিক রাশিগুলোর একক:

| মৌলিক রাশি | একক | প্রতীক |
|---|---|---|
| দৈর্ঘ্য | মিটার | m |
| ভর | কিলোগ্রাম | kg |
| সময় | সেকেন্ড | s |
| তাপমাত্রা | কেলভিন | K |
| তড়িৎ প্রবাহ | অ্যাম্পিয়ার | A |
| দীপন তীব্রতা | ক্যান্ডেলা | cd |
| পদার্থের পরিমাণ | মোল | mol |$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-SQ-G005$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Development of physics and scientists$q$, $q$["Board & school"]$q$::jsonb, 1105, $q$short$q$, 
  $q$যুক্তিতর্ক, পরীক্ষা-নিরীক্ষা এবং পর্যবেক্ষণ— এই তিনটি পদ্ধতির কোনটিকে তুমি বিজ্ঞান গবেষণার জন্য সবচেয়ে গুরুত্বপূর্ণ মনে করো? কেন?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$তিনটি পদ্ধতির মধ্যে পরীক্ষা-নিরীক্ষাকে আমি সবচেয়ে গুরুত্বপূর্ণ মনে করি।

কারণ:

1. যুক্তিতর্ক দিয়ে পাওয়া কোনো ধারণা সঠিক কি না, তা পরীক্ষা-নিরীক্ষার মাধ্যমেই যাচাই করতে হয়।
2. পর্যবেক্ষণ থেকে পাওয়া তথ্য সত্য কি না, নিয়ন্ত্রিত পরিবেশে বারবার পরীক্ষা করেই তা নিশ্চিত হওয়া যায়।
3. পরীক্ষায় প্রমাণিত না হলে কোনো তত্ত্ব বিজ্ঞানে গ্রহণ করা হয় না।

তবে পর্যবেক্ষণ ও যুক্তিতর্ক ছাড়া পরীক্ষার পরিকল্পনা করা যায় না। তাই তিনটিই প্রয়োজন, কিন্তু চূড়ান্ত প্রমাণ দেয় পরীক্ষা-নিরীক্ষা।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বগুড়া ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ"]$q$::jsonb),
($q$SSC-PHY-01-SQ-G006$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Other topics in the paper$q$, $q$["Practice"]$q$::jsonb, 1106, $q$short$q$, 
  $q$যদি হঠাৎ করে তোমার এবং তোমার চারপাশের সবকিছুর সাইজ অর্ধেক হয়ে যায় তুমি কি বুঝতে পারবে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$না, শুধু দেখে আমি বুঝতে পারব না।

আমরা কোনো বস্তুর আকার বুঝি অন্য বস্তুর সাথে তুলনা করে। অর্থাৎ বস্তুর যে সাইজ আমরা দেখি তা আপেক্ষিক।

আমার ও চারপাশের সবকিছুর সাইজ একসাথে অর্ধেক হলে সব বস্তুর আকারের অনুপাত আগের মতোই থাকবে। এমনকি মাপার স্কেলটিও অর্ধেক হয়ে যাবে, তাই মেপেও একই মান পাওয়া যাবে।

ফলে সবকিছু আমার কাছে আগের মতোই মনে হবে।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-SQ-G007$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Other topics in the paper$q$, $q$["Practice"]$q$::jsonb, 1107, $q$short$q$, 
  $q$তুমি কি পৃথিবীর ব্যাসার্ধ মাপতে পারবে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$হ্যাঁ, সরাসরি মাপা না গেলেও হিসাব করে পৃথিবীর ব্যাসার্ধ বের করা যায়।

বিষুবরেখা বরাবর $1^\circ$ ব্যবধানের দুটি দ্রাঘিমারেখার মধ্যবর্তী দূরত্ব প্রায় 111 km। ভূগোলকের মাপের সাথে তুলনা করে এ দূরত্ব পাওয়া যায়।

পুরো বৃত্তে $360^\circ$, তাই

পৃথিবীর পরিধি $=111\times360=39960$ km

ব্যাসার্ধ $R$ হলে, $2\pi R=39960$

বা, $R=\frac{39960}{2\times3.1416}\approx6360$ km

পৃথিবীর গড় ব্যাসার্ধ 6371 km। পৃথিবী পুরোপুরি গোলাকার নয় এবং 111 km মানটিও আসন্ন, তাই প্রাপ্ত মান কিছুটা ভিন্ন।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-SQ-G008$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Prefixes and multiples$q$, $q$["Practice"]$q$::jsonb, 1108, $q$short$q$, 
  $q$উপসর্গ ব্যবহার করে নিচের সংখ্যাগুলো প্রকাশ করো:

(ক) $10^{12}$ flops

(খ) $10^{9}$ bytes

(গ) $10^{-3}$ g

(ঘ) $10^{-9}$ s

(ঙ) $10^{-18}$ m$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$(ক) $10^{12}$ flops = 1 টেরাফ্লপস (1 Tflops), কারণ টেরা $=10^{12}$

(খ) $10^{9}$ bytes = 1 গিগাবাইট (1 GB), কারণ গিগা $=10^{9}$

(গ) $10^{-3}$ g = 1 মিলিগ্রাম (1 mg), কারণ মিলি $=10^{-3}$

(ঘ) $10^{-9}$ s = 1 ন্যানোসেকেন্ড (1 ns), কারণ ন্যানো $=10^{-9}$

(ঙ) $10^{-18}$ m = 1 এটোমিটার (1 am), কারণ এটো $=10^{-18}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-SQ-G009$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Other topics in the paper$q$, $q$["Practice"]$q$::jsonb, 1109, $q$short$q$, 
  $q$এক বছরে কত সেকেন্ড? ($\pi$ দিয়েও প্রকাশ করো)$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এক বছর = 365 দিন

$=365\times24$ ঘণ্টা

$=365\times24\times60$ মিনিট

$=365\times24\times60\times60$ সেকেন্ড

$=31536000$ সেকেন্ড $=3.1536\times10^{7}$ সেকেন্ড

$\pi$ দিয়ে প্রকাশ করলে,

$31536000=\frac{31536000}{3.1416}\times\pi\approx1.004\times10^{7}\,\pi$

$\therefore$ এক বছর প্রায় $\pi\times10^{7}$ সেকেন্ডের সমান।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-SQ-G010$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Other topics in the paper$q$, $q$["Practice"]$q$::jsonb, 1110, $q$short$q$, 
  $q$এক আলোকবর্ষের দূরত্ব কত মিটার?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$আলো এক বছরে যে দূরত্ব অতিক্রম করে তাকে এক আলোকবর্ষ বলে।

আলোর বেগ $=3\times10^{8}\ \text{m s}^{-1}$

এক বছর $=365\times24\times60\times60=31536000$ s

এক আলোকবর্ষ = আলোর বেগ × এক বছর

$=3\times10^{8}\times31536000$

$=9.4608\times10^{15}$ m$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-SQ-G011$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Vernier scale and slide calipers$q$, $q$["Practice"]$q$::jsonb, 1111, $q$short$q$, 
  $q$একটি ভার্নিয়ার স্কেলে একটি দণ্ডের দৈর্ঘ্য মাপার সময় চিত্রের মতো দেখা গেছে। দণ্ডটির দৈর্ঘ্য কত?

![চিত্র](samples/ch1/SQ-G-vernier.png)$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$চিত্র থেকে পাই,

প্রধান স্কেলের ক্ষুদ্রতম 1 ঘর, $s=1$ mm

ভার্নিয়ার স্কেলের ভাগসংখ্যা, $n=10$

ভার্নিয়ার ধ্রুবক, $VC=\frac{s}{n}=\frac{1}{10}=0.1\ \text{mm}=0.01\ \text{cm}$

ভার্নিয়ারের শূন্য দাগ প্রধান স্কেলের 1.2 cm দাগ অতিক্রম করেছে, তাই $M=1.2$ cm

ভার্নিয়ারের 1 নম্বর দাগ প্রধান স্কেলের একটি দাগের সাথে মিলেছে, তাই $V=1$

$\therefore$ দণ্ডটির দৈর্ঘ্য, $L=M+V\times VC=1.2+1\times0.01=1.21$ cm$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-SQ-G012$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Dimensions$q$, $q$["Practice"]$q$::jsonb, 1112, $q$short$q$, 
  $q$শক্তির মাত্রা $ML^2T^{-2}$, SI ইউনিটে এর একক কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$মাত্রায় $M$ এর একক kg, $L$ এর একক m এবং $T$ এর একক s।

তাই মাত্রা $ML^2T^{-2}$ থেকে শক্তির একক $=\text{kg m}^2\,\text{s}^{-2}$

SI পদ্ধতিতে এই এককের নাম জুল (J)।

$\therefore1\ \text{J}=1\ \text{kg m}^2\,\text{s}^{-2}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-SQ-G013$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Development of physics and scientists$q$, $q$["Practice"]$q$::jsonb, 1113, $q$short$q$, 
  $q$পদার্থবিজ্ঞানকে প্রাচীনতম ও মৌলিক শাখা বলা হয় কেন?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$**প্রাচীনতম শাখা:** অন্য বিজ্ঞানগুলো গড়ে ওঠার অনেক আগেই মানুষ জ্যোতির্বিদ্যার চর্চা শুরু করেছিল। জ্যোতির্বিদ্যা পদার্থবিজ্ঞানের একটি গুরুত্বপূর্ণ অংশ। তাই পদার্থবিজ্ঞান বিজ্ঞানের প্রাচীনতম শাখা।

**মৌলিক শাখা:** পদার্থবিজ্ঞান পদার্থ ও শক্তির মূল নিয়মগুলো নিয়ে আলোচনা করে। এর উপর ভিত্তি করে রসায়ন এবং রসায়নের উপর ভিত্তি করে জীববিজ্ঞান দাঁড়িয়েছে। তাই এটি বিজ্ঞানের সবচেয়ে মৌলিক শাখা।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-SQ-G014$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Development of physics and scientists$q$, $q$["Board & school"]$q$::jsonb, 1114, $q$short$q$, 
  $q$পদার্থবিজ্ঞান বলতে কী বোঝায়?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$বিজ্ঞানের যে শাখা পদার্থ, শক্তি এবং এ দুইয়ের মাঝে যে আন্তঃক্রিয়া (interaction) হয় তা বোঝার চেষ্টা করে, তাকে পদার্থবিজ্ঞান বলে।

এখানে পদার্থ বলতে শুধু চারপাশের দৃশ্যমান পদার্থ নয়; অণু-পরমাণু থেকে ইলেকট্রন, প্রোটন, নিউট্রন, এমনকি কোয়ার্ক পর্যন্ত বোঝায়।

শক্তি বলতে স্থিতিশক্তি, গতিশক্তি, মাধ্যাকর্ষণ ও বিদ্যুৎ চৌম্বকীয় শক্তির পাশাপাশি সবল ও দুর্বল নিউক্লিয় শক্তিও বোঝায়।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["আদমজী ক্যান্টনমেন্ট পাবলিক স্কুল, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-01-SQ-G015$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Development of physics and scientists$q$, $q$["Board & school"]$q$::jsonb, 1115, $q$short$q$, 
  $q$পদার্থবিজ্ঞানের প্রধান শাখাগুলো কী কী?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$পঠন-পাঠনের সুবিধার জন্য পদার্থবিজ্ঞানকে কতকগুলো শাখায় ভাগ করা হয়েছে। প্রধান শাখাগুলো হলো:

1. বলবিজ্ঞান
2. তাপ ও তাপগতিবিজ্ঞান
3. শব্দবিজ্ঞান
4. আলোকবিজ্ঞান
5. তাড়িতচৌম্বক বিজ্ঞান
6. কঠিন অবস্থার পদার্থবিজ্ঞান
7. পারমাণবিক পদার্থবিজ্ঞান
8. নিউক্লিয় পদার্থবিজ্ঞান
9. কোয়ান্টাম পদার্থবিজ্ঞান
10. ইলেকট্রনিক্স$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["কুমিল্লা জিলা স্কুল, কুমিল্লা"]$q$::jsonb),
($q$SSC-PHY-01-SQ-G016$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Development of physics and scientists$q$, $q$["Board & school"]$q$::jsonb, 1116, $q$short$q$, 
  $q$পদার্থবিজ্ঞান অধ্যয়ন একটি প্রকৃষ্ট মানবিক প্রশিক্ষণ— ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$পদার্থবিজ্ঞান পাঠে শুধু তথ্য জানা যায় না, চিন্তা করার পদ্ধতিও শেখা যায়।

পদার্থবিজ্ঞান আমাদের শেখায়—

1. কীভাবে চিন্তা করতে ও কারণ দেখাতে হয়
2. কীভাবে যুক্তি দিতে হয়
3. কীভাবে গণিতকে কাজে লাগাতে হয়

এটি আমাদের কল্পনাকে উদ্দীপ্ত করে এবং চিন্তাশক্তির বিকাশ ঘটায়। এসব গুণ জীবনের সব ক্ষেত্রেই কাজে লাগে। তাই পদার্থবিজ্ঞান অধ্যয়নকে একটি প্রকৃষ্ট মানবিক প্রশিক্ষণ বলা হয়।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ক্যান্টনমেন্ট পাবলিক স্কুল এন্ড কলেজ মোমেনশাহী, ময়মনসিংহ"]$q$::jsonb),
($q$SSC-PHY-01-SQ-G017$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Development of physics and scientists$q$, $q$["Practice"]$q$::jsonb, 1117, $q$short$q$, 
  $q$পদার্থবিজ্ঞান ও বিজ্ঞানের অন্যান্য শাখার সমন্বয়ে গঠিত শাখাগুলোর নাম লেখো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$পদার্থবিজ্ঞান বিজ্ঞানের অন্য শাখার সাথে মিলে নতুন নতুন শাখা তৈরি করেছে:

| যে শাখার সাথে সমন্বয় | নতুন শাখা |
|---|---|
| জ্যোতির্বিদ্যা (Astronomy) | Astrophysics |
| জীববিজ্ঞান (Biology) | Biophysics |
| রসায়ন (Chemistry) | Chemical Physics |
| ভূতত্ত্ব (Geology) | Geophysics |
| চিকিৎসাবিজ্ঞান (Medicine) | Medical Physics |$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-SQ-G018$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Development of physics and scientists$q$, $q$["Practice"]$q$::jsonb, 1118, $q$short$q$, 
  $q$পদার্থবিজ্ঞানের মূল অংশগুলো কী কী?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$পদার্থবিজ্ঞানের মূল অংশ দুটি:

1. **ক্লাসিক্যাল বা চিরায়ত পদার্থবিজ্ঞান:** এর মধ্যে রয়েছে বলবিজ্ঞান, শব্দবিজ্ঞান, তাপ ও তাপগতিবিজ্ঞান, বিদ্যুৎ ও চৌম্বক বিজ্ঞান এবং আলোকবিজ্ঞান।

2. **আধুনিক পদার্থবিজ্ঞান:** কোয়ান্টাম বলবিজ্ঞান ও আপেক্ষিক তত্ত্ব ব্যবহার করে এটি গড়ে উঠেছে। এর মধ্যে রয়েছে আণবিক ও পারমাণবিক পদার্থবিজ্ঞান, নিউক্লিয় পদার্থবিজ্ঞান, কঠিন অবস্থার পদার্থবিজ্ঞান এবং কণা পদার্থবিজ্ঞান।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-SQ-G019$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Development of physics and scientists$q$, $q$["Practice"]$q$::jsonb, 1119, $q$short$q$, 
  $q$প্রযুক্তি ভালো কিংবা খারাপ উভয়ই হতে পারে— ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$পদার্থবিজ্ঞান ও বিজ্ঞানের অন্যান্য শাখা ব্যবহার করে পৃথিবীতে নানা ধরনের প্রযুক্তি গড়ে উঠেছে।

**ভালো দিক:** বিদ্যুৎ, মোবাইল ফোন, কম্পিউটার, চিকিৎসার যন্ত্রপাতি ইত্যাদি আমাদের জীবনকে সহজ ও অর্থপূর্ণ করেছে।

**খারাপ দিক:** পারমাণবিক বোমার মতো ভয়ংকর প্রযুক্তি মানুষের জীবন ও পৃথিবীর অস্তিত্বকে বিপন্ন করে তুলেছে।

একই প্রযুক্তি ভালো বা খারাপ দুই কাজেই ব্যবহার করা যায়। যেমন— নিউক্লিয় শক্তি দিয়ে বিদ্যুৎ তৈরি করা যায়, আবার বোমাও তৈরি করা যায়। তাই প্রযুক্তি ভালো কিংবা খারাপ উভয়ই হতে পারে।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-SQ-G020$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Development of physics and scientists$q$, $q$["Practice"]$q$::jsonb, 1120, $q$short$q$, 
  $q$শূন্য সর্বপ্রথম কে ব্যবহার করেন? তাঁর পরিচয় দাও।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$আর্যভট্ট (৪৭৬–৫৫০) প্রথম শূন্য ব্যবহার করেন।

তিনি প্রাচীন ভারতের একজন বিখ্যাত গণিতবিদ ও জ্যোতির্বিদ ছিলেন। তাঁর বিখ্যাত রচনা ‘আর্যভটীয়’ গণিত ও জ্যোতির্বিদ্যার একটি সারসংক্ষেপ। এতে পাটিগণিত, বীজগণিত, ত্রিকোণমিতি, দ্বিঘাত সমীকরণ ও সাইন টেবিলের আলোচনা আছে।

![আর্যভট্ট](samples/ch1/sci-aryabhata.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-SQ-G021$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Development of physics and scientists$q$, $q$["Practice"]$q$::jsonb, 1121, $q$short$q$, 
  $q$রেনেসাঁর যুগ কাকে বলে? বিজ্ঞানী কাউন্ট রামফোর্ড ও লর্ড কেলভিনের অবদান কী?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$**রেনেসাঁর যুগ:** ষোড়শ ও সপ্তদশ শতাব্দীতে ইউরোপে পদার্থবিজ্ঞানের জগতে একটি বিস্ময়কর বিপ্লব শুরু হয়। ঐ সময়কে ইউরোপীয় রেনেসাঁর যুগ বলা হয়।

**কাউন্ট রামফোর্ড:** ১৭৯৮ সালে তিনি দেখান যে তাপ এক ধরনের শক্তি এবং যান্ত্রিক শক্তিকে তাপশক্তিতে রূপান্তর করা যায়।

**লর্ড কেলভিন:** ১৮৫০ সালে তিনি অনেক বিজ্ঞানীর গবেষণার উপর ভিত্তি করে তাপগতিবিজ্ঞানের দুটি গুরুত্বপূর্ণ সূত্র দেন।

![কাউন্ট রামফোর্ড](samples/ch1/sci-rumford.png) ![লর্ড কেলভিন](samples/ch1/sci-kelvin.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-SQ-G022$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Development of physics and scientists$q$, $q$["Practice"]$q$::jsonb, 1122, $q$short$q$, 
  $q$গ্যালিলিওকে আধুনিক বিজ্ঞানের জনক বলা হয় কেন?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$গ্যালিলিওর অবদানের মধ্য দিয়ে আধুনিক বৈজ্ঞানিক পদ্ধতির সূচনা ঘটে।

তিনি প্রথম দেখান যে পর্যবেক্ষণ, পরীক্ষণ এবং ভৌত রাশির সুশৃঙ্খল সংজ্ঞা ও তাদের মধ্যে সম্পর্ক নির্ধারণ বৈজ্ঞানিক কাজের মূল ভিত্তি। তিনি গাণিতিক সূত্র দিয়ে তা পরীক্ষার মাধ্যমে প্রমাণ করার ধারা চালু করেন।

এ কারণে গ্যালিলিওকে আধুনিক বিজ্ঞানের জনক বলা হয়।

![গ্যালিলিও](samples/ch1/sci-galileo.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-SQ-G023$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Development of physics and scientists$q$, $q$["Practice"]$q$::jsonb, 1123, $q$short$q$, 
  $q$গণিতের নতুন একটি শাখা ক্যালকুলাস আবিষ্কার করেছিলেন কারা?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$বিজ্ঞানী নিউটন ও লিবনিজ ক্যালকুলাস আবিষ্কার করেন।

নিউটন আলোকবিজ্ঞান ও বলবিদ্যার কাজের পাশাপাশি গণিতের এই নতুন শাখাটি তৈরি করেন। ক্যালকুলাস ব্যবহার করে গণিতের অনেক জটিল সমস্যা সহজে সমাধান করা যায়।

![স্যার আইজ্যাক নিউটন](samples/ch1/sci-newton.png) ![লিবনিজ](samples/ch1/sci-leibniz.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-SQ-G024$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Development of physics and scientists$q$, $q$["Practice"]$q$::jsonb, 1124, $q$short$q$, 
  $q$কোন দুজন বিজ্ঞানী আবিষ্কার করেন যে “নিউক্লিয়াস ফিশনযোগ্য”? এ আবিষ্কারের ফল কী?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$১৯৩৮ সালে অটোহান ও স্ট্রেসম্যান আবিষ্কার করেন যে নিউক্লিয়াস ফিশনযোগ্য।

তাঁরা একটি নিউক্লিয়াসকে ভেঙে দেখান যে নিউক্লিয়াসের ভর যেটুকু কমে যায়, সেটা $E=mc^2$ সূত্র অনুযায়ী শক্তি হিসেবে বের হয়।

এ শক্তি ব্যবহার করে নিউক্লিয় বোমা তৈরি হয়, যা দ্বিতীয় মহাযুদ্ধে হিরোশিমা ও নাগাসাকিতে ফেলা হয়েছিল। আবার একই শক্তি দিয়ে নিউক্লিয় বিদ্যুৎ কেন্দ্রে বিদ্যুৎও তৈরি করা যায়।

![অটোহান](samples/ch1/sci-hahn.png) ![স্ট্রেসম্যান](samples/ch1/sci-strassmann.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-SQ-G025$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Development of physics and scientists$q$, $q$["Practice"]$q$::jsonb, 1125, $q$short$q$, 
  $q$আইনস্টাইনের ভর-শক্তি সম্পর্কিত সূত্রটি লেখো। বিজ্ঞানী ডিরাক, রন্টজেন ও বেকেরেলের একটি করে অবদান লেখো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$**ভর-শক্তি সূত্র:** $E=mc^2$

এখানে $m$ রূপান্তরিত ভর, $c$ আলোর বেগ এবং $E$ উৎপন্ন শক্তি।

**ডিরাক:** ১৯৩১ সালে প্রতিপদার্থের অস্তিত্ব ঘোষণা করেন, যা পরের বছরেই আবিষ্কৃত হয়।

**রন্টজেন:** ১৮৯৫ সালে এক্স-রে আবিষ্কার করেন।

**বেকেরেল:** ১৮৯৬ সালে দেখান যে পরমাণুর কেন্দ্র থেকে তেজস্ক্রিয় বিকিরণ হচ্ছে।

![আলবার্ট আইনস্টাইন](samples/ch1/sci-einstein.png) ![পল ডিরাক](samples/ch1/sci-dirac.png) ![ভিলহেল্ম রন্টজেন](samples/ch1/sci-roentgen.png) ![হেনরি বেকেরেল](samples/ch1/sci-becquerel.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-SQ-G026$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Development of physics and scientists$q$, $q$["Practice"]$q$::jsonb, 1126, $q$short$q$, 
  $q$কে দেখিয়েছিলেন বিশ্বব্রহ্মাণ্ড ধীরে ধীরে প্রসারিত হচ্ছে? এর তাৎপর্য কী?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$১৯২৪ সালে হাবল দেখান যে বিশ্বব্রহ্মাণ্ডের সবগুলো গ্যালাক্সি একে অন্য থেকে দূরে সরে যাচ্ছে। অর্থাৎ বিশ্বব্রহ্মাণ্ড ধীরে ধীরে প্রসারিত হচ্ছে।

**তাৎপর্য:** এর অর্থ অতীতে একসময় পুরো বিশ্বব্রহ্মাণ্ড এক জায়গায় ছিল। প্রায় চৌদ্দ বিলিয়ন বছর আগে ‘বিগ ব্যাং’ নামে একটি প্রচণ্ড বিস্ফোরণে বিশ্বব্রহ্মাণ্ড তৈরি হয় এবং তারপর থেকে সেটি প্রসারিত হচ্ছে।

![এডউইন হাবল](samples/ch1/sci-hubble.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-SQ-G027$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Development of physics and scientists$q$, $q$["Practice"]$q$::jsonb, 1127, $q$short$q$, 
  $q$পদার্থবিজ্ঞানে জগদীশচন্দ্র বসুর অবদান বর্ণনা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$পদার্থবিজ্ঞানে জগদীশচন্দ্র বসুর অবদান:

1. বিনা তারে রেডিও সংকেত দূরবর্তী স্থানে পাঠানোর বিষয়ে গবেষণা করে সফল হন।
2. মাইক্রোওয়েভ গবেষণায় উল্লেখযোগ্য অবদান রাখেন।
3. তিনিই প্রথম উৎপন্ন তরঙ্গের তরঙ্গদৈর্ঘ্যকে মিলিমিটার পর্যায়ে নামিয়ে আনতে সক্ষম হন।
4. রেডিও সংকেত শনাক্ত করার কাজে অর্ধপরিবাহী জাংশন ব্যবহার করেন।

![জগদীশচন্দ্র বসু](samples/ch1/sci-jcbose.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-SQ-G028$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Development of physics and scientists$q$, $q$["Practice"]$q$::jsonb, 1128, $q$short$q$, 
  $q$আর্কিমিডিসের মৃত্যু পরবর্তী সময়কে বিজ্ঞানের বন্ধ্যাকাল বলার কারণ কী?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$আর্কিমিডিস খ্রিস্টপূর্ব ২১২ অব্দে মৃত্যুবরণ করেন। তাঁর মৃত্যুর পর কয়েক শতাব্দী বৈজ্ঞানিক আবিষ্কার খুব ধীরে চলে।

ত্রয়োদশ শতাব্দীর আগে পর্যন্ত ইউরোপে বৈজ্ঞানিক অনুসন্ধিৎসার পুনর্জীবন ঘটেনি। তাই এ সময়কে বিজ্ঞানের বন্ধ্যাকাল বলা হয়।

![আর্কিমিডিস](samples/ch1/sci-archimedes.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-SQ-G029$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Development of physics and scientists$q$, $q$["Practice"]$q$::jsonb, 1129, $q$short$q$, 
  $q$গ্যালিলিও-নিউটনীয় যুগকে বিজ্ঞানের স্বর্ণযুগ বলা হয় কেন?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$গ্যালিলিও-নিউটনীয় যুগে আলো, বিদ্যুৎ, চুম্বক, শব্দ, তাপ প্রভৃতি ক্ষেত্রে ব্যাপক প্রায়োগিক কাজ শুরু হয়।

গ্যালিলিও গাণিতিক তত্ত্ব দিয়ে পরীক্ষার মাধ্যমে তার সত্যতা যাচাইয়ের ধারা শুরু করেন, আর নিউটন এর পূর্ণতা আনেন। এ ধারায় গবেষণার ফলাফলকে সূত্রাকারে সহজে প্রকাশ করা যায়।

বিজ্ঞানের এই বিপুল অগ্রগতির জন্য এ যুগকে বিজ্ঞানের স্বর্ণযুগ বলা হয়।

![গ্যালিলিও](samples/ch1/sci-galileo.png) ![স্যার আইজ্যাক নিউটন](samples/ch1/sci-newton.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-SQ-G030$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Development of physics and scientists$q$, $q$["Board & school"]$q$::jsonb, 1130, $q$short$q$, 
  $q$পদার্থবিজ্ঞানের উদ্দেশ্যগুলো লেখো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$পদার্থবিজ্ঞানের উদ্দেশ্য প্রধানত তিনটি:

1. প্রকৃতির রহস্য উদ্ঘাটন করা
2. প্রকৃতির নিয়মগুলো জানা ও বর্ণনা করা
3. প্রাকৃতিক নিয়ম ব্যবহার করে প্রযুক্তির বিকাশ ঘটানো$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মাইলস্টোন কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-01-SQ-G031$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Development of physics and scientists$q$, $q$["Practice"]$q$::jsonb, 1131, $q$short$q$, 
  $q$কোন রশ্মি বিকিরণ ব্যাখ্যা করার সময় দুর্বল নিউক্লিয় বল আবিষ্কৃত হয়?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$বিটা রশ্মি বিকিরণ ব্যাখ্যা করার সময় দুর্বল নিউক্লিয় বল আবিষ্কৃত হয়।

তেজস্ক্রিয়তা আবিষ্কৃত হওয়ার পর দেখা যায় নিউক্লিয়াস থেকে বিটা রশ্মি বের হয়। তখনকার জানা বলগুলো দিয়ে এ ঘটনা ব্যাখ্যা করা যায়নি। এটি ব্যাখ্যা করতে গিয়ে নতুন এক ধরনের বলের কথা জানা যায়, যার নাম দুর্বল নিউক্লিয় বল।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-SQ-G032$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Development of physics and scientists$q$, $q$["Practice"]$q$::jsonb, 1132, $q$short$q$, 
  $q$‘ইলেকট্রোউইক ফোর্স’ বলতে কী বোঝায়?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$বিদ্যুৎ চৌম্বকীয় বল এবং দুর্বল নিউক্লিয় বলকে একত্রে ইলেকট্রোউইক ফোর্স বা তাড়িতদুর্বল বল বলে।

প্রথমে এ দুটিকে আলাদা বল মনে করা হতো। পরে পদার্থবিজ্ঞানীরা দেখান যে এরা আসলে একই বলের দুটি ভিন্ন রূপ। তাই দুটি বলকে একত্র করে এ নাম দেওয়া হয়।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-SQ-G033$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Physical quantities and units$q$, $q$["Practice"]$q$::jsonb, 1133, $q$short$q$, 
  $q$ভৌত জগতে লব্ধ রাশি অসংখ্য হলেও মৌলিক রাশি মাত্র সাতটি কেন?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$মৌলিক রাশি সাতটি: দৈর্ঘ্য, ভর, সময়, তাপমাত্রা, তড়িৎ প্রবাহ, দীপন তীব্রতা ও পদার্থের পরিমাণ।

এ সাতটি রাশি ব্যবহার করেই অন্য সব ভৌত রাশি প্রকাশ করা যায়। এর চেয়ে কম রাশি দিয়ে সব লব্ধ রাশি প্রকাশ করা যায় না, আবার এর বেশি রাশিরও প্রয়োজন হয় না।

অন্যদিকে, এ সাতটি রাশি পরস্পর স্বাধীন; এদের প্রকাশ করতে অন্য রাশির প্রয়োজন হয় না। তাই মৌলিক রাশি মাত্র সাতটি।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-SQ-G034$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Dimensions$q$, $q$["Practice"]$q$::jsonb, 1134, $q$short$q$, 
  $q$$MLT^{-1}$ কোন রাশির মাত্রা সমীকরণ?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এখানে ভরের সূচক 1, দৈর্ঘ্যের সূচক 1 এবং সময়ের সূচক −1।

$MLT^{-1}=M\times\frac{L}{T}=\text{ভর}\times\frac{\text{দৈর্ঘ্য}}{\text{সময়}}=\text{ভর}\times\text{বেগ}$

আমরা জানি, ভরবেগ = ভর × বেগ

$\therefore MLT^{-1}$ হলো ভরবেগের মাত্রা সমীকরণ।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-SQ-G035$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Dimensions$q$, $q$["Practice"]$q$::jsonb, 1135, $q$short$q$, 
  $q$কাজের মাত্রা $ML^2T^{-2}$ বলতে কী বোঝায়?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$কোনো ভৌত রাশিতে উপস্থিত মৌলিক রাশিগুলোর সূচককে রাশিটির মাত্রা বলে।

কাজ = বল × সরণ = ভর × ত্বরণ × সরণ

$\therefore[W]=M\times\frac{L}{T^2}\times L=ML^2T^{-2}$

অর্থাৎ কাজ একটি লব্ধ রাশি, যা তিনটি মৌলিক রাশি নিয়ে গঠিত। এতে ভরের সূচক 1, দৈর্ঘ্যের সূচক 2 এবং সময়ের সূচক −2।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-SQ-G036$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Physical quantities and units$q$, $q$["Practice"]$q$::jsonb, 1136, $q$short$q$, 
  $q$SI একক বলতে কী বোঝ?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$SI হলো International System of Units এর সংক্ষিপ্ত রূপ। বাংলায় একে বলা হয় এককের আন্তর্জাতিক পদ্ধতি।

আগে বিভিন্ন দেশে বিভিন্ন একক ব্যবহার করা হতো, ফলে পরিমাপের তুলনা ও ব্যবসা-বাণিজ্যে অসুবিধা হতো। তাই ১৯৬০ সাল থেকে সারা পৃথিবীতে একই রকম একক চালু করার সিদ্ধান্ত নেওয়া হয়।

বিশ্বজোড়া চালু হওয়া এ পদ্ধতির এককগুলোকে SI একক বলে। যেমন— দৈর্ঘ্যের SI একক মিটার, ভরের কিলোগ্রাম এবং সময়ের সেকেন্ড।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-SQ-G037$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Physical quantities and units$q$, $q$["Practice"]$q$::jsonb, 1137, $q$short$q$, 
  $q$সঠিক পরিমাপের গুরুত্ব লেখো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$কোনো কিছুর পরিমাণ নির্ণয় করাকে পরিমাপ বলে। সঠিক পরিমাপ গুরুত্বপূর্ণ, কারণ:

1. ভৌত রাশি সম্পর্কে সঠিক পরিমাণগত ধারণা পাওয়া যায়।
2. দৈনন্দিন কেনাবেচা সঠিকভাবে করা যায়। স্বর্ণের মতো দামি জিনিসে সামান্য ভুলেও বড় ক্ষতি হতে পারে।
3. বৈজ্ঞানিক গবেষণায় ভুল পরিমাপ থেকে ভুল সিদ্ধান্ত আসে।
4. ওষুধ তৈরি ও যন্ত্রাংশ নির্মাণে সূক্ষ্ম ও সঠিক পরিমাপ অপরিহার্য।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-SQ-G038$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Physical quantities and units$q$, $q$["Practice"]$q$::jsonb, 1138, $q$short$q$, 
  $q$দীপন তীব্রতার একক কী? বুঝিয়ে লেখো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$দীপন তীব্রতার SI একক ক্যান্ডেলা (cd)।

কোনো আলোক উৎস একটি নির্দিষ্ট দিকে $540\times10^{12}$ Hz কম্পাঙ্কের একবর্ণী বিকিরণ নিঃসরণ করলে এবং ঐ দিকে তার বিকিরণ তীব্রতা প্রতি স্টেরেডিয়ান ঘনকোণে $\frac{1}{683}$ ওয়াট হলে, ঐ দিকে উৎসটির দীপন তীব্রতাকে 1 ক্যান্ডেলা বলে।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-SQ-G039$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Prefixes and multiples$q$, $q$["Practice"]$q$::jsonb, 1139, $q$short$q$, 
  $q$1 হেক্টো 1 ন্যানোর কত গুণ?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$আমরা জানি, 1 হেক্টো $=10^{2}$ এবং 1 ন্যানো $=10^{-9}$

$\therefore\frac{1\ \text{হেক্টো}}{1\ \text{ন্যানো}}=\frac{10^{2}}{10^{-9}}=10^{11}$

অর্থাৎ 1 হেক্টো 1 ন্যানোর $10^{11}$ গুণ।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-SQ-G040$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Prefixes and multiples$q$, $q$["Practice"]$q$::jsonb, 1140, $q$short$q$, 
  $q$1 pm = কত am?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$আমরা জানি, $1\ \text{pm}=10^{-12}\ \text{m}$ এবং $1\ \text{am}=10^{-18}\ \text{m}$

$\therefore\frac{1\ \text{pm}}{1\ \text{am}}=\frac{10^{-12}}{10^{-18}}=10^{6}$

অর্থাৎ $1\ \text{pm}=10^{6}\ \text{am}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-SQ-G041$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Prefixes and multiples$q$, $q$["Practice"]$q$::jsonb, 1141, $q$short$q$, 
  $q$1 মিলিসেকেন্ড 1 ন্যানোসেকেন্ড অপেক্ষা কত গুণ?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$আমরা জানি, 1 মিলিসেকেন্ড $=10^{-3}$ s এবং 1 ন্যানোসেকেন্ড $=10^{-9}$ s

$\therefore\frac{1\ \text{ms}}{1\ \text{ns}}=\frac{10^{-3}}{10^{-9}}=10^{6}$

অর্থাৎ 1 মিলিসেকেন্ড 1 ন্যানোসেকেন্ডের $10^{6}$ গুণ।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-SQ-G042$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Prefixes and multiples$q$, $q$["Practice"]$q$::jsonb, 1142, $q$short$q$, 
  $q$100 টেরামিটার সমান কত ন্যানোমিটার?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$আমরা জানি, $1\ \text{Tm}=10^{12}\ \text{m}$ এবং $1\ \text{m}=10^{9}\ \text{nm}$

$\therefore1\ \text{Tm}=10^{12}\times10^{9}=10^{21}\ \text{nm}$

$\therefore100\ \text{Tm}=10^{2}\times10^{21}=10^{23}\ \text{nm}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-SQ-G043$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Prefixes and multiples$q$, $q$["Practice"]$q$::jsonb, 1143, $q$short$q$, 
  $q$1 MJ, 1 nJ এর কত গুণ?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$আমরা জানি, $1\ \text{MJ}=10^{6}\ \text{J}$ এবং $1\ \text{nJ}=10^{-9}\ \text{J}$

$\therefore\frac{1\ \text{MJ}}{1\ \text{nJ}}=\frac{10^{6}}{10^{-9}}=10^{15}$

অর্থাৎ 1 MJ, 1 nJ এর $10^{15}$ গুণ।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-SQ-G044$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Dimensions$q$, $q$["Practice"]$q$::jsonb, 1144, $q$short$q$, 
  $q$বেগ ও ত্বরণের মাত্রা সমীকরণ নির্ণয় করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$**বেগ:** $v=\frac{\text{সরণ}}{\text{সময়}}$

$\therefore[v]=\left[\frac{L}{T}\right]=[LT^{-1}]$

**ত্বরণ:** $a=\frac{\text{বেগের পরিবর্তন}}{\text{সময়}}=\frac{\text{সরণ}}{(\text{সময়})^2}$

$\therefore[a]=\left[\frac{L}{T^2}\right]=[LT^{-2}]$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-SQ-G045$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Physical quantities and units$q$, $q$["Practice"]$q$::jsonb, 1145, $q$short$q$, 
  $q$ত্বরণ একটি লব্ধ রাশি— ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$যে রাশি মৌলিক রাশি থেকে পাওয়া যায়, তাকে লব্ধ রাশি বলে।

$\text{ত্বরণ}=\frac{\text{বেগের পরিবর্তন}}{\text{সময়}}=\frac{\text{সরণ}}{\text{সময়}\times\text{সময়}}$

অর্থাৎ ত্বরণকে প্রকাশ করতে দৈর্ঘ্য ও সময়— এ দুটি মৌলিক রাশির প্রয়োজন হয়। তাই ত্বরণ একটি লব্ধ রাশি।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-SQ-G046$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Physical quantities and units$q$, $q$["Practice", "Test papers 2027"]$q$::jsonb, 1146, $q$short$q$, 
  $q$অভিকর্ষজ ত্বরণকে লব্ধ রাশি বলা হয় কেন?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$অভিকর্ষ বলের প্রভাবে মুক্তভাবে পড়ন্ত বস্তুর বেগ বৃদ্ধির হারকে অভিকর্ষজ ত্বরণ বলে।

$g=\frac{\text{বেগের পরিবর্তন}}{\text{সময়}}$

এখানে সময় মৌলিক রাশি, কিন্তু বেগ লব্ধ রাশি, কারণ $\text{বেগ}=\frac{\text{সরণ}}{\text{সময়}}$

$\therefore g=\frac{\text{সরণ}}{(\text{সময়})^2}$

অর্থাৎ অভিকর্ষজ ত্বরণ দৈর্ঘ্য ও সময়ের উপর নির্ভরশীল। তাই একে লব্ধ রাশি বলা হয়।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ময়মনসিংহ গার্লস ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-PHY-01-SQ-G047$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Physical quantities and units$q$, $q$["Practice"]$q$::jsonb, 1147, $q$short$q$, 
  $q$চাপ কোন ধরনের রাশি? ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$চাপ একটি লব্ধ রাশি।

$\text{চাপ}=\frac{\text{বল}}{\text{ক্ষেত্রফল}}=\frac{\text{ভর}\times\text{ত্বরণ}}{\text{ক্ষেত্রফল}}$

$=\frac{\text{ভর}\times\text{সরণ}}{(\text{দৈর্ঘ্য})^2\times(\text{সময়})^2}$

অর্থাৎ চাপকে প্রকাশ করতে ভর, দৈর্ঘ্য ও সময়— এ তিনটি মৌলিক রাশির প্রয়োজন। তাই চাপ একটি লব্ধ রাশি।

চাপের শুধু মান আছে, নির্দিষ্ট দিক নেই। তাই এটি একটি স্কেলার রাশিও।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-SQ-G048$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Physical quantities and units$q$, $q$["Practice"]$q$::jsonb, 1148, $q$short$q$, 
  $q$ঘনত্ব কোন ধরনের রাশি? ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ঘনত্ব একটি লব্ধ রাশি।

$\text{ঘনত্ব}=\frac{\text{ভর}}{\text{আয়তন}}=\frac{\text{ভর}}{(\text{দৈর্ঘ্য})^3}$

অর্থাৎ ঘনত্বকে প্রকাশ করতে ভর ও দৈর্ঘ্য— এ দুটি মৌলিক রাশির প্রয়োজন। তাই ঘনত্ব একটি লব্ধ রাশি।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-SQ-G049$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Dimensions$q$, $q$["Board & school", "Test papers 2027"]$q$::jsonb, 1149, $q$short$q$, 
  $q$পদার্থবিজ্ঞানে মাত্রার প্রয়োজনীয়তা ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$পদার্থবিজ্ঞানে মাত্রা জানার প্রয়োজনীয়তা:

1. যেকোনো ভৌত রাশির একক নির্ণয় করা যায়। যেমন— বলের মাত্রা $MLT^{-2}$, তাই একক $\text{kg m s}^{-2}$।
2. এককে এক পদ্ধতি থেকে অন্য পদ্ধতিতে রূপান্তর করা যায়।
3. সমীকরণের নির্ভুলতা যাচাই করা যায়। সঠিক সমীকরণের দুই পক্ষের মাত্রা একই হতে হবে।
4. বিভিন্ন রাশির মধ্যে সমীকরণ গঠন করা যায়।$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2023}, {"b": "Chattogram", "y": 2022}, {"b": "Rajshahi", "y": 2022}]$q$::jsonb, $q$["কুমিল্লা জিলা স্কুল, কুমিল্লা", "হলি ক্রস উচ্চ বালিকা বিদ্যালয়, ঢাকা", "মাতৃপীঠ সরকারি বালিকা উচ্চ বিদ্যালয়, চাঁদপুর", "ব্লু বার্ড হাই স্কুল এন্ড কলেজ, সিলেট"]$q$::jsonb),
($q$SSC-PHY-01-SQ-G050$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Dimensions$q$, $q$["Practice"]$q$::jsonb, 1150, $q$short$q$, 
  $q$শক্তির মাত্রা সমীকরণ নির্ণয় করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$কাজ করার সামর্থ্যকে শক্তি বলে। তাই শক্তি ও কাজের মাত্রা একই।

কাজ = বল × সরণ = ভর × ত্বরণ × সরণ

$\therefore[E]=[W]=\left[M\times\frac{L}{T^2}\times L\right]=[ML^2T^{-2}]$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-SQ-G051$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Dimensions$q$, $q$["Practice"]$q$::jsonb, 1151, $q$short$q$, 
  $q$অভিকর্ষজ ত্বরণের মাত্রা বিশ্লেষণ করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$অভিকর্ষজ ত্বরণ এক প্রকার ত্বরণ।

$\text{ত্বরণ}=\frac{\text{বেগের পরিবর্তন}}{\text{সময়}}=\frac{\text{দূরত্ব}}{(\text{সময়})^2}$

$\therefore[g]=\frac{L}{T^2}=LT^{-2}$

অর্থাৎ অভিকর্ষজ ত্বরণে দৈর্ঘ্যের সূচক 1 এবং সময়ের সূচক −2।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-SQ-G052$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Screw gauge and other instruments$q$, $q$["Practice"]$q$::jsonb, 1152, $q$short$q$, 
  $q$মিটার স্কেল বলতে কী বোঝায়?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$দৈর্ঘ্য মাপার সবচেয়ে সরল যন্ত্র মিটার স্কেল। এটি 100 cm বা 1 m লম্বা, তাই একে মিটার স্কেল বলে।

মিটার স্কেল সাধারণত মিলিমিটার পর্যন্ত ভাগ করা থাকে। তাই এটি দিয়ে মিলিমিটার পর্যন্ত মাপা যায়।

অনেক জায়গায় এখনো ইঞ্চি-ফুট প্রচলিত থাকায় মিটার স্কেলের অন্য পাশে সাধারণত ইঞ্চিতেও দাগ কাটা থাকে। এক ইঞ্চি = 2.54 cm।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-SQ-G053$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Vernier scale and slide calipers$q$, $q$["Board & school"]$q$::jsonb, 1153, $q$short$q$, 
  $q$ভার্নিয়ার স্কেল কী?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$মূল বা প্রধান স্কেলের ক্ষুদ্রতম ভাগের ভগ্নাংশ নির্ভুলভাবে মাপার জন্য প্রধান স্কেলের পাশে যে ছোট সচল স্কেল ব্যবহার করা হয়, তাকে ভার্নিয়ার স্কেল বলে।

সাধারণত ভার্নিয়ার স্কেলের 10 ঘর প্রধান স্কেলের 9 ঘরের সমান হয়।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["দাউদ পাবলিক স্কুল এন্ড কলেজ, যশোর"]$q$::jsonb),
($q$SSC-PHY-01-SQ-G054$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Vernier scale and slide calipers$q$, $q$["Board & school"]$q$::jsonb, 1154, $q$short$q$, 
  $q$ভার্নিয়ার ধ্রুবক কাকে বলে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$প্রধান স্কেলের ক্ষুদ্রতম এক ভাগের চেয়ে ভার্নিয়ার স্কেলের এক ভাগ যতটুকু ছোট, তার পরিমাণকে ভার্নিয়ার ধ্রুবক বলে।

প্রধান স্কেলের ক্ষুদ্রতম এক ভাগের দৈর্ঘ্য $s$ এবং ভার্নিয়ার স্কেলের ভাগসংখ্যা $n$ হলে,

$VC=\frac{s}{n}$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2021}, {"b": "Rajshahi", "y": 2020}, {"b": "Jashore", "y": 2015}, {"b": "Cumilla", "y": 2021}, {"b": "Sylhet", "y": 2021}, {"b": "Barishal", "y": 2021}, {"b": "Mymensingh", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-SQ-G055$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Vernier scale and slide calipers$q$, $q$["Practice"]$q$::jsonb, 1155, $q$short$q$, 
  $q$ভার্নিয়ার সমপাতন 6 বলতে কী বোঝ?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ভার্নিয়ার স্কেলের যত নম্বর দাগ প্রধান স্কেলের কোনো একটি দাগের সাথে মিলে যায় বা সবচেয়ে কাছাকাছি থাকে, তাকে ভার্নিয়ার সমপাতন বলে।

তাই ভার্নিয়ার সমপাতন 6 বলতে বোঝায়, ভার্নিয়ার স্কেলের 6 নম্বর দাগটি প্রধান স্কেলের কোনো একটি দাগের সাথে মিলে গেছে, অথবা সবচেয়ে কাছাকাছি আছে।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-SQ-G056$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Vernier scale and slide calipers$q$, $q$["Practice"]$q$::jsonb, 1156, $q$short$q$, 
  $q$একটি স্লাইড ক্যালিপার্সের ভার্নিয়ার স্কেলের 20 ঘর প্রধান স্কেলের 19 ঘরের সমান। প্রধান স্কেলের ক্ষুদ্রতম 1 ঘর 1 mm হলে ভার্নিয়ার স্কেলের 5 ঘরের দৈর্ঘ্য কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ভার্নিয়ার স্কেলের 20 ঘর = প্রধান স্কেলের 19 ঘর = 19 mm

$\therefore$ ভার্নিয়ার স্কেলের 1 ঘর $=\frac{19}{20}=0.95$ mm

$\therefore$ ভার্নিয়ার স্কেলের 5 ঘরের দৈর্ঘ্য $=5\times0.95=4.75$ mm$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-SQ-G057$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Vernier scale and slide calipers$q$, $q$["Practice"]$q$::jsonb, 1157, $q$short$q$, 
  $q$একটি স্লাইড ক্যালিপার্সের ভার্নিয়ার স্কেলের ভাগসংখ্যা 10। প্রধান স্কেলের ক্ষুদ্রতম এক ভাগের মান 1 mm হলে, ভার্নিয়ার ধ্রুবক কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এখানে, প্রধান স্কেলের ক্ষুদ্রতম এক ভাগের মান, $s=1$ mm

ভার্নিয়ার স্কেলের ভাগসংখ্যা, $n=10$

ভার্নিয়ার ধ্রুবক, $VC=\frac{s}{n}=\frac{1\ \text{mm}}{10}=0.1\ \text{mm}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-SQ-G058$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Vernier scale and slide calipers$q$, $q$["Practice"]$q$::jsonb, 1158, $q$short$q$, 
  $q$ভার্নিয়ার স্কেলের 3 নং দাগটি মূল স্কেলের 13 নং দাগের সাথে মিলে যায়, ভার্নিয়ার সমপাতন কত হবে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ভার্নিয়ার স্কেলের যত নম্বর দাগ মূল স্কেলের কোনো দাগের সাথে মিলে যায়, সেটিই ভার্নিয়ার সমপাতন। মূল স্কেলের কত নম্বর দাগ মিলেছে, তা বিবেচনা করা হয় না।

এখানে ভার্নিয়ার স্কেলের 3 নং দাগ মিলেছে। তাই ভার্নিয়ার সমপাতন 3।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-SQ-G059$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Vernier scale and slide calipers$q$, $q$["Practice"]$q$::jsonb, 1159, $q$short$q$, 
  $q$ভার্নিয়ার স্কেলের 20 ঘর প্রধান স্কেলের ক্ষুদ্রতম 19 ঘরের সমান হলে ভার্নিয়ার ধ্রুবক কত হবে? (প্রধান স্কেলের ক্ষুদ্রতম 1 ঘর = 1 mm)$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এখানে, ভার্নিয়ার স্কেলের ভাগসংখ্যা, $n=20$

প্রধান স্কেলের ক্ষুদ্রতম 1 ঘর, $s=1$ mm

ভার্নিয়ার ধ্রুবক, $VC=\frac{s}{n}=\frac{1\ \text{mm}}{20}=0.05\ \text{mm}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-SQ-G060$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Vernier scale and slide calipers$q$, $q$["Practice"]$q$::jsonb, 1160, $q$short$q$, 
  $q$ভার্নিয়ার স্কেলের 50 ঘর সমান প্রধান স্কেলের 49 ঘর। প্রধান স্কেলের ক্ষুদ্রতম 1 ঘর = 1 mm হলে, ভার্নিয়ার ধ্রুবক কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এখানে, ভার্নিয়ার স্কেলের ভাগসংখ্যা, $n=50$

প্রধান স্কেলের ক্ষুদ্রতম 1 ঘর, $s=1$ mm

ভার্নিয়ার ধ্রুবক, $VC=\frac{s}{n}=\frac{1\ \text{mm}}{50}=0.02\ \text{mm}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-SQ-G061$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Screw gauge and other instruments$q$, $q$["Board & school"]$q$::jsonb, 1161, $q$short$q$, 
  $q$স্ক্রু-গজ বলতে কী বোঝ?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$যে পরিমাপ যন্ত্রে একটি সূক্ষ্ম স্ক্রু ঘুরিয়ে তারের ব্যাসার্ধ, সরু চোঙের ব্যাসার্ধ ও অন্যান্য ছোট দৈর্ঘ্য মাপা যায়, তাকে স্ক্রু-গজ বলে।

এ যন্ত্র দিয়ে এক মিটারের লক্ষ ভাগের এক ভাগ, অর্থাৎ 0.01 mm পর্যন্ত মাপা যায়। একে মাইক্রোমিটার স্ক্রু-গজও বলা হয়।$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2021}, {"b": "Sylhet", "y": 2021}, {"b": "Sylhet", "y": 2016}]$q$::jsonb, $q$["রংপুর জিলা স্কুল, রংপুর"]$q$::jsonb),
($q$SSC-PHY-01-SQ-G062$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Vernier scale and slide calipers$q$, $q$["Practice"]$q$::jsonb, 1162, $q$short$q$, 
  $q$ভার্নিয়ার ধ্রুবক 0.002 cm হলে, ভার্নিয়ার স্কেলের ঘর সংখ্যা কত? (প্রধান স্কেলের ক্ষুদ্রতম 1 ঘর = 1 mm)$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এখানে, ভার্নিয়ার ধ্রুবক, $VC=0.002\ \text{cm}=0.02\ \text{mm}$

প্রধান স্কেলের ক্ষুদ্রতম 1 ঘর, $s=1$ mm

আমরা জানি, $VC=\frac{s}{n}$

বা, $n=\frac{s}{VC}=\frac{1}{0.02}=50$

$\therefore$ ভার্নিয়ার স্কেলের ঘর সংখ্যা 50।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-SQ-G063$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Vernier scale and slide calipers$q$, $q$["Practice"]$q$::jsonb, 1163, $q$short$q$, 
  $q$একটি স্লাইড ক্যালিপার্সের প্রধান স্কেলের ক্ষুদ্রতম এক ঘর 1 mm এবং ভার্নিয়ার স্কেলের 10 ভাগ প্রধান স্কেলের 9 ভাগের সাথে মিলে যায়। ভার্নিয়ার ধ্রুবক cm এককে নির্ণয় করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ভার্নিয়ার স্কেলের 10 ভাগ = প্রধান স্কেলের 9 ভাগ = 9 mm

$\therefore$ ভার্নিয়ার স্কেলের 1 ভাগ $=0.9$ mm

ভার্নিয়ার ধ্রুবক $=1-0.9=0.1\ \text{mm}=0.01\ \text{cm}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-SQ-G064$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Screw gauge and other instruments$q$, $q$["Board & school", "Test papers 2027"]$q$::jsonb, 1164, $q$short$q$, 
  $q$পরিমাপের ক্ষেত্রে স্লাইড ক্যালিপার্স অপেক্ষা স্ক্রু-গজ অধিক সূক্ষ্ম কেন?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$কোনো যন্ত্র দিয়ে সর্বনিম্ন যত ছোট দৈর্ঘ্য মাপা যায়, যন্ত্রটি তত সূক্ষ্ম।

**স্লাইড ক্যালিপার্স:** ভার্নিয়ার স্কেলে 10 ভাগ থাকলে ভার্নিয়ার ধ্রুবক $=\frac{1\ \text{mm}}{10}=0.1$ mm। অর্থাৎ সর্বনিম্ন 0.1 mm মাপা যায়।

**স্ক্রু-গজ:** এতে স্ক্রুর ঘাট অত্যন্ত সূক্ষ্ম থাকে। পিচ 1 mm এবং বৃত্তাকার স্কেলে 100 ভাগ থাকলে ন্যূনাঙ্ক $=\frac{1\ \text{mm}}{100}=0.01$ mm। অর্থাৎ সর্বনিম্ন 0.01 mm মাপা যায়।

স্ক্রু-গজ দিয়ে আরও ছোট দৈর্ঘ্য মাপা যায়। তাই এটি স্লাইড ক্যালিপার্সের চেয়ে অধিক সূক্ষ্ম।$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2022}]$q$::jsonb, $q$["কুমিল্লা ক্যাডেট কলেজ", "নওগাঁ কৃষ্ণধন সরকারি উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-01-SQ-G065$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Screw gauge and other instruments$q$, $q$["Board & school", "Test papers 2027"]$q$::jsonb, 1165, $q$short$q$, 
  $q$স্ক্রু-গজের ন্যূনাঙ্ক 0.02 mm বলতে কী বোঝায়?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$স্ক্রু-গজের ন্যূনাঙ্ক 0.02 mm বলতে বোঝায়, বৃত্তাকার স্কেল মাত্র এক ভাগ ঘোরালে স্ক্রুটি রৈখিক স্কেল বরাবর 0.02 mm সরে।

অর্থাৎ এ স্ক্রু-গজ দিয়ে সর্বনিম্ন 0.02 mm পর্যন্ত মাপা যাবে।

যন্ত্রটির পিচ 1 mm হলে বৃত্তাকার স্কেলের ভাগসংখ্যা, $n=\frac{1\ \text{mm}}{0.02\ \text{mm}}=50$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2021}]$q$::jsonb, $q$["কুমিল্লা জিলা স্কুল"]$q$::jsonb),
($q$SSC-PHY-01-SQ-G066$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Screw gauge and other instruments$q$, $q$["Board & school"]$q$::jsonb, 1166, $q$short$q$, 
  $q$স্ক্রুর পিচ কাকে বলে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$স্ক্রু-গজের বৃত্তাকার স্কেল একবার পুরো ঘোরালে স্ক্রুটি রৈখিক স্কেল বরাবর যেটুকু দূরত্ব অতিক্রম করে, তাকে স্ক্রুর পিচ বলে।

সাধারণত স্ক্রু-গজের পিচ 1 mm বা 0.5 mm হয়।$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2023}, {"b": "Jashore", "y": 2022}, {"b": "Cumilla", "y": 2017}, {"b": "Chattogram", "y": 2024}, {"b": "Chattogram", "y": 2022}, {"b": "Sylhet", "y": 2016}, {"b": "Barishal", "y": 2024}, {"b": "Dinajpur", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-SQ-G067$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Screw gauge and other instruments$q$, $q$["Board & school"]$q$::jsonb, 1167, $q$short$q$, 
  $q$স্ক্রু-গজের পিচ 1 mm বলতে কী বোঝায়?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$স্ক্রু-গজের বৃত্তাকার স্কেল বা টুপি একবার পুরো ঘোরালে স্ক্রুটি রৈখিক স্কেল বরাবর যে দৈর্ঘ্য অতিক্রম করে, তাকে স্ক্রু-গজের পিচ বলে।

তাই পিচ 1 mm বলতে বোঝায়, টুপিটি একবার পুরো ঘোরালে স্ক্রুটি রৈখিক স্কেল বরাবর 1 mm সরে।$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-SQ-G068$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Screw gauge and other instruments$q$, $q$["Practice"]$q$::jsonb, 1168, $q$short$q$, 
  $q$একটি স্ক্রু-গজের স্ক্রুর পিচ 0.5 mm এবং বৃত্তাকার স্কেলের ভাগসংখ্যা 100 হলে স্ক্রু-গজের ন্যূনাঙ্ক কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এখানে, পিচ $=0.5$ mm এবং বৃত্তাকার স্কেলের ভাগসংখ্যা $=100$

$\text{ন্যূনাঙ্ক}=\frac{\text{পিচ}}{\text{বৃত্তাকার স্কেলের ভাগসংখ্যা}}=\frac{0.5\ \text{mm}}{100}=0.005\ \text{mm}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-SQ-G069$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Screw gauge and other instruments$q$, $q$["Practice"]$q$::jsonb, 1169, $q$short$q$, 
  $q$2 mm পিচবিশিষ্ট স্ক্রু-গজের ন্যূনাঙ্ক 0.002 cm হলে, বৃত্তাকার স্কেলের ভাগসংখ্যা কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এখানে, পিচ, $P=2$ mm

ন্যূনাঙ্ক, $LC=0.002\ \text{cm}=0.002\times10\ \text{mm}=0.02\ \text{mm}$

আমরা জানি, $LC=\frac{P}{n}$

বা, $n=\frac{P}{LC}=\frac{2}{0.02}=100$

$\therefore$ বৃত্তাকার স্কেলের ভাগসংখ্যা 100।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-SQ-G070$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Screw gauge and other instruments$q$, $q$["Practice"]$q$::jsonb, 1170, $q$short$q$, 
  $q$স্ক্রু-গজের বৃত্তাকার স্কেলের ভাগসংখ্যা 100, লঘিষ্ঠ গণন 0.001 cm হলে পিচ কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এখানে, বৃত্তাকার স্কেলের ভাগসংখ্যা, $n=100$ এবং লঘিষ্ঠ গণন, $LC=0.001$ cm

আমরা জানি, $LC=\frac{P}{n}$

বা, $P=n\times LC=100\times0.001=0.1\ \text{cm}=1\ \text{mm}$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-SQ-G071$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Screw gauge and other instruments$q$, $q$["Practice"]$q$::jsonb, 1171, $q$short$q$, 
  $q$তুলাযন্ত্র কী কী কাজে ব্যবহার করা হয়?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$পদার্থবিজ্ঞান ও রসায়ন ল্যাবরেটরিতে খুব অল্প জিনিসের ভর সূক্ষ্মভাবে মাপতে তুলাযন্ত্র ব্যবহার করা হয়।

সাধারণ নিক্তিতে এত অল্প ভর সঠিকভাবে মাপা যায় না। আবার ভরের পরিমাপ সঠিক না হলে পরীক্ষার ফলাফল ভুল হতে পারে। তাই এসব ক্ষেত্রে তুলাযন্ত্র প্রয়োজন।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-SQ-G072$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Screw gauge and other instruments$q$, $q$["Practice"]$q$::jsonb, 1172, $q$short$q$, 
  $q$থামা ঘড়ি বা স্টপ ওয়াচের ব্যবহার লেখো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$কোনো ঘটনার সময়কাল মাপার জন্য থামা ঘড়ি বা স্টপ ওয়াচ ব্যবহার করা হয়।

যেকোনো মুহূর্তে ঘড়িটি চালু করে সময় মাপা শুরু করা যায়। ঘটনা শেষ হলে ঘড়িটি থামিয়ে কত সময় পার হয়েছে, তা জানা যায়।

যেমন— দৌড় প্রতিযোগিতার সময়, সরল দোলকের দোলনকাল বা পড়ন্ত বস্তুর সময় মাপতে এটি ব্যবহার করা হয়। বর্তমানে মোবাইল ফোনেও সূক্ষ্ম স্টপ ওয়াচ পাওয়া যায়।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-SQ-G073$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Screw gauge and other instruments$q$, $q$["Practice"]$q$::jsonb, 1173, $q$short$q$, 
  $q$এনালগ স্টপ ওয়াচ ও ডিজিটাল স্টপ ওয়াচের মধ্যে কোনটি বেশি সুবিধাজনক?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এনালগ স্টপ ওয়াচের চেয়ে ডিজিটাল স্টপ ওয়াচ বেশি সুবিধাজনক।

এনালগ স্টপ ওয়াচে সাধারণত $\pm0.1$ s পর্যন্ত, আর ডিজিটাল স্টপ ওয়াচে $\pm0.01$ s পর্যন্ত নির্ভুলভাবে পাঠ নেওয়া যায়।

এছাড়া ডিজিটাল স্টপ ওয়াচে পাঠ সরাসরি সংখ্যায় দেখা যায়, তাই পাঠ নিতে ভুল কম হয়।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-SQ-G074$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Screw gauge and other instruments$q$, $q$["Practice"]$q$::jsonb, 1174, $q$short$q$, 
  $q$স্ক্রু-গজ দিয়ে মাপা একটি তারের প্রস্থচ্ছেদের ক্ষেত্রফল $0.6028\ \text{cm}^2$ হলে এর ব্যাস নির্ণয় করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এখানে, প্রস্থচ্ছেদের ক্ষেত্রফল, $A=0.6028\ \text{cm}^2$

আমরা জানি, $A=\frac{1}{4}\pi d^2$

বা, $d^2=\frac{4A}{\pi}$

বা, $d=\sqrt{\frac{4A}{\pi}}=\sqrt{\frac{4\times0.6028}{3.1416}}=0.876$ cm

$\therefore$ তারটির ব্যাস 0.876 cm।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-SQ-G075$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Screw gauge and other instruments$q$, $q$["Practice"]$q$::jsonb, 1175, $q$short$q$, 
  $q$একটি স্ক্রু-গজ দ্বারা একটি তারের প্রস্থচ্ছেদের ক্ষেত্রফল নির্ণয় করার সময় ব্যাস 7 mm পাওয়া গেল। তারটির প্রস্থচ্ছেদের ক্ষেত্রফল নির্ণয় করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এখানে, ব্যাস, $d=7\ \text{mm}=7\times10^{-3}\ \text{m}$

প্রস্থচ্ছেদের ক্ষেত্রফল, $A=\frac{1}{4}\pi d^2$

$=\frac{1}{4}\times3.1416\times(7\times10^{-3})^2$

$=3.85\times10^{-5}\ \text{m}^2$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-SQ-G076$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Vernier scale and slide calipers$q$, $q$["Practice"]$q$::jsonb, 1176, $q$short$q$, 
  $q$একটি দণ্ডকে স্লাইড ক্যালিপার্সে স্থাপনের পর যে পাঠ পাওয়া গেল তা হচ্ছে প্রধান স্কেল পাঠ 4 cm, ভার্নিয়ার সমপাতন 7 এবং ভার্নিয়ার ধ্রুবক 0.1 mm। দণ্ডটির দৈর্ঘ্য কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এখানে, প্রধান স্কেল পাঠ, $M=4$ cm

ভার্নিয়ার সমপাতন, $V=7$

ভার্নিয়ার ধ্রুবক, $VC=0.1\ \text{mm}=0.01\ \text{cm}$

দণ্ডের দৈর্ঘ্য, $L=M+V\times VC=4+7\times0.01=4.07$ cm$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-SQ-G077$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Vernier scale and slide calipers$q$, $q$["Practice"]$q$::jsonb, 1177, $q$short$q$, 
  $q$একটি দণ্ডকে স্লাইড ক্যালিপার্সের সাহায্যে পরিমাপ করতে গিয়ে তার প্রধান স্কেল পাঠ 5 cm, ভার্নিয়ার সমপাতন 7 এবং ভার্নিয়ার ধ্রুবক 0.1 mm পাওয়া গেল। দণ্ডটির দৈর্ঘ্য নির্ণয় করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এখানে, প্রধান স্কেল পাঠ, $M=5$ cm

ভার্নিয়ার সমপাতন, $V=7$

ভার্নিয়ার ধ্রুবক, $VC=0.1\ \text{mm}=0.01\ \text{cm}$

দণ্ডের দৈর্ঘ্য, $L=M+V\times VC=5+7\times0.01=5.07$ cm$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-SQ-G078$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Vernier scale and slide calipers$q$, $q$["Practice"]$q$::jsonb, 1178, $q$short$q$, 
  $q$স্লাইড ক্যালিপার্সের সাহায্যে একটি আয়তাকার কাচ ফলকের পুরুত্ব নির্ণয়ে প্রধান স্কেলের পাঠ 18 mm এবং ভার্নিয়ার সমপাতন 8 পাওয়া গেল। যন্ত্রটির ভার্নিয়ার ধ্রুবক 0.01 cm হলে পুরুত্ব কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এখানে, প্রধান স্কেল পাঠ, $M=18$ mm

ভার্নিয়ার সমপাতন, $V=8$

ভার্নিয়ার ধ্রুবক, $VC=0.01\ \text{cm}=0.1\ \text{mm}$

পুরুত্ব $=M+V\times VC=18+8\times0.1=18.8$ mm$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-SQ-G079$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Errors and accuracy$q$, $q$["Practice"]$q$::jsonb, 1179, $q$short$q$, 
  $q$একটি বস্তুর দৈর্ঘ্য মেপে 7 mm পাওয়া গেল। চূড়ান্ত ত্রুটি 0.5 mm হলে, আপেক্ষিক ত্রুটি কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এখানে, পরিমাপ করা মান = 7 mm এবং চূড়ান্ত ত্রুটি = 0.5 mm

$\text{আপেক্ষিক ত্রুটি}=\frac{\text{চূড়ান্ত ত্রুটি}}{\text{পরিমাপ করা মান}}=\frac{0.5}{7}=0.071$

শতকরায় প্রকাশ করলে, $0.071\times100\%=7.1\%$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-SQ-G080$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Errors and accuracy$q$, $q$["Board & school"]$q$::jsonb, 1180, $q$short$q$, 
  $q$একটি চিপসের প্যাকেটের গায়ে $(25\pm0.5)$ g লেখা আছে। এর অর্থ ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এখানে 25 g হলো চিপসের পরিমাপ করা ভর এবং 0.5 g হলো পরিমাপের চূড়ান্ত ত্রুটি।

অর্থাৎ চিপসের প্রকৃত ভর 25 g থেকে সর্বোচ্চ 0.5 g কম বা বেশি হতে পারে।

সর্বনিম্ন ভর $=25-0.5=24.5$ g

সর্বোচ্চ ভর $=25+0.5=25.5$ g

সুতরাং প্যাকেটে 24.5 g থেকে 25.5 g এর মধ্যে যেকোনো পরিমাণ চিপস থাকবে।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["আদমজী ক্যান্টনমেন্ট পাবলিক স্কুল, নারায়ণগঞ্জ"]$q$::jsonb),
($q$SSC-PHY-01-SQ-G081$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Errors and accuracy$q$, $q$["Practice"]$q$::jsonb, 1181, $q$short$q$, 
  $q$একটি হলুদের গুঁড়ার প্যাকেটের গায়ে লেখা ভর $(100\pm5)$ g দ্বারা কী বোঝায়? আপেক্ষিক ত্রুটি কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এখানে 100 g হলো পরিমাপ করা ভর এবং 5 g হলো চূড়ান্ত ত্রুটি।

অর্থাৎ হলুদের গুঁড়ার প্রকৃত ভর $(100-5)=95$ g থেকে $(100+5)=105$ g এর মধ্যে আছে।

$\text{আপেক্ষিক ত্রুটি}=\frac{5}{100}\times100\%=5\%$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-SQ-G082$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Errors and accuracy$q$, $q$["Practice"]$q$::jsonb, 1182, $q$short$q$, 
  $q$একটি স্কেলের সাহায্যে সর্বনিম্ন 1 mm মাপা যায়। যদি কোনো বস্তুর দৈর্ঘ্য 1 mm হয় তবে পরিমাপের শতকরা আপেক্ষিক ত্রুটি কত হবে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$স্কেলটি দিয়ে সর্বনিম্ন 1 mm মাপা যায়।

$\therefore$ চূড়ান্ত ত্রুটি $=\pm\frac{1\ \text{mm}}{2}=\pm0.5$ mm

শতকরা আপেক্ষিক ত্রুটি $=\frac{0.5}{1}\times100\%=50\%$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-SQ-G083$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Errors and accuracy$q$, $q$["Practice"]$q$::jsonb, 1183, $q$short$q$, 
  $q$একটি বস্তুর দৈর্ঘ্য $(20\pm0.5)$ mm। বস্তুটির দৈর্ঘ্য পরিমাপের আপেক্ষিক ত্রুটি কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এখানে, পরিমাপ করা মান = 20 mm এবং চূড়ান্ত ত্রুটি = 0.5 mm

$\text{আপেক্ষিক ত্রুটি}=\frac{0.5}{20}\times100\%=2.5\%$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-SQ-G084$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Errors and accuracy$q$, $q$["Practice"]$q$::jsonb, 1184, $q$short$q$, 
  $q$একটি স্কেলে সর্বনিম্ন 1 mm মাপা গেলে পরিমাপের চূড়ান্ত ত্রুটি কত হবে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$প্রকৃত মানের তুলনায় পরিমাপ করা মানের সম্ভাব্য সর্বোচ্চ পার্থক্যকে চূড়ান্ত ত্রুটি বলে।

কোনো স্কেলের চূড়ান্ত ত্রুটি তার ক্ষুদ্রতম ভাগের অর্ধেক ধরা হয়।

$\therefore$ চূড়ান্ত ত্রুটি $=\pm\frac{1\ \text{mm}}{2}=\pm0.5$ mm$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-SQ-G085$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Errors and accuracy$q$, $q$["Practice"]$q$::jsonb, 1185, $q$short$q$, 
  $q$বর্গাকৃতির একটি বস্তুর দৈর্ঘ্য পরিমাপ করে পাওয়া গেল 10 cm। পরিমাপে $10\%$ আপেক্ষিক ত্রুটি থাকলে, বস্তুটির ক্ষেত্রফলে আপেক্ষিক ত্রুটি কত হবে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$দৈর্ঘ্যের চূড়ান্ত ত্রুটি $=10\times\frac{10}{100}=1$ cm

তাই প্রকৃত দৈর্ঘ্য 9 cm থেকে 11 cm এর মধ্যে।

পরিমাপ করা ক্ষেত্রফল $=10^2=100\ \text{cm}^2$

সর্বনিম্ন ক্ষেত্রফল $=9^2=81\ \text{cm}^2$, পার্থক্য $=19\ \text{cm}^2$

সর্বোচ্চ ক্ষেত্রফল $=11^2=121\ \text{cm}^2$, পার্থক্য $=21\ \text{cm}^2$

বড় পার্থক্যটিই চূড়ান্ত ত্রুটি, অর্থাৎ $21\ \text{cm}^2$

$\therefore$ আপেক্ষিক ত্রুটি $=\frac{21}{100}\times100\%=21\%$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-SQ-G086$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Errors and accuracy$q$, $q$["Practice"]$q$::jsonb, 1186, $q$short$q$, 
  $q$আপেক্ষিক ত্রুটি $10\%$ এবং চূড়ান্ত ত্রুটি 5 একক হলে পরিমাপ করা মান কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$আমরা জানি, $\text{আপেক্ষিক ত্রুটি}=\frac{\text{চূড়ান্ত ত্রুটি}}{\text{পরিমাপ করা মান}}$

$\therefore\text{পরিমাপ করা মান}=\frac{\text{চূড়ান্ত ত্রুটি}}{\text{আপেক্ষিক ত্রুটি}}=\frac{5}{10\%}=\frac{5\times100}{10}=50$ একক$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-SQ-G087$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Errors and accuracy$q$, $q$["Practice"]$q$::jsonb, 1187, $q$short$q$, 
  $q$একটি বস্তুর ক্ষেত্রফল পরিমাপে চূড়ান্ত ত্রুটি $84\ \text{cm}^2$ এবং পরিমাপ করা মান $400\ \text{cm}^2$ হলে আপেক্ষিক ত্রুটি কত শতাংশ?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$\text{আপেক্ষিক ত্রুটি}=\frac{\text{চূড়ান্ত ত্রুটি}}{\text{পরিমাপ করা মান}}\times100\%$

$=\frac{84}{400}\times100\%=21\%$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-SQ-G088$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Development of physics and scientists$q$, $q$["Board & school"]$q$::jsonb, 1188, $q$short$q$, 
  $q$প্রকৃতির মেনে চলা বিভিন্ন গাণিতিক নিয়মাবলি আলোচনা করা হয় কোন বিজ্ঞানে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$প্রকৃতির মেনে চলা বিভিন্ন গাণিতিক নিয়মাবলি আলোচনা করা হয় পদার্থবিজ্ঞানে।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সামসুল হক খান স্কুল এন্ড কলেজ, ডেমরা, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-01-SQ-G089$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Development of physics and scientists$q$, $q$["Board & school"]$q$::jsonb, 1189, $q$short$q$, 
  $q$অ্যাস্ট্রোলাব নামক যন্ত্র কে আবিষ্কার করেন?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$মুসলিম জ্যোতির্বিদ আল বাত্তানি ও আল ফাজারী গ্রহ-নক্ষত্রের উন্নতি কোণ নির্ণয়ের জন্য অ্যাস্ট্রোলাব নামক যন্ত্র আবিষ্কার করেন।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মাইলস্টোন কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-01-SQ-G090$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Development of physics and scientists$q$, $q$["Board & school"]$q$::jsonb, 1190, $q$short$q$, 
  $q$পদার্থবিজ্ঞানের মূল লক্ষ্য কী?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$পদার্থবিজ্ঞানের মূল লক্ষ্য হলো পর্যবেক্ষণ, পরীক্ষণ ও বিশ্লেষণের আলোকে বস্তু ও শক্তির রূপান্তর ও সম্পর্ক উদ্ঘাটন করা এবং পরিমাণগতভাবে তা প্রকাশ করা।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বগুড়া জিলা স্কুল"]$q$::jsonb),
($q$SSC-PHY-01-SQ-G091$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Physical quantities and units$q$, $q$["Board & school"]$q$::jsonb, 1191, $q$short$q$, 
  $q$মৌলিক রাশি কাকে বলে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$যেসব রাশি স্বাধীন বা নিরপেক্ষ, অর্থাৎ অন্য রাশির উপর নির্ভর করে না বরং অন্যান্য রাশি এদের উপর নির্ভর করে, তাদের মৌলিক রাশি বলে।

যেমন— দৈর্ঘ্য, ভর ও সময়।$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2024}, {"b": "Rajshahi", "y": 2023}, {"b": "Sylhet", "y": 2022}, {"b": "Mymensingh", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-SQ-G092$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Physical quantities and units$q$, $q$["Board & school"]$q$::jsonb, 1192, $q$short$q$, 
  $q$লব্ধ রাশি কাকে বলে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এক বা একাধিক মৌলিক রাশির গুণফল বা ভাগফল থেকে যেসব রাশি পাওয়া যায়, তাদের লব্ধ রাশি বা যৌগিক রাশি বলে।

যেমন— বেগ, বল ও ঘনত্ব।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["গভর্নমেন্ট ল্যাবরেটরি হাই স্কুল, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-01-SQ-G093$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Physical quantities and units$q$, $q$["Board & school"]$q$::jsonb, 1193, $q$short$q$, 
  $q$পরিমাপের একক কাকে বলে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$যে নির্দিষ্ট বা আদর্শ পরিমাণের সাথে তুলনা করে কোনো ভৌত রাশির পরিমাপ করা হয়, তাকে পরিমাপের একক বলে।

যেমন— দৈর্ঘ্যের একক মিটার।$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2019}, {"b": "Cumilla", "y": 2019}, {"b": "Chattogram", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-SQ-G094$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Physical quantities and units$q$, $q$["Board & school"]$q$::jsonb, 1194, $q$short$q$, 
  $q$মৌলিক একক কাকে বলে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$যেসব একক অন্য এককের উপর নির্ভরশীল নয় বরং অন্য এককগুলো তাদের উপর নির্ভর করে, তাদের মৌলিক একক বলে। মৌলিক রাশির এককই মৌলিক একক।

যেমন— মিটার, কিলোগ্রাম ও সেকেন্ড।$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-01-SQ-G095$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Physical quantities and units$q$, $q$["Board & school"]$q$::jsonb, 1195, $q$short$q$, 
  $q$পরিমাপ কাকে বলে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$পরিমাপযোগ্য কোনো কিছুর পরিমাণ নির্ণয় করাকে পরিমাপ বলে।$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2023}]$q$::jsonb, $q$["কাদিরাবাদ ক্যান্টনমেন্ট পাবলিক স্কুল, নাটোর"]$q$::jsonb),
($q$SSC-PHY-01-SQ-G096$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Errors and accuracy$q$, $q$["Board & school"]$q$::jsonb, 1196, $q$short$q$, 
  $q$চূড়ান্ত ত্রুটি কাকে বলে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$কোনো রাশির প্রকৃত মান ও পরিমাপ করা মানের মধ্যে সম্ভাব্য সর্বোচ্চ পার্থক্যকে চূড়ান্ত ত্রুটি বলে।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মাধ্যমিক ও উচ্চ মাধ্যমিক শিক্ষা বোর্ড, যশোর"]$q$::jsonb),
($q$SSC-PHY-01-SQ-G097$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Errors and accuracy$q$, $q$["Board & school"]$q$::jsonb, 1197, $q$short$q$, 
  $q$যান্ত্রিক ত্রুটি কী?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$পদার্থবিজ্ঞানে পরীক্ষণ তথা মাপজোখের জন্য ব্যবহৃত যন্ত্রে যে ত্রুটি থাকে, তাকে যান্ত্রিক ত্রুটি বলে।

যেমন— স্ক্রু-গজের শূন্য ত্রুটি।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মনিপুর উচ্চ বিদ্যালয় ও কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-01-SQ-G098$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Errors and accuracy$q$, $q$["Board & school"]$q$::jsonb, 1198, $q$short$q$, 
  $q$ব্যক্তিগত ত্রুটি কী?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$পরীক্ষণের সময় পর্যবেক্ষকের নিজের কারণে পাঠে যে ত্রুটি আসে, তাকে ব্যক্তিগত ত্রুটি বলে।

যেমন— স্কেলের দাগের দিকে সোজাসুজি না তাকিয়ে পাঠ নেওয়া।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বরিশাল জিলা স্কুল"]$q$::jsonb),
($q$SSC-PHY-01-SQ-G099$q$, 'SSC', 'Physics', 1, $q$ভৌত রাশি এবং তাদের পরিমাপ$q$, $q$Errors and accuracy$q$, $q$["Board & school"]$q$::jsonb, 1199, $q$short$q$, 
  $q$কোনো যন্ত্র যত সূক্ষ্মভাবে পরিমাপ করতে পারে, তার আপেক্ষিক ত্রুটি তত কম— ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$আমরা জানি, $\text{আপেক্ষিক ত্রুটি}=\frac{\text{চূড়ান্ত ত্রুটি}}{\text{পরিমাপ করা মান}}$

অর্থাৎ একই দৈর্ঘ্য মাপলে চূড়ান্ত ত্রুটি যত কম, আপেক্ষিক ত্রুটিও তত কম।

চূড়ান্ত ত্রুটি নির্ভর করে যন্ত্রের উপর। যন্ত্রটি যত ছোট দৈর্ঘ্য মাপতে পারে, এর চূড়ান্ত ত্রুটি তত কম।

যেমন— 10 mm দৈর্ঘ্য মাপতে চূড়ান্ত ত্রুটি:

মিটার স্কেলে 0.5 mm হলে, আপেক্ষিক ত্রুটি $=\frac{0.5}{10}\times100\%=5\%$

স্লাইড ক্যালিপার্সে 0.05 mm হলে, আপেক্ষিক ত্রুটি $=\frac{0.05}{10}\times100\%=0.5\%$

তাই যন্ত্র যত সূক্ষ্ম, আপেক্ষিক ত্রুটি তত কম।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["জালালাবাদ ক্যান্টনমেন্ট পাবলিক স্কুল এন্ড কলেজ, সিলেট"]$q$::jsonb)
on conflict (id) do update set level = excluded.level, subject = excluded.subject, chapter_no = excluded.chapter_no,
  chapter_name = excluded.chapter_name, topic = excluded.topic, sets = excluded.sets, position = excluded.position,
  qtype = excluded.qtype, body = excluded.body, options = excluded.options, correct_index = excluded.correct_index,
  explanation = excluded.explanation, answer = excluded.answer, parts = excluded.parts, image_url = excluded.image_url,
  boards = excluded.boards, schools = excluded.schools;
