import re,json,sys,unicodedata as U
sys.dont_write_bytecode=True; sys.path.insert(0,'tools'); import build_public as bp
J=lambda x: json.loads(x) if isinstance(x,str) else (x or [])
# usage, from the repo root, once: python3 tools/bank/merge.py 12    (reads merges/ch12.json, edits supabase/*.sql)
import glob
C=json.load(open(f'tools/bank/merges/ch{sys.argv[1]}.json',encoding='utf-8')); N=int(sys.argv[1]); P=f'SSC-PHY-{N:02d}-CQ-'; KEEP=C['keep']
GONE={g:k for k,v in KEEP.items() for g in v}
F=lambda k: 'SSC-PHY-'+k if '-CQ-' in k else P+k   # a kept question may be in another chapter: "08-CQ-012"
CROSS=[g for g,k in GONE.items() if '-CQ-' in k]
B={r['id']:r for r in bp.load()}
uni=lambda ls:[x for i,x in enumerate(sum(ls,[])) if x not in sum(ls,[])[:i]]
js=lambda x: json.dumps(x,ensure_ascii=False)
new={}
for k,v in KEEP.items():
    rs=[B[F(i)] for i in [k]+v]; new[F(k)]=[uni([J(r[c]) for r in rs]) for c in('sets','boards','schools')]
for k,v in new.items(): print(k[8:],*v)
# --- short questions made from a ক or খ that lives nowhere else
rows={}
for q in C.get('short',[]):
    assert q['id'] not in B
    src=B[P+q['from']]; p=J(src['parts'])[q['part']]; near=B[q['before']]
    rows[q['id']]=(q,f"""($q${q['id']}$q$, 'SSC', 'Physics', {near['chapter_no']}, $q${near['chapter_name']}$q$, $q${q['topic']}$q$, $q${js(J(src['sets']))}$q$::jsonb, {q['position']}, $q$short$q$, 
  $q${p['q']}$q$, 
  $q$[]$q$::jsonb, null, $q$$q$, $q${q.get('answer') or p['a']}$q$, $q$[]$q$::jsonb, null, $q${js(J(src['boards']))}$q$::jsonb, $q${js(J(src['schools']))}$q$::jsonb)""")
# --- student data
key=lambda s: re.sub(r'[-–—:.,;]+$','',re.sub('[\\s।?？\'"‘’“”]+','',U.normalize('NFC',s)))
twin={}
for i,r in sorted(B.items(),key=lambda x:(x[0][len(P):] not in KEEP,'-CQ-N' in x[0],x[0])):
    if i.startswith(P) and i[len(P):] not in GONE:
        for n in(0,1): twin.setdefault((n,key(J(r['parts'])[n]['q'])),i)
cards=[]
HAND={tuple(k.split(':')):v for k,v in C.get('cards',{}).items()}
for g,k in GONE.items():
    for n in(0,1):
        t='SSC-PHY-'+HAND[g,str(n)] if (g,str(n)) in HAND else twin.get((n,key(J(B[P+g]['parts'])[n]['q'])))
        assert t is None or t in B
        if t: cards.append((f'{P}{g}:{n}',f'{t}:{n}',t))
        else: print('no twin card',g,n,J(B[P+g]['parts'])[n]['q'])
