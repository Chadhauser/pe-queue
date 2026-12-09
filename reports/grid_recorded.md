# The full grid, stage 2: recorded prices - 2026-12-09 10:53 UTC

**RESTATED 30 Nov 2026 (order 741): grid figures published before 30 Nov could move with the order the database returned rows in; on 27 Nov the same Betfair rows gave -£180,824.72, -£183,376.63 or -£182,768.12 over all slices depending on that order (a £2,551.91 spread; published: -£180,518.01).** Now fixed: earliest received, then a fixed feed order (live stream, in-play tape, book snapshot); 27 Nov is -£185,058.90 whatever the order. Handicap-line markets (one runner id, several lines, no line recorded, so they cannot be priced or settled) are left out and counted: on Betfair 15-28 Nov they had shown +£837,540, which was not real. Every day below was re-run under the rule. The 124 league ways on handicap markets rest on the same quotes (next job).

**NOT BELIEVABLE, 30 Nov 2026 (order 736): every in-play row below.** The grid places its in-play moments (first, middle, last third) as a share of each market's in-play time up to its LAST quote, which it could not know then; a market that closes at an event (over/under 0.5 at the first goal, first-half markets at a goal or half time) puts 'the last third' just before that event. It also takes an in-play price up to 1/12 of that time old (about 8 minutes; Smarkets and Matchbook are polled about once a minute). Re-run through the league's one test (fixed moments, price under 15 s old): over/under 0.5 lay-then-back +61.88 -> -82.60 per £100, first-half 0.5 +37.53 -> -1.88. The Smarkets in-play rows still show a profit there but rest on once-a-minute quotes and are UNVERIFIED (no fill can be tested without an order). Pre-start rows on Betfair: the 'depth' band used a money figure that added other runners' later money before 30 Nov (fixed in grid_recorded.py; every day was re-run with the fix on 30 Nov, order 741).

Real prices on offer: back at the best back, lay at the best lay, only with £2+ on offer; stake = money on offer up to £50; a lay risks at most £50. 2% commission on winnings. Prices must be fresh (last quote inside a window just before the point). In-and-out with no fresh exit price is held to the result. Offering the price: rest one tick inside the spread, filled only if a later trade goes THROUGH the price. Depth from the market's matched £ at the point: thin under £2,000, deep £20,000+. Halves by date. £ a month = real-stake £ over all days the source has data x 30.4. A bet needs at least £1 of stake (Betfair minimum), so lays above about 51 are not placed. Paper only, UNVERIFIED until it passes the proof gate.

## Coverage

- recorded:betfair: 38 days (2026-10-31 to 2026-12-07), 117,285 markets recorded, 5,085 unsettled or void and left out, 345,533 runners priced.
- recorded:matchbook: 35 days (2026-11-03 to 2026-12-07), 5,594 markets recorded, 3,090 unsettled or void and left out, 7,477 runners priced.
- recorded:smarkets: 35 days (2026-11-03 to 2026-12-07), 202,718 markets recorded, 60,566 unsettled or void and left out, 50,015 runners priced.

Slices tested: 88,101. With 300+ bets: 6,419. Profitable in both halves: 565. Never lost a bet (flagged, not ranked): 8.

## Top 25 surviving slices by £ a month at the real stake

