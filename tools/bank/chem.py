"""python3 chem.py 1 : Chemistry. Reads work/c1/new.txt (questions) and count.txt (how many the book has) and writes supabase/bank_ssc_chemistry_ch1.sql.
new.txt: "@ kind|book number|topic|source; source" and then the question. mcq: "= a ¦ b ¦ c ¦ d" (or "= R"), "* 2", explanation. sq: "= answer".
cq: "ক? ", "ক= " … "ঘ= ". A question that the book prints twice is written once with both numbers ("12+40") and all its sources.
The schools of the SSC 2027 book sat the paper in 2026, so their year is stored at once."""
import collections, json, os, re, sys, unicodedata as U
HERE = os.path.dirname(os.path.abspath(__file__)); ROOT = os.path.dirname(os.path.dirname(HERE)); sys.path.insert(0, os.path.dirname(HERE)); sys.dont_write_bytecode = True
import build_public as bp
NAME = {1: 'রসায়নের ধারণা', 2: 'পদার্থের অবস্থা', 3: 'পদার্থের গঠন', 4: 'পর্যায় সারণি', 5: 'রাসায়নিক বন্ধন', 6: 'মোলের ধারণা ও রাসায়নিক গণনা', 7: 'রাসায়নিক বিক্রিয়া',
        8: 'রসায়ন ও শক্তি', 9: 'এসিড-ক্ষারক সমতা', 10: 'খনিজ সম্পদ: ধাতু-অধাতু', 11: 'খনিজ সম্পদ: জীবাশ্ম', 12: 'আমাদের জীবনে রসায়ন'}
ch = int(sys.argv[1]); d = f'{HERE}/work/c{ch}'; P = f'SSC-CHEM-{ch:02d}-'; OUT = f'{ROOT}/supabase/bank_ssc_chemistry_ch{ch}.sql'; SET = 'Test papers 2027'; YEAR = 2026
rd = lambda f: open(f, encoding='utf-8').read(); rows, seen, N, fresh = [], collections.defaultdict(list), collections.Counter(), set()
KNOWN = {s for k in ('physics', 'hmath', 'chemistry') for q in bp.load(k) if not q['id'].startswith(P) for s in q['schools']}
BOARDS = 'Dhaka Rajshahi Jashore Cumilla Chattogram Sylhet Barishal Dinajpur Mymensingh'.split() + ['All boards']; RO = ['i ও ii', 'i ও iii', 'ii ও iii', 'i, ii ও iii']
KIND = dict(mcq=('MCQ', 'mcq', 0), sq=('SQ', 'short', 1000), cq=('CQ', 'cq', 2000))
for t in re.split(r'^@ ', rd(d + '/new.txt'), flags=re.M)[1:]:
    h, t = t.split('\n', 1); k, n, top, src = h.split('|'); t = U.normalize('NFC', t.strip()); seen[k] += map(int, n.split('+')); N[k] += 1; b, s = [], []
    for x in filter(None, (U.normalize('NFC', y.strip()) for y in src.split(';'))):
        m = re.fullmatch(r'([A-Z][A-Za-z ]+) (\d{4})', x)
        if m: assert m[1] in BOARDS, x; b.append({'b': m[1], 'y': int(m[2])})
        else:
            if x not in s: s.append(x)
            if x not in {U.normalize('NFC', z) for z in KNOWN}: fresh.add(x)
    r = dict(id=f'{P}{KIND[k][0]}-N{N[k]:03d}', topic=top, position=KIND[k][2] + N[k], qtype=KIND[k][1], body='', options=[], correct_index=None, explanation='', answer='', parts=[], boards=sorted(b, key=lambda z: -z['y']), schools=s)
    if k == 'mcq':
        m = re.fullmatch(r'(.*?)\n= (.*?)\n\* ([1-4])\n(.*)', t, re.S); assert m, h; r.update(body=m[1], options=RO if m[2] == 'R' else [o.strip() for o in m[2].split('¦')], correct_index=int(m[3]) - 1, explanation=m[4])
        if re.search(r'^iii\. ', m[1], re.M): r['body'] += '\n\nনিচের কোনটি সঠিক?'
        assert len(set(r['options'])) == 4, h
    elif k == 'sq': m = re.fullmatch(r'(.*?)\n= (.*)', t, re.S); assert m, h; r.update(body=m[1], answer=m[2])
    else:
        p = re.split(r'^([কখগঘ])([?=]) ', t, flags=re.M); D = {p[i] + p[i + 1]: p[i + 2].strip() for i in range(1, len(p), 3)}; assert len(D) == 8 and len(p) == 25, h
        r.update(body=p[0].strip(), parts=[dict(q=D[x + '?'], a=D[x + '='], marks=i + 1) for i, x in enumerate('কখগঘ')]); assert r['body'], h
    for x in (r['body'], r['explanation'], r['answer'], *r['options'], *[p[y] for p in r['parts'] for y in 'qa']):
        assert not re.search(r'বি\.দ্র|দ্রষ্টব্য|অনুরূপ|«|»', x), (h, x)
        for l in x.split('\n'): assert l.count('$') % 2 == 0 and l.count('**') % 2 == 0, (h, l)
        for f in re.findall(r'\]\((samples[^)]*)\)', x): assert os.path.exists(f'{ROOT}/{f}'), f
        assert not re.search(r'[A-Za-z)]\d', re.sub(r'\$[^$]*\$|\]\([^)]*\)', '', x)) or k == 'mcq' and x in r['options'], (h, 'formula without a subscript?', re.search(r'.{0,12}[A-Za-z)]\d.{0,8}', re.sub(r'\$[^$]*\$|\]\([^)]*\)', '', x))[0])
    rows.append(r)
