# The full grid, stage 2: recorded prices - 2026-12-07 18:53 UTC

**RESTATED 30 Nov 2026 (order 741): grid figures published before 30 Nov could move with the order the database returned rows in; on 27 Nov the same Betfair rows gave -£180,824.72, -£183,376.63 or -£182,768.12 over all slices depending on that order (a £2,551.91 spread; published: -£180,518.01).** Now fixed: earliest received, then a fixed feed order (live stream, in-play tape, book snapshot); 27 Nov is -£185,058.90 whatever the order. Handicap-line markets (one runner id, several lines, no line recorded, so they cannot be priced or settled) are left out and counted: on Betfair 15-28 Nov they had shown +£837,540, which was not real. Every day below was re-run under the rule. The 124 league ways on handicap markets rest on the same quotes (next job).

**NOT BELIEVABLE, 30 Nov 2026 (order 736): every in-play row below.** The grid places its in-play moments (first, middle, last third) as a share of each market's in-play time up to its LAST quote, which it could not know then; a market that closes at an event (over/under 0.5 at the first goal, first-half markets at a goal or half time) puts 'the last third' just before that event. It also takes an in-play price up to 1/12 of that time old (about 8 minutes; Smarkets and Matchbook are polled about once a minute). Re-run through the league's one test (fixed moments, price under 15 s old): over/under 0.5 lay-then-back +61.88 -> -82.60 per £100, first-half 0.5 +37.53 -> -1.88. The Smarkets in-play rows still show a profit there but rest on once-a-minute quotes and are UNVERIFIED (no fill can be tested without an order). Pre-start rows on Betfair: the 'depth' band used a money figure that added other runners' later money before 30 Nov (fixed in grid_recorded.py; every day was re-run with the fix on 30 Nov, order 741).

Real prices on offer: back at the best back, lay at the best lay, only with £2+ on offer; stake = money on offer up to £50; a lay risks at most £50. 2% commission on winnings. Prices must be fresh (last quote inside a window just before the point). In-and-out with no fresh exit price is held to the result. Offering the price: rest one tick inside the spread, filled only if a later trade goes THROUGH the price. Depth from the market's matched £ at the point: thin under £2,000, deep £20,000+. Halves by date. £ a month = real-stake £ over all days the source has data x 30.4. A bet needs at least £1 of stake (Betfair minimum), so lays above about 51 are not placed. Paper only, UNVERIFIED until it passes the proof gate.

## Coverage

- recorded:betfair: 37 days (2026-10-31 to 2026-12-06), 114,688 markets recorded, 5,015 unsettled or void and left out, 337,163 runners priced.
- recorded:matchbook: 34 days (2026-11-03 to 2026-12-06), 5,457 markets recorded, 3,010 unsettled or void and left out, 7,309 runners priced.
- recorded:smarkets: 34 days (2026-11-03 to 2026-12-06), 199,255 markets recorded, 60,485 unsettled or void and left out, 49,059 runners priced.

Slices tested: 87,778. With 300+ bets: 6,322. Profitable in both halves: 550. Never lost a bet (flagged, not ranked): 8.

## Top 25 surviving slices by £ a month at the real stake

