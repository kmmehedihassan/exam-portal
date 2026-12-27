"""Which questions of a book are in the bank already? Prints one line when it is sure and the full text only when a person must decide.
A question is a repeat when the data, গ and ঘ are the same; a matching school or board alone never decides it."""
import difflib, json, os, re, sys, unicodedata as U
sys.dont_write_bytecode = True
HERE = os.path.dirname(os.path.abspath(__file__)); sys.path.insert(0, os.path.dirname(HERE))
import build_public as bp

J = lambda v: json.loads(v) if isinstance(v, str) else (v or [])
def bank():
    B = {}
    for q in bp.load():
        q = dict(q); q['parts'] = J(q.get('parts')); q['sets'] = J(q.get('sets')); B[q['id'][8:]] = q
    return B
STOP = r'গাণিতিকভাবে|গাণিতিক|বিশ্লেষণের মাধ্যমে|বিশ্লেষণ|ব্যাখ্যা|নির্ণয়|মতামত|উদ্দীপকের|উদ্দীপক|দৃশ্যকল্প|করো|কর|দাও|কত|হবে|কি-না|কিনা|কী|কি'
def norm(s):
    s = U.normalize('NFC', re.sub(r'!\[[^\]]*\]\([^)]*\)|\\(?:text|frac|times|ms|circ)\b', ' ', s or ''))
    s = re.sub(U.normalize('NFC', STOP), '', s); return re.sub(r'[\W_]+', '', s)
def nums(s):
    s = re.sub(r'!\[[^\]]*\]\([^)]*\)|-?\^\{?-\d\}?', ' ', s or '').translate(str.maketrans('০১২৩৪৫৬৭৮৯', '0123456789')).replace(',', '')
    return {f'{float(x):g}' for x in re.findall(r'\d+(?:\.\d+)?', s)}
sim = lambda a, b: difflib.SequenceMatcher(None, a, b, False).ratio() if a and b else 0
def flat(s, n=260):
    s = re.sub(r'!\[[^\]]*\]\([^)]*\)', '[pic]', s or ''); s = re.sub(r'\\(?:text|mathrm)\{([^}]*)\}', r'\1', s)
    return re.sub(r'\s+', ' ', re.sub(r'\\[ ,]|\$', '', s))[:n]
def same_source(src, q):
    a = src.rsplit(' ', 1); y = a[-1]
    if y.isdigit(): return any(b['b'] == a[0] and str(b['y']) == y for b in q['boards'])
    k = lambda s: re.sub(r'এন্ড|অ্যান্ড|\bও\b|[\s,.-]', '', U.normalize('NFC', s.split(',')[0])); return any(k(src) == k(s) for s in q['schools'])

def cq(path, chapter, rows=None):
    B = bank(); L = [l.rstrip('\n').split('|') for l in open(path, encoding='utf-8') if l.strip() and l[0] != '#']; out = {}
    C = [(i, q, nums(q['body']), [norm(p['q']) for p in q['parts']]) for i, q in B.items() if q['qtype'] == 'cq' and len(q['parts']) == 4]
    for n, src, data, g, gh in L:
        N = nums(data); a, b = norm(g), norm(gh); T = []
        for i, q, M, P in C:
            d = len(N & M) / max(1, len(N)); sg, sh = sim(a, P[2]), sim(b, P[3]) if b else 0
            T.append((d + sg + sh + .35 * same_source(src, q) + .05 * (q['chapter_no'] == chapter), d, sg, sh, i, q))
        T.sort(key=lambda t: -t[0]); out[n] = (src, data, g, gh, T[:3])
    return out
def decide(R):
    same, look, new = [], [], []
    for n, (src, data, g, gh, T) in R.items():
        T = [t for t in T if (t[1] >= .6 and max(t[2], t[3]) > .5) or (t[2] > .62 and t[3] > .62 and (t[1] >= .5 or '![' in t[5]['body'])) or (same_source(src, t[5]) and max(t[2], t[3]) > .6) or (min(t[2], t[3]) > .8 and len(nums(data)) < 2)]
        if not T: new.append(n); continue
        s, d, sg, sh, i, q = T[0]
        (same if d >= .85 and sg > .72 and sh > .72 else look).append((n, i, T))
    return same, look, new
