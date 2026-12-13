# The full grid, stage 2: recorded prices - 2026-12-13 17:46 UTC

**RESTATED 30 Nov 2026 (order 741): grid figures published before 30 Nov could move with the order the database returned rows in; on 27 Nov the same Betfair rows gave -£180,824.72, -£183,376.63 or -£182,768.12 over all slices depending on that order (a £2,551.91 spread; published: -£180,518.01).** Now fixed: earliest received, then a fixed feed order (live stream, in-play tape, book snapshot); 27 Nov is -£185,058.90 whatever the order. Handicap-line markets (one runner id, several lines, no line recorded, so they cannot be priced or settled) are left out and counted: on Betfair 15-28 Nov they had shown +£837,540, which was not real. Every day below was re-run under the rule. The 124 league ways on handicap markets rest on the same quotes (next job).

**NOT BELIEVABLE, 30 Nov 2026 (order 736): every in-play row below.** The grid places its in-play moments (first, middle, last third) as a share of each market's in-play time up to its LAST quote, which it could not know then; a market that closes at an event (over/under 0.5 at the first goal, first-half markets at a goal or half time) puts 'the last third' just before that event. It also takes an in-play price up to 1/12 of that time old (about 8 minutes; Smarkets and Matchbook are polled about once a minute). Re-run through the league's one test (fixed moments, price under 15 s old): over/under 0.5 lay-then-back +61.88 -> -82.60 per £100, first-half 0.5 +37.53 -> -1.88. The Smarkets in-play rows still show a profit there but rest on once-a-minute quotes and are UNVERIFIED (no fill can be tested without an order). Pre-start rows on Betfair: the 'depth' band used a money figure that added other runners' later money before 30 Nov (fixed in grid_recorded.py; every day was re-run with the fix on 30 Nov, order 741).

Real prices on offer: back at the best back, lay at the best lay, only with £2+ on offer; stake = money on offer up to £50; a lay risks at most £50. 2% commission on winnings. Prices must be fresh (last quote inside a window just before the point). In-and-out with no fresh exit price is held to the result. Offering the price: rest one tick inside the spread, filled only if a later trade goes THROUGH the price. Depth from the market's matched £ at the point: thin under £2,000, deep £20,000+. Halves by date. £ a month = real-stake £ over all days the source has data x 30.4. A bet needs at least £1 of stake (Betfair minimum), so lays above about 51 are not placed. Paper only, UNVERIFIED until it passes the proof gate.

## Coverage

- recorded:betfair: 43 days (2026-10-31 to 2026-12-12), 136,184 markets recorded, 5,362 unsettled or void and left out, 408,525 runners priced.
- recorded:matchbook: 40 days (2026-11-03 to 2026-12-12), 6,611 markets recorded, 3,702 unsettled or void and left out, 8,689 runners priced.
- recorded:smarkets: 40 days (2026-11-03 to 2026-12-12), 229,915 markets recorded, 61,409 unsettled or void and left out, 59,023 runners priced.

Slices tested: 90,522. With 300+ bets: 7,512. Profitable in both halves: 713. Never lost a bet (flagged, not ranked): 17.

## Top 25 surviving slices by £ a month at the real stake

