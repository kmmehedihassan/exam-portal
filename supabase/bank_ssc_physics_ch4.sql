-- =====================================================================
--  Question bank: SSC Physics, Chapter 4 — কাজ, ক্ষমতা ও শক্তি (Work, Power and Energy): MCQs and short questions
--  138 MCQs and 66 short questions from the 2026 and 2025 test-paper books; questions found in both books are kept once.
--  The CQs are in the bank_ssc_physics_ch4_cq_part files.
--  Run it in the Supabase SQL Editor AFTER the latest schema.sql.
--  Safe to run again: existing questions are updated, nothing is duplicated.
--  Diagrams are served from samples/ch4/ on the website.
-- =====================================================================
insert into public.bank_items (id, level, subject, chapter_no, chapter_name, topic, sets, position, qtype, body, options,
                               correct_index, explanation, answer, parts, image_url, boards, schools) values
($q$SSC-PHY-04-MCQ-001$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Test papers 2026"]$q$::jsonb, 1, $q$mcq$q$, 
  $q$একটি ম্যাচ বাক্সের কাঠি দিয়ে বাক্সে $3\ \text{N}$ বলে ঘষা হলো। কাঠিটিকে $4\ \text{cm}$ টানা হলে কাঠি ঘষতে কত শক্তি ব্যয় হলো?$q$, 
  $q$["$0.12\\ \\text{J}$", "$1.2\\ \\text{J}$", "$1.176\\ \\text{J}$", "$12\\ \\text{J}$"]$q$::jsonb, 0, $q$সরণ, $s=4\ \text{cm}=0.04\ \text{m}$

ব্যয়িত শক্তি = কৃতকাজ, $W=Fs$

$=3\times 0.04=0.12\ \text{J}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-002$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Test papers 2026"]$q$::jsonb, 2, $q$mcq$q$, 
  $q$একটি $50\ \text{kg}$ ভরের বস্তু $10\ \text{ms}^{-1}$ বেগে চলছে। বল প্রয়োগ করে বস্তুটির বেগ $5\ \text{s}$ এ $20\ \text{ms}^{-1}$ করা হলো এবং এ সময়ে বস্তুটি $75\ \text{m}$ পথ অতিক্রম করে। বল প্রয়োগে কী পরিমাণ কাজ হবে?$q$, 
  $q$["$100\\ \\text{J}$", "$7500\\ \\text{J}$", "$22500\\ \\text{J}$", "$37500\\ \\text{J}$"]$q$::jsonb, 1, $q$ত্বরণ, $a=\frac{v-u}{t}=\frac{20-10}{5}=2\ \text{ms}^{-2}$

বল, $F=ma=50\times 2=100\ \text{N}$

$\therefore$ কৃতকাজ, $W=Fs=100\times 75=7500\ \text{J}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-003$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 3, $q$mcq$q$, 
  $q$নিচের কোনটি কাজের একক?$q$, 
  $q$["$\\text{kgms}^{-1}$", "$\\text{kgms}^{-2}$", "$\\text{kgm}^2\\text{s}^{-2}$", "$\\text{kgms}^{-3}$"]$q$::jsonb, 2, $q$কাজ = বল × সরণ = ভর × ত্বরণ × সরণ

তাই কাজের একক $=\text{kg}\times \text{ms}^{-2}\times \text{m}=\text{kgm}^2\text{s}^{-2}$, যা $\text{Nm}$ বা জুল (J)।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2021}, {"b": "Sylhet", "y": 2021}]$q$::jsonb, $q$["মাতৃপীঠ সরকারি বালিকা উচ্চ বিদ্যালয়, চাঁদপুর"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-004$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 4, $q$mcq$q$, 
  $q$কাজের মাত্রা কোনটি?$q$, 
  $q$["$MLT^{-2}$", "$MLT^2$", "$ML^2T^{-2}$", "$ML^2T^2$"]$q$::jsonb, 2, $q$কাজ = বল × সরণ

বলের মাত্রা $MLT^{-2}$ এবং সরণের মাত্রা $L$।

$\therefore$ কাজের মাত্রা $=MLT^{-2}\times L=ML^2T^{-2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2025}, {"b": "Sylhet", "y": 2020}, {"b": "Dhaka", "y": 2015}, {"b": "Dinajpur", "y": 2015}, {"b": "Chattogram", "y": 2015}]$q$::jsonb, $q$["হলি ক্রস উচ্চ বালিকা বিদ্যালয়, ঢাকা", "বীরশ্রেষ্ঠ নূর মোহাম্মদ পাবলিক কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-005$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Potential energy and springs$q$, $q$["Test papers 2026"]$q$::jsonb, 5, $q$mcq$q$, 
  $q$নিচের কোনটি শক্তির একক?$q$, 
  $q$["$\\text{kgms}^{-1}$", "$\\text{kgm}^{-2}\\text{s}$", "$\\text{kgm}^2\\text{s}^{-2}$", "$\\text{Jkg}^{-1}\\text{K}^{-1}$"]$q$::jsonb, 2, $q$শক্তির পরিমাপ করা হয় কৃতকাজ দিয়ে। তাই শক্তি ও কাজের একক একই।

শক্তির একক $=\text{Nm}=\text{kgms}^{-2}\times \text{m}=\text{kgm}^2\text{s}^{-2}$, অর্থাৎ জুল।

$\text{Jkg}^{-1}\text{K}^{-1}$ হলো আপেক্ষিক তাপের একক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-006$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 6, $q$mcq$q$, 
  $q$শক্তির মাত্রা কোনটি?$q$, 
  $q$["$ML^2T^{-3}$", "$ML^2T^{-2}$", "$MLT^{-2}$", "$MLT^{-1}$"]$q$::jsonb, 1, $q$শক্তি ও কাজের মাত্রা একই।

কাজ = বল × সরণ, তাই মাত্রা $=MLT^{-2}\times L=ML^2T^{-2}$

$ML^2T^{-3}$ ক্ষমতার, $MLT^{-2}$ বলের এবং $MLT^{-1}$ ভরবেগের মাত্রা।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2024}, {"b": "Sylhet", "y": 2019}, {"b": "Dinajpur", "y": 2021}, {"b": "Barishal", "y": 2021}, {"b": "Chattogram", "y": 2019}, {"b": "Dhaka", "y": 2017}, {"b": "Dhaka", "y": 2016}]$q$::jsonb, $q$["মতিঝিল সরকারি বালিকা উচ্চ বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-007$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 7, $q$mcq$q$, 
  $q$শক্তির সবচেয়ে সাধারণ রূপ হচ্ছে—$q$, 
  $q$["যান্ত্রিক শক্তি", "শব্দ শক্তি", "বিদ্যুৎ শক্তি", "তাপশক্তি"]$q$::jsonb, 0, $q$কোনো বস্তুর অবস্থান বা গতির জন্য তার মধ্যে যে শক্তি থাকে, তাকে যান্ত্রিক শক্তি বলে। এটিই শক্তির সবচেয়ে সাধারণ রূপ।

তাপশক্তিকে ইঞ্জিনের মাধ্যমে, বিদ্যুৎ শক্তিকে মোটরের সাহায্যে যান্ত্রিক শক্তিতে রূপান্তর করা যায়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2024}, {"b": "Rajshahi", "y": 2022}, {"b": "Mymensingh", "y": 2021}, {"b": "Cumilla", "y": 2021}, {"b": "Dhaka", "y": 2020}]$q$::jsonb, $q$["ময়মনসিংহ গার্লস ক্যাডেট কলেজ", "বাংলাদেশ বিমান বাহিনী শাহীন কলেজ, যশোর"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-008$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Test papers 2026"]$q$::jsonb, 8, $q$mcq$q$, 
  $q$নিচের কোনটি যান্ত্রিক শক্তির একটি অংশ?$q$, 
  $q$["রাসায়নিক শক্তি", "গতিশক্তি", "তড়িৎশক্তি", "চৌম্বকশক্তি"]$q$::jsonb, 1, $q$যান্ত্রিক শক্তির দুটি অংশ:

1. বিভবশক্তি
2. গতিশক্তি$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-009$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Test papers 2026"]$q$::jsonb, 9, $q$mcq$q$, 
  $q$ঢিল ছুঁড়ে আম পাড়া যায় কোন শক্তির কারণে?$q$, 
  $q$["ব্যয়িত শক্তি", "স্থিতি শক্তি", "গতিশক্তি", "সৌরশক্তি"]$q$::jsonb, 2, $q$ঢিল ছুঁড়লে তা বেগ পায়, ফলে তার মধ্যে গতিশক্তি থাকে।

এ গতিশক্তি আমের বোঁটায় কাজ করে বোঁটা ছিঁড়ে দেয়, তাই আম পড়ে।

![চিত্র](samples/ch4/ill-mango.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-010$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Test papers 2026"]$q$::jsonb, 10, $q$mcq$q$, 
  $q$একটি বস্তুর বেগ কত হলে, তার ভরবেগ ও গতিশক্তির মান সমান হবে?$q$, 
  $q$["$4\\ \\text{ms}^{-1}$", "$2\\ \\text{ms}^{-1}$", "$\\frac{1}{2}\\ \\text{ms}^{-1}$", "$\\frac{1}{4}\\ \\text{ms}^{-1}$"]$q$::jsonb, 1, $q$শর্তমতে, $\frac{1}{2}mv^2=mv$

বা, $v^2=2v$

$\therefore v=2\ \text{ms}^{-1}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-011$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Test papers 2026"]$q$::jsonb, 11, $q$mcq$q$, 
  $q$$40\ \text{kg}$ ও $80\ \text{kg}$ ভরের দুজন ব্যক্তি যথাক্রমে $8\ \text{ms}^{-1}$ ও $4\ \text{ms}^{-1}$ বেগে দৌড়াচ্ছে। দুজনের ক্ষেত্রে নিচের কোনটি সঠিক?$q$, 
  $q$["১ম ব্যক্তির গতিশক্তি দ্বিতীয় ব্যক্তির অর্ধেক", "১ম ব্যক্তির গতিশক্তি দ্বিতীয় ব্যক্তির চারগুণ", "১ম ব্যক্তির গতিশক্তি দ্বিতীয় ব্যক্তির দ্বিগুণ", "দ্বিতীয় ব্যক্তির গতিশক্তি ১ম ব্যক্তির দ্বিগুণ"]$q$::jsonb, 2, $q$$T_1=\frac{1}{2}\times 40\times 8^2=1280\ \text{J}$

$T_2=\frac{1}{2}\times 80\times 4^2=640\ \text{J}$

$\therefore T_1=2T_2$, অর্থাৎ ১ম ব্যক্তির গতিশক্তি দ্বিতীয় ব্যক্তির দ্বিগুণ।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2021}, {"b": "Chattogram", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-012$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Test papers 2026"]$q$::jsonb, 12, $q$mcq$q$, 
  $q$কোনো গতিশীল বস্তুর গতিশক্তি 27 গুণ হবে যদি বস্তুর—$q$, 
  $q$["ভর নয়গুণ ও বেগ তিনগুণ হয়", "ভরবেগ তিনগুণ হয়", "ভর ও বেগ প্রত্যেকটি তিনগুণ হয়", "ভর তিনগুণ ও বেগ নয়গুণ হয়"]$q$::jsonb, 2, $q$গতিশক্তি, $T=\frac{1}{2}mv^2$

ভর ও বেগ উভয়ই তিনগুণ হলে, $T'=\frac{1}{2}\times 3m\times (3v)^2$

$=27\times \frac{1}{2}mv^2=27T$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2021}, {"b": "Barishal", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-013$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 13, $q$mcq$q$, 
  $q$$3\ \text{kg}$ ও $9\ \text{kg}$ ভরের দুটি গতিশীল বস্তুর বেগের অনুপাত কত হলে বস্তু দুটির গতিশক্তি সমান হবে?$q$, 
  $q$["$1:\\sqrt{3}$", "$\\sqrt{3}:1$", "$1:3$", "$3:1$"]$q$::jsonb, 1, $q$শর্তমতে, $\frac{1}{2}m_1v_1^2=\frac{1}{2}m_2v_2^2$

বা, $\frac{v_1^2}{v_2^2}=\frac{m_2}{m_1}=\frac{9}{3}=3$

বা, $\frac{v_1}{v_2}=\sqrt{3}$

$\therefore v_1:v_2=\sqrt{3}:1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2024}]$q$::jsonb, $q$["রাজশাহী ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ", "মাতৃপীঠ সরকারি বালিকা উচ্চ বিদ্যালয়, চাঁদপুর", "গভ. মুসলিম হাই স্কুল, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-014$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 14, $q$mcq$q$, 
  $q$$60\ \text{kg}$ ভরের একজন দৌড়বিদ $12.5$ sec এ $100\ \text{m}$ দূরত্ব অতিক্রম করলে তার গতিশক্তি কত জুল হবে?$q$, 
  $q$["240", "480", "1920", "3840"]$q$::jsonb, 2, $q$বেগ, $v=\frac{s}{t}=\frac{100}{12.5}=8\ \text{ms}^{-1}$

গতিশক্তি, $T=\frac{1}{2}mv^2=\frac{1}{2}\times 60\times 8^2=1920\ \text{J}$

![চিত্র](samples/ch4/ill-runner.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2017}]$q$::jsonb, $q$["কিশোরগঞ্জ সরকারি বালক উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-015$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Test papers 2026"]$q$::jsonb, 15, $q$mcq$q$, 
  $q$$60\ \text{kg}$ ভরের একজন দৌড়বিদের গতিশক্তি $1920\ \text{J}$ হলে তার বেগ কত?$q$, 
  $q$["$8\\ \\text{ms}^{-1}$", "$16\\ \\text{ms}^{-1}$", "$32\\ \\text{ms}^{-1}$", "$64\\ \\text{ms}^{-1}$"]$q$::jsonb, 0, $q$$T=\frac{1}{2}mv^2$

বা, $v=\sqrt{\frac{2T}{m}}=\sqrt{\frac{2\times 1920}{60}}$

$=\sqrt{64}=8\ \text{ms}^{-1}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2025}]$q$::jsonb, $q$["গভ. মুসলিম হাই স্কুল, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-016$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Test papers 2026"]$q$::jsonb, 16, $q$mcq$q$, 
  $q$কোনো বস্তুর গতিশক্তি $\frac{1}{16}$ গুণ হলে বেগ কত গুণ হবে?$q$, 
  $q$["$\\frac{1}{16}$", "$\\frac{1}{4}$", "4", "16"]$q$::jsonb, 1, $q$ভর স্থির থাকলে $T\propto v^2$, অর্থাৎ $v\propto\sqrt{T}$

$\therefore \frac{v_2}{v_1}=\sqrt{\frac{T_2}{T_1}}=\sqrt{\frac{1}{16}}=\frac{1}{4}$

