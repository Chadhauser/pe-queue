# The full grid, stage 2: recorded prices - 2026-12-10 16:04 UTC

**RESTATED 30 Nov 2026 (order 741): grid figures published before 30 Nov could move with the order the database returned rows in; on 27 Nov the same Betfair rows gave -£180,824.72, -£183,376.63 or -£182,768.12 over all slices depending on that order (a £2,551.91 spread; published: -£180,518.01).** Now fixed: earliest received, then a fixed feed order (live stream, in-play tape, book snapshot); 27 Nov is -£185,058.90 whatever the order. Handicap-line markets (one runner id, several lines, no line recorded, so they cannot be priced or settled) are left out and counted: on Betfair 15-28 Nov they had shown +£837,540, which was not real. Every day below was re-run under the rule. The 124 league ways on handicap markets rest on the same quotes (next job).

**NOT BELIEVABLE, 30 Nov 2026 (order 736): every in-play row below.** The grid places its in-play moments (first, middle, last third) as a share of each market's in-play time up to its LAST quote, which it could not know then; a market that closes at an event (over/under 0.5 at the first goal, first-half markets at a goal or half time) puts 'the last third' just before that event. It also takes an in-play price up to 1/12 of that time old (about 8 minutes; Smarkets and Matchbook are polled about once a minute). Re-run through the league's one test (fixed moments, price under 15 s old): over/under 0.5 lay-then-back +61.88 -> -82.60 per £100, first-half 0.5 +37.53 -> -1.88. The Smarkets in-play rows still show a profit there but rest on once-a-minute quotes and are UNVERIFIED (no fill can be tested without an order). Pre-start rows on Betfair: the 'depth' band used a money figure that added other runners' later money before 30 Nov (fixed in grid_recorded.py; every day was re-run with the fix on 30 Nov, order 741).

Real prices on offer: back at the best back, lay at the best lay, only with £2+ on offer; stake = money on offer up to £50; a lay risks at most £50. 2% commission on winnings. Prices must be fresh (last quote inside a window just before the point). In-and-out with no fresh exit price is held to the result. Offering the price: rest one tick inside the spread, filled only if a later trade goes THROUGH the price. Depth from the market's matched £ at the point: thin under £2,000, deep £20,000+. Halves by date. £ a month = real-stake £ over all days the source has data x 30.4. A bet needs at least £1 of stake (Betfair minimum), so lays above about 51 are not placed. Paper only, UNVERIFIED until it passes the proof gate.

## Coverage

- recorded:betfair: 40 days (2026-10-31 to 2026-12-09), 123,595 markets recorded, 5,168 unsettled or void and left out, 366,480 runners priced.
- recorded:matchbook: 37 days (2026-11-03 to 2026-12-09), 5,948 markets recorded, 3,336 unsettled or void and left out, 7,801 runners priced.
- recorded:smarkets: 37 days (2026-11-03 to 2026-12-09), 213,989 markets recorded, 60,926 unsettled or void and left out, 52,887 runners priced.

Slices tested: 88,983. With 300+ bets: 6,764. Profitable in both halves: 617. Never lost a bet (flagged, not ranked): 14.

## Top 25 surviving slices by £ a month at the real stake