pairs=',\n    '.join(f"('{P}{g}', '{F(k)}')" for g,k in GONE.items())
cv=',\n      '.join(f"('{a}', '{b}', '{c}')" for a,b,c in cards)
block=f"""-- Repeated creative questions (the same story, numbers, গ and ঘ) are now one question.
-- Students' work on a repeat moves to the question that is kept; work already on the kept question is not overwritten.
-- The daily goal does not count these moves as practice.
do $merge$
declare p text[] := array(select unnest(array[a.gone, a.kept]) from (values
    {pairs}) a(gone, kept));
  i int; gone text; kept text;
begin
  alter table public.bank_progress disable trigger user;
  if to_regclass('public.flash_cards') is not null then alter table public.flash_cards disable trigger user; end if;
  for i in 1 .. array_length(p, 1) / 2 loop
    gone := p[2 * i - 1]; kept := p[2 * i];
    continue when not exists (select 1 from public.bank_items where id = kept);
    insert into public.bank_progress as b (user_id, item_id, picked, is_correct, bookmarked, updated_at)
    select user_id, kept, picked, is_correct, bookmarked, updated_at from public.bank_progress where item_id = gone
    on conflict (user_id, item_id) do update set
      picked = coalesce(b.picked, excluded.picked),
      is_correct = case when b.picked is null then excluded.is_correct else b.is_correct end,
      bookmarked = b.bookmarked or excluded.bookmarked,
      updated_at = greatest(b.updated_at, excluded.updated_at);
    if to_regclass('public.question_reports') is not null then
      update public.question_reports r set item_id = kept where item_id = gone and (status <> 'open' or not exists
        (select 1 from public.question_reports o where o.user_id = r.user_id and o.item_id = kept and o.status = 'open'))
        and (status <> 'open' or r.id = (select min(o.id) from public.question_reports o where o.user_id = r.user_id and o.item_id = gone and o.status = 'open'));
    end if;
  end loop;
  -- flashcards of ক and খ: the memory moves to the same card of another question
  if to_regclass('public.flash_cards') is not null then
    insert into public.flash_cards as f (user_id, card_id, item_id, box, due)
    select distinct on (c.user_id, v.b) c.user_id, v.b, v.item, c.box, c.due from public.flash_cards c join (values
      {cv}) v(a, b, item) on v.a = c.card_id
    where exists (select 1 from public.bank_items x where x.id = v.item)
    order by c.user_id, v.b, c.box desc
    on conflict (user_id, card_id) do nothing;
    alter table public.flash_cards enable trigger user;
  end if;
  alter table public.bank_progress enable trigger user;
end $merge$;
"""
R=lambda f: open('supabase/'+f,encoding='utf-8').read()
def W(f,s): open('supabase/'+f,'w',encoding='utf-8').write(s)
gl=', '.join(f"('{P}{g}', '{F(k)}')" for g,k in GONE.items())
gone_sql=f"""delete from public.bank_items b using (values {gl}) v(gone, kept)
where b.id = v.gone and exists (select 1 from public.bank_items k where k.id = v.kept);
"""
# --- the chapter's bank files
files=lambda n: [f[9:] for f in sorted(glob.glob(f'supabase/bank_ssc_physics_ch{n}[._]*sql')) if '2027' not in f]
main=files(N); others=sum([files(n) for n in sorted({int(k[:2]) for k in KEEP if '-CQ-' in k})],[])
lost=set(GONE); kept=set(new); seen=set()
# --- corrected answers: "fix": {"124:3": "new answer"}
fixed={}
for k,a in C.get('fix',{}).items():
    g,n=k.split(':'); r=B[P+g]; ps=fixed.setdefault(P+g,J(r['parts'])); ps[int(n)]['a']=a
fix_sql=''.join(f"update public.bank_items set parts = $q${js(ps)}$q$::jsonb where id = $q${i}$q$;\n" for i,ps in fixed.items())
def swap(s,l):
    for a,b in l:
        assert a in s,a; s=s.replace(a,b)
    return s
for f in others+main:
    s=R(f)
    for g in GONE:
        m=re.search(r"\n\(\$q\$"+re.escape(P+g)+r"\$q\$, 'SSC'.*?::jsonb\)(,|(?=\non conflict))",s,re.S)
        if m:
            assert m[0].count("'SSC', 'Physics'")==1,g
            s=s[:m.start()]+s[m.end():]; lost.discard(g)
            if not m[1]: s=s[:m.start()].rstrip(',')+s[m.start():]
    for k,(se,bo,sc) in new.items():
        m=re.search(r"\n\(\$q\$"+re.escape(k)+r"\$q\$, 'SSC'.*?::jsonb\)(?=,|\non conflict)",s,re.S)
        if m:
            x=m[0]; assert x.count("'SSC', 'Physics'")==1
            x,c=re.subn(r"\$q\$\[[^$]*\]\$q\$::jsonb, \$q\$\[[^$]*\]\$q\$::jsonb\)$",lambda _:f"$q${js(bo)}$q$::jsonb, $q${js(sc)}$q$::jsonb)",x); assert c==1
            x,c=re.subn(r"\$q\$\[[^$]*\]\$q\$::jsonb, (\d+, \$q\$cq\$q\$)",lambda m:f"$q${js(se)}$q$::jsonb, {m[1]}",x,count=1); assert c==1
            s=s[:m.start()]+x+s[m.end():]; kept.discard(k)
    for i,ps in fixed.items():
        m=re.search(r"\n\(\$q\$"+re.escape(i)+r"\$q\$, 'SSC'.*?::jsonb\)(?=,|\non conflict)",s,re.S)
        if m:
            old=re.findall(r'\$q\$(\[\{"q":.*?\])\$q\$::jsonb',m[0],re.S); assert len(old)==1
            s=s[:m.start()]+m[0].replace(old[0],js(ps))+s[m.end():]
    s=s if f not in C['counts'] else swap(s,C['counts'][f])
    m=re.search(r'\n-- remove (?:2025-book )?Chapter \d+ (?:questions|CQs) that are no longer',s) if f in main else None
    if m:
        s=s[:m.start()+1]+block+s[m.start():]
        i=s.index('delete from public.bank_items',m.start()+len(block)); d=s[i:]
        seen|={g for g in GONE if f'$q${P}{g}$q$' in d}; part=0
        for g,k in GONE.items():
            # when the kept question is in another chapter or on another file's list, the repeat is deleted below, only if that question is there
            if g in CROSS or f'$q${F(k)}$q$' not in d: part=1; continue
            d=d.replace(f'$q${P}{g}$q$, ','').replace(f', $q${P}{g}$q$','')
        for q in rows.values():
            q=q[0]; b4=f"$q${q['before']}$q$, "
            if q['file'] in main and q['file']!=f and b4 in d: d=d.replace(b4,f"$q${q['id']}$q$, {b4}",1)
        s=s[:i]+d+('\n'+gone_sql if part else ''); main_done=f
    W(f,s)
