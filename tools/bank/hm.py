"""python3 hm.py 1 : Higher Math. Reads work/hm1/new.txt (new questions), tags.txt (repeats) and count.txt (how many the book has),
writes supabase/bank_ssc_hmath_ch1_2027.sql, tags the repeats in the original files and proves that nothing else in the bank changed.
new.txt: "@ kind|book number|topic|source; source" and then the question. mcq: "= a ¦ b ¦ c ¦ d", "* 2", explanation. sq: "= answer". cq: "ক? ", "ক= " …
count.txt: "cq 120 71 72" = the book has 120, numbers 71 and 72 are missing from the scan."""
import collections, glob, json, os, re, sys, unicodedata as U
HERE = os.path.dirname(os.path.abspath(__file__)); ROOT = os.path.dirname(os.path.dirname(HERE)); sys.path.insert(0, os.path.dirname(HERE)); sys.dont_write_bytecode = True
import build_public as bp
ch = int(sys.argv[1]); GB = 'guide' in sys.argv; d = f'{HERE}/work/' + (f'g{ch}' if GB else f'hm{ch}'); P = f'SSC-HM-{ch:02d}-'; R = ROOT + '/supabase/'
SET, L, F, OFF, BOOK = ('Guide book', 'G', 'guide', 500, 'a Higher Math guide book') if GB else ('Test papers 2027', 'N', '2027', 0, 'the 2027 test-paper book')   # "python3 hm.py 1 guide" reads work/g1/
J = lambda v: json.loads(v) if isinstance(v, str) else (v or []); rd = lambda f: open(f, encoding='utf-8').read()
O = {q['id']: q for q in bp.load('hmath') if not (q['id'].startswith(P) and re.search(rf'-{L}\d+$', q['id']))}
name = next(q['chapter_name'] for q in O.values() if q['id'].startswith(P)); topics = {q['topic'] for q in O.values() if q['id'].startswith(P)} | ({'Similar triangles', 'Angles of a triangle'} if ch == 3 else {'Lines and planes'} if ch == 13 else set())
KNOWN = collections.Counter(s for q in O.values() for s in q['schools']); fresh = set()
key = lambda s: re.sub(r'এন্ড|অ্যান্ড|\bও\b|[\s,.-]', '', U.normalize('NFC', s.split(',')[0])).replace('ী', 'ি'); town = lambda s: s.split(',')[-1].strip() if ',' in s else ''
def split(src):
    b, s = [], []
    for x in map(str.strip, src.split(';')):
        m = re.fullmatch(r'([A-Z][A-Za-z ]+) (\d{4})', x)
        if m: b.append({'b': m[1], 'y': int(m[2])})
        elif x:
            c = [y for y in KNOWN if x not in KNOWN and key(x) == key(y) and (not town(x) or not town(y) or town(x) == town(y))]
            s.append(max(c, key=lambda y: KNOWN[y]) if c else x)
            if s[-1] not in KNOWN: fresh.add(s[-1])
    return b, s
seen = collections.defaultdict(list); rows = []; N = collections.Counter(); RO = ['i ও ii', 'i ও iii', 'ii ও iii', 'i, ii ও iii']
KIND = dict(mcq=('MCQ', 'mcq', 900), sq=('SQ', 'short', 1900), cq=('CQ', 'cq', 2900))
for t in re.split(r'^@ ', rd(d + '/new.txt'), flags=re.M)[1:]:
    h, t = t.split('\n', 1); k, n, top, *src = h.split('|'); t = t.strip(); assert top in topics, (h, topics); seen[k] += map(int, n.split('+')); N[k] += 1   # "46+53": the book has the same question twice
    b, s = split(src[0] if src else ''); r = dict(id=f'{P}{KIND[k][0]}-{L}{N[k]:03d}', topic=top, position=KIND[k][2] + OFF + N[k], qtype=KIND[k][1], body='', options=[], correct_index=None, explanation='', answer='', parts=[], boards=b, schools=s)
    if k == 'mcq':
        m = re.fullmatch(r'(.*?)\n= (.*?)\n\* (\d)\n(.*)', t, re.S); r.update(body=m[1], options=RO if m[2] == 'R' else [o.strip() for o in m[2].split('¦')], correct_index=int(m[3]) - 1, explanation=m[4])
        if m[2] == 'R': r['body'] += '\n\nনিচের কোনটি সঠিক?'
        assert len(set(r['options'])) == 4, h
    elif k == 'sq': m = re.fullmatch(r'(.*?)\n= (.*)', t, re.S); r.update(body=m[1], answer=m[2])
    else:
        p = re.split(r'^([কখগ])([?=]) ', t, flags=re.M); D = {p[i] + p[i + 1]: p[i + 2].strip() for i in range(1, len(p), 3)}; assert len(D) == 6, h
        r.update(body=p[0].strip(), parts=[dict(q=D[x + '?'], a=D[x + '='], marks=m) for x, m in zip('কখগ', (2, 4, 4))])
    rows.append(r)
TAG = {}
for l in rd(d + '/tags.txt').split('\n'):
    if not l.strip() or l[0] == '#': continue
    l, _, src = l.partition('|'); k, *r = l.split()       # "cq 5=T010 | source; source" adds boards or schools too
    for x in r:
        n, i = x.split('='); i = 'SSC-HM-' + (i if '-' in i else f'{ch:02d}-{KIND[k][0]}-{i}'); assert O[i]['qtype'] == KIND[k][1], i; seen[k].append(int(n))
        a = TAG.setdefault(i, ([], [])); [y.append(z) for y, zz in zip(a, split(src)) for z in zz if z not in y]
