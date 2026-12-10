# The full grid, stage 2: recorded prices - 2026-12-10 01:18 UTC

**RESTATED 30 Nov 2026 (order 741): grid figures published before 30 Nov could move with the order the database returned rows in; on 27 Nov the same Betfair rows gave -£180,824.72, -£183,376.63 or -£182,768.12 over all slices depending on that order (a £2,551.91 spread; published: -£180,518.01).** Now fixed: earliest received, then a fixed feed order (live stream, in-play tape, book snapshot); 27 Nov is -£185,058.90 whatever the order. Handicap-line markets (one runner id, several lines, no line recorded, so they cannot be priced or settled) are left out and counted: on Betfair 15-28 Nov they had shown +£837,540, which was not real. Every day below was re-run under the rule. The 124 league ways on handicap markets rest on the same quotes (next job).

**NOT BELIEVABLE, 30 Nov 2026 (order 736): every in-play row below.** The grid places its in-play moments (first, middle, last third) as a share of each market's in-play time up to its LAST quote, which it could not know then; a market that closes at an event (over/under 0.5 at the first goal, first-half markets at a goal or half time) puts 'the last third' just before that event. It also takes an in-play price up to 1/12 of that time old (about 8 minutes; Smarkets and Matchbook are polled about once a minute). Re-run through the league's one test (fixed moments, price under 15 s old): over/under 0.5 lay-then-back +61.88 -> -82.60 per £100, first-half 0.5 +37.53 -> -1.88. The Smarkets in-play rows still show a profit there but rest on once-a-minute quotes and are UNVERIFIED (no fill can be tested without an order). Pre-start rows on Betfair: the 'depth' band used a money figure that added other runners' later money before 30 Nov (fixed in grid_recorded.py; every day was re-run with the fix on 30 Nov, order 741).

Real prices on offer: back at the best back, lay at the best lay, only with £2+ on offer; stake = money on offer up to £50; a lay risks at most £50. 2% commission on winnings. Prices must be fresh (last quote inside a window just before the point). In-and-out with no fresh exit price is held to the result. Offering the price: rest one tick inside the spread, filled only if a later trade goes THROUGH the price. Depth from the market's matched £ at the point: thin under £2,000, deep £20,000+. Halves by date. £ a month = real-stake £ over all days the source has data x 30.4. A bet needs at least £1 of stake (Betfair minimum), so lays above about 51 are not placed. Paper only, UNVERIFIED until it passes the proof gate.

## Coverage

- recorded:betfair: 39 days (2026-10-31 to 2026-12-08), 120,730 markets recorded, 5,129 unsettled or void and left out, 356,888 runners priced.
- recorded:matchbook: 36 days (2026-11-03 to 2026-12-08), 5,774 markets recorded, 3,218 unsettled or void and left out, 7,633 runners priced.
- recorded:smarkets: 36 days (2026-11-03 to 2026-12-08), 208,273 markets recorded, 60,709 unsettled or void and left out, 51,504 runners priced.

Slices tested: 88,668. With 300+ bets: 6,621. Profitable in both halves: 589. Never lost a bet (flagged, not ranked): 12.

## Top 25 surviving slices by £ a month at the real stake

