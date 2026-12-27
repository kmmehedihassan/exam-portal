#!/usr/bin/env python3
"""Turns the chapter notes in learn/src/ch<N>.txt (Physics) and learn/src/hm/ch<N>.txt (Higher Math) into the files the site reads.

  python3 tools/build_learn.py

Also turns the reading notes in learn/src/read/ch<N>.md (optional) into learn/physics-ch<N>-read.json. In those files
"## 1.1 Title" starts a part, and a box is written as ":::key", ":::ex question" (a worked example), ":::pf question"
(a proof), ":::draw question" (a construction) or ":::try question", its text, then ":::". The worked examples are taken out of
the text and go to the page's own Examples section, under the same part and heading.
The Higher Math files are named learn/higher-math-… in the same way.

learn/src/hm/work/ch<N>.md (optional) holds the textbook's own tasks (কাজ) and exercises (অনুশীলনী) with solutions, under the parts
of the reading note. A question is written as ":::q অনুশীলনী ১.১ · প্রশ্ন ৬", the question, "---", the solution, then ":::". When one question is
printed in two places, join the two names with " + ".

In "# quiz" (the quick facts), "== 1.1 Title" starts a part and "-- topic" puts a small heading over the facts that follow it.

Writes learn/physics-ch<N>.json (map and quick facts), physics-words.json (vocabulary), physics-formulas.json (formula sheet)
and physics-index.json (chapter names and counts). A formula or word keeps a student's flashcard memory by its name, so avoid renaming it.
It stops with a message if a line is written wrongly or a question or word is repeated.
A new chapter also has to be added to NOTES in app.js. After a change, raise NOTES_VER in app.js.
"""
import collections, glob, json, os, re, sys

O = os.path.join(os.path.dirname(os.path.dirname(os.path.abspath(__file__))), 'learn', '')
SUBJECTS = (('physics', O + 'src/'), ('higher-math', O + 'src/hm/'))
files = {}
norm=lambda s: re.sub(r'[\s?।,.:]+','',s)
bad=0
def err(*a):
    global bad; bad+=1; print('!!',*a)
def math(ch,t):
    if t.count('$')%2: err(ch,'odd $',t)
    for m in re.findall(r'\$([^$]+)\$',t)+([] if '$' in t else []):
        if m.count('{')!=m.count('}'): err(ch,'braces',t)
        if re.search('[ঀ-৿]',m): err(ch,'bangla in math',t)
    out=re.sub(r'\$[^$]+\$','',t)
    if '\\' in out: err(ch,'latex outside $',t)
def reading(ch,path):   # parts of [kind, text] or [kind, question, text]; returns the parts and the minutes it takes to read
    parts=[]; box=None; buf=[]
    def flush():
        t='\n'.join(buf).strip(); buf.clear()
        if t: parts[-1]['b'].append(box[:]+[t] if box else ['md',t])
        elif box: err(ch,'empty box',box)
    text=open(path,encoding='utf-8').read()
    for ln in text.split('\n'):
        ln=ln.rstrip(); m=re.match(r'## (\S+) (.+)',ln); b=re.match(r':::(key|ex|pf|draw|try)\b ?(.*)$',ln)
        if m and not box:
            if parts: flush()
            parts.append({'n':m[1],'t':m[2],'b':[]}); continue
        if b:
            if box: err(ch,'box inside box',ln)
            flush(); box=[b[1]]+([b[2]] if b[1]!='key' else [])
            if b[1]!='key' and not b[2]: err(ch,'box without a question',ln)
            math(ch,b[2]); continue
        if ln==':::': flush(); box=None; continue
        if ln.startswith(':::') or m: err(ch,'reading',ln)
        math(ch,ln.replace('$$','$')); buf.append(ln if '$$' in ln else re.sub(r'\$([^$]+)\$([।,;:?)]?)',lambda m:f'<span class="rd-nb">{m[0]}</span>' if m[2] and len(m[1])<25 else m[0],ln))   # keeps a full stop on the line of its formula
    if box: err(ch,'box not closed',box)
    flush()
    for u in re.findall(r'!\[[^\]]*\]\(([^)]+)\)',text):
        if not os.path.exists(os.path.join(os.path.dirname(O.rstrip('/')),u)): err(ch,'no picture',u)
    for p in parts: split(p)
    return parts,max(1,round(sum(len(' '.join(b[1:]).split()) for p in parts for b in p['b'])/150))
