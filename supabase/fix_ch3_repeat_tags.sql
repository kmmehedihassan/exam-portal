-- Run once, after bank_ssc_physics_ch3.sql.
-- Chapter 3 of the 2026 and 2025 test-paper books repeats five questions that the bank already has in
-- Chapters 2, 7 and 13. They are not added again; this adds their books, boards and schools to the kept question.
update public.bank_items set sets = $q$["Test papers 2026", "Test papers 2025", "Board & school"]$q$::jsonb, boards = $q$[{"b": "Dhaka", "y": 2024}, {"b": "Jashore", "y": 2025}]$q$::jsonb, schools = $q$["বিসিআইসি কলেজ, ঢাকা"]$q$::jsonb where id = 'SSC-PHY-13-MCQ-G014';
update public.bank_items set sets = $q$["Test papers 2026", "Board & school"]$q$::jsonb, boards = $q$[]$q$::jsonb, schools = $q$["উত্তরা হাই স্কুল এন্ড কলেজ, ঢাকা", "ঢাকা ক্যান্টনমেন্ট গার্লস পাবলিক স্কুল এন্ড কলেজ"]$q$::jsonb where id = 'SSC-PHY-13-MCQ-G002';
update public.bank_items set sets = $q$["Test papers 2026", "Test papers 2025", "Board & school", "Model test"]$q$::jsonb, boards = $q$[{"b": "Jashore", "y": 2020}]$q$::jsonb, schools = $q$["কৃষি বিশ্ববিদ্যালয় হাই স্কুল, ময়মনসিংহ", "গভ. মুসলিম হাই স্কুল, চট্টগ্রাম", "মৌলভীবাজার সরকারি উচ্চ বিদ্যালয়"]$q$::jsonb where id = 'SSC-PHY-02-MCQ-G008';
update public.bank_items set sets = $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, boards = $q$[]$q$::jsonb, schools = $q$["পাবনা সরকারি বালিকা উচ্চ বিদ্যালয়"]$q$::jsonb where id = 'SSC-PHY-07-MCQ-006';
update public.bank_items set sets = $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, boards = $q$[{"b": "Jashore", "y": 2024}]$q$::jsonb, schools = $q$[]$q$::jsonb where id = 'SSC-PHY-02-CQ-T006';
