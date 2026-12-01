# The full grid, stage 2: recorded prices - 2026-12-01 17:24 UTC

**RESTATED 30 Nov 2026 (order 741): grid figures published before 30 Nov could move with the order the database returned rows in; on 27 Nov the same Betfair rows gave -£180,824.72, -£183,376.63 or -£182,768.12 over all slices depending on that order (a £2,551.91 spread; published: -£180,518.01).** Now fixed: earliest received, then a fixed feed order (live stream, in-play tape, book snapshot); 27 Nov is -£185,058.90 whatever the order. Handicap-line markets (one runner id, several lines, no line recorded, so they cannot be priced or settled) are left out and counted: on Betfair 15-28 Nov they had shown +£837,540, which was not real. Every day below was re-run under the rule. The 124 league ways on handicap markets rest on the same quotes (next job).

**NOT BELIEVABLE, 30 Nov 2026 (order 736): every in-play row below.** The grid places its in-play moments (first, middle, last third) as a share of each market's in-play time up to its LAST quote, which it could not know then; a market that closes at an event (over/under 0.5 at the first goal, first-half markets at a goal or half time) puts 'the last third' just before that event. It also takes an in-play price up to 1/12 of that time old (about 8 minutes; Smarkets and Matchbook are polled about once a minute). Re-run through the league's one test (fixed moments, price under 15 s old): over/under 0.5 lay-then-back +61.88 -> -82.60 per £100, first-half 0.5 +37.53 -> -1.88. The Smarkets in-play rows still show a profit there but rest on once-a-minute quotes and are UNVERIFIED (no fill can be tested without an order). Pre-start rows on Betfair: the 'depth' band used a money figure that added other runners' later money before 30 Nov (fixed in grid_recorded.py; every day was re-run with the fix on 30 Nov, order 741).

Real prices on offer: back at the best back, lay at the best lay, only with £2+ on offer; stake = money on offer up to £50; a lay risks at most £50. 2% commission on winnings. Prices must be fresh (last quote inside a window just before the point). In-and-out with no fresh exit price is held to the result. Offering the price: rest one tick inside the spread, filled only if a later trade goes THROUGH the price. Depth from the market's matched £ at the point: thin under £2,000, deep £20,000+. Halves by date. £ a month = real-stake £ over all days the source has data x 30.4. A bet needs at least £1 of stake (Betfair minimum), so lays above about 51 are not placed. Paper only, UNVERIFIED until it passes the proof gate.

## Coverage

- recorded:betfair: 31 days (2026-10-31 to 2026-11-30), 86,442 markets recorded, 3,997 unsettled or void and left out, 245,782 runners priced.
- recorded:matchbook: 28 days (2026-11-03 to 2026-11-30), 3,859 markets recorded, 2,163 unsettled or void and left out, 5,069 runners priced.
- recorded:smarkets: 28 days (2026-11-03 to 2026-11-30), 162,546 markets recorded, 59,093 unsettled or void and left out, 34,981 runners priced.

Slices tested: 83,002. With 300+ bets: 4,692. Profitable in both halves: 356. Never lost a bet (flagged, not ranked): 4.

## Top 25 surviving slices by £ a month at the real stake

