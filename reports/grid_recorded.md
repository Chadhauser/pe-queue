# The full grid, stage 2: recorded prices - 2026-12-11 21:10 UTC

**RESTATED 30 Nov 2026 (order 741): grid figures published before 30 Nov could move with the order the database returned rows in; on 27 Nov the same Betfair rows gave -£180,824.72, -£183,376.63 or -£182,768.12 over all slices depending on that order (a £2,551.91 spread; published: -£180,518.01).** Now fixed: earliest received, then a fixed feed order (live stream, in-play tape, book snapshot); 27 Nov is -£185,058.90 whatever the order. Handicap-line markets (one runner id, several lines, no line recorded, so they cannot be priced or settled) are left out and counted: on Betfair 15-28 Nov they had shown +£837,540, which was not real. Every day below was re-run under the rule. The 124 league ways on handicap markets rest on the same quotes (next job).

**NOT BELIEVABLE, 30 Nov 2026 (order 736): every in-play row below.** The grid places its in-play moments (first, middle, last third) as a share of each market's in-play time up to its LAST quote, which it could not know then; a market that closes at an event (over/under 0.5 at the first goal, first-half markets at a goal or half time) puts 'the last third' just before that event. It also takes an in-play price up to 1/12 of that time old (about 8 minutes; Smarkets and Matchbook are polled about once a minute). Re-run through the league's one test (fixed moments, price under 15 s old): over/under 0.5 lay-then-back +61.88 -> -82.60 per £100, first-half 0.5 +37.53 -> -1.88. The Smarkets in-play rows still show a profit there but rest on once-a-minute quotes and are UNVERIFIED (no fill can be tested without an order). Pre-start rows on Betfair: the 'depth' band used a money figure that added other runners' later money before 30 Nov (fixed in grid_recorded.py; every day was re-run with the fix on 30 Nov, order 741).

Real prices on offer: back at the best back, lay at the best lay, only with £2+ on offer; stake = money on offer up to £50; a lay risks at most £50. 2% commission on winnings. Prices must be fresh (last quote inside a window just before the point). In-and-out with no fresh exit price is held to the result. Offering the price: rest one tick inside the spread, filled only if a later trade goes THROUGH the price. Depth from the market's matched £ at the point: thin under £2,000, deep £20,000+. Halves by date. £ a month = real-stake £ over all days the source has data x 30.4. A bet needs at least £1 of stake (Betfair minimum), so lays above about 51 are not placed. Paper only, UNVERIFIED until it passes the proof gate.

## Coverage

- recorded:betfair: 41 days (2026-10-31 to 2026-12-10), 125,742 markets recorded, 5,199 unsettled or void and left out, 373,568 runners priced.
- recorded:matchbook: 38 days (2026-11-03 to 2026-12-10), 6,080 markets recorded, 3,442 unsettled or void and left out, 7,879 runners priced.
- recorded:smarkets: 38 days (2026-11-03 to 2026-12-10), 218,362 markets recorded, 61,079 unsettled or void and left out, 53,890 runners priced.

Slices tested: 89,295. With 300+ bets: 6,891. Profitable in both halves: 637. Never lost a bet (flagged, not ranked): 15.

## Top 25 surviving slices by £ a month at the real stake

