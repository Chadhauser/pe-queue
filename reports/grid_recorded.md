# The full grid, stage 2: recorded prices - 2026-12-01 04:18 UTC

**RESTATED 30 Nov 2026 (order 741): grid figures published before 30 Nov could move with the order the database returned rows in; on 27 Nov the same Betfair rows gave -£180,824.72, -£183,376.63 or -£182,768.12 over all slices depending on that order (a £2,551.91 spread; published: -£180,518.01).** Now fixed: earliest received, then a fixed feed order (live stream, in-play tape, book snapshot); 27 Nov is -£185,058.90 whatever the order. Handicap-line markets (one runner id, several lines, no line recorded, so they cannot be priced or settled) are left out and counted: on Betfair 15-28 Nov they had shown +£837,540, which was not real. Every day below was re-run under the rule. The 124 league ways on handicap markets rest on the same quotes (next job).

**NOT BELIEVABLE, 30 Nov 2026 (order 736): every in-play row below.** The grid places its in-play moments (first, middle, last third) as a share of each market's in-play time up to its LAST quote, which it could not know then; a market that closes at an event (over/under 0.5 at the first goal, first-half markets at a goal or half time) puts 'the last third' just before that event. It also takes an in-play price up to 1/12 of that time old (about 8 minutes; Smarkets and Matchbook are polled about once a minute). Re-run through the league's one test (fixed moments, price under 15 s old): over/under 0.5 lay-then-back +61.88 -> -82.60 per £100, first-half 0.5 +37.53 -> -1.88. The Smarkets in-play rows still show a profit there but rest on once-a-minute quotes and are UNVERIFIED (no fill can be tested without an order). Pre-start rows on Betfair: the 'depth' band used a money figure that added other runners' later money before 30 Nov (fixed in grid_recorded.py; every day was re-run with the fix on 30 Nov, order 741).

Real prices on offer: back at the best back, lay at the best lay, only with £2+ on offer; stake = money on offer up to £50; a lay risks at most £50. 2% commission on winnings. Prices must be fresh (last quote inside a window just before the point). In-and-out with no fresh exit price is held to the result. Offering the price: rest one tick inside the spread, filled only if a later trade goes THROUGH the price. Depth from the market's matched £ at the point: thin under £2,000, deep £20,000+. Halves by date. £ a month = real-stake £ over all days the source has data x 30.4. A bet needs at least £1 of stake (Betfair minimum), so lays above about 51 are not placed. Paper only, UNVERIFIED until it passes the proof gate.

## Coverage

- recorded:betfair: 31 days (2026-10-31 to 2026-11-30), 86,265 markets recorded, 4,596 unsettled or void and left out, 243,030 runners priced.
- recorded:matchbook: 28 days (2026-11-03 to 2026-11-30), 3,858 markets recorded, 2,195 unsettled or void and left out, 4,970 runners priced.
- recorded:smarkets: 28 days (2026-11-03 to 2026-11-30), 161,631 markets recorded, 60,074 unsettled or void and left out, 34,428 runners priced.

Slices tested: 82,593. With 300+ bets: 4,634. Profitable in both halves: 344. Never lost a bet (flagged, not ranked): 4.

## Top 25 surviving slices by £ a month at the real stake