| # | source | sport | market | when | chance | side | move | depth | bets | £ per £100 | 1st half | 2nd half | days | £ a month |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 1 | smarkets | football | Winner and over/under 2.5 | in-play, first third | 10-20% | back | no earlier price | no volume data | 2,644 | +54.28 | +54.81 | +53.77 | 28 | £69,448 |
| 2 | smarkets | football | Winner and over/under 2.5 | in-play, first third | 20-30% | back | no earlier price | no volume data | 2,009 | +45.71 | +40.38 | +50.91 | 26 | £43,271 |
| 3 | smarkets | football | Winner and both teams to score | in-play, first third | 0-10% | back | no earlier price | no volume data | 1,498 | +52.93 | +43.95 | +61.56 | 26 | £37,229 |
| 4 | smarkets | football | Winner and both teams to score | in-play, first third | 10-20% | back | no earlier price | no volume data | 4,443 | +16.03 | +16.48 | +15.61 | 28 | £33,402 |
| 5 | smarkets | football | Winner and over/under 2.5 | in in-play, first third, out in-play, last third | 10-20% | back then lay | no earlier price | no volume data | 2,644 | +23.03 | +24.04 | +22.06 | 28 | £29,993 |
| 6 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 20-30% | back | price falling | no volume data | 762 | +62.77 | +58.83 | +66.56 | 26 | £23,062 |
| 7 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 30-40% | back | price falling | no volume data | 940 | +50.66 | +46.26 | +55.02 | 27 | £22,984 |
| 8 | betfair | football | OVER_UNDER_05 | in 10 minutes before, out in-play, last third | 90-100% | lay then back | price flat | thin | 2,602 | +68.20 | +58.94 | +74.60 | 21 | £21,973 |
| 9 | smarkets | football | Winner and both teams to score | in-play, first third | 20-30% | back | no earlier price | no volume data | 2,221 | +17.64 | +16.93 | +18.28 | 28 | £18,848 |
| 10 | smarkets | football | Winner and both teams to score | in-play, middle third | 20-30% | back | price falling | no volume data | 1,256 | +29.89 | +25.79 | +33.89 | 27 | £18,010 |
| 11 | smarkets | football | Winner and both teams to score | in in-play, first third, out in-play, last third | 0-10% | back then lay | no earlier price | no volume data | 1,498 | +24.37 | +15.42 | +32.96 | 26 | £17,609 |
| 12 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 10-20% | back | price falling | no volume data | 487 | +74.03 | +77.17 | +71.03 | 28 | £17,580 |
| 13 | betfair | football | OVER_UNDER_05 | in 1 hour before, out in-play, last third | 90-100% | lay then back | no earlier price | thin | 2,801 | +71.28 | +63.91 | +76.49 | 21 | £17,212 |
| 14 | betfair | football | FIRST_HALF_GOALS_05 | in in-play, first third, out in-play, last third | 60-70% | lay then back | price rising | thin | 1,075 | +61.86 | +69.83 | +54.38 | 25 | £16,776 |
| 15 | betfair | football | CORRECT_SCORE | 1 hour before | 0-10% | offer back | no earlier price | medium | 1,155 | +34.40 | +51.63 | +18.07 | 27 | £15,892 |
| 16 | smarkets | football | Winner and over/under 2.5 | in in-play, first third, out in-play, last third | 20-30% | back then lay | no earlier price | no volume data | 2,009 | +16.40 | +13.99 | +18.76 | 26 | £15,794 |
| 17 | betfair | football | FIRST_HALF_GOALS_05 | in 1 hour before, out in-play, last third | 70-80% | lay then back | no earlier price | thin | 2,320 | +38.76 | +28.13 | +49.39 | 28 | £13,838 |
| 18 | smarkets | football | Winner and both teams to score | in-play, first third | 30-40% | back | no earlier price | no volume data | 981 | +29.27 | +29.90 | +28.67 | 27 | £13,670 |
| 19 | betfair | football | FIRST_HALF_GOALS_05 | in 10 minutes before, out in-play, last third | 70-80% | lay then back | price flat | thin | 1,987 | +37.32 | +28.41 | +45.85 | 28 | £13,484 |
| 20 | smarkets | football | Winner and both teams to score | in-play, middle third | 10-20% | back | price falling | no volume data | 688 | +38.71 | +30.05 | +46.46 | 26 | £13,221 |
| 21 | betfair | football | OVER_UNDER_05 | in in-play, first third, out in-play, last third | 80-90% | lay then back | price rising | thin | 322 | +160.74 | +157.93 | +163.39 | 20 | £12,689 |
| 22 | betfair | football | FIRST_HALF_GOALS_05 | in in-play, first third, out in-play, last third | 30-40% | back then lay | price falling | thin | 1,129 | +49.63 | +53.16 | +46.29 | 25 | £12,484 |
| 23 | smarkets | football | Winner and both teams to score | in-play, middle third | 30-40% | back | price falling | no volume data | 779 | +31.35 | +23.38 | +39.02 | 27 | £12,413 |
| 24 | betfair | football | FIRST_HALF_GOALS_15 | in-play, middle third | 20-30% | back | price rising | thin | 419 | +111.93 | +109.31 | +114.46 | 22 | £11,822 |
| 25 | smarkets | football | Winner and over/under 2.5 | in-play, first third | 0-10% | back | no earlier price | no volume data | 1,563 | +15.29 | +13.55 | +16.88 | 27 | £11,243 |

