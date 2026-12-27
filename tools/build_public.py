#!/usr/bin/env python3
"""Builds the public (no-login) part of the site from the question bank files.

  python3 tools/build_public.py

Reads  supabase/bank_ssc_physics_ch*.sql and supabase/bank_ssc_hmath_ch*.sql
Writes data/try/ch<N>.json   free practice MCQs in Physics (also used for the question of the day)
       data/try/hm<N>.json   free practice MCQs in Higher Math
       data/stats.json       how many questions each chapter has ("math" holds Higher Math)
       physics/ and higher-math/ (index.html, chapter-<N>.html), sitemap.xml   pages search engines can read
Run it again after the bank files change, then commit the result.
"""
import collections, glob, hashlib, html, json, os, re

ROOT = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
SITE = 'https://kmmehedihassan.github.io/exam-portal/'
PER_CHAPTER, ON_PAGE = 12, 6
ASSET = '20261226c'
# good for practice, but not for a first impression: debatable, needs another question, or too narrow
SKIP = set('''SSC-PHY-01-MCQ-G068 SSC-PHY-01-MCQ-G029 SSC-PHY-01-MCQ-068 SSC-PHY-02-MCQ-057 SSC-PHY-04-MCQ-G161 SSC-PHY-04-MCQ-007 SSC-PHY-05-MCQ-T046 SSC-PHY-05-MCQ-T047 SSC-PHY-05-MCQ-T027 SSC-PHY-05-MCQ-G128 SSC-PHY-08-MCQ-017 SSC-PHY-08-MCQ-028 SSC-PHY-09-MCQ-G061 SSC-PHY-09-MCQ-T039 SSC-PHY-10-MCQ-T061 SSC-PHY-10-MCQ-007 SSC-PHY-10-MCQ-022 SSC-PHY-11-MCQ-G065 SSC-PHY-11-MCQ-G024 SSC-PHY-06-G069 SSC-HM-04-MCQ-T035 SSC-HM-06-MCQ-T029 SSC-HM-10-MCQ-T031'''.split())
LBL = 'কখগঘ'
KATEX = 'https://cdn.jsdelivr.net/npm/katex@0.16.11/dist/'   # same version as index.html
MATH_HEAD = f'''  <link rel="stylesheet" href="{KATEX}katex.min.css">
  <style>.katex {{ font-size: 1.08em; }} .q p, .opts li {{ overflow-x: auto; overflow-y: hidden; }} .opts li {{ padding-block: 9px; }}</style>
  <script defer src="{KATEX}katex.min.js"></script>
  <script defer src="{KATEX}contrib/auto-render.min.js" onload="renderMathInElement(document.querySelector('main'), {{ delimiters: [{{ left: '$', right: '$', display: false }}], throwOnError: false, strict: 'ignore' }})"></script>
'''
# folder, Bangla name, cover picture, address of the free practice, extra lines in <head>
PAGES = {'physics': ('physics', 'পদার্থবিজ্ঞান', 'physics-ch{}-still.svg', '#/try/{}', ''),
         'hmath': ('higher-math', 'উচ্চতর গণিত', 'hmath-ch{}.svg', '#/try/math/{}', MATH_HEAD)}
TOKEN = re.compile(r"\$q\$(.*?)\$q\$(?:::jsonb)?|'((?:[^']|'')*)'(?:::jsonb)?|((?i:null|true|false)|-?\d+(?:\.\d+)?)|([(),;])", re.S)   # $q$ is the quote mark, $Q$ is a formula