| # | source | sport | market | when | chance | side | move | depth | bets | £ per £100 | 1st half | 2nd half | days | £ a month |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 1 | smarkets | football | Winner and over/under 2.5 | in-play, first third | 10-20% | back | no earlier price | no volume data | 3,152 | +53.12 | +54.90 | +51.71 | 33 | £69,435 |
| 2 | smarkets | football | Winner and over/under 2.5 | in-play, first third | 20-30% | back | no earlier price | no volume data | 2,367 | +45.51 | +40.01 | +49.88 | 31 | £43,466 |
| 3 | smarkets | football | Winner and both teams to score | in-play, first third | 10-20% | back | no earlier price | no volume data | 5,245 | +16.99 | +16.43 | +17.43 | 33 | £36,225 |
| 4 | smarkets | football | Winner and both teams to score | in-play, first third | 0-10% | back | no earlier price | no volume data | 1,754 | +47.83 | +45.61 | +49.73 | 31 | £34,009 |
| 5 | smarkets | football | Winner and over/under 2.5 | in in-play, first third, out in-play, last third | 10-20% | back then lay | no earlier price | no volume data | 3,152 | +21.97 | +23.41 | +20.83 | 33 | £29,350 |
| 6 | betfair | football | OVER_UNDER_05 | in 10 minutes before, out in-play, last third | 90-100% | lay then back | price flat | thin | 3,183 | +69.85 | +67.33 | +72.34 | 26 | £24,542 |
| 7 | betfair | football | CORRECT_SCORE | 1 hour before | 0-10% | offer back | no earlier price | medium | 1,457 | +47.19 | +38.66 | +55.01 | 32 | £24,304 |
| 8 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 20-30% | back | price falling | no volume data | 895 | +62.51 | +56.96 | +67.01 | 31 | £23,141 |
| 9 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 30-40% | back | price falling | no volume data | 1,108 | +49.71 | +45.20 | +53.57 | 32 | £22,848 |
| 10 | smarkets | football | Winner and both teams to score | in-play, first third | 20-30% | back | no earlier price | no volume data | 2,634 | +18.05 | +15.96 | +20.10 | 33 | £19,482 |
| 11 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 10-20% | back | price falling | no volume data | 574 | +78.81 | +79.97 | +77.80 | 33 | £18,981 |
| 12 | betfair | football | OVER_UNDER_05 | in 1 hour before, out in-play, last third | 90-100% | lay then back | no earlier price | thin | 3,437 | +72.47 | +68.36 | +76.51 | 26 | £18,850 |
| 13 | betfair | football | FIRST_HALF_GOALS_05 | in in-play, first third, out in-play, last third | 60-70% | lay then back | price rising | thin | 1,328 | +62.18 | +65.70 | +58.82 | 30 | £18,237 |
| 14 | smarkets | football | Winner and both teams to score | in-play, middle third | 20-30% | back | price falling | no volume data | 1,483 | +29.40 | +25.99 | +32.16 | 32 | £17,950 |
| 15 | smarkets | football | Winner and over/under 2.5 | in in-play, first third, out in-play, last third | 20-30% | back then lay | no earlier price | no volume data | 2,367 | +17.58 | +13.87 | +20.52 | 31 | £16,895 |
| 16 | betfair | football | FIRST_HALF_GOALS_05 | in 10 minutes before, out in-play, last third | 70-80% | lay then back | price flat | thin | 2,365 | +41.76 | +32.02 | +51.49 | 33 | £16,427 |
| 17 | betfair | football | FIRST_HALF_GOALS_05 | in 1 hour before, out in-play, last third | 70-80% | lay then back | no earlier price | thin | 2,744 | +43.02 | +28.13 | +53.92 | 33 | £16,327 |
| 18 | smarkets | football | Winner and both teams to score | in in-play, first third, out in-play, last third | 0-10% | back then lay | no earlier price | no volume data | 1,754 | +20.96 | +16.56 | +24.71 | 31 | £15,171 |
| 19 | smarkets | football | Winner and over/under 2.5 | in-play, first third | 0-10% | back | no earlier price | no volume data | 1,861 | +19.60 | +12.32 | +26.51 | 32 | £15,004 |
| 20 | smarkets | football | Winner and both teams to score | in-play, first third | 30-40% | back | no earlier price | no volume data | 1,150 | +30.48 | +29.38 | +31.38 | 32 | £14,347 |
| 21 | betfair | football | FIRST_HALF_GOALS_05 | in in-play, first third, out in-play, last third | 30-40% | back then lay | price falling | thin | 1,389 | +50.91 | +49.11 | +52.68 | 30 | £13,399 |
| 22 | betfair | football | OVER_UNDER_05 | in in-play, first third, out in-play, last third | 80-90% | lay then back | price rising | thin | 404 | +146.38 | +157.02 | +136.15 | 25 | £13,375 |
| 23 | smarkets | football | Winner and both teams to score | in-play, middle third | 30-40% | back | price falling | no volume data | 919 | +33.75 | +25.66 | +40.38 | 32 | £13,167 |
| 24 | betfair | football | FIRST_HALF_GOALS_05 | in 1 hour before, out in-play, last third | 20-30% | back then lay | no earlier price | thin | 2,638 | +36.78 | +21.35 | +48.22 | 33 | £13,020 |
| 25 | betfair | football | FIRST_HALF_GOALS_15 | in-play, middle third | 20-30% | back | price rising | thin | 499 | +110.03 | +118.64 | +101.85 | 27 | £12,835 |