| # | source | sport | market | when | chance | side | move | depth | bets | £ per £100 | 1st half | 2nd half | days | £ a month |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 1 | smarkets | football | Winner and over/under 2.5 | in-play, first third | 10-20% | back | no earlier price | no volume data | 2,875 | +54.30 | +54.90 | +53.73 | 31 | £68,849 |
| 2 | smarkets | football | Winner and over/under 2.5 | in-play, first third | 20-30% | back | no earlier price | no volume data | 2,164 | +45.31 | +40.01 | +50.29 | 29 | £42,122 |
| 3 | smarkets | football | Winner and both teams to score | in-play, first third | 10-20% | back | no earlier price | no volume data | 4,784 | +17.21 | +16.43 | +17.93 | 31 | £35,044 |
| 4 | smarkets | football | Winner and both teams to score | in-play, first third | 0-10% | back | no earlier price | no volume data | 1,604 | +49.30 | +44.64 | +53.55 | 29 | £33,883 |
| 5 | smarkets | football | Winner and over/under 2.5 | in in-play, first third, out in-play, last third | 10-20% | back then lay | no earlier price | no volume data | 2,875 | +23.42 | +23.41 | +23.43 | 31 | £30,226 |
| 6 | betfair | football | CORRECT_SCORE | 1 hour before | 0-10% | offer back | no earlier price | medium | 1,344 | +45.70 | +45.14 | +46.23 | 30 | £22,770 |
| 7 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 30-40% | back | price falling | no volume data | 1,015 | +50.47 | +44.46 | +56.01 | 30 | £22,521 |
| 8 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 20-30% | back | price falling | no volume data | 823 | +61.78 | +56.96 | +66.35 | 29 | £22,388 |
| 9 | betfair | football | OVER_UNDER_05 | in 10 minutes before, out in-play, last third | 90-100% | lay then back | price flat | thin | 2,832 | +67.49 | +61.64 | +72.90 | 24 | £22,217 |
| 10 | smarkets | football | Winner and both teams to score | in-play, first third | 20-30% | back | no earlier price | no volume data | 2,413 | +17.18 | +16.20 | +18.05 | 31 | £18,260 |
| 11 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 10-20% | back | price falling | no volume data | 528 | +77.17 | +72.51 | +81.27 | 31 | £18,127 |
| 12 | betfair | football | OVER_UNDER_05 | in 1 hour before, out in-play, last third | 90-100% | lay then back | no earlier price | thin | 3,065 | +69.65 | +62.50 | +76.21 | 24 | £16,923 |
| 13 | betfair | football | FIRST_HALF_GOALS_05 | in in-play, first third, out in-play, last third | 60-70% | lay then back | price rising | thin | 1,171 | +61.50 | +69.83 | +54.85 | 28 | £16,731 |
| 14 | smarkets | football | Winner and both teams to score | in-play, middle third | 20-30% | back | price falling | no volume data | 1,360 | +27.42 | +25.99 | +28.77 | 30 | £16,387 |
| 15 | smarkets | football | Winner and over/under 2.5 | in in-play, first third, out in-play, last third | 20-30% | back then lay | no earlier price | no volume data | 2,164 | +16.71 | +13.87 | +19.38 | 29 | £15,787 |
| 16 | smarkets | football | Winner and both teams to score | in in-play, first third, out in-play, last third | 0-10% | back then lay | no earlier price | no volume data | 1,604 | +21.68 | +15.15 | +27.63 | 29 | £15,284 |
| 17 | betfair | football | FIRST_HALF_GOALS_05 | in 1 hour before, out in-play, last third | 70-80% | lay then back | no earlier price | thin | 2,507 | +40.18 | +28.13 | +50.55 | 31 | £14,411 |
| 18 | betfair | football | FIRST_HALF_GOALS_05 | in 10 minutes before, out in-play, last third | 70-80% | lay then back | price flat | thin | 2,152 | +38.64 | +28.41 | +47.06 | 31 | £14,099 |
| 19 | smarkets | football | Winner and both teams to score | in-play, first third | 30-40% | back | no earlier price | no volume data | 1,056 | +30.17 | +29.38 | +30.92 | 30 | £13,862 |
| 20 | smarkets | football | Winner and over/under 2.5 | in-play, first third | 0-10% | back | no earlier price | no volume data | 1,724 | +18.13 | +12.47 | +23.23 | 30 | £13,611 |
| 21 | smarkets | football | Winner and both teams to score | in-play, middle third | 10-20% | back | price falling | no volume data | 732 | +39.83 | +31.58 | +47.73 | 29 | £13,231 |
| 22 | betfair | football | FIRST_HALF_GOALS_15 | in-play, middle third | 20-30% | back | price rising | thin | 459 | +112.46 | +109.31 | +115.03 | 25 | £12,614 |
| 23 | smarkets | football | Winner and both teams to score | in-play, middle third | 30-40% | back | price falling | no volume data | 849 | +32.35 | +25.66 | +38.73 | 30 | £12,473 |
| 24 | betfair | football | OVER_UNDER_05 | in in-play, first third, out in-play, last third | 80-90% | lay then back | price rising | thin | 342 | +157.99 | +157.93 | +158.04 | 23 | £12,450 |
| 25 | betfair | football | FIRST_HALF_GOALS_05 | in in-play, first third, out in-play, last third | 30-40% | back then lay | price falling | thin | 1,229 | +49.20 | +53.16 | +46.00 | 28 | £12,271 |

