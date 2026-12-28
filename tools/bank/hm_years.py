"""python3 hm_years.py : writes supabase/add_hmath_school_years.sql (exam year of each school's paper, Higher Math).
SSC 2027 book -> 2026, 2026 book -> 2025, 2025 book -> 2024. Old questions that are in both older books are left out: their schools are not marked by book."""
import collections, glob, json, os, re, subprocess, sys
HERE = os.path.dirname(os.path.abspath(__file__)); sys.path.insert(0, os.path.dirname(HERE)); sys.dont_write_bytecode = True
import build_public as bp
tag = {}
# chapters without working files here: the schools of the 2027 book are read back from the published file
old_sql = open(os.path.dirname(os.path.dirname(HERE)) + '/supabase/add_hmath_school_years.sql', encoding='utf-8').read()
num = dict(re.findall(r'^  \((\d+), \$q\$(.*?)\$q\$\)', old_sql, re.M))
for i, v in re.findall(r"\('(SSC-HM-[^']*)', '([^']*)'\)", old_sql):
    if not re.search(r'-N\d+$', i): tag[i] = [num[p.split(':')[0]] for p in v.split() if '26' in p.split(':')[1].split(',')]
for f in glob.glob(HERE + '/work/hm*/full.json'): tag.update(json.load(open(f, encoding='utf-8'))['tags'])
# schools each old question had before the 2027 book was added: a school that came only with a 2027 tag gets 2026 alone
BASE = '2ab8aa8~1'; had = {}
for n in range(1, 15):
    s = '\n' + subprocess.check_output(['git', '-C', HERE, 'show', f'{BASE}:supabase/bank_ssc_hmath_ch{n}.sql'], text=True); P = [m.start() for m in re.finditer(r'\n\(\$q\$SSC-HM', s)]
    for a, e in zip(P, P[1:] + [len(s)]): had[re.match(r'\n\(\$q\$(.*?)\$q\$', s[a:e])[1]] = json.loads(re.findall(r'\$q\$(\[(?:(?!\$q\$).)*\])\$q\$::jsonb', s[a:e], re.S)[-1])
Y, both = {}, 0
for q in bp.load('hmath'):
    s = json.loads(q['sets']); y = {}; new = re.search(r'-N\d+$', q['id']); old = [n - 1 for n in (2025, 2026) if f'Test papers {n}' in s]; t = tag.get(q['id'], [])
    if len(old) == 2 and q['schools']: both += 1
    for x in q['schools']:
        k = ([2026] if new or x in t else []) + (old if len(old) == 1 and x in had.get(q['id'], []) else [])
        if new: k = [2026]
        if k: y[x] = k
    if y: Y[q['id']] = y
c = collections.Counter(s for m in Y.values() for s in m); N = {s: i + 1 for i, (s, _) in enumerate(c.most_common())}; L, w = [], ''
for i in sorted(Y):
    r = f"('{i}', '" + ' '.join(f'{N[s]}:' + ','.join(str(y - 2000) for y in ys) for s, ys in Y[i].items()) + "')"
    if len(w) + len(r) > 170: L.append(w); w = ''
    w += ('  ' if not w else ' ') + r + ','
L.append(w.rstrip(','))
open(os.path.dirname(os.path.dirname(HERE)) + '/supabase/add_hmath_school_years.sql', 'w', encoding='utf-8').write(f"""-- Exam year of each school's paper, for the Higher Math question bank ({len(Y):,} questions).
-- Run it after the Higher Math bank files, and again after a bank file is added. Safe to run any number of times.
-- It changes only the column school_years; questions and students' progress are not touched.
-- The year is the year before the test-paper book: SSC 2027 book -> 2026, SSC 2026 book -> 2025, SSC 2025 book -> 2024.
-- A school without a known year is left out.
alter table public.bank_items add column if not exists school_years jsonb not null default '{{}}';

-- s: a number for each school.  r: question id, then "school number:years" (26 = 2026)
with s(n, name) as (values
""" + ',\n'.join(f'  ({i}, $q${s}$q$)' for s, i in N.items()) + '\n), r(id, v) as (values\n' + '\n'.join(L) + """
), y as (
  select r.id, jsonb_object_agg(s.name, (select jsonb_agg(2000 + a::int order by a::int desc) from unnest(string_to_array(split_part(p, ':', 2), ',')) a)) as years
  from r cross join lateral unnest(string_to_array(r.v, ' ')) p join s on s.n = split_part(p, ':', 1)::int
  group by r.id
)
update public.bank_items b set school_years = y.years from y where b.id = y.id and b.school_years is distinct from y.years;

notify pgrst, 'reload schema';
""")
print(len(Y), 'questions,', len(N), 'schools; in both older books, left out:', both)