## Top 10, hold to the result

| # | source | sport | market | when | chance | side | move | depth | bets | £ per £100 | 1st half | 2nd half | days | £ a month |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 1 | smarkets | football | Winner and over/under 2.5 | in-play, first third | 10-20% | back | no earlier price | no volume data | 3,152 | +53.12 | +54.90 | +51.71 | 33 | £69,435 |
| 2 | smarkets | football | Winner and over/under 2.5 | in-play, first third | 20-30% | back | no earlier price | no volume data | 2,367 | +45.51 | +40.01 | +49.88 | 31 | £43,466 |
| 3 | smarkets | football | Winner and both teams to score | in-play, first third | 10-20% | back | no earlier price | no volume data | 5,245 | +16.99 | +16.43 | +17.43 | 33 | £36,225 |
| 4 | smarkets | football | Winner and both teams to score | in-play, first third | 0-10% | back | no earlier price | no volume data | 1,754 | +47.83 | +45.61 | +49.73 | 31 | £34,009 |
| 5 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 20-30% | back | price falling | no volume data | 895 | +62.51 | +56.96 | +67.01 | 31 | £23,141 |
| 6 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 30-40% | back | price falling | no volume data | 1,108 | +49.71 | +45.20 | +53.57 | 32 | £22,848 |
| 7 | smarkets | football | Winner and both teams to score | in-play, first third | 20-30% | back | no earlier price | no volume data | 2,634 | +18.05 | +15.96 | +20.10 | 33 | £19,482 |
| 8 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 10-20% | back | price falling | no volume data | 574 | +78.81 | +79.97 | +77.80 | 33 | £18,981 |
| 9 | smarkets | football | Winner and both teams to score | in-play, middle third | 20-30% | back | price falling | no volume data | 1,483 | +29.40 | +25.99 | +32.16 | 32 | £17,950 |
| 10 | smarkets | football | Winner and over/under 2.5 | in-play, first third | 0-10% | back | no earlier price | no volume data | 1,861 | +19.60 | +12.32 | +26.51 | 32 | £15,004 |

## Top 10, in and out

| # | source | sport | market | when | chance | side | move | depth | bets | £ per £100 | 1st half | 2nd half | days | £ a month |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 1 | smarkets | football | Winner and over/under 2.5 | in in-play, first third, out in-play, last third | 10-20% | back then lay | no earlier price | no volume data | 3,152 | +21.97 | +23.41 | +20.83 | 33 | £29,350 |
| 2 | betfair | football | OVER_UNDER_05 | in 10 minutes before, out in-play, last third | 90-100% | lay then back | price flat | thin | 3,183 | +69.85 | +67.33 | +72.34 | 26 | £24,542 |
| 3 | betfair | football | OVER_UNDER_05 | in 1 hour before, out in-play, last third | 90-100% | lay then back | no earlier price | thin | 3,437 | +72.47 | +68.36 | +76.51 | 26 | £18,850 |
| 4 | betfair | football | FIRST_HALF_GOALS_05 | in in-play, first third, out in-play, last third | 60-70% | lay then back | price rising | thin | 1,328 | +62.18 | +65.70 | +58.82 | 30 | £18,237 |
| 5 | smarkets | football | Winner and over/under 2.5 | in in-play, first third, out in-play, last third | 20-30% | back then lay | no earlier price | no volume data | 2,367 | +17.58 | +13.87 | +20.52 | 31 | £16,895 |
| 6 | betfair | football | FIRST_HALF_GOALS_05 | in 10 minutes before, out in-play, last third | 70-80% | lay then back | price flat | thin | 2,365 | +41.76 | +32.02 | +51.49 | 33 | £16,427 |
| 7 | betfair | football | FIRST_HALF_GOALS_05 | in 1 hour before, out in-play, last third | 70-80% | lay then back | no earlier price | thin | 2,744 | +43.02 | +28.13 | +53.92 | 33 | £16,327 |
| 8 | smarkets | football | Winner and both teams to score | in in-play, first third, out in-play, last third | 0-10% | back then lay | no earlier price | no volume data | 1,754 | +20.96 | +16.56 | +24.71 | 31 | £15,171 |
| 9 | betfair | football | FIRST_HALF_GOALS_05 | in in-play, first third, out in-play, last third | 30-40% | back then lay | price falling | thin | 1,389 | +50.91 | +49.11 | +52.68 | 30 | £13,399 |
| 10 | betfair | football | OVER_UNDER_05 | in in-play, first third, out in-play, last third | 80-90% | lay then back | price rising | thin | 404 | +146.38 | +157.02 | +136.15 | 25 | £13,375 |

