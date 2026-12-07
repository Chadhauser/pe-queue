# Chaser job zero_M765_FB3 (7 Dec 2026)

**Bottom line: nothing is broken. M765-FB3 took no orders because the match situation it waits for is rare: about 0.3 a day, so a day with none happens about 3 times in 4. Its forward code builds the match type exactly as history did. A repaired version that finds that situation 3.7 times as often failed its unseen check, so nothing new was frozen. FB3 stays on paper unchanged. It is too rare and too weak to reach the gate soon (about 4.5 orders a month, roughly 22 months to 100). The candidate nearest the gate is still M765-FB1: 13 of 100 settled orders, +18.1 per £100.**

Funnel over the last 3 recorded days (5-7 Dec, 722 matches; 704 went in play):
| step | 5 Dec | 6 Dec | 7 Dec |
|---|---|---|---|
| in play | 346 | 258 | 100 |
| over 1.5 priced at minutes 55-59 | 176 | 143 | 38 |
| score 0-0 | 49 | 52 | 14 |
| over 1.5 priced 3.00-5.00 | 22 | 26 | 4 |
| match type "close favourite, low-scoring" (shape 15) | **1** | **0** | **0** |
| other leagues (league type 4), after the freeze | 0 | 0 | 0 |

Where the matches drop out: the shape filter (`hill_eval.cell_trades`, `m &= S.SHAPE[rows] == 15`). 64% of recorded matches have no shape at all, because `rec_prep.py` (and `prep.py` on history, the same way) reads the favourite's price and the over 2.5 price only at kick-off or 1 minute before, and in lower leagues that last book is often too thin (a lay of 100, or less than £2 showing). This is not a forward-code bug: history was built the same way, so changing it would alter what the rule was frozen on. No code was edited, so no .bak copy was needed.

Clinic (779/790): repair = take the shape from the latest valid price in the hour before the off. Nothing else changed. Test `bin/test_shape_fb.py` PASSES, and the repair never changes a shape that already existed (0 changed over 3 days).
| version (find 2019-23 / confirm 2024-26 / recorded real books) | per £100, n | verdict |
|---|---|---|
| parent FB3, back, out at a 40% stop | +20.9 n326 / +12.8 n148 (t 0.9) / -100 n6 | on paper, unchanged |
| repair, same | +18.3 n466 / +8.1 n220 (first half **-0.7**) / -44 n22 | LEFT: fails both-halves on unseen years |
| repair, lay side (price < 5) | -4.1 / +0.5 / +7.3 n22 | LEFT: nothing beyond the costs |
| repair, held to the result | +21.2 / +0.7 (first half -8.0) / -32 n22 | LEFT |
| back over 0.5 instead (other market, same idea), price 1.5-2.0 / 2.0-3.0 | -1.7 / -4.0 / -19.7; +8.8 n14 / -4.0 n10 / none | LEFT |
Luck line: 6 versions tried here. Nothing cleared confirm, so no luck line was needed. Not tried: offering instead of taking (hill_eval only prices taking) and splits by money matched. Both are for the clinic, due 9 Dec.

Who pays (written before the numbers): layers of goals in a game stuck at 0-0 after the hour. The 2024-26 evidence is weak (t 0.9), and the 6 recorded real-book trades before the freeze all lost.

For the chaser: FB3's "0 in 24 h" check should expect a rate of about 0.3 a day (0.3 orders per recorded day, 4.5 a month on 2024-26). Please treat a quiet day as normal for this rule. Raise it as a breakdown only after 7 days with none (chance of 7 quiet days by luck: about 12%).
Does this move us closer to real money? Neither. It rules out a hidden fault and stops further effort on FB3. Work time should go to FB1 and the bench rules.
Files: /root/pe-sports/chaser794/zero_M765_FB3/ (bin/funnel.py, bin/repair_eval.py, bin/other_mkt.py, bin/test_shape_fb.py, repair_eval.log, other_mkt.log, out_*.csv).
