# Online Exam Portal

**Live site:** https://kmmehedihassan.github.io/exam-portal/

A free website for MCQ, short-answer and creative-question (CQ) exams with separate teacher and student logins. It handles Bangla, math formulas and pictures.

- **Teachers:** create exams; add, edit, copy, reorder and delete questions of every type; type or paste questions (Bangla, math via LaTeX, pictures, tables), set the time limit, marks and negative marking, and choose when an exam opens and closes. They can see every student's marks, download them as Excel (CSV), open any student's answer sheet, and reset a student so they can take the exam again.
- **Students:** log in, start an exam and see a countdown timer. Every answer is saved as soon as it is clicked. When time runs out the exam **submits itself**. The student then sees their marks, each question marked ✓ right or ✕ wrong, the correct answer and the explanation.
- **Question types:**
  - *MCQ*: checked instantly.
  - *Short*: the student uploads a photo of their handwritten answer. The teacher marks it on the **Marking** page, with the reference answer shown next to it.
  - *CQ (creative question)*: a stem (a paragraph, data or picture) with parts ক, খ, গ, ঘ (usually 1, 2, 3 and 4 marks). The student uploads photos of the written answer (up to 10). The teacher gives marks **for each part**, and the total counts once every part has marks.
  - *Written*: the student uploads a photo of their answer. It is checked automatically against the teacher's reference answer, and the teacher can change any mark.
- **Every question has a reference answer from the teacher:** the correct option for MCQ, a **Reference answer** for short and written questions, and a reference answer for each part of a creative question.
- **Deleting questions:** any question of any type can be deleted with its **Delete** button. To delete many at once, tick **Select** on each one, or use **All MCQ / All Short / All CQ / All Written**, then click **Delete selected questions**. If students have already answered, their totals are recalculated automatically. Changing a question's marks or fixing an answer key also recalculates everyone's marks.
- **Topics:** every question can have a **Topic**, such as "Latent heat". The editor suggests topics you have used before.
- **Scan questions:** the teacher uploads a photo or PDF of a question paper and it is converted into editable questions (Bangla text, formulas, tables, figures). If the page prints the answers they are filled in. Otherwise each answer shows `Answer: ?` and the teacher fills it in before saving.
- **Topic analysis (📊 Topic analysis):** results grouped by topic, not by single question.
  - For each topic: the class's average marks (%), weakest topic first, marked **⚠ Re-teach** below 50%, **Fair** from 50% to 74%, and **✓ Good** from 75%. It also shows how many MCQ answers were right, wrong or skipped in that topic.
  - A **Students × topics** table shows each student's % in each topic, with cells under 50% in red, and each student's weakest topic.
  - Photo answers that are not marked yet are left out of the percentages until they are marked.
- **Explanations** are hidden from students by default. The teacher turns them on per exam.
- **Cheat-resistant:** the time limit, the scoring and the answer key all live in the database. Students cannot read the answers during the exam, change their score, or answer after the deadline, even with browser developer tools. Closing the tab does not stop the clock.

