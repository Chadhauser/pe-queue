# The full grid, stage 2: recorded prices - 2026-12-15 07:22 UTC

**RESTATED 30 Nov 2026 (order 741): grid figures published before 30 Nov could move with the order the database returned rows in; on 27 Nov the same Betfair rows gave -£180,824.72, -£183,376.63 or -£182,768.12 over all slices depending on that order (a £2,551.91 spread; published: -£180,518.01).** Now fixed: earliest received, then a fixed feed order (live stream, in-play tape, book snapshot); 27 Nov is -£185,058.90 whatever the order. Handicap-line markets (one runner id, several lines, no line recorded, so they cannot be priced or settled) are left out and counted: on Betfair 15-28 Nov they had shown +£837,540, which was not real. Every day below was re-run under the rule. The 124 league ways on handicap markets rest on the same quotes (next job).

**NOT BELIEVABLE, 30 Nov 2026 (order 736): every in-play row below.** The grid places its in-play moments (first, middle, last third) as a share of each market's in-play time up to its LAST quote, which it could not know then; a market that closes at an event (over/under 0.5 at the first goal, first-half markets at a goal or half time) puts 'the last third' just before that event. It also takes an in-play price up to 1/12 of that time old (about 8 minutes; Smarkets and Matchbook are polled about once a minute). Re-run through the league's one test (fixed moments, price under 15 s old): over/under 0.5 lay-then-back +61.88 -> -82.60 per £100, first-half 0.5 +37.53 -> -1.88. The Smarkets in-play rows still show a profit there but rest on once-a-minute quotes and are UNVERIFIED (no fill can be tested without an order). Pre-start rows on Betfair: the 'depth' band used a money figure that added other runners' later money before 30 Nov (fixed in grid_recorded.py; every day was re-run with the fix on 30 Nov, order 741).

Real prices on offer: back at the best back, lay at the best lay, only with £2+ on offer; stake = money on offer up to £50; a lay risks at most £50. 2% commission on winnings. Prices must be fresh (last quote inside a window just before the point). In-and-out with no fresh exit price is held to the result. Offering the price: rest one tick inside the spread, filled only if a later trade goes THROUGH the price. Depth from the market's matched £ at the point: thin under £2,000, deep £20,000+. Halves by date. £ a month = real-stake £ over all days the source has data x 30.4. A bet needs at least £1 of stake (Betfair minimum), so lays above about 51 are not placed. Paper only, UNVERIFIED until it passes the proof gate.

## Coverage

- recorded:betfair: 44 days (2026-10-31 to 2026-12-13), 141,814 markets recorded, 5,459 unsettled or void and left out, 427,582 runners priced.
- recorded:matchbook: 41 days (2026-11-03 to 2026-12-13), 6,902 markets recorded, 3,812 unsettled or void and left out, 9,229 runners priced.
- recorded:smarkets: 41 days (2026-11-03 to 2026-12-13), 236,564 markets recorded, 61,578 unsettled or void and left out, 61,941 runners priced.

Slices tested: 90,935. With 300+ bets: 7,881. Profitable in both halves: 746. Never lost a bet (flagged, not ranked): 17.

## Top 25 surviving slices by £ a month at the real stake