## Top 10, offering the price

| # | source | sport | market | when | chance | side | move | depth | bets | £ per £100 | 1st half | 2nd half | days | £ a month |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 1 | betfair | football | CORRECT_SCORE | 1 hour before | 0-10% | offer back | no earlier price | medium | 1,457 | +47.19 | +38.66 | +55.01 | 32 | £24,304 |
| 2 | betfair | football | FIRST_HALF_GOALS_05 | in-play, middle third | 60-70% | offer back | price rising | thin | 647 | +45.33 | +44.81 | +45.83 | 28 | £10,367 |
| 3 | betfair | football | FIRST_HALF_GOALS_05 | in-play, middle third | 30-40% | offer lay | price falling | thin | 604 | +46.60 | +45.97 | +47.20 | 28 | £9,949 |
| 4 | betfair | football | FIRST_HALF_GOALS_05 | in-play, last third | 50-60% | offer back | price rising | thin | 350 | +77.81 | +77.87 | +77.76 | 27 | £9,627 |
| 5 | betfair | football | OVER_UNDER_55 | 1 hour before | 0-10% | offer back | no earlier price | thin | 334 | +46.61 | +34.29 | +56.90 | 24 | £5,503 |
| 6 | betfair | football | CORRECT_SCORE | 10 minutes before | 0-10% | offer back | price falling | medium | 314 | +37.27 | +46.72 | +30.33 | 33 | £4,137 |
| 7 | betfair | football | MATCH_ODDS | 1 hour before | 20-30% | offer back | no earlier price | medium | 640 | +12.14 | +14.38 | +9.90 | 39 | £2,747 |
| 8 | betfair | football | TEAM_B_1 | 1 hour before | 20-30% | offer back | no earlier price | thin | 327 | +23.03 | +4.22 | +39.77 | 23 | £2,661 |
| 9 | betfair | horse_racing | WIN | in-play, first third | 10-20% | offer back | price falling | deep | 520 | +12.67 | +20.78 | +5.33 | 40 | £2,329 |
| 10 | betfair | football | FIRST_HALF_GOALS_05 | in-play, middle third | 50-60% | offer back | price rising | thin | 724 | +8.66 | +4.00 | +13.33 | 25 | £2,217 |

Note: slices overlap (the same bet sits in many slices), so £ a month does NOT add up across rows.

## Offering the price: how often a resting order was filled (a trade went through it)

| source | when | back offers | filled | lay offers | filled |
|---|---|---|---|---|---|
| betfair | 1 hour before | 247,836 | 63,300 (26%) | 247,836 | 74,092 (30%) |
| betfair | 10 minutes before | 247,210 | 34,777 (14%) | 247,210 | 48,532 (20%) |
| betfair | 2 minutes before | 117,633 | 39,731 (34%) | 117,633 | 45,613 (39%) |
| betfair | in-play, first third | 226,216 | 95,517 (42%) | 226,216 | 102,942 (46%) |
| betfair | in-play, last third | 131,313 | 60,341 (46%) | 131,313 | 68,959 (53%) |
| betfair | in-play, middle third | 199,608 | 96,820 (49%) | 199,608 | 102,793 (51%) |
