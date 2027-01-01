"""python3 textbook_cq.py [last chapter] : Higher Math. Takes the textbook's creative questions (with their solutions) from learn/src/hm/work/ch*.md
and writes supabase/bank_ssc_hmath_ch1_to_ch14_textbook_cq.sql. A question that a test paper already brought to the bank (SAME) is not added again:
it only gets the set "Textbook CQ", in the new file and in its own file."""
import glob, json, os, re, sys
HERE = os.path.dirname(os.path.abspath(__file__)); ROOT = os.path.dirname(os.path.dirname(HERE)); sys.path.insert(0, os.path.dirname(HERE)); sys.dont_write_bytecode = True
import build_public as bp
LAST = int(sys.argv[1]) if len(sys.argv) > 1 else 14; SET = 'Textbook CQ'; FILE = 'bank_ssc_hmath_ch1_to_ch14_textbook_cq.sql'; S = ROOT + '/supabase/'
rd = lambda f: open(f, encoding='utf-8').read()
FAC, ID = 'Factors, identities and partial fractions', 'Identities and trigonometric equations'
TAN, QUAD, MELT = 'Tangents and constructing circles', 'Quadrilaterals on the coordinate plane', 'Melting and fitting solids'
# chapter, heading in the work file, topic, or the id of the same question in the bank
LIST = [(1, 'অনুশীলনী ১.১ · প্রশ্ন ২৬', 'Power sets and set products'), (1, 'অনুশীলনী ১.১ · প্রশ্ন ২৭', 'Sets and Venn diagrams'),
        (1, 'অনুশীলনী ১.২ · প্রশ্ন ১১', 'Domain, onto functions and graphs'), (1, 'অনুশীলনী ১.২ · প্রশ্ন ১২', 'SSC-HM-01-CQ-N006'), (1, 'নমুনা প্রশ্ন · প্রশ্ন ৫', 'One-one, onto and inverse functions'),
        (2, 'অনুশীলনী ২ · প্রশ্ন ৭', FAC), (2, 'অনুশীলনী ২ · প্রশ্ন ৮', 'SSC-HM-02-CQ-T128'), (2, 'নমুনা প্রশ্ন · প্রশ্ন ৫', FAC), (2, 'নমুনা প্রশ্ন · প্রশ্ন ৬', FAC),
        (3, 'অনুশীলনী ৩.২ · প্রশ্ন ৮', 'SSC-HM-03-CQ-T063'), (3, 'নমুনা প্রশ্ন · প্রশ্ন ৫', 'Circumcircle and nine-point circle'),
        (4, 'অনুশীলনী ৪ · প্রশ্ন ১৩', 'SSC-HM-04-CQ-T013'), (4, 'অনুশীলনী ৪ · প্রশ্ন ১৪', TAN), (4, 'নমুনা প্রশ্ন · প্রশ্ন ৫', TAN),
        (5, 'অনুশীলনী ৫.৭ · প্রশ্ন ৭', 'Solving quadratic equations'), (5, 'অনুশীলনী ৫.৭ · প্রশ্ন ৮', 'Systems of equations'), (5, 'নমুনা প্রশ্ন · প্রশ্ন ৫', 'Equations with square roots'),
        (6, 'অনুশীলনী ৬.৩ · প্রশ্ন ৪', 'Graphs of inequalities'), (6, 'নমুনা প্রশ্ন · প্রশ্ন ৫', 'Solving inequalities'),
        (7, 'অনুশীলনী ৭ · প্রশ্ন ১০', 'Terms of a geometric series'), (7, 'অনুশীলনী ৭ · প্রশ্ন ১১', 'Sum to infinity'), (7, 'নমুনা প্রশ্ন · প্রশ্ন ৫', 'Sum of special series'),
        (8, 'অনুশীলনী ৮.৩ · প্রশ্ন ১০', 'Angle measure'), (8, 'নমুনা প্রশ্ন · প্রশ্ন ৫', ID), (8, 'নমুনা প্রশ্ন · প্রশ্ন ৬', ID),
        (9, 'অনুশীলনী ৯.২ · প্রশ্ন ৭', 'Indices'), (9, 'অনুশীলনী ৯.২ · প্রশ্ন ৮', 'Exponential and logarithmic functions'), (9, 'নমুনা প্রশ্ন · প্রশ্ন ৫', 'SSC-HM-09-CQ-N035'),
        *[(10, x, 'Binomial expansion with other topics') for x in ('অনুশীলনী ১০.২ · প্রশ্ন ১১', 'নমুনা প্রশ্ন · প্রশ্ন ৫')], (10, 'নমুনা প্রশ্ন · প্রশ্ন ৬', 'SSC-HM-10-CQ-N037'),
        *[(11, x, QUAD) for x in ('অনুশীলনী ১১.৪ · প্রশ্ন ২০', 'নমুনা প্রশ্ন · প্রশ্ন ৫', 'নমুনা প্রশ্ন · প্রশ্ন ৬')],
        (12, 'নমুনা প্রশ্ন · প্রশ্ন ৫', 'Vector proofs and position vectors'), (12, 'নমুনা প্রশ্ন · প্রশ্ন ৬', 'SSC-HM-12-CQ-T043'),
        (13, 'অনুশীলনী ১৩ · প্রশ্ন ২১', 'SSC-HM-13-CQ-T040'), (13, 'নমুনা প্রশ্ন · প্রশ্ন ৫', MELT), (13, 'নমুনা প্রশ্ন · প্রশ্ন ৬', MELT),
        (14, 'অনুশীলনী ১৪ · প্রশ্ন ১০', 'SSC-HM-14-CQ-T161'), (14, 'নমুনা প্রশ্ন · প্রশ্ন ৫', 'Drawing balls without replacement')]