| # | source | sport | market | when | chance | side | move | depth | bets | £ per £100 | 1st half | 2nd half | days | £ a month |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 1 | smarkets | football | Winner and over/under 2.5 | in-play, first third | 10-20% | back | no earlier price | no volume data | 3,303 | +52.92 | +52.59 | +53.25 | 34 | £70,374 |
| 2 | smarkets | football | Winner and over/under 2.5 | in-play, first third | 20-30% | back | no earlier price | no volume data | 2,476 | +46.17 | +42.87 | +49.37 | 32 | £45,019 |
| 3 | smarkets | football | Winner and both teams to score | in-play, first third | 10-20% | back | no earlier price | no volume data | 5,498 | +17.24 | +14.63 | +19.77 | 34 | £37,600 |
| 4 | smarkets | football | Winner and both teams to score | in-play, first third | 0-10% | back | no earlier price | no volume data | 1,839 | +45.44 | +45.61 | +45.31 | 32 | £32,923 |
| 5 | smarkets | football | Winner and over/under 2.5 | in in-play, first third, out in-play, last third | 10-20% | back then lay | no earlier price | no volume data | 3,303 | +21.71 | +21.08 | +22.31 | 34 | £29,491 |
| 6 | betfair | football | OVER_UNDER_05 | in 10 minutes before, out in-play, last third | 90-100% | lay then back | price flat | thin | 3,369 | +70.56 | +65.81 | +75.18 | 27 | £25,617 |
| 7 | betfair | football | CORRECT_SCORE | 1 hour before | 0-10% | offer back | no earlier price | medium | 1,565 | +45.06 | +36.31 | +53.77 | 33 | £24,359 |
| 8 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 30-40% | back | price falling | no volume data | 1,167 | +50.01 | +46.34 | +53.49 | 33 | £23,580 |
| 9 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 20-30% | back | price falling | no volume data | 937 | +61.79 | +58.44 | +64.97 | 32 | £23,345 |
| 10 | betfair | football | OVER_UNDER_05 | in 1 hour before, out in-play, last third | 90-100% | lay then back | no earlier price | thin | 3,644 | +73.10 | +67.10 | +78.90 | 27 | £20,086 |
| 11 | smarkets | football | Winner and both teams to score | in-play, first third | 20-30% | back | no earlier price | no volume data | 2,781 | +17.73 | +15.96 | +19.29 | 34 | £19,768 |
| 12 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 10-20% | back | price falling | no volume data | 600 | +76.26 | +79.97 | +73.30 | 34 | £18,700 |
| 13 | betfair | football | FIRST_HALF_GOALS_05 | in in-play, first third, out in-play, last third | 60-70% | lay then back | price rising | thin | 1,406 | +61.64 | +64.96 | +58.44 | 31 | £18,502 |
| 14 | smarkets | football | Winner and over/under 2.5 | in in-play, first third, out in-play, last third | 20-30% | back then lay | no earlier price | no volume data | 2,476 | +18.67 | +16.40 | +20.87 | 32 | £18,360 |
| 15 | smarkets | football | Winner and both teams to score | in-play, middle third | 20-30% | back | price falling | no volume data | 1,562 | +28.49 | +30.01 | +27.03 | 33 | £17,871 |
| 16 | betfair | football | FIRST_HALF_GOALS_05 | in 10 minutes before, out in-play, last third | 70-80% | lay then back | price flat | thin | 2,481 | +42.28 | +32.02 | +51.62 | 34 | £16,990 |
| 17 | betfair | football | FIRST_HALF_GOALS_05 | in 1 hour before, out in-play, last third | 70-80% | lay then back | no earlier price | thin | 2,877 | +43.74 | +32.18 | +54.45 | 34 | £16,934 |
| 18 | smarkets | football | Winner and both teams to score | in-play, first third | 30-40% | back | no earlier price | no volume data | 1,211 | +31.60 | +29.38 | +33.25 | 33 | £15,070 |
| 19 | smarkets | football | Winner and both teams to score | in in-play, first third, out in-play, last third | 0-10% | back then lay | no earlier price | no volume data | 1,839 | +19.82 | +16.56 | +22.36 | 32 | £14,653 |
| 20 | smarkets | football | Winner and over/under 2.5 | in-play, first third | 0-10% | back | no earlier price | no volume data | 1,948 | +18.74 | +12.32 | +24.32 | 33 | £14,609 |
| 21 | betfair | football | FIRST_HALF_GOALS_05 | in in-play, first third, out in-play, last third | 30-40% | back then lay | price falling | thin | 1,471 | +50.93 | +49.48 | +52.36 | 31 | £13,646 |
| 22 | betfair | football | OVER_UNDER_05 | in in-play, first third, out in-play, last third | 80-90% | lay then back | price rising | thin | 430 | +141.34 | +155.97 | +127.11 | 26 | £13,571 |
| 23 | betfair | football | FIRST_HALF_GOALS_05 | in 1 hour before, out in-play, last third | 20-30% | back then lay | no earlier price | thin | 2,757 | +37.31 | +24.86 | +49.13 | 34 | £13,435 |
| 24 | betfair | football | FIRST_HALF_GOALS_15 | in-play, middle third | 20-30% | back | price rising | thin | 526 | +110.22 | +125.06 | +96.04 | 28 | £13,299 |
| 25 | smarkets | football | Winner and both teams to score | in-play, middle third | 30-40% | back | price falling | no volume data | 974 | +32.12 | +23.99 | +39.80 | 33 | £12,917 |

