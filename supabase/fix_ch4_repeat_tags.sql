-- Run once, after bank_ssc_physics_ch4.sql.
-- Chapter 4 of the 2026 and 2025 test-paper books repeats two questions that the bank already has in
-- Chapters 7 and 13. They are not added again; this adds their books, boards and schools to the kept question.
update public.bank_items set sets = $q$["Test papers 2026", "Test papers 2025", "Board & school"]$q$::jsonb, boards = $q$[{"b": "Sylhet", "y": 2024}, {"b": "Dhaka", "y": 2023}, {"b": "Dhaka", "y": 2022}, {"b": "Jashore", "y": 2023}]$q$::jsonb, schools = $q$["দিনাজপুর সরকারি বালিকা উচ্চ বিদ্যালয়", "সিলেট ক্যাডেট কলেজ", "আদমজী ক্যান্টনমেন্ট পাবলিক স্কুল, ঢাকা", "জয়পুরহাট গার্লস ক্যাডেট কলেজ"]$q$::jsonb where id = 'SSC-PHY-13-MCQ-T006';
update public.bank_items set sets = $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, boards = $q$[{"b": "Cumilla", "y": 2024}, {"b": "Cumilla", "y": 2022}]$q$::jsonb, schools = $q$[]$q$::jsonb where id = 'SSC-PHY-07-MCQ-008';