| # | source | sport | market | when | chance | side | move | depth | bets | £ per £100 | 1st half | 2nd half | days | £ a month |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 1 | smarkets | football | Winner and over/under 2.5 | in-play, first third | 10-20% | back | no earlier price | no volume data | 2,735 | +54.84 | +54.81 | +54.86 | 29 | £70,287 |
| 2 | smarkets | football | Winner and over/under 2.5 | in-play, first third | 20-30% | back | no earlier price | no volume data | 2,067 | +44.02 | +40.38 | +47.38 | 27 | £41,524 |
| 3 | smarkets | football | Winner and both teams to score | in-play, first third | 0-10% | back | no earlier price | no volume data | 1,537 | +52.54 | +44.64 | +60.36 | 27 | £36,777 |
| 4 | smarkets | football | Winner and both teams to score | in-play, first third | 10-20% | back | no earlier price | no volume data | 4,575 | +15.96 | +16.48 | +15.49 | 29 | £32,873 |
| 5 | smarkets | football | Winner and over/under 2.5 | in in-play, first third, out in-play, last third | 10-20% | back then lay | no earlier price | no volume data | 2,735 | +23.74 | +24.04 | +23.46 | 29 | £30,958 |
| 6 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 20-30% | back | price falling | no volume data | 779 | +62.64 | +58.83 | +66.17 | 27 | £22,803 |
| 7 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 30-40% | back | price falling | no volume data | 973 | +49.83 | +46.26 | +53.14 | 28 | £22,671 |
| 8 | betfair | football | OVER_UNDER_05 | in 10 minutes before, out in-play, last third | 90-100% | lay then back | price flat | thin | 2,702 | +67.28 | +58.94 | +72.69 | 22 | £21,987 |
| 9 | betfair | football | CORRECT_SCORE | 1 hour before | 0-10% | offer back | no earlier price | medium | 1,200 | +44.02 | +51.63 | +37.32 | 28 | £20,588 |
| 10 | smarkets | football | Winner and both teams to score | in-play, first third | 20-30% | back | no earlier price | no volume data | 2,303 | +18.00 | +16.20 | +19.72 | 29 | £19,431 |
| 11 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 10-20% | back | price falling | no volume data | 506 | +77.47 | +72.51 | +82.20 | 29 | £18,525 |
| 12 | smarkets | football | Winner and both teams to score | in-play, middle third | 20-30% | back | price falling | no volume data | 1,297 | +29.36 | +25.79 | +32.63 | 28 | £17,732 |
| 13 | smarkets | football | Winner and both teams to score | in in-play, first third, out in-play, last third | 0-10% | back then lay | no earlier price | no volume data | 1,537 | +24.06 | +15.15 | +32.88 | 27 | £17,301 |
| 14 | betfair | football | OVER_UNDER_05 | in 1 hour before, out in-play, last third | 90-100% | lay then back | no earlier price | thin | 2,908 | +69.91 | +63.91 | +73.89 | 22 | £16,987 |
| 15 | betfair | football | FIRST_HALF_GOALS_05 | in in-play, first third, out in-play, last third | 60-70% | lay then back | price rising | thin | 1,110 | +61.95 | +69.83 | +55.00 | 26 | £16,891 |
| 16 | smarkets | football | Winner and over/under 2.5 | in in-play, first third, out in-play, last third | 20-30% | back then lay | no earlier price | no volume data | 2,067 | +15.50 | +13.99 | +16.88 | 27 | £14,866 |
| 17 | smarkets | football | Winner and both teams to score | in-play, first third | 30-40% | back | no earlier price | no volume data | 1,014 | +30.26 | +29.90 | +30.59 | 28 | £14,172 |
| 18 | smarkets | football | Winner and over/under 2.5 | in-play, first third | 0-10% | back | no earlier price | no volume data | 1,629 | +18.70 | +9.27 | +27.45 | 28 | £14,057 |
| 19 | betfair | football | FIRST_HALF_GOALS_05 | in 1 hour before, out in-play, last third | 70-80% | lay then back | no earlier price | thin | 2,399 | +39.28 | +28.13 | +49.71 | 29 | £13,975 |
| 20 | betfair | football | FIRST_HALF_GOALS_05 | in 10 minutes before, out in-play, last third | 70-80% | lay then back | price flat | thin | 2,062 | +37.76 | +28.41 | +46.10 | 29 | £13,800 |
| 21 | smarkets | football | Winner and both teams to score | in-play, middle third | 10-20% | back | price falling | no volume data | 706 | +38.12 | +32.37 | +43.62 | 27 | £12,943 |
| 22 | betfair | football | FIRST_HALF_GOALS_05 | in in-play, first third, out in-play, last third | 30-40% | back then lay | price falling | thin | 1,164 | +49.89 | +53.16 | +46.96 | 26 | £12,516 |
| 23 | betfair | football | FIRST_HALF_GOALS_15 | in-play, middle third | 20-30% | back | price rising | thin | 438 | +113.57 | +109.31 | +117.36 | 23 | £12,456 |
| 24 | smarkets | football | Winner and both teams to score | in-play, middle third | 30-40% | back | price falling | no volume data | 805 | +31.33 | +23.38 | +38.51 | 28 | £12,440 |
| 25 | betfair | football | OVER_UNDER_05 | in in-play, first third, out in-play, last third | 80-90% | lay then back | price rising | thin | 327 | +157.88 | +157.93 | +157.84 | 21 | £12,326 |