| # | source | sport | market | when | chance | side | move | depth | bets | £ per £100 | 1st half | 2nd half | days | £ a month |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 1 | smarkets | football | Winner and over/under 2.5 | in-play, first third | 10-20% | back | no earlier price | no volume data | 1,845 | +52.04 | +53.91 | +50.48 | 21 | £60,271 |
| 2 | smarkets | football | Winner and over/under 2.5 | in-play, first third | 20-30% | back | no earlier price | no volume data | 1,413 | +42.75 | +38.76 | +46.18 | 19 | £36,388 |
| 3 | smarkets | football | Winner and both teams to score | in-play, first third | 0-10% | back | no earlier price | no volume data | 1,052 | +52.38 | +47.98 | +56.27 | 19 | £33,387 |
| 4 | smarkets | football | Winner and both teams to score | in-play, first third | 10-20% | back | no earlier price | no volume data | 3,086 | +13.75 | +15.19 | +12.52 | 21 | £26,026 |
| 5 | smarkets | football | Winner and over/under 2.5 | in in-play, first third, out in-play, last third | 10-20% | back then lay | no earlier price | no volume data | 1,845 | +19.55 | +24.55 | +15.40 | 21 | £23,176 |
| 6 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 20-30% | back | price falling | no volume data | 524 | +60.88 | +48.95 | +70.72 | 19 | £19,920 |
| 7 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 30-40% | back | price falling | no volume data | 663 | +47.31 | +49.40 | +45.30 | 20 | £19,634 |
| 8 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 10-20% | back | price falling | no volume data | 345 | +80.12 | +72.97 | +86.09 | 21 | £17,456 |
| 9 | smarkets | football | Winner and both teams to score | in-play, first third | 20-30% | back | no earlier price | no volume data | 1,534 | +16.72 | +14.74 | +18.32 | 21 | £15,751 |
| 10 | smarkets | football | Winner and both teams to score | in-play, middle third | 20-30% | back | price falling | no volume data | 880 | +28.80 | +19.37 | +36.27 | 20 | £15,651 |
| 11 | betfair | football | OVER_UNDER_05 | in 10 minutes before, out in-play, last third | 90-100% | lay then back | price flat | thin | 1,661 | +65.81 | +52.79 | +77.38 | 14 | £15,344 |
| 12 | smarkets | football | Winner and both teams to score | in in-play, first third, out in-play, last third | 0-10% | back then lay | no earlier price | no volume data | 1,052 | +22.17 | +23.27 | +21.19 | 19 | £14,288 |
| 13 | smarkets | football | Winner and over/under 2.5 | in in-play, first third, out in-play, last third | 20-30% | back then lay | no earlier price | no volume data | 1,413 | +15.75 | +13.31 | +17.85 | 19 | £14,000 |
| 14 | betfair | football | OVER_UNDER_05 | in 1 hour before, out in-play, last third | 90-100% | lay then back | no earlier price | thin | 1,792 | +67.10 | +61.54 | +72.21 | 14 | £13,594 |
| 15 | betfair | football | FIRST_HALF_GOALS_05 | in in-play, first third, out in-play, last third | 60-70% | lay then back | price rising | thin | 649 | +65.70 | +65.18 | +66.19 | 18 | £13,425 |
| 16 | smarkets | football | Winner and both teams to score | in-play, first third | 30-40% | back | no earlier price | no volume data | 706 | +30.73 | +29.31 | +31.90 | 20 | £13,370 |
| 17 | smarkets | football | Winner and both teams to score | in-play, middle third | 10-20% | back | price falling | no volume data | 498 | +33.33 | +16.46 | +46.56 | 19 | £10,501 |
| 18 | betfair | football | FIRST_HALF_GOALS_05 | in 1 hour before, out in-play, last third | 70-80% | lay then back | no earlier price | thin | 1,625 | +34.25 | +13.64 | +52.72 | 21 | £10,039 |
| 19 | betfair | football | FIRST_HALF_GOALS_05 | in 10 minutes before, out in-play, last third | 70-80% | lay then back | price flat | thin | 1,391 | +33.63 | +13.63 | +50.33 | 21 | £9,811 |
| 20 | smarkets | football | Winner and both teams to score | in-play, middle third | 40-50% | back | price falling | no volume data | 401 | +38.90 | +35.83 | +41.18 | 21 | £9,668 |
| 21 | betfair | football | FIRST_HALF_GOALS_05 | in in-play, first third, out in-play, last third | 30-40% | back then lay | price falling | thin | 687 | +49.11 | +47.39 | +50.71 | 18 | £9,316 |
| 22 | smarkets | football | Winner and both teams to score | in-play, middle third | 30-40% | back | price falling | no volume data | 553 | +24.75 | +34.01 | +17.27 | 20 | £9,173 |
| 23 | smarkets | football | Winner and over/under 2.5 | in-play, first third | 0-10% | back | no earlier price | no volume data | 1,052 | +13.52 | +9.77 | +17.10 | 20 | £9,129 |
| 24 | smarkets | football | Winner and both teams to score | in-play, first third | 40-50% | back | no earlier price | no volume data | 345 | +38.22 | +38.41 | +38.07 | 19 | £8,160 |
| 25 | betfair | football | FIRST_HALF_GOALS_05 | in 1 hour before, out in-play, last third | 20-30% | back then lay | no earlier price | thin | 1,578 | +26.98 | +8.50 | +43.25 | 21 | £7,473 |

