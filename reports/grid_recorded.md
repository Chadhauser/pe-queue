# The full grid, stage 2: recorded prices - 2026-12-05 12:05 UTC

**RESTATED 30 Nov 2026 (order 741): grid figures published before 30 Nov could move with the order the database returned rows in; on 27 Nov the same Betfair rows gave -£180,824.72, -£183,376.63 or -£182,768.12 over all slices depending on that order (a £2,551.91 spread; published: -£180,518.01).** Now fixed: earliest received, then a fixed feed order (live stream, in-play tape, book snapshot); 27 Nov is -£185,058.90 whatever the order. Handicap-line markets (one runner id, several lines, no line recorded, so they cannot be priced or settled) are left out and counted: on Betfair 15-28 Nov they had shown +£837,540, which was not real. Every day below was re-run under the rule. The 124 league ways on handicap markets rest on the same quotes (next job).

**NOT BELIEVABLE, 30 Nov 2026 (order 736): every in-play row below.** The grid places its in-play moments (first, middle, last third) as a share of each market's in-play time up to its LAST quote, which it could not know then; a market that closes at an event (over/under 0.5 at the first goal, first-half markets at a goal or half time) puts 'the last third' just before that event. It also takes an in-play price up to 1/12 of that time old (about 8 minutes; Smarkets and Matchbook are polled about once a minute). Re-run through the league's one test (fixed moments, price under 15 s old): over/under 0.5 lay-then-back +61.88 -> -82.60 per £100, first-half 0.5 +37.53 -> -1.88. The Smarkets in-play rows still show a profit there but rest on once-a-minute quotes and are UNVERIFIED (no fill can be tested without an order). Pre-start rows on Betfair: the 'depth' band used a money figure that added other runners' later money before 30 Nov (fixed in grid_recorded.py; every day was re-run with the fix on 30 Nov, order 741).

Real prices on offer: back at the best back, lay at the best lay, only with £2+ on offer; stake = money on offer up to £50; a lay risks at most £50. 2% commission on winnings. Prices must be fresh (last quote inside a window just before the point). In-and-out with no fresh exit price is held to the result. Offering the price: rest one tick inside the spread, filled only if a later trade goes THROUGH the price. Depth from the market's matched £ at the point: thin under £2,000, deep £20,000+. Halves by date. £ a month = real-stake £ over all days the source has data x 30.4. A bet needs at least £1 of stake (Betfair minimum), so lays above about 51 are not placed. Paper only, UNVERIFIED until it passes the proof gate.

## Coverage

- recorded:betfair: 34 days (2026-10-31 to 2026-12-03), 96,950 markets recorded, 4,460 unsettled or void and left out, 278,684 runners priced.
- recorded:matchbook: 31 days (2026-11-03 to 2026-12-03), 4,522 markets recorded, 2,573 unsettled or void and left out, 5,819 runners priced.
- recorded:smarkets: 31 days (2026-11-03 to 2026-12-03), 179,014 markets recorded, 59,830 unsettled or void and left out, 39,885 runners priced.

Slices tested: 85,266. With 300+ bets: 5,331. Profitable in both halves: 385. Never lost a bet (flagged, not ranked): 5.

## Top 25 surviving slices by £ a month at the real stake

