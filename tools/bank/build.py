"""python3 build.py work/ch4 4 : writes supabase/bank_ssc_physics_ch4_2027.sql from the checked text files, tags the repeats inside the
original files and proves that nothing else in the bank changed. Safe to run again."""
import collections, glob, json, os, re, sys
import match, write
from match import J, U
import build_public as bp
d, ch = sys.argv[1], int(sys.argv[2]); SUB = 'SSC-PHY-'; P = f'{SUB}{ch:02d}-'; SET = 'Test papers 2027'; R = os.path.dirname(os.path.dirname(write.HERE)) + '/supabase/'
TOPIC = {}
for l in open(f'{d}/topics.txt', encoding='utf-8'):
    k, _, v = l.strip().partition(' '); TOPIC[k] = v
old = bp.load(); O = {q['id']: q for q in old if not (q['id'].startswith(P) and re.search(r'-N\d+$', q['id']))}
name = next(q['chapter_name'] for q in O.values() if q['id'].startswith(P)); KNOWN = collections.Counter(s for q in O.values() for s in J(q['schools'])); fresh = set()
bad_topic = set(TOPIC.values()) - {q['topic'] for q in O.values() if q['id'].startswith(P)}; assert not bad_topic, bad_topic
key = lambda s: re.sub(r'এন্ড|অ্যান্ড|\bও\b|[\s,.-]', '', U.normalize('NFC', s.split(',')[0])); town = lambda s: s.split(',')[-1].strip() if ',' in s else ''
def split(src):
    b, s = [], []
    for x in src.split(';'):
        m = re.fullmatch(r'([A-Z][A-Za-z ]+) (\d{4})', x.strip())
        if m: b.append({'b': m[1], 'y': int(m[2])})
        elif x.strip():
            x = x.strip(); c = [y for y in KNOWN if x not in KNOWN and key(x) == key(y) and (not town(x) or not town(y) or town(x) == town(y))]   # other spelling of a known school
            s.append(max(c, key=lambda y: KNOWN[y]) if c else x)
            if s[-1] not in KNOWN: fresh.add(s[-1])
    return b, s
SRC = {k: {int(l.split('|')[0]): split(l.split('|')[1]) for l in open(f'{d}/{f}.txt', encoding='utf-8') if l[0] != '#' and l.strip()} for k, f in (('cq', 'book'), ('sq', 'sq'))}
Q, S, M, used = write.load(sorted(glob.glob(f'{d}/new*.txt')), ch); K = write.questions(f'{d}/kkh.txt'); TAG = {}; JOIN = {}
def tag(i, src):
    a = TAG.setdefault(i, ([], []))
    for x, y in zip(a, src): x += [z for z in y if z not in x]
seen = {k: set(v) for k, v in (('cq', Q), ('sq', S), ('mcq', M))}
for l in open(f'{d}/tags.txt', encoding='utf-8'):
    kind, *r = l.split()
    for t in r:
        n, i = t.split('='); n = int(n)
        if kind == 'join': JOIN[n] = int(i); seen['cq'].add(n); continue
        if kind == 'part':   # a short question that is already part খ of a CQ (#n = of question n of the book)
            assert int(i[1:-1]) in Q if i[0] == '#' else SUB + i[:-1] in O, i; assert n not in seen['sq'], n; seen['sq'].add(n); continue
        i = SUB + (i if '-' in i else f'{ch:02d}-{kind.upper()}-{i}'); assert i in O and O[i]['qtype'] == {'sq': 'short'}.get(kind, kind), i; assert n not in seen[kind], (kind, n); seen[kind].add(n); tag(i, SRC[kind][n] if kind != 'mcq' else ([], []))
for n, i in JOIN.items():
    for x, y in zip(SRC['cq'][i], SRC['cq'][n]): x += [z for z in y if z not in x]
count = {'cq': set(SRC['cq']), 'sq': set(SRC['sq']), 'mcq': {int(l.split('|')[0]) for l in open(f'{d}/mcq.txt', encoding='utf-8') if l[0] != '#' and l.strip()}}
for k in count: assert count[k] == seen[k], ('question of the book not decided', k, count[k] ^ seen[k])

def merge(b, s, g):
    b, s = list(b), list(s); b += [x for x in g[0] if x not in b]; b.sort(key=lambda x: -x['y'])
    s += [x for x in g[1] if x not in s and not any(key(x) == key(y) and (town(x) == town(y) or not town(x) or not town(y)) for y in s)]
    return b, s
js = lambda x: json.dumps(x, ensure_ascii=False); q = lambda s: '$q$' + s.replace('$q$', '${q}$') + '$q$'; jq = lambda x: q(js(x)) + '::jsonb'
TAGS = {}
for fn in sorted(f for f in glob.glob(R + 'bank_ssc_physics_ch*.sql') if f'_ch{ch}_2027' not in f):
    t = t0 = open(fn, encoding='utf-8').read()
    for i, g in TAG.items():
        if ('_2027' in fn) != bool(re.search(r'-N\d+$', i)): continue   # a repeat of a question that another chapter's 2027 file added
        a = max(t.find('\n($q$' + i + '$q$'), t.find("\n('" + i + "'")) + 1
        if not a: continue
        e = min(x for x in (t.find("\n($q$SSC-", a), t.find("\n('SSC-", a), t.find('\non conflict', a)) if x > 0); seg = t[a:e]
        m = list(re.finditer(r'\$q\$(\[(?:(?!\$q\$).)*\])\$q\$::jsonb', seg, re.S)); sets, bo, so = m[0], m[-2], m[-1]
        st = json.loads(sets[1]); b, s = merge(json.loads(bo[1]), json.loads(so[1]), g); assert all('b' in x for x in json.loads(bo[1])), i
        if SET not in st: st.append(SET)
        for x, v in ((so, s), (bo, b), (sets, st)): seg = seg[:x.start(1)] + js(v) + seg[x.end(1):]
        t = t[:a] + seg + t[e:]; TAGS[i] = (b, s)
    # the old files end with a clean-up of ids that left the bank: it must never delete the questions of the 2027 file
    if f'_ch{ch}_' in fn or f'_ch{ch}.' in fn: t = re.sub(r"(delete from public\.bank_items (?:(?!;|%-N).)*?)id not in \(", r"\1id not like '%-N___' and id not in (", t, flags=re.S)
    if t != t0: open(fn, 'w', encoding='utf-8').write(t)