| # | source | sport | market | when | chance | side | move | depth | bets | £ per £100 | 1st half | 2nd half | days | £ a month |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 1 | smarkets | football | Winner and over/under 2.5 | in-play, first third | 10-20% | back | no earlier price | no volume data | 2,599 | +54.13 | +54.81 | +53.46 | 27 | £70,307 |
| 2 | smarkets | football | Winner and over/under 2.5 | in-play, first third | 20-30% | back | no earlier price | no volume data | 1,976 | +45.34 | +40.82 | +49.59 | 25 | £43,573 |
| 3 | smarkets | football | Winner and both teams to score | in-play, first third | 0-10% | back | no earlier price | no volume data | 1,460 | +53.80 | +42.41 | +64.00 | 25 | £38,092 |
| 4 | smarkets | football | Winner and both teams to score | in-play, first third | 10-20% | back | no earlier price | no volume data | 4,360 | +16.20 | +16.48 | +15.93 | 27 | £34,260 |
| 5 | smarkets | football | Winner and over/under 2.5 | in in-play, first third, out in-play, last third | 10-20% | back then lay | no earlier price | no volume data | 2,599 | +22.72 | +24.04 | +21.42 | 27 | £30,033 |
| 6 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 20-30% | back | price falling | no volume data | 745 | +62.86 | +54.71 | +70.39 | 25 | £23,281 |
| 7 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 30-40% | back | price falling | no volume data | 918 | +49.96 | +47.69 | +52.04 | 26 | £22,861 |
| 8 | betfair | football | OVER_UNDER_05 | in 10 minutes before, out in-play, last third | 90-100% | lay then back | price flat | thin | 2,540 | +65.89 | +58.94 | +70.89 | 20 | £20,489 |
| 9 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 10-20% | back | price falling | no volume data | 482 | +75.84 | +77.17 | +74.53 | 27 | £18,419 |
| 10 | smarkets | football | Winner and both teams to score | in-play, first third | 20-30% | back | no earlier price | no volume data | 2,179 | +16.80 | +16.93 | +16.67 | 27 | £18,138 |
| 11 | smarkets | football | Winner and both teams to score | in-play, middle third | 20-30% | back | price falling | no volume data | 1,233 | +29.62 | +25.50 | +33.40 | 26 | £18,051 |
| 12 | smarkets | football | Winner and both teams to score | in in-play, first third, out in-play, last third | 0-10% | back then lay | no earlier price | no volume data | 1,460 | +24.06 | +15.12 | +32.07 | 25 | £17,499 |
| 13 | betfair | football | CORRECT_SCORE | 1 hour before | 0-10% | offer back | no earlier price | medium | 1,131 | +37.25 | +51.63 | +23.05 | 26 | £17,307 |
| 14 | betfair | football | OVER_UNDER_05 | in 1 hour before, out in-play, last third | 90-100% | lay then back | no earlier price | thin | 2,728 | +70.37 | +63.91 | +75.15 | 20 | £17,007 |
| 15 | betfair | football | FIRST_HALF_GOALS_05 | in in-play, first third, out in-play, last third | 60-70% | lay then back | price rising | thin | 1,041 | +62.54 | +69.83 | +55.26 | 24 | £16,940 |
| 16 | smarkets | football | Winner and over/under 2.5 | in in-play, first third, out in-play, last third | 20-30% | back then lay | no earlier price | no volume data | 1,976 | +16.47 | +14.22 | +18.58 | 25 | £16,110 |
| 17 | smarkets | football | Winner and both teams to score | in-play, first third | 30-40% | back | no earlier price | no volume data | 966 | +29.50 | +29.90 | +29.11 | 26 | £14,018 |
| 18 | betfair | football | FIRST_HALF_GOALS_05 | in 1 hour before, out in-play, last third | 70-80% | lay then back | no earlier price | thin | 2,270 | +37.63 | +27.27 | +47.46 | 27 | £13,596 |
| 19 | smarkets | football | Winner and both teams to score | in-play, middle third | 10-20% | back | price falling | no volume data | 672 | +39.02 | +30.05 | +47.43 | 25 | £13,455 |
| 20 | betfair | football | FIRST_HALF_GOALS_05 | in 10 minutes before, out in-play, last third | 70-80% | lay then back | price flat | thin | 1,945 | +36.13 | +28.41 | +43.84 | 27 | £13,037 |
| 21 | smarkets | football | Winner and both teams to score | in-play, middle third | 30-40% | back | price falling | no volume data | 765 | +31.76 | +23.38 | +40.11 | 26 | £12,761 |
| 22 | betfair | football | OVER_UNDER_05 | in in-play, first third, out in-play, last third | 80-90% | lay then back | price rising | thin | 318 | +159.90 | +157.93 | +161.80 | 19 | £12,735 |
| 23 | smarkets | football | Winner and over/under 2.5 | in-play, first third | 0-10% | back | no earlier price | no volume data | 1,514 | +17.21 | +13.55 | +20.76 | 26 | £12,707 |
| 24 | betfair | football | FIRST_HALF_GOALS_05 | in in-play, first third, out in-play, last third | 30-40% | back then lay | price falling | thin | 1,091 | +49.97 | +48.97 | +50.63 | 24 | £12,472 |
| 25 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 10-20% | back | price rising | no volume data | 897 | +26.00 | +21.57 | +30.43 | 25 | £11,425 |

