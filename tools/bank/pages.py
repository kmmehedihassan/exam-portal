"""Book pages as pictures that are quick to read: two pages side by side, margins cut off, one size."""
import os, subprocess
from concurrent.futures import ThreadPoolExecutor
from PIL import Image, ImageOps

def one(pdf, out, p, trim=(.03, .055, .985, .97), high=1830):
    base = os.path.join(out, f'_{p}')
    subprocess.run(['pdftoppm', '-f', str(p), '-l', str(p), '-gray', '-singlefile', '-scale-to', str(high + 170), '-png', pdf, base], check=True, stderr=subprocess.DEVNULL)
    im = Image.open(base + '.png').convert('L'); w, h = im.size
    im = ImageOps.autocontrast(im.crop((int(w * trim[0]), int(h * trim[1]), int(w * trim[2]), int(h * trim[3]))), 2)
    os.remove(base + '.png'); im.save(os.path.join(out, f'{p}.png')); return im

def pages(pdf, out, a, b):
    """out/<p>.png is one page; out/w<p>.png is pages p and p+1"""
    os.makedirs(out, exist_ok=True)
    with ThreadPoolExecutor(4) as ex: ims = dict(zip(range(a, b + 1), ex.map(lambda p: one(pdf, out, p), range(a, b + 1))))
    names = []
    for p in range(a, b + 1, 2):
        two = [ims[q] for q in (p, p + 1) if q in ims]
        c = Image.new('L', (sum(i.width for i in two), max(i.height for i in two)), 255); x = 0
        for i in two: c.paste(i, (x, 0)); x += i.width
        n = os.path.join(out, f'w{p}.png'); c.save(n); names.append(n)
    return names