assert len(TAGS) == len(TAG), set(TAG) - set(TAGS)
rows = [(f'{P}MCQ-N{k:03d}', TOPIC[t], 900 + k, 'mcq', b, o, i, e, '', [], [], []) for k, (t, b, o, i, e) in enumerate((M[n] for n in sorted(M)), 1)]
rows += [(f'{P}SQ-N{k:03d}', TOPIC[S[n][0]], 1900 + k, 'short', S[n][1], [], None, '', S[n][2], [], *SRC['sq'][n]) for k, n in enumerate(sorted(S), 1)]
rows += [(f'{P}CQ-N{k:03d}', TOPIC[Q[n][0]], 2900 + k, 'cq', Q[n][1], [], None, '', '', [{'q': a or K[n][j], 'a': b, 'marks': j + 1} for j, (a, b) in enumerate(Q[n][2])], *SRC['cq'][n]) for k, n in enumerate(sorted(Q), 1)]
for r in rows:
    t = js(r); w = [x for x in (r[4], r[7], r[8], *[p['q'] + p['a'] for p in r[9]]) if x.count('$') % 2 or re.search(r'nan|«|»|@[a-zA-Z]|=>|বি\.দ্র|দ্রষ্টব্য|অনুরূপ', x) or any(m[1].count('|') != m[2].count('|') for m in re.finditer(r'(?m)^(\|.*)\n(\|[-:|\s]+\|)$', x))]; assert not w, (r[0], w)
    for p in re.findall(r'\]\((samples[^)]*)\)', t): assert os.path.exists(os.path.dirname(R[:-1]) + '/' + p), p
c = collections.Counter(r[3] for r in rows)
out = f"""-- =====================================================================
--  Question bank: SSC Physics, Chapter {ch} — {name}: questions from the 2027 test-paper book
--  {c['mcq']} new MCQs, {c['short']} new short questions and {c['cq']} new CQs. {len(TAGS)} questions of the book were already in the bank;
--  the last part of this file only adds the 2027 set, boards and schools to them.
--  Run it in the Supabase SQL Editor AFTER the other Chapter {ch} files.
--  Safe to run again: nothing is duplicated and students' progress is not touched.
-- =====================================================================
insert into public.bank_items (id, level, subject, chapter_no, chapter_name, topic, sets, position, qtype, body, options,
                               correct_index, explanation, answer, parts, image_url, boards, schools) values
""" + ',\n'.join(f"({q(r[0])}, 'SSC', 'Physics', {ch}, {q(name)}, {q(r[1])}, {jq([SET])}, {r[2]}, {q(r[3])}, \n  {q(r[4])}, \n  {jq(r[5])}, {'null' if r[6] is None else r[6]}, {q(r[7])}, {q(r[8])}, {jq(r[9])}, null, {jq(r[10])}, {jq(r[11])})" for r in rows) + """
on conflict (id) do update set level = excluded.level, subject = excluded.subject, chapter_no = excluded.chapter_no,
  chapter_name = excluded.chapter_name, topic = excluded.topic, sets = excluded.sets, position = excluded.position,
  qtype = excluded.qtype, body = excluded.body, options = excluded.options, correct_index = excluded.correct_index,
  explanation = excluded.explanation, answer = excluded.answer, parts = excluded.parts, image_url = excluded.image_url,
  boards = excluded.boards, schools = excluded.schools;

-- Questions that were already in the bank: only their set, boards and schools are updated.
update public.bank_items b set
  sets = case when b.sets ? 'Test papers 2027' then b.sets else b.sets || '["Test papers 2027"]'::jsonb end,
  boards = v.boards, schools = v.schools
from (values
""" + ',\n'.join(f"  ({q(i)}, {jq(b)}, {jq(s)})" for i, (b, s) in sorted(TAGS.items())) + "\n) as v(id, boards, schools)\nwhere b.id = v.id;\n"
open(R + f'bank_ssc_physics_ch{ch}_2027.sql', 'w', encoding='utf-8').write(out)
N = bp.load(); X = {x['id']: x for x in N}; bad = [(i, k) for i, x in O.items() for k in x if X[i][k] != x[k] and not (i in TAGS and k in ('sets', 'boards', 'schools'))]
json.dump([dict(id=r[0], body=r[4], options=r[5], correct_index=r[6], explanation=r[7], answer=r[8], parts=r[9], qtype=r[3]) for r in rows], open(f'{d}/full.json', 'w'), ensure_ascii=False)
json.dump({i: g[1] for i, g in TAG.items()}, open(f'{d}/tagged_schools.json', 'w'), ensure_ascii=False)
print('new', dict(c), '| tagged', len(TAGS), '| old questions changed by mistake', len(bad), bad[:5], '| bank', len(O), '->', len(X)); print('school names not seen before:', sorted(fresh))