def split(p):   # moves the worked examples of a part from 'b' to 'ex', with the heading they stood under
    b,ex,head,put=[],[],None,None; L=p['b']
    for i,x in enumerate(L):
        after=i and L[i-1][0]=='ex'
        if x[0]=='ex' or (x[0]=='try' and after and re.search('উপরের (উত্তর|বিস্তৃতি|অঙ্ক|স্থাপনা)|আগের উদাহরণ',x[1])):
            if head!=put: ex.append(['md',head]); put=head
            lead=b and b[-1][0]=='md' and x[0]=='ex' and re.search(r'(?:^|\n\n)([^\n|#$!-][^\n]*:)$',b[-1][1])   # a line that only announces the example
            if lead:
                b[-1][1]=b[-1][1][:lead.start()].strip(); ex.append(['md',lead[1]])
                if not b[-1][1]: b.pop()
            pic=x[0]=='ex' and b and b[-1][0]=='md' and not after and re.search(r'(?:^|\n)### [^\n]+\n\n(!\[[^\n]+\))$',b[-1][1])   # under its heading there is only the picture of this example
            if pic: b[-1][1]=b[-1][1][:pic.start(1)].strip(); x.append(pic[1])
            own=x[0]=='ex' and len(x)<4 and re.search('প্রমাণ কর|নিচের',x[1]) and re.match(r'(!\[[^\n]+\))\n*',x[2])   # the picture belongs to the question, so it shows before the answer is opened
            if own: x[2]=x[2][own.end():]; x.append(own[1])
            ex.append(x); continue
        if x[0]=='md':
            for h in re.findall(r'^### .+$',x[1],re.M): head=h
        b.append(x[:])
    for i in range(len(b)-1,-1,-1):   # a heading with nothing left under it
        if b[i][0]=='md' and (i+1==len(b) or (b[i+1][0]=='md' and b[i+1][1].startswith('###'))):
            b[i][1]=re.sub(r'\n*^### .+\Z','',b[i][1],flags=re.M)
            if not b[i][1]: b.pop(i)
    p['b']=b
    if ex: p['ex']=ex
    m=b and len(b)==1 and re.match(r'### (.+)\n+',b[0][1])
    if m: p['rt']=m[1]; b[0][1]=b[0][1][m.end():]   # only one heading is left: it becomes the title of the part
def breaks(m):   # a long list of members may go to the next line after a comma, so it fits a phone
    x=m[1]
    if len(x)<24: return m[0]
    out,g,r='',0,0
    for i,c in enumerate(x):
        esc=i and x[i-1]=='\\'
        if not esc: g+=(c=='{')-(c=='}'); r+=(c=='(')-(c==')')
        out+=c+('\\allowbreak ' if c==',' and g==0 and r==0 else '')
    return '$'+out+'$'
def work(ch,path,parts):   # the textbook's tasks and exercises: parts of ['md',text] or ['q',name,question,solution], and the same questions in the order of the book
    out=[]; box=None; buf=[]; text=open(path,encoding='utf-8').read(); title={p['n']:p['t'] for p in parts}
    def flush():
        t='\n'.join(buf).strip(); buf.clear()
        if box:
            x=re.split(r'\n---\n',t)
            if len(x)!=2 or not all(y.strip() for y in x): err(ch,'needs a question, --- and a solution',box); return
            out[-1]['b'].append(['q',box]+[y.strip() for y in x])
        elif t: out[-1]['b'].append(['md',t])
    for ln in text.split('\n'):
        ln=ln.rstrip(); m=re.match(r'## (\S+) (.+)',ln); b=re.match(r':::q (.+)$',ln)
        if m and not box:
            if out: flush()
            if title.get(m[1])!=m[2]: err(ch,'not a part of the note',ln)
            out.append({'n':m[1],'t':m[2],'b':[]}); continue
        if b:
            if box: err(ch,'box inside box',ln)
            flush(); box=b[1]; continue
        if ln==':::': flush(); box=None; continue
        if ln.startswith(':::') or m: err(ch,'work',ln)
        math(ch,ln); buf.append(re.sub(r'\$([^$]+)\$',breaks,ln))
    if box: err(ch,'box not closed',box)
    flush()
    for u in re.findall(r'!\[[^\]]*\]\(([^)]+)\)',text):
        if not os.path.exists(os.path.join(os.path.dirname(O.rstrip('/')),u)): err(ch,'no picture',u)
    sets={}
    for i,p in enumerate(out):
        for j,x in enumerate(p['b']):
            if x[0]!='q': continue
            for name in x[1].split(' + '):
                k=re.match(r'(.+?) · (\D+?([০-৯]+).*)$',name)
                if not k: err(ch,'name of the question',name); continue
                L=sets.setdefault(k[1],[]); key=(int(k[3]),k[2])
                if key in [y[0] for y in L]: err(ch,'question twice',name)
                L.append((key,[i,j]))
    order=sorted(sets,key=lambda k:(k=='কাজ',k))
    return {'parts':out,'sets':[{'n':f'e{i+1}','t':k,'q':[y[1] for y in sorted(sets[k])]} for i,k in enumerate(order)]}