for l in rd(d + '/count.txt').split('\n'):
    if l: k, n, *miss = l.split(); seen[k] += map(int, miss); assert sorted(seen[k]) == list(range(1, int(n) + 1)), (k, 'not decided or decided twice', set(range(1, int(n) + 1)) ^ set(seen[k]), len(seen[k]))
same = collections.Counter((r['qtype'], re.sub(r'[\s।?,—–-]', '', r['body'] + '|'.join(sorted(r['options'])) + ''.join(p['q'] for p in r['parts']))) for r in rows); assert max(same.values()) == 1, [x for x, c in same.items() if c > 1]
js = lambda x: json.dumps(x, ensure_ascii=False); q = lambda s: '$q$' + s + '$q$'; jq = lambda x: q(js(x)) + '::jsonb'
open(OUT, 'w', encoding='utf-8').write(f"""-- =====================================================================
--  Question bank: SSC Chemistry, Chapter {ch} — {NAME[ch]} (test papers 2027)
--  {N['mcq']} MCQs, {N['sq']} short questions and {N['cq']} CQs.
--  Run it in the Supabase SQL Editor after schema.sql. Chemistry chapters do not depend on each other.
--  Safe to run again: nothing is duplicated and students' progress is not touched.
-- =====================================================================
alter table public.bank_items add column if not exists school_years jsonb not null default '{{}}';
insert into public.bank_items (id, level, subject, chapter_no, chapter_name, topic, sets, position, qtype, body, options,
                               correct_index, explanation, answer, parts, image_url, boards, schools, school_years) values
""" + ',\n'.join(f"({q(r['id'])}, 'SSC', 'Chemistry', {ch}, {q(NAME[ch])}, {q(r['topic'])}, {jq([SET, 'Board & school'] if r['boards'] or r['schools'] else [SET])}, {r['position']}, {q(r['qtype'])}, \n  {q(r['body'])}, \n  {jq(r['options'])}, {'null' if r['correct_index'] is None else r['correct_index']}, {q(r['explanation'])}, {q(r['answer'])}, {jq(r['parts'])}, null, {jq(r['boards'])}, {jq(r['schools'])}, {jq({x: [YEAR] for x in r['schools']})})" for r in rows) + """
on conflict (id) do update set level = excluded.level, subject = excluded.subject, chapter_no = excluded.chapter_no,
  chapter_name = excluded.chapter_name, topic = excluded.topic, sets = excluded.sets, position = excluded.position,
  qtype = excluded.qtype, body = excluded.body, options = excluded.options, correct_index = excluded.correct_index,
  explanation = excluded.explanation, answer = excluded.answer, parts = excluded.parts, image_url = excluded.image_url,
  boards = excluded.boards, schools = excluded.schools, school_years = excluded.school_years;

notify pgrst, 'reload schema';
""")
X = [x for x in bp.load('chemistry') if x['id'].startswith(P)]; assert len(X) == len(rows)
print('chapter', ch, dict(N), '| topics', dict(collections.Counter(r['topic'] for r in rows))); print('school names not seen before:', sorted(fresh))