## Top 10, hold to the result

| # | source | sport | market | when | chance | side | move | depth | bets | £ per £100 | 1st half | 2nd half | days | £ a month |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 1 | smarkets | football | Winner and over/under 2.5 | in-play, first third | 10-20% | back | no earlier price | no volume data | 2,644 | +54.28 | +54.81 | +53.77 | 28 | £69,448 |
| 2 | smarkets | football | Winner and over/under 2.5 | in-play, first third | 20-30% | back | no earlier price | no volume data | 2,009 | +45.71 | +40.38 | +50.91 | 26 | £43,271 |
| 3 | smarkets | football | Winner and both teams to score | in-play, first third | 0-10% | back | no earlier price | no volume data | 1,498 | +52.93 | +43.95 | +61.56 | 26 | £37,229 |
| 4 | smarkets | football | Winner and both teams to score | in-play, first third | 10-20% | back | no earlier price | no volume data | 4,443 | +16.03 | +16.48 | +15.61 | 28 | £33,402 |
| 5 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 20-30% | back | price falling | no volume data | 762 | +62.77 | +58.83 | +66.56 | 26 | £23,062 |
| 6 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 30-40% | back | price falling | no volume data | 940 | +50.66 | +46.26 | +55.02 | 27 | £22,984 |
| 7 | smarkets | football | Winner and both teams to score | in-play, first third | 20-30% | back | no earlier price | no volume data | 2,221 | +17.64 | +16.93 | +18.28 | 28 | £18,848 |
| 8 | smarkets | football | Winner and both teams to score | in-play, middle third | 20-30% | back | price falling | no volume data | 1,256 | +29.89 | +25.79 | +33.89 | 27 | £18,010 |
| 9 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 10-20% | back | price falling | no volume data | 487 | +74.03 | +77.17 | +71.03 | 28 | £17,580 |
| 10 | smarkets | football | Winner and both teams to score | in-play, first third | 30-40% | back | no earlier price | no volume data | 981 | +29.27 | +29.90 | +28.67 | 27 | £13,670 |

## Top 10, in and out

| # | source | sport | market | when | chance | side | move | depth | bets | £ per £100 | 1st half | 2nd half | days | £ a month |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 1 | smarkets | football | Winner and over/under 2.5 | in in-play, first third, out in-play, last third | 10-20% | back then lay | no earlier price | no volume data | 2,644 | +23.03 | +24.04 | +22.06 | 28 | £29,993 |
| 2 | betfair | football | OVER_UNDER_05 | in 10 minutes before, out in-play, last third | 90-100% | lay then back | price flat | thin | 2,602 | +68.20 | +58.94 | +74.60 | 21 | £21,973 |
| 3 | smarkets | football | Winner and both teams to score | in in-play, first third, out in-play, last third | 0-10% | back then lay | no earlier price | no volume data | 1,498 | +24.37 | +15.42 | +32.96 | 26 | £17,609 |
| 4 | betfair | football | OVER_UNDER_05 | in 1 hour before, out in-play, last third | 90-100% | lay then back | no earlier price | thin | 2,801 | +71.28 | +63.91 | +76.49 | 21 | £17,212 |
| 5 | betfair | football | FIRST_HALF_GOALS_05 | in in-play, first third, out in-play, last third | 60-70% | lay then back | price rising | thin | 1,075 | +61.86 | +69.83 | +54.38 | 25 | £16,776 |
| 6 | smarkets | football | Winner and over/under 2.5 | in in-play, first third, out in-play, last third | 20-30% | back then lay | no earlier price | no volume data | 2,009 | +16.40 | +13.99 | +18.76 | 26 | £15,794 |
| 7 | betfair | football | FIRST_HALF_GOALS_05 | in 1 hour before, out in-play, last third | 70-80% | lay then back | no earlier price | thin | 2,320 | +38.76 | +28.13 | +49.39 | 28 | £13,838 |
| 8 | betfair | football | FIRST_HALF_GOALS_05 | in 10 minutes before, out in-play, last third | 70-80% | lay then back | price flat | thin | 1,987 | +37.32 | +28.41 | +45.85 | 28 | £13,484 |
| 9 | betfair | football | OVER_UNDER_05 | in in-play, first third, out in-play, last third | 80-90% | lay then back | price rising | thin | 322 | +160.74 | +157.93 | +163.39 | 20 | £12,689 |
| 10 | betfair | football | FIRST_HALF_GOALS_05 | in in-play, first third, out in-play, last third | 30-40% | back then lay | price falling | thin | 1,129 | +49.63 | +53.16 | +46.29 | 25 | £12,484 |

