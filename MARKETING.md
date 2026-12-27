# Getting students to the site

What works on the big exam sites, and how this site uses it:

| Idea | Seen on | Here |
|---|---|---|
| Try before signing up | Chorcha, 10 Minute School, Save My Exams | 10 questions per chapter with no account; the answers move into the account later |
| Free pages that search engines can find | Physics & Maths Tutor, Save My Exams | `physics/` and `higher-math/` have one page per chapter, listed in `sitemap.xml` |
| A reason to come back | Khan Academy, Chorcha | Question of the day, daily goal, streak, exam countdown |
| Friendly competition | Seneca, Chorcha | Weekly board. Students choose to join, and points are for practising, not for being right |
| Students bring students | Save My Exams | Score picture, "Challenge a friend", "Study with a friend" |

## Do these once

1. **Google Search Console** ([search.google.com/search-console](https://search.google.com/search-console)): add the site as a *URL prefix*, choose the *HTML tag* check, put the tag it gives you in the `<head>` of `index.html`, then submit `sitemap.xml` under Sitemaps. Chapter pages can take a few weeks to show up in search.
2. **Password emails**: in Supabase open Authentication → URL Configuration and set *Site URL* to the site's address. The free email service sends only a few emails an hour; connect your own SMTP under Authentication → Emails before a big launch.
3. **Poster**: print `marketing/poster.png` on A4 for classrooms, coaching centres and libraries. The QR code opens the home page.
4. Send the link to yourself on WhatsApp and Facebook and check that the picture shows. If Facebook shows an old one, use its Sharing Debugger → *Scrape Again*.

## Every week (about 30 minutes)

| Day | Post |
|---|---|
| Saturday | The new weekly board has started. Invite students to join |
| Monday | One board question as a picture or text. Ask for answers in the comments |
| Wednesday | The answer and why, with the chapter link |
| Friday | "10 questions in 10 minutes" challenge for one chapter |

Before test exams and SSC, post a question every day. Good places: class WhatsApp and Messenger groups, SSC Facebook groups (read each group's rules first), school notice boards.

## Ready-to-use texts

Chapter links look like this: `https://kmmehedihassan.github.io/exam-portal/#/try/8` (the last number is the chapter).

**Class group**
> SSC পদার্থবিজ্ঞানের বোর্ড প্রশ্ন এখন ফোনেই অনুশীলন করা যায়। প্রতিটি উত্তরের সাথে ব্যাখ্যা আছে। ফ্রি, শুরু করতে অ্যাকাউন্টও লাগে না।
> https://kmmehedihassan.github.io/exam-portal/

**Question of the day**
> আজকের প্রশ্নটা পারবে? উত্তর দিয়ে সাথে সাথে ব্যাখ্যা দেখে নাও।
> https://kmmehedihassan.github.io/exam-portal/#/daily

**Chapter challenge**
> "আলোর প্রতিফলন" থেকে 10টি বোর্ড প্রশ্ন। কে কয়টা পারো, স্কোর কমেন্টে দাও!
> https://kmmehedihassan.github.io/exam-portal/#/try/8

**To a teacher**
> স্যার/ম্যাডাম, এই সাইটে SSC পদার্থবিজ্ঞানের প্রশ্নব্যাংক থেকে বেছে কয়েক মিনিটে ক্লাসের পরীক্ষা বানানো যায়। MCQ নিজে থেকেই মূল্যায়ন হয় এবং কোন টপিকে ক্লাস দুর্বল তা দেখা যায়। ব্যবহার ফ্রি।

**To parents**
> প্রতিদিন 20টি প্রশ্ন, সময় লাগে 15 থেকে 20 মিনিট। সন্তান কোন টপিকে দুর্বল, সে নিজেই দেখে আবার অনুশীলন করতে পারে।

## Class captains

Ask one student in each class to share the question of the day and collect feedback. Thank them by name in class, or give a small certificate at the end of term.

## Keep it honest

- Only use real numbers. The counts on the home page come from the question bank itself.
- Add student quotes only with the student's permission (and a parent's, if they are under 18).
- Do not promise marks or "guaranteed common" questions.

## What to watch

- New students each week: Supabase → Authentication → Users.
- How many practise: this shows active students per day.

```sql
select day, count(distinct user_id) as students, count(*) as questions
from practice_log group by day order by day desc limit 30;
```