| # | source | sport | market | when | chance | side | move | depth | bets | £ per £100 | 1st half | 2nd half | days | £ a month |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 1 | smarkets | football | Winner and over/under 2.5 | in-play, first third | 10-20% | back | no earlier price | no volume data | 2,825 | +55.09 | +54.90 | +55.28 | 30 | £70,738 |
| 2 | smarkets | football | Winner and over/under 2.5 | in-play, first third | 20-30% | back | no earlier price | no volume data | 2,126 | +44.42 | +40.01 | +48.70 | 28 | £41,825 |
| 3 | smarkets | football | Winner and both teams to score | in-play, first third | 0-10% | back | no earlier price | no volume data | 1,572 | +52.34 | +44.64 | +59.64 | 28 | £36,367 |
| 4 | smarkets | football | Winner and both teams to score | in-play, first third | 10-20% | back | no earlier price | no volume data | 4,701 | +16.52 | +16.43 | +16.61 | 30 | £34,002 |
| 5 | smarkets | football | Winner and over/under 2.5 | in in-play, first third, out in-play, last third | 10-20% | back then lay | no earlier price | no volume data | 2,825 | +23.73 | +23.41 | +24.04 | 30 | £31,069 |
| 6 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 20-30% | back | price falling | no volume data | 808 | +62.12 | +56.96 | +67.21 | 28 | £22,755 |
| 7 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 30-40% | back | price falling | no volume data | 995 | +50.31 | +44.46 | +55.91 | 29 | £22,708 |
| 8 | betfair | football | OVER_UNDER_05 | in 10 minutes before, out in-play, last third | 90-100% | lay then back | price flat | thin | 2,780 | +67.01 | +61.64 | +72.16 | 23 | £22,126 |
| 9 | betfair | football | CORRECT_SCORE | 1 hour before | 0-10% | offer back | no earlier price | medium | 1,241 | +43.45 | +51.63 | +36.68 | 29 | £20,491 |
| 10 | smarkets | football | Winner and both teams to score | in-play, first third | 20-30% | back | no earlier price | no volume data | 2,368 | +17.22 | +16.20 | +18.16 | 30 | £18,520 |
| 11 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 10-20% | back | price falling | no volume data | 517 | +76.89 | +72.51 | +80.90 | 30 | £18,218 |
| 12 | smarkets | football | Winner and both teams to score | in-play, middle third | 20-30% | back | price falling | no volume data | 1,342 | +28.32 | +25.99 | +30.60 | 29 | £17,204 |
| 13 | betfair | football | OVER_UNDER_05 | in 1 hour before, out in-play, last third | 90-100% | lay then back | no earlier price | thin | 3,002 | +69.63 | +62.50 | +76.43 | 23 | £17,032 |
| 14 | smarkets | football | Winner and both teams to score | in in-play, first third, out in-play, last third | 0-10% | back then lay | no earlier price | no volume data | 1,572 | +23.54 | +15.15 | +31.49 | 28 | £16,790 |
| 15 | betfair | football | FIRST_HALF_GOALS_05 | in in-play, first third, out in-play, last third | 60-70% | lay then back | price rising | thin | 1,149 | +61.35 | +69.83 | +54.34 | 27 | £16,763 |
| 16 | smarkets | football | Winner and over/under 2.5 | in in-play, first third, out in-play, last third | 20-30% | back then lay | no earlier price | no volume data | 2,126 | +16.04 | +13.87 | +18.14 | 28 | £15,347 |
| 17 | smarkets | football | Winner and both teams to score | in-play, first third | 30-40% | back | no earlier price | no volume data | 1,041 | +30.50 | +29.38 | +31.60 | 29 | £14,214 |
| 18 | betfair | football | FIRST_HALF_GOALS_05 | in 1 hour before, out in-play, last third | 70-80% | lay then back | no earlier price | thin | 2,459 | +39.65 | +28.13 | +49.94 | 30 | £13,972 |
| 19 | betfair | football | FIRST_HALF_GOALS_05 | in 10 minutes before, out in-play, last third | 70-80% | lay then back | price flat | thin | 2,112 | +38.21 | +28.41 | +46.57 | 30 | £13,865 |
| 20 | smarkets | football | Winner and both teams to score | in-play, middle third | 10-20% | back | price falling | no volume data | 719 | +39.10 | +31.58 | +46.57 | 28 | £13,103 |
| 21 | smarkets | football | Winner and over/under 2.5 | in-play, first third | 0-10% | back | no earlier price | no volume data | 1,679 | +16.93 | +12.47 | +21.16 | 29 | £12,718 |
| 22 | smarkets | football | Winner and both teams to score | in-play, middle third | 30-40% | back | price falling | no volume data | 828 | +31.98 | +25.66 | +38.31 | 29 | £12,565 |
| 23 | betfair | football | OVER_UNDER_05 | in in-play, first third, out in-play, last third | 80-90% | lay then back | price rising | thin | 335 | +159.22 | +157.93 | +160.34 | 22 | £12,543 |
| 24 | betfair | football | FIRST_HALF_GOALS_15 | in-play, middle third | 20-30% | back | price rising | thin | 448 | +111.45 | +109.31 | +113.26 | 24 | £12,350 |
| 25 | betfair | football | FIRST_HALF_GOALS_05 | in in-play, first third, out in-play, last third | 30-40% | back then lay | price falling | thin | 1,206 | +49.26 | +53.16 | +46.00 | 27 | £12,348 |