## Top 10, offering the price

| # | source | sport | market | when | chance | side | move | depth | bets | £ per £100 | 1st half | 2nd half | days | £ a month |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 1 | betfair | football | CORRECT_SCORE | 1 hour before | 0-10% | offer back | no earlier price | medium | 1,155 | +34.40 | +51.63 | +18.07 | 27 | £15,892 |
| 2 | betfair | football | FIRST_HALF_GOALS_05 | in-play, middle third | 60-70% | offer back | price rising | thin | 523 | +44.89 | +46.06 | +44.12 | 23 | £9,391 |
| 3 | betfair | football | FIRST_HALF_GOALS_05 | in-play, middle third | 30-40% | offer lay | price falling | thin | 489 | +46.36 | +47.45 | +45.67 | 23 | £9,068 |
| 4 | betfair | football | OVER_UNDER_05 | 1 hour before | 90-100% | offer lay | no earlier price | thin | 531 | +18.61 | +15.20 | +21.53 | 19 | £3,953 |
| 5 | betfair | football | MATCH_ODDS | 1 hour before | 20-30% | offer back | no earlier price | medium | 544 | +13.06 | +11.08 | +14.70 | 34 | £2,843 |
| 6 | betfair | football | OVER_UNDER_15 | 1 hour before | 80-90% | offer lay | no earlier price | thin | 353 | +19.10 | +26.60 | +13.29 | 19 | £2,697 |
| 7 | betfair | football | OVER_UNDER_25 | 1 hour before | 50-60% | offer back | no earlier price | thin | 860 | +7.04 | +7.59 | +6.59 | 25 | £2,420 |
| 8 | betfair | horse_racing | WIN | 10 minutes before | 0-10% | offer back | no earlier price | deep | 1,034 | +4.27 | +1.04 | +7.23 | 35 | £1,765 |
| 9 | betfair | football | FIRST_HALF_GOALS_05 | 1 hour before | 20-30% | offer back | no earlier price | thin | 375 | +11.35 | +19.87 | +3.14 | 27 | £1,702 |
| 10 | betfair | football | BOTH_TEAMS_TO_SCORE | in-play, first third | 50-60% | offer back | price rising | thin | 358 | +11.53 | +12.15 | +10.95 | 20 | £1,651 |

Note: slices overlap (the same bet sits in many slices), so £ a month does NOT add up across rows.

## Offering the price: how often a resting order was filled (a trade went through it)

| source | when | back offers | filled | lay offers | filled |
|---|---|---|---|---|---|
| betfair | 1 hour before | 208,385 | 52,714 (25%) | 208,385 | 61,558 (30%) |
| betfair | 10 minutes before | 208,061 | 29,570 (14%) | 208,061 | 41,204 (20%) |
| betfair | 2 minutes before | 98,176 | 32,377 (33%) | 98,176 | 37,443 (38%) |
| betfair | in-play, first third | 189,748 | 80,381 (42%) | 189,748 | 86,350 (46%) |
| betfair | in-play, last third | 110,862 | 51,013 (46%) | 110,862 | 58,142 (52%) |
| betfair | in-play, middle third | 167,232 | 81,158 (49%) | 167,232 | 86,180 (52%) |