for slug, S in SUBJECTS:
    print(slug); words, sheet, index = {}, {}, []
    for ch in sorted(int(re.search(r'ch(\d+)',f)[1]) for f in glob.glob(S+'ch*.txt')):
        d={'title':'','quiz':[],'formulas':[],'map':[],'gloss':[]}; sec=None; stack=[]
        for ln in open(S+f'ch{ch}.txt',encoding='utf-8'):
            ln=ln.rstrip()
            if not ln.strip(): continue
            if ln.startswith('# '): sec=ln[2:].strip(); grp=''; continue
            if sec=='title': d['title']=ln.strip()
            elif sec=='quiz':
                if ln.startswith('== '):
                    m=re.match(r'== (\S+) (.+)',ln); d['quiz'].append({'n':m[1],'t':m[2],'q':[]}); continue
                if ln.startswith('-- '): d['quiz'][-1].setdefault('g',[]).append([ln[3:].strip(),0]); continue   # topic heading of the facts under it
                p=[x.strip() for x in ln.split(' | ')]
                if len(p)!=2: err(ch,'quiz',ln); continue
                for x in p: math(ch,x)
                d['quiz'][-1]['q'].append(p)
                if 'g' in d['quiz'][-1]: d['quiz'][-1]['g'][-1][1]+=1
            elif sec=='formulas':   # a fourth part says when to use it; the main formulas of the book have only three
                if ln.startswith('== '): grp=ln[3:].strip(); math(ch,grp); continue   # topic heading of the formulas under it
                p=[x.strip() for x in ln.split(' | ')]
                if len(p) not in (3,4) or not grp: err(ch,'formula',ln); continue
                for x in p[:1]+p[2:]: math(ch,x)
                sy=[[y.strip() for y in x.split(' = ',1)] for x in p[2].split(';') if x.strip()]
                for x in sy:
                    if len(x)!=2: err(ch,'symbol',ln)
                if '$' in p[1] or p[1].count('{')!=p[1].count('}'): err(ch,'fmath',ln)
                d[sec].append({'name':p[0],'tex':p[1],'sym':sy,**({'use':p[3]} if len(p)>3 else {}),'g':grp})
            elif sec=='map':
                ind=len(ln)-len(ln.lstrip()); 
                if ind%2: err(ch,'indent',ln)
                lv=ind//2; t=ln.strip(); math(ch,t); n=[t,[]]
                if lv>len(stack): err(ch,'skip level',ln)
                stack=stack[:lv]; (stack[-1][1] if stack else d['map']).append(n); stack.append(n)
            elif sec=='gloss':
                p=[x.strip() for x in ln.split(' | ')]
                if len(p)!=2: err(ch,'gloss',ln); continue
                for x in p: math(ch,x)
                d['gloss'].append(p)
            else: err(ch,'no section',ln)
        if not d['title']: err(ch,'no title')
        for nm,L in (('formula name',[f['name'] for f in d['formulas']]),('quiz',[q[0] for s in d['quiz'] for q in s['q']]),('gloss',[g[0] for g in d['gloss']]),('formula',[f['tex'].replace(' ','') for f in d['formulas']])):
            for k,v in collections.Counter(map(norm,L)).items():
                if v>1: err(ch,'dup',nm,k)
        print(ch,'quiz',sum(len(s['q']) for s in d['quiz']),'sections',len(d['quiz']),'formulas',len(d['formulas']),'gloss',len(d['gloss']),'map',len(d['map']))
        words[ch]=d.pop('gloss'); sheet[ch]=d.pop('formulas')
        index.append({'no':ch,'name':d['title'],'facts':sum(len(s['q']) for s in d['quiz']),'formulas':len(sheet[ch]),'words':len(words[ch])})
        files[f'{slug}-ch{ch}.json']=d
        if os.path.exists(S+f'read/ch{ch}.md'):
            parts,index[-1]['read']=reading(ch,S+f'read/ch{ch}.md'); files[f'{slug}-ch{ch}-read.json']={'title':d['title'],'parts':parts}
            if os.path.exists(S+f'work/ch{ch}.md'):
                w=files[f'{slug}-ch{ch}-work.json']=work(ch,S+f'work/ch{ch}.md',parts); num={p['n']:sum(b[0]=='q' for b in p['b']) for p in w['parts']}
                for p in parts:
                    if num.get(p['n']): p['w']=num[p['n']]
                index[-1]['work']=sum(num.values()); print('  work',num,{s['t']:len(s['q']) for s in w['sets']})
    files.update({f'{slug}-words.json':words,f'{slug}-formulas.json':sheet,f'{slug}-index.json':index})
if bad: sys.exit(f'{bad} problems, nothing written')
for n,d in files.items(): json.dump(d,open(O+n,'w',encoding='utf-8'),ensure_ascii=False,separators=(',',':'))
