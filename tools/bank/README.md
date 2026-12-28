# Adding a test-paper chapter

The book pages and the working files stay in `work/` and `tpl/`. They are not published.

| Step | Command | What it does |
|---|---|---|
| 1 | `pages.py` | Turns the PDF pages into pictures. |
| 2 | `cut.py` | Cuts out only the CQ questions, without the printed answers, and packs them into sheets. |
| 3 | `match.py work/ch4/book.txt 4` | Finds questions that are already in the bank. Data, গ and ঘ must agree. A matching school alone is never enough. Unclear ones are listed under LOOK. |
| 4 | `write.py work/ch4 4` | Reads the answers from `new*.txt`. Numbers between « » are calculated, not typed. Common types (motor, falling body, spring, press, ice in water) have ready steps. |
| 5 | `build.py work/ch4 4` | Writes the SQL file and tags the repeats. Stops if a question of the book is undecided or a picture is missing, and shows any old question that changed. |
| 6 | `check.py work/ch4` | Works out every sum again and lists new questions that look like old ones. |

Text recognition (OCR) was tried and left out, because it misread too much of the Bangla print.

Tested on Chapter 3, where all 27 repeats were known: no wrong match, no repeat missed.

## Circuits (`circuit.py`)

`python3 circuit.py work/ch11/fig.txt work/ch11/fig.json` draws every circuit of `fig.txt` as SVG and prints its equivalent resistance and current. One circuit is `#name` and a line of parts: `w` wire, `R` resistor, `L` bulb, `B` battery, `K` key, `A`/`V` meters, `N` named point, `E` earth, `I` current arrow, `T` text; `@ x,y` starts a second circuit in the same picture.

In the answers, `USE 004` takes the resistances of circuit 004, `SER Rs R1 R2`, `PAR Rp R1 R2`, `CUR I E R [r]` and `BILL P hours days [price]` write the usual steps, and `! eq(R, c.Req)` stops the build if the answer and the drawn circuit do not agree (`c.I('R1')`, `c.U('R1')`, `c.P('R1')`, `c.v('A')`).

## Transformers (`trafo.py`)

`trafo(loops, loops, left, right, labels...)` draws a transformer in the style of Chapter 12. `row(...)` puts drawings side by side (`box`, `diode` and own drawings fit too) and returns the SVG. The margins grow with the labels, so no label is cut off.

After `build.py`, run `python3 answers.py 7`: it compares the numbers in the answers, so it also finds repeats whose data is only in a picture.

## Merging repeated CQs (`merge.py`)

Write `merges/chN.json`: `keep` (kept question and its repeats), `short` (a ক or খ that lives nowhere else becomes a short question), `cards` (where a flashcard moves when its twin is not found) and `counts` (text to change in file headers). Then run `python3 tools/bank/merge.py N` once from the repo root. It edits the chapter's bank files and writes `supabase/merge_chN_repeats.sql`. Check by hand first that the story, the numbers, গ and ঘ are the same. A kept question may be in another chapter: write it as `"08-CQ-012"`. `"fix": {"124:3": "new answer"}` corrects the answer of one part (0 = ক) at the same time.