## Top 10, hold to the result

| # | source | sport | market | when | chance | side | move | depth | bets | £ per £100 | 1st half | 2nd half | days | £ a month |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 1 | smarkets | football | Winner and over/under 2.5 | in-play, first third | 10-20% | back | no earlier price | no volume data | 2,825 | +55.09 | +54.90 | +55.28 | 30 | £70,738 |
| 2 | smarkets | football | Winner and over/under 2.5 | in-play, first third | 20-30% | back | no earlier price | no volume data | 2,126 | +44.42 | +40.01 | +48.70 | 28 | £41,825 |
| 3 | smarkets | football | Winner and both teams to score | in-play, first third | 0-10% | back | no earlier price | no volume data | 1,572 | +52.34 | +44.64 | +59.64 | 28 | £36,367 |
| 4 | smarkets | football | Winner and both teams to score | in-play, first third | 10-20% | back | no earlier price | no volume data | 4,701 | +16.52 | +16.43 | +16.61 | 30 | £34,002 |
| 5 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 20-30% | back | price falling | no volume data | 808 | +62.12 | +56.96 | +67.21 | 28 | £22,755 |
| 6 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 30-40% | back | price falling | no volume data | 995 | +50.31 | +44.46 | +55.91 | 29 | £22,708 |
| 7 | smarkets | football | Winner and both teams to score | in-play, first third | 20-30% | back | no earlier price | no volume data | 2,368 | +17.22 | +16.20 | +18.16 | 30 | £18,520 |
| 8 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 10-20% | back | price falling | no volume data | 517 | +76.89 | +72.51 | +80.90 | 30 | £18,218 |
| 9 | smarkets | football | Winner and both teams to score | in-play, middle third | 20-30% | back | price falling | no volume data | 1,342 | +28.32 | +25.99 | +30.60 | 29 | £17,204 |
| 10 | smarkets | football | Winner and both teams to score | in-play, first third | 30-40% | back | no earlier price | no volume data | 1,041 | +30.50 | +29.38 | +31.60 | 29 | £14,214 |

## Top 10, in and out

| # | source | sport | market | when | chance | side | move | depth | bets | £ per £100 | 1st half | 2nd half | days | £ a month |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 1 | smarkets | football | Winner and over/under 2.5 | in in-play, first third, out in-play, last third | 10-20% | back then lay | no earlier price | no volume data | 2,825 | +23.73 | +23.41 | +24.04 | 30 | £31,069 |
| 2 | betfair | football | OVER_UNDER_05 | in 10 minutes before, out in-play, last third | 90-100% | lay then back | price flat | thin | 2,780 | +67.01 | +61.64 | +72.16 | 23 | £22,126 |
| 3 | betfair | football | OVER_UNDER_05 | in 1 hour before, out in-play, last third | 90-100% | lay then back | no earlier price | thin | 3,002 | +69.63 | +62.50 | +76.43 | 23 | £17,032 |
| 4 | smarkets | football | Winner and both teams to score | in in-play, first third, out in-play, last third | 0-10% | back then lay | no earlier price | no volume data | 1,572 | +23.54 | +15.15 | +31.49 | 28 | £16,790 |
| 5 | betfair | football | FIRST_HALF_GOALS_05 | in in-play, first third, out in-play, last third | 60-70% | lay then back | price rising | thin | 1,149 | +61.35 | +69.83 | +54.34 | 27 | £16,763 |
| 6 | smarkets | football | Winner and over/under 2.5 | in in-play, first third, out in-play, last third | 20-30% | back then lay | no earlier price | no volume data | 2,126 | +16.04 | +13.87 | +18.14 | 28 | £15,347 |
| 7 | betfair | football | FIRST_HALF_GOALS_05 | in 1 hour before, out in-play, last third | 70-80% | lay then back | no earlier price | thin | 2,459 | +39.65 | +28.13 | +49.94 | 30 | £13,972 |
| 8 | betfair | football | FIRST_HALF_GOALS_05 | in 10 minutes before, out in-play, last third | 70-80% | lay then back | price flat | thin | 2,112 | +38.21 | +28.41 | +46.57 | 30 | £13,865 |
| 9 | betfair | football | OVER_UNDER_05 | in in-play, first third, out in-play, last third | 80-90% | lay then back | price rising | thin | 335 | +159.22 | +157.93 | +160.34 | 22 | £12,543 |
| 10 | betfair | football | FIRST_HALF_GOALS_05 | in in-play, first third, out in-play, last third | 30-40% | back then lay | price falling | thin | 1,206 | +49.26 | +53.16 | +46.00 | 27 | £12,348 |

