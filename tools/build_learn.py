#!/usr/bin/env python3
"""Turns the chapter notes in learn/src/ch<N>.txt into the files the site reads.

  python3 tools/build_learn.py

Writes learn/physics-ch<N>.json (map and quick facts), physics-words.json (vocabulary), physics-formulas.json (formula sheet)
and physics-index.json (chapter names and counts). A formula or word keeps a student's flashcard memory by its name, so avoid renaming it.
It stops with a message if a line is written wrongly or a question or word is repeated.
A new chapter also has to be added to NOTES in app.js. After a change, raise NOTES_VER in app.js.
"""
import collections, glob, json, os, re, sys

O = os.path.join(os.path.dirname(os.path.dirname(os.path.abspath(__file__))), 'learn', '')
S = O + 'src/'
words, files, sheet, index = {}, {}, {}, []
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
for ch in sorted(int(re.search(r'ch(\d+)',f)[1]) for f in glob.glob(S+'ch*.txt')):
    d={'title':'','quiz':[],'formulas':[],'practice':[],'map':[],'gloss':[]}; sec=None; stack=[]
    for ln in open(S+f'ch{ch}.txt',encoding='utf-8'):
        ln=ln.rstrip()
        if not ln.strip(): continue
        if ln.startswith('# '): sec=ln[2:].strip(); continue
        if sec=='title': d['title']=ln.strip()
        elif sec=='quiz':
            if ln.startswith('== '):
                m=re.match(r'== (\S+) (.+)',ln); d['quiz'].append({'n':m[1],'t':m[2],'q':[]}); continue
            p=[x.strip() for x in ln.split(' | ')]
            if len(p)!=2: err(ch,'quiz',ln); continue
            for x in p: math(ch,x)
            d['quiz'][-1]['q'].append(p)
        elif sec in ('formulas','practice'):   # practice lines end with a fourth part: when to use it
            p=[x.strip() for x in ln.split(' | ')]
            if len(p)!=(4 if sec=='practice' else 3): err(ch,'formula',ln); continue
            for x in p[:1]+p[2:]: math(ch,x)
            sy=[[y.strip() for y in x.split(' = ',1)] for x in p[2].split(';') if x.strip()]
            for x in sy:
                if len(x)!=2: err(ch,'symbol',ln)
            if '$' in p[1] or p[1].count('{')!=p[1].count('}'): err(ch,'fmath',ln)
            d[sec].append({'name':p[0],'tex':p[1],'sym':sy,**({'use':p[3]} if sec=='practice' else {})})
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
    for nm,L in (('formula name',[f['name'] for f in d['formulas']+d['practice']]),('quiz',[q[0] for s in d['quiz'] for q in s['q']]),('gloss',[g[0] for g in d['gloss']]),('formula',[f['tex'].replace(' ','') for f in d['formulas']+d['practice']])):
        for k,v in collections.Counter(map(norm,L)).items():
            if v>1: err(ch,'dup',nm,k)
    print(ch,'quiz',sum(len(s['q']) for s in d['quiz']),'sections',len(d['quiz']),'formulas',len(d['formulas']),'practice',len(d['practice']),'gloss',len(d['gloss']),'map',len(d['map']))
    words[ch]=d.pop('gloss'); main=d.pop('formulas'); sheet[ch]=main+d.pop('practice')   # practice formulas have 'use'
    index.append({'no':ch,'name':d['title'],'facts':sum(len(s['q']) for s in d['quiz']),'formulas':len(sheet[ch]),'words':len(words[ch])})
    files[f'physics-ch{ch}.json']=d
if bad: sys.exit(f'{bad} problems, nothing written')
files.update({'physics-words.json':words,'physics-formulas.json':sheet,'physics-index.json':index})
for n,d in files.items(): json.dump(d,open(O+n,'w',encoding='utf-8'),ensure_ascii=False,separators=(',',':'))
