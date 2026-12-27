"""python3 answers.py 7 : compares the numbers in the গ and ঘ answers of the new CQs (…-CQ-N001) of a chapter with every other CQ of the bank.
Run it after build.py. It finds repeats whose data is only in a picture, which match.py cannot see. Read the pairs with a high score by hand."""
import re, sys
import match as m
ch = f'{int(sys.argv[1]):02d}-CQ-N'; COMMON = {0, 1, 2, 3, 4, 10, 100, 1000, 273, 330, 0.1, 9.8, 293, 303, 308}
def nums(q, k):
    a = re.sub(r'\\(frac|text|times|sqrt)|[{}]', ' ', m.J(q['parts'])[k]['a']); return {round(float(x), 1) for x in re.findall(r'\d+(?:\.\d+)?', a) if float(x) not in COMMON}
C = {i: [nums(q, 2), nums(q, 3)] for i, q in m.bank().items() if q['qtype'] == 'cq' and len(m.J(q['parts'])) == 4}
sim = lambda a, b: len(a & b) / max(3, min(len(a), len(b)))
for i in sorted(x for x in C if x.startswith(ch)):
    a = C[i]; r = sorted(((max(sim(a[0], b[0]) + sim(a[1], b[1]), sim(a[0], b[1]) + sim(a[1], b[0])), j) for j, b in C.items() if j != i), reverse=True)[:3]
    if r[0][0] >= 1.2: print(i, *(f'{j} {s:.2f}' for s, j in r))