অর্থাৎ বেগ $\frac{1}{4}$ গুণ হবে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2025}, {"b": "Cumilla", "y": 2021}]$q$::jsonb, $q$["হলি ক্রস উচ্চ বালিকা বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-017$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 17, $q$mcq$q$, 
  $q$$1\times 10^{-3}\ \text{kg}$ ও $4\times 10^{-3}\ \text{kg}$ ভরের দুটি বস্তুর ভরবেগ সমান। তাদের গতিশক্তির অনুপাত কত?$q$, 
  $q$["$4:1$", "$2:1$", "$16:1$", "$\\sqrt{2}:1$"]$q$::jsonb, 0, $q$গতিশক্তি, $T=\frac{p^2}{2m}$

ভরবেগ $p$ সমান হলে $T\propto\frac{1}{m}$

$\therefore \frac{T_1}{T_2}=\frac{m_2}{m_1}=\frac{4\times 10^{-3}}{1\times 10^{-3}}=4$

অর্থাৎ $T_1:T_2=4:1$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["পাবনা ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-018$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 18, $q$mcq$q$, 
  $q$বস্তুর গতিশক্তি ও ভরবেগের মধ্যে সঠিক সম্পর্ক কোনটি?$q$, 
  $q$["$E_k=\\frac{P}{2m}$", "$E_k=\\frac{2P}{m}$", "$E_k=\\frac{P^2}{2m}$", "$E_k=\\frac{2P^2}{m}$"]$q$::jsonb, 2, $q$$E_k=\frac{1}{2}mv^2=\frac{(mv)^2}{2m}$

ভরবেগ, $P=mv$

$\therefore E_k=\frac{P^2}{2m}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2016}]$q$::jsonb, $q$["ইসলামিক এডুকেশনাল ট্রাস্ট (আই.ই.টি) সরকারি উচ্চ বিদ্যালয়, নারায়ণগঞ্জ"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-019$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Test papers 2026"]$q$::jsonb, 19, $q$mcq$q$, 
  $q$$10\ \text{kg}$ ভরের একটি বস্তুর ভরবেগ 1% বৃদ্ধি করা হলে এর গতিশক্তি প্রায় কত শতাংশ বৃদ্ধি পাবে?$q$, 
  $q$["102%", "10%", "2%", "1%"]$q$::jsonb, 2, $q$ভর স্থির থাকলে $T=\frac{p^2}{2m}$, অর্থাৎ $T\propto p^2$

নতুন ভরবেগ, $p_2=1.01p_1$

$\therefore \frac{T_2}{T_1}=(1.01)^2=1.0201$

গতিশক্তি বৃদ্ধি $=(1.0201-1)\times 100\%=2.01\%$, যা প্রায় 2%।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রাজশাহী ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-020$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Test papers 2026"]$q$::jsonb, 20, $q$mcq$q$, 
  $q$$90\ \text{kg}$ ভরের একটি মোটরসাইকেল $50\ \text{kmh}^{-1}$ বেগে চললে এর গতিশক্তি কত জুল (J) হবে?$q$, 
  $q$["8680.56", "17361.11", "112500", "225000"]$q$::jsonb, 0, $q$বেগ, $v=50\ \text{kmh}^{-1}=\frac{50\times 1000}{3600}=13.89\ \text{ms}^{-1}$

গতিশক্তি, $T=\frac{1}{2}mv^2=\frac{1}{2}\times 90\times \left(\frac{50\times 1000}{3600}\right)^2$

$=8680.56\ \text{J}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2021}]$q$::jsonb, $q$["রাজশাহী ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-021$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 21, $q$mcq$q$, 
  $q$$5\ \text{ms}^{-1}$ বেগে গতিশীল $10\ \text{kg}$ ভরের একটি বস্তুর উপর গতির দিকে আরো $20\ \text{J}$ শক্তি প্রদান করা হলো। বস্তুটির বেগ কত হবে?$q$, 
  $q$["$3.8\\ \\text{ms}^{-1}$", "$5.39\\ \\text{ms}^{-1}$", "$14.5\\ \\text{ms}^{-1}$", "$29\\ \\text{ms}^{-1}$"]$q$::jsonb, 1, $q$আগের গতিশক্তি, $T_1=\frac{1}{2}\times 10\times 5^2=125\ \text{J}$

নতুন গতিশক্তি, $T_2=125+20=145\ \text{J}$

নতুন বেগ, $v_2=\sqrt{\frac{2T_2}{m}}=\sqrt{\frac{2\times 145}{10}}$

$=5.39\ \text{ms}^{-1}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-022$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Test papers 2026"]$q$::jsonb, 22, $q$mcq$q$, 
  $q$কোনো বস্তুর ভর অর্ধেক এবং বেগ চারগুণ করলে গতিশক্তি পূর্বের কত গুণ হবে?$q$, 
  $q$["দ্বিগুণ", "চারগুণ", "আটগুণ", "ষোলগুণ"]$q$::jsonb, 2, $q$$T=\frac{1}{2}mv^2$

নতুন গতিশক্তি, $T'=\frac{1}{2}\times \frac{m}{2}\times (4v)^2$

$=8\times \frac{1}{2}mv^2=8T$

অর্থাৎ গতিশক্তি আটগুণ হবে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সামসুল হক খান স্কুল এন্ড কলেজ, ডেমরা, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-023$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Test papers 2026"]$q$::jsonb, 23, $q$mcq$q$, 
  $q$কোনো নির্দিষ্ট ভরের বস্তুর বেগ দ্বিগুণ করলে গতিশক্তি কত গুণ হবে?$q$, 
  $q$["চারগুণ", "দ্বিগুণ", "অর্ধেক", "সমান"]$q$::jsonb, 0, $q$ভর ধ্রুব থাকলে $T\propto v^2$

$\therefore \frac{T_2}{T_1}=\left(\frac{2v_1}{v_1}\right)^2=4$

অর্থাৎ গতিশক্তি চারগুণ হবে।

![চিত্র](samples/ch4/ill-kevel.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2022}]$q$::jsonb, $q$["সেন্ট প্লাসিডস্ স্কুল এন্ড কলেজ, চট্টগ্রাম", "উদয়ন মাধ্যমিক বিদ্যালয়, বরিশাল"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-024$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 24, $q$mcq$q$, 
  $q$$500\ \text{kg}$ ভরের একটি বস্তু $20\ \text{ms}^{-1}$ বেগে চলছে। বস্তুটিতে $0.5\ \text{ms}^{-2}$ মন্দন সৃষ্টি করলে $10\ \text{s}$ পরে এর গতিশক্তি হবে—$q$, 
  $q$["$5.625\\times 10^4\\ \\text{J}$", "$1\\times 10^5\\ \\text{J}$", "$1.125\\times 10^5\\ \\text{J}$", "$1.5625\\times 10^5\\ \\text{J}$"]$q$::jsonb, 0, $q$$10\ \text{s}$ পর বেগ, $v=u-at=20-0.5\times 10=15\ \text{ms}^{-1}$

গতিশক্তি, $T=\frac{1}{2}mv^2=\frac{1}{2}\times 500\times 15^2$

$=56250\ \text{J}=5.625\times 10^4\ \text{J}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-025$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Test papers 2026"]$q$::jsonb, 25, $q$mcq$q$, 
  $q$$1000\ \text{kg}$ ভরের একটি গাড়ি $5\ \text{ms}^{-1}$ বেগ থেকে $15\ \text{ms}^{-1}$ বেগ প্রাপ্ত হয়। ইঞ্জিন দ্বারা কৃতকাজ হিসাব করো।$q$, 
  $q$["50 kJ", "100 kJ", "150 kJ", "200 kJ"]$q$::jsonb, 1, $q$কৃতকাজ = গতিশক্তির পরিবর্তন

$W=\frac{1}{2}m(v^2-u^2)=\frac{1}{2}\times 1000\times (15^2-5^2)$

$=100000\ \text{J}=100$ kJ$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মির্জাপুর ক্যাডেট কলেজ, টাঙ্গাইল", "সিলেট সরকারি পাইলট উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-026$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Potential energy and springs$q$, $q$["Test papers 2026"]$q$::jsonb, 26, $q$mcq$q$, 
  $q$কোনো বস্তুর অবস্থা বা অবস্থানের জন্য তৈরি হয় কোন শক্তি?$q$, 
  $q$["বিভব শক্তি", "গতি শক্তি", "সৌর শক্তি", "ভূ-তাপীয় শক্তি"]$q$::jsonb, 0, $q$কোনো বস্তুকে তার স্বাভাবিক অবস্থা বা অবস্থান থেকে সরিয়ে নতুন অবস্থা বা অবস্থানে নিলে তাতে যে শক্তি জমা হয়, তা বিভবশক্তি।

যেমন উঁচুতে রাখা বস্তুতে এবং টেনে লম্বা করা স্প্রিংয়ে বিভবশক্তি জমা থাকে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2025}]$q$::jsonb, $q$["ইসলামিক এডুকেশনাল ট্রাস্ট (আই.ই.টি) সরকারি উচ্চ বিদ্যালয়, নারায়ণগঞ্জ"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-027$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Potential energy and springs$q$, $q$["Test papers 2026"]$q$::jsonb, 27, $q$mcq$q$, 
  $q$বিভব শক্তির একক কোনটি?$q$, 
  $q$["প্যাসকেল", "নিউটন", "ওয়াট", "জুল"]$q$::jsonb, 3, $q$বিভবশক্তিও এক ধরনের শক্তি, তাই এর একক জুল (J)।

প্যাসকেল চাপের, নিউটন বলের এবং ওয়াট ক্ষমতার একক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-028$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Potential energy and springs$q$, $q$["Test papers 2026"]$q$::jsonb, 28, $q$mcq$q$, 
  $q$সংকুচিত স্প্রিংয়ের ভিতর কোন শক্তি লুকিয়ে থাকে?$q$, 
  $q$["গতিশক্তি", "স্প্রিং শক্তি", "যান্ত্রিক শক্তি", "বিভব শক্তি"]$q$::jsonb, 3, $q$স্প্রিংকে সংকুচিত করতে যে কাজ করা হয়, তা স্প্রিংয়ে বিভবশক্তি হিসেবে জমা থাকে।

$x$ পরিমাণ সংকুচিত করলে সঞ্চিত শক্তি, $V=\frac{1}{2}kx^2$, যেখানে $k$ স্প্রিং ধ্রুবক।

![চিত্র](samples/ch4/ill-springpe.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-029$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Potential energy and springs$q$, $q$["Test papers 2026"]$q$::jsonb, 29, $q$mcq$q$, 
  $q$একটি ধনুককে টান টান করলে এর মধ্যে কোন শক্তি জমা থাকে?$q$, 
  $q$["বিভব শক্তি", "গতি শক্তি", "তাপ শক্তি", "রাসায়নিক শক্তি"]$q$::jsonb, 0, $q$ধনুক টানলে তার আকৃতি বদলে যায়। এ কাজ ধনুকে বিভবশক্তি হিসেবে জমা থাকে।

![চিত্র](samples/ch4/ill-bow.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-030$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Potential energy and springs$q$, $q$["Test papers 2026"]$q$::jsonb, 30, $q$mcq$q$, 
  $q$তীর ছোঁড়ার পূর্ব মুহূর্তে তীর ধনুকে কোন শক্তি সঞ্চিত থাকে?$q$, 
  $q$["গতিশক্তি", "বিভব শক্তি", "রাসায়নিক শক্তি", "তাপ শক্তি"]$q$::jsonb, 1, $q$তীর ছোঁড়ার আগে ধনুক টানটান অবস্থায় থাকে, কিন্তু তীর স্থির থাকে। তাই তখন গতিশক্তি নেই, আছে বিভবশক্তি।

তীর ছাড়লে এ বিভবশক্তি তীরের গতিশক্তিতে রূপান্তরিত হয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-031$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Potential energy and springs$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 31, $q$mcq$q$, 
  $q$একটি স্প্রিং কেটে সমান দুটি টুকরা করলে তার স্প্রিং ধ্রুবকের কীরূপ পরিবর্তন হবে?$q$, 
  $q$["অর্ধেক হবে", "কমবে", "বাড়বে", "অপরিবর্তিত থাকবে"]$q$::jsonb, 2, $q$স্প্রিং ধ্রুবক দৈর্ঘ্যের ব্যস্তানুপাতিক, $k\propto\frac{1}{l}$

কেটে সমান দুই টুকরা করলে প্রতিটির দৈর্ঘ্য অর্ধেক হয়। তাই প্রতি টুকরার স্প্রিং ধ্রুবক দ্বিগুণ হয়, অর্থাৎ বাড়ে।

![চিত্র](samples/ch4/ill-springcut.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2021}]$q$::jsonb, $q$["বিসিআইসি কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-032$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Potential energy and springs$q$, $q$["Test papers 2026"]$q$::jsonb, 32, $q$mcq$q$, 
  $q$নিচের কোনটি স্প্রিং ধ্রুবকের একক নয়?$q$, 
  $q$["$\\text{kgs}^{-1}$", "$\\text{Nm}^{-1}$", "$\\text{Jm}^{-2}$", "$\\text{kgs}^{-2}$"]$q$::jsonb, 0, $q$$k=\frac{F}{x}$, তাই একক $\text{Nm}^{-1}$

$\text{Nm}^{-1}=\frac{\text{Nm}}{\text{m}^2}=\text{Jm}^{-2}$

আবার, $\text{Nm}^{-1}=\text{kgms}^{-2}\times \text{m}^{-1}=\text{kgs}^{-2}$

তাই $\text{kgs}^{-1}$ স্প্রিং ধ্রুবকের একক নয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-033$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Potential energy and springs$q$, $q$["Test papers 2026"]$q$::jsonb, 33, $q$mcq$q$, 
  $q$স্প্রিং ধ্রুবকের মাত্রা কোনটি?$q$, 
  $q$["$MT^{-1}$", "$MT^{-2}$", "$MLT^{-1}$", "$MLT^{-2}$"]$q$::jsonb, 1, $q$$k=\frac{F}{x}$

$\therefore$ মাত্রা $=\frac{MLT^{-2}}{L}=MT^{-2}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বরিশাল জিলা স্কুল"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-034$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Potential energy and springs$q$, $q$["Test papers 2026"]$q$::jsonb, 34, $q$mcq$q$, 
  $q$একটি স্প্রিংয়ের উপর $10\ \text{N}$ বল প্রয়োগ করায় স্প্রিংটির সরণ হলো $10\ \text{cm}$। স্প্রিংয়ে সঞ্চিত শক্তি (কৃতকাজ) কত?$q$, 
  $q$["$-100\\ \\text{J}$", "$-1\\ \\text{J}$", "$0.5\\ \\text{J}$", "$-10\\ \\text{J}$"]$q$::jsonb, 2, $q$সরণ, $x=10\ \text{cm}=0.1\ \text{m}$

স্প্রিং ধ্রুবক, $k=\frac{F}{x}=\frac{10}{0.1}=100\ \text{Nm}^{-1}$

কৃতকাজ, $W=\frac{1}{2}kx^2=\frac{1}{2}\times 100\times (0.1)^2=0.5\ \text{J}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["পিরোজপুর সরকারি বালিকা উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-035$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Potential energy and springs$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 35, $q$mcq$q$, 
  $q$$20\ \text{kg}$ ভরের একটি বস্তু $5\sqrt{2}\ \text{ms}^{-1}$ বেগে একটি স্প্রিংয়ের উপর পতিত হলো। স্প্রিং ধ্রুবক $1\times 10^5\ \text{Jm}^{-2}$ হলে এটি কতটুকু সংকোচিত হবে?$q$, 
  $q$["$0.07\\ \\text{m}$", "$0.1\\ \\text{m}$", "$0.15\\ \\text{m}$", "$0.2\\ \\text{m}$"]$q$::jsonb, 1, $q$বস্তুর গতিশক্তি স্প্রিংয়ের বিভবশক্তিতে রূপান্তরিত হয়।

$\frac{1}{2}kx^2=\frac{1}{2}mv^2$

বা, $x=v\sqrt{\frac{m}{k}}=5\sqrt{2}\times \sqrt{\frac{20}{1\times 10^5}}$

$=0.1\ \text{m}$

![চিত্র](samples/ch4/ill-springhit.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মনিপুর উচ্চ বিদ্যালয় ও কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-036$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Potential energy and springs$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 36, $q$mcq$q$, 
  $q$একটি বস্তুকে ভূ-পৃষ্ঠ থেকে উপরে উঠালে এর মধ্যে কোন শক্তি জমা থাকে?$q$, 
  $q$["গতিশক্তি", "বিভব শক্তি", "তাপ শক্তি", "রাসায়নিক শক্তি"]$q$::jsonb, 1, $q$বস্তুকে উপরে তুলতে অভিকর্ষ বলের বিরুদ্ধে কাজ করতে হয়।

এ কাজ বস্তুতে বিভবশক্তি হিসেবে জমা থাকে, যার মান $V=mgh$।

![চিত্র](samples/ch4/ill-liftpe.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-037$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Potential energy and springs$q$, $q$["Test papers 2026"]$q$::jsonb, 37, $q$mcq$q$, 
  $q$কোনো বস্তুর নির্দিষ্ট উচ্চতায় বিভবশক্তি কিরূপ?$q$, 
  $q$["বস্তুর বেগের সমানুপাতিক", "ভরের বর্গের সমানুপাতিক", "ভরের ব্যস্তানুপাতিক", "ভরের সমানুপাতিক"]$q$::jsonb, 3, $q$বিভবশক্তি, $V=mgh$

নির্দিষ্ট উচ্চতায় $g$ ও $h$ ধ্রুব, তাই $V\propto m$।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2020}]$q$::jsonb, $q$["রাজউক উত্তরা মডেল কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-038$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Test papers 2026"]$q$::jsonb, 38, $q$mcq$q$, 
  $q$$50\ \text{kg}$ ভরের কোনো ব্যক্তি $25\ \text{cm}$ উঁচু 20টি সিঁড়ি উঠতে কত কাজ করবেন?$q$, 
  $q$["$2430\\ \\text{J}$", "$2440\\ \\text{J}$", "$2450\\ \\text{J}$", "$2460\\ \\text{J}$"]$q$::jsonb, 2, $q$মোট উচ্চতা, $h=25\times 20=500\ \text{cm}=5\ \text{m}$

কৃতকাজ, $W=mgh=50\times 9.8\times 5=2450\ \text{J}$

![চিত্র](samples/ch4/ill-stairs.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2015}]$q$::jsonb, $q$["শহীদ পুলিশ স্মৃতি কলেজ, ঢাকা", "সেন্ট প্লাসিডস্ স্কুল এন্ড কলেজ, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-039$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Test papers 2026"]$q$::jsonb, 39, $q$mcq$q$, 
  $q$উপর থেকে পড়া একটি পাথর মাটি স্পর্শ করলে এর শক্তি প্রধানত কোন শক্তিতে রূপান্তরিত হয়?$q$, 
  $q$["তাপশক্তি", "বিভব শক্তি", "গতিশক্তি", "ভূতাপীয় শক্তি"]$q$::jsonb, 0, $q$পড়ার সময় পাথরের বিভবশক্তি গতিশক্তিতে রূপান্তরিত হয়।

মাটিতে আঘাত করে থেমে গেলে এ গতিশক্তি প্রধানত তাপশক্তিতে রূপান্তরিত হয়। সামান্য অংশ শব্দশক্তিতেও যায়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-040$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Potential energy and springs$q$, $q$["Test papers 2026"]$q$::jsonb, 40, $q$mcq$q$, 
  $q$একটি বস্তুর ভর $7\ \text{kg}$। একে ভূ-পৃষ্ঠ থেকে $2000\ \text{cm}$ উচ্চতায় তুললে বিভব শক্তি কত হবে? [$g=9.8\ \text{ms}^{-2}$]$q$, 
  $q$["$1372\\ \\text{J}$", "$32.67\\ \\text{J}$", "$1176\\ \\text{J}$", "$1376\\ \\text{J}$"]$q$::jsonb, 0, $q$উচ্চতা, $h=2000\ \text{cm}=20\ \text{m}$

বিভবশক্তি, $V=mgh=7\times 9.8\times 20=1372\ \text{J}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2016}]$q$::jsonb, $q$["রাজশাহী ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-041$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Test papers 2026"]$q$::jsonb, 41, $q$mcq$q$, 
  $q$নিশাত মজুমদার $10\ \text{kg}$ মালামাল নিয়ে $850\ \text{m}$ উঁচু একটি পাহাড়ে আরোহণ করলেন। তার নিজের ভর $55\ \text{kg}$। তার দ্বারা কৃতকাজের পরিমাণ কত?$q$, 
  $q$["$5.4\\times 10^5\\ \\text{J}$", "$4.6\\times 10^5\\ \\text{J}$", "$5.5\\times 10^4\\ \\text{J}$", "$8.3\\times 10^4\\ \\text{J}$"]$q$::jsonb, 0, $q$মোট ভর, $m=55+10=65\ \text{kg}$

কৃতকাজ, $W=mgh=65\times 9.8\times 850$

$=541450\ \text{J}\approx5.4\times 10^5\ \text{J}$

![চিত্র](samples/ch4/ill-climber.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-042$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Test papers 2026"]$q$::jsonb, 42, $q$mcq$q$, 
  $q$$5\ \text{kg}$ ভরের একটি বস্তুকে $50\ \text{m}$ উঁচু দালানের ছাদ থেকে নিচে ফেলে দেওয়া হলো। ভূমি স্পর্শ করার আগ মুহূর্তে গতিশক্তি কত হবে?$q$, 
  $q$["$245\\ \\text{J}$", "$845\\ \\text{J}$", "$1225\\ \\text{J}$", "$2450\\ \\text{J}$"]$q$::jsonb, 3, $q$শক্তির সংরক্ষণশীলতা অনুসারে, ভূমি স্পর্শ করার আগ মুহূর্তের গতিশক্তি = সর্বোচ্চ উচ্চতার বিভবশক্তি

$T=mgh=5\times 9.8\times 50=2450\ \text{J}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2017}]$q$::jsonb, $q$["উদয়ন মাধ্যমিক বিদ্যালয়, বরিশাল"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-043$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 43, $q$mcq$q$, 
  $q$একটি বল $80\ \text{m}$ উচ্চতা থেকে ভূমিতে পড়ে এবং মেঝের সাথে সংঘর্ষের কারণে এর 20% শক্তি হারায়। বলটি ভূমিতে আঘাতের পর আবার কত উচ্চতায় উঠবে?$q$, 
  $q$["$50\\ \\text{m}$", "$56\\ \\text{m}$", "$61\\ \\text{m}$", "$64\\ \\text{m}$"]$q$::jsonb, 3, $q$সংঘর্ষের পর অবশিষ্ট শক্তি = আগের শক্তির 80%

$mgx=0.8\times mg\times 80$

$\therefore x=64\ \text{m}$

![চিত্র](samples/ch4/ill-bounce.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সিলেট ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-044$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 44, $q$mcq$q$, 
  $q$একটি বস্তু $20\ \text{m}$ উচ্চতা থেকে ভূমিতে পড়লো। পড়ন্ত অবস্থায় ভূমি হতে $5\ \text{m}$ উঁচুতে বিভবশক্তি ও গতিশক্তির অনুপাত কোনটি?$q$, 
  $q$["$1:2$", "$1:3$", "$2:1$", "$3:1$"]$q$::jsonb, 1, $q$$5\ \text{m}$ উচ্চতায় বিভবশক্তি, $E_p=5mg$

গতিশক্তি = মোট শক্তি − বিভবশক্তি

$E_k=20mg-5mg=15mg$

$\therefore E_p:E_k=5:15=1:3$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2024}]$q$::jsonb, $q$["রাজশাহী ক্যাডেট কলেজ", "বিদ্যাময়ী সরকারি বালিকা উচ্চ বিদ্যালয়, ময়মনসিংহ"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-045$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 45, $q$mcq$q$, 
  $q$$m$ ভরের একটি বস্তু $20\ \text{m}$, $30\ \text{m}$, $40\ \text{m}$ ও $50\ \text{m}$ উপরে রাখা হলো। কোন অবস্থান থেকে বস্তুটি ছেড়ে দিলে ভূমিতে পৌঁছার সময় গতিশক্তি সবচেয়ে বেশি হবে?$q$, 
  $q$["$20\\ \\text{m}$", "$30\\ \\text{m}$", "$40\\ \\text{m}$", "$50\\ \\text{m}$"]$q$::jsonb, 3, $q$যত উঁচু থেকে ছাড়া হয়, বিভবশক্তি $mgh$ তত বেশি হয়।

পড়ার সময় এ বিভবশক্তিই গতিশক্তিতে রূপান্তরিত হয়। তাই $50\ \text{m}$ উপর থেকে ছাড়লে গতিশক্তি সবচেয়ে বেশি হবে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2021}]$q$::jsonb, $q$["বাংলাদেশ নৌবাহিনী স্কুল ও কলেজ, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-046$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Test papers 2026"]$q$::jsonb, 46, $q$mcq$q$, 
  $q$স্থির অবস্থান থেকে পড়ন্ত বস্তুর ভূমি স্পর্শ করার পূর্ব মুহূর্তে সকল শক্তিই—$q$, 
  $q$["বিভব শক্তি", "তাপ শক্তি", "শব্দ শক্তি", "গতি শক্তি"]$q$::jsonb, 3, $q$ভূমির ঠিক উপরে উচ্চতা প্রায় শূন্য, তাই বিভবশক্তিও শূন্য।

শক্তির সংরক্ষণশীলতা অনুসারে তখন সকল শক্তি গতিশক্তি হিসেবে থাকে।

