# Targets for the improver, from the back-tests

_Written 2026-12-10 15:53 UTC by the back-tester (rule 805e). Where our own numbers were wrong on the orders it tested. Each match counts as one draw. z is how many standard errors from right; about 1 in 20 buckets passes 2 by luck, so judge on new days._

**Fair price: where it was further from the result than the market was (80 buckets looked at)**

1. match odds, minutes 60-75, other leagues: +31.2 thousandths of log loss worse than the price, z +5.0, 1304 matches, 2026-11-20 to 2026-12-08 (idea 388)
2. over under 25, minutes 0-30, other leagues: +10.3 thousandths of log loss worse than the price, z +4.1, 1466 matches, 2026-11-20 to 2026-12-08 (idea 387)
3. match odds, minutes 30-60, other leagues: +8.9 thousandths of log loss worse than the price, z +3.3, 1503 matches, 2026-11-20 to 2026-12-08 (idea 388)
4. over under 25, minutes 30-60, other leagues: +7.0 thousandths of log loss worse than the price, z +2.4, 1419 matches, 2026-11-20 to 2026-12-08 (idea 387)
5. double chance, minutes 60-75, big leagues: +40.6 thousandths of log loss worse than the price, z +2.3, 65 matches, 2026-11-21 to 2026-12-08 (idea 396)

**Goal signal: where its chance of a goal in ten minutes was wrong (24 buckets looked at)**

1. signal NORMAL, minutes 0-30, level: said 2.7 points too low, z -2.9, 1437 matches, 2026-11-20 to 2026-12-08 (idea 388)
2. signal NORMAL, minutes 30-60, level: said 3.7 points too low, z -2.6, 736 matches, 2026-11-20 to 2026-12-08 (idea 387)
3. signal HIGH, minutes 0-30, one goal in it: said 4.5 points too high, z +2.4, 540 matches, 2026-11-20 to 2026-12-08 (idea 388)
4. signal LOW, minutes 30-60, level: said 18.3 points too low, z -2.4, 40 matches, 2026-11-20 to 2026-12-08 (idea 388)
5. signal NORMAL, minutes 60-75, one goal in it: said 4.0 points too low, z -2.4, 687 matches, 2026-11-20 to 2026-12-08 (idea 388)
