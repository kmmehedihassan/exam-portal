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