FIG = {(1, 'অনুশীলনী ১.১ · প্রশ্ন ২৭'): 'কখ', (3, 'নমুনা প্রশ্ন · প্রশ্ন ৫'): 'কখগ', (12, 'নমুনা প্রশ্ন · প্রশ্ন ৫'): 'stem'}   # where the line or figure above the solution goes
FIX = [('ওপরের চিত্রে সবুজ রেখাটি', '![পরস্পর বিপরীত দুটি লেখ](samples/hm/w9-e8.png)\n\nচিত্রে সবুজ রেখাটি'), ('করো', 'কর'), ('লেখো', 'লেখ'), (r'\{4, 5\}, \{2\}', r'\{4, 5\},$ $\{2\}'), ('(a, 5), (b, 1)', '(a, 5),$ $(b, 1)'), ('(a, 2), (a, 4)', '(a, 2),$ $(a, 4)'), ('(b, 2), (b, 4)', '(b, 2),$ $(b, 4)')]
Q14 = 'একটি ঝুড়িতে 8টি লাল, 10টি সাদা ও 7টি কালো মার্বেল আছে। দৈবভাবে একটি মার্বেল নেওয়া হলো।'
def cut(t):
    p = re.split(r'^(\*\*)?\(?([কখগ])[.)](\*\*)? *', t, flags=re.M); assert ''.join(p[2::4]) == 'কখগ', p[2::4]
    return p[0].strip(), [(('**' if p[i] and not p[i + 2] else '') + p[i + 3]).strip() for i in range(1, len(p), 4)]   # "**গ. first words:**" keeps its bold
def read(ch, h):
    t = rd(f'{ROOT}/learn/src/hm/work/ch{ch}.md'); B = {re.sub(r' \(সৃজনশীল\)$', '', m[1]): m[2] for m in re.finditer(r'^:::q (.*?)\n(.*?)\n:::$', t, re.S | re.M)}
    if h in B: (s, q), (pre, a) = map(cut, re.split(r'^---$', B[h], maxsplit=1, flags=re.M))
    else:      # the parts are solved in three places
        x = [re.split(r'\n---\n', B[f'{h} ({k})'], maxsplit=1) for k in 'কখগ']; s, pre, a = Q14, '', [y[1].strip() for y in x]; q = [x[0][0].strip(), x[1][0].split('হলো। ')[1].strip(), x[2][0].split('আছে। ')[1].strip()]
    if s.startswith('![') and '\n' not in s: s += '\n\nচিত্রে একটি আয়তাকার ঘনবস্তু দেখানো হয়েছে।'
    a = [re.sub(r'\n\nউত্তর: \*\*ক\).*$', '', y) for y in a]; f = FIG.get((ch, h), ''); assert bool(pre) == bool(f) or pre == '', h
    if f == 'stem': s = pre + '\n\n' + s
    elif pre: a = [(pre + '\n\n' if k in f else '') + y for k, y in zip('কখগ', a)]
    r = []
    for y in (s, *q, *a):
        for u, v in FIX: y = y.replace(u, v)
        r.append(y)
    return r