## Top 10, hold to the result

| # | source | sport | market | when | chance | side | move | depth | bets | £ per £100 | 1st half | 2nd half | days | £ a month |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 1 | smarkets | football | Winner and over/under 2.5 | in-play, first third | 10-20% | back | no earlier price | no volume data | 2,599 | +54.13 | +54.81 | +53.46 | 27 | £70,307 |
| 2 | smarkets | football | Winner and over/under 2.5 | in-play, first third | 20-30% | back | no earlier price | no volume data | 1,976 | +45.34 | +40.82 | +49.59 | 25 | £43,573 |
| 3 | smarkets | football | Winner and both teams to score | in-play, first third | 0-10% | back | no earlier price | no volume data | 1,460 | +53.80 | +42.41 | +64.00 | 25 | £38,092 |
| 4 | smarkets | football | Winner and both teams to score | in-play, first third | 10-20% | back | no earlier price | no volume data | 4,360 | +16.20 | +16.48 | +15.93 | 27 | £34,260 |
| 5 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 20-30% | back | price falling | no volume data | 745 | +62.86 | +54.71 | +70.39 | 25 | £23,281 |
| 6 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 30-40% | back | price falling | no volume data | 918 | +49.96 | +47.69 | +52.04 | 26 | £22,861 |
| 7 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 10-20% | back | price falling | no volume data | 482 | +75.84 | +77.17 | +74.53 | 27 | £18,419 |
| 8 | smarkets | football | Winner and both teams to score | in-play, first third | 20-30% | back | no earlier price | no volume data | 2,179 | +16.80 | +16.93 | +16.67 | 27 | £18,138 |
| 9 | smarkets | football | Winner and both teams to score | in-play, middle third | 20-30% | back | price falling | no volume data | 1,233 | +29.62 | +25.50 | +33.40 | 26 | £18,051 |
| 10 | smarkets | football | Winner and both teams to score | in-play, first third | 30-40% | back | no earlier price | no volume data | 966 | +29.50 | +29.90 | +29.11 | 26 | £14,018 |

## Top 10, in and out

| # | source | sport | market | when | chance | side | move | depth | bets | £ per £100 | 1st half | 2nd half | days | £ a month |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 1 | smarkets | football | Winner and over/under 2.5 | in in-play, first third, out in-play, last third | 10-20% | back then lay | no earlier price | no volume data | 2,599 | +22.72 | +24.04 | +21.42 | 27 | £30,033 |
| 2 | betfair | football | OVER_UNDER_05 | in 10 minutes before, out in-play, last third | 90-100% | lay then back | price flat | thin | 2,540 | +65.89 | +58.94 | +70.89 | 20 | £20,489 |
| 3 | smarkets | football | Winner and both teams to score | in in-play, first third, out in-play, last third | 0-10% | back then lay | no earlier price | no volume data | 1,460 | +24.06 | +15.12 | +32.07 | 25 | £17,499 |
| 4 | betfair | football | OVER_UNDER_05 | in 1 hour before, out in-play, last third | 90-100% | lay then back | no earlier price | thin | 2,728 | +70.37 | +63.91 | +75.15 | 20 | £17,007 |
| 5 | betfair | football | FIRST_HALF_GOALS_05 | in in-play, first third, out in-play, last third | 60-70% | lay then back | price rising | thin | 1,041 | +62.54 | +69.83 | +55.26 | 24 | £16,940 |
| 6 | smarkets | football | Winner and over/under 2.5 | in in-play, first third, out in-play, last third | 20-30% | back then lay | no earlier price | no volume data | 1,976 | +16.47 | +14.22 | +18.58 | 25 | £16,110 |
| 7 | betfair | football | FIRST_HALF_GOALS_05 | in 1 hour before, out in-play, last third | 70-80% | lay then back | no earlier price | thin | 2,270 | +37.63 | +27.27 | +47.46 | 27 | £13,596 |
| 8 | betfair | football | FIRST_HALF_GOALS_05 | in 10 minutes before, out in-play, last third | 70-80% | lay then back | price flat | thin | 1,945 | +36.13 | +28.41 | +43.84 | 27 | £13,037 |
| 9 | betfair | football | OVER_UNDER_05 | in in-play, first third, out in-play, last third | 80-90% | lay then back | price rising | thin | 318 | +159.90 | +157.93 | +161.80 | 19 | £12,735 |
| 10 | betfair | football | FIRST_HALF_GOALS_05 | in in-play, first third, out in-play, last third | 30-40% | back then lay | price falling | thin | 1,091 | +49.97 | +48.97 | +50.63 | 24 | £12,472 |

