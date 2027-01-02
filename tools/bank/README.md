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

## Higher Math (`hm.py`, `hm_years.py`)

`python3 hm.py 1` builds `supabase/bank_ssc_hmath_ch1_2027.sql` from `work/hm1/`: `new.txt` (new questions), `tags.txt` (repeats) and `count.txt` (how many questions the book has). It stops if a question of the book is undecided or decided twice, and shows any old question that changed. Then `python3 hm_years.py` writes `add_hmath_school_years.sql` again. `python3 hm.py 1 guide` does the same from `work/g1/` for the MCQs and short questions of a guide book and writes `bank_ssc_hmath_ch1_guide.sql` (ids `-G001`, no school years). The working files of the other chapters are not needed: their 2026 schools are read back from the published file.

## Chemistry (`chem.py`)

`python3 chem.py 1` builds `supabase/bank_ssc_chemistry_ch1.sql` from `work/c1/new.txt` (questions) and `work/c1/count.txt` (how many questions the book has). It stops if a question is missing or written twice, a picture does not exist, a formula has no subscript or a `$` is not closed, and it lists school names that the bank has not seen before.