O = {q['id']: q for q in bp.load('hmath') if '-CQ-B' not in q['id']}; NAME = {q['chapter_no']: q['chapter_name'] for q in O.values()}; TOP = {(q['chapter_no'], q['topic']) for q in O.values()}
rows, same, n = [], [], {}
for ch, h, t in LIST:
    if ch > LAST: continue
    if t.startswith('SSC-'): assert t in O and O[t]['chapter_no'] == ch; same.append(t); continue
    assert (ch, t) in TOP, (ch, t); n[ch] = n.get(ch, 0) + 1; s, *p = read(ch, h)
    for x in (s, *p):
        assert x and not re.search(r'বি\.দ্র|দ্রষ্টব্য|অনুরূপ', x), (h, x)
        for l in x.split('\n'): assert l.count('$') % 2 == 0, (h, l)
        for f in re.findall(r'\]\((samples[^)]*)\)', x): assert os.path.exists(f'{ROOT}/{f}'), f
    rows.append((f'SSC-HM-{ch:02d}-CQ-B{n[ch]:03d}', ch, t, 3900 + n[ch], s, [dict(q=p[i], a=p[i + 3], marks=m) for i, m in enumerate((2, 4, 4))]))
q = lambda s: '$q$' + s + '$q$'; js = lambda x: q(json.dumps(x, ensure_ascii=False)) + '::jsonb'
open(S + FILE, 'w', encoding='utf-8').write(f"""-- =====================================================================
--  Question bank: SSC Higher Math: the textbook's creative questions (CQ), chapters 1 to {LAST}
--  {len(rows)} new CQs. {len(same)} more were already in the bank from test papers; they only get the set "{SET}".
--  Run it in the Supabase SQL Editor AFTER the other Higher Math bank files.
--  Safe to run again: nothing is duplicated and students' progress is not touched.
-- =====================================================================
insert into public.bank_items (id, level, subject, chapter_no, chapter_name, topic, sets, position, qtype, body, options,
                               correct_index, explanation, answer, parts, image_url, boards, schools) values
""" + ',\n'.join(f"({q(i)}, 'SSC', 'Higher Math', {ch}, {q(NAME[ch])}, {q(t)}, {js([SET])}, {pos}, {q('cq')}, \n  {q(s)}, \n  {js([])}, null, {q('')}, {q('')}, {js(p)}, null, {js([])}, {js([])})" for i, ch, t, pos, s, p in rows) + """
on conflict (id) do update set level = excluded.level, subject = excluded.subject, chapter_no = excluded.chapter_no,
  chapter_name = excluded.chapter_name, topic = excluded.topic, sets = excluded.sets, position = excluded.position,
  qtype = excluded.qtype, body = excluded.body, options = excluded.options, correct_index = excluded.correct_index,
  explanation = excluded.explanation, answer = excluded.answer, parts = excluded.parts, image_url = excluded.image_url,
  boards = excluded.boards, schools = excluded.schools;
""" + (f"""
-- Textbook CQs that were already in the bank: only their set is updated.
update public.bank_items set sets = sets || '["{SET}"]'::jsonb
where not sets ? '{SET}' and id in ({', '.join(f"'{i}'" for i in same)});
""" if same else ''))
for f in glob.glob(S + 'bank_ssc_hmath_ch*.sql'):
    t = t0 = rd(f)
    for i in same:
        t = re.sub(r"(\n\(\$q\$" + i + r"\$q\$, 'SSC', 'Higher Math', \d+, \$q\$[^$]*\$q\$, \$q\$[^$]*\$q\$, \$q\$\[)([^\]]*)(\]\$q\$::jsonb)", lambda m: m[0] if SET in m[2] else f'{m[1]}{m[2]}, "{SET}"{m[3]}', t)
    if t != t0: open(f, 'w', encoding='utf-8').write(t)
X = {x['id']: x for x in bp.load('hmath')}; assert all(SET in X[i]['sets'] for i in same)
bad = [(i, k) for i, x in O.items() for k in x if X[i][k] != x[k] and not (i in same and k == 'sets')]
print('new', len(rows), n, '| already there', len(same), '| old questions changed by mistake', len(bad), bad[:3], '| bank', len(O), '->', len(X))