![চিত্র](samples/ch4/ill-energybars.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-047$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Sources of energy$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 47, $q$mcq$q$, 
  $q$নিচের কোনটি অনবায়নযোগ্য শক্তি?$q$, 
  $q$["মিথেন", "বায়োফুয়েল", "বায়োমাস", "বায়ুশক্তি"]$q$::jsonb, 0, $q$যে শক্তি ব্যবহার করলে শেষ হয়ে যায় এবং সহজে নতুন করে তৈরি হয় না, তা অনবায়নযোগ্য শক্তি।

প্রাকৃতিক গ্যাসের প্রধান উপাদান মিথেন। এটি একটি জীবাশ্ম জ্বালানি, তাই অনবায়নযোগ্য।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-048$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Power$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 48, $q$mcq$q$, 
  $q$1 kWh = কত জুল?$q$, 
  $q$["$3.6\\times 10^5$", "$3.6\\times 10^6$", "$3.6\\times 10^7$", "$3.6\\times 10^8$"]$q$::jsonb, 1, $q$1 kWh $=1000\ \text{W}\times 3600\ \text{s}$

$=3.6\times 10^6\ \text{J}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2019}]$q$::jsonb, $q$["কিশোরগঞ্জ সরকারি বালক উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-049$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Nuclear energy and mass-energy$q$, $q$["Test papers 2026"]$q$::jsonb, 49, $q$mcq$q$, 
  $q$ফিউশনের জ্বালানি কোনটি?$q$, 
  $q$["হিলিয়াম", "হাইড্রোজেন", "ইউরেনিয়াম", "পানি"]$q$::jsonb, 1, $q$ফিউশনে হালকা নিউক্লিয়াস যুক্ত হয়ে ভারী নিউক্লিয়াস তৈরি করে।

হাইড্রোজেনের আইসোটোপ যুক্ত হয়ে হিলিয়াম তৈরি হয়, তাই হাইড্রোজেন হলো ফিউশনের জ্বালানি।

![চিত্র](samples/ch4/ill-fusion.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-050$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Sources of energy$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 50, $q$mcq$q$, 
  $q$আমরা যে শক্তি ব্যয় করি তার কত ভাগ নবায়নযোগ্য শক্তি?$q$, 
  $q$["$\\frac{1}{4}$", "$\\frac{1}{5}$", "$\\frac{1}{6}$", "$\\frac{1}{8}$"]$q$::jsonb, 1, $q$পৃথিবীর সব মানুষ যে পরিমাণ শক্তি ব্যবহার করে, তার পাঁচ ভাগের এক ভাগ নবায়নযোগ্য শক্তি।

জলবিদ্যুৎ, বায়োমাস, সৌরশক্তি, বায়ুশক্তি, বায়োফুয়েল ও ভূতাপীয় শক্তি এর উদাহরণ।

![চিত্র](samples/ch4/ill-renew.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2019}]$q$::jsonb, $q$["ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা", "উইলস লিটল ফ্লাওয়ার স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-051$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Sources of energy$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 51, $q$mcq$q$, 
  $q$কোনটি অনবায়নযোগ্য শক্তি?$q$, 
  $q$["সৌরশক্তি", "বায়ুশক্তি", "নিউক্লিয়ার শক্তি", "ভূতাপীয় শক্তি"]$q$::jsonb, 2, $q$যে শক্তির উৎস ব্যবহার করতে করতে ফুরিয়ে যায়, তা অনবায়নযোগ্য।

নিউক্লিয়ার শক্তির জ্বালানি ইউরেনিয়াম, যার মজুত সীমিত। তাই এটি অনবায়নযোগ্য।

সৌরশক্তি, বায়ুশক্তি ও ভূতাপীয় শক্তি নবায়নযোগ্য।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2025}, {"b": "Barishal", "y": 2024}, {"b": "Sylhet", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-052$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Nuclear energy and mass-energy$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 52, $q$mcq$q$, 
  $q$কোনটি ব্যবহার করে সূর্য কিংবা নক্ষত্রেরা তাদের শক্তি তৈরি করে?$q$, 
  $q$["নিউক্লিয়ার ফিউশন", "নিউক্লিয়ার ফিশন", "জিওথার্মাল", "আলো"]$q$::jsonb, 0, $q$সূর্যে প্রতিনিয়ত হাইড্রোজেন নিউক্লিয়াস যুক্ত হয়ে হিলিয়াম তৈরি হচ্ছে। একে নিউক্লিয়ার ফিউশন বলে।

আর ভারী নিউক্লিয়াস ভেঙে গিয়ে শক্তি বের হওয়াকে নিউক্লিয়ার ফিশন বলে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-053$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Sources of energy$q$, $q$["Test papers 2026"]$q$::jsonb, 53, $q$mcq$q$, 
  $q$কোনটি ফসিল জ্বালানি?$q$, 
  $q$["সৌরশক্তি", "পরমাণুশক্তি", "লাকড়ি", "গ্যাস"]$q$::jsonb, 3, $q$কোটি কোটি বছর মাটির নিচে চাপা পড়া গাছপালা ও প্রাণীর দেহ থেকে তৈরি জ্বালানিকে ফসিল জ্বালানি বলে।

তেল, গ্যাস ও কয়লা ফসিল জ্বালানি।

![চিত্র](samples/ch4/ill-fossil.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মনিপুর উচ্চ বিদ্যালয় ও কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-054$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Sources of energy$q$, $q$["Test papers 2026"]$q$::jsonb, 54, $q$mcq$q$, 
  $q$কত বর্গ কি.মি. এলাকায় সূর্যের আলো থেকে তাপ হিসেবে প্রায় 5000 MW শক্তি পাওয়া যাবে?$q$, 
  $q$["5", "500", "1000", "5000"]$q$::jsonb, 0, $q$প্রতি বর্গকিলোমিটার এলাকায় সূর্যের আলো থেকে তাপ হিসেবে প্রায় 1000 MW শক্তি পাওয়া যায়।

$\therefore$ প্রয়োজনীয় এলাকা $=\frac{5000}{1000}=5$ বর্গ কি.মি.

![চিত্র](samples/ch4/ill-solar.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-055$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Sources of energy$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 55, $q$mcq$q$, 
  $q$কোন দেশে বায়োফুয়েল ব্যাপক আকারে ব্যবহৃত হচ্ছে?$q$, 
  $q$["কানাডা", "ব্রাজিল", "চীন", "জাপান"]$q$::jsonb, 1, $q$আখ, ভুট্টা ও অন্যান্য উদ্ভিদ থেকে তরল জ্বালানি তৈরি করা যায়, যাকে বায়োফুয়েল বলে।

ব্রাজিলে আখ থেকে তৈরি বায়োফুয়েল গাড়ির জ্বালানি হিসেবে ব্যাপকভাবে ব্যবহৃত হয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2023}]$q$::jsonb, $q$["কৃষি বিশ্ববিদ্যালয় হাই স্কুল, ময়মনসিংহ", "ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, রংপুর"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-056$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Sources of energy$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 56, $q$mcq$q$, 
  $q$নবায়নযোগ্য শক্তির উৎস কোনটি?$q$, 
  $q$["গ্যাস", "কয়লা", "নিউক্লিয়ার", "জিওথার্মাল"]$q$::jsonb, 3, $q$জিওথার্মাল বা ভূতাপীয় শক্তি আসে পৃথিবীর ভেতরের তাপ থেকে। এটি ফুরিয়ে যাওয়ার আশঙ্কা নেই, তাই নবায়নযোগ্য।

গ্যাস, কয়লা ও নিউক্লিয়ার জ্বালানির মজুত সীমিত, তাই এগুলো অনবায়নযোগ্য।

![চিত্র](samples/ch4/ill-geo.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2022}, {"b": "Jashore", "y": 2021}]$q$::jsonb, $q$["রাজউক উত্তরা মডেল কলেজ, ঢাকা", "সামসুল হক খান স্কুল এন্ড কলেজ, ডেমরা, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-057$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 57, $q$mcq$q$, 
  $q$টেলিফোনে কথা শোনার সময় শক্তি রূপান্তরের ক্ষেত্রে কোনটি সঠিক?$q$, 
  $q$["বিদ্যুৎ শক্তি থেকে শব্দ শক্তিতে", "তাপ শক্তি থেকে বিদ্যুৎ শক্তিতে", "চুম্বক শক্তি থেকে শব্দ শক্তিতে", "শব্দ শক্তি থেকে চুম্বক শক্তিতে"]$q$::jsonb, 0, $q$কথা শোনার সময় টেলিফোনের স্পিকার কাজ করে। স্পিকার তারের বিদ্যুৎ সংকেতকে শব্দে রূপান্তর করে।

কথা বলার সময় উল্টোটা হয়: মাইক্রোফোন শব্দ শক্তিকে বিদ্যুৎ শক্তিতে রূপান্তর করে।

![চিত্র](samples/ch4/ill-phone.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-058$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Test papers 2026"]$q$::jsonb, 58, $q$mcq$q$, 
  $q$থার্মোকাপলে দুটি ভিন্ন ধাতব পদার্থের সংযোগস্থলে তাপ প্রদান করে সরাসরি কোন শক্তি উৎপাদন করা যায়?$q$, 
  $q$["যান্ত্রিক শক্তি", "আলোক শক্তি", "বিদ্যুৎ শক্তি", "ভূতাপীয় শক্তি"]$q$::jsonb, 2, $q$দুটি ভিন্ন ধাতুর সংযোগস্থলে তাপ দিলে দুই প্রান্তের মধ্যে বিভব পার্থক্য তৈরি হয়। ফলে তড়িৎ প্রবাহ পাওয়া যায়।

অর্থাৎ থার্মোকাপলে তাপশক্তি সরাসরি বিদ্যুৎ শক্তিতে রূপান্তরিত হয়।

![চিত্র](samples/ch4/ill-thermo.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2021}]$q$::jsonb, $q$["ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা", "গভর্নমেন্ট ল্যাবরেটরি হাই স্কুল, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-059$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Test papers 2026"]$q$::jsonb, 59, $q$mcq$q$, 
  $q$কোন ক্ষেত্রে রাসায়নিক শক্তি বিদ্যুৎ শক্তিতে রূপান্তরিত হয়?$q$, 
  $q$["সৌর প্যানেল", "ব্যাটারি", "উইন্ড মিল", "ফটোগ্রাফিক ফিল্ম"]$q$::jsonb, 1, $q$ব্যাটারিতে রাসায়নিক শক্তি বিদ্যুৎ শক্তিতে রূপান্তরিত হয়।

সৌর প্যানেলে সৌরশক্তি বিদ্যুৎ শক্তিতে, উইন্ড মিলে বায়ুশক্তি যান্ত্রিক শক্তিতে এবং ফটোগ্রাফিক ফিল্মে আলোক শক্তি রাসায়নিক শক্তিতে রূপান্তরিত হয়।

![চিত্র](samples/ch4/ill-battery.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-060$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 60, $q$mcq$q$, 
  $q$ঘর্ষণের ফলে শক্তির যে অপচয় হয় তা প্রধানত কী রূপে আবির্ভূত হয়?$q$, 
  $q$["আলো", "তাপ", "শব্দ", "বল"]$q$::jsonb, 1, $q$ঘর্ষণের বিরুদ্ধে কাজ করতে যে শক্তি ব্যয় হয়, তার বেশিরভাগ তাপশক্তিতে রূপান্তরিত হয়।

এ কারণে দুই হাত ঘষলে হাত গরম হয়ে ওঠে।

![চিত্র](samples/ch4/ill-rubhands.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2023}]$q$::jsonb, $q$["গভর্নমেন্ট ল্যাবরেটরি হাই স্কুল, কুমিল্লা", "নবাব ফয়জুন্নেছা সরকারি বালিকা উচ্চ বিদ্যালয়, কুমিল্লা", "ঝালকাঠি সরকারি উচ্চ বিদ্যালয়", "দিনাজপুর সরকারি বালিকা উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-061$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Test papers 2026"]$q$::jsonb, 61, $q$mcq$q$, 
  $q$পরিমাণের দিক থেকে বিবেচনা করলে পৃথিবীতে সবচেয়ে বেশি শক্তি রূপান্তর হয় নিচের কোনটি থেকে?$q$, 
  $q$["তড়িৎ শক্তি", "রাসায়নিক শক্তি", "আলোক শক্তি", "তাপ শক্তি"]$q$::jsonb, 3, $q$গাড়ি, জাহাজ ও প্লেনের ইঞ্জিন এবং বিদ্যুৎকেন্দ্রের টারবাইন তাপশক্তি থেকেই যান্ত্রিক শক্তি পায়।

তাই পরিমাণের দিক থেকে সবচেয়ে বেশি শক্তির রূপান্তর হয় তাপশক্তি থেকে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-062$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 62, $q$mcq$q$, 
  $q$হাতপাখা দিয়ে বাতাস করলে ব্যক্তির ক্ষেত্রে—$q$, 
  $q$["যান্ত্রিক শক্তি শব্দ শক্তিতে রূপান্তরিত হয়", "নিউক্লিয় শক্তি যান্ত্রিক শক্তিতে রূপান্তরিত হয়", "রাসায়নিক শক্তি যান্ত্রিক শক্তিতে রূপান্তরিত হয়", "রাসায়নিক শক্তি তাপ শক্তিতে রূপান্তরিত হয়"]$q$::jsonb, 2, $q$খাবারের রাসায়নিক শক্তি আমাদের দেহে জমা থাকে।

হাতপাখা নাড়াতে এ রাসায়নিক শক্তি হাত ও পাখার যান্ত্রিক শক্তিতে রূপান্তরিত হয়।

![চিত্র](samples/ch4/ill-handfan.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2022}, {"b": "Sylhet", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-063$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 63, $q$mcq$q$, 
  $q$গাড়ির ইঞ্জিনে শক্তির রূপান্তরের ক্ষেত্রে কোনটি সঠিক?$q$, 
  $q$["যান্ত্রিক শক্তি → রাসায়নিক শক্তি", "রাসায়নিক শক্তি → যান্ত্রিক শক্তি", "তাপ শক্তি → রাসায়নিক শক্তি", "রাসায়নিক শক্তি → তড়িৎ শক্তি"]$q$::jsonb, 1, $q$গাড়ির ইঞ্জিনে পেট্রল বা ডিজেল পোড়ে। জ্বালানির রাসায়নিক শক্তি প্রথমে তাপ এবং পরে যান্ত্রিক শক্তিতে রূপান্তরিত হয়।

তাই মোট রূপান্তরটি হলো রাসায়নিক শক্তি → যান্ত্রিক শক্তি।

![চিত্র](samples/ch4/ill-engine.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2017}, {"b": "Dhaka", "y": 2015}, {"b": "Chattogram", "y": 2015}]$q$::jsonb, $q$["গভর্নমেন্ট ল্যাবরেটরি হাই স্কুল, ঢাকা", "সেন্ট প্লাসিডস্ স্কুল এন্ড কলেজ, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-065$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Nuclear energy and mass-energy$q$, $q$["Test papers 2026"]$q$::jsonb, 64, $q$mcq$q$, 
  $q$এক পরমাণু ইউরেনিয়ামের ফিশনে কয়টি নিউট্রন নির্গত হয়?$q$, 
  $q$["2টি", "3টি", "4টি", "6টি"]$q$::jsonb, 1, $q$$^{235}_{92}\text{U}+{}^1_0n\to{}^{141}_{56}\text{Ba}+{}^{92}_{36}\text{Kr}+3\,{}^1_0n$

সুতরাং 3টি নিউট্রন নির্গত হয়।

![চিত্র](samples/ch4/ill-fission.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-066$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Nuclear energy and mass-energy$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 65, $q$mcq$q$, 
  $q$যদি কোনো শৃঙ্খলিত বিক্রিয়ায় ফিশন প্রক্রিয়ায় $1\ \text{kg}$ ভর লোপ পায়, তবে নির্গত শক্তি হয়—$q$, 
  $q$["$9\\times 10^{19}\\ \\text{J}$", "$9\\times 10^{16}\\ \\text{J}$", "$4.5\\times 10^{16}\\ \\text{J}$", "$3\\times 10^8\\ \\text{J}$"]$q$::jsonb, 1, $q$$E=mc^2=1\times (3\times 10^8)^2$

$=9\times 10^{16}\ \text{J}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2022}]$q$::jsonb, $q$["ঢাকা রেসিডেনসিয়াল মডেল কলেজ, ঢাকা", "বিএএফ শাহীন কলেজ, তেজগাঁও, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-067$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Nuclear energy and mass-energy$q$, $q$["Test papers 2026"]$q$::jsonb, 66, $q$mcq$q$, 
  $q$$E=mc^2$ সূত্রে $m$ হচ্ছে—$q$, 
  $q$["নিউক্লিয়াসের ভর", "নিউক্লিয়াসের হারানো ভর", "পরমাণুর ভর", "ইউরেনিয়ামের ভর"]$q$::jsonb, 1, $q$নিউক্লিয় বিক্রিয়ায় বিক্রিয়ার পরের মোট ভর আগের চেয়ে সামান্য কম হয়।

এ হারানো ভর $m$ শক্তিতে রূপান্তরিত হয়, যার পরিমাণ $E=mc^2$। এখানে $c$ আলোর বেগ।

![চিত্র](samples/ch4/ill-emc.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2016}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-068$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Nuclear energy and mass-energy$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 67, $q$mcq$q$, 
  $q$ইউরেনিয়ামের চেইন বিক্রিয়ায় দ্বিতীয় ধাপে কতটি নিউট্রন নির্গত হয়?$q$, 
  $q$["2টি", "3টি", "6টি", "9টি"]$q$::jsonb, 3, $q$প্রথম ধাপে একটি নিউক্লিয়াস ভেঙে 3টি নিউট্রন বের হয়।

দ্বিতীয় ধাপে এ 3টি নিউট্রন আরও 3টি নিউক্লিয়াসকে ভাঙে। প্রতিটি থেকে 3টি করে মোট $3\times 3=9$টি নিউট্রন নির্গত হয়।

![চিত্র](samples/ch4/ill-chain.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-069$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Power$q$, $q$["Test papers 2026"]$q$::jsonb, 68, $q$mcq$q$, 
  $q$কোন রাশি যুগলের মাত্রা ভিন্ন?$q$, 
  $q$["দ্রুতি, বেগ", "ত্বরণ, মন্দন", "কাজ, ক্ষমতা", "বল, ওজন"]$q$::jsonb, 2, $q$কাজের মাত্রা $ML^2T^{-2}$ এবং ক্ষমতার মাত্রা $ML^2T^{-3}$, অর্থাৎ ভিন্ন।

বাকি তিনটি যুগলের প্রতিটিতে দুটি রাশির মাত্রা একই।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-070$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Power$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 69, $q$mcq$q$, 
  $q$$70\ \text{kg}$ ভরের একজন ব্যক্তি 5 মিনিটে $100\ \text{m}$ উঁচু পাহাড়ে উঠে, তার ক্ষমতা কত ওয়াট? [$g=9.8\ \text{ms}^{-2}$]$q$, 
  $q$["3500", "1400", "228.67", "0.14"]$q$::jsonb, 2, $q$সময়, $t=5\times 60=300\ \text{s}$

ক্ষমতা, $P=\frac{W}{t}=\frac{mgh}{t}=\frac{70\times 9.8\times 100}{300}$

$=228.67\ \text{W}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2022}, {"b": "Dinajpur", "y": 2017}, {"b": "Dhaka", "y": 2016}, {"b": "Cumilla", "y": 2016}, {"b": "Chattogram", "y": 2015}]$q$::jsonb, $q$["মির্জাপুর ক্যাডেট কলেজ, টাঙ্গাইল", "সিলেট ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-071$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Power$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 70, $q$mcq$q$, 
  $q$ক্ষমতার একক কোনটি?$q$, 
  $q$["$\\text{kgm}^2\\text{s}^{-3}$", "$\\text{kgm}^2\\text{s}^{-2}$", "$\\text{kgms}^{-2}$", "$\\text{kgm}^{-1}\\text{s}^{-2}$"]$q$::jsonb, 0, $q$ক্ষমতা, $P=\frac{W}{t}$

$\therefore$ একক $=\frac{\text{J}}{\text{s}}=\frac{\text{kgm}^2\text{s}^{-2}}{\text{s}}=\text{kgm}^2\text{s}^{-3}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2024}, {"b": "Sylhet", "y": 2022}]$q$::jsonb, $q$["বিএএফ শাহীন কলেজ, তেজগাঁও, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-072$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Power$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 71, $q$mcq$q$, 
  $q$ক্ষমতার মাত্রা কোনটি?$q$, 
  $q$["$ML^2T^{-2}$", "$MLT^{-1}$", "$ML^{-1}T^{-2}$", "$ML^2T^{-3}$"]$q$::jsonb, 3, $q$ক্ষমতা = কাজ ÷ সময়

$\therefore$ মাত্রা $=\frac{ML^2T^{-2}}{T}=ML^2T^{-3}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2025}, {"b": "Dhaka", "y": 2024}, {"b": "Cumilla", "y": 2023}, {"b": "Cumilla", "y": 2021}, {"b": "Chattogram", "y": 2021}, {"b": "Rajshahi", "y": 2020}, {"b": "Rajshahi", "y": 2019}, {"b": "Rajshahi", "y": 2017}, {"b": "Dinajpur", "y": 2020}]$q$::jsonb, $q$["রাজউক উত্তরা মডেল কলেজ, ঢাকা", "ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, রংপুর"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-073$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Power$q$, $q$["Test papers 2026"]$q$::jsonb, 72, $q$mcq$q$, 
  $q$50 MW নিউক্লিয় বিদ্যুৎকেন্দ্রে প্রতি ঘণ্টায় কত শক্তি উৎপন্ন হয়?$q$, 
  $q$["$1.38\\times 10^4\\ \\text{J}$", "$8.3\\times 10^5\\ \\text{J}$", "$3\\times 10^9\\ \\text{J}$", "$1.8\\times 10^{11}\\ \\text{J}$"]$q$::jsonb, 3, $q$$P=50$ MW $=50\times 10^6\ \text{W}$ এবং $t=1$ ঘণ্টা $=3600\ \text{s}$

$W=Pt=50\times 10^6\times 3600$

$=1.8\times 10^{11}\ \text{J}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2021}]$q$::jsonb, $q$["গভর্নমেন্ট ল্যাবরেটরি হাই স্কুল, ঢাকা", "শহীদ পুলিশ স্মৃতি কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-074$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Power$q$, $q$["Test papers 2026"]$q$::jsonb, 73, $q$mcq$q$, 
  $q$1 kW কত অশ্বক্ষমতার সমান?$q$, 
  $q$["1.34", "746", "$1.34\\times 10^5$", "$7.46\\times 10^5$"]$q$::jsonb, 0, $q$1 অশ্বক্ষমতা (HP) $=746\ \text{W}$

$\therefore 1$ kW $=\frac{1000}{746}=1.34$ অশ্বক্ষমতা$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ইসলামিক এডুকেশনাল ট্রাস্ট (আই.ই.টি) সরকারি উচ্চ বিদ্যালয়, নারায়ণগঞ্জ", "কাদিরাবাদ ক্যান্টনমেন্ট পাবলিক স্কুল, নাটোর"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-075$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Power$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 74, $q$mcq$q$, 
  $q$নিচের কোনটি বল ও বেগের গুণফল?$q$, 
  $q$["কাজ", "শক্তি", "ক্ষমতা", "ভরবেগ"]$q$::jsonb, 2, $q$ক্ষমতা, $P=\frac{W}{t}=\frac{Fs}{t}=F\times \frac{s}{t}=Fv$

অর্থাৎ বল ও বেগের গুণফল হলো ক্ষমতা।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2020}, {"b": "Cumilla", "y": 2017}, {"b": "Sylhet", "y": 2016}]$q$::jsonb, $q$["ক্যান্টনমেন্ট পাবলিক স্কুল এন্ড কলেজ মোমেনশাহী, ময়মনসিংহ"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-076$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Power$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 75, $q$mcq$q$, 
  $q$একটি ক্রেনের সাহায্যে $800\ \text{kg}$ ইস্পাত $20\ \text{s}$ এ $10\ \text{m}$ উচ্চতায় উঠানো হলো। ক্রেনটি কত ক্ষমতা প্রয়োগ করেছিল?$q$, 
  $q$["3.92 kW", "3920 kW", "4 kW", "400 kW"]$q$::jsonb, 0, $q$$P=\frac{mgh}{t}=\frac{800\times 9.8\times 10}{20}$

$=3920\ \text{W}=3.92$ kW

![চিত্র](samples/ch4/ill-crane.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["চট্টগ্রাম সরকারি বালিকা উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-077$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Efficiency$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 76, $q$mcq$q$, 
  $q$$500\ \text{W}$ ক্ষমতার একটি তড়িৎ মোটর দ্বারা 10 sec এ একটি $15\ \text{kg}$ ভরের বস্তুকে $20\ \text{m}$ উচ্চতায় তোলা হলো। শক্তির অপচয় কত?$q$, 
  $q$["$2060\\ \\text{J}$", "$2940\\ \\text{J}$", "$5000\\ \\text{J}$", "$7500\\ \\text{J}$"]$q$::jsonb, 0, $q$কার্যকর শক্তি, $W_1=mgh=15\times 9.8\times 20=2940\ \text{J}$

প্রদত্ত শক্তি, $W_2=Pt=500\times 10=5000\ \text{J}$

$\therefore$ শক্তির অপচয় $=5000-2940=2060\ \text{J}$

![চিত্র](samples/ch4/ill-efficiency.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2022}, {"b": "Dhaka", "y": 2021}, {"b": "Dhaka", "y": 2017}]$q$::jsonb, $q$["সৃষ্টি একাডেমিক স্কুল, টাঙ্গাইল"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-078$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Efficiency$q$, $q$["Test papers 2026"]$q$::jsonb, 77, $q$mcq$q$, 
  $q$প্রত্যেকটি ধাপে 10% শক্তি অপচয় হলে দুই ধাপে কর্মদক্ষতা কত?$q$, 
  $q$["90%", "81%", "80%", "20%"]$q$::jsonb, 1, $q$প্রতি ধাপে শক্তির 90% কাজে লাগে।

দুই ধাপ পর কর্মদক্ষতা $=0.9\times 0.9=0.81$

$=81\%$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2021}]$q$::jsonb, $q$["ময়মনসিংহ গার্লস ক্যাডেট কলেজ", "ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা", "ঢাকা রেসিডেনসিয়াল মডেল কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-079$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Efficiency$q$, $q$["Test papers 2026"]$q$::jsonb, 78, $q$mcq$q$, 
  $q$কর্মদক্ষতা ($\eta$), কাজের পরিমাণ ($W$), প্রদত্ত শক্তি ($E$) এবং শক্তির অপচয় ($E_2$) হলে কোন সূত্রটি সঠিক?$q$, 
  $q$["$\\eta=\\frac{E}{W}\\times 100\\%$", "$\\eta=\\frac{E_2-E}{E}\\times 100\\%$", "$\\eta=\\frac{E-E_2}{E}\\times 100\\%$", "$\\eta=\\frac{EW}{100}\\%$"]$q$::jsonb, 2, $q$কার্যকর শক্তি = প্রদত্ত শক্তি − অপচয় $=E-E_2$

$\therefore \eta=\frac{E-E_2}{E}\times 100\%$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-080$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 79, $q$mcq$q$, 
  $q$কাজের একক—

i. একটি লব্ধ একক

ii. $\text{kgm}^2\text{s}^{-2}$

iii. Joule

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$কাজ = বল × সরণ। কাজের একক কয়েকটি মৌলিক একক থেকে পাওয়া যায়, তাই এটি লব্ধ একক। (i সঠিক)

কাজের একক জুল (Joule), যা $\text{kgm}^2\text{s}^{-2}$ এর সমান। (ii ও iii সঠিক)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2019}]$q$::jsonb, $q$["আইডিয়াল স্কুল অ্যান্ড কলেজ, মতিঝিল, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-081$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Test papers 2026"]$q$::jsonb, 80, $q$mcq$q$, 
  $q$একই এককবিশিষ্ট রাশি যুগল হলো—

i. কাজ ও শক্তি

ii. দ্রুতি ও বেগ

iii. ভার্নিয়ার ধ্রুবক ও স্ক্রু গজের ন্যূনাঙ্ক

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$1. কাজ ও শক্তি উভয়ের একক জুল।
2. দ্রুতি ও বেগ উভয়ের একক $\text{ms}^{-1}$।
3. ভার্নিয়ার ধ্রুবক ও ন্যূনাঙ্ক উভয়ই দৈর্ঘ্য, তাই একক মিটার (বা মিলিমিটার)।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-082$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Test papers 2026"]$q$::jsonb, 81, $q$mcq$q$, 
  $q$কোনো গতিশীল বস্তুর গতিশক্তি চারগুণ হবে, যদি—

i. বেগ দ্বিগুণ হয়

ii. বেগ ও ভর উভয়ই দ্বিগুণ হয়

iii. বেগ দ্বিগুণ ও ভর অর্ধেক হয়

নিচের কোনটি সঠিক?$q$, 
  $q$["i", "ii", "i ও ii", "ii ও iii"]$q$::jsonb, 0, $q$$T=\frac{1}{2}mv^2$

1. বেগ দ্বিগুণ হলে $T_1=\frac{1}{2}m(2v)^2=4T$
2. বেগ ও ভর দ্বিগুণ হলে $T_2=\frac{1}{2}(2m)(2v)^2=8T$
3. বেগ দ্বিগুণ ও ভর অর্ধেক হলে $T_3=\frac{1}{2}\times \frac{m}{2}\times (2v)^2=2T$

তাই শুধু i সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2021}]$q$::jsonb, $q$["বীরশ্রেষ্ঠ নূর মোহাম্মদ পাবলিক কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-083$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 82, $q$mcq$q$, 
  $q$কোনো বস্তুর ত্বরণ না থাকলে—

i. কাজ $W=0$

ii. বল $F=0$

iii. আদিবেগ $u$ = শেষবেগ $v$

নিচের কোনটি সঠিক?$q$, 
  $q$["i", "ii", "i ও ii", "i, ii ও iii"]$q$::jsonb, 3, $q$1. ত্বরণ $a=0$ হলে বস্তুর উপর লব্ধি বল $F=ma=0$।
2. $F=0$ হলে কৃতকাজ $W=Fs=0$।
3. $a=\frac{v-u}{t}=0$ হলে $v=u$।

তাই তিনটিই সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-084$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 83, $q$mcq$q$, 
  $q$স্থির অবস্থা থেকে গতিশীল কোনো বস্তুর গতিশক্তি 9 গুণ করতে—

i. 9 গুণ কাজ করতে হবে

ii. বেগ 3 গুণ করতে হবে

iii. ভরবেগ 9 গুণ করতে হবে

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$1. কৃতকাজ = গতিশক্তির পরিবর্তন। স্থির অবস্থা থেকে 9 গুণ গতিশক্তি দিতে 9 গুণ কাজ করতে হয়।
2. $T\propto v^2$, তাই বেগ 3 গুণ করলে গতিশক্তি 9 গুণ হয়।
3. $T\propto p^2$, তাই ভরবেগও 3 গুণ করতে হয়, 9 গুণ নয়।

তাই i ও ii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2021}]$q$::jsonb, $q$["বরিশাল জিলা স্কুল"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-085$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Test papers 2026"]$q$::jsonb, 84, $q$mcq$q$, 
  $q$গাছ থেকে আম নিচের দিকে পড়তে থাকলে—

i. গতিশক্তি বৃদ্ধি পায়

ii. বিভব শক্তি হ্রাস পায়

iii. মোট শক্তি অপরিবর্তিত থাকে

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$1. পড়ার সময় বেগ বাড়ে, তাই গতিশক্তি বাড়ে।
2. উচ্চতা কমে, তাই বিভবশক্তি কমে।
3. শক্তির সংরক্ষণশীলতা নীতি অনুযায়ী মোট শক্তি অপরিবর্তিত থাকে।

![চিত্র](samples/ch4/ill-mangofall.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2022}]$q$::jsonb, $q$["গভর্নমেন্ট ল্যাবরেটরি হাই স্কুল, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-086$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Test papers 2026"]$q$::jsonb, 85, $q$mcq$q$, 
  $q$উঁচু তাকে রাখা এক সেট বই তুমি যখন হাত দিয়ে নিচে নামাও তখন—

i. তোমার দ্বারা কৃতকাজ ধনাত্মক

ii. অভিকর্ষ বল দ্বারা কৃতকাজ ধনাত্মক

iii. বইটি তোমার হাত থেকে শক্তি নিয়ে নেয়