## Top 10, hold to the result

| # | source | sport | market | when | chance | side | move | depth | bets | £ per £100 | 1st half | 2nd half | days | £ a month |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 1 | smarkets | football | Winner and over/under 2.5 | in-play, first third | 10-20% | back | no earlier price | no volume data | 3,303 | +52.92 | +52.59 | +53.25 | 34 | £70,374 |
| 2 | smarkets | football | Winner and over/under 2.5 | in-play, first third | 20-30% | back | no earlier price | no volume data | 2,476 | +46.17 | +42.87 | +49.37 | 32 | £45,019 |
| 3 | smarkets | football | Winner and both teams to score | in-play, first third | 10-20% | back | no earlier price | no volume data | 5,498 | +17.24 | +14.63 | +19.77 | 34 | £37,600 |
| 4 | smarkets | football | Winner and both teams to score | in-play, first third | 0-10% | back | no earlier price | no volume data | 1,839 | +45.44 | +45.61 | +45.31 | 32 | £32,923 |
| 5 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 30-40% | back | price falling | no volume data | 1,167 | +50.01 | +46.34 | +53.49 | 33 | £23,580 |
| 6 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 20-30% | back | price falling | no volume data | 937 | +61.79 | +58.44 | +64.97 | 32 | £23,345 |
| 7 | smarkets | football | Winner and both teams to score | in-play, first third | 20-30% | back | no earlier price | no volume data | 2,781 | +17.73 | +15.96 | +19.29 | 34 | £19,768 |
| 8 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 10-20% | back | price falling | no volume data | 600 | +76.26 | +79.97 | +73.30 | 34 | £18,700 |
| 9 | smarkets | football | Winner and both teams to score | in-play, middle third | 20-30% | back | price falling | no volume data | 1,562 | +28.49 | +30.01 | +27.03 | 33 | £17,871 |
| 10 | smarkets | football | Winner and both teams to score | in-play, first third | 30-40% | back | no earlier price | no volume data | 1,211 | +31.60 | +29.38 | +33.25 | 33 | £15,070 |

## Top 10, in and out

| # | source | sport | market | when | chance | side | move | depth | bets | £ per £100 | 1st half | 2nd half | days | £ a month |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 1 | smarkets | football | Winner and over/under 2.5 | in in-play, first third, out in-play, last third | 10-20% | back then lay | no earlier price | no volume data | 3,303 | +21.71 | +21.08 | +22.31 | 34 | £29,491 |
| 2 | betfair | football | OVER_UNDER_05 | in 10 minutes before, out in-play, last third | 90-100% | lay then back | price flat | thin | 3,369 | +70.56 | +65.81 | +75.18 | 27 | £25,617 |
| 3 | betfair | football | OVER_UNDER_05 | in 1 hour before, out in-play, last third | 90-100% | lay then back | no earlier price | thin | 3,644 | +73.10 | +67.10 | +78.90 | 27 | £20,086 |
| 4 | betfair | football | FIRST_HALF_GOALS_05 | in in-play, first third, out in-play, last third | 60-70% | lay then back | price rising | thin | 1,406 | +61.64 | +64.96 | +58.44 | 31 | £18,502 |
| 5 | smarkets | football | Winner and over/under 2.5 | in in-play, first third, out in-play, last third | 20-30% | back then lay | no earlier price | no volume data | 2,476 | +18.67 | +16.40 | +20.87 | 32 | £18,360 |
| 6 | betfair | football | FIRST_HALF_GOALS_05 | in 10 minutes before, out in-play, last third | 70-80% | lay then back | price flat | thin | 2,481 | +42.28 | +32.02 | +51.62 | 34 | £16,990 |
| 7 | betfair | football | FIRST_HALF_GOALS_05 | in 1 hour before, out in-play, last third | 70-80% | lay then back | no earlier price | thin | 2,877 | +43.74 | +32.18 | +54.45 | 34 | £16,934 |
| 8 | smarkets | football | Winner and both teams to score | in in-play, first third, out in-play, last third | 0-10% | back then lay | no earlier price | no volume data | 1,839 | +19.82 | +16.56 | +22.36 | 32 | £14,653 |
| 9 | betfair | football | FIRST_HALF_GOALS_05 | in in-play, first third, out in-play, last third | 30-40% | back then lay | price falling | thin | 1,471 | +50.93 | +49.48 | +52.36 | 31 | £13,646 |
| 10 | betfair | football | OVER_UNDER_05 | in in-play, first third, out in-play, last third | 80-90% | lay then back | price rising | thin | 430 | +141.34 | +155.97 | +127.11 | 26 | £13,571 |

