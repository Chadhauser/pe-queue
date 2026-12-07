# 789 step 4: the "lay goals in a thin goals market" family on history (7 Dec 2026)

**Bottom line: nothing new to freeze.** Four of the family's state groups clear their luck line. All four are FB1 or FB2 again, or the same bet taken from the other side of the book. FB2's history is a data fault: 99% of its "0-0" trades were in first halves that already had a goal. So **the family has one real member, FB1**, and FB2 should leave paper and go to the clinic as "lay first-half over 1.5 after one goal".

Who pays (written before the numbers): punters backing a late first-half goal, and pre-match "both teams to score Yes" backers, in thin side markets where few market makers keep the price honest.

How it was searched: existing map765 cubes only, no rebuild. The map searched 4,874,674 cells in all. 7,941 of them are family hills: lay first-half over 0.5/1.5/2.5 or back the unders in minutes 25-44, plus lay both teams to score Yes or back No 60 to 1 minutes before the off. Of those, 1,594 held on unseen 2024-26 (n over 500, positive in both halves, lays under 5.0). After dropping cells whose price rarely occurs in their state, 1,498 remain. Near-duplicates were then merged: neighbouring minute bins, nested league/shape levels and the same exit family make **84 groups**, which collapse to **27 distinct states** once the exits are ignored. Luck line: the shuffled-outcome line for each price band (luck3_band, 8 no-edge worlds), checked on the hold version's t.

| Group (representative: the broadest level that holds) | Unseen n | Unseen per £100 (halves) | Hold t v luck line (typical / worst) | Frozen? |
|---|---|---|---|---|
| Lay FH over 0.5 at 0-0, minutes 35-39, price 2.00-3.00, all games, out at +20% | 4,807 | +1.96 (+2.09 / +1.85) | 3.82 v 3.45 / 4.09 | No: **this is FB1** (same cells, other exit) |
| Back FH under 0.5 at 0-0, minutes 25-39, price 1.50-2.00, all games, out at +20% | 5,528 | +1.70 (+1.41 / +1.95) | 3.73 v 3.56 / 4.11 | No: the same bet as FB1 from the other side of the book |
| Lay FH over 1.5 at "0-0", minutes 40-44, price 3.00-5.00, all leagues (hold / next goal / +40%) | 966 | +7.0 (+1.7 / +10.9) | 3.30 v 3.25 / 4.83 | No: **this is FB2**, a data fault (below) |
| Back FH under 1.5 at "0-0", minutes 40-44, price 1.25-1.50, one shape/league | 846 | +3.9 (+0.1 / +6.5) | 3.42 v 3.39 / 4.69 | No: FB2 from the other side; same fault |
| Lay FH over 0.5 at 0-0, minutes 25-29, price 1.50-2.00, all games, hold | 7,537 | +6.3 (+3.2 / +9.0) | 3.13 v 3.56 | No: below its luck line (nearest miss; adjacent to FB1) |
| Lay FH over 0.5 at 0-0, minutes 30-44, price 2.00-5.00 (3 groups) | 17-20k | +2.3 to +3.0 | 2.2-2.6 v 3.25-3.45 | No: below the luck line |
| Lay FH over 1.5 at 1-0/0-1, minutes 30-44 (6 groups) | 3.8-6.5k | +2.1 to +4.2 | -0.2 to 1.2 v 3.25-3.45 | No: well below the luck line |
| Lay FH over 2.5, any state (5 groups) | 550-1,400 | +0.2 to +13 | -0.4 to 0.9 | No: below the luck line |
| BTTS: back No 10 min before / lay Yes 30 min before (3 groups) | 514-521 | +5.1 to +10.8 | 0.25-0.92 v 3.45-3.56 | No: far below the luck line |

**FB2 data-fault check** (11 unseen months, 2024-01 to 2026-07, one in three): of 372 history trades in FB2's state (lay FH over 1.5 at "0-0", minutes 40-44, priced 3.00-5.00), **369 (99%) were in first halves that ended with at least one goal** (Betfair's FH over 0.5 result). At a true 0-0 in minute 40 that would be about 15%. The history score label missed a goal that was already in, and the 3.00-5.00 price is simply what FH over 1.5 costs at 1-0. This matches step 1, where the price occurs in only 0.9% of real 0-0 minutes on the recorded books. Even the other 0-0 rows in the same minutes show 45% (1,060 of 2,345), so the history "0-0" label is unreliable in this market. FB1 is protected because a first-half over 0.5 price of 2.00-3.00 cannot exist once a goal is in.

**Does this move us closer to real money?** It does not add a rule. It removes a false one (FB2) and confirms that FB1 is the family's only real member. Next: (1) the FB2 repair goes to the clinic (rule 779), where it can be judged with the score taken from the FH over 0.5 price: "lay FH over 1.5 at minutes 40-44 when exactly one goal is in, priced 3.00-5.00". It must be found on 2019-23 and confirmed on 2024-26 under its own luck line; it is not frozen today. (2) The nearest miss, the 25-29 minute FB1 neighbour, stays unfrozen; it gets one look on the recorded days once FB1 has 100 forward orders.

Files: grouping /root/pe-sports/fix789/fam789.py and fam789b.py (groups.parquet), FB2 check fb2hist.py. frozen_rules.json unchanged.