if 'main_done' not in globals():   # the chapter has no clean-up at its end: add one for the repeats
    W(f,R(f).rstrip('\n')+'\n\n'+block+'\n'+gone_sql); main_done=f
assert not lost and not kept,(lost,kept); assert not seen or seen==set(GONE),set(GONE)-seen; print('merge block in',main_done)
for q,row in rows.values():
    s=R(q['file']); a=f"\n($q${q['before']}$q$, 'SSC'"; assert s.count(a)==1; s=s.replace(a,'\n'+row+','+a)
    if re.search(r'\ndelete from',s) and q['file'] not in main: assert f"$q${q['before']}$q$, " in s[s.index('\ndelete from'):]; i=s.index('\ndelete from'); s=s[:i]+s[i:].replace(f"$q${q['before']}$q$, ",f"$q${q['id']}$q$, $q${q['before']}$q$, ",1)
    W(q['file'],swap(s,C['counts'][q['file']]) if q['file'] not in main else s)
# --- 2027 file: tags only
f=f'bank_ssc_physics_ch{N}_2027.sql'; s=R(f)
for g,k in GONE.items():   # only the repeat was found in the 2027 book: its row becomes the kept question's row
    if f'\n  ($q${P}{g}$q$, ' in s and f'\n  ($q${F(k)}$q$, ' not in s: s=s.replace(f'\n  ($q${P}{g}$q$, ',f'\n  ($q${F(k)}$q$, ')
for g in GONE: s=re.sub(r"\n  \(\$q\$"+P+g+r"\$q\$, [^\n]*?\)(,?)(?=\n)",lambda m:'' if m[1] else 1/0,s)
for k,(se,bo,sc) in new.items():
    s,c=re.subn(r"\n  \(\$q\$"+k+r"\$q\$, [^\n]*?::jsonb\)(,?)(?=\n)",lambda m:f"\n  ($q${k}$q$, $q${js(bo)}$q$::jsonb, $q${js(sc)}$q$::jsonb){m[1]}",s); print(k,'2027 rows',c)
W(f,swap(s,C['counts'].get(f,[])))
# --- one small file for a site whose bank files have already run
tags=',\n  '.join(f"($q${k}$q$, $q${js(se)}$q$::jsonb, $q${js(bo)}$q$::jsonb, $q${js(sc)}$q$::jsonb)" for k,(se,bo,sc) in new.items())
ins='' if not rows else '''insert into public.bank_items (id, level, subject, chapter_no, chapter_name, topic, sets, position, qtype, body, options,
                               correct_index, explanation, answer, parts, image_url, boards, schools) values
'''+',\n'.join(r for _,r in rows.values())+'\non conflict (id) do nothing;\n'
W(f'merge_ch{N}_repeats.sql',f"""-- Physics Chapter {N}: {len(GONE)} repeated creative questions become part of the {len(KEEP)} questions they repeat.
-- Run it once if the Chapter {N} bank files have already run (safe to run again). A fresh setup does not need it.
begin;
{ins}update public.bank_items b set sets = v.sets, boards = v.boards, schools = v.schools
from (values
  {tags}
) v(id, sets, boards, schools) where b.id = v.id;
{fix_sql}
{block}
{gone_sql}commit;
""")
print(len(GONE),len(cards),'cards')