## Top 10, hold to the result

| # | source | sport | market | when | chance | side | move | depth | bets | £ per £100 | 1st half | 2nd half | days | £ a month |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 1 | smarkets | football | Winner and over/under 2.5 | in-play, first third | 10-20% | back | no earlier price | no volume data | 1,845 | +52.04 | +53.91 | +50.48 | 21 | £60,271 |
| 2 | smarkets | football | Winner and over/under 2.5 | in-play, first third | 20-30% | back | no earlier price | no volume data | 1,413 | +42.75 | +38.76 | +46.18 | 19 | £36,388 |
| 3 | smarkets | football | Winner and both teams to score | in-play, first third | 0-10% | back | no earlier price | no volume data | 1,052 | +52.38 | +47.98 | +56.27 | 19 | £33,387 |
| 4 | smarkets | football | Winner and both teams to score | in-play, first third | 10-20% | back | no earlier price | no volume data | 3,086 | +13.75 | +15.19 | +12.52 | 21 | £26,026 |
| 5 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 20-30% | back | price falling | no volume data | 524 | +60.88 | +48.95 | +70.72 | 19 | £19,920 |
| 6 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 30-40% | back | price falling | no volume data | 663 | +47.31 | +49.40 | +45.30 | 20 | £19,634 |
| 7 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 10-20% | back | price falling | no volume data | 345 | +80.12 | +72.97 | +86.09 | 21 | £17,456 |
| 8 | smarkets | football | Winner and both teams to score | in-play, first third | 20-30% | back | no earlier price | no volume data | 1,534 | +16.72 | +14.74 | +18.32 | 21 | £15,751 |
| 9 | smarkets | football | Winner and both teams to score | in-play, middle third | 20-30% | back | price falling | no volume data | 880 | +28.80 | +19.37 | +36.27 | 20 | £15,651 |
| 10 | smarkets | football | Winner and both teams to score | in-play, first third | 30-40% | back | no earlier price | no volume data | 706 | +30.73 | +29.31 | +31.90 | 20 | £13,370 |

## Top 10, in and out

| # | source | sport | market | when | chance | side | move | depth | bets | £ per £100 | 1st half | 2nd half | days | £ a month |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 1 | smarkets | football | Winner and over/under 2.5 | in in-play, first third, out in-play, last third | 10-20% | back then lay | no earlier price | no volume data | 1,845 | +19.55 | +24.55 | +15.40 | 21 | £23,176 |
| 2 | betfair | football | OVER_UNDER_05 | in 10 minutes before, out in-play, last third | 90-100% | lay then back | price flat | thin | 1,661 | +65.81 | +52.79 | +77.38 | 14 | £15,344 |
| 3 | smarkets | football | Winner and both teams to score | in in-play, first third, out in-play, last third | 0-10% | back then lay | no earlier price | no volume data | 1,052 | +22.17 | +23.27 | +21.19 | 19 | £14,288 |
| 4 | smarkets | football | Winner and over/under 2.5 | in in-play, first third, out in-play, last third | 20-30% | back then lay | no earlier price | no volume data | 1,413 | +15.75 | +13.31 | +17.85 | 19 | £14,000 |
| 5 | betfair | football | OVER_UNDER_05 | in 1 hour before, out in-play, last third | 90-100% | lay then back | no earlier price | thin | 1,792 | +67.10 | +61.54 | +72.21 | 14 | £13,594 |
| 6 | betfair | football | FIRST_HALF_GOALS_05 | in in-play, first third, out in-play, last third | 60-70% | lay then back | price rising | thin | 649 | +65.70 | +65.18 | +66.19 | 18 | £13,425 |
| 7 | betfair | football | FIRST_HALF_GOALS_05 | in 1 hour before, out in-play, last third | 70-80% | lay then back | no earlier price | thin | 1,625 | +34.25 | +13.64 | +52.72 | 21 | £10,039 |
| 8 | betfair | football | FIRST_HALF_GOALS_05 | in 10 minutes before, out in-play, last third | 70-80% | lay then back | price flat | thin | 1,391 | +33.63 | +13.63 | +50.33 | 21 | £9,811 |
| 9 | betfair | football | FIRST_HALF_GOALS_05 | in in-play, first third, out in-play, last third | 30-40% | back then lay | price falling | thin | 687 | +49.11 | +47.39 | +50.71 | 18 | £9,316 |
| 10 | betfair | football | FIRST_HALF_GOALS_05 | in 1 hour before, out in-play, last third | 20-30% | back then lay | no earlier price | thin | 1,578 | +26.98 | +8.50 | +43.25 | 21 | £7,473 |