for l in rd(d + '/count.txt').split('\n'):
    if l: k, n, *miss = l.split(); seen[k] += map(int, miss); assert sorted(seen[k]) == list(range(1, int(n) + 1)), (k, 'not decided or decided twice', set(range(1, int(n) + 1)) ^ set(seen[k]), len(seen[k]))
js = lambda x: json.dumps(x, ensure_ascii=False); q = lambda s: '$q$' + s.replace('$q$', '${q}$') + '$q$'; jq = lambda x: q(js(x)) + '::jsonb'; TAGS = {}
for fn in sorted(glob.glob(R + 'bank_ssc_hmath_ch*.sql')):
    if fn.endswith(f'_ch{ch}_{F}.sql'): continue
    t = t0 = rd(fn)
    for i, g in TAG.items():
        a = t.find('\n($q$' + i + '$q$') + 1
        if not a: continue
        e = min(x for x in (t.find('\n($q$SSC-', a), t.find('\non conflict', a)) if x > 0); seg = t[a:e]
        m = list(re.finditer(r'\$q\$(\[(?:(?!\$q\$).)*\])\$q\$::jsonb', seg, re.S)); st, bo, sc = (json.loads(m[j][1]) for j in (0, -2, -1))
        bo += [x for x in g[0] if x not in bo]; bo.sort(key=lambda x: -x['y']); sc += [x for x in g[1] if not any(key(x) == key(y) and (not town(x) or not town(y) or town(x) == town(y)) for y in sc)]
        if SET not in st: st.append(SET)
        for x, v in ((m[-1], sc), (m[-2], bo), (m[0], st)): seg = seg[:x.start(1)] + js(v) + seg[x.end(1):]
        t = t[:a] + seg + t[e:]; TAGS[i] = (bo, sc)
    if t != t0: open(fn, 'w', encoding='utf-8').write(t)
assert set(TAGS) == set(TAG), set(TAG) - set(TAGS)
for r in rows:
    for x in (r['body'], r['explanation'], r['answer'], *r['options'], *[p['q'] for p in r['parts']], *[p['a'] for p in r['parts']]):
        assert x.count('$') % 2 == 0 and not re.search(r'বি\.দ্র|দ্রষ্টব্য|অনুরূপ|ো।$', x), (r['id'], x)
        for l in x.split('\n'): assert l.count('$') % 2 == 0, (r['id'], l)
        for p in re.findall(r'\]\((samples[^)]*)\)', x): assert os.path.exists(f'{ROOT}/{p}'), p
c = N; out = f"""-- =====================================================================
--  Question bank: SSC Higher Math, Chapter {ch} — {name}: questions from {BOOK}
--  {c['mcq']} new MCQs, {c['sq']} new short questions and {c['cq']} new CQs. {len(TAGS)} questions of the book were already in the bank;
--  the last part of this file only adds the "{SET}" set, boards and schools to them.
--  Run it in the Supabase SQL Editor AFTER bank_ssc_hmath_ch{ch}.sql{' and bank_ssc_hmath_ch' + str(ch) + '_2027.sql' if GB else ''}.
--  Safe to run again: nothing is duplicated and students' progress is not touched.
-- =====================================================================
insert into public.bank_items (id, level, subject, chapter_no, chapter_name, topic, sets, position, qtype, body, options,
                               correct_index, explanation, answer, parts, image_url, boards, schools) values
""" + ',\n'.join(f"({q(r['id'])}, 'SSC', 'Higher Math', {ch}, {q(name)}, {q(r['topic'])}, {jq([SET, 'Board & school'] if r['boards'] or r['schools'] else [SET])}, {r['position']}, {q(r['qtype'])}, \n  {q(r['body'])}, \n  {jq(r['options'])}, {'null' if r['correct_index'] is None else r['correct_index']}, {q(r['explanation'])}, {q(r['answer'])}, {jq(r['parts'])}, null, {jq(r['boards'])}, {jq(r['schools'])})" for r in rows) + """
on conflict (id) do update set level = excluded.level, subject = excluded.subject, chapter_no = excluded.chapter_no,
  chapter_name = excluded.chapter_name, topic = excluded.topic, sets = excluded.sets, position = excluded.position,
  qtype = excluded.qtype, body = excluded.body, options = excluded.options, correct_index = excluded.correct_index,
  explanation = excluded.explanation, answer = excluded.answer, parts = excluded.parts, image_url = excluded.image_url,
  boards = excluded.boards, schools = excluded.schools;

-- Questions that were already in the bank: only their set, boards and schools are updated.
update public.bank_items b set
  sets = case when b.sets ? '""" + SET + """' then b.sets else b.sets || '["""  + SET + """"]'::jsonb end,
  boards = v.boards, schools = v.schools
from (values
""" + ',\n'.join(f'  ({q(i)}, {jq(b)}, {jq(s)})' for i, (b, s) in sorted(TAGS.items())) + '\n) as v(id, boards, schools)\nwhere b.id = v.id;\n'
open(R + f'bank_ssc_hmath_ch{ch}_{F}.sql', 'w', encoding='utf-8').write(out)
X = {x['id']: x for x in bp.load('hmath')}; bad = [(i, k) for i, x in O.items() for k in x if X[i][k] != x[k] and not (i in TAGS and k in ('sets', 'boards', 'schools'))]
json.dump({'rows': rows, 'tags': {i: g[1] for i, g in TAG.items()}}, open(d + '/full.json', 'w', encoding='utf-8'), ensure_ascii=False)
print('new', dict(c), '| tagged', len(TAGS), '| old questions changed by mistake', len(bad), bad[:5], '| bank', len(O), '->', len(X)); print('school names not seen before:', sorted(fresh))
