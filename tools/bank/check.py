"""python3 check.py work/ch4 : works out every sum in the new answers again and lists the ones that do not agree;
then lists new questions that look almost the same as an old one, to be compared by eye."""
import json,re,math,sys
import match
R=json.load(open(sys.argv[1]+'/full.json')); n=0; bad=0
def ev(s):
    s=s.replace(r'\left','').replace(r'\right','').replace(r'\times','*').replace(r'\sqrt3','sqrt(3)').replace(r'\sqrt2','sqrt(2)')
    s=re.sub(r'\\ ?\\text\{[a-zA-Z]*\}\^\{?-?\d\}?','',s)
    if re.search(r'text\{(g|cm|MW|kW|MeV|kWh)\}',s): return None
    s=re.sub(r'\\ \\text\{[^{}]*(\{[^{}]*\})?[^{}]*\}','',s); s=re.sub(r'\\text\{[^{}]*\}','',s)
    for _ in range(9):
        s=re.sub(r'\\frac\{([^{}]*)\}\{([^{}]*)\}',r'((\1)/(\2))',s); s=re.sub(r'\\sqrt\{([^{}]*)\}',r'sqrt(\1)',s); s=re.sub(r'\^\{?(-?\d+)\}?',r'**(\1)',s); s=re.sub(r'_\{?\w+\}?','',s)
    s=re.sub(r'(\d|\))\(',r'\1*(',s).replace('sqrt*(','sqrt(').strip().strip('\\').strip()
    if not re.fullmatch(r'[\d\s().*/+\-sqrt]+',s) or not re.search(r'\d',s): return None
    try: return eval(s,{'sqrt':math.sqrt})
    except Exception: return None
for q in R:
    for t in [q['body'],q['explanation'],q['answer']]+[p['a'] for p in q['parts'] or []]:
        prev=None
        for l in t.split('\n'):
            for j,m in enumerate(re.findall(r'\$([^$]+)\$',l)):
                m=m.replace(r'\therefore','')
                if re.search(r'[<>]|\\neq|\\pm|km|mm|min|ms\}\^\{-1\}=.*km|:',m): prev=None; continue
                P=m.split('='); V=[ev(x) for x in P]
                if P[0].strip()=='' and prev is not None and l.startswith('$='): V[0]=prev
                k=[v for v in V if v is not None]
                for a,b in zip(k,k[1:]):
                    n+=1
                    if abs(a-b)>max(.006*max(abs(a),abs(b)),1e-9): bad+=1; print(q['id'],m[:140],k)
                prev=k[-1] if k else None
print('compared',n,'flagged',bad)

B=match.bank(); tri=lambda s:{s[i:i+3] for i in range(len(s)-2)}; T={i:(tri(match.norm(q['body'])),match.nums(q['body']),q) for i,q in B.items()}; new={q['id'][8:] for q in R}
for i in sorted(new):
    a,d,q=T[i]; c=max((len(a&b)/max(1,len(a|b)),len(d&e)/max(1,len(d|e)),j) for j,(b,e,r) in T.items() if j not in new and r['qtype']==q['qtype'])
    if c[0]>.7: print(i,'looks like',c[2],f'{c[0]:.2f} {c[1]:.2f}')