| # | source | sport | market | when | chance | side | move | depth | bets | £ per £100 | 1st half | 2nd half | days | £ a month |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 1 | smarkets | football | Winner and over/under 2.5 | in-play, first third | 10-20% | back | no earlier price | no volume data | 1,811 | +51.53 | +53.91 | +49.49 | 21 | £58,509 |
| 2 | smarkets | football | Winner and over/under 2.5 | in-play, first third | 20-30% | back | no earlier price | no volume data | 1,391 | +43.03 | +38.76 | +46.81 | 19 | £36,037 |
| 3 | smarkets | football | Winner and both teams to score | in-play, first third | 0-10% | back | no earlier price | no volume data | 1,028 | +51.50 | +47.98 | +54.74 | 19 | £32,016 |
| 4 | smarkets | football | Winner and both teams to score | in-play, first third | 10-20% | back | no earlier price | no volume data | 3,034 | +14.01 | +15.19 | +12.96 | 21 | £25,907 |
| 5 | smarkets | football | Winner and over/under 2.5 | in in-play, first third, out in-play, last third | 10-20% | back then lay | no earlier price | no volume data | 1,811 | +19.09 | +24.55 | +14.40 | 21 | £22,223 |
| 6 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 30-40% | back | price falling | no volume data | 651 | +47.96 | +49.40 | +46.53 | 20 | £19,516 |
| 7 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 20-30% | back | price falling | no volume data | 514 | +59.83 | +48.95 | +69.13 | 19 | £19,192 |
| 8 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 10-20% | back | price falling | no volume data | 336 | +82.22 | +72.97 | +90.33 | 21 | £17,446 |
| 9 | smarkets | football | Winner and both teams to score | in-play, middle third | 20-30% | back | price falling | no volume data | 867 | +29.39 | +19.37 | +37.54 | 20 | £15,706 |
| 10 | betfair | football | OVER_UNDER_05 | in 10 minutes before, out in-play, last third | 90-100% | lay then back | price flat | thin | 1,643 | +65.94 | +52.79 | +77.88 | 14 | £15,409 |
| 11 | smarkets | football | Winner and both teams to score | in-play, first third | 20-30% | back | no earlier price | no volume data | 1,509 | +16.23 | +14.74 | +17.48 | 21 | £15,083 |
| 12 | smarkets | football | Winner and over/under 2.5 | in in-play, first third, out in-play, last third | 20-30% | back then lay | no earlier price | no volume data | 1,391 | +15.80 | +13.31 | +18.00 | 19 | £13,822 |
| 13 | betfair | football | OVER_UNDER_05 | in 1 hour before, out in-play, last third | 90-100% | lay then back | no earlier price | thin | 1,772 | +67.33 | +61.54 | +72.76 | 14 | £13,628 |
| 14 | smarkets | football | Winner and both teams to score | in in-play, first third, out in-play, last third | 0-10% | back then lay | no earlier price | no volume data | 1,028 | +21.55 | +23.27 | +19.97 | 19 | £13,552 |
| 15 | betfair | football | FIRST_HALF_GOALS_05 | in in-play, first third, out in-play, last third | 60-70% | lay then back | price rising | thin | 641 | +66.18 | +65.18 | +67.15 | 18 | £13,333 |
| 16 | smarkets | football | Winner and both teams to score | in-play, first third | 30-40% | back | no earlier price | no volume data | 699 | +30.65 | +29.31 | +31.78 | 20 | £13,169 |
| 17 | smarkets | football | Winner and over/under 2.5 | in-play, first third | 0-10% | back | no earlier price | no volume data | 1,025 | +15.50 | +7.84 | +20.48 | 20 | £10,185 |
| 18 | betfair | football | FIRST_HALF_GOALS_05 | in 1 hour before, out in-play, last third | 70-80% | lay then back | no earlier price | thin | 1,615 | +34.75 | +13.64 | +53.90 | 21 | £10,089 |
| 19 | betfair | football | FIRST_HALF_GOALS_05 | in 10 minutes before, out in-play, last third | 70-80% | lay then back | price flat | thin | 1,381 | +34.16 | +13.63 | +51.54 | 21 | £9,930 |
| 20 | smarkets | football | Winner and both teams to score | in-play, middle third | 40-50% | back | price falling | no volume data | 394 | +39.17 | +35.83 | +41.74 | 21 | £9,531 |
| 21 | smarkets | football | Winner and both teams to score | in-play, middle third | 10-20% | back | price falling | no volume data | 483 | +30.68 | +16.46 | +42.49 | 18 | £9,376 |
| 22 | betfair | football | FIRST_HALF_GOALS_05 | in in-play, first third, out in-play, last third | 30-40% | back then lay | price falling | thin | 681 | +49.14 | +47.39 | +50.80 | 18 | £9,219 |
| 23 | smarkets | football | Winner and both teams to score | in-play, middle third | 30-40% | back | price falling | no volume data | 542 | +24.24 | +34.01 | +16.06 | 20 | £8,811 |
| 24 | smarkets | football | Winner and both teams to score | in-play, first third | 40-50% | back | no earlier price | no volume data | 336 | +39.34 | +38.41 | +40.06 | 19 | £8,181 |
| 25 | betfair | football | CORRECT_SCORE | in 10 minutes before, out in-play, last third | 0-10% | back then lay | price rising | medium | 1,826 | +4.56 | +0.89 | +7.87 | 21 | £7,715 |