## Top 10, offering the price

| # | source | sport | market | when | chance | side | move | depth | bets | £ per £100 | 1st half | 2nd half | days | £ a month |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 1 | betfair | football | CORRECT_SCORE | 1 hour before | 0-10% | offer back | no earlier price | medium | 1,241 | +43.45 | +51.63 | +36.68 | 29 | £20,491 |
| 2 | betfair | football | FIRST_HALF_GOALS_05 | in-play, middle third | 60-70% | offer back | price rising | thin | 567 | +45.20 | +44.93 | +45.43 | 25 | £9,739 |
| 3 | betfair | football | FIRST_HALF_GOALS_05 | in-play, middle third | 30-40% | offer lay | price falling | thin | 528 | +46.77 | +45.93 | +47.51 | 25 | £9,384 |
| 4 | betfair | football | FIRST_HALF_GOALS_05 | in-play, last third | 50-60% | offer back | price rising | thin | 308 | +77.99 | +78.22 | +77.78 | 24 | £9,128 |
| 5 | betfair | football | MATCH_ODDS | 1 hour before | 20-30% | offer back | no earlier price | medium | 574 | +14.69 | +12.62 | +16.76 | 36 | £3,204 |
| 6 | betfair | football | OVER_UNDER_25 | 1 hour before | 50-60% | offer back | no earlier price | thin | 908 | +7.82 | +7.59 | +8.00 | 27 | £2,700 |
| 7 | betfair | football | OVER_UNDER_05 | 1 hour before | 90-100% | offer lay | no earlier price | thin | 572 | +11.71 | +15.20 | +9.10 | 21 | £2,545 |
| 8 | betfair | football | OVER_UNDER_15 | 1 hour before | 80-90% | offer lay | no earlier price | thin | 381 | +17.11 | +26.22 | +8.96 | 21 | £2,477 |
| 9 | betfair | football | FIRST_HALF_GOALS_05 | in-play, middle third | 50-60% | offer back | price rising | thin | 627 | +7.61 | +3.93 | +10.90 | 22 | £1,813 |
| 10 | betfair | football | FIRST_HALF_GOALS_05 | in-play, middle third | 40-50% | offer lay | price falling | thin | 635 | +7.34 | +4.39 | +9.84 | 23 | £1,772 |

Note: slices overlap (the same bet sits in many slices), so £ a month does NOT add up across rows.

## Offering the price: how often a resting order was filled (a trade went through it)

| source | when | back offers | filled | lay offers | filled |
|---|---|---|---|---|---|
| betfair | 1 hour before | 221,065 | 56,386 (26%) | 221,065 | 65,953 (30%) |
| betfair | 10 minutes before | 221,177 | 31,421 (14%) | 221,177 | 43,777 (20%) |
| betfair | 2 minutes before | 104,512 | 34,979 (33%) | 104,512 | 40,342 (39%) |
| betfair | in-play, first third | 202,638 | 85,933 (42%) | 202,638 | 92,371 (46%) |
| betfair | in-play, last third | 118,183 | 54,461 (46%) | 118,183 | 62,143 (53%) |
| betfair | in-play, middle third | 178,588 | 86,758 (49%) | 178,588 | 92,116 (52%) |
