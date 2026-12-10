# Online Exam Portal (অনলাইন পরীক্ষা)

A free website for MCQ, short-answer and creative-question (সৃজনশীল) exams with separate teacher and student logins. It handles Bangla, math formulas and pictures.

- **Teachers:** create exams; add, edit, copy, reorder and delete questions of every type; type or paste questions (Bangla, math via LaTeX, pictures, tables), set the time limit, marks and negative marking, and choose when an exam opens and closes. They can see every student's marks, download them as Excel (CSV), open any student's answer sheet, and reset a student so they can take the exam again.
- **Students:** log in, start an exam and see a countdown timer. Every answer is saved as soon as it is clicked. When time runs out the exam **submits itself**. The student then sees their marks, each question marked ✓ right or ✕ wrong, the correct answer and the explanation.
- **Question types:**
  - *বহুনির্বাচনি (MCQ)*: checked instantly.
  - *সংক্ষিপ্ত (short)*: the student uploads a photo of their handwritten answer. The teacher marks it on the **খাতা দেখা** (marking) page, with the reference answer shown next to it.
  - *সৃজনশীল (CQ, creative question)*: a stem (উদ্দীপক: a paragraph, data or picture) with parts ক, খ, গ, ঘ (usually 1, 2, 3 and 4 marks). The student uploads photos of the written answer (up to 10). The teacher gives marks **for each part**, and the total counts once every part has marks.
  - *লিখিত (written)*: the student uploads a photo of their answer. It is checked automatically against the teacher's reference answer, and the teacher can change any mark.
- **Every question has a reference answer from the teacher:** the correct option for MCQ, **সঠিক উত্তর (রেফারেন্স)** for short and written questions, and a reference answer for each part of a creative question.
- **Deleting questions:** any question of any type can be deleted with its **মুছে ফেলো** button. To delete many at once, tick **বাছাই** (select) on each one, or use **সব MCQ / সব সংক্ষিপ্ত / সব সৃজনশীল / সব লিখিত** (all of one type), then click **বাছাই করা প্রশ্ন মুছে ফেলো**. If students have already answered, their totals are recalculated automatically. Changing a question's marks or fixing an answer key also recalculates everyone's marks.
- **Topics:** every question can have a **টপিক** (topic), such as "সুপ্ততাপ". The editor suggests topics you have used before.
- **Scan questions:** the teacher uploads a photo or PDF of a question paper and it is converted into editable questions (Bangla text, formulas, tables, figures). If the page prints the answers they are filled in. Otherwise each answer shows `উত্তর: ?` and the teacher fills it in before saving.
- **Topic analysis (📊 টপিক বিশ্লেষণ):** results grouped by topic, not by single question.
  - For each topic: the class's average marks (%), weakest topic first, marked **⚠ আবার পড়ানো দরকার** (needs re-teaching) below 50%, **মোটামুটি** (fair) from 50% to 74%, and **✓ ভালো** (good) from 75%. It also shows how many MCQ answers were right, wrong or skipped in that topic.
  - A **শিক্ষার্থী × টপিক** (student × topic) table shows each student's % in each topic, with cells under 50% in red, and each student's weakest topic.
  - Photo answers that are not marked yet are left out of the percentages until they are marked.
- **Explanations (ব্যাখ্যা)** are hidden from students by default. The teacher turns them on per exam.
- **Cheat-resistant:** the time limit, the scoring and the answer key all live in the database. Students cannot read the answers during the exam, change their score, or answer after the deadline, even with browser developer tools. Closing the tab does not stop the clock.

- **Login with Google (Gmail)** in one click, or with email and password. On the first login everyone chooses a **username** and enters their name (and roll number for students). Teachers tick **আমি শিক্ষক** and enter the teacher code; after 5 wrong codes that account can no longer become a teacher.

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