## Top 10, offering the price

| # | source | sport | market | when | chance | side | move | depth | bets | £ per £100 | 1st half | 2nd half | days | £ a month |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 1 | betfair | football | FIRST_HALF_GOALS_05 | in-play, middle third | 60-70% | offer back | price rising | thin | 336 | +45.22 | +44.83 | +45.56 | 16 | £7,450 |
| 2 | betfair | football | FIRST_HALF_GOALS_05 | in-play, middle third | 30-40% | offer lay | price falling | thin | 311 | +46.32 | +47.55 | +45.33 | 16 | £7,063 |
| 3 | betfair | horse_racing | WIN | in-play, first third | 0-10% | offer back | price falling | deep | 450 | +13.52 | +2.79 | +23.69 | 27 | £2,982 |
| 4 | betfair | football | MATCH_ODDS | 1 hour before | 20-30% | offer back | no earlier price | medium | 412 | +12.71 | +2.09 | +23.34 | 27 | £2,568 |
| 5 | betfair | football | OVER_UNDER_25 | 1 hour before | 50-60% | offer back | no earlier price | thin | 544 | +8.27 | +8.25 | +8.28 | 18 | £2,206 |
| 6 | betfair | football | OVER_UNDER_15 | in-play, first third | 70-80% | offer back | price rising | thin | 324 | +6.34 | +5.83 | +6.79 | 14 | £1,007 |
| 7 | betfair | football | OVER_UNDER_15 | in-play, first third | 20-30% | offer lay | price falling | thin | 335 | +4.52 | +5.08 | +4.05 | 14 | £743 |
| 8 | betfair | football | FIRST_HALF_GOALS_05 | in-play, middle third | 50-60% | offer back | price rising | thin | 362 | +4.00 | +7.17 | +1.06 | 13 | £709 |
| 9 | betfair | football | FIRST_HALF_GOALS_05 | in-play, middle third | 40-50% | offer lay | price falling | thin | 360 | +3.80 | +7.86 | +0.04 | 14 | £671 |
| 10 | betfair | football | HALF_TIME | 1 hour before | 30-40% | offer back | no earlier price | thin | 337 | +3.00 | +4.64 | +1.42 | 21 | £495 |

Note: slices overlap (the same bet sits in many slices), so £ a month does NOT add up across rows.

## Offering the price: how often a resting order was filled (a trade went through it)

| source | when | back offers | filled | lay offers | filled |
|---|---|---|---|---|---|
| betfair | 1 hour before | 141,518 | 35,784 (25%) | 141,518 | 41,500 (29%) |
| betfair | 10 minutes before | 142,644 | 20,785 (15%) | 142,644 | 28,336 (20%) |
| betfair | 2 minutes before | 67,283 | 21,310 (32%) | 67,283 | 25,184 (37%) |
| betfair | in-play, first third | 126,846 | 55,197 (44%) | 126,846 | 59,169 (47%) |
| betfair | in-play, last third | 75,687 | 35,343 (47%) | 75,687 | 40,148 (53%) |
| betfair | in-play, middle third | 112,268 | 55,572 (49%) | 112,268 | 59,020 (53%) |