| # | source | sport | market | when | chance | side | move | depth | bets | £ per £100 | 1st half | 2nd half | days | £ a month |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 1 | smarkets | football | Winner and over/under 2.5 | in-play, first third | 10-20% | back | no earlier price | no volume data | 2,067 | +53.80 | +55.40 | +52.26 | 24 | £62,118 |
| 2 | smarkets | football | Winner and over/under 2.5 | in-play, first third | 20-30% | back | no earlier price | no volume data | 1,573 | +45.31 | +38.76 | +49.96 | 22 | £38,272 |
| 3 | smarkets | football | Winner and both teams to score | in-play, first third | 0-10% | back | no earlier price | no volume data | 1,232 | +51.07 | +48.61 | +53.37 | 22 | £34,357 |
| 4 | smarkets | football | Winner and both teams to score | in-play, first third | 10-20% | back | no earlier price | no volume data | 3,493 | +14.28 | +14.37 | +14.19 | 24 | £26,779 |
| 5 | smarkets | football | Winner and over/under 2.5 | in in-play, first third, out in-play, last third | 10-20% | back then lay | no earlier price | no volume data | 2,067 | +22.34 | +24.70 | +20.08 | 24 | £26,311 |
| 6 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 20-30% | back | price falling | no volume data | 592 | +61.95 | +53.41 | +69.66 | 22 | £20,220 |
| 7 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 30-40% | back | price falling | no volume data | 736 | +49.52 | +49.40 | +49.62 | 23 | £20,150 |
| 8 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 10-20% | back | price falling | no volume data | 392 | +79.22 | +79.91 | +78.53 | 24 | £17,350 |
| 9 | smarkets | football | Winner and both teams to score | in-play, first third | 20-30% | back | no earlier price | no volume data | 1,737 | +17.76 | +13.65 | +21.43 | 24 | £16,869 |
| 10 | betfair | football | OVER_UNDER_05 | in 10 minutes before, out in-play, last third | 90-100% | lay then back | price flat | thin | 1,985 | +62.21 | +56.72 | +67.67 | 17 | £16,130 |
| 11 | smarkets | football | Winner and both teams to score | in-play, middle third | 20-30% | back | price falling | no volume data | 997 | +28.63 | +23.75 | +33.06 | 23 | £15,716 |
| 12 | smarkets | football | Winner and both teams to score | in in-play, first third, out in-play, last third | 0-10% | back then lay | no earlier price | no volume data | 1,232 | +22.07 | +20.45 | +23.59 | 22 | £15,142 |
| 13 | betfair | football | CORRECT_SCORE | 1 hour before | 0-10% | offer back | no earlier price | medium | 923 | +33.93 | +57.86 | +11.55 | 23 | £13,999 |
| 14 | smarkets | football | Winner and over/under 2.5 | in in-play, first third, out in-play, last third | 20-30% | back then lay | no earlier price | no volume data | 1,573 | +15.98 | +13.31 | +17.88 | 22 | £13,975 |
| 15 | betfair | football | OVER_UNDER_05 | in 1 hour before, out in-play, last third | 90-100% | lay then back | no earlier price | thin | 2,141 | +64.97 | +59.78 | +69.39 | 17 | £13,946 |
| 16 | betfair | football | FIRST_HALF_GOALS_05 | in in-play, first third, out in-play, last third | 60-70% | lay then back | price rising | thin | 772 | +63.20 | +65.09 | +61.60 | 21 | £13,702 |
| 17 | smarkets | football | Winner and both teams to score | in-play, first third | 30-40% | back | no earlier price | no volume data | 796 | +29.64 | +32.07 | +27.36 | 23 | £12,832 |
| 18 | smarkets | football | Winner and both teams to score | in-play, middle third | 10-20% | back | price falling | no volume data | 553 | +37.76 | +30.69 | +44.60 | 22 | £11,647 |
| 19 | smarkets | football | Winner and over/under 2.5 | in-play, first third | 0-10% | back | no earlier price | no volume data | 1,268 | +15.88 | +12.88 | +18.70 | 23 | £11,543 |
| 20 | betfair | football | FIRST_HALF_GOALS_05 | in 10 minutes before, out in-play, last third | 70-80% | lay then back | price flat | thin | 1,567 | +34.79 | +21.92 | +47.15 | 24 | £10,911 |
| 21 | betfair | football | FIRST_HALF_GOALS_05 | in 1 hour before, out in-play, last third | 70-80% | lay then back | no earlier price | thin | 1,837 | +35.59 | +20.96 | +50.09 | 24 | £10,907 |
| 22 | smarkets | football | Winner and both teams to score | in-play, middle third | 30-40% | back | price falling | no volume data | 615 | +29.35 | +27.35 | +31.24 | 23 | £10,567 |
| 23 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 10-20% | back | price rising | no volume data | 719 | +25.19 | +13.65 | +36.32 | 22 | £9,919 |
| 24 | betfair | football | FIRST_HALF_GOALS_05 | in in-play, first third, out in-play, last third | 30-40% | back then lay | price falling | thin | 812 | +48.55 | +46.78 | +50.04 | 21 | £9,701 |
| 25 | smarkets | football | Winner and both teams to score | in-play, middle third | 40-50% | back | price falling | no volume data | 461 | +36.96 | +40.60 | +33.57 | 24 | £9,523 |