## Top 10, offering the price

| # | source | sport | market | when | chance | side | move | depth | bets | £ per £100 | 1st half | 2nd half | days | £ a month |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 1 | betfair | football | CORRECT_SCORE | 1 hour before | 0-10% | offer back | no earlier price | medium | 1,565 | +45.06 | +36.31 | +53.77 | 33 | £24,359 |
| 2 | betfair | football | FIRST_HALF_GOALS_05 | in-play, middle third | 60-70% | offer back | price rising | thin | 690 | +45.62 | +45.22 | +46.00 | 29 | £10,875 |
| 3 | betfair | football | FIRST_HALF_GOALS_05 | in-play, middle third | 30-40% | offer lay | price falling | thin | 638 | +46.73 | +46.32 | +47.13 | 29 | £10,300 |
| 4 | betfair | football | FIRST_HALF_GOALS_05 | in-play, last third | 50-60% | offer back | price rising | thin | 375 | +77.97 | +77.89 | +78.05 | 28 | £10,100 |
| 5 | betfair | football | FIRST_HALF_GOALS_05 | in-play, last third | 60-70% | offer back | price rising | thin | 308 | +51.69 | +51.50 | +51.88 | 29 | £5,500 |
| 6 | betfair | football | OVER_UNDER_55 | 1 hour before | 0-10% | offer back | no earlier price | thin | 360 | +42.97 | +28.04 | +56.19 | 25 | £5,345 |
| 7 | betfair | football | CORRECT_SCORE | 10 minutes before | 0-10% | offer back | price falling | medium | 335 | +28.67 | +31.89 | +25.79 | 34 | £3,317 |
| 8 | betfair | football | MATCH_ODDS | 1 hour before | 20-30% | offer back | no earlier price | medium | 672 | +13.78 | +14.81 | +12.76 | 40 | £3,199 |
| 9 | betfair | football | TEAM_B_1 | 1 hour before | 20-30% | offer back | no earlier price | thin | 351 | +21.10 | +4.22 | +34.29 | 24 | £2,558 |
| 10 | betfair | football | FIRST_HALF_GOALS_05 | in-play, middle third | 50-60% | offer back | price rising | thin | 760 | +8.85 | +4.00 | +13.26 | 26 | £2,323 |

Note: slices overlap (the same bet sits in many slices), so £ a month does NOT add up across rows.

## Offering the price: how often a resting order was filled (a trade went through it)

| source | when | back offers | filled | lay offers | filled |
|---|---|---|---|---|---|
| betfair | 1 hour before | 260,090 | 66,690 (26%) | 260,090 | 78,010 (30%) |
| betfair | 10 minutes before | 259,172 | 36,386 (14%) | 259,172 | 50,874 (20%) |
| betfair | 2 minutes before | 123,330 | 41,822 (34%) | 123,330 | 47,973 (39%) |
| betfair | in-play, first third | 237,008 | 99,871 (42%) | 237,008 | 107,755 (45%) |
| betfair | in-play, last third | 137,354 | 63,117 (46%) | 137,354 | 72,127 (53%) |
| betfair | in-play, middle third | 209,145 | 101,490 (49%) | 209,145 | 107,808 (52%) |