## Top 10, hold to the result

| # | source | sport | market | when | chance | side | move | depth | bets | £ per £100 | 1st half | 2nd half | days | £ a month |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 1 | smarkets | football | Winner and over/under 2.5 | in-play, first third | 10-20% | back | no earlier price | no volume data | 1,811 | +51.53 | +53.91 | +49.49 | 21 | £58,509 |
| 2 | smarkets | football | Winner and over/under 2.5 | in-play, first third | 20-30% | back | no earlier price | no volume data | 1,391 | +43.03 | +38.76 | +46.81 | 19 | £36,037 |
| 3 | smarkets | football | Winner and both teams to score | in-play, first third | 0-10% | back | no earlier price | no volume data | 1,028 | +51.50 | +47.98 | +54.74 | 19 | £32,016 |
| 4 | smarkets | football | Winner and both teams to score | in-play, first third | 10-20% | back | no earlier price | no volume data | 3,034 | +14.01 | +15.19 | +12.96 | 21 | £25,907 |
| 5 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 30-40% | back | price falling | no volume data | 651 | +47.96 | +49.40 | +46.53 | 20 | £19,516 |
| 6 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 20-30% | back | price falling | no volume data | 514 | +59.83 | +48.95 | +69.13 | 19 | £19,192 |
| 7 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 10-20% | back | price falling | no volume data | 336 | +82.22 | +72.97 | +90.33 | 21 | £17,446 |
| 8 | smarkets | football | Winner and both teams to score | in-play, middle third | 20-30% | back | price falling | no volume data | 867 | +29.39 | +19.37 | +37.54 | 20 | £15,706 |
| 9 | smarkets | football | Winner and both teams to score | in-play, first third | 20-30% | back | no earlier price | no volume data | 1,509 | +16.23 | +14.74 | +17.48 | 21 | £15,083 |
| 10 | smarkets | football | Winner and both teams to score | in-play, first third | 30-40% | back | no earlier price | no volume data | 699 | +30.65 | +29.31 | +31.78 | 20 | £13,169 |

## Top 10, in and out

| # | source | sport | market | when | chance | side | move | depth | bets | £ per £100 | 1st half | 2nd half | days | £ a month |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 1 | smarkets | football | Winner and over/under 2.5 | in in-play, first third, out in-play, last third | 10-20% | back then lay | no earlier price | no volume data | 1,811 | +19.09 | +24.55 | +14.40 | 21 | £22,223 |
| 2 | betfair | football | OVER_UNDER_05 | in 10 minutes before, out in-play, last third | 90-100% | lay then back | price flat | thin | 1,643 | +65.94 | +52.79 | +77.88 | 14 | £15,409 |
| 3 | smarkets | football | Winner and over/under 2.5 | in in-play, first third, out in-play, last third | 20-30% | back then lay | no earlier price | no volume data | 1,391 | +15.80 | +13.31 | +18.00 | 19 | £13,822 |
| 4 | betfair | football | OVER_UNDER_05 | in 1 hour before, out in-play, last third | 90-100% | lay then back | no earlier price | thin | 1,772 | +67.33 | +61.54 | +72.76 | 14 | £13,628 |
| 5 | smarkets | football | Winner and both teams to score | in in-play, first third, out in-play, last third | 0-10% | back then lay | no earlier price | no volume data | 1,028 | +21.55 | +23.27 | +19.97 | 19 | £13,552 |
| 6 | betfair | football | FIRST_HALF_GOALS_05 | in in-play, first third, out in-play, last third | 60-70% | lay then back | price rising | thin | 641 | +66.18 | +65.18 | +67.15 | 18 | £13,333 |
| 7 | betfair | football | FIRST_HALF_GOALS_05 | in 1 hour before, out in-play, last third | 70-80% | lay then back | no earlier price | thin | 1,615 | +34.75 | +13.64 | +53.90 | 21 | £10,089 |
| 8 | betfair | football | FIRST_HALF_GOALS_05 | in 10 minutes before, out in-play, last third | 70-80% | lay then back | price flat | thin | 1,381 | +34.16 | +13.63 | +51.54 | 21 | £9,930 |
| 9 | betfair | football | FIRST_HALF_GOALS_05 | in in-play, first third, out in-play, last third | 30-40% | back then lay | price falling | thin | 681 | +49.14 | +47.39 | +50.80 | 18 | £9,219 |
| 10 | betfair | football | CORRECT_SCORE | in 10 minutes before, out in-play, last third | 0-10% | back then lay | price rising | medium | 1,826 | +4.56 | +0.89 | +7.87 | 21 | £7,715 |

