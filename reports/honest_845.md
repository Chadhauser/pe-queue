# Honest fills on every shortlist record (job 845) — INTERIM

_17 Dec 2026, 08:05 UTC. Paper and display only: no order call, nothing in /root/pe-real, no gate or control row touched. Must-haves that do not apply here, and why: 2, 3, 11, 12, 14 (signal, fair price, form, outside data as new conditions): this job re-prices frozen records exactly as written; adding conditions would re-fit them (rule 839). 5's luck line and 6's nightly back-test belong to each record's own job; this one only re-prices them._

## Bottom line

**Money: £0 real. Of the four football records replayed so far, none meets the gate numbers at honest fills. The shortlist no longer says "gate numbers met" for any of them; it now leads every row with the honest figure (live from 07:58 UTC).**

1. **The near-100 rule, M765-FB1 (lay first-half over 0.5 at 35-39 min, 0-0): record 100 of 100, +8.2 per £100; honest 6 of 100.** Only 6 of its 100 bets would really have matched (+22.5 per £100 on £54, too few to mean anything). 82 lost the price during Betfair's 5-second in-play delay, 10 have no one-second tape (6 Dec, before the tape started) and 2 died at a suspension. Golden orders: **1 of 20**. It now reads "record only: not real prices".
2. **First half stays 0-0, BENCH-03 + BENCH-11, counted once: 369 positions, 68 really match, -£23.95 on £548 = -4.4 per £100, halves -6.8 / -1.7.** That matches 843 (-5.6 on 54 fills). BENCH-03 alone: 44 matched, -8.3 per £100 (record +2.4). BENCH-11 alone: 24 matched after removing 25 that were the same bet as BENCH-03, +1.5 (record -0.1). Golden 4 and 1 of 20. BENCH-03 has dropped back to the bench, because its honest halves are not both up.
3. **BENCH-01 (back first-half under 0.5 at 35-39): 6 of 86 match.** 4 of those 6 were the same bet as M765-FB1, so it keeps 2. Golden 2 of 20.
4. **Why they lost:** the record read a one-minute snapshot. At the decision second that snapshot was a median 39 s old and up to 69 s old. On the one-second tape the price was worse for us at that second in 702 of 825 bets. In a 0-0 first half the clock moves these prices against a late entry, so the old price always flattered the record. **What changed:** the shortlist shows honest first, "gate numbers met" is now written only from the honest, counted-once record (tested), and the pounds-a-month line uses honest figures. Rows under 30 honest bets are counted £0.
5. **Still to come today, in this order:** the lanes (L2, L2b, L4), RAC-IP1/2 on the fresh tape, then the rest of the bench, and the source fix for every engine that prices from a snapshot older than 2 s (item 3). Every row not yet replayed reads "honest replay pending, never a pass".

How it was run: /root/pe-sports/honest845/replay_map.py (generalises case843's replay to every map rule) → out/replay_map.csv; build_honest.py → out/honest_records.json; shortlist789/shortlist.py calls hook845.py. Known-answer tests: test_honest845.py, 28 of 28 PASS. These include a stale-price record that must NOT show gate numbers met, an honest one that must, an unreplayed one that must read pending, and the edges at 100 bets, 5 days and golden 18.

| Record | Price source | Bets | Really match | Counted once | Per £100: record v honest | Honest halves | Full days | Golden | Gate (honest) |
|---|---|---|---|---|---|---|---|---|---|
| M765-FB1 | one-minute snapshot | 100 | 6 | 6 | +8.2 v +22.5 | +2.2 / +47.8 | 5 | 1 of 20 | record only: not real prices |
| BENCH-03 | one-minute snapshot | 282 | 44 | 44 | +2.4 v -8.3 | -10.6 / -6.1 | 8 | 4 of 20 | record only: not real prices |
| BENCH-11 | one-minute snapshot | 367 | 49 | 24 (25 = BENCH-03's bet) | -0.1 v +1.5 | -9.5 / +12.8 | 9 | 1 of 20 | not met |
| BENCH-03 + BENCH-11 as one | one-minute snapshot | 369 positions | 68 | 68 | — v -4.4 | -6.8 / -1.7 | 9 | — | not met |
| BENCH-01 | one-minute snapshot | 86 | 6 | 2 (4 = M765-FB1's bet) | +7.9 v +52.3 | +52.9 / +49.0 | 1 | 2 of 20 | not met |
| All other rows | — | — | — | — | — | — | — | — | honest replay pending |

## What I need from you

Nothing for the interim. The full table follows in this file today.