নিচের কোনটি সঠিক?$q$, 
  $q$["i", "ii", "i ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$1. নামানোর সময় তুমি বইকে উপরের দিকে ধরে রাখো, কিন্তু সরণ নিচের দিকে। তাই তোমার কৃতকাজ ঋণাত্মক।
2. অভিকর্ষ বল ও সরণ দুটিই নিচের দিকে। তাই অভিকর্ষ বলের কৃতকাজ ধনাত্মক।
3. তোমার কাজ ঋণাত্মক হওয়ায় বই শক্তি নেয় না, বরং বইয়ের শক্তি কমে।

তাই শুধু ii সঠিক।

![চিত্র](samples/ch4/ill-shelf.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-087$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Sources of energy$q$, $q$["Test papers 2026"]$q$::jsonb, 86, $q$mcq$q$, 
  $q$নবায়নযোগ্য শক্তি হচ্ছে—

i. বায়ুশক্তি

ii. বায়ো ফুয়েল

iii. কয়লা

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$বায়ুশক্তি ও বায়োফুয়েল বারবার পাওয়া যায়, তাই নবায়নযোগ্য।

কয়লা ও প্রাকৃতিক গ্যাস ফসিল জ্বালানি, ব্যবহারে ফুরিয়ে যায়। তাই এগুলো অনবায়নযোগ্য।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2021}]$q$::jsonb, $q$["আদমজী ক্যান্টনমেন্ট পাবলিক স্কুল, ঢাকা", "গভ. মুসলিম হাই স্কুল, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-088$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Sources of energy$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 87, $q$mcq$q$, 
  $q$নবায়নযোগ্য শক্তির উৎস—

i. জোয়ার ভাটা

ii. সৌরশক্তি

iii. বায়োগ্যাস

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$জোয়ার-ভাটা ও সূর্যের আলো প্রাকৃতিক নিয়মে সব সময় পাওয়া যাবে।

প্রাণী ও উদ্ভিদের বর্জ্য থেকে বায়োগ্যাসও বারবার তৈরি করা যায়।

তাই তিনটিই নবায়নযোগ্য শক্তির উৎস।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2022}, {"b": "Jashore", "y": 2020}]$q$::jsonb, $q$["কৃষি বিশ্ববিদ্যালয় হাই স্কুল, ময়মনসিংহ"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-089$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Sources of energy$q$, $q$["Test papers 2026"]$q$::jsonb, 88, $q$mcq$q$, 
  $q$সৌরশক্তির সাহায্যে—

i. সরাসরি জীবাশ্ম জ্বালানি পাওয়া যায়

ii. সরাসরি তড়িৎ শক্তি পাওয়া যায়

iii. ক্যালকুলেটর, পকেট রেডিও, ইলেকট্রনিক ঘড়ি ইত্যাদি চালানো যায়

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 2, $q$1. জীবাশ্ম জ্বালানি তৈরি হতে কোটি কোটি বছর লাগে, এটি সৌরশক্তি থেকে সরাসরি পাওয়া যায় না।
2. সৌরকোষের সাহায্যে সূর্যের আলো থেকে সরাসরি তড়িৎ শক্তি পাওয়া যায়।
3. সৌরকোষ দিয়ে ক্যালকুলেটর, পকেট রেডিও ও ইলেকট্রনিক ঘড়ি চালানো হয়।

তাই ii ও iii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-090$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Nuclear energy and mass-energy$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 89, $q$mcq$q$, 
  $q$নিউক্লিয়ার বিদ্যুৎ কেন্দ্র পরিবেশের জন্য ঝুঁকিপূর্ণ, কারণ—

i. নিউক্লিয়ার বর্জ্য অত্যন্ত তেজস্ক্রিয়

ii. এটা থেকে কার্বন ডাইঅক্সাইড নিঃসরণ হয়

iii. নিরাপদ মাত্রায় পৌঁছানোর জন্য লক্ষ লক্ষ বছর বর্জ্য সংরক্ষণ করতে হয়

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$নিউক্লিয়ার বর্জ্য অত্যন্ত তেজস্ক্রিয় এবং নিরাপদ মাত্রায় আসতে লক্ষ লক্ষ বছর লাগে।

কিন্তু নিউক্লিয়ার বিক্রিয়ায় জ্বালানি পোড়ে না, তাই কার্বন ডাইঅক্সাইড নিঃসরণ হয় না।

তাই i ও iii সঠিক।

![চিত্র](samples/ch4/ill-waste.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-091$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Test papers 2026"]$q$::jsonb, 90, $q$mcq$q$, 
  $q$দোলনায় দোল খাওয়া শিশুর ক্ষেত্রে—

i. সাম্যাবস্থায় বেগ সবচেয়ে কম

ii. সাম্যাবস্থা হতে যে কোনো দিকেই বিভবশক্তি বৃদ্ধি পায়

iii. সর্বোচ্চ উচ্চতায় গতিশক্তি সবচেয়ে কম

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "ii ও iii", "i ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$1. সাম্যাবস্থা পার হওয়ার সময় দোলনার বেগ সবচেয়ে বেশি হয়।
2. সাম্যাবস্থা হলো সবচেয়ে নিচু বিন্দু। যেদিকেই যাওয়া হোক উচ্চতা বাড়ে, তাই বিভবশক্তিও বাড়ে।
3. সর্বোচ্চ উচ্চতায় বেগ শূন্য, তাই গতিশক্তিও সবচেয়ে কম।

তাই ii ও iii সঠিক।

![চিত্র](samples/ch2/ill-swing.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2025}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-092$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Nuclear energy and mass-energy$q$, $q$["Test papers 2026"]$q$::jsonb, 91, $q$mcq$q$, 
  $q$ইউরেনিয়াম-235 এ—

i. 92টি প্রোটন থাকে

ii. 143টি নিউট্রন থাকে

iii. পারমাণবিক সংখ্যা 92

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$ইউরেনিয়ামের সংকেত $^{235}_{92}\text{U}$

পারমাণবিক সংখ্যা = প্রোটন সংখ্যা = 92

নিউট্রন সংখ্যা $=235-92=143$

তাই তিনটিই সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-093$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Nuclear energy and mass-energy$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 92, $q$mcq$q$, 
  $q$ইউরেনিয়াম-235 এর ক্ষেত্রে—

i. প্রকৃতিতে এর পরিমাণ 0.7%

ii. 143টি প্রোটন ও 92টি নিউট্রন আছে

iii. 92টি প্রোটন ও 143টি নিউট্রন আছে

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "ii ও iii", "i ও iii", "i, ii ও iii"]$q$::jsonb, 2, $q$প্রকৃতিতে পাওয়া ইউরেনিয়ামের মাত্র 0.7% হলো $^{235}\text{U}$।

$^{235}_{92}\text{U}$ এ প্রোটন 92টি এবং নিউট্রন $235-92=143$টি।

তাই i ও iii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Rajshahi", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-094$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Nuclear energy and mass-energy$q$, $q$["Test papers 2026"]$q$::jsonb, 93, $q$mcq$q$, 
  $q$নিউক্লিয়ার রিঅ্যাক্টরে—

i. কন্ট্রোল রড থাকে

ii. বিপুল পরিমাণ তাপ শক্তি নির্গত হয়

iii. জ্বালানি হিসেবে ইউরেনিয়াম ব্যবহৃত হয়

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$1. কন্ট্রোল রড অতিরিক্ত নিউট্রন শোষণ করে চেইন বিক্রিয়া নিয়ন্ত্রণ করে।
2. ফিশন বিক্রিয়ায় বিপুল তাপশক্তি নির্গত হয়।
3. রিঅ্যাক্টরের জ্বালানি হলো ইউরেনিয়াম-235।

তাই তিনটিই সঠিক।

![চিত্র](samples/ch4/ill-controlrod.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-095$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Power$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 94, $q$mcq$q$, 
  $q$$100\ \text{kg}$ ভরের একটি বস্তুকে $15\ \text{s}$ এ $20\ \text{m}$ উপরে উঠানো হলে পরিমাণ হবে—

i. $19600\ \text{J}$ কাজ

ii. $98\ \text{N}$ বল

iii. 1.31 kW ক্ষমতা

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$1. কাজ, $W=mgh=100\times 9.8\times 20=19600\ \text{J}$
2. বল, $F=mg=100\times 9.8=980\ \text{N}$
3. ক্ষমতা, $P=\frac{W}{t}=\frac{19600}{15}=1307\ \text{W}=1.31$ kW

তাই i ও iii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2024}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-096$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Power$q$, $q$["Test papers 2026"]$q$::jsonb, 95, $q$mcq$q$, 
  $q$একটি ক্রেন দ্বারা $10\ \text{kg}$ ভরের কোনো বস্তুকে 2 মিনিটে $10\ \text{m}$ উচ্চতায় উঠানো হলো— [$g=9.8\ \text{ms}^{-2}$]

i. অভিকর্ষ বল দ্বারা কৃতকাজ ঋণাত্মক

ii. বিভব শক্তি $980\ \text{J}$

iii. কার্যকর ক্ষমতা $490\ \text{W}$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$1. সরণ উপরের দিকে, অভিকর্ষ বল নিচের দিকে। তাই অভিকর্ষ বলের কৃতকাজ ঋণাত্মক।
2. বিভবশক্তি, $V=mgh=10\times 9.8\times 10=980\ \text{J}$
3. কার্যকর ক্ষমতা $=\frac{980}{2\times 60}=8.17\ \text{W}$

তাই i ও ii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2024}]$q$::jsonb, $q$["মির্জাপুর ক্যাডেট কলেজ, টাঙ্গাইল"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-097$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Efficiency$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 96, $q$mcq$q$, 
  $q$কর্মদক্ষতা—

i. 100% এর অধিক হতে পারে না

ii. একটি এককবিহীন রাশি

iii. লভ্য কার্যকর শক্তি ও মোট প্রদত্ত শক্তির অনুপাত

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$কর্মদক্ষতা $=\frac{\text{লভ্য কার্যকর শক্তি}}{\text{মোট প্রদত্ত শক্তি}}$

একই জাতীয় দুটি রাশির অনুপাত হওয়ায় এর একক নেই।

কিছু শক্তি সব সময় অপচয় হয়, তাই কর্মদক্ষতা 100% এর বেশি হতে পারে না।

তাই তিনটিই সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2015}]$q$::jsonb, $q$["সেন্ট প্লাসিডস্ স্কুল এন্ড কলেজ, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-098$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 97, $q$mcq$q$, 
  $q$নিচের চিত্রে A ভূমি, $AB=x$ এবং $AC=h$।

C থেকে মুক্তভাবে পড়ন্ত বস্তু B তে পৌঁছালে গতিশক্তি কত হবে?$q$, 
  $q$["0", "$mgx$", "$mgh$", "$mg(h-x)$"]$q$::jsonb, 3, $q$C বিন্দুতে মোট শক্তি $=mgh$

B বিন্দুতে বিভবশক্তি $=mgx$

শক্তির সংরক্ষণশীলতা থেকে, $mgx+T=mgh$

$\therefore T=mg(h-x)$$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch4/MCQ-098.png$q$, $q$[{"b": "Mymensingh", "y": 2022}, {"b": "Dhaka", "y": 2017}]$q$::jsonb, $q$["মনিপুর উচ্চ বিদ্যালয় ও কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-099$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 98, $q$mcq$q$, 
  $q$নিচের চিত্রে A ভূমি, $AB=x$ এবং $AC=h$।

$m$ ভরের বস্তুটিকে C থেকে মুক্তভাবে পড়তে দিলে—

i. বস্তুটিতে গতি সঞ্চার হবে

ii. অতিক্রান্ত দূরত্ব বাড়লে বেগ বাড়বে

iii. গতিশক্তি বিভব শক্তিতে রূপান্তরিত হবে

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$1. অভিকর্ষ বলের কারণে বস্তুটি গতিশীল হয়।
2. $v^2=2gs$, তাই অতিক্রান্ত দূরত্ব বাড়লে বেগ বাড়ে।
3. পড়ার সময় বিভবশক্তি গতিশক্তিতে রূপান্তরিত হয়, উল্টোটা নয়।

তাই i ও ii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch4/MCQ-098.png$q$, $q$[{"b": "Mymensingh", "y": 2022}, {"b": "Dhaka", "y": 2017}]$q$::jsonb, $q$["মনিপুর উচ্চ বিদ্যালয় ও কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-100$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Potential energy and springs$q$, $q$["Test papers 2026"]$q$::jsonb, 99, $q$mcq$q$, 
  $q$চিত্রে $10\ \text{kg}$ ভরের একটি বস্তু $30\ \text{m}$ উঁচু A বিন্দু থেকে মুক্তভাবে পড়ছে। B বিন্দু A থেকে $10\ \text{m}$ নিচে এবং C বিন্দু ভূমি থেকে $12\ \text{m}$ উপরে।

A বিন্দুতে বিভব শক্তি কত জুল?$q$, 
  $q$["$2940\\ \\text{J}$", "$2900\\ \\text{J}$", "$2840\\ \\text{J}$", "$2800\\ \\text{J}$"]$q$::jsonb, 0, $q$বিভবশক্তি, $V=mgh=10\times 9.8\times 30=2940\ \text{J}$$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch4/MCQ-100.png$q$, $q$[{"b": "Rajshahi", "y": 2022}, {"b": "Cumilla", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-101$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Test papers 2026"]$q$::jsonb, 100, $q$mcq$q$, 
  $q$চিত্রে $10\ \text{kg}$ ভরের একটি বস্তু $30\ \text{m}$ উঁচু A বিন্দু থেকে মুক্তভাবে পড়ছে। B বিন্দু A থেকে $10\ \text{m}$ নিচে এবং C বিন্দু ভূমি থেকে $12\ \text{m}$ উপরে।

চিত্রের আলোকে নিচের কোনটি সঠিক?$q$, 
  $q$["B বিন্দুর বিভব শক্তি অপেক্ষা C বিন্দুর বিভব শক্তি বেশি", "ভূমি স্পর্শ করার পূর্ব মুহূর্তে সমস্ত শক্তি হবে বিভব শক্তি", "B বিন্দুর বিভব শক্তি অপেক্ষা C বিন্দুর বিভব শক্তি কম", "B বিন্দুর গতি শক্তি অপেক্ষা C বিন্দুর গতি শক্তি কম"]$q$::jsonb, 2, $q$**B বিন্দু:** উচ্চতা $=30-10=20\ \text{m}$

$V_B=10\times 9.8\times 20=1960\ \text{J}$ এবং $T_B=2940-1960=980\ \text{J}$

**C বিন্দু:** উচ্চতা $=12\ \text{m}$

$V_C=10\times 9.8\times 12=1176\ \text{J}$ এবং $T_C=2940-1176=1764\ \text{J}$

তাই B এর তুলনায় C বিন্দুতে বিভবশক্তি কম, কিন্তু গতিশক্তি বেশি।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch4/MCQ-100.png$q$, $q$[{"b": "Rajshahi", "y": 2022}, {"b": "Cumilla", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-102$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Test papers 2026"]$q$::jsonb, 101, $q$mcq$q$, 
  $q$চিত্রে বস্তুর ভর $10\ \text{kg}$ এবং $g=9.8\ \text{ms}^{-2}$। C বিন্দু ভূমি থেকে $100\ \text{m}$ উপরে, A বিন্দু ভূমিতে এবং B বিন্দু ভূমি থেকে $40\ \text{m}$ উপরে।

বস্তুটিকে A থেকে B তে নিতে কৃতকাজ কত?$q$, 
  $q$["$1960\\ \\text{J}$", "$3920\\ \\text{J}$", "$5880\\ \\text{J}$", "$9800\\ \\text{J}$"]$q$::jsonb, 1, $q$কৃতকাজ, $W=mgh=10\times 9.8\times 40=3920\ \text{J}$$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch4/MCQ-102.png$q$, $q$[{"b": "Sylhet", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-103$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Test papers 2026"]$q$::jsonb, 102, $q$mcq$q$, 
  $q$চিত্রে বস্তুর ভর $10\ \text{kg}$ এবং $g=9.8\ \text{ms}^{-2}$। C বিন্দু ভূমি থেকে $100\ \text{m}$ উপরে, A বিন্দু ভূমিতে এবং B বিন্দু ভূমি থেকে $40\ \text{m}$ উপরে।

বস্তুটি C থেকে মুক্তভাবে পড়লে—

i. A বিন্দুতে মোট শক্তি $9800\ \text{J}$

ii. B বিন্দুতে বস্তুটির বেগ $34.29\ \text{ms}^{-1}$

iii. B বিন্দুতে গতিশক্তি ও বিভব শক্তি সমান

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$1. মোট শক্তি $=mgh=10\times 9.8\times 100=9800\ \text{J}$, যা সব বিন্দুতে একই।
2. $v^2=2g(100-40)=2\times 9.8\times 60$, তাই $v=34.29\ \text{ms}^{-1}$
3. $V_B=10\times 9.8\times 40=3920\ \text{J}$ এবং $T_B=9800-3920=5880\ \text{J}$, অর্থাৎ সমান নয়।

তাই i ও ii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch4/MCQ-102.png$q$, $q$[{"b": "Sylhet", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-104$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Potential energy and springs$q$, $q$["Test papers 2026"]$q$::jsonb, 103, $q$mcq$q$, 
  $q$$1500$ gm ও $2000$ gm ভরবিশিষ্ট দুইটি বস্তু $20\ \text{m}$ উঁচু ছাদ থেকে নিচে পড়ল।

ভূমি থেকে $20\ \text{cm}$ উচ্চতায় প্রথম বস্তুটির বিভব শক্তি কত?$q$, 
  $q$["$294000\\ \\text{J}$", "$2940\\ \\text{J}$", "$294\\ \\text{J}$", "$2.94\\ \\text{J}$"]$q$::jsonb, 3, $q$$m=1500$ gm $=1.5\ \text{kg}$ এবং $h=20\ \text{cm}=0.2\ \text{m}$

$V=mgh=1.5\times 9.8\times 0.2=2.94\ \text{J}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-105$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Test papers 2026"]$q$::jsonb, 104, $q$mcq$q$, 
  $q$$1500$ gm ও $2000$ gm ভরবিশিষ্ট দুইটি বস্তু $20\ \text{m}$ উঁচু ছাদ থেকে নিচে পড়ল।

পড়ন্ত বস্তু দুইটির ক্ষেত্রে নিচের কোন ঘটনাটি সঠিক?$q$, 
  $q$["সর্বোচ্চ উচ্চতায় বিভব শক্তি একই", "ভূমি স্পর্শের মুহূর্তে বেগ ভিন্ন", "ভূমি স্পর্শ করতে ভিন্ন সময় লাগবে", "ভূমি স্পর্শের মুহূর্তে গতিশক্তি ভিন্ন"]$q$::jsonb, 3, $q$একই উচ্চতা থেকে মুক্তভাবে পড়লে পড়ার সময় ও শেষবেগ ভরের উপর নির্ভর করে না, তাই দুটির ক্ষেত্রে সমান।

কিন্তু বিভবশক্তি $mgh$ ও গতিশক্তি $\frac{1}{2}mv^2$ ভরের উপর নির্ভর করে। ভর ভিন্ন হওয়ায় ভূমি স্পর্শের মুহূর্তে গতিশক্তি ভিন্ন হবে।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-106$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Potential energy and springs$q$, $q$["Test papers 2026"]$q$::jsonb, 105, $q$mcq$q$, 
  $q$চিত্রে $50$ g ভরের একটি বস্তুকে A বিন্দু থেকে পতনশীল অবস্থায় দেখানো হয়েছে। B বিন্দু ভূমি (C) থেকে $15\ \text{m}$ উপরে।

B বিন্দুতে বস্তুটির বিভব শক্তি কত?$q$, 
  $q$["$750\\ \\text{J}$", "$75\\ \\text{J}$", "$73.5\\ \\text{J}$", "$7.35\\ \\text{J}$"]$q$::jsonb, 3, $q$$m=50$ g $=0.05\ \text{kg}$

$V=mgh=0.05\times 9.8\times 15=7.35\ \text{J}$$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch4/MCQ-106.png$q$, $q$[{"b": "Rajshahi", "y": 2021}]$q$::jsonb, $q$["শহীদ পুলিশ স্মৃতি কলেজ, ঢাকা", "রাজশাহী ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-107$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Test papers 2026"]$q$::jsonb, 106, $q$mcq$q$, 
  $q$চিত্রে $50$ g ভরের একটি বস্তুকে A বিন্দু থেকে পতনশীল অবস্থায় দেখানো হয়েছে। B বিন্দু ভূমি (C) থেকে $15\ \text{m}$ উপরে।

চিত্রের বস্তুটির—

i. কৃতকাজ ধনাত্মক

ii. A বিন্দুতে বিভবশক্তি = B বিন্দুতে গতিশক্তি

iii. B বিন্দুতে মোট শক্তি = C বিন্দুতে গতিশক্তি

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 1, $q$1. অভিকর্ষ বল ও সরণ একই দিকে, তাই কৃতকাজ ধনাত্মক।
2. A বিন্দুর বিভবশক্তি মোট শক্তির সমান। B বিন্দুতে শক্তির একটি অংশ মাত্র গতিশক্তি, তাই সমান নয়।
3. C বিন্দুতে (ভূমিতে) বিভবশক্তি শূন্য, পুরো শক্তিই গতিশক্তি। তাই এটি B বিন্দুর মোট শক্তির সমান।

তাই i ও iii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch4/MCQ-106.png$q$, $q$[{"b": "Rajshahi", "y": 2021}]$q$::jsonb, $q$["শহীদ পুলিশ স্মৃতি কলেজ, ঢাকা", "রাজশাহী ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-108$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Potential energy and springs$q$, $q$["Test papers 2026"]$q$::jsonb, 107, $q$mcq$q$, 
  $q$চিত্রে $m$ ভরের একটি বস্তু A বিন্দুতে আছে। C ভূমি, $BC=h_1$ এবং $AB=h_2$।

B বিন্দুতে বস্তুটির বিভব শক্তি কত?$q$, 
  $q$["$mgh_1$", "$mgh_2$", "$mg(h_1+h_2)$", "$mg(h_1-h_2)$"]$q$::jsonb, 0, $q$ভূমি থেকে B বিন্দুর উচ্চতা $h_1$।

$\therefore$ B বিন্দুতে বিভবশক্তি $=mgh_1$$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch4/MCQ-108.png$q$, $q$[{"b": "All boards", "y": 2018}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-109$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Test papers 2026"]$q$::jsonb, 108, $q$mcq$q$, 
  $q$চিত্রে $m$ ভরের একটি বস্তু A বিন্দুতে আছে। C ভূমি, $BC=h_1$ এবং $AB=h_2$।

পড়ন্ত অবস্থায় ভূ-পৃষ্ঠ হতে কত উচ্চতায় বস্তুটির গতিশক্তি বিভব শক্তির তিনগুণ হবে?$q$, 
  $q$["$\\frac{h_1}{4}$", "$\\frac{h_2}{3}$", "$\\frac{h_1+h_2}{3}$", "$\\frac{h_1+h_2}{4}$"]$q$::jsonb, 3, $q$ধরি, উচ্চতাটি $x$।

গতিশক্তি $=mg(h_1+h_2)-mgx$

শর্তমতে, $mg(h_1+h_2)-mgx=3mgx$

বা, $4x=h_1+h_2$

$\therefore x=\frac{h_1+h_2}{4}$$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch4/MCQ-108.png$q$, $q$[{"b": "All boards", "y": 2018}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-110$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Test papers 2026"]$q$::jsonb, 109, $q$mcq$q$, 
  $q$একজন কাঠমিস্ত্রি হাতুড়ি দিয়ে কাঠের মধ্যে পেরেক প্রবেশ করাচ্ছে।

কাঠমিস্ত্রি যখন হাতুড়ি উপরে তুলছে তখন শক্তির রূপান্তর কেমন?$q$, 
  $q$["তাপশক্তি → বিভব শক্তি", "রাসায়নিক শক্তি → বিভব শক্তি", "যান্ত্রিক শক্তি → বিভব শক্তি", "বিভব শক্তি → যান্ত্রিক শক্তি"]$q$::jsonb, 1, $q$খাবার থেকে পাওয়া রাসায়নিক শক্তি মিস্ত্রির দেহে জমা থাকে।

হাতুড়ি উপরে তুলতে এ শক্তি ব্যয় হয় এবং হাতুড়িতে বিভবশক্তি হিসেবে জমা হয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-111$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Test papers 2026"]$q$::jsonb, 110, $q$mcq$q$, 
  $q$একজন কাঠমিস্ত্রি হাতুড়ি দিয়ে কাঠের মধ্যে পেরেক প্রবেশ করাচ্ছে।

হাতুড়ি যখন উপর থেকে নিচের দিকে গতিশীল হয়ে পেরেকের উপর পড়ে তখন শক্তির রূপান্তর—$q$, 
  $q$["বিভব শক্তি → গতিশক্তি → শব্দশক্তি", "রাসায়নিক শক্তি → শব্দশক্তি → গতিশক্তি", "যান্ত্রিক শক্তি → গতিশক্তি → শব্দশক্তি", "বিভব শক্তি → শব্দশক্তি → তাপশক্তি"]$q$::jsonb, 0, $q$উপরে তোলা হাতুড়িতে বিভবশক্তি থাকে। নিচে নামার সময় তা গতিশক্তিতে রূপান্তরিত হয়।

পেরেকে আঘাত করলে গতিশক্তির একটি অংশ শব্দশক্তিতে রূপান্তরিত হয়।

![চিত্র](samples/ch4/ill-nailhammer.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Mymensingh", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-112$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Efficiency$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 111, $q$mcq$q$, 
  $q$4.9 kW এর একটি মোটর ব্যবহার করে $20\ \text{s}$ এ একটি বস্তুকে $40\ \text{m}$ উপরে উঠাতে $50000\ \text{J}$ শক্তির অপচয় হলো।

বস্তুটির ভর কত?$q$, 
  $q$["$122.45\\ \\text{kg}$", "$150\\ \\text{kg}$", "$200.28\\ \\text{kg}$", "$255.10\\ \\text{kg}$"]$q$::jsonb, 0, $q$প্রদত্ত শক্তি $=Pt=4.9\times 10^3\times 20=98000\ \text{J}$

কার্যকর শক্তি $=98000-50000=48000\ \text{J}$

$mgh=48000$

বা, $m=\frac{48000}{9.8\times 40}=122.45\ \text{kg}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2023}]$q$::jsonb, $q$["ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা", "মাতৃপীঠ সরকারি বালিকা উচ্চ বিদ্যালয়, চাঁদপুর"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-113$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Efficiency$q$, $q$["Test papers 2026", "Test papers 2025"]$q$::jsonb, 112, $q$mcq$q$, 
  $q$4.9 kW এর একটি মোটর ব্যবহার করে $20\ \text{s}$ এ একটি বস্তুকে $40\ \text{m}$ উপরে উঠাতে $50000\ \text{J}$ শক্তির অপচয় হলো।

মোটরটির—

i. প্রদত্ত শক্তি $98000\ \text{J}$

ii. কর্মদক্ষতা 48.98%

iii. কাজ করার হার $2400\ \text{W}$

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$1. প্রদত্ত শক্তি $=4.9\times 10^3\times 20=98000\ \text{J}$
2. কর্মদক্ষতা $=\frac{48000}{98000}\times 100\%=48.98\%$
3. কাজ করার হার $=\frac{48000}{20}=2400\ \text{W}$

তাই তিনটিই সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2023}]$q$::jsonb, $q$["ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা", "মাতৃপীঠ সরকারি বালিকা উচ্চ বিদ্যালয়, চাঁদপুর"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-T002$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Test papers 2025"]$q$::jsonb, 113, $q$mcq$q$, 
  $q$শক্তির একক—

i. জুল

ii. নিউটন-মিটার

iii. ওয়াট

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$শক্তির একক জুল। $1\ \text{J}=1$ নিউটন-মিটার।

ওয়াট হলো ক্ষমতার একক।

তাই i ও ii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-T004$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Test papers 2025"]$q$::jsonb, 114, $q$mcq$q$, 
  $q$$70\ \text{kg}$ ভরের এক ব্যক্তি $200\ \text{m}$ উঁচু পাহাড়ে আরোহণ করলে তিনি কত জুল কাজ করবেন? [$g=9.8\ \text{ms}^{-2}$]$q$, 
  $q$["$1.37\\times 10^5$", "$1.37\\times 10^{-5}$", "$1.372\\times 10^3$", "$1.372\\times 10^{-3}$"]$q$::jsonb, 0, $q$$W=mgh=70\times 9.8\times 200$

$=137200\ \text{J}\approx1.37\times 10^5\ \text{J}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Jashore", "y": 2020}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-T007$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Test papers 2025"]$q$::jsonb, 115, $q$mcq$q$, 
  $q$বল ও সরণের মধ্যবর্তী কোণ কত হলে, কৃতকাজ সর্বোচ্চ হয়?$q$, 
  $q$["0°", "90°", "180°", "−180°"]$q$::jsonb, 0, $q$কৃতকাজ, $W=Fs\cos\theta$

$\cos\theta$ এর সর্বোচ্চ মান 1, যা $\theta=0°$ হলে পাওয়া যায়।

অর্থাৎ বলের দিকেই সরণ হলে কৃতকাজ সর্বোচ্চ হয়।

![চিত্র](samples/ch4/ill-worktypes.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ময়মনসিংহ গার্লস ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-T009$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Test papers 2025"]$q$::jsonb, 116, $q$mcq$q$, 
  $q$কোনো বস্তুর আদিবেগ $u$, শেষবেগ $v$ এবং বস্তুর উপর কৃতকাজ $W$ হলে $\frac{1}{2}mv^2$ কে নিচের কোন রূপে লেখা যায়?$q$, 
  $q$["$mu^2+W$", "$\\frac{1}{2}mu^2+2W$", "$\\frac{1}{2}mu^2+W$", "$\\frac{1}{2}mu^2+\\frac{1}{2}W$"]$q$::jsonb, 2, $q$কৃতকাজ = গতিশক্তির পরিবর্তন

$W=\frac{1}{2}mv^2-\frac{1}{2}mu^2$

$\therefore \frac{1}{2}mv^2=\frac{1}{2}mu^2+W$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2021}]$q$::jsonb, $q$["নেত্রকোণা সরকারি বালিকা উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-T014$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Test papers 2025"]$q$::jsonb, 117, $q$mcq$q$, 
  $q$চিত্রে $500\ \text{kg}$ ভরের একটি বস্তুর বেগ-সময় লেখচিত্র দেখানো হয়েছে।

লেখচিত্রের কোন অংশে গতিশক্তি স্থির থাকে?$q$, 
  $q$["OA ও AB অংশে", "AB ও CD অংশে", "CD ও DE অংশে", "BC ও DE অংশে"]$q$::jsonb, 1, $q$ভর ধ্রুব থাকলে বেগ স্থির থাকলেই গতিশক্তি স্থির থাকে।

লেখচিত্রের AB ও CD অংশ সময় অক্ষের সমান্তরাল, অর্থাৎ বেগ স্থির। তাই এ দুটি অংশে গতিশক্তি স্থির থাকে।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch4/MCQ-T014.png$q$, $q$[{"b": "Jashore", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-T015$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Test papers 2025"]$q$::jsonb, 118, $q$mcq$q$, 
  $q$চিত্রে $500\ \text{kg}$ ভরের একটি বস্তুর বেগ-সময় লেখচিত্র দেখানো হয়েছে।

E বিন্দুতে বস্তুটির গতিশক্তি কত?$q$, 
  $q$["$12.5\\times 10^3\\ \\text{J}$", "$6.25\\times 10^3\\ \\text{J}$", "$25\\times 10^3\\ \\text{J}$", "$50\\times 10^3\\ \\text{J}$"]$q$::jsonb, 1, $q$লেখচিত্র থেকে E বিন্দুতে বেগ, $v=5\ \text{ms}^{-1}$

$T=\frac{1}{2}mv^2=\frac{1}{2}\times 500\times 5^2$

$=6250\ \text{J}=6.25\times 10^3\ \text{J}$$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch4/MCQ-T014.png$q$, $q$[{"b": "Jashore", "y": 2023}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-T018$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Test papers 2025"]$q$::jsonb, 119, $q$mcq$q$, 
  $q$$50\ \text{kg}$ ভরের এক বালক $7\ \text{ms}^{-1}$ বেগে দৌড়ালে তার গতিশক্তি কত হবে?$q$, 
  $q$["$350\\ \\text{J}$", "$490\\ \\text{J}$", "$1225\\ \\text{J}$", "$3430\\ \\text{J}$"]$q$::jsonb, 2, $q$$T=\frac{1}{2}mv^2=\frac{1}{2}\times 50\times 7^2$

$=1225\ \text{J}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2017}, {"b": "Rajshahi", "y": 2016}, {"b": "Barishal", "y": 2016}, {"b": "Jashore", "y": 2015}]$q$::jsonb, $q$["বরিশাল ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-T019$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Test papers 2025"]$q$::jsonb, 120, $q$mcq$q$, 
  $q$কোন শর্তে কোনো বস্তুর গতিশক্তি 16 গুণ হবে?$q$, 
  $q$["ভর দ্বিগুণ, বেগ দ্বিগুণ", "ভর আটগুণ, বেগ অর্ধেক", "ভর চারগুণ, বেগ অপরিবর্তিত", "ভর অপরিবর্তিত, বেগ চারগুণ"]$q$::jsonb, 3, $q$$T=\frac{1}{2}mv^2$, তাই $T\propto mv^2$

ভর অপরিবর্তিত রেখে বেগ চারগুণ করলে গতিশক্তি $4^2=16$ গুণ হয়।

অন্যগুলোতে যথাক্রমে 8 গুণ, 2 গুণ ও 4 গুণ হয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2017}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-T023$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Test papers 2025"]$q$::jsonb, 121, $q$mcq$q$, 
  $q$সরল দোলকের দোলনের ক্ষেত্রে সর্বাধিক উচ্চতায়—

i. গতিশক্তি শূন্য

ii. বিভবশক্তি সর্বাধিক

iii. শক্তির নিত্যতার সূত্র মেনে চলে

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 3, $q$1. সর্বাধিক উচ্চতায় দোলক মুহূর্তের জন্য থামে, তাই গতিশক্তি শূন্য।
2. উচ্চতা সবচেয়ে বেশি, তাই বিভবশক্তি সর্বাধিক।
3. পুরো দোলনে গতিশক্তি ও বিভবশক্তির যোগফল একই থাকে।

তাই তিনটিই সঠিক।

![চিত্র](samples/ch2/ill-swing.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মাধ্যমিক ও উচ্চ মাধ্যমিক শিক্ষা বোর্ড, যশোর (সেট-ক: আর্কিমিডিস)"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-T024$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Test papers 2025"]$q$::jsonb, 122, $q$mcq$q$, 
  $q$ঘর্ষণবিহীন কোনো মেঝেতে $1\ \text{ms}^{-1}$ বেগে গতিশীল $1\ \text{kg}$ ভরের খেলনা গাড়ির গতির দিকে তুমি $1\ \text{N}$ বলে ধাক্কা দিলে—

ধাক্কা দেয়ার $10\ \text{s}$ পরে গাড়িটির অতিক্রান্ত দূরত্ব কত?$q$, 
  $q$["$110\\ \\text{m}$", "$100\\ \\text{m}$", "$60\\ \\text{m}$", "$50\\ \\text{m}$"]$q$::jsonb, 2, $q$ত্বরণ, $a=\frac{F}{m}=\frac{1}{1}=1\ \text{ms}^{-2}$

$s=ut+\frac{1}{2}at^2=1\times 10+\frac{1}{2}\times 1\times 10^2$

$=60\ \text{m}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["কাদিরাবাদ ক্যান্টনমেন্ট পাবলিক স্কুল, নাটোর", "মৌলভীবাজার সরকারি উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-T025$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Test papers 2025"]$q$::jsonb, 123, $q$mcq$q$, 
  $q$ঘর্ষণবিহীন কোনো মেঝেতে $1\ \text{ms}^{-1}$ বেগে গতিশীল $1\ \text{kg}$ ভরের খেলনা গাড়ির গতির দিকে তুমি $1\ \text{N}$ বলে ধাক্কা দিলে—

উক্ত ঘটনার $5\ \text{s}$ পরে—

i. গাড়িটির গতিশক্তি হবে $18\ \text{J}$

ii. তোমার কৃতকাজ $17.5\ \text{J}$

iii. শক্তির পরিবর্তন $17.5\ \text{J}$

নিচের কোনটি সঠিক?$q$, 
  $q$["i", "ii", "iii", "i, ii ও iii"]$q$::jsonb, 3, $q$$a=\frac{F}{m}=1\ \text{ms}^{-2}$

1. $v=u+at=1+1\times 5=6\ \text{ms}^{-1}$, তাই $T=\frac{1}{2}\times 1\times 6^2=18\ \text{J}$
2. $s=1\times 5+\frac{1}{2}\times 1\times 5^2=17.5\ \text{m}$, তাই $W=Fs=1\times 17.5=17.5\ \text{J}$
3. শক্তির পরিবর্তন $=18-\frac{1}{2}\times 1\times 1^2=17.5\ \text{J}$

তাই তিনটিই সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["কাদিরাবাদ ক্যান্টনমেন্ট পাবলিক স্কুল, নাটোর", "মৌলভীবাজার সরকারি উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-T030$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Potential energy and springs$q$, $q$["Test papers 2025"]$q$::jsonb, 124, $q$mcq$q$, 
  $q$$800\ \text{J}$ কাজ করায় একটি স্প্রিং $20\ \text{cm}$ সংকুচিত হলে স্প্রিংটির স্প্রিং ধ্রুবক কত?$q$, 
  $q$["$104\\ \\text{Nm}^{-1}$", "$4\\times 10^4\\ \\text{Jm}^{-1}$", "$4\\times 10^4\\ \\text{Nm}^{-1}$", "কোনটিই নয়"]$q$::jsonb, 2, $q$$W=\frac{1}{2}kx^2$

বা, $k=\frac{2W}{x^2}=\frac{2\times 800}{(0.2)^2}$

$=4\times 10^4\ \text{Nm}^{-1}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["শরীয়তপুর সরকারি বালিকা উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-T035$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Test papers 2025"]$q$::jsonb, 125, $q$mcq$q$, 
  $q$পতনশীল বস্তুর ক্ষেত্রে—

i. গতিশক্তি ক্রমাগত বৃদ্ধি পায়

ii. ত্বরণ ক্রমাগত বৃদ্ধি পায়

iii. স্থিতিশক্তি ক্রমাগত হ্রাস পায়

নিচের কোনটি সঠিক?$q$, 
  $q$["i", "iii", "i ও iii", "i, ii ও iii"]$q$::jsonb, 2, $q$1. পড়ার সময় বেগ বাড়তে থাকে, তাই গতিশক্তি বাড়ে।
2. মুক্তভাবে পড়ন্ত বস্তুর ত্বরণ ধ্রুব, $g=9.8\ \text{ms}^{-2}$।
3. উচ্চতা কমতে থাকে, তাই স্থিতিশক্তি $mgh$ কমে।

তাই i ও iii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-T036$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Test papers 2025"]$q$::jsonb, 126, $q$mcq$q$, 
  $q$চিত্রে $2\ \text{kg}$ ভরের একটি বস্তু $60\ \text{m}$ উঁচু A বিন্দু থেকে মুক্তভাবে পড়ছে। B বিন্দু A থেকে $40\ \text{m}$ নিচে।

এক্ষেত্রে—

i. A বিন্দুর বিভবশক্তি > B বিন্দুর বিভবশক্তি

ii. A বিন্দুর গতিশক্তি < B বিন্দুর গতিশক্তি

iii. A বিন্দুর বিভবশক্তি = B বিন্দুর গতিশক্তি

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$1. $V_A=2\times 9.8\times 60=1176\ \text{J}$ এবং $V_B=2\times 9.8\times 20=392\ \text{J}$, তাই $V_A>V_B$
2. $T_A=0$ এবং $T_B=1176-392=784\ \text{J}$, তাই $T_A<T_B$
3. $V_A=1176\ \text{J}$ কিন্তু $T_B=784\ \text{J}$, তাই সমান নয়।

তাই i ও ii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, $q$samples/ch4/MCQ-T036.png$q$, $q$[{"b": "Dinajpur", "y": 2022}]$q$::jsonb, $q$["গভর্নমেন্ট ল্যাবরেটরি হাই স্কুল, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-T039$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Sources of energy$q$, $q$["Test papers 2025"]$q$::jsonb, 127, $q$mcq$q$, 
  $q$কয়লা চালিত তাপ বিদ্যুৎ কেন্দ্র থেকে কোন ধরনের ধোঁয়া নির্গত হয়?$q$, 
  $q$["কার্বন", "ফসফরাস", "সালফার", "থোরিয়াম"]$q$::jsonb, 2, $q$কয়লায় সালফার মেশানো থাকে। কয়লা পোড়ালে সালফারের ধোঁয়া (সালফার ডাইঅক্সাইড) নির্গত হয়, যা এসিড বৃষ্টির কারণ।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Cumilla", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-T040$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Sources of energy$q$, $q$["Test papers 2025"]$q$::jsonb, 128, $q$mcq$q$, 
  $q$বায়োগ্যাস উৎপাদনে গোবর ও পানির মিশ্রণের অনুপাত হলো—$q$, 
  $q$["$1:2$", "$2:1$", "$2:3$", "$4:5$"]$q$::jsonb, 0, $q$বায়োগ্যাস প্লান্টে গোবর ও পানি $1:2$ অনুপাতে মেশানো হয়।

এ মিশ্রণ বদ্ধ জায়গায় পচে মিথেনসমৃদ্ধ বায়োগ্যাস তৈরি করে।

![চিত্র](samples/ch4/ill-biogas.png)$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2019}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-T053$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Nuclear energy and mass-energy$q$, $q$["Test papers 2025"]$q$::jsonb, 129, $q$mcq$q$, 
  $q$$1\ \text{kg}$ ভরের বস্তুকে সম্পূর্ণ শক্তিতে রূপান্তরিত করা হলে, মোট শক্তি কত?$q$, 
  $q$["$9\\times 10^{16}$ জুল", "$3\\times 10^8$ জুল", "1 জুল", "$3\\times 10^6$ জুল"]$q$::jsonb, 0, $q$$E=mc^2=1\times (3\times 10^8)^2$

$=9\times 10^{16}\ \text{J}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["আদমজী ক্যান্টনমেন্ট পাবলিক স্কুল, ঢাকা", "উদয়ন মাধ্যমিক বিদ্যালয়, বরিশাল"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-T056$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Nuclear energy and mass-energy$q$, $q$["Test papers 2025"]$q$::jsonb, 130, $q$mcq$q$, 
  $q$বিজ্ঞানীরা বুঝতে পারেন পরমাণুগুলো—

i. আসলে অবিনশ্বর নয়

ii. ভেঙে তেজস্ক্রিয় বিকিরণ হতে পারে

iii. তাদের শক্তি বিকিরণ করে নিউক্লিয়াসের ভিতর পড়ে যাবে

নিচের কোনটি সঠিক?$q$, 
  $q$["i ও ii", "i ও iii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 0, $q$তেজস্ক্রিয়তা আবিষ্কারের পর বোঝা যায়, পরমাণু অবিনশ্বর নয়। অস্থিতিশীল নিউক্লিয়াস ভেঙে তেজস্ক্রিয় বিকিরণ হতে পারে।

পরমাণুর ইলেকট্রন নির্দিষ্ট শক্তিস্তরে থাকে, শক্তি বিকিরণ করতে করতে নিউক্লিয়াসে পড়ে যায় না।

তাই i ও ii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2021}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-T057$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Nuclear energy and mass-energy$q$, $q$["Test papers 2025"]$q$::jsonb, 131, $q$mcq$q$, 
  $q$নিউক্লিয়ার রিঅ্যাক্টরে জ্বালানি হিসেবে নিচের কোনটি ব্যবহার করা হয়?$q$, 
  $q$["নিউট্রন", "ক্রিপটন", "বেরিয়াম", "ইউরেনিয়াম"]$q$::jsonb, 3, $q$নিউক্লিয়ার রিঅ্যাক্টরের জ্বালানি হলো ইউরেনিয়াম-235।

নিউট্রনের আঘাতে এটি ভেঙে বেরিয়াম ও ক্রিপটন তৈরি করে এবং বিপুল শক্তি দেয়।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Sylhet", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-MCQ-T062$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Power$q$, $q$["Test papers 2025"]$q$::jsonb, 132, $q$mcq$q$, 
  $q$$40\ \text{kg}$ ভরের এক বালক $12\ \text{s}$ এ $6\ \text{m}$ উঁচু সিঁড়ি অতিক্রম করলে তার ক্ষমতা কত ওয়াট হবে?$q$, 
  $q$["20", "32.66", "196", "786"]$q$::jsonb, 2, $q$$P=\frac{mgh}{t}=\frac{40\times 9.8\times 6}{12}$

$=196\ \text{W}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dinajpur", "y": 2017}, {"b": "Cumilla", "y": 2016}, {"b": "Chattogram", "y": 2015}]$q$::jsonb, $q$["এস ও এস হারম্যান মেইনার কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-T063$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Efficiency$q$, $q$["Test papers 2025"]$q$::jsonb, 133, $q$mcq$q$, 
  $q$একটি মোটর দ্বারা $100\ \text{s}$ সময়ে $500\ \text{kg}$ পানি $10\ \text{m}$ উচ্চতায় উঠানো যায়। মোটরের কর্মদক্ষতা 40% হলে, এর প্রকৃত ক্ষমতা কত?$q$, 
  $q$["$490\\ \\text{W}$", "$196\\ \\text{W}$", "$816.67\\ \\text{W}$", "$1225\\ \\text{W}$"]$q$::jsonb, 3, $q$কার্যকর ক্ষমতা $=\frac{mgh}{t}=\frac{500\times 9.8\times 10}{100}=490\ \text{W}$

প্রকৃত (প্রদত্ত) ক্ষমতা $=\frac{490}{0.4}$

$=1225\ \text{W}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-T064$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Test papers 2025"]$q$::jsonb, 134, $q$mcq$q$, 
  $q$4.9 kW এর একটি ইঞ্জিন 1000 লিটার পানি দালানের ছাদে উঠাতে পারে। সম্পাদিত কাজের পরিমাণ $294000\ \text{J}$ হলে ছাদের উচ্চতা কত?$q$, 
  $q$["$20\\ \\text{m}$", "$30\\ \\text{m}$", "$40\\ \\text{m}$", "$50\\ \\text{m}$"]$q$::jsonb, 1, $q$1000 লিটার পানির ভর, $m=1000\ \text{kg}$

$W=mgh$

বা, $h=\frac{W}{mg}=\frac{294000}{1000\times 9.8}=30\ \text{m}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["দিনাজপুর সরকারি বালিকা উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-T068$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Efficiency$q$, $q$["Test papers 2025"]$q$::jsonb, 135, $q$mcq$q$, 
  $q$প্রত্যেকটি ধাপে 30% অপচয় হলে তিন ধাপে কর্মদক্ষতা কত?$q$, 
  $q$["2.7% (প্রায়)", "27% (প্রায়)", "3.43% (প্রায়)", "34.3% (প্রায়)"]$q$::jsonb, 3, $q$প্রতি ধাপে শক্তির 70% কাজে লাগে।

তিন ধাপ পর কর্মদক্ষতা $=0.7\times 0.7\times 0.7=0.343$

$=34.3\%$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Chattogram", "y": 2021}]$q$::jsonb, $q$["আইডিয়াল স্কুল অ্যান্ড কলেজ, মতিঝিল, ঢাকা", "পাঁচবিবি নছির মন্ডল সরকারি বালিকা উচ্চ বিদ্যালয়, জয়পুরহাট"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-T071$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Power$q$, $q$["Test papers 2025"]$q$::jsonb, 136, $q$mcq$q$, 
  $q$$700\ \text{kg}$ ভরের একটি সিমেন্টের বস্তাকে $40\ \text{m}$ উচ্চতার একটি নির্মাণাধীন ভবনের ছাদে তোলার জন্য একটি মোটর ব্যবহৃত হচ্ছে। এটি $20\ \text{s}$ এ বস্তাটিকে তুলতে $3\times 10^5\ \text{J}$ শক্তি খরচ করে।

মোটরের ক্ষমতা কত?$q$, 
  $q$["30 kW", "25 kW", "20 kW", "15 kW"]$q$::jsonb, 3, $q$মোটর $20\ \text{s}$ এ $3\times 10^5\ \text{J}$ শক্তি খরচ করে।

$P=\frac{3\times 10^5}{20}=15000\ \text{W}=15$ kW$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ময়মনসিংহ গার্লস ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-T072$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Test papers 2025"]$q$::jsonb, 137, $q$mcq$q$, 
  $q$$700\ \text{kg}$ ভরের একটি সিমেন্টের বস্তাকে $40\ \text{m}$ উচ্চতার একটি নির্মাণাধীন ভবনের ছাদে তোলার জন্য একটি মোটর ব্যবহৃত হচ্ছে। এটি $20\ \text{s}$ এ বস্তাটিকে তুলতে $3\times 10^5\ \text{J}$ শক্তি খরচ করে।

যদি $30\ \text{m}$ উচ্চতায় হঠাৎ করে সিমেন্টের বস্তা বহনকারী দড়ি ছিঁড়ে যায় এবং বস্তাটি স্থির অবস্থা থেকে নিচে পড়তে শুরু করে, তাহলে ভূমি স্পর্শ করার মুহূর্তে এর বেগ কত হবে?$q$, 
  $q$["$35.34\\ \\text{ms}^{-1}$", "$25.34\\ \\text{ms}^{-1}$", "$34.25\\ \\text{ms}^{-1}$", "$24.25\\ \\text{ms}^{-1}$"]$q$::jsonb, 3, $q$$\frac{1}{2}mv^2=mgh$

বা, $v=\sqrt{2gh}=\sqrt{2\times 9.8\times 30}$

$=24.25\ \text{ms}^{-1}$$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ময়মনসিংহ গার্লস ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-PHY-04-MCQ-T074$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Efficiency$q$, $q$["Test papers 2025"]$q$::jsonb, 138, $q$mcq$q$, 
  $q$কর্মদক্ষতার ক্ষেত্রে—

i. কর্মদক্ষতা $=\frac{\text{অপচয়কৃত শক্তি}}{\text{মোট প্রদত্ত শক্তি}}$

ii. কর্মদক্ষতা $=\frac{\text{লভ্য কার্যকর শক্তি}}{\text{মোট প্রদত্ত শক্তি}}$

iii. কর্মদক্ষতা $=\frac{\text{প্রদত্ত শক্তি}-\text{অপচয়কৃত শক্তি}}{\text{প্রদত্ত শক্তি}}$

নিচের কোনটি সঠিক?$q$, 
  $q$["i", "i ও ii", "ii ও iii", "i, ii ও iii"]$q$::jsonb, 2, $q$কর্মদক্ষতা হলো লভ্য কার্যকর শক্তি ও মোট প্রদত্ত শক্তির অনুপাত। তাই ii সঠিক, i ভুল।

লভ্য কার্যকর শক্তি = প্রদত্ত শক্তি − অপচয়কৃত শক্তি। তাই iii সঠিক।$q$, $q$$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Barishal", "y": 2022}]$q$::jsonb, $q$[]$q$::jsonb),
($q$SSC-PHY-04-SQ-001$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Test papers 2026"]$q$::jsonb, 1001, $q$short$q$, 
  $q$কাজ ঋণাত্মক হয় কেন? ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$কোনো বস্তুর উপর প্রযুক্ত বল ও বলের দিকে সরণের গুণফলকে কাজ বলে।

সরণ যদি বলের বিপরীত দিকে হয়, তবে বলের দিকে সরণ ঋণাত্মক হয়। তাই কাজও ঋণাত্মক হয়।

যেমন, একটি বল খাড়া উপরে ছুঁড়লে সরণ হয় উপরের দিকে, কিন্তু অভিকর্ষ বল কাজ করে নিচের দিকে। তাই অভিকর্ষ বলের কৃতকাজ ঋণাত্মক।

কাজ ঋণাত্মক হওয়ার অর্থ হলো, ঐ বল বস্তু থেকে শক্তি সরিয়ে নেয়।

![চিত্র](samples/ch4/ill-worktypes.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["কুমিল্লা শিক্ষাবোর্ড সরকারি মডেল কলেজ"]$q$::jsonb),
($q$SSC-PHY-04-SQ-003$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Other topics in the paper$q$, $q$["Test papers 2026"]$q$::jsonb, 1002, $q$short$q$, 
  $q$একই ত্বরণে লিফটে ওঠানামার ক্ষেত্রে কোনো বস্তুর ওজনের তারতম্য হয় কেন?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$লিফটের ত্বরণের কারণে লিফটের মেঝে বস্তুর উপর যে বল দেয়, তা বদলে যায়। এ বলটিই আমরা ওজন হিসেবে অনুভব করি।

**উপরে উঠার সময়:** লিফট $a$ ত্বরণে উপরে উঠলে আপাত ওজন, $W=m(g+a)$। তাই ওজন বেশি মনে হয়।

**নিচে নামার সময়:** লিফট $a$ ত্বরণে নিচে নামলে আপাত ওজন, $W=m(g-a)$। তাই ওজন কম মনে হয়।

এ কারণে একই ত্বরণে ওঠানামার সময় বস্তুর ওজনের তারতম্য হয়।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["চট্টগ্রাম সরকারি উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-04-SQ-004$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Test papers 2026"]$q$::jsonb, 1003, $q$short$q$, 
  $q$$5\ \text{kg}$ ভরের একটি বস্তুর উপর $10\ \text{N}$ বল প্রয়োগ করায় বস্তুটি বলের দিকে $2\ \text{m}$ সরে যায়। বস্তুটির উপর কৃতকাজ নির্ণয় করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এখানে, বল $F=10\ \text{N}$ এবং বলের দিকে সরণ $s=2\ \text{m}$

কৃতকাজ, $W=Fs$

$=10\times 2=20\ \text{J}$

অতএব, কৃতকাজ $20\ \text{J}$। বল ও সরণ একই দিকে হওয়ায় কাজটি ধনাত্মক।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["হাসান আলী সরকারি উচ্চ বিদ্যালয়, চাঁদপুর"]$q$::jsonb),
($q$SSC-PHY-04-SQ-005$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Test papers 2026"]$q$::jsonb, 1004, $q$short$q$, 
  $q$সিঁড়ি দিয়ে উপরে উঠা কী ধরনের কাজ? ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$সিঁড়ি দিয়ে উপরে উঠা হলো অভিকর্ষ বলের বিরুদ্ধে কাজ।

উপরে উঠার সময় সরণ হয় উপরের দিকে, কিন্তু অভিকর্ষ বল (ওজন) কাজ করে নিচের দিকে। তাই অভিকর্ষ বলের কৃতকাজ ঋণাত্মক।

অন্যদিকে, ব্যক্তি তার ওজনের সমান বল উপরের দিকে প্রয়োগ করে উপরে ওঠে। তাই ব্যক্তির কৃতকাজ ধনাত্মক, যার পরিমাণ $W=mgh$।

![চিত্র](samples/ch4/ill-stairs.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মানিকগঞ্জ সরকারি উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-04-SQ-006$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Test papers 2026"]$q$::jsonb, 1005, $q$short$q$, 
  $q$তোমার ভর $60\ \text{kg}$। তুমি যদি 20 তলা ভবনের ছাদে ওঠো, তবে তুমি কত কাজ সম্পন্ন করেছো? (প্রতিটি তলার উচ্চতা $2\ \text{m}$ ধরে নাও।)$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এখানে, ভর $m=60\ \text{kg}$

মোট উচ্চতা, $h=20\times 2=40\ \text{m}$

অভিকর্ষজ ত্বরণ, $g=9.8\ \text{ms}^{-2}$

কৃতকাজ, $W=mgh$

$=60\times 9.8\times 40=23520\ \text{J}$

অতএব, আমি $23520\ \text{J}$ কাজ সম্পন্ন করেছি।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ময়মনসিংহ গার্লস ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-PHY-04-SQ-007$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Test papers 2026"]$q$::jsonb, 1006, $q$short$q$, 
  $q$পাহাড় থেকে নিচে নামা অপেক্ষা উপরে উঠা কষ্টকর কেন?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$পাহাড়ে উঠার সময় সরণ হয় উপরের দিকে, অর্থাৎ অভিকর্ষ বলের বিপরীতে। তখন নিজের ওজনের বিরুদ্ধে $W=mgh$ পরিমাণ কাজ করতে হয়।

এ কাজের জন্য দেহের অনেক শক্তি ব্যয় হয়, যা বিভবশক্তি হিসেবে জমা হয়। তাই উঠা কষ্টকর।

নামার সময় সরণ হয় নিচের দিকে, অর্থাৎ অভিকর্ষ বলের দিকে। অভিকর্ষ বল নিজেই নামতে সাহায্য করে, তখন শুধু গতি নিয়ন্ত্রণ করতে হয়।

তাই নিচে নামার চেয়ে উপরে উঠা বেশি কষ্টকর।

![চিত্র](samples/ch4/ill-climber.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, রংপুর"]$q$::jsonb),
($q$SSC-PHY-04-SQ-008$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Test papers 2026"]$q$::jsonb, 1007, $q$short$q$, 
  $q$ঋণাত্মক কাজ বলতে কী বোঝায়?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$বল প্রয়োগের ফলে বস্তুর সরণ যদি বলের বিপরীত দিকে হয়, তবে সে বলের কাজকে ঋণাত্মক কাজ বলে। একে বলের বিরুদ্ধে কাজও বলা হয়।

কৃতকাজ, $W=Fs\cos\theta$। বল ও সরণের মধ্যবর্তী কোণ $\theta$ যদি 90° এর বেশি হয়, তবে $\cos\theta$ ঋণাত্মক হয়, ফলে $W$ ঋণাত্মক হয়।

যেমন, কোনো বস্তুকে উপরে তুললে অভিকর্ষ বল দ্বারা কৃতকাজ ঋণাত্মক।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["কুমিল্লা ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-PHY-04-SQ-009$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Test papers 2026"]$q$::jsonb, 1008, $q$short$q$, 
  $q$ঘর্ষণ বল দ্বারা কৃতকাজ ঋণাত্মক হয় কেন? ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ঘর্ষণ বল সব সময় বস্তুর গতির বিপরীত দিকে কাজ করে।

অর্থাৎ চলন্ত বস্তুর সরণ ও ঘর্ষণ বলের মধ্যবর্তী কোণ $\theta=180°$।

কৃতকাজ, $W=Fs\cos180°=-Fs$

তাই ঘর্ষণ বল দ্বারা কৃতকাজ ঋণাত্মক। এ কারণে ঘর্ষণ বস্তুর গতিশক্তি কমিয়ে দেয় এবং তা তাপশক্তিতে রূপান্তরিত হয়।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মির্জাপুর ক্যাডেট কলেজ, টাঙ্গাইল", "মনিপুর উচ্চ বিদ্যালয় ও কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-SQ-010$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Test papers 2026"]$q$::jsonb, 1009, $q$short$q$, 
  $q$বল ও সরণের মান শূন্য না হলেও কাজ শূন্য হতে পারে কি?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$হ্যাঁ, বল ও সরণের মান শূন্য না হলেও কাজ শূন্য হতে পারে।

আমরা জানি, $W=Fs\cos\theta$, যেখানে $\theta$ হলো বল ও সরণের মধ্যবর্তী কোণ।

বল ও সরণ পরস্পর লম্ব হলে $\theta=90°$ এবং $\cos90°=0$। তখন $W=0$।

যেমন, মাথায় বোঝা নিয়ে সমতল রাস্তায় হাঁটলে মাথা বোঝার উপর বল দেয় উপরের দিকে, আর সরণ হয় সামনের দিকে। তাই এ বলের কৃতকাজ শূন্য।

![চিত্র](samples/ch4/ill-porter.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বিদ্যাময়ী সরকারি বালিকা উচ্চ বিদ্যালয়, ময়মনসিংহ"]$q$::jsonb),
($q$SSC-PHY-04-SQ-011$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Test papers 2026"]$q$::jsonb, 1010, $q$short$q$, 
  $q$দুটি বস্তুর উপর সমান বল প্রয়োগ করলেও কৃতকাজ ভিন্ন হতে পারে— ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$কোনো বস্তুর উপর $F$ বল প্রয়োগে বলের দিকের সাথে $\theta$ কোণে $s$ সরণ ঘটলে, কৃতকাজ $W=Fs\cos\theta$।

অর্থাৎ কাজ শুধু বলের উপর নয়, সরণ এবং বল ও সরণের মধ্যবর্তী কোণের উপরও নির্ভর করে।

1. সমান বলে দুটি বস্তুর সরণ ভিন্ন হলে কৃতকাজ ভিন্ন হয়। যেমন ভারী বস্তুর সরণ কম হয়, আবার বস্তু না সরলে কাজ শূন্য।
2. সরণ সমান হলেও কোণ ভিন্ন হলে কৃতকাজ ভিন্ন হয়।

তাই সমান বল প্রয়োগ করলেও কৃতকাজ ভিন্ন হতে পারে।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বাংলাদেশ মহিলা সমিতি বালিকা উচ্চ বিদ্যালয় ও কলেজ, চট্টগ্রাম", "রাজউক উত্তরা মডেল কলেজ, ঢাকা", "চট্টগ্রাম সরকারি উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-04-SQ-012$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Potential energy and springs$q$, $q$["Test papers 2026"]$q$::jsonb, 1011, $q$short$q$, 
  $q$স্প্রিং বল দ্বারা কৃতকাজ কি সর্বদাই ধনাত্মক? ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$না, স্প্রিং বল দ্বারা কৃতকাজ ধনাত্মক ও ঋণাত্মক দুটোই হতে পারে। এটি বল ও সরণের দিকের উপর নির্ভর করে।

**ধনাত্মক:** প্রসারিত বা সংকুচিত স্প্রিং ছেড়ে দিলে তা সাম্যাবস্থার দিকে ফিরে আসে। তখন স্প্রিং বল ও সরণ একই দিকে, তাই কৃতকাজ ধনাত্মক।

**ঋণাত্মক:** স্প্রিংকে সাম্যাবস্থা থেকে টেনে আরও প্রসারিত বা চেপে সংকুচিত করলে স্প্রিং বল কাজ করে সরণের বিপরীত দিকে। তাই কৃতকাজ ঋণাত্মক।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["আজিমপুর গভর্নমেন্ট গার্লস স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-SQ-013$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Work$q$, $q$["Test papers 2026"]$q$::jsonb, 1012, $q$short$q$, 
  $q$শূন্য কাজ বলতে কী বুঝায়?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$কোনো বস্তুর উপর বল প্রয়োগ করা সত্ত্বেও যদি বলের দিকে কোনো সরণ না হয়, তবে তাকে শূন্য কাজ বলে।

$W=Fs\cos\theta$ অনুসারে দুই ক্ষেত্রে কাজ শূন্য হয়:

1. বস্তুর সরণ না হলে ($s=0$)। যেমন, দেয়ালে ধাক্কা দিলে দেয়াল সরে না।
2. বল ও সরণ পরস্পর লম্ব হলে ($\theta=90°$)। যেমন, বৃত্তাকার পথে ঘুরন্ত বস্তুর কেন্দ্রমুখী বলের কাজ শূন্য।

![চিত্র](samples/ch4/ill-wallpush.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ইস্পাহানি ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, কুমিল্লা"]$q$::jsonb),
($q$SSC-PHY-04-SQ-014$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Potential energy and springs$q$, $q$["Test papers 2026"]$q$::jsonb, 1013, $q$short$q$, 
  $q$একটি স্প্রিংকে সমান দুটি টুকরা করলে টুকরাগুলোর স্প্রিং ধ্রুবক $k$ কি বৃদ্ধি পাবে না হ্রাস পাবে? ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, মূল স্প্রিংয়ের স্প্রিং ধ্রুবক $k$ এবং $F$ বলে এর প্রসারণ $x$।

তাহলে, $F=kx$

স্প্রিংটি সমান দুই টুকরা করলে একই বলে প্রতি টুকরার প্রসারণ হবে $\frac{x}{2}$।

প্রতি টুকরার স্প্রিং ধ্রুবক $k'$ হলে, $F=k'\frac{x}{2}$

বা, $kx=k'\frac{x}{2}$

$\therefore k'=2k$

অর্থাৎ প্রতি টুকরার স্প্রিং ধ্রুবক দ্বিগুণ হবে, অর্থাৎ বৃদ্ধি পাবে।

![চিত্র](samples/ch4/ill-springcut.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ফৌজদারহাট ক্যাডেট কলেজ, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-04-SQ-015$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Potential energy and springs$q$, $q$["Test papers 2026"]$q$::jsonb, 1014, $q$short$q$, 
  $q$স্প্রিং ধ্রুবক 2000 N/m বলতে কী বুঝায়?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$কোনো স্প্রিংয়ের একক দৈর্ঘ্য প্রসারণ বা সংকোচন ঘটাতে যে বল প্রয়োজন, তাকে ঐ স্প্রিংয়ের স্প্রিং ধ্রুবক বলে।

স্প্রিং ধ্রুবক 2000 N/m বলতে বোঝায়, স্প্রিংটিকে $1\ \text{m}$ প্রসারিত বা সংকুচিত করতে $2000\ \text{N}$ বল প্রয়োগ করতে হবে।

স্প্রিং ধ্রুবকের মান যত বেশি, স্প্রিংটি তত শক্ত হয় এবং তাকে প্রসারিত বা সংকুচিত করতে তত বেশি বল লাগে।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ইস্পাহানি পাবলিক স্কুল ও কলেজ, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-04-SQ-016$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Nuclear energy and mass-energy$q$, $q$["Test papers 2026"]$q$::jsonb, 1015, $q$short$q$, 
  $q$ইলেকট্রন-ভোল্ট কোন রাশির একক?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ইলেকট্রন-ভোল্ট (eV) হলো শক্তির একক।

একটি ইলেকট্রন 1 ভোল্ট বিভব পার্থক্য অতিক্রম করলে যে শক্তি অর্জন করে বা হারায়, তাকে 1 ইলেকট্রন-ভোল্ট বলে।

$1\ \text{eV}=1.6\times 10^{-19}\ \text{J}$

পরমাণু ও নিউক্লিয়াসের শক্তি খুব কম, তাই সেখানে জুলের বদলে eV বা MeV একক ব্যবহার করা হয়।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["পাবনা ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-PHY-04-SQ-017$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Test papers 2026"]$q$::jsonb, 1016, $q$short$q$, 
  $q$বেগ 10% বাড়লে গতিশক্তি কত শতাংশ বৃদ্ধি পাবে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, আদিবেগ $v$ এবং আদি গতিশক্তি $T_1=\frac{1}{2}mv^2$

বেগ 10% বাড়লে নতুন বেগ $=1.1v$

নতুন গতিশক্তি, $T_2=\frac{1}{2}m(1.1v)^2=1.21\times \frac{1}{2}mv^2=1.21T_1$

গতিশক্তি বৃদ্ধি $=\frac{1.21T_1-T_1}{T_1}\times 100\%$

$=21\%$

অতএব, গতিশক্তি 21% বৃদ্ধি পাবে।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["পটুয়াখালী সরকারি বালিকা উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-04-SQ-018$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Potential energy and springs$q$, $q$["Test papers 2026"]$q$::jsonb, 1017, $q$short$q$, 
  $q$স্প্রিংয়ের বিভবশক্তি বলতে কী বোঝায়?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$স্প্রিংকে তার স্বাভাবিক অবস্থা থেকে প্রসারিত বা সংকুচিত করলে তার মধ্যে যে শক্তি জমা হয়, তাকে স্প্রিংয়ের বিভবশক্তি বলে।

স্প্রিং টানতে বা চাপতে স্প্রিং বলের বিরুদ্ধে কাজ করতে হয়। এ কাজই স্প্রিংয়ে বিভবশক্তি হিসেবে জমা থাকে।

স্প্রিং ধ্রুবক $k$ এবং প্রসারণ বা সংকোচন $x$ হলে, বিভবশক্তি $V=\frac{1}{2}kx^2$।

এ শক্তির কারণেই ছেড়ে দিলে স্প্রিং আগের অবস্থায় ফিরে আসে।

![চিত্র](samples/ch4/ill-springpe.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ডা. খাস্তগীর সরকারি বালিকা উচ্চ বিদ্যালয়, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-04-SQ-019$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Test papers 2026"]$q$::jsonb, 1018, $q$short$q$, 
  $q$$60\ \text{kmh}^{-1}$ গতিতে চলমান একটি গাড়ি থামাতে ব্রেক প্রয়োগ করা হলো। গাড়িটির ভর $5000\ \text{kg}$ হলে ব্রেক প্রয়োগের আগে গাড়ির গতিশক্তি কত?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এখানে, ভর $m=5000\ \text{kg}$

বেগ, $v=60\ \text{kmh}^{-1}=\frac{60\times 1000}{3600}=16.67\ \text{ms}^{-1}$

গতিশক্তি, $T=\frac{1}{2}mv^2$

$=\frac{1}{2}\times 5000\times (16.67)^2$

$=6.94\times 10^5\ \text{J}$

অতএব, গাড়িটির গতিশক্তি প্রায় $6.94\times 10^5\ \text{J}$।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["উইলস লিটল ফ্লাওয়ার স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-SQ-020$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Test papers 2026"]$q$::jsonb, 1019, $q$short$q$, 
  $q$কোনো গতিশীল বস্তুর ভরবেগ 2 শতাংশ কমলে গতিশক্তি কত শতাংশ কমবে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$গতিশক্তি ও ভরবেগের সম্পর্ক, $T=\frac{p^2}{2m}$। ভর স্থির থাকলে $T\propto p^2$।

ভরবেগ 2% কমলে নতুন ভরবেগ, $p_2=0.98p_1$

$\therefore \frac{T_2}{T_1}=(0.98)^2=0.9604$

গতিশক্তি হ্রাস $=(1-0.9604)\times 100\%=3.96\%$

অতএব, গতিশক্তি 3.96% বা প্রায় 4% কমবে।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বগুড়া জিলা স্কুল"]$q$::jsonb),
($q$SSC-PHY-04-SQ-021$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Potential energy and springs$q$, $q$["Test papers 2026"]$q$::jsonb, 1020, $q$short$q$, 
  $q$একটি স্প্রিংয়ের ক্ষেত্রে প্রমাণ করো: $V=\frac{1}{2}kx^2$।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, একটি স্প্রিংয়ের স্প্রিং ধ্রুবক $k$। একে সাম্যাবস্থা থেকে $x$ পরিমাণ প্রসারিত বা সংকুচিত করা হলো।

শুরুতে প্রয়োজনীয় বল $=0$ এবং $x$ সরণের শেষে প্রয়োজনীয় বল $=kx$।

বল সমহারে বাড়ে, তাই গড় বল $=\frac{0+kx}{2}=\frac{1}{2}kx$

কৃতকাজ, $W$ = গড় বল × সরণ

$=\frac{1}{2}kx\times x=\frac{1}{2}kx^2$

এ কাজই স্প্রিংয়ে বিভবশক্তি হিসেবে জমা থাকে।

$\therefore V=\frac{1}{2}kx^2$ (প্রমাণিত)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বরিশাল সরকারি বালিকা উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-04-SQ-022$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Test papers 2026"]$q$::jsonb, 1021, $q$short$q$, 
  $q$কোনো বস্তুর গতিশক্তি $500\ \text{J}$ বলতে কী বোঝ?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$কোনো গতিশীল বস্তু তার গতির জন্য কাজ করার যে সামর্থ্য লাভ করে, তাকে গতিশক্তি বলে।

গতিশক্তি $500\ \text{J}$ বলতে বোঝায়, বস্তুটি থেমে যাওয়ার আগ পর্যন্ত $500\ \text{J}$ কাজ করতে পারবে।

আবার, স্থির অবস্থা থেকে বস্তুটিকে ঐ বেগ দিতে তার উপর $500\ \text{J}$ কাজ করতে হয়েছে।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["খুলনা জিলা স্কুল"]$q$::jsonb),
($q$SSC-PHY-04-SQ-023$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Test papers 2026"]$q$::jsonb, 1022, $q$short$q$, 
  $q$গতিশক্তি ও বিভবশক্তির মধ্যকার পার্থক্য লেখো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$গতিশক্তি ও বিভবশক্তির পার্থক্য:

| গতিশক্তি | বিভবশক্তি |
|---|---|
| বস্তুর গতির জন্য কাজ করার সামর্থ্য | বস্তুর অবস্থান বা আকৃতি পরিবর্তনের জন্য কাজ করার সামর্থ্য |
| ভর ও বেগের উপর নির্ভর করে | ভর, উচ্চতা ও অভিকর্ষজ ত্বরণের উপর নির্ভর করে |
| $T=\frac{1}{2}mv^2$ | $V=mgh$ (স্প্রিংয়ের ক্ষেত্রে $\frac{1}{2}kx^2$) |
| স্থির বস্তুর গতিশক্তি শূন্য | স্থির বস্তুরও বিভবশক্তি থাকতে পারে |
| উদাহরণ: চলন্ত গাড়ি | উদাহরণ: ছাদে রাখা ইট |$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["জামালপুর জিলা স্কুল"]$q$::jsonb),
($q$SSC-PHY-04-SQ-025$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Test papers 2026", "Board & school"]$q$::jsonb, 1023, $q$short$q$, 
  $q$ভরবেগ এবং গতিশক্তির মধ্যে সম্পর্ক স্থাপন করো।

অথবা, দেখাও যে, $E_K=\frac{p^2}{2m}$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, $m$ ভরের একটি বস্তু $v$ বেগে গতিশীল।

বস্তুটির ভরবেগ, $p=mv$

গতিশক্তি, $E_K=\frac{1}{2}mv^2$

ডানপক্ষের লব ও হরকে $m$ দ্বারা গুণ করে পাই,

$E_K=\frac{m^2v^2}{2m}=\frac{(mv)^2}{2m}$

$\therefore E_K=\frac{p^2}{2m}$

এটিই ভরবেগ ও গতিশক্তির সম্পর্ক। অর্থাৎ নির্দিষ্ট ভরের বস্তুর গতিশক্তি তার ভরবেগের বর্গের সমানুপাতিক।$q$, $q$[]$q$::jsonb, null, $q$[{"b": "Dhaka", "y": 2023}]$q$::jsonb, $q$["ক্যান্টনমেন্ট পাবলিক স্কুল এন্ড কলেজ মোমেনশাহী, ময়মনসিংহ", "আজিমপুর গভর্নমেন্ট গার্লস স্কুল এন্ড কলেজ, ঢাকা", "সাবেরা সোবহান সরকারি বালিকা উচ্চ বিদ্যালয়, ব্রাহ্মণবাড়িয়া", "রাজেন্দ্রপুর ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, গাজীপুর", "আদমজী ক্যান্টনমেন্ট পাবলিক স্কুল, ঢাকা", "বগুড়া ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ", "সেন্ট স্কলাসটিকাস গার্লস স্কুল এন্ড কলেজ, চট্টগ্রাম", "চট্টগ্রাম ক্যান্টনমেন্ট পাবলিক কলেজ", "রাজউক উত্তরা মডেল কলেজ, ঢাকা", "ইবনে তাইমিয়া স্কুল এন্ড কলেজ, কুমিল্লা"]$q$::jsonb),
($q$SSC-PHY-04-SQ-026$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Test papers 2026"]$q$::jsonb, 1024, $q$short$q$, 
  $q$প্রমাণ করো যে, গতিশক্তির পরিবর্তন = কৃতকাজ।

অথবা, দেখাও যে, $W=\frac{1}{2}mv^2-\frac{1}{2}mu^2$$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, $m$ ভরের একটি বস্তুর উপর $F$ বল প্রয়োগ করায় $a$ ত্বরণ সৃষ্টি হলো। ফলে $s$ দূরত্বে এর বেগ $u$ থেকে $v$ হলো।

গতির সমীকরণ থেকে, $v^2=u^2+2as$

বা, $as=\frac{v^2-u^2}{2}$

কৃতকাজ, $W=Fs=mas$

$=m\times \frac{v^2-u^2}{2}$

$\therefore W=\frac{1}{2}mv^2-\frac{1}{2}mu^2$

এখানে $\frac{1}{2}mv^2$ শেষ গতিশক্তি এবং $\frac{1}{2}mu^2$ আদি গতিশক্তি।

অতএব, কৃতকাজ = গতিশক্তির পরিবর্তন। (প্রমাণিত)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["শহীদ বীর উত্তম লেঃ আনোয়ার গার্লস কলেজ, ঢাকা", "ক্যান্টনমেন্ট পাবলিক স্কুল এন্ড কলেজ মোমেনশাহী, ময়মনসিংহ"]$q$::jsonb),
($q$SSC-PHY-04-SQ-027$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Test papers 2026"]$q$::jsonb, 1025, $q$short$q$, 
  $q$$200$ gm ভরের বস্তুকে খাড়া উপরের দিকে $39.2\ \text{ms}^{-1}$ বেগে নিক্ষেপ করলে সর্বোচ্চ উচ্চতায় বস্তুটির বিভবশক্তি কত হবে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এখানে, ভর $m=200$ gm $=0.2\ \text{kg}$ এবং বেগ $v=39.2\ \text{ms}^{-1}$

সর্বোচ্চ উচ্চতায় বেগ শূন্য, তাই পুরো গতিশক্তি বিভবশক্তিতে রূপান্তরিত হয়।

শক্তির সংরক্ষণশীলতা নীতি অনুসারে, $V=\frac{1}{2}mv^2$

$=\frac{1}{2}\times 0.2\times (39.2)^2$

$=153.664\ \text{J}$

অতএব, সর্বোচ্চ উচ্চতায় বিভবশক্তি $153.664\ \text{J}$।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বিন্দুবাসিনী সরকারি বালক উচ্চ বিদ্যালয়, টাঙ্গাইল"]$q$::jsonb),
($q$SSC-PHY-04-SQ-028$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Test papers 2026"]$q$::jsonb, 1026, $q$short$q$, 
  $q$গতিশক্তি এবং বেগের মধ্যে সম্পর্ক ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$m$ ভরের বস্তু $v$ বেগে চললে গতিশক্তি, $T=\frac{1}{2}mv^2$

ভর স্থির থাকলে $T\propto v^2$, অর্থাৎ গতিশক্তি বেগের বর্গের সমানুপাতিক।

তাই বেগ দ্বিগুণ করলে গতিশক্তি চারগুণ হয়, আর বেগ তিনগুণ করলে গতিশক্তি নয়গুণ হয়।

![চিত্র](samples/ch4/ill-kevel.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ধানমন্ডি গভঃ বয়েজ হাই স্কুল, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-SQ-029$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Test papers 2026"]$q$::jsonb, 1027, $q$short$q$, 
  $q$গতিশক্তি কখনো ঋণাত্মক হয় না— ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$গতিশক্তি, $T=\frac{1}{2}mv^2$

এখানে ভর $m$ সব সময় ধনাত্মক।

বেগ $v$ দিকের উপর নির্ভর করে ধনাত্মক বা ঋণাত্মক হতে পারে, কিন্তু বেগের বর্গ $v^2$ কখনো ঋণাত্মক হয় না।

তাই $m$ ও $v^2$ এর গুণফলও ঋণাত্মক হতে পারে না। বস্তু স্থির থাকলে গতিশক্তি শূন্য হয়, আর গতিশীল হলে ধনাত্মক হয়।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সেন্ট স্কলাসটিকাস গার্লস স্কুল এন্ড কলেজ, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-04-SQ-030$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Test papers 2026"]$q$::jsonb, 1028, $q$short$q$, 
  $q$স্থির অবস্থা থেকে $h$ উচ্চতা মুক্তভাবে পড়া বস্তুর ক্ষেত্রে দেখাও যে, $T=mgh$।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, $m$ ভরের একটি বস্তু স্থির অবস্থা থেকে মুক্তভাবে $h$ উচ্চতা পড়ে $v$ বেগ পায়।

গতিশক্তি, $T=\frac{1}{2}mv^2$

পড়ন্ত বস্তুর ক্ষেত্রে, $v^2=u^2+2gh$

স্থির অবস্থা থেকে পড়ায় $u=0$, তাই $v^2=2gh$

$\therefore T=\frac{1}{2}m\times 2gh$

$=mgh$ (দেখানো হলো)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ক্যান্টনমেন্ট পাবলিক স্কুল এন্ড কলেজ মোমেনশাহী, ময়মনসিংহ"]$q$::jsonb),
($q$SSC-PHY-04-SQ-031$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Potential energy and springs$q$, $q$["Test papers 2026"]$q$::jsonb, 1029, $q$short$q$, 
  $q$বিভবশক্তি উচ্চতার উপর নির্ভর করে কি?— ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$হ্যাঁ, অভিকর্ষজ বিভবশক্তি উচ্চতার উপর নির্ভর করে।

$m$ ভরের বস্তুকে ভূমি থেকে $h$ উচ্চতায় তুলতে অভিকর্ষ বলের বিরুদ্ধে $mgh$ পরিমাণ কাজ করতে হয়। এ কাজই বিভবশক্তি হিসেবে জমা হয়।

অর্থাৎ $V=mgh$

নির্দিষ্ট বস্তুর জন্য $m$ এবং নির্দিষ্ট স্থানে $g$ ধ্রুব, তাই $V\propto h$।

অতএব, উচ্চতা যত বাড়ে, বিভবশক্তিও তত বাড়ে।

![চিত্র](samples/ch4/ill-liftpe.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ঢাকা রেসিডেনসিয়াল মডেল কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-SQ-032$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Nuclear energy and mass-energy$q$, $q$["Test papers 2026"]$q$::jsonb, 1030, $q$short$q$, 
  $q$নিউক্লিয় বিক্রিয়া পরিবেশবান্ধব নয় কেন? ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$নিউক্লিয় বিক্রিয়ায় অত্যন্ত তেজস্ক্রিয় বর্জ্য তৈরি হয়, তাই এটি পরিবেশবান্ধব নয়।

1. এ বর্জ্য থেকে হাজার হাজার বছর ধরে ক্ষতিকর তেজস্ক্রিয় রশ্মি বের হয়, যা মানুষ ও অন্যান্য জীবের জন্য বিপজ্জনক।
2. বর্জ্য নিরাপদ মাত্রায় না আসা পর্যন্ত সংরক্ষণ করা কঠিন ও ব্যয়বহুল।
3. দুর্ঘটনা ঘটলে বিশাল এলাকায় দীর্ঘস্থায়ী তেজস্ক্রিয় দূষণ ছড়িয়ে পড়ে।

![চিত্র](samples/ch4/ill-waste.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["গভর্নমেন্ট ল্যাবরেটরি হাই স্কুল, ময়মনসিংহ"]$q$::jsonb),
($q$SSC-PHY-04-SQ-033$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Sources of energy$q$, $q$["Test papers 2026"]$q$::jsonb, 1031, $q$short$q$, 
  $q$বায়োমাস কোন ধরনের শক্তি? ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$বায়োমাস একটি নবায়নযোগ্য শক্তি।

গাছ-গাছালি, জ্বালানি কাঠ, ধানের তুষ, লতাপাতা, পশুপাখির মল ও পৌর বর্জ্য থেকে যে শক্তি পাওয়া যায়, তা বায়োমাস শক্তি।

এসব জৈব পদার্থ সরাসরি পুড়িয়ে তাপ পাওয়া যায়, আবার পচিয়ে বায়োগ্যাস ও তরল জ্বালানিও তৈরি করা যায়।

গাছপালা নতুন করে জন্মানো যায় বলে এ উৎস ফুরিয়ে যায় না। তাই বায়োমাস নবায়নযোগ্য শক্তি।

![চিত্র](samples/ch4/ill-biomass.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["শেরপুর সরকারি ভিক্টোরিয়া একাডেমী"]$q$::jsonb),
($q$SSC-PHY-04-SQ-034$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Sources of energy$q$, $q$["Test papers 2026"]$q$::jsonb, 1032, $q$short$q$, 
  $q$ফসিল জ্বালানি বলতে কী বোঝ?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$কোটি কোটি বছর আগে গাছপালা ও প্রাণীর দেহ মাটির নিচে চাপা পড়ে। প্রচণ্ড চাপ ও তাপে এগুলো ধীরে ধীরে যে জ্বালানিতে পরিণত হয়, তাকে ফসিল বা জীবাশ্ম জ্বালানি বলে।

কয়লা, খনিজ তেল ও প্রাকৃতিক গ্যাস প্রধান ফসিল জ্বালানি।

এগুলো পুড়িয়ে তাপশক্তি পাওয়া যায়। তৈরি হতে কোটি কোটি বছর লাগে বলে এগুলো অনবায়নযোগ্য।

![চিত্র](samples/ch4/ill-fossil.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রংপুর জিলা স্কুল, রংপুর"]$q$::jsonb),
($q$SSC-PHY-04-SQ-035$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Sources of energy$q$, $q$["Test papers 2026"]$q$::jsonb, 1033, $q$short$q$, 
  $q$পরিবেশের উপর জলবিদ্যুৎ কেন্দ্রের প্রভাব ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$জলবিদ্যুৎ নবায়নযোগ্য শক্তি, তবে জলবিদ্যুৎ কেন্দ্রের জন্য নদীতে বাঁধ দিতে হয়। এর কিছু ক্ষতিকর প্রভাব আছে:

1. বাঁধের পেছনের বিশাল এলাকা পানিতে ডুবে যায়। ফলে বনভূমি ও কৃষিজমি নষ্ট হয় এবং মানুষ বাস্তুচ্যুত হয়।
2. নদীর স্বাভাবিক প্রবাহ বাধা পায়, তাই ভাটির এলাকায় পানি কমে যায়।
3. মাছের চলাচল ও প্রজনন ক্ষতিগ্রস্ত হয় এবং জীববৈচিত্র্য কমে।

তবে এতে জ্বালানি পোড়ে না, তাই কার্বন ডাইঅক্সাইড বা ধোঁয়া তৈরি হয় না।

![চিত্র](samples/ch4/ill-hydro.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সরকারি অগ্রগামী বালিকা উচ্চ বিদ্যালয় ও কলেজ, সিলেট"]$q$::jsonb),
($q$SSC-PHY-04-SQ-036$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Nuclear energy and mass-energy$q$, $q$["Test papers 2026"]$q$::jsonb, 1034, $q$short$q$, 
  $q$নিউক্লিয়ার চেইন রিঅ্যাকশন একটি স্বতঃস্ফূর্ত প্রক্রিয়া— ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$একটি নিউট্রন দিয়ে $^{235}\text{U}$ নিউক্লিয়াসকে আঘাত করলে সেটি ভেঙে $^{92}\text{Kr}$ ও $^{141}\text{Ba}$ তৈরি হয়। সাথে তিনটি নিউট্রন ও প্রচুর শক্তি বের হয়:

${}^1_0n+{}^{235}_{92}\text{U}\to{}^{92}_{36}\text{Kr}+{}^{141}_{56}\text{Ba}+3\,{}^1_0n$

উৎপন্ন নিউট্রনগুলো আবার নতুন নিউক্লিয়াসকে আঘাত করে ভেঙে দেয়। এভাবে বিক্রিয়া একটির পর একটি চলতে থাকে। একে চেইন রিঅ্যাকশন বলে।

একবার শুরু হলে এর জন্য বাইরে থেকে আর নিউট্রন দিতে হয় না, বিক্রিয়াটি নিজে নিজেই চলতে থাকে। তাই একে স্বতঃস্ফূর্ত প্রক্রিয়া বলা হয়।

![চিত্র](samples/ch4/ill-chain.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মিরপুর ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, ঢাকা", "গভর্নমেন্ট ল্যাবরেটরি হাই স্কুল, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-SQ-037$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Sources of energy$q$, $q$["Test papers 2026"]$q$::jsonb, 1035, $q$short$q$, 
  $q$বায়োমাসকে নবায়নযোগ্য শক্তির উৎস বলা হয় কেন? ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$যে শক্তির উৎস ব্যবহারে ফুরিয়ে যায় না এবং বারবার পাওয়া যায়, তা নবায়নযোগ্য।

বায়োমাস বলতে গাছ-গাছালি, জ্বালানি কাঠ, কাঠের বর্জ্য, শস্য, ধানের তুষ ও কুঁড়া, লতাপাতা, পশুপাখির মল ও পৌর বর্জ্য বোঝায়।

শুকনো গাছ পুড়িয়ে ফেললে সেটি শেষ হয়ে যায় ঠিকই, কিন্তু নতুন করে আবার গাছ জন্মানো যায়।

তেল, গ্যাস বা কয়লার মতো এটি পৃথিবী থেকে চিরদিনের জন্য শেষ হয়ে যায় না। তাই বায়োমাসকে নবায়নযোগ্য শক্তির উৎস বলা হয়।

![চিত্র](samples/ch4/ill-biomass.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["খুলনা জিলা স্কুল", "ইস্পাহানি পাবলিক স্কুল ও কলেজ, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-04-SQ-038$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Test papers 2026"]$q$::jsonb, 1036, $q$short$q$, 
  $q$যদি বেগ 1% বৃদ্ধি করা হয়, তাহলে গতিশক্তি কত শতাংশ বৃদ্ধি পাবে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, আদিবেগ $v$ এবং আদি গতিশক্তি $T=\frac{1}{2}mv^2$

বেগ 1% বাড়লে নতুন বেগ, $v'=1.01v$

নতুন গতিশক্তি, $T'=\frac{1}{2}m(1.01v)^2=1.0201\times \frac{1}{2}mv^2=1.0201T$

গতিশক্তি বৃদ্ধি $=\frac{1.0201T-T}{T}\times 100\%$

$=2.01\%$

অতএব, গতিশক্তি 2.01% বৃদ্ধি পাবে।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ঝিনাইদহ ক্যাডেট কলেজ", "সেন্ট গ্রেগরী হাই স্কুল, ঢাকা", "নাছিমা কাদির মোল্লা হাই স্কুল এন্ড হোমস, নরসিংদী"]$q$::jsonb),
($q$SSC-PHY-04-SQ-039$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Kinetic energy$q$, $q$["Test papers 2026"]$q$::jsonb, 1037, $q$short$q$, 
  $q$বেগ 1.5 শতাংশ বাড়লে গতিশক্তি কত শতাংশ বাড়বে? ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, আদিবেগ $v$ এবং আদি গতিশক্তি $T=\frac{1}{2}mv^2$

বেগ 1.5% বাড়লে নতুন বেগ, $v'=1.015v$

নতুন গতিশক্তি, $T'=\frac{1}{2}m(1.015v)^2=1.030225T$

গতিশক্তি বৃদ্ধি $=(1.030225-1)\times 100\%$

$=3.0225\%$

অতএব, গতিশক্তি 3.0225% বাড়বে। গতিশক্তি বেগের বর্গের সমানুপাতিক হওয়ায় বেগের তুলনায় গতিশক্তির শতকরা বৃদ্ধি প্রায় দ্বিগুণ হয়।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সাবেরা সোবহান সরকারি বালিকা উচ্চ বিদ্যালয়, ব্রাহ্মণবাড়িয়া"]$q$::jsonb),
($q$SSC-PHY-04-SQ-040$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Sources of energy$q$, $q$["Test papers 2026"]$q$::jsonb, 1038, $q$short$q$, 
  $q$ভূতাপীয় শক্তি কীভাবে ব্যবহার করা যায়? ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$পৃথিবীর ভেতরের তাপ থেকে পাওয়া শক্তিকে ভূতাপীয় (জিওথার্মাল) শক্তি বলে।

পৃথিবীর গভীরে তাপমাত্রা অনেক বেশি। কোথাও কোথাও এ তাপে মাটির নিচের পানি উত্তপ্ত হয়ে বাষ্পে পরিণত হয়।

1. গভীর কূপ দিয়ে এ বাষ্প উপরে তুলে টারবাইন ঘুরিয়ে বিদ্যুৎ উৎপাদন করা হয়।
2. গরম পানি সরাসরি ঘর গরম রাখা, কৃষি ও শিল্পকাজে ব্যবহার করা যায়।

পৃথিবীর ভেতরের তাপ সহজে ফুরায় না, তাই এটি নবায়নযোগ্য শক্তি।

![চিত্র](samples/ch4/ill-geo.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["রংপুর ক্যাডেট কলেজ", "আইডিয়াল স্কুল অ্যান্ড কলেজ, মতিঝিল, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-SQ-041$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Nuclear energy and mass-energy$q$, $q$["Test papers 2026"]$q$::jsonb, 1039, $q$short$q$, 
  $q$নিউক্লিয়ার রিঅ্যাক্টরে কন্ট্রোল রড ব্যবহার করা হয় কেন?

অথবা, নিউক্লিয়ার রিঅ্যাক্টরে ক্যাডমিয়াম রড ব্যবহার করা হয় কেন?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$রিঅ্যাক্টরে $^{235}\text{U}$ এর ফিশন বিক্রিয়ায় তাপশক্তি উৎপন্ন হয়। প্রতিটি ফিশনে কয়েকটি নতুন নিউট্রন বের হয়, যা আরও নিউক্লিয়াস ভাঙে।

নিয়ন্ত্রণ না করলে এ চেইন বিক্রিয়া খুব দ্রুত বেড়ে বিস্ফোরণ ঘটাতে পারে।

ক্যাডমিয়ামের তৈরি কন্ট্রোল রড অতিরিক্ত নিউট্রন শোষণ করে নেয়। রড ভেতরে ঢোকালে বিক্রিয়া কমে, আর বের করলে বাড়ে।

এভাবে চেইন বিক্রিয়া নিয়ন্ত্রণে রাখার জন্য কন্ট্রোল রড ব্যবহার করা হয়।

![চিত্র](samples/ch4/ill-controlrod.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ভিকারুননিসা নূন স্কুল এন্ড কলেজ, ঢাকা", "রাজেন্দ্রপুর ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, গাজীপুর"]$q$::jsonb),
($q$SSC-PHY-04-SQ-043$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Nuclear energy and mass-energy$q$, $q$["Test papers 2026"]$q$::jsonb, 1040, $q$short$q$, 
  $q$নিউক্লীয় চেইন বিক্রিয়া চিত্রসহ ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$নিউক্লীয় চেইন বিক্রিয়ার চিত্র:

![চিত্র](samples/ch4/ill-chain.png)

1. একটি নিউট্রন ইউরেনিয়াম-235 নিউক্লিয়াসকে আঘাত করে।
2. নিউক্লিয়াসটি ভেঙে দুটি ছোট নিউক্লিয়াস, তিনটি নিউট্রন ও শক্তি তৈরি হয়।
3. এ তিনটি নিউট্রন আরও তিনটি নিউক্লিয়াসকে ভাঙে, ফলে 9টি নিউট্রন তৈরি হয়।

এভাবে প্রতি ধাপে নিউট্রনের সংখ্যা ও শক্তি বাড়তে থাকে এবং বিক্রিয়াটি শিকলের মতো চলতে থাকে। তাই একে চেইন বিক্রিয়া বলে।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["নওগাঁ জিলা স্কুল"]$q$::jsonb),
($q$SSC-PHY-04-SQ-044$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Nuclear energy and mass-energy$q$, $q$["Test papers 2026"]$q$::jsonb, 1041, $q$short$q$, 
  $q$নিউক্লিয়ার শক্তিকে অনবায়নযোগ্য শক্তি বলা হয় কেন?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$যে শক্তির উৎস ব্যবহারের সাথে সাথে কমতে থাকে এবং একসময় শেষ হয়ে যায়, তাকে অনবায়নযোগ্য শক্তি বলে।

নিউক্লিয়ার শক্তির জ্বালানি হলো ইউরেনিয়াম। পৃথিবীতে এর মজুত সীমিত।

ব্যবহার করতে থাকলে তেল, গ্যাস ও কয়লার মতো ইউরেনিয়ামও একদিন শেষ হয়ে যাবে এবং নতুন করে তৈরি করা যাবে না।

তাই নিউক্লিয়ার শক্তিকে অনবায়নযোগ্য শক্তি বলা হয়।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সরকারি সতীশ চন্দ্র বালিকা উচ্চ বিদ্যালয়, সুনামগঞ্জ"]$q$::jsonb),
($q$SSC-PHY-04-SQ-045$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Sources of energy$q$, $q$["Test papers 2026"]$q$::jsonb, 1042, $q$short$q$, 
  $q$ব্যাখ্যা করো রান্নার তেল নবায়নযোগ্য শক্তির উৎস।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$যে শক্তির উৎস ফুরিয়ে যাওয়ার আশঙ্কা নেই এবং বারবার তৈরি করা যায়, তা নবায়নযোগ্য।

রান্নার তেল পাম, সয়াবিন, জলপাই, সরিষা ইত্যাদি উদ্ভিদ থেকে পাওয়া যায়। এ তেল ডিজেলের বদলে জ্বালানি হিসেবে ব্যবহার করা যায়।

এসব উদ্ভিদ প্রতি বছর নতুন করে চাষ করা যায়। তাই এ তেলের উৎস ফুরিয়ে যায় না।

এ কারণে রান্নার তেল নবায়নযোগ্য শক্তির উৎস।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["আজিমপুর গভর্নমেন্ট গার্লস স্কুল এন্ড কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-SQ-046$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Test papers 2026"]$q$::jsonb, 1043, $q$short$q$, 
  $q$একটি নির্দিষ্ট বস্তুকে উপর থেকে ছেড়ে দিলে, বেশি উচ্চতা থেকে ফেলার ক্ষেত্রে এটি ভূপৃষ্ঠকে বেশি বেগে আঘাত করবে— ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$m$ ভরের বস্তুকে $h$ উচ্চতা থেকে ছাড়লে শুরুতে তার বিভবশক্তি থাকে $mgh$।

ভূপৃষ্ঠে আঘাতের মুহূর্তে পুরো বিভবশক্তি গতিশক্তিতে রূপান্তরিত হয়।

$\frac{1}{2}mv^2=mgh$

$\therefore v=\sqrt{2gh}$

$g$ ধ্রুব, তাই $v\propto\sqrt{h}$। অর্থাৎ উচ্চতা যত বেশি, ভূমিতে আঘাতের বেগও তত বেশি।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["গভঃ ল্যাবরেটরী হাই স্কুল, রাজশাহী", "চট্টগ্রাম কলেজিয়েট স্কুল, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-04-SQ-047$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Test papers 2026"]$q$::jsonb, 1044, $q$short$q$, 
  $q$ধনুকের রশি টেনে তীর ছোড়ার সময় কীভাবে শক্তির রূপান্তর ঘটে? ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধনুকের রশি টানতে আমাদের কাজ করতে হয়। এতে ধনুকের আকৃতি বদলে যায় এবং কৃতকাজ ধনুকে বিভবশক্তি হিসেবে জমা হয়।

রশি ছেড়ে দিলে ধনুক আগের আকৃতিতে ফিরে আসে এবং জমা বিভবশক্তি তীরকে গতি দেয়।

এভাবে তীর ছোড়ার সময় ধনুকের বিভবশক্তি তীরের গতিশক্তিতে রূপান্তরিত হয়।

![চিত্র](samples/ch4/ill-bow.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["কুষ্টিয়া জিলা স্কুল"]$q$::jsonb),
($q$SSC-PHY-04-SQ-048$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Test papers 2026"]$q$::jsonb, 1045, $q$short$q$, 
  $q$স্পন্দনরত দোলক কীভাবে যান্ত্রিক শক্তি ধ্রুব রাখে— ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$দোলকের যান্ত্রিক শক্তি হলো তার গতিশক্তি ও বিভবশক্তির যোগফল।

**সর্বোচ্চ অবস্থানে:** দোলক মুহূর্তের জন্য থামে। তখন গতিশক্তি শূন্য এবং বিভবশক্তি সর্বোচ্চ।

**সাম্যাবস্থানে:** দোলক সবচেয়ে নিচে থাকে এবং বেগ সর্বোচ্চ হয়। তখন বিভবশক্তি সর্বনিম্ন এবং গতিশক্তি সর্বোচ্চ।

দোলার সময় একটি যতটুকু কমে, অন্যটি ঠিক ততটুকু বাড়ে। বায়ুর বাধা না থাকলে শক্তির কোনো অপচয় হয় না, তাই মোট যান্ত্রিক শক্তি ধ্রুব থাকে।

![চিত্র](samples/ch2/ill-swing.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বরিশাল ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-PHY-04-SQ-049$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Test papers 2026"]$q$::jsonb, 1046, $q$short$q$, 
  $q$মুক্তভাবে পড়ন্ত বস্তুর সময়ের সাথে গতিশক্তির পরিবর্তন লেখের সাহায্যে ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$মুক্তভাবে পড়ন্ত বস্তুর আদিবেগ শূন্য, তাই $t$ সময় পর বেগ $v=gt$

গতিশক্তি, $T=\frac{1}{2}mv^2=\frac{1}{2}m(gt)^2$

$=\frac{1}{2}mg^2t^2$

$m$ ও $g$ ধ্রুব, তাই $T\propto t^2$।

সম্পর্কটি $y\propto x^2$ এর মতো, তাই X অক্ষে সময় ও Y অক্ষে গতিশক্তি নিলে লেখচিত্রটি পরাবৃত্তাকার হবে:

![চিত্র](samples/ch4/SQ-049.png)

লেখচিত্র থেকে দেখা যায়, সময়ের সাথে গতিশক্তি ক্রমেই দ্রুত হারে বাড়ে।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সেন্ট যোসেফ হায়ার সেকেন্ডারি স্কুল, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-SQ-050$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Sources of energy$q$, $q$["Test papers 2026"]$q$::jsonb, 1047, $q$short$q$, 
  $q$পরিবেশের উপর শক্তি রূপান্তরের প্রতিকূল প্রভাবগুলো ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$শক্তি রূপান্তরের কারণে পরিবেশের উপর কয়েকটি ক্ষতিকর প্রভাব পড়ে:

1. কয়লা, তেল ও গ্যাস পোড়ালে কার্বন ডাইঅক্সাইড তৈরি হয়। এ গ্রিনহাউস গ্যাস পৃথিবীর তাপমাত্রা বাড়ায়, অর্থাৎ বৈশ্বিক উষ্ণায়ন ঘটায়।
2. কয়লা পোড়ালে সালফার ডাইঅক্সাইড বের হয়, যা এসিড বৃষ্টির কারণ।
3. নিউক্লিয়ার বিদ্যুৎকেন্দ্রের বর্জ্য তেজস্ক্রিয় এবং দীর্ঘদিন বিপজ্জনক থাকে।
4. জলবিদ্যুতের বাঁধে বিশাল এলাকা পানিতে ডুবে যায় এবং জীববৈচিত্র্য নষ্ট হয়।

তাই নবায়নযোগ্য ও পরিবেশবান্ধব শক্তির ব্যবহার বাড়ানো দরকার।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["মির্জাপুর ক্যাডেট কলেজ, টাঙ্গাইল", "মিরপুর ক্যান্টনমেন্ট পাবলিক স্কুল ও কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-SQ-051$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Nuclear energy and mass-energy$q$, $q$["Test papers 2026"]$q$::jsonb, 1048, $q$short$q$, 
  $q$নিউক্লিয়ার বোমার ধ্বংসলীলা এত বিস্তৃত হয়— বিশ্লেষণ করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$নিউক্লিয়ার বোমায় অনিয়ন্ত্রিত চেইন বিক্রিয়া ঘটে। তাই অত্যন্ত অল্প সময়ে বিপুল শক্তি বের হয়।

$E=mc^2$ অনুসারে সামান্য ভর থেকেই বিশাল শক্তি পাওয়া যায়, কারণ আলোর বেগ $c$ এর মান অনেক বেশি। এ শক্তি সাধারণ বোমার চেয়ে লক্ষ লক্ষ গুণ বেশি হতে পারে।

এ শক্তি প্রচণ্ড তাপ, তীব্র চাপ ও তেজস্ক্রিয় বিকিরণ হিসেবে ছড়িয়ে পড়ে।

তাপ ও চাপে তাৎক্ষণিক ধ্বংস হয়, আর তেজস্ক্রিয়তা বহু বছর ধরে মানুষ ও পরিবেশের ক্ষতি করে। তাই এর ধ্বংসলীলা এত বিস্তৃত।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["জালালাবাদ ক্যান্টনমেন্ট পাবলিক স্কুল এন্ড কলেজ, সিলেট"]$q$::jsonb),
($q$SSC-PHY-04-SQ-052$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Test papers 2026"]$q$::jsonb, 1049, $q$short$q$, 
  $q$পড়ন্ত বস্তুর ক্ষেত্রে কোন শক্তির রূপান্তর ঘটে— ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$পড়ন্ত বস্তুর ক্ষেত্রে বিভবশক্তি (স্থিতিশক্তি) গতিশক্তিতে রূপান্তরিত হয়।

উঁচুতে স্থির থাকা বস্তুর বিভবশক্তি সর্বোচ্চ এবং গতিশক্তি শূন্য।

পড়তে শুরু করলে উচ্চতা কমে, তাই বিভবশক্তি কমে। একই সাথে বেগ বাড়ে, তাই গতিশক্তি বাড়ে।

ভূমি স্পর্শ করার ঠিক আগে পুরো বিভবশক্তি গতিশক্তিতে পরিণত হয়। পুরো সময়ে মোট শক্তি একই থাকে।

![চিত্র](samples/ch4/ill-energybars.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["গভর্নমেন্ট সায়েন্স হাই স্কুল, তেজগাঁও, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-SQ-053$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Test papers 2026"]$q$::jsonb, 1050, $q$short$q$, 
  $q$পড়ন্ত বস্তুর ক্ষেত্রে গতিশক্তি কখন বিভবশক্তির চেয়ে বেশি হয়?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, $m$ ভরের বস্তু $h$ উচ্চতা থেকে মুক্তভাবে পড়ছে এবং ভূমি থেকে $x$ উচ্চতায় আছে।

বিভবশক্তি $=mgx$

গতিশক্তি $=mgh-mgx=mg(h-x)$

গতিশক্তি বেশি হওয়ার শর্ত, $mg(h-x)>mgx$

বা, $x<\frac{h}{2}$

অর্থাৎ বস্তুটি মোট উচ্চতার অর্ধেকের নিচে নামলে গতিশক্তি বিভবশক্তির চেয়ে বেশি হয়। ঠিক $\frac{h}{2}$ উচ্চতায় দুটি সমান হয়।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["গভ. মুসলিম হাই স্কুল, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-04-SQ-054$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Test papers 2026"]$q$::jsonb, 1051, $q$short$q$, 
  $q$পড়ন্ত বস্তুর বিভবশক্তি হ্রাস পায় কেন?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$$m$ ভরের বস্তু ভূমি থেকে $h$ উচ্চতায় থাকলে তার বিভবশক্তি $V=mgh$।

$m$ ও $g$ ধ্রুব, তাই বিভবশক্তি উচ্চতার সমানুপাতিক।

পড়ার সময় ভূমি থেকে বস্তুর উচ্চতা $h$ কমতে থাকে, তাই বিভবশক্তিও কমতে থাকে।

যতটুকু বিভবশক্তি কমে, ঠিক ততটুকু গতিশক্তি বাড়ে।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["গভর্নমেন্ট ল্যাবরেটরি হাই স্কুল, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-SQ-055$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Nuclear energy and mass-energy$q$, $q$["Test papers 2026"]$q$::jsonb, 1052, $q$short$q$, 
  $q$নিউক্লিয়ার বিদ্যুৎকেন্দ্রে কীভাবে বিদ্যুৎ তৈরি করা হয়?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$নিউক্লিয়ার বিদ্যুৎকেন্দ্রে নিয়ন্ত্রিত ফিশন বিক্রিয়ার তাপ দিয়ে বিদ্যুৎ তৈরি করা হয়।

1. রিঅ্যাক্টরে নিউট্রনের আঘাতে ইউরেনিয়াম-235 নিউক্লিয়াস ভেঙে বিপুল তাপশক্তি দেয়।
2. এ তাপে পানি উচ্চ চাপের বাষ্পে পরিণত হয়।
3. বাষ্প টারবাইন ঘোরায়।
4. টারবাইনের সাথে যুক্ত জেনারেটর বিদ্যুৎ উৎপাদন করে।

অর্থাৎ শক্তির রূপান্তর: নিউক্লিয়ার শক্তি → তাপশক্তি → যান্ত্রিক শক্তি → বিদ্যুৎ শক্তি।

![চিত্র](samples/ch4/ill-nplant.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বরিশাল জিলা স্কুল"]$q$::jsonb),
($q$SSC-PHY-04-SQ-056$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Conservation and transformation of energy$q$, $q$["Test papers 2026"]$q$::jsonb, 1053, $q$short$q$, 
  $q$$100\ \text{m}$ উপর থেকে $5\ \text{kg}$ ভরের একটি বস্তু ছেড়ে দেওয়া হলো, কোন উচ্চতায় বস্তুটির গতিশক্তি তার বিভবশক্তির দ্বিগুণ হবে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$ধরি, ভূমি থেকে $x$ উচ্চতায় গতিশক্তি বিভবশক্তির দ্বিগুণ হবে।

বিভবশক্তি, $V=mgx$ এবং গতিশক্তি, $T=mg(100-x)$

শর্তমতে, $T=2V$

বা, $mg(100-x)=2mgx$

বা, $3x=100$

$\therefore x=33.33\ \text{m}$

অতএব, ভূমি থেকে $33.33\ \text{m}$ উচ্চতায় গতিশক্তি বিভবশক্তির দ্বিগুণ হবে।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সেন্ট গ্রেগরী হাই স্কুল, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-SQ-057$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Potential energy and springs$q$, $q$["Test papers 2026"]$q$::jsonb, 1054, $q$short$q$, 
  $q$একটি পাহাড়ের চূড়া A থেকে ঝর্ণা ধারা পাহাড়ের পাদদেশ B তে পড়ছে। B বিন্দুর বিভবশক্তি নির্ণয় করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$বিভবশক্তি, $V=mgh$, যেখানে $h$ হলো নির্দেশ তল থেকে উচ্চতা।

পাহাড়ের পাদদেশ B কে নির্দেশ তল ধরলে B বিন্দুতে উচ্চতা $h=0$।

$\therefore V_B=mg\times 0=0$

অতএব, B বিন্দুতে পানির বিভবশক্তি শূন্য। A বিন্দুর বিভবশক্তি পড়ার সময় গতিশক্তিতে রূপান্তরিত হয়।

![চিত্র](samples/ch4/ill-waterfall.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বরিশাল সরকারি উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-04-SQ-058$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Nuclear energy and mass-energy$q$, $q$["Test papers 2026"]$q$::jsonb, 1055, $q$short$q$, 
  $q$$200$ g ভরকে শক্তিতে রূপান্তর করলে কত MeV শক্তি পাওয়া যায়?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এখানে, ভর $m=200$ g $=0.2\ \text{kg}$ এবং আলোর বেগ $c=3\times 10^8\ \text{ms}^{-1}$

$E=mc^2=0.2\times (3\times 10^8)^2$

$=1.8\times 10^{16}\ \text{J}$

আমরা জানি, 1 MeV $=1.6\times 10^{-13}\ \text{J}$

$\therefore E=\frac{1.8\times 10^{16}}{1.6\times 10^{-13}}=1.125\times 10^{29}$ MeV

অতএব, $1.125\times 10^{29}$ MeV শক্তি পাওয়া যায়।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ময়মনসিংহ জিলা স্কুল"]$q$::jsonb),
($q$SSC-PHY-04-SQ-059$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Nuclear energy and mass-energy$q$, $q$["Test papers 2026"]$q$::jsonb, 1056, $q$short$q$, 
  $q$পারমাণবিক কেন্দ্রে পদার্থবিজ্ঞানের একটি সূত্রের প্রয়োগ ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$পারমাণবিক কেন্দ্রে আইনস্টাইনের ভর-শক্তি সূত্র $E=mc^2$ প্রয়োগ হয়।

নিউট্রনের আঘাতে ইউরেনিয়াম-235 নিউক্লিয়াস ভাঙলে উৎপন্ন কণাগুলোর মোট ভর আগের চেয়ে সামান্য কম হয়।

এ হারানো ভর $m$ শক্তিতে রূপান্তরিত হয়। আলোর বেগ $c$ অনেক বড় হওয়ায় সামান্য ভর থেকেও বিপুল শক্তি পাওয়া যায়।

এ তাপশক্তি দিয়ে পানিকে বাষ্পে পরিণত করে টারবাইন ঘুরিয়ে বিদ্যুৎ উৎপাদন করা হয়।

![চিত্র](samples/ch4/ill-nplant.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বরিশাল সরকারি বালিকা উচ্চ বিদ্যালয়"]$q$::jsonb),
($q$SSC-PHY-04-SQ-060$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Nuclear energy and mass-energy$q$, $q$["Test papers 2026"]$q$::jsonb, 1057, $q$short$q$, 
  $q$ভর ও শক্তির সম্পর্ক ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$আইনস্টাইন তাঁর আপেক্ষিকতার বিশেষ তত্ত্বে দেখান যে ভর ও শক্তি একই জিনিসের দুটি রূপ। ভরকে শক্তিতে এবং শক্তিকে ভরে রূপান্তর করা যায়।

সম্পর্কটি হলো $E=mc^2$

এখানে $E$ শক্তি, $m$ রূপান্তরিত ভর এবং $c=3\times 10^8\ \text{ms}^{-1}$ আলোর বেগ।

$c^2$ এর মান অনেক বড় হওয়ায় সামান্য ভর থেকেও বিপুল শক্তি পাওয়া যায়। নিউক্লিয়ার বিদ্যুৎকেন্দ্র ও সূর্যের শক্তি এ সূত্র দিয়ে ব্যাখ্যা করা যায়।

![চিত্র](samples/ch4/ill-emc.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["জামালপুর জিলা স্কুল"]$q$::jsonb),
($q$SSC-PHY-04-SQ-061$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Efficiency$q$, $q$["Test papers 2026"]$q$::jsonb, 1058, $q$short$q$, 
  $q$একটি ইঞ্জিনের কর্মদক্ষতা 60% বলতে কী বোঝায়? ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$কোনো যন্ত্রের লভ্য কার্যকর শক্তি ও মোট প্রদত্ত শক্তির অনুপাতকে কর্মদক্ষতা বলে।

ইঞ্জিনের কর্মদক্ষতা 60% বলতে বোঝায়, ইঞ্জিনে দেওয়া মোট শক্তির 60% কাজে লাগে।

অর্থাৎ ইঞ্জিনে $100\ \text{J}$ শক্তি দিলে $60\ \text{J}$ কার্যকর কাজে রূপান্তরিত হয়। বাকি $40\ \text{J}$ তাপ, শব্দ ইত্যাদি হিসেবে অপচয় হয়।

![চিত্র](samples/ch4/ill-efficiency.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ঢাকা রেসিডেনসিয়াল মডেল কলেজ, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-SQ-062$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Nuclear energy and mass-energy$q$, $q$["Test papers 2026"]$q$::jsonb, 1059, $q$short$q$, 
  $q$$500$ g ভরের বস্তুকে সম্পূর্ণরূপে শক্তিতে রূপান্তর করলে কত MeV শক্তি পাওয়া যাবে?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এখানে, ভর $m=500$ g $=0.5\ \text{kg}$ এবং আলোর বেগ $c=3\times 10^8\ \text{ms}^{-1}$

$E=mc^2=0.5\times (3\times 10^8)^2$

$=4.5\times 10^{16}\ \text{J}$

1 MeV $=1.6\times 10^{-13}\ \text{J}$

$\therefore E=\frac{4.5\times 10^{16}}{1.6\times 10^{-13}}=2.8125\times 10^{29}$ MeV

অতএব, $2.8125\times 10^{29}$ MeV শক্তি পাওয়া যাবে।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সাবেরা সোবহান সরকারি বালিকা উচ্চ বিদ্যালয়, ব্রাহ্মণবাড়িয়া"]$q$::jsonb),
($q$SSC-PHY-04-SQ-063$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Nuclear energy and mass-energy$q$, $q$["Test papers 2026"]$q$::jsonb, 1060, $q$short$q$, 
  $q$$2\ \text{kg}$ ভরের বস্তুকে এর সমতুল্য শক্তিতে রূপান্তর করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$এখানে, ভর $m=2\ \text{kg}$ এবং আলোর বেগ $c=3\times 10^8\ \text{ms}^{-1}$

$E=mc^2=2\times (3\times 10^8)^2$

$=1.8\times 10^{17}\ \text{J}$

অতএব, সমতুল্য শক্তি $1.8\times 10^{17}\ \text{J}$।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ইস্পাহানি পাবলিক স্কুল ও কলেজ, চট্টগ্রাম"]$q$::jsonb),
($q$SSC-PHY-04-SQ-064$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Power$q$, $q$["Test papers 2026"]$q$::jsonb, 1061, $q$short$q$, 
  $q$HP কী?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$HP এর পূর্ণরূপ Horsepower বা অশ্বক্ষমতা। এটি ক্ষমতার একটি ব্যবহারিক একক।

সাধারণত ইঞ্জিন, পাম্প বা মোটরের ক্ষমতা প্রকাশ করতে এটি ব্যবহার করা হয়।

$1$ HP $=746\ \text{W}$

![চিত্র](samples/ch4/ill-hp.png)$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["পাবনা ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-PHY-04-SQ-065$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Power$q$, $q$["Test papers 2026"]$q$::jsonb, 1062, $q$short$q$, 
  $q$কাজ, শক্তি এবং ক্ষমতা কীভাবে একে অপরের সাথে সম্পর্কিত? ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$**কাজ ও শক্তি:** কোনো বস্তুর কাজ করার সামর্থ্যই শক্তি। বস্তু যতটুকু কাজ করতে পারে, তার শক্তির পরিমাণও ততটুকু। তাই কাজ ও শক্তির একক একই, জুল।

**কাজ ও ক্ষমতা:** একক সময়ে কৃতকাজ বা কাজ করার হারকে ক্ষমতা বলে।

ক্ষমতা = কৃতকাজ ÷ সময় = ব্যয়িত শক্তি ÷ সময়

অর্থাৎ $P=\frac{W}{t}$, এর একক ওয়াট ($\text{Js}^{-1}$)।

তাই একই কাজ যে যত কম সময়ে করে, তার ক্ষমতা তত বেশি।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["সিলেট ক্যাডেট কলেজ"]$q$::jsonb),
($q$SSC-PHY-04-SQ-066$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Power$q$, $q$["Test papers 2026"]$q$::jsonb, 1063, $q$short$q$, 
  $q$কোনো বৈদ্যুতিক পাওয়ার স্টেশনের ক্ষমতা 200 MW বলতে কী বোঝায়?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$একক সময়ে সরবরাহ করা শক্তির পরিমাণই ক্ষমতা।

$200$ MW $=200\times 10^6\ \text{W}=2\times 10^8\ \text{Js}^{-1}$

অতএব, পাওয়ার স্টেশনের ক্ষমতা 200 MW বলতে বোঝায়, এটি প্রতি সেকেন্ডে $2\times 10^8\ \text{J}$ তড়িৎ শক্তি সরবরাহ করতে পারে।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["ব্লু বার্ড হাই স্কুল এন্ড কলেজ, সিলেট"]$q$::jsonb),
($q$SSC-PHY-04-SQ-067$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Efficiency$q$, $q$["Test papers 2026"]$q$::jsonb, 1064, $q$short$q$, 
  $q$কর্মদক্ষতা কী?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$কোনো যন্ত্রের লভ্য কার্যকর শক্তি ও মোট প্রদত্ত শক্তির অনুপাতকে ঐ যন্ত্রের কর্মদক্ষতা বলে।

কর্মদক্ষতা, $\eta=\frac{\text{লভ্য কার্যকর শক্তি}}{\text{মোট প্রদত্ত শক্তি}}\times 100\%$

অর্থাৎ যন্ত্রে দেওয়া শক্তির কত অংশ কাজে লাগে, কর্মদক্ষতা তা প্রকাশ করে।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["শাহজালাল জামেয়া ইসলামিয়া স্কুল এন্ড কলেজ, সিলেট"]$q$::jsonb),
($q$SSC-PHY-04-SQ-068$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Efficiency$q$, $q$["Test papers 2026"]$q$::jsonb, 1065, $q$short$q$, 
  $q$কর্মদক্ষতার কোনো একক নেই কেন? ব্যাখ্যা করো।$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$কর্মদক্ষতা $=\frac{\text{লভ্য কার্যকর শক্তি}}{\text{মোট প্রদত্ত শক্তি}}$

লব ও হর দুটিই শক্তি, তাই দুটির একক একই (জুল)।

অনুপাত করলে একক দুটি কাটাকাটি হয়ে যায়: $\frac{\text{J}}{\text{J}}=1$

তাই কর্মদক্ষতা একটি এককবিহীন রাশি। একে সাধারণত শতকরা হিসেবে প্রকাশ করা হয়।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["বাংলাদেশ নৌবাহিনী স্কুল ও কলেজ, চট্টগ্রাম", "হলি ক্রস উচ্চ বালিকা বিদ্যালয়, ঢাকা"]$q$::jsonb),
($q$SSC-PHY-04-SQ-069$q$, 'SSC', 'Physics', 4, $q$কাজ, ক্ষমতা ও শক্তি$q$, $q$Efficiency$q$, $q$["Test papers 2026"]$q$::jsonb, 1066, $q$short$q$, 
  $q$কর্মদক্ষতা 100% এর বেশি পাওয়া সম্ভব নয় কেন?$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q$কর্মদক্ষতা, $\eta=\frac{\text{লভ্য কার্যকর শক্তি}}{\text{মোট প্রদত্ত শক্তি}}\times 100\%$

শক্তির নিত্যতা সূত্র অনুসারে শক্তি সৃষ্টি করা যায় না। তাই যন্ত্র থেকে পাওয়া শক্তি কখনো দেওয়া শক্তির চেয়ে বেশি হতে পারে না।

আবার, কাজ করার সময় ঘর্ষণ, তাপ ও শব্দের কারণে কিছু শক্তি সব সময় অপচয় হয়।

তাই কার্যকর শক্তি সব সময় প্রদত্ত শক্তির চেয়ে কম থাকে এবং কর্মদক্ষতা 100% এর বেশি পাওয়া সম্ভব নয়।$q$, $q$[]$q$::jsonb, null, $q$[]$q$::jsonb, $q$["পাবনা ক্যাডেট কলেজ"]$q$::jsonb)
on conflict (id) do update set level = excluded.level, subject = excluded.subject, chapter_no = excluded.chapter_no,
  chapter_name = excluded.chapter_name, topic = excluded.topic, sets = excluded.sets, position = excluded.position,
  qtype = excluded.qtype, body = excluded.body, options = excluded.options, correct_index = excluded.correct_index,
  explanation = excluded.explanation, answer = excluded.answer, parts = excluded.parts, image_url = excluded.image_url,
  boards = excluded.boards, schools = excluded.schools;