## Top 10, hold to the result

| # | source | sport | market | when | chance | side | move | depth | bets | £ per £100 | 1st half | 2nd half | days | £ a month |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 1 | smarkets | football | Winner and over/under 2.5 | in-play, first third | 10-20% | back | no earlier price | no volume data | 2,067 | +53.80 | +55.40 | +52.26 | 24 | £62,118 |
| 2 | smarkets | football | Winner and over/under 2.5 | in-play, first third | 20-30% | back | no earlier price | no volume data | 1,573 | +45.31 | +38.76 | +49.96 | 22 | £38,272 |
| 3 | smarkets | football | Winner and both teams to score | in-play, first third | 0-10% | back | no earlier price | no volume data | 1,232 | +51.07 | +48.61 | +53.37 | 22 | £34,357 |
| 4 | smarkets | football | Winner and both teams to score | in-play, first third | 10-20% | back | no earlier price | no volume data | 3,493 | +14.28 | +14.37 | +14.19 | 24 | £26,779 |
| 5 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 20-30% | back | price falling | no volume data | 592 | +61.95 | +53.41 | +69.66 | 22 | £20,220 |
| 6 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 30-40% | back | price falling | no volume data | 736 | +49.52 | +49.40 | +49.62 | 23 | £20,150 |
| 7 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 10-20% | back | price falling | no volume data | 392 | +79.22 | +79.91 | +78.53 | 24 | £17,350 |
| 8 | smarkets | football | Winner and both teams to score | in-play, first third | 20-30% | back | no earlier price | no volume data | 1,737 | +17.76 | +13.65 | +21.43 | 24 | £16,869 |
| 9 | smarkets | football | Winner and both teams to score | in-play, middle third | 20-30% | back | price falling | no volume data | 997 | +28.63 | +23.75 | +33.06 | 23 | £15,716 |
| 10 | smarkets | football | Winner and both teams to score | in-play, first third | 30-40% | back | no earlier price | no volume data | 796 | +29.64 | +32.07 | +27.36 | 23 | £12,832 |

## Top 10, in and out

| # | source | sport | market | when | chance | side | move | depth | bets | £ per £100 | 1st half | 2nd half | days | £ a month |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 1 | smarkets | football | Winner and over/under 2.5 | in in-play, first third, out in-play, last third | 10-20% | back then lay | no earlier price | no volume data | 2,067 | +22.34 | +24.70 | +20.08 | 24 | £26,311 |
| 2 | betfair | football | OVER_UNDER_05 | in 10 minutes before, out in-play, last third | 90-100% | lay then back | price flat | thin | 1,985 | +62.21 | +56.72 | +67.67 | 17 | £16,130 |
| 3 | smarkets | football | Winner and both teams to score | in in-play, first third, out in-play, last third | 0-10% | back then lay | no earlier price | no volume data | 1,232 | +22.07 | +20.45 | +23.59 | 22 | £15,142 |
| 4 | smarkets | football | Winner and over/under 2.5 | in in-play, first third, out in-play, last third | 20-30% | back then lay | no earlier price | no volume data | 1,573 | +15.98 | +13.31 | +17.88 | 22 | £13,975 |
| 5 | betfair | football | OVER_UNDER_05 | in 1 hour before, out in-play, last third | 90-100% | lay then back | no earlier price | thin | 2,141 | +64.97 | +59.78 | +69.39 | 17 | £13,946 |
| 6 | betfair | football | FIRST_HALF_GOALS_05 | in in-play, first third, out in-play, last third | 60-70% | lay then back | price rising | thin | 772 | +63.20 | +65.09 | +61.60 | 21 | £13,702 |
| 7 | betfair | football | FIRST_HALF_GOALS_05 | in 10 minutes before, out in-play, last third | 70-80% | lay then back | price flat | thin | 1,567 | +34.79 | +21.92 | +47.15 | 24 | £10,911 |
| 8 | betfair | football | FIRST_HALF_GOALS_05 | in 1 hour before, out in-play, last third | 70-80% | lay then back | no earlier price | thin | 1,837 | +35.59 | +20.96 | +50.09 | 24 | £10,907 |
| 9 | betfair | football | FIRST_HALF_GOALS_05 | in in-play, first third, out in-play, last third | 30-40% | back then lay | price falling | thin | 812 | +48.55 | +46.78 | +50.04 | 21 | £9,701 |
| 10 | betfair | football | FIRST_HALF_GOALS_05 | in 1 hour before, out in-play, last third | 20-30% | back then lay | no earlier price | thin | 1,779 | +29.12 | +16.08 | +42.11 | 24 | £8,175 |