def texts(B):   # every short question and every ক/খ of the CQs, with its answer
    for i, q in B.items():
        if q['qtype'] == 'short': yield i, q['body'], q.get('answer') or ''
        elif q['qtype'] == 'cq':
            for l, p in zip('কখ', q['parts']): yield i + l, p['q'], p.get('a') or ''
def light(s):   # keeps the numbers and names, drops only polite endings
    s = U.normalize('NFC', re.sub(r'!\[[^\]]*\]\([^)]*\)|\\\\(?:text|frac)', ' ', s or '')); s = re.sub(U.normalize('NFC', r'ব্যাখ্যা|করো|গাণিতিকভাবে|বিশ্লেষণ|উদাহরণসহ|দাও|লেখো'), '', s)
    for a, b in ((r'কাকে বলে|কী\?|বলতে কী বোঝা?য়|বলতে কী বো?ঝো?|বলতে কী বুঝা?য়?|এর সংজ্ঞা|সংজ্ঞা', ' '), ('নিউক্লী?ি?য়া?র?', 'নিউক্লিয়'), ('ঠা', 'ঠা')): s = re.sub(U.normalize('NFC', a), U.normalize('NFC', b), s)
    return re.sub(r'[\W_]+', '', s)
def best(t, pool, k=2, no=None):
    a, out = light(t), []
    for i, q, ans, b in pool:
        if not b or i[-1] == no: continue
        m = difflib.SequenceMatcher(None, a, b, False)
        if m.real_quick_ratio() > .5 and m.quick_ratio() > .55: out.append((m.ratio() - .02 * (len(ans) < 5), i, q, ans))
    return sorted(out, key=lambda x: (-x[0], x[1][-1] in 'কখ', x[1]))[:k]
def pool(B): return [(i, q, a, light(q)) for i, q, a in texts(B)]
def mcq(path, B):
    M = [(i, q, norm(q['body']), sorted(norm(o) or flat(o) for o in q['options'])) for i, q in B.items() if q['qtype'] == 'mcq']
    for l in open(path, encoding='utf-8'):
        n, body, op = l.rstrip('\n').split('|'); a, o = norm(body), sorted(norm(x) or x for x in op.split(';')); T = []
        for i, q, b, p in M:
            m = difflib.SequenceMatcher(None, a, b, False); s = m.ratio() if m.quick_ratio() > .5 else 0; t = sim(''.join(o), ''.join(p))
            T.append((s + .6 * t, s, t, i, q))
        yield n, body, op, sorted(T, key=lambda t: -t[0])[:2]
if __name__ == '__main__':
    if sys.argv[1] in ('sq', 'kkh', 'mcq'):
        B = bank()
        if sys.argv[1] == 'mcq':
            for n, b, o, T in mcq(sys.argv[2], B):
                print(f'#{n} {b[:110]} | {o}'); [print(f'   {s:.2f} {t:.2f} {i} {flat(q["body"], 150)} {[flat(x, 30) for x in q["options"]]} {q["correct_index"]}') for _, s, t, i, q in T[:2 if T[0][1] < .9 else 1]]
        else:
            P = pool(B)
            for l in open(sys.argv[2], encoding='utf-8'):
                n, *t = l.rstrip('\n').split('|')
                for k, x in (zip('কখ', t) if sys.argv[1] == 'kkh' else [('', t[1])]):
                    r = best(x, P, 2 if k else 3); ok = r and r[0][0] >= .93
                    if k and ok: print(n + k, 'OK', r[0][1]); continue
                    print(n + k, x[:90], '=>', ' || '.join(f'{s:.2f} {i} {flat(q, 75)}' for s, i, q, _ in r))
        sys.exit()
    R = cq(sys.argv[1], int(sys.argv[2])); same, look, new = decide(R)
    print('SAME:', ' '.join(f'{n}={i}' for n, i, _ in same)); print('NEW:', ' '.join(new)); print('LOOK:', len(look))
    for n, _, T in look:
        src, data, g, gh, _ = R[n]; print(f'#{n} {src} | {data}')
        for s, d, sg, sh, i, q in T[:2 if len(T) > 1 and T[1][0] > T[0][0] - .12 else 1]:
            print(f'  {i} {d:.2f} {sg:.2f} {sh:.2f} | {flat(q["body"], 230)}' + ('' if sg > .72 else f' | গ {flat(q["parts"][2]["q"], 110)}') + ('' if sh > .72 else f' | ঘ {flat(q["parts"][3]["q"], 130)}'))