def rows(path):
    text = open(path, encoding='utf-8').read()
    m = re.search(r'insert into public\.bank_items\s*\(([^)]*)\)\s*values', text, re.I)
    cols = [c.strip() for c in m[1].split(',')]
    row, depth = [], 0
    text = re.sub(r'(?m)^\s*--.*$', '', text[m.end():])
    pos = 0
    while True:
        t = TOKEN.search(text, pos)
        if not t or re.search(r'\S', text[pos:t.start()]):   # "on conflict ..." ends the list
            return
        pos = t.end()
        if t[4] == '(':
            row = []
        elif t[4] == ')':
            assert len(row) == len(cols), (path, len(row), len(cols), row[:1])
            yield dict(zip(cols, row))
        elif t[4] == ';':
            return
        elif t[4] is None:
            row.append(t[1] if t[1] is not None else t[2].replace("''", "'") if t[2] is not None else None if t[3].lower() == 'null' else t[3])


def load(subject='physics'):
    out = {}
    for f in sorted(glob.glob(os.path.join(ROOT, 'supabase', f'bank_ssc_{subject}_ch*.sql'))):
        for r in rows(f):
            r['chapter_no'] = int(r['chapter_no'])
            r['qtype'] = r.get('qtype') or 'mcq'
            for k in ('options', 'boards', 'schools'):
                r[k] = json.loads(r.get(k) or '[]')
            r['correct_index'] = int(r['correct_index']) if r.get('correct_index') not in (None, '') else None
            out[r['id']] = r
    return list(out.values())


def pick(items, boards=True, math=False):
    """Board questions that read well alone: no picture needed, no shared passage, a real explanation, topics mixed."""
    def ok(q):
        text = q['body'] + ' '.join(q['options'])
        if math:   # formulas are fine here: the site draws them; "|" is an absolute value unless it starts a table row
            return (q['id'] not in SKIP and q['qtype'] == 'mcq' and (q['boards'] or not boards) and len(q['options']) == 4 and len(set(q['options'])) == 4
                    and q['correct_index'] is not None and not q.get('image_url') and '![' not in text and not re.search(r'(?m)^\s*\|', text)
                    and not re.search(r'চিত্র|উদ্দীপক|ছক|লেখচিত্র|নিচের তথ্য|গ্রাফ|উপরের|উক্ত|প্রশ্নের উত্তর', text)
                    and 14 < len(q['body']) < 260 and max(map(len, q['options'])) < 80 and len(q.get('explanation') or '') > 25)
        return (q['id'] not in SKIP and q['qtype'] == 'mcq' and (q['boards'] or not boards) and len(q['options']) == 4 and len(set(q['options'])) == 4
                and q['correct_index'] is not None and not q.get('image_url') and '![' not in text and '$' not in text and '|' not in text
                and not re.search(r'চিত্র|উদ্দীপক|ছক|লেখচিত্র|নিচের তথ্য|গ্রাফ|উপরের|উক্ত|পাত্রের তলদেশে|প্রশ্নের উত্তর', text)
                and 14 < len(q['body']) < 230 and max(map(len, q['options'])) < 70
                and len(re.sub(r'!\[[^\]]*\]\([^)]*\)', '', q.get('explanation') or '')) > 25 and '$' not in q['explanation'])
    good = [q for q in items if ok(q)]
    good.sort(key=lambda q: (-min(len(q['boards']), 4), hashlib.md5(q['id'].encode()).hexdigest()))
    by, used, out = collections.OrderedDict(), set(), []
    for q in good:
        by.setdefault(q['topic'], []).append(q)
    while len(out) < PER_CHAPTER and any(by.values()):
        for t in list(by):
            while by[t]:
                q = by[t].pop(0)
                key = re.sub(r'\W+', '', q['body'])
                if key not in used:
                    used.add(key); out.append(q)
                    break
            if len(out) == PER_CHAPTER:
                break
    return out


def md(s):
    """The little Markdown the chosen questions use: pictures, bold, line breaks."""
    s = html.escape(s, quote=False)
    s = re.sub(r'!\[([^\]]*)\]\((samples/[^)\s]+)\)', lambda m: f'<img src="../{m[2]}" alt="{html.escape(m[1])}" loading="lazy">', s)
    s = re.sub(r'\*\*(.+?)\*\*', r'<b>\1</b>', s)
    return ''.join(f'<p>{p.strip().replace(chr(10), "<br>")}</p>' for p in re.split(r'\n\s*\n', s) if p.strip())