## Top 10, offering the price

| # | source | sport | market | when | chance | side | move | depth | bets | £ per £100 | 1st half | 2nd half | days | £ a month |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 1 | betfair | football | CORRECT_SCORE | 1 hour before | 0-10% | offer back | no earlier price | medium | 923 | +33.93 | +57.86 | +11.55 | 23 | £13,999 |
| 2 | betfair | football | FIRST_HALF_GOALS_05 | in-play, middle third | 60-70% | offer back | price rising | thin | 401 | +43.99 | +45.74 | +42.31 | 19 | £7,887 |
| 3 | betfair | football | FIRST_HALF_GOALS_05 | in-play, middle third | 30-40% | offer lay | price falling | thin | 375 | +45.50 | +47.99 | +43.26 | 19 | £7,628 |
| 4 | betfair | football | MATCH_ODDS | 1 hour before | 20-30% | offer back | no earlier price | medium | 461 | +8.34 | +2.09 | +13.39 | 30 | £1,719 |
| 5 | betfair | football | OVER_UNDER_25 | 1 hour before | 50-60% | offer back | no earlier price | thin | 638 | +5.87 | +5.86 | +5.89 | 21 | £1,675 |
| 6 | betfair | football | OVER_UNDER_45 | in-play, first third | 0-10% | offer back | price rising | thin | 332 | +7.89 | +3.05 | +12.38 | 20 | £1,170 |
| 7 | betfair | football | OVER_UNDER_15 | in-play, first third | 70-80% | offer back | price rising | thin | 391 | +6.50 | +4.38 | +8.33 | 17 | £1,137 |
| 8 | betfair | football | FIRST_HALF_GOALS_05 | in-play, middle third | 50-60% | offer back | price rising | thin | 437 | +4.98 | +1.87 | +8.02 | 16 | £973 |
| 9 | betfair | horse_racing | WIN | 10 minutes before | 0-10% | offer back | no earlier price | deep | 895 | +2.33 | +3.87 | +0.84 | 31 | £933 |
| 10 | betfair | football | OVER_UNDER_05 | in-play, first third | 90-100% | offer back | price flat | thin | 324 | +5.95 | +6.04 | +5.87 | 16 | £862 |

Note: slices overlap (the same bet sits in many slices), so £ a month does NOT add up across rows.

## Offering the price: how often a resting order was filled (a trade went through it)

| source | when | back offers | filled | lay offers | filled |
|---|---|---|---|---|---|
| betfair | 1 hour before | 162,308 | 42,018 (26%) | 162,308 | 48,813 (30%) |
| betfair | 10 minutes before | 163,382 | 23,889 (15%) | 163,382 | 32,935 (20%) |
| betfair | 2 minutes before | 77,894 | 25,391 (33%) | 77,894 | 29,856 (38%) |
| betfair | in-play, first third | 147,852 | 64,311 (43%) | 147,852 | 68,922 (47%) |
| betfair | in-play, last third | 87,372 | 40,853 (47%) | 87,372 | 46,548 (53%) |
| betfair | in-play, middle third | 130,097 | 64,517 (50%) | 130,097 | 68,609 (53%) |
