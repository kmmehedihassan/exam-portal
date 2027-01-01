"""python3 textbook_cq_physics.py [last chapter] : Physics. Takes the textbook's creative questions from textbook_cq_physics.md
("@@ chapter | topic", the stem, then four times "== question" and its answer) and writes supabase/bank_ssc_physics_ch1_to_ch14_textbook_cq.sql.
The two Chapter 14 questions were already in the bank (SAME): they only get the set "Textbook CQ", in the new file and in their own file."""
import json, os, re, sys
HERE = os.path.dirname(os.path.abspath(__file__)); ROOT = os.path.dirname(os.path.dirname(HERE)); sys.path.insert(0, os.path.dirname(HERE)); sys.dont_write_bytecode = True
import build_public as bp
LAST = int(sys.argv[1]) if len(sys.argv) > 1 else 14; SET = 'Textbook CQ'; S = ROOT + '/supabase/'; FILE = 'bank_ssc_physics_ch1_to_ch14_textbook_cq.sql'
SAME = ['SSC-PHY-14-CQ-B001', 'SSC-PHY-14-CQ-B002'] if LAST == 14 else []; OWN = S + 'bank_ssc_physics_ch14.sql'
rd = lambda f: open(f, encoding='utf-8').read()
new = re.compile(r'SSC-PHY-(0\d|1[0-3])-CQ-B\d+$')
O = {q['id']: q for q in bp.load('physics') if not new.match(q['id'])}; NAME = {q['chapter_no']: q['chapter_name'] for q in O.values()}; TOP = {(q['chapter_no'], q['topic']) for q in O.values()}
rows, n = [], {}
for b in re.split(r'^@@ ', rd(HERE + '/textbook_cq_physics.md'), flags=re.M)[1:]:
    head, b = b.split('\n', 1); ch, t = head.split(' | '); ch = int(ch)
    if ch > LAST: continue
    assert (ch, t) in TOP, (ch, t); n[ch] = n.get(ch, 0) + 1
    s, *p = [x.strip() for x in re.split(r'^== ', b, flags=re.M)]; p = [[y.strip() for y in x.split('\n', 1)] for x in p]; assert len(p) == 4, head
    for x in (s, *sum(p, [])):
        assert x and not re.search(r'বি\.দ্র|দ্রষ্টব্য|অনুরূপ', x), (head, x)
        for l in x.split('\n'): assert l.count('$') % 2 == 0, (head, l)
        for f in re.findall(r'\]\((samples[^)]*)\)', x): assert os.path.exists(f'{ROOT}/{f}'), f
    rows.append((f'SSC-PHY-{ch:02d}-CQ-B{n[ch]:03d}', ch, t, 3900 + n[ch], s, [dict(q=u, a=v, marks=i + 1) for i, (u, v) in enumerate(p)]))
assert not {r[0] for r in rows} & set(O)
q = lambda s: '$q$' + s + '$q$'; js = lambda x: q(json.dumps(x, ensure_ascii=False)) + '::jsonb'
open(S + FILE, 'w', encoding='utf-8').write(f"""-- =====================================================================
--  Question bank: SSC Physics: the textbook's creative questions (CQ), chapters 1 to {LAST}
--  {len(rows)} new CQs. {len(SAME)} more were already in the bank; they only get the set "{SET}".
--  Run it in the Supabase SQL Editor AFTER the other Physics bank files.
--  Safe to run again: nothing is duplicated and students' progress is not touched.
-- =====================================================================
insert into public.bank_items (id, level, subject, chapter_no, chapter_name, topic, sets, position, qtype, body, options,
                               correct_index, explanation, answer, parts, image_url, boards, schools) values
""" + ',\n'.join(f"({q(i)}, 'SSC', 'Physics', {ch}, {q(NAME[ch])}, {q(t)}, {js([SET])}, {pos}, {q('cq')}, \n  {q(s)}, \n  {js([])}, null, {q('')}, {q('')}, {js(p)}, null, {js([])}, {js([])})" for i, ch, t, pos, s, p in rows) + """
on conflict (id) do update set level = excluded.level, subject = excluded.subject, chapter_no = excluded.chapter_no,
  chapter_name = excluded.chapter_name, topic = excluded.topic, sets = excluded.sets, position = excluded.position,
  qtype = excluded.qtype, body = excluded.body, options = excluded.options, correct_index = excluded.correct_index,
  explanation = excluded.explanation, answer = excluded.answer, parts = excluded.parts, image_url = excluded.image_url,
  boards = excluded.boards, schools = excluded.schools;
""" + (f"""
-- Textbook CQs that were already in the bank: only their set is updated.
update public.bank_items set sets = sets || '["{SET}"]'::jsonb
where not sets ? '{SET}' and id in ({', '.join(f"'{i}'" for i in SAME)});
""" if SAME else ''))
t = t0 = rd(OWN)
for i in SAME:
    t = re.sub(r"(\n\(\$q\$" + i + r"\$q\$, 'SSC', 'Physics', \d+, \$q\$[^$]*\$q\$, \$q\$[^$]*\$q\$, \$q\$\[)([^\]]*)(\]\$q\$::jsonb)", lambda m: m[0] if SET in m[2] else f'{m[1]}{m[2]}, "{SET}"{m[3]}', t)
if t != t0: open(OWN, 'w', encoding='utf-8').write(t)
X = {x['id']: x for x in bp.load('physics')}; assert all(SET in X[i]['sets'] for i in SAME)
bad = [(i, k) for i, x in O.items() for k in x if X[i][k] != x[k] and not (i in SAME and k == 'sets')]
print('new', len(rows), n, '| already there', len(SAME), '| old questions changed by mistake', len(bad), bad[:3], '| bank', len(O), '->', len(X))