## Top 10, hold to the result

| # | source | sport | market | when | chance | side | move | depth | bets | £ per £100 | 1st half | 2nd half | days | £ a month |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 1 | smarkets | football | Winner and over/under 2.5 | in-play, first third | 10-20% | back | no earlier price | no volume data | 2,735 | +54.84 | +54.81 | +54.86 | 29 | £70,287 |
| 2 | smarkets | football | Winner and over/under 2.5 | in-play, first third | 20-30% | back | no earlier price | no volume data | 2,067 | +44.02 | +40.38 | +47.38 | 27 | £41,524 |
| 3 | smarkets | football | Winner and both teams to score | in-play, first third | 0-10% | back | no earlier price | no volume data | 1,537 | +52.54 | +44.64 | +60.36 | 27 | £36,777 |
| 4 | smarkets | football | Winner and both teams to score | in-play, first third | 10-20% | back | no earlier price | no volume data | 4,575 | +15.96 | +16.48 | +15.49 | 29 | £32,873 |
| 5 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 20-30% | back | price falling | no volume data | 779 | +62.64 | +58.83 | +66.17 | 27 | £22,803 |
| 6 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 30-40% | back | price falling | no volume data | 973 | +49.83 | +46.26 | +53.14 | 28 | £22,671 |
| 7 | smarkets | football | Winner and both teams to score | in-play, first third | 20-30% | back | no earlier price | no volume data | 2,303 | +18.00 | +16.20 | +19.72 | 29 | £19,431 |
| 8 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 10-20% | back | price falling | no volume data | 506 | +77.47 | +72.51 | +82.20 | 29 | £18,525 |
| 9 | smarkets | football | Winner and both teams to score | in-play, middle third | 20-30% | back | price falling | no volume data | 1,297 | +29.36 | +25.79 | +32.63 | 28 | £17,732 |
| 10 | smarkets | football | Winner and both teams to score | in-play, first third | 30-40% | back | no earlier price | no volume data | 1,014 | +30.26 | +29.90 | +30.59 | 28 | £14,172 |

## Top 10, in and out

| # | source | sport | market | when | chance | side | move | depth | bets | £ per £100 | 1st half | 2nd half | days | £ a month |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 1 | smarkets | football | Winner and over/under 2.5 | in in-play, first third, out in-play, last third | 10-20% | back then lay | no earlier price | no volume data | 2,735 | +23.74 | +24.04 | +23.46 | 29 | £30,958 |
| 2 | betfair | football | OVER_UNDER_05 | in 10 minutes before, out in-play, last third | 90-100% | lay then back | price flat | thin | 2,702 | +67.28 | +58.94 | +72.69 | 22 | £21,987 |
| 3 | smarkets | football | Winner and both teams to score | in in-play, first third, out in-play, last third | 0-10% | back then lay | no earlier price | no volume data | 1,537 | +24.06 | +15.15 | +32.88 | 27 | £17,301 |
| 4 | betfair | football | OVER_UNDER_05 | in 1 hour before, out in-play, last third | 90-100% | lay then back | no earlier price | thin | 2,908 | +69.91 | +63.91 | +73.89 | 22 | £16,987 |
| 5 | betfair | football | FIRST_HALF_GOALS_05 | in in-play, first third, out in-play, last third | 60-70% | lay then back | price rising | thin | 1,110 | +61.95 | +69.83 | +55.00 | 26 | £16,891 |
| 6 | smarkets | football | Winner and over/under 2.5 | in in-play, first third, out in-play, last third | 20-30% | back then lay | no earlier price | no volume data | 2,067 | +15.50 | +13.99 | +16.88 | 27 | £14,866 |
| 7 | betfair | football | FIRST_HALF_GOALS_05 | in 1 hour before, out in-play, last third | 70-80% | lay then back | no earlier price | thin | 2,399 | +39.28 | +28.13 | +49.71 | 29 | £13,975 |
| 8 | betfair | football | FIRST_HALF_GOALS_05 | in 10 minutes before, out in-play, last third | 70-80% | lay then back | price flat | thin | 2,062 | +37.76 | +28.41 | +46.10 | 29 | £13,800 |
| 9 | betfair | football | FIRST_HALF_GOALS_05 | in in-play, first third, out in-play, last third | 30-40% | back then lay | price falling | thin | 1,164 | +49.89 | +53.16 | +46.96 | 26 | £12,516 |
| 10 | betfair | football | OVER_UNDER_05 | in in-play, first third, out in-play, last third | 80-90% | lay then back | price rising | thin | 327 | +157.88 | +157.93 | +157.84 | 21 | £12,326 |