def page(title, desc, path, body, ld, head=''):
    e = lambda s: html.escape(s, quote=True)
    return f'''<!doctype html>
<html lang="bn">
<head>
  <meta charset="utf-8">
  <meta name="viewport" content="width=device-width, initial-scale=1">
  <title>{e(title)}</title>
  <meta name="description" content="{e(desc)}">
  <link rel="canonical" href="{SITE}{path}">
  <meta name="theme-color" content="#5b4ff5">
  <meta name="color-scheme" content="light dark">
  <meta property="og:type" content="website">
  <meta property="og:locale" content="bn_BD">
  <meta property="og:title" content="{e(title)}">
  <meta property="og:description" content="{e(desc)}">
  <meta property="og:url" content="{SITE}{path}">
  <meta property="og:image" content="{SITE}icons/share.jpg">
  <meta name="twitter:card" content="summary_large_image">
  <link rel="icon" href="../icons/icon-192.png">
  <link rel="preconnect" href="https://fonts.googleapis.com">
  <link rel="preconnect" href="https://fonts.gstatic.com" crossorigin>
  <link rel="stylesheet" href="https://fonts.googleapis.com/css2?family=Hind+Siliguri:wght@400;500;600;700&display=swap">
  <link rel="stylesheet" href="{'' if path.startswith('physics/') else '../physics/'}pages.css?v={ASSET}">
{head}  <script type="application/ld+json">{json.dumps(ld, ensure_ascii=False).replace("</", "<\\/")}</script>
</head>
<body>
  <header><a class="logo" href="../">🎓 Online Exam</a><a class="cta sm" href="../#/login">লগ ইন</a></header>
  <main>
{body}
  </main>
  <footer><a href="../">হোম</a> · <a href="./">সব অধ্যায়</a> · <a href="../#/daily">আজকের প্রশ্ন</a></footer>
</body>
</html>
'''


def write(path, text):
    p = os.path.join(ROOT, path)
    os.makedirs(os.path.dirname(p), exist_ok=True)
    with open(p, 'w', encoding='utf-8') as f:
        f.write(text)


def crumbs(*pairs):
    return {'@type': 'BreadcrumbList', 'itemListElement': [{'@type': 'ListItem', 'position': i + 1, 'name': n, 'item': SITE + u} for i, (n, u) in enumerate(pairs)]}


def free_set(subject, prefix):
    """Writes the free questions of one subject. Returns its chapters, the counts, and which chapters have board questions."""
    chapters = collections.defaultdict(list)
    for q in load(subject):
        chapters[q['chapter_no']].append(q)
    stats, nos, board = [], sorted(chapters), {}
    for no in nos:
        items = chapters[no]
        name = collections.Counter(q['chapter_name'] for q in items).most_common(1)[0][0].strip()
        c = collections.Counter(q['qtype'] for q in items)
        real = any(q['boards'] for q in items)   # Chapter 14 has no board questions yet
        chosen = pick(items, real, subject == 'hmath')
        if real and len(chosen) < 10:   # too few board questions: add school ones
            have = {q['id'] for q in chosen}
            chosen += [q for q in pick(items, False, subject == 'hmath') if q['id'] not in have][:PER_CHAPTER - len(chosen)]
        assert len(chosen) >= 10, (subject, no, len(chosen))
        stats.append({'no': no, 'name': name, 'mcq': c['mcq'], 'short': c['short'], 'cq': c['cq'], 'try': len(chosen)}); board[no] = real
        write(f'data/try/{prefix}{no}.json', json.dumps([{'id': q['id'], 'topic': q['topic'], 'body': q['body'], 'options': q['options'], 'correct_index': q['correct_index'],
                                                    'explanation': q['explanation'], 'boards': q['boards']} for q in chosen], ensure_ascii=False, separators=(',', ':')))
    return chapters, stats, board