## Top 10, offering the price

| # | source | sport | market | when | chance | side | move | depth | bets | £ per £100 | 1st half | 2nd half | days | £ a month |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 1 | betfair | football | CORRECT_SCORE | 1 hour before | 0-10% | offer back | no earlier price | medium | 1,131 | +37.25 | +51.63 | +23.05 | 26 | £17,307 |
| 2 | betfair | football | FIRST_HALF_GOALS_05 | in-play, middle third | 60-70% | offer back | price rising | thin | 510 | +44.98 | +46.06 | +44.24 | 22 | £9,425 |
| 3 | betfair | football | FIRST_HALF_GOALS_05 | in-play, middle third | 30-40% | offer lay | price falling | thin | 476 | +46.49 | +47.45 | +45.85 | 22 | £9,091 |
| 4 | betfair | football | OVER_UNDER_05 | 1 hour before | 90-100% | offer lay | no earlier price | thin | 515 | +20.51 | +15.20 | +25.34 | 18 | £4,340 |
| 5 | betfair | football | OVER_UNDER_15 | 1 hour before | 80-90% | offer lay | no earlier price | thin | 340 | +22.21 | +26.60 | +18.57 | 18 | £3,102 |
| 6 | betfair | football | MATCH_ODDS | 1 hour before | 20-30% | offer back | no earlier price | medium | 536 | +11.89 | +11.08 | +12.57 | 33 | £2,617 |
| 7 | betfair | football | OVER_UNDER_25 | 1 hour before | 50-60% | offer back | no earlier price | thin | 828 | +7.50 | +7.59 | +7.43 | 24 | £2,551 |
| 8 | betfair | horse_racing | WIN | 10 minutes before | 0-10% | offer back | no earlier price | deep | 1,011 | +4.84 | +1.04 | +8.49 | 34 | £2,012 |
| 9 | betfair | football | BOTH_TEAMS_TO_SCORE | in-play, first third | 50-60% | offer back | price rising | thin | 343 | +11.79 | +12.15 | +11.43 | 19 | £1,661 |
| 10 | betfair | football | FIRST_HALF_GOALS_05 | 1 hour before | 20-30% | offer back | no earlier price | thin | 365 | +10.31 | +16.37 | +4.79 | 26 | £1,546 |

Note: slices overlap (the same bet sits in many slices), so £ a month does NOT add up across rows.

## Offering the price: how often a resting order was filled (a trade went through it)

| source | when | back offers | filled | lay offers | filled |
|---|---|---|---|---|---|
| betfair | 1 hour before | 203,223 | 51,245 (25%) | 203,223 | 59,775 (29%) |
| betfair | 10 minutes before | 202,819 | 28,808 (14%) | 202,819 | 40,145 (20%) |
| betfair | 2 minutes before | 95,655 | 31,340 (33%) | 95,655 | 36,303 (38%) |
| betfair | in-play, first third | 184,315 | 77,934 (42%) | 184,315 | 83,745 (45%) |
| betfair | in-play, last third | 107,906 | 49,585 (46%) | 107,906 | 56,585 (52%) |
| betfair | in-play, middle third | 162,617 | 78,819 (48%) | 162,617 | 83,697 (51%) |