## Top 10, hold to the result

| # | source | sport | market | when | chance | side | move | depth | bets | £ per £100 | 1st half | 2nd half | days | £ a month |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 1 | smarkets | football | Winner and over/under 2.5 | in-play, first third | 10-20% | back | no earlier price | no volume data | 2,875 | +54.30 | +54.90 | +53.73 | 31 | £68,849 |
| 2 | smarkets | football | Winner and over/under 2.5 | in-play, first third | 20-30% | back | no earlier price | no volume data | 2,164 | +45.31 | +40.01 | +50.29 | 29 | £42,122 |
| 3 | smarkets | football | Winner and both teams to score | in-play, first third | 10-20% | back | no earlier price | no volume data | 4,784 | +17.21 | +16.43 | +17.93 | 31 | £35,044 |
| 4 | smarkets | football | Winner and both teams to score | in-play, first third | 0-10% | back | no earlier price | no volume data | 1,604 | +49.30 | +44.64 | +53.55 | 29 | £33,883 |
| 5 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 30-40% | back | price falling | no volume data | 1,015 | +50.47 | +44.46 | +56.01 | 30 | £22,521 |
| 6 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 20-30% | back | price falling | no volume data | 823 | +61.78 | +56.96 | +66.35 | 29 | £22,388 |
| 7 | smarkets | football | Winner and both teams to score | in-play, first third | 20-30% | back | no earlier price | no volume data | 2,413 | +17.18 | +16.20 | +18.05 | 31 | £18,260 |
| 8 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 10-20% | back | price falling | no volume data | 528 | +77.17 | +72.51 | +81.27 | 31 | £18,127 |
| 9 | smarkets | football | Winner and both teams to score | in-play, middle third | 20-30% | back | price falling | no volume data | 1,360 | +27.42 | +25.99 | +28.77 | 30 | £16,387 |
| 10 | smarkets | football | Winner and both teams to score | in-play, first third | 30-40% | back | no earlier price | no volume data | 1,056 | +30.17 | +29.38 | +30.92 | 30 | £13,862 |

## Top 10, in and out

| # | source | sport | market | when | chance | side | move | depth | bets | £ per £100 | 1st half | 2nd half | days | £ a month |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 1 | smarkets | football | Winner and over/under 2.5 | in in-play, first third, out in-play, last third | 10-20% | back then lay | no earlier price | no volume data | 2,875 | +23.42 | +23.41 | +23.43 | 31 | £30,226 |
| 2 | betfair | football | OVER_UNDER_05 | in 10 minutes before, out in-play, last third | 90-100% | lay then back | price flat | thin | 2,832 | +67.49 | +61.64 | +72.90 | 24 | £22,217 |
| 3 | betfair | football | OVER_UNDER_05 | in 1 hour before, out in-play, last third | 90-100% | lay then back | no earlier price | thin | 3,065 | +69.65 | +62.50 | +76.21 | 24 | £16,923 |
| 4 | betfair | football | FIRST_HALF_GOALS_05 | in in-play, first third, out in-play, last third | 60-70% | lay then back | price rising | thin | 1,171 | +61.50 | +69.83 | +54.85 | 28 | £16,731 |
| 5 | smarkets | football | Winner and over/under 2.5 | in in-play, first third, out in-play, last third | 20-30% | back then lay | no earlier price | no volume data | 2,164 | +16.71 | +13.87 | +19.38 | 29 | £15,787 |
| 6 | smarkets | football | Winner and both teams to score | in in-play, first third, out in-play, last third | 0-10% | back then lay | no earlier price | no volume data | 1,604 | +21.68 | +15.15 | +27.63 | 29 | £15,284 |
| 7 | betfair | football | FIRST_HALF_GOALS_05 | in 1 hour before, out in-play, last third | 70-80% | lay then back | no earlier price | thin | 2,507 | +40.18 | +28.13 | +50.55 | 31 | £14,411 |
| 8 | betfair | football | FIRST_HALF_GOALS_05 | in 10 minutes before, out in-play, last third | 70-80% | lay then back | price flat | thin | 2,152 | +38.64 | +28.41 | +47.06 | 31 | £14,099 |
| 9 | betfair | football | OVER_UNDER_05 | in in-play, first third, out in-play, last third | 80-90% | lay then back | price rising | thin | 342 | +157.99 | +157.93 | +158.04 | 23 | £12,450 |
| 10 | betfair | football | FIRST_HALF_GOALS_05 | in in-play, first third, out in-play, last third | 30-40% | back then lay | price falling | thin | 1,229 | +49.20 | +53.16 | +46.00 | 28 | £12,271 |