def pages(subject, prefix, chapters, stats, board):
    """One page per chapter and a list of chapters. Returns their addresses."""
    folder, sub, cover, free, head = PAGES[subject]
    sub_of = sub + 'ের'
    nos = [s['no'] for s in stats]
    for s in stats:
        no, name = s['no'], s['name']
        chosen = json.load(open(os.path.join(ROOT, f'data/try/{prefix}{no}.json'), encoding='utf-8'))[:ON_PAGE]
        topics = sorted({q['topic'] for q in chapters[no] if q['topic'] and not q['topic'].startswith('Other')})
        title = f'{name} MCQ ও সৃজনশীল প্রশ্ন | SSC {sub} অধ্যায় {no}'
        desc = f'SSC {sub} অধ্যায় {no} ({name}): {s["mcq"]}টি MCQ, {s["short"]}টি সংক্ষিপ্ত ও {s["cq"]}টি সৃজনশীল প্রশ্ন, {"বোর্ড ও স্কুলের প্রশ্ন " if board[no] else ""}উত্তর ও ব্যাখ্যাসহ। ফ্রি অনুশীলন করো।'
        qs = ''
        for i, q in enumerate(chosen, 1):
            tags = ' '.join(f'<span class="tag">{html.escape("All boards" if b["b"] == "All boards" else b["b"])} {b.get("y") or ""}</span>' for b in q['boards'][:3])
            qs += f'''    <article class="q"><div class="tags"><span class="n">{i}</span>{tags}</div>
      <div class="body">{md(q['body'])}</div>
      <ol class="opts">{''.join(f'<li><b>{LBL[k]}</b> {html.escape(o, quote=False)}</li>' for k, o in enumerate(q['options']))}</ol>
      <details><summary>উত্তর ও ব্যাখ্যা দেখো</summary><p class="ans">উত্তর: {LBL[q['correct_index']]}। {html.escape(q['options'][q['correct_index']], quote=False)}</p>{md(q['explanation'])}</details></article>
'''
        i = nos.index(no)
        near = ''.join(f'<a href="chapter-{x["no"]}.html">{a}অধ্যায় {x["no"]}: {html.escape(x["name"])}{z}</a>' for x, a, z in
                       ([(stats[i - 1], '← ', '')] if i else []) + ([(stats[i + 1], '', ' →')] if i + 1 < len(stats) else []))
        body = f'''    <nav class="crumb"><a href="../">হোম</a> › <a href="./">SSC {sub}</a> › অধ্যায় {no}</nav>
    <img class="cover" src="../samples/covers/{cover.format(no)}" alt="{html.escape(name)}" width="720" height="300">
    <h1>{html.escape(name)}</h1>
    <p class="lead">SSC {sub}, অধ্যায় {no}। {'বোর্ড ও স্কুলের প্রশ্ন' if board[no] else 'পাঠ্যবইয়ের অনুশীলনী ও অনুশীলনের প্রশ্ন'}, উত্তর ও ব্যাখ্যাসহ।</p>
    <ul class="nums"><li><b>{s['mcq']}</b> MCQ</li><li><b>{s['short']}</b> সংক্ষিপ্ত প্রশ্ন</li><li><b>{s['cq']}</b> সৃজনশীল প্রশ্ন</li></ul>
    <p><a class="cta" href="../{free.format(no)}">ফ্রি {min(10, s['try'])}টি প্রশ্ন দিয়ে শুরু করো →</a> <span class="note">অ্যাকাউন্ট লাগবে না</span></p>
    <h2>{'বোর্ড পরীক্ষার প্রশ্ন' if board[no] else 'নমুনা প্রশ্ন'}</h2>
{qs}    <section class="end"><h2>পুরো অধ্যায় অনুশীলন করো</h2><p>ফ্রি অ্যাকাউন্ট খুললে এই অধ্যায়ের সব {s['mcq'] + s['short'] + s['cq']}টি প্রশ্ন, মডেল টেস্ট ও ফ্ল্যাশকার্ড পাবে। তোমার অগ্রগতিও সংরক্ষিত থাকবে।</p><a class="cta" href="../#/login?new">ফ্রি অ্যাকাউন্ট খোলো</a></section>
    <h2>এই অধ্যায়ের বিষয়গুলো</h2><p class="topics" lang="en">{' '.join(f'<span class="tag">{html.escape(t)}</span>' for t in topics)}</p>
    <nav class="near">{near}</nav>'''
        path = f'{folder}/chapter-{no}.html'
        write(path, page(title, desc, path, body, {'@context': 'https://schema.org', '@graph': [
            crumbs(('হোম', ''), (f'SSC {sub}', f'{folder}/'), (name, path)),
            {'@type': 'LearningResource', 'name': title, 'description': desc, 'inLanguage': 'bn', 'learningResourceType': 'Practice problem',
             'educationalLevel': 'SSC', 'isAccessibleForFree': True, 'url': SITE + path, 'about': name}]}, head))
    total = sum(s['mcq'] + s['short'] + s['cq'] for s in stats)
    title = f'SSC {sub} প্রশ্নব্যাংক: অধ্যায়ভিত্তিক MCQ ও সৃজনশীল'
    desc = f'SSC {sub_of} {len(stats)}টি অধ্যায়ের {total}টি বোর্ড ও স্কুলের প্রশ্ন, উত্তর ও ব্যাখ্যাসহ। ফ্রি অনুশীলন করো।'
    cards = ''.join(f'''<a class="ch" href="chapter-{s['no']}.html"><img src="../samples/covers/{cover.format(s['no'])}" alt="" loading="lazy" width="720" height="300"><small>অধ্যায় {s['no']}</small><b>{html.escape(s['name'])}</b><span>{s['mcq']} MCQ · {s['short']} সংক্ষিপ্ত · {s['cq']} সৃজনশীল</span></a>''' for s in stats)
    write(f'{folder}/index.html', page(title, desc, f'{folder}/', f'''    <nav class="crumb"><a href="../">হোম</a> › SSC {sub}</nav>
    <h1>SSC {sub} প্রশ্নব্যাংক</h1><p class="lead">{len(stats)}টি অধ্যায়, {total}টি প্রশ্ন। একটি অধ্যায় বেছে নাও।</p>
    <div class="chs">{cards}</div>''', {'@context': 'https://schema.org', '@graph': [crumbs(('হোম', ''), (f'SSC {sub}', f'{folder}/'))]}, head))
    return [f'{folder}/'] + [f'{folder}/chapter-{n}.html' for n in nos]


def main():
    count = lambda st: sum(s['mcq'] + s['short'] + s['cq'] for s in st)
    chapters, stats, board = free_set('physics', 'ch')
    math_set = free_set('hmath', 'hm')
    math = math_set[1]
    write('data/stats.json', json.dumps({'chapters': stats, 'total': count(stats), 'math': {'chapters': math, 'total': count(math)}}, ensure_ascii=False, separators=(',', ':')))

    urls = [''] + pages('physics', 'ch', chapters, stats, board) + pages('hmath', 'hm', *math_set)
    write('sitemap.xml', '<?xml version="1.0" encoding="UTF-8"?>\n<urlset xmlns="http://www.sitemaps.org/schemas/sitemap/0.9">\n' + ''.join(f'  <url><loc>{SITE}{u}</loc></url>\n' for u in urls) + '</urlset>\n')
    for s in stats + math:
        print(s)
    print('total', count(stats), '+', count(math))


if __name__ == '__main__':
    main()