## Top 10, offering the price

| # | source | sport | market | when | chance | side | move | depth | bets | £ per £100 | 1st half | 2nd half | days | £ a month |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 1 | betfair | football | CORRECT_SCORE | 1 hour before | 0-10% | offer back | no earlier price | medium | 1,200 | +44.02 | +51.63 | +37.32 | 28 | £20,588 |
| 2 | betfair | football | FIRST_HALF_GOALS_05 | in-play, middle third | 60-70% | offer back | price rising | thin | 548 | +44.95 | +44.93 | +44.96 | 24 | £9,600 |
| 3 | betfair | football | FIRST_HALF_GOALS_05 | in-play, middle third | 30-40% | offer lay | price falling | thin | 511 | +46.58 | +45.93 | +47.19 | 24 | £9,277 |
| 4 | betfair | football | MATCH_ODDS | 1 hour before | 20-30% | offer back | no earlier price | medium | 552 | +13.49 | +12.69 | +14.29 | 35 | £2,902 |
| 5 | betfair | football | OVER_UNDER_05 | 1 hour before | 90-100% | offer lay | no earlier price | thin | 559 | +12.67 | +15.20 | +10.69 | 20 | £2,760 |
| 6 | betfair | football | OVER_UNDER_25 | 1 hour before | 50-60% | offer back | no earlier price | thin | 881 | +7.48 | +7.59 | +7.41 | 26 | £2,570 |
| 7 | betfair | football | OVER_UNDER_15 | 1 hour before | 80-90% | offer lay | no earlier price | thin | 369 | +17.01 | +26.22 | +8.24 | 20 | £2,446 |
| 8 | betfair | football | FIRST_HALF_GOALS_05 | in-play, middle third | 50-60% | offer back | price rising | thin | 616 | +6.89 | +3.93 | +9.63 | 21 | £1,655 |
| 9 | betfair | football | FIRST_HALF_GOALS_05 | in-play, middle third | 40-50% | offer lay | price falling | thin | 623 | +6.57 | +4.39 | +8.48 | 22 | £1,595 |
| 10 | betfair | football | BOTH_TEAMS_TO_SCORE | in-play, first third | 50-60% | offer back | price rising | thin | 375 | +10.34 | +12.15 | +8.83 | 21 | £1,512 |

Note: slices overlap (the same bet sits in many slices), so £ a month does NOT add up across rows.

## Offering the price: how often a resting order was filled (a trade went through it)

| source | when | back offers | filled | lay offers | filled |
|---|---|---|---|---|---|
| betfair | 1 hour before | 215,388 | 54,645 (25%) | 215,388 | 63,886 (30%) |
| betfair | 10 minutes before | 215,288 | 30,591 (14%) | 215,288 | 42,582 (20%) |
| betfair | 2 minutes before | 101,449 | 33,704 (33%) | 101,449 | 38,971 (38%) |
| betfair | in-play, first third | 196,811 | 83,327 (42%) | 196,811 | 89,521 (45%) |
| betfair | in-play, last third | 114,930 | 52,878 (46%) | 114,930 | 60,308 (52%) |
| betfair | in-play, middle third | 173,335 | 84,101 (49%) | 173,335 | 89,346 (52%) |