- **Question bank (📚), for students and teachers.** Search every chapter at once, or browse by **chapter**, by **board and year**, or by **school**. 🔥 *Asked again and again* lists the questions that came in 3 or more papers. In any list: Filter by topic, board, year, school, set, or "Not tried / Got wrong / Bookmarked"; MCQs: tap an option to see right or wrong at once; short questions and CQs (সৃজনশীল): think of your answer, tap **Show answer** (or one CQ part at a time), then mark **✓ Yes, I knew it** or **↺ Not yet** ("Not yet" counts under *Got wrong / to revise*); tabs switch between **All / MCQ / Short / CQ**; ☆ bookmark; 🔀 shuffle; progress is saved per user. Teachers can tick questions and copy them into an exam (answers come too: a short question becomes a 2-mark Short question with its reference answer, a CQ keeps its parts, marks and part answers). Students see their own practice on their dashboard (answered, right/wrong per chapter, today's count, weakest topic) with one-tap **Continue practising**, **Review wrong** and **★ Bookmarked** buttons. **👥 Students' practice** (a tab on each chapter, or "See each student" on the bank page) shows teachers (also as a card on the dashboard) how many questions each student has answered, right/wrong, accuracy, weakest topic, last active, and a per-topic breakdown. Tap a student to see every question they got wrong (for MCQs: the option they picked and the right answer). A **Most-missed questions** card lists the questions the class gets wrong most, with how many picked each option and who missed it. Needs the latest `schema.sql` (function `bank_answers`). *Run the latest `schema.sql` once to turn it on.* To add a chapter, run its bank file in the SQL Editor, e.g. `supabase/bank_ssc_physics_ch6.sql` (225 MCQs from board, school, cadet-college test and model-test papers, each kept once — repeats are merged and students' practice on them is kept; safe to run again). `supabase/bank_ssc_physics_ch6_cq.sql` adds 74 Chapter 6 CQs from the 2025 test-paper book, with redrawn diagrams in `samples/ch6/` (the two files can be run in any order). Questions flagged for checking are listed in `supabase/ch6_bank_review.md`. Chapter 7 (তরঙ্গ ও শব্দ): `supabase/bank_ssc_physics_ch7.sql` — 281 MCQs from the 2026 test-paper book and the guide book (with its 24-question model test as the "Model test" set), each kept once: repeats are merged and students' practice on them is kept, 54 short questions and 120 CQs (repeated CQs merged too), with 86 redrawn diagrams for short questions and CQs in `samples/ch7/` and 32 freshly drawn MCQ figures in `samples/ch7/mcq/`; run the latest `schema.sql` first (it adds the short/CQ columns). `supabase/bank_ssc_physics_ch7_cq2025.sql` adds 68 more Chapter 7 CQs from the 2025 test-paper book (the two files can be run in any order). Notes to check are in `supabase/ch7_bank_review.md`. Chapter 8 (আলোর প্রতিফলন): `supabase/bank_ssc_physics_ch8_part1.sql`, `_part2.sql` and `_part3.sql` (run all three, in order; the SQL Editor refuses one file this big) — 310 MCQs from the same book and the guide book (with a 25-question "Model test" set), each kept once: repeats are merged and students' practice on them is kept, 60 short questions and 126 CQs, with diagrams in `samples/ch8/`; notes in `supabase/ch8_bank_review.md`. Chapter 9 (আলোর প্রতিসরণ): `supabase/bank_ssc_physics_ch9.sql` — 232 MCQs: 202 from the guide book (questions 19–223, with its 25-question "Model test" set) plus 30 from the 2025 test-paper book that were not already in the bank (a question in both books is kept once, with both books' boards and schools), with 35 diagrams, and `supabase/bank_ssc_physics_ch9_cq.sql` — 73 CQs from the 2025 test-paper book with redrawn diagrams (the two files can be run in any order); diagrams are in `samples/ch9/`, notes in `supabase/ch9_bank_review.md`.
- **Questions from my exams (teachers).** Open it from the Question bank page. Every question from all your exams in one place. Filter by topic, **source** (board / school / year), type or words, and copy questions into an exam. Give a source in the question editor, in the photo/PDF import, or with a `Source: …` line in bulk text.
- **Graphs.** Teachers see a score bar for each student on the Results tab, and a score graph once more than 25 students have finished. On a result page, students (and teachers) see that result against the class average, highest score and an anonymous spread of scores, plus marks by topic. Students also get a **Your progress** line graph of all their exams in order, with the class average. *Run the latest `schema.sql` once for the class numbers; without it the graphs show only the student's own scores.*
- **Exam page:** sticky timer and progress bar, a numbered question list to jump around (green = answered), and a **Flag** button to mark questions to come back to.
- **Student / Teacher choice on the login page.** Pick the side first; a student account can't log in on the Teacher side and vice versa. Choosing Teacher when creating an account asks for the teacher code on the next page.
- **Login with email and password.** The login stays saved on that phone or computer. On the first login everyone chooses a **username** and enters their name (and roll number for students). Teachers tick **I'm a teacher** and enter the teacher code; after 5 wrong codes that account can no longer become a teacher.

It costs nothing: **Supabase** (free database, login and picture storage) plus **Netlify / GitHub Pages** (free hosting).

---

## Setup (about 15 minutes, done once)

### 1. Create the free database
1. Go to <https://supabase.com>, sign up and click **New project**. Choose any name, set a database password and pick the region **Singapore** (closest to Bangladesh).
2. When the project is ready, open **SQL Editor → New query**.
3. Open `supabase/schema.sql`, copy all of it, paste it in and click **Run**. (Run it again whenever you update the website; it is safe to re-run and only adds what is new.)
4. **Change the teacher code.** In a new query, run:
   ```sql
   update app_settings set teacher_code = 'your-secret-code';
   ```
   Anyone who signs up with this code becomes a teacher. Give it only to teachers.
5. *(Optional)* To load the sample exam (SSC Physics Chapter 6, 30 questions in 4 topics), paste and run `supabase/sample_chapter6.sql`.
6. **Authentication → Sign In / Providers → Email:** turn **OFF** "Confirm email".
   Otherwise every student must click a link in an email, and Supabase's free plan sends only a few emails per hour.

### 2. Connect the website to the database
In Supabase go to **Project Settings → API** (or **Connect**). Copy the **Project URL** and the **anon public** key into `config.js`:
```js
SUPABASE_URL: 'https://abcdxyz.supabase.co',
SUPABASE_ANON_KEY: 'eyJhbGciOi...',
```
The anon key is meant to be public, so it is safe to put it in the website. The security rules in the database protect your data.

### 3. Put the website online
**Easiest: Netlify Drop**
1. Go to <https://app.netlify.com/drop> (create a free account).
2. Drag the whole `exam-portal` folder onto the page.
3. You get a link such as `https://your-site.netlify.app`. You can rename it under Site settings.

**Or: GitHub Pages**
1. Push this folder to a public GitHub repository.
2. Open the repository's **Settings → Pages**. Under **Source** choose **Deploy from a branch**, set the branch to `main` and the folder to `/ (root)`, then click **Save**.
3. After 1–2 minutes the site is live at `https://<your-username>.github.io/<repository-name>/`. Every push to `main` updates it automatically.

### 4. Turn on question scanning and automatic checking (optional)
Steps 1–3 are enough for MCQ, Short and CQ (teacher-marked) questions. For **📷 Questions from photo/PDF** (scanning) and automatic checking of **Written** answers:
1. In Supabase: **Edge Functions → Deploy a new function → Via Editor**. Name it exactly **`checker`**.
   Delete the sample code, paste the whole of `supabase/functions/checker/index.ts`, and click **Deploy**.
   *(With the Supabase CLI: `supabase functions deploy checker`.)*
2. **Edge Functions → Secrets → Add new secret**, and add the two values from your setup notes:
   - `CHECKER_KEY`: the service key
   - `CHECKER_MODELS`: the model names, separated by commas, tried in order
   - `CHECKER_ENDPOINT`: the service address

**Daily free limit.** Each scanned page uses one request, and each Written answer checked uses one. When the daily free limit is reached, nothing breaks:
- Unchecked answers show **Check pending**.
- Later, or the next day, the teacher clicks **⟳ Check … remaining written answer(s)** on the results page. The teacher can also mark the answers by hand on the **Marking** page.

**Check before you trust it.** Scanning can misread a word or a formula, so review the questions before saving. Automatic marks can be wrong too, so look them over on the **Marking** page before publishing results.

### 5. First login
1. Open your site, choose **New account** and sign up with email and password. On the first-login page choose a username, tick **I'm a teacher** and enter your teacher code.
2. Students do the same, with their name and roll number, and **without** ticking the teacher box.

---

## Writing questions

| What | How to type it | Shows as |
|---|---|---|
| Math / formula | `$\Delta L = \alpha L \Delta\theta$` | ΔL = αLΔθ |
| Degrees | `$20^\circ\text{C}$` | 20°C |
| Fraction | `$\frac{Q}{mc}$` | Q⁄mc |
| Power / unit | `$\text{J kg}^{-1}\text{K}^{-1}$` | J kg⁻¹K⁻¹ |
| Bold | `**নিচের কোনটি সঠিক?**` | **bold** |
| Table | `\| পদার্থ \| তাপ \|` then `\|---\|---\|` then rows | table |
| Picture | Use the image upload button in the question editor (graphs, diagrams, circuits) | |

**Reference answers:** for Short and Written questions, write the correct answer in **Reference answer**. For a CQ, write one for each part. Adding the marking scheme makes marking fairer, for example "সূত্রে ১, মান বসানোয় ১, সঠিক উত্তরে ১".

**Marking short and creative answers:** tap **Mark** on the Exams page, or open the exam's **Marking** tab.
- Answers are grouped question by question, with the reference answer shown.
- Type the marks and press **Enter**. The marks are saved and the cursor jumps to the next box: the next part (ক → খ → গ → ঘ) of a creative question, then the next student.
- Marks above a part's or question's maximum are refused.
- A student's total updates straight away.

The editor shows a live preview while you type.

**Adding many questions at once:** click **Bulk add** and paste text in this format:
```
1. প্রশ্নের লেখা...
ক. অপশন
খ. অপশন
গ. অপশন
ঘ. অপশন
Answer: খ
Explanation: (optional)
```
A photo-answer question has no options. Add a type line and end it with the reference answer:
```
2. আপেক্ষিক তাপ কাকে বলে?
Type: short
Marks: 2
Reference answer: একক ভরের বস্তুর তাপমাত্রা এক কেলভিন বাড়াতে প্রয়োজনীয় তাপ।
```
- `Type: short` means the teacher marks it. This is the default.
- `Type: written` means it is checked automatically.
- Optional line: `Image: <link>`.

A creative question (CQ) has the stem, then the parts, then a reference answer for each part:
```
3. রিনা ০°C তাপমাত্রার ২ kg বরফ নিয়ে তাপ দিতে লাগল।
Type: cq
ক. গলনের সুপ্ততাপ কাকে বলে?
খ. বরফ গলার সময় তাপমাত্রা বাড়ে না কেন?
গ. সব বরফ গলাতে কত তাপ লাগবে?
ঘ. তাপমাত্রা কীভাবে বদলাবে — বিশ্লেষণ করো।
Marks: 1, 2, 3, 4
ক answer: …
খ answer: …
গ answer: …
ঘ answer: …
```
- `Marks:` is optional. Without it, 4 parts get 1, 2, 3, 4 marks and 3 parts get 2, 4, 4.
- A part's answer can run over several lines. A blank line ends the question.

**Topics:** put a line `Topic: Latent heat` above a group of questions. It applies to every question after it until the next `Topic:` line.
- `Answer: ?` means the answer has not been filled in yet. You must fill it in before saving.
- The questions themselves are written in Bangla; the keywords are English. The older Bangla keywords (`উত্তর:`, `ধরন:`, `নমুনা উত্তর:`, `টপিক:`, `নম্বর:`) still work too. Other accepted forms: `a. b. c. d.`, `Answer: b`, `Type: short` / `written` / `cq`, `Reference answer: …`, `Marks: 5`, `Topic: …`, `Image: <link>`, and for CQ parts `a answer: …`. Click **Check & preview** to review the questions before adding them.

---

## Things to know
- **Back up marks:** the free plan has no automatic backups. After important exams, use **Excel (CSV) download** on the results page.
- **Old page after an update:** reload once. GitHub Pages can take a minute to show new changes.
- **Supabase free plan:** 500 MB database, 1 GB of pictures and 50,000 monthly users, which is plenty for a school. A free project **pauses after 7 days without visits**. To wake it, open the Supabase dashboard and click "Restore".
- **Explanations:** to show explanations to students after an exam, tick **Show explanations to students** in the exam settings. It is off by default.
- **Already ran an older `schema.sql`?** Run the new `schema.sql` again. It is safe to re-run and only adds what is new (topics, creative questions, topic analysis).
- **Questions without a topic** appear as "No topic" in the analysis. The exam editor shows how many questions still have no topic.
- **One attempt per student per exam.** To let a student try again, open the exam's **Results** tab, tap **⋯** next to the student, then **Let them retake it**.
- **Add to home screen:** students can open the site in Chrome, tap ⋮ → **Add to Home screen**, and open it like an app.
- **A student forgot their password:** in Supabase, open **Authentication → Users**, find the student and send a password reset, or delete the user so they can sign up again (this also deletes their results).
- **Keep the teacher code private:** anyone with it can make a teacher account. Change it any time with the SQL in step 4.
- **Order for the question banks:** run `schema.sql` first, then `bank_ssc_physics_ch6.sql`, `bank_ssc_physics_ch6_cq.sql`, `bank_ssc_physics_ch6_sq.sql`, `bank_ssc_physics_ch6_2027.sql`, `bank_ssc_physics_ch7.sql`, `bank_ssc_physics_ch7_cq2025.sql`, `bank_ssc_physics_ch7_2027.sql`, the three Chapter 8 parts in order, `bank_ssc_physics_ch8_cq2025.sql`, `bank_ssc_physics_ch8_2027.sql`, then `bank_ssc_physics_ch9.sql`, `bank_ssc_physics_ch9_short.sql`, `bank_ssc_physics_ch9_cq.sql` and `bank_ssc_physics_ch9_2027.sql`, then `bank_ssc_physics_ch10.sql`, `bank_ssc_physics_ch10_short.sql` and the three `bank_ssc_physics_ch10_cq_part` files in order and `bank_ssc_physics_ch10_2027.sql`, then `bank_ssc_physics_ch11_part1.sql`, `bank_ssc_physics_ch11_part2.sql` and `bank_ssc_physics_ch11_part3.sql` (all three, in order) and `bank_ssc_physics_ch11_2027.sql`, then the two Chapter 12 parts in order (`bank_ssc_physics_ch12_part1.sql`, `bank_ssc_physics_ch12_part2.sql`) and `bank_ssc_physics_ch12_2027.sql`, then `bank_ssc_physics_ch13.sql`, `bank_ssc_physics_ch13_2027.sql` and `bank_ssc_physics_ch14.sql`, then `bank_ssc_physics_ch1.sql`, `bank_ssc_physics_ch1_cq_part1.sql`, `bank_ssc_physics_ch1_cq_part2.sql` and `bank_ssc_physics_ch1_2027.sql` (questions from the 2027 test paper), then `bank_ssc_physics_ch2.sql`, the four `bank_ssc_physics_ch2_cq_part` files in order and `bank_ssc_physics_ch2_2027.sql` (questions from the 2027 test paper), then `bank_ssc_physics_ch3.sql`, the three `bank_ssc_physics_ch3_cq_part` files in order, the small `fix_ch3_repeat_tags.sql` and `bank_ssc_physics_ch3_2027.sql` (questions from the 2027 test paper), then `bank_ssc_physics_ch4.sql`, the four `bank_ssc_physics_ch4_cq_part` files in order, the small `fix_ch4_repeat_tags.sql` and `bank_ssc_physics_ch4_2027.sql` (questions from the 2027 test paper), then the three Chapter 5 parts in order (`bank_ssc_physics_ch5_part1.sql`, `bank_ssc_physics_ch5_part2.sql`, `bank_ssc_physics_ch5_part3.sql`) and `bank_ssc_physics_ch5_2027.sql` (questions from the 2027 test paper). Last for Physics: `bank_ssc_physics_ch1_to_ch14_textbook_cq.sql` (the textbook's own CQs, for the "Textbook CQs" filter), and `add_school_years.sql` after everything else. For **Higher Math**, run the 14 files `bank_ssc_hmath_ch1.sql` to `bank_ssc_hmath_ch14.sql`, one at a time. They do not depend on each other, so any order works; only `schema.sql` must come first. After a chapter's file, run its `bank_ssc_hmath_ch…_2027.sql` if there is one (questions from the 2027 test paper), then its `bank_ssc_hmath_ch…_guide.sql` if there is one (MCQs and short questions from a guide book). Then run `bank_ssc_hmath_ch1_to_ch14_textbook_cq.sql` once (the textbook's own CQs, for the "Textbook CQs" filter). `add_hmath_school_years.sql` always comes last.
- **Animations and slow devices:** `motion.js` shows still pictures and turns effects off on weak devices (2 GB memory or 2 cores or less, data saver, very slow internet, or slow drawing measured twice). The ✨ button in the top bar sets Auto, Off or On for that device.
- **Student pages:** five tabs: আজ (what to do next, daily goal, teacher exams), অনুশীলন (chapters with four steps, mistakes, saved questions), প্রশ্নব্যাংক (find any question), পড়ো (chapter notes; formulas and cards beside them) and পরীক্ষা (tests). Practice comes in sets of 20, one question at a time (`SET` in `student.js`). An unfinished set stays on the device and goes on where it stopped. Any list in the question bank can be practised the same way.
- **Teacher pages:** four tabs: Exams, Question bank, Students and Notes (with formulas and cards). Each exam is one page with four tabs of its own: Questions, Settings, Marking and Results. **+ New exam** asks for a name and a time, **+ Add questions** shows every way to add them, and **Publish** makes the exam visible to students. To hide a published exam again, use **Hide from students** in Settings. Students shows who practises, who scores below 50%, who has been quiet for a week and who has not started.
- **How much is solved:** students see a small bar for MCQ, short and CQ separately on every chapter, in Practice and in the question bank (`solvedBars` in `student.js`). Teachers see the same split for all students on a chapter, and **See each student** opens the list with every student's own numbers. Students do not see each other's numbers. For the split on the teacher's list of chapters and on the Students page, run `add_solved_by_type.sql` once (a fresh `schema.sql` already includes it); until then those two show one total.
- **Question bank page:** `bank.js`. It loads a small list of all questions once per visit (no question text), so browsing by board, year and school needs no extra SQL. A paper common to all boards is counted under every board of that year. Spellings of one school such as "এন্ড" and "অ্যান্ড" are joined (`schoolKey`). A search can mix words with a board and a year, for example "ঢাকা ২০২৪ ঘর্ষণ".
- **Language:** student pages open in Bangla. The profile menu (top right) switches to English, and also holds the weekly board, question of the day, exam date, daily goal, text size, colours and log out. Teacher pages stay in English. A new topic name needs a Bangla line in `TOPIC` in `student.js`, otherwise it shows as written.
- **Exam countdown:** it starts from 14 March 2027 (`SSC` in `student.js`). Check it against the education board's routine every year. Each student can change the date.
- **Chapter path:** students see four steps on each chapter page (20 flashcards known, 30 questions answered, 70% in a 25-question chapter test, no mistakes left). The targets are in `PATH` in `app.js`.
- **Chapter notes and formulas:** Learn (`#/learn`) has a chapter map, quick facts and the শব্দকোষ of all 14 chapters. Formulas (`#/formulas`) is one searchable sheet: the main formulas, plus those the question-bank answers use. Words and formulas are also flashcards. To change them, edit `learn/src/ch<N>.txt`, run `python3 tools/build_learn.py` and raise `NOTES_VER` in `app.js`. Avoid renaming a word or formula, because students' cards are remembered by that name. What was corrected is in `learn/REVIEW.md`. A chapter can also have a reading note, shown first in Learn: write `learn/src/read/ch<N>.md` (the format is explained at the top of `tools/build_learn.py`) and run the same script. Higher Math has the same pages for its 14 chapters, from `learn/src/hm/`; a subject bar on Learn and Formulas switches between the two.
- **School exam years (Physics):** run `add_school_years.sql` after the Physics bank files, and again whenever a Physics bank file is added. It fills `school_years`, for example `{"school name": [2026, 2025]}`, so a school is shown as "name (2026, 2025)" and the year filter finds school papers too. The year is one less than the test-paper book (SSC 2027 book → 2026). Schools without a known year show only the name. The site works without it, only without the years.
- **School exam years (Higher Math):** the same, with `add_hmath_school_years.sql` after the Higher Math bank files.
- **Chemistry:** run `schema.sql` first, then `bank_ssc_chemistry_ch1.sql`, `bank_ssc_chemistry_ch2.sql`, `bank_ssc_chemistry_ch3.sql`, `bank_ssc_chemistry_ch4.sql` and `bank_ssc_chemistry_ch5.sql`, in any order. The school exam years are already inside, so no years file is needed.
- **Repeated Higher Math questions:** if you ran the Higher Math bank files before 31 Dec 2026, run `fix_hmath_repeats.sql` once, then `add_hmath_school_years.sql`. Nine questions were in the bank twice; the second copies are removed and students' answers, bookmarks and flashcards move to the copy that stays. Running it again is safe.
- **Flashcards:** run `add_flashcards.sql` once (a fresh `schema.sql` already includes it). Until then, what a student remembers stays on their own device and is sent the next time they open the site after you run it.
- **Weekly board and question reports:** run `add_student_extras.sql` once, after `add_daily_goal.sql` (a fresh `schema.sql` already includes it). The board lists only students who choose to join, by username. Reports from the ⚑ button on a question show on the teacher's Exams page and in the profile menu.
- **Textbook exercises:** Higher Math Chapters 1 to 5 also have an অনুশীলনী tab in Learn: the textbook's কাজ, exercises and sample questions with solutions, by part of the note or in the order of the book. To add another chapter, write `learn/src/hm/work/ch<N>.md` in the same way and run `python3 tools/build_learn.py`.
- **Without an account:** visitors can open the home page (`#/welcome`), 10 questions per chapter (`#/try/8` for Physics, `#/try/math/8` for Higher Math) and the question of the day (`#/daily`). These use a small public copy of 12 MCQs per chapter in `data/try/`. Answers stay on the device and move into the account when the visitor signs up there.
- **After changing the question bank** run `python3 tools/build_public.py`. It refreshes the free questions, the counts on the home page (Physics and Higher Math), the search pages in `physics/` and `higher-math/` and `sitemap.xml`. If `data/` changed, raise the version in `public.js` (`V`) too.
- **Forgot password** needs your site's address in Supabase: Authentication → URL Configuration → *Site URL*. The free email service sends only a few emails an hour.
- **Bringing students in:** see `MARKETING.md` and the poster in `marketing/`.
- **Daily goal and streak:** run `add_daily_goal.sql` once (a fresh `schema.sql` already includes it). Without it the dashboard only estimates past days, and the chosen goal stays on the student's device.
- **Mock tests and Target Tests:** run `add_practice_tests.sql` once so students' test results are saved to their account (a fresh `schema.sql` already includes it). Until then results stay on the student's own device, and they are sent to the account the next time that student opens Tests.
- **Chapter 6 and 10 answer pictures:** if you ran the Chapter 6 and 10 bank files before 25 Dec 2026, run the small `add_ch6_ch10_pictures.sql` once. It adds an explainer picture to 140 answers, and running it again is safe.
- **Corrected questions:** if you ran the bank files for Chapters 5 to 12 before 27 Dec 2026, run the small `fix_wrong_questions.sql` once. It corrects 141 questions (wrong answer keys, repeated options, missing values, and notes about the printed book) and keeps students' saved practice. Running it again is safe.
- **Corrected short questions and CQs:** if you ran the bank files before 28 Dec 2026, run the small `fix_short_cq.sql` once. It corrects 15 short questions and 37 CQs (wrong answers, impossible values, pictures that did not match). It does not touch students' work, and running it again is safe.
- **Chapter 7 board/school tags fix:** if you ran `bank_ssc_physics_ch7.sql` before 22 Dec 2026, also run the small `fix_ch7_sources.sql` once. It adds the board or school to 82 test-paper questions that were missing it.
- **Undo the merged CQs:** if you ran any `merge_ch…_repeats.sql` file (or the Physics bank files) on 28 Dec 2026, run `undo_merges.sql` once, then `add_school_years.sql`. The 72 repeated CQs come back and every question has its own boards and schools again. Students' work is kept.
- **"Query is too large" in the SQL Editor:** a bank file is too big for one run. Use the split files (e.g. `bank_ssc_physics_ch8_part1.sql`, `_part2`, `_part3`) and run them in order.
- **Practice is saved per student:** question bank answers are stored in the database, so they stay when a student changes phone or clears the browser. Re-running a bank file keeps them.
- **Server clock:** if a student's phone clock is wrong, the timer still uses the server's time.
- **Sample exam, question 9:** the answer key says গ (γ = 1/T relative to the starting temperature). If your textbook uses "all gases: 1/273", change it to খ in the editor.

## Files
```
index.html, app.js, render.js, cute.js, style.css, config.js ← the website (cute.js: mascot, sparkles, confetti)
samples/ch6-q29-graph.png                             ← graph for the sample exam
supabase/schema.sql                                   ← database, security rules, timer and grading logic
supabase/sample_chapter6.sql                          ← sample exam from SSC Physics Chapter 6
supabase/functions/checker/index.ts                   ← question scanning + automatic checking of Written answers
supabase/bank_ssc_physics_ch*.sql                     ← Physics question banks (some chapters are split into parts; the textbook's CQs for all chapters are in one file, _textbook_cq)
supabase/bank_ssc_hmath_ch*.sql                       ← Higher Math question banks: one file per chapter, plus one from the 2027 test paper (_2027) and one from a guide book (_guide); the textbook's CQs for all chapters are in one file (_textbook_cq)
supabase/bank_ssc_chemistry_ch*.sql                   ← Chemistry question banks from the 2027 test paper, one file per chapter
charts.js, draw.js, motion.js                         ← graphs, step-by-step drawings, still pictures on weak devices
404.html                                              ← page shown for a wrong address
public.js                                             ← pages without login, sharing, countdown, weekly board, question reports
bank.js                                               ← question bank: search, and browse by chapter, board and year, or school
student.js                                            ← student pages: Today, chapters, practice sets, Read page, profile menu
learn/src/                                            ← chapter notes, facts, formulas and exercises; edit these, then run tools/build_learn.py
tools/bank/                                           ← scripts that check new questions for repeats before they are added
data/, physics/, higher-math/, sitemap.xml            ← made by tools/build_public.py, do not edit by hand
manifest.webmanifest, icons/                          ← "Add to your phone" and the picture shown when a link is shared
MARKETING.md, marketing/poster.png                    ← plan, ready-to-use posts and a poster with a QR code
```

Happy coding!