## Top 10, offering the price

| # | source | sport | market | when | chance | side | move | depth | bets | £ per £100 | 1st half | 2nd half | days | £ a month |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 1 | betfair | football | CORRECT_SCORE | 1 hour before | 0-10% | offer back | no earlier price | medium | 1,344 | +45.70 | +45.14 | +46.23 | 30 | £22,770 |
| 2 | betfair | football | FIRST_HALF_GOALS_05 | in-play, middle third | 60-70% | offer back | price rising | thin | 583 | +45.37 | +44.93 | +45.73 | 26 | £9,806 |
| 3 | betfair | football | FIRST_HALF_GOALS_05 | in-play, middle third | 30-40% | offer lay | price falling | thin | 537 | +46.84 | +45.93 | +47.62 | 26 | £9,326 |
| 4 | betfair | football | FIRST_HALF_GOALS_05 | in-play, last third | 50-60% | offer back | price rising | thin | 313 | +77.94 | +78.22 | +77.70 | 25 | £9,044 |
| 5 | betfair | football | MATCH_ODDS | 1 hour before | 20-30% | offer back | no earlier price | medium | 584 | +15.39 | +12.62 | +18.06 | 37 | £3,332 |
| 6 | betfair | football | OVER_UNDER_25 | 1 hour before | 50-60% | offer back | no earlier price | thin | 924 | +7.71 | +7.87 | +7.56 | 28 | £2,642 |
| 7 | betfair | football | OVER_UNDER_15 | 1 hour before | 80-90% | offer lay | no earlier price | thin | 395 | +16.20 | +26.22 | +7.81 | 22 | £2,372 |
| 8 | betfair | football | OVER_UNDER_05 | 1 hour before | 90-100% | offer lay | no earlier price | thin | 586 | +10.88 | +15.20 | +7.79 | 22 | £2,365 |
| 9 | betfair | football | FIRST_HALF_GOALS_05 | in-play, middle third | 50-60% | offer back | price rising | thin | 638 | +8.31 | +3.93 | +12.11 | 23 | £1,966 |
| 10 | betfair | football | FIRST_HALF_GOALS_05 | in-play, middle third | 40-50% | offer lay | price falling | thin | 646 | +8.05 | +4.39 | +11.05 | 24 | £1,928 |

Note: slices overlap (the same bet sits in many slices), so £ a month does NOT add up across rows.

## Offering the price: how often a resting order was filled (a trade went through it)

| source | when | back offers | filled | lay offers | filled |
|---|---|---|---|---|---|
| betfair | 1 hour before | 225,240 | 57,832 (26%) | 225,240 | 67,658 (30%) |
| betfair | 10 minutes before | 225,268 | 32,127 (14%) | 225,268 | 44,689 (20%) |
| betfair | 2 minutes before | 106,469 | 35,931 (34%) | 106,469 | 41,370 (39%) |
| betfair | in-play, first third | 206,755 | 87,929 (43%) | 206,755 | 94,495 (46%) |
| betfair | in-play, last third | 120,433 | 55,578 (46%) | 120,433 | 63,390 (53%) |
| betfair | in-play, middle third | 182,085 | 88,759 (49%) | 182,085 | 94,121 (52%) |