### 1b. Turn on "Login with Google"
1. Open <https://console.cloud.google.com>, create a project (e.g. `exam-portal`).
2. **Google Auth Platform → Branding** (or *OAuth consent screen*): app name, support email, developer email. Audience: **External**. Leave the logo empty (a logo needs Google's review).
3. **Clients → Create client → Web application**:
   - Authorized JavaScript origins: `https://<your-username>.github.io`
   - Authorized redirect URIs: `https://<project-ref>.supabase.co/auth/v1/callback` (copy it from Supabase: Authentication → Sign In / Providers → Google)
4. Copy the **Client ID** and **Client secret** into Supabase: **Authentication → Sign In / Providers → Google** → enable → paste → **Save**.
5. **Audience → Publish app** (otherwise only listed test users can log in).
6. Supabase **Authentication → URL Configuration**: Site URL `https://<your-username>.github.io/exam-portal/`, and add the redirect URL `https://<your-username>.github.io/exam-portal/**`.

Google login does not work inside Messenger/Facebook's built-in browser; the login page tells students to open the link in Chrome. Email login still works there.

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
Steps 1–3 are enough for MCQ, সংক্ষিপ্ত and সৃজনশীল (teacher-marked) questions. For **📷 ছবি/PDF থেকে প্রশ্ন** (scanning) and automatic checking of **লিখিত** answers:
1. In Supabase: **Edge Functions → Deploy a new function → Via Editor**. Name it exactly **`checker`**.
   Delete the sample code, paste the whole of `supabase/functions/checker/index.ts`, and click **Deploy**.
   *(With the Supabase CLI: `supabase functions deploy checker`.)*
2. **Edge Functions → Secrets → Add new secret**, and add the two values from your setup notes:
   - `CHECKER_KEY`: the service key
   - `CHECKER_MODELS`: the model names, separated by commas, tried in order
   - `CHECKER_ENDPOINT`: the service address

**Daily free limit.** Each scanned page uses one request, and each লিখিত answer checked uses one. When the daily free limit is reached, nothing breaks:
- Unchecked answers show **মূল্যায়ন বাকি** (evaluation pending).
- Later, or the next day, the teacher clicks **⟳ বাকি … লিখিত উত্তর মূল্যায়ন করো** (evaluate the remaining written answers) on the results page. The teacher can also mark the answers by hand on the **খাতা দেখা** page.

**Check before you trust it.** Scanning can misread a word or a formula, so review the questions before saving. Automatic marks can be wrong too, so look them over on the **খাতা দেখা** page before publishing results.

### 5. First login
1. Open your site and click **Google (Gmail) দিয়ে চালিয়ে যাও** (or use email). On the first-login page choose a username, tick **আমি শিক্ষক** (I am a teacher) and enter your teacher code.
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

**Reference answers:** for সংক্ষিপ্ত and লিখিত questions, write the correct answer in **সঠিক উত্তর (রেফারেন্স)**. For a সৃজনশীল question, write one for each part. Adding the marking scheme makes marking fairer, for example "সূত্রে ১, মান বসানোয় ১, সঠিক উত্তরে ১".

**Marking short and creative answers:** go to the results page and click **✍ খাতা দেখে নম্বর দাও** (view answer scripts and give marks).
- Answers are grouped question by question, with the reference answer shown.
- Type the marks and press **Enter**. The marks are saved and the cursor jumps to the next box: the next part (ক → খ → গ → ঘ) of a creative question, then the next student.
- Marks above a part's or question's maximum are refused.
- A student's total updates straight away.

The editor shows a live preview while you type.

**Adding many questions at once:** click **একসাথে অনেক প্রশ্ন যোগ** and paste text in this format:
```
১। প্রশ্নের লেখা...
ক. অপশন
খ. অপশন
গ. অপশন
ঘ. অপশন
উত্তর: খ
ব্যাখ্যা: (optional)
```
A photo-answer question has no options. Add a type line and end it with the reference answer:
```
২। আপেক্ষিক তাপ কাকে বলে?
ধরন: সংক্ষিপ্ত
নম্বর: ২
নমুনা উত্তর: একক ভরের বস্তুর তাপমাত্রা এক কেলভিন বাড়াতে প্রয়োজনীয় তাপ।
```
- `ধরন: সংক্ষিপ্ত` means the teacher marks it. This is the default.
- `ধরন: লিখিত` means it is checked automatically.
- Optional line: `ছবি: <link>`.

A creative question (সৃজনশীল) has the stem, then the parts, then a reference answer for each part:
```
৩। রিনা ০°C তাপমাত্রার ২ kg বরফ নিয়ে তাপ দিতে লাগল।
ধরন: সৃজনশীল
ক. গলনের সুপ্ততাপ কাকে বলে?
খ. বরফ গলার সময় তাপমাত্রা বাড়ে না কেন?
গ. সব বরফ গলাতে কত তাপ লাগবে?
ঘ. তাপমাত্রা কীভাবে বদলাবে — বিশ্লেষণ করো।
নম্বর: ১, ২, ৩, ৪
ক উত্তর: …
খ উত্তর: …
গ উত্তর: …
ঘ উত্তর: …
```
- `নম্বর:` is optional. Without it, 4 parts get 1, 2, 3, 4 marks and 3 parts get 2, 4, 4.
- A part's answer can run over several lines. A blank line ends the question.

**Topics:** put a line `টপিক: সুপ্ততাপ` above a group of questions. It applies to every question after it until the next `টপিক:` line.
- `উত্তর: ?` means the answer has not been filled in yet. You must fill it in before saving.
- English labels also work: `a. b. c. d.`, `Answer: b`, `Type: short`, `Reference answer: …`, `Marks: 5`. Click **যাচাই ও প্রিভিউ** (check and preview) to review the questions before adding them.

---

## Things to know
- **Supabase free plan:** 500 MB database, 1 GB of pictures and 50,000 monthly users, which is plenty for a school. A free project **pauses after 7 days without visits**. To wake it, open the Supabase dashboard and click "Restore".
- **Explanations:** to show ব্যাখ্যা to students after an exam, tick **শিক্ষার্থীদের ব্যাখ্যা দেখাবে** (show explanations to students) in the exam settings. It is off by default.
- **Already ran an older `schema.sql`?** Run the new `schema.sql` again. It is safe to re-run and only adds what is new (topics, creative questions, topic analysis).
- **Questions without a topic** appear as "টপিক দেওয়া হয়নি" (no topic) in the analysis. The exam editor shows how many questions still have no topic.
- **One attempt per student per exam.** To let a student try again, click **রিসেট** (reset) on the results page.
- **Server clock:** if a student's phone clock is wrong, the timer still uses the server's time.
- **Sample exam, question 9:** the answer key says গ (γ = 1/T relative to the starting temperature). If your textbook uses "all gases: 1/273", change it to খ in the editor.

## Files
```
index.html, app.js, render.js, style.css, config.js   ← the website
samples/ch6-q29-graph.png                             ← graph for the sample exam
supabase/schema.sql                                   ← database, security rules, timer and grading logic
supabase/sample_chapter6.sql                          ← sample exam from SSC Physics Chapter 6
supabase/functions/checker/index.ts                   ← question scanning + automatic checking of লিখিত answers
```