## Top 10, offering the price

| # | source | sport | market | when | chance | side | move | depth | bets | £ per £100 | 1st half | 2nd half | days | £ a month |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 1 | betfair | football | FIRST_HALF_GOALS_05 | in-play, middle third | 60-70% | offer back | price rising | thin | 333 | +45.18 | +44.83 | +45.48 | 16 | £7,376 |
| 2 | betfair | football | FIRST_HALF_GOALS_05 | in-play, middle third | 30-40% | offer lay | price falling | thin | 308 | +46.28 | +47.55 | +45.24 | 16 | £6,989 |
| 3 | betfair | horse_racing | WIN | in-play, first third | 0-10% | offer back | price falling | deep | 445 | +14.79 | +2.79 | +26.42 | 27 | £3,227 |
| 4 | betfair | football | MATCH_ODDS | 1 hour before | 20-30% | offer back | no earlier price | medium | 401 | +13.00 | +1.85 | +22.46 | 27 | £2,557 |
| 5 | betfair | football | OVER_UNDER_25 | 1 hour before | 50-60% | offer back | no earlier price | thin | 534 | +8.61 | +8.25 | +8.91 | 18 | £2,255 |
| 6 | betfair | football | OVER_UNDER_15 | in-play, first third | 70-80% | offer back | price rising | thin | 321 | +6.11 | +5.83 | +6.37 | 14 | £962 |
| 7 | betfair | football | OVER_UNDER_15 | in-play, first third | 20-30% | offer lay | price falling | thin | 331 | +4.61 | +5.08 | +4.19 | 14 | £748 |
| 8 | betfair | football | FIRST_HALF_GOALS_05 | in-play, middle third | 50-60% | offer back | price rising | thin | 358 | +3.61 | +7.17 | +0.25 | 13 | £634 |
| 9 | betfair | football | FIRST_HALF_GOALS_05 | 1 hour before | 70-80% | offer back | no earlier price | thin | 428 | +1.94 | +3.97 | +0.84 | 20 | £407 |
| 10 | betfair | football | OVER_UNDER_45 | 1 hour before | 80-90% | offer back | no earlier price | thin | 315 | +2.51 | +5.16 | +0.70 | 21 | £388 |

Note: slices overlap (the same bet sits in many slices), so £ a month does NOT add up across rows.

## Offering the price: how often a resting order was filled (a trade went through it)

| source | when | back offers | filled | lay offers | filled |
|---|---|---|---|---|---|
| betfair | 1 hour before | 139,726 | 35,284 (25%) | 139,726 | 40,842 (29%) |
| betfair | 10 minutes before | 140,849 | 20,506 (15%) | 140,849 | 27,968 (20%) |
| betfair | 2 minutes before | 65,730 | 20,828 (32%) | 65,730 | 24,652 (38%) |
| betfair | in-play, first third | 125,036 | 54,476 (44%) | 125,036 | 58,357 (47%) |
| betfair | in-play, last third | 74,714 | 34,903 (47%) | 74,714 | 39,647 (53%) |
| betfair | in-play, middle third | 110,798 | 54,803 (49%) | 110,798 | 58,291 (53%) |
