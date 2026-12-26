# The full grid, stage 2: recorded prices - 2026-12-26 13:15 UTC

**RESTATED 30 Nov 2026 (order 741): grid figures published before 30 Nov could move with the order the database returned rows in; on 27 Nov the same Betfair rows gave -£180,824.72, -£183,376.63 or -£182,768.12 over all slices depending on that order (a £2,551.91 spread; published: -£180,518.01).** Now fixed: earliest received, then a fixed feed order (live stream, in-play tape, book snapshot); 27 Nov is -£185,058.90 whatever the order. Handicap-line markets (one runner id, several lines, no line recorded, so they cannot be priced or settled) are left out and counted: on Betfair 15-28 Nov they had shown +£837,540, which was not real. Every day below was re-run under the rule. The 124 league ways on handicap markets rest on the same quotes (next job).

**NOT BELIEVABLE, 30 Nov 2026 (order 736): every in-play row below.** The grid places its in-play moments (first, middle, last third) as a share of each market's in-play time up to its LAST quote, which it could not know then; a market that closes at an event (over/under 0.5 at the first goal, first-half markets at a goal or half time) puts 'the last third' just before that event. It also takes an in-play price up to 1/12 of that time old (about 8 minutes; Smarkets and Matchbook are polled about once a minute). Re-run through the league's one test (fixed moments, price under 15 s old): over/under 0.5 lay-then-back +61.88 -> -82.60 per £100, first-half 0.5 +37.53 -> -1.88. The Smarkets in-play rows still show a profit there but rest on once-a-minute quotes and are UNVERIFIED (no fill can be tested without an order). Pre-start rows on Betfair: the 'depth' band used a money figure that added other runners' later money before 30 Nov (fixed in grid_recorded.py; every day was re-run with the fix on 30 Nov, order 741).

Real prices on offer: back at the best back, lay at the best lay, only with £2+ on offer; stake = money on offer up to £50; a lay risks at most £50. 2% commission on winnings. Prices must be fresh (last quote inside a window just before the point). In-and-out with no fresh exit price is held to the result. Offering the price: rest one tick inside the spread, filled only if a later trade goes THROUGH the price. Depth from the market's matched £ at the point: thin under £2,000, deep £20,000+. Halves by date. £ a month = real-stake £ over all days the source has data x 30.4. A bet needs at least £1 of stake (Betfair minimum), so lays above about 51 are not placed. Paper only, UNVERIFIED until it passes the proof gate.

## Coverage

- recorded:betfair: 47 days (2026-10-31 to 2026-12-16), 150,775 markets recorded, 5,833 unsettled or void and left out, 455,324 runners priced.
- recorded:matchbook: 44 days (2026-11-03 to 2026-12-16), 7,327 markets recorded, 4,109 unsettled or void and left out, 9,612 runners priced.
- recorded:smarkets: 44 days (2026-11-03 to 2026-12-16), 248,147 markets recorded, 61,945 unsettled or void and left out, 64,492 runners priced.

Slices tested: 92,920. With 300+ bets: 8,236. Profitable in both halves: 780. Never lost a bet (flagged, not ranked): 17.

## Top 25 surviving slices by £ a month at the real stake

| # | source | sport | market | when | chance | side | move | depth | bets | £ per £100 | 1st half | 2nd half | days | £ a month |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 1 | smarkets | football | Winner and over/under 2.5 | in-play, first third | 10-20% | back | no earlier price | no volume data | 3,411 | +52.55 | +52.59 | +52.51 | 37 | £66,738 |
| 2 | smarkets | football | Winner and over/under 2.5 | in-play, first third | 20-30% | back | no earlier price | no volume data | 2,573 | +45.25 | +42.87 | +47.39 | 35 | £42,478 |
| 3 | smarkets | football | Winner and both teams to score | in-play, first third | 10-20% | back | no earlier price | no volume data | 5,700 | +16.99 | +14.63 | +19.12 | 37 | £35,670 |
| 4 | smarkets | football | Winner and both teams to score | in-play, first third | 0-10% | back | no earlier price | no volume data | 1,930 | +45.78 | +51.64 | +40.42 | 35 | £32,314 |
| 5 | smarkets | football | Winner and over/under 2.5 | in in-play, first third, out in-play, last third | 10-20% | back then lay | no earlier price | no volume data | 3,411 | +21.11 | +21.08 | +21.14 | 37 | £27,428 |
| 6 | betfair | football | OVER_UNDER_05 | in 10 minutes before, out in-play, last third | 90-100% | lay then back | price flat | thin | 3,573 | +72.62 | +65.81 | +78.54 | 30 | £25,335 |
| 7 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 30-40% | back | price falling | no volume data | 1,204 | +49.17 | +46.34 | +51.70 | 36 | £22,142 |
| 8 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 20-30% | back | price falling | no volume data | 971 | +60.49 | +58.44 | +62.31 | 35 | £21,830 |
| 9 | betfair | football | CORRECT_SCORE | 1 hour before | 0-10% | offer back | no earlier price | medium | 1,686 | +39.77 | +33.07 | +45.82 | 36 | £21,684 |
| 10 | betfair | football | OVER_UNDER_05 | in 1 hour before, out in-play, last third | 90-100% | lay then back | no earlier price | thin | 3,878 | +75.16 | +64.22 | +86.05 | 30 | £20,584 |
| 11 | smarkets | football | Winner and both teams to score | in-play, first third | 20-30% | back | no earlier price | no volume data | 2,889 | +17.61 | +15.96 | +18.97 | 37 | £18,910 |
| 12 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 10-20% | back | price falling | no volume data | 624 | +78.05 | +81.89 | +74.47 | 37 | £18,418 |
| 13 | betfair | football | FIRST_HALF_GOALS_05 | in in-play, first third, out in-play, last third | 60-70% | lay then back | price rising | thin | 1,484 | +61.27 | +64.59 | +58.02 | 34 | £18,096 |
| 14 | smarkets | football | Winner and over/under 2.5 | in in-play, first third, out in-play, last third | 20-30% | back then lay | no earlier price | no volume data | 2,573 | +17.95 | +16.40 | +19.34 | 35 | £17,020 |
| 15 | smarkets | football | Winner and both teams to score | in-play, middle third | 20-30% | back | price falling | no volume data | 1,629 | +27.76 | +30.01 | +25.75 | 36 | £16,756 |
| 16 | betfair | football | FIRST_HALF_GOALS_05 | in 10 minutes before, out in-play, last third | 70-80% | lay then back | price flat | thin | 2,611 | +43.56 | +32.02 | +53.10 | 37 | £16,747 |
| 17 | betfair | football | FIRST_HALF_GOALS_05 | in 1 hour before, out in-play, last third | 70-80% | lay then back | no earlier price | thin | 3,027 | +44.86 | +32.18 | +55.52 | 37 | £16,728 |
| 18 | smarkets | football | Winner and both teams to score | in in-play, first third, out in-play, last third | 0-10% | back then lay | no earlier price | no volume data | 1,930 | +20.37 | +21.08 | +19.72 | 35 | £14,680 |
| 19 | smarkets | football | Winner and both teams to score | in-play, first third | 30-40% | back | no earlier price | no volume data | 1,264 | +31.09 | +29.47 | +32.68 | 36 | £14,290 |
| 20 | smarkets | football | Winner and over/under 2.5 | in-play, first third | 0-10% | back | no earlier price | no volume data | 2,043 | +18.58 | +12.45 | +24.61 | 36 | £14,138 |
| 21 | betfair | football | OVER_UNDER_05 | in in-play, first third, out in-play, last third | 80-90% | lay then back | price rising | thin | 457 | +141.45 | +155.75 | +127.93 | 29 | £13,486 |
| 22 | betfair | football | FIRST_HALF_GOALS_05 | in 1 hour before, out in-play, last third | 20-30% | back then lay | no earlier price | thin | 2,877 | +38.54 | +24.86 | +50.51 | 37 | £13,443 |
| 23 | betfair | football | FIRST_HALF_GOALS_05 | in in-play, first third, out in-play, last third | 30-40% | back then lay | price falling | thin | 1,552 | +51.11 | +49.83 | +52.38 | 34 | £13,252 |
| 24 | betfair | football | FIRST_HALF_GOALS_15 | in-play, middle third | 20-30% | back | price rising | thin | 561 | +108.38 | +125.06 | +94.27 | 31 | £13,143 |
| 25 | smarkets | football | Winner and both teams to score | in-play, middle third | 30-40% | back | price falling | no volume data | 1,007 | +33.00 | +23.99 | +40.99 | 36 | £12,695 |

## Top 10, hold to the result

| # | source | sport | market | when | chance | side | move | depth | bets | £ per £100 | 1st half | 2nd half | days | £ a month |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 1 | smarkets | football | Winner and over/under 2.5 | in-play, first third | 10-20% | back | no earlier price | no volume data | 3,411 | +52.55 | +52.59 | +52.51 | 37 | £66,738 |
| 2 | smarkets | football | Winner and over/under 2.5 | in-play, first third | 20-30% | back | no earlier price | no volume data | 2,573 | +45.25 | +42.87 | +47.39 | 35 | £42,478 |
| 3 | smarkets | football | Winner and both teams to score | in-play, first third | 10-20% | back | no earlier price | no volume data | 5,700 | +16.99 | +14.63 | +19.12 | 37 | £35,670 |
| 4 | smarkets | football | Winner and both teams to score | in-play, first third | 0-10% | back | no earlier price | no volume data | 1,930 | +45.78 | +51.64 | +40.42 | 35 | £32,314 |
| 5 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 30-40% | back | price falling | no volume data | 1,204 | +49.17 | +46.34 | +51.70 | 36 | £22,142 |
| 6 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 20-30% | back | price falling | no volume data | 971 | +60.49 | +58.44 | +62.31 | 35 | £21,830 |
| 7 | smarkets | football | Winner and both teams to score | in-play, first third | 20-30% | back | no earlier price | no volume data | 2,889 | +17.61 | +15.96 | +18.97 | 37 | £18,910 |
| 8 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 10-20% | back | price falling | no volume data | 624 | +78.05 | +81.89 | +74.47 | 37 | £18,418 |
| 9 | smarkets | football | Winner and both teams to score | in-play, middle third | 20-30% | back | price falling | no volume data | 1,629 | +27.76 | +30.01 | +25.75 | 36 | £16,756 |
| 10 | smarkets | football | Winner and both teams to score | in-play, first third | 30-40% | back | no earlier price | no volume data | 1,264 | +31.09 | +29.47 | +32.68 | 36 | £14,290 |

## Top 10, in and out

| # | source | sport | market | when | chance | side | move | depth | bets | £ per £100 | 1st half | 2nd half | days | £ a month |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 1 | smarkets | football | Winner and over/under 2.5 | in in-play, first third, out in-play, last third | 10-20% | back then lay | no earlier price | no volume data | 3,411 | +21.11 | +21.08 | +21.14 | 37 | £27,428 |
| 2 | betfair | football | OVER_UNDER_05 | in 10 minutes before, out in-play, last third | 90-100% | lay then back | price flat | thin | 3,573 | +72.62 | +65.81 | +78.54 | 30 | £25,335 |
| 3 | betfair | football | OVER_UNDER_05 | in 1 hour before, out in-play, last third | 90-100% | lay then back | no earlier price | thin | 3,878 | +75.16 | +64.22 | +86.05 | 30 | £20,584 |
| 4 | betfair | football | FIRST_HALF_GOALS_05 | in in-play, first third, out in-play, last third | 60-70% | lay then back | price rising | thin | 1,484 | +61.27 | +64.59 | +58.02 | 34 | £18,096 |
| 5 | smarkets | football | Winner and over/under 2.5 | in in-play, first third, out in-play, last third | 20-30% | back then lay | no earlier price | no volume data | 2,573 | +17.95 | +16.40 | +19.34 | 35 | £17,020 |
| 6 | betfair | football | FIRST_HALF_GOALS_05 | in 10 minutes before, out in-play, last third | 70-80% | lay then back | price flat | thin | 2,611 | +43.56 | +32.02 | +53.10 | 37 | £16,747 |
| 7 | betfair | football | FIRST_HALF_GOALS_05 | in 1 hour before, out in-play, last third | 70-80% | lay then back | no earlier price | thin | 3,027 | +44.86 | +32.18 | +55.52 | 37 | £16,728 |
| 8 | smarkets | football | Winner and both teams to score | in in-play, first third, out in-play, last third | 0-10% | back then lay | no earlier price | no volume data | 1,930 | +20.37 | +21.08 | +19.72 | 35 | £14,680 |
| 9 | betfair | football | OVER_UNDER_05 | in in-play, first third, out in-play, last third | 80-90% | lay then back | price rising | thin | 457 | +141.45 | +155.75 | +127.93 | 29 | £13,486 |
| 10 | betfair | football | FIRST_HALF_GOALS_05 | in 1 hour before, out in-play, last third | 20-30% | back then lay | no earlier price | thin | 2,877 | +38.54 | +24.86 | +50.51 | 37 | £13,443 |

## Top 10, offering the price

| # | source | sport | market | when | chance | side | move | depth | bets | £ per £100 | 1st half | 2nd half | days | £ a month |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 1 | betfair | football | CORRECT_SCORE | 1 hour before | 0-10% | offer back | no earlier price | medium | 1,686 | +39.77 | +33.07 | +45.82 | 36 | £21,684 |
| 2 | betfair | football | FIRST_HALF_GOALS_15 | in-play, middle third | 20-30% | offer back | price rising | thin | 305 | +114.46 | +116.09 | +113.06 | 28 | £11,290 |
| 3 | betfair | football | FIRST_HALF_GOALS_05 | in-play, middle third | 60-70% | offer back | price rising | thin | 753 | +45.12 | +45.67 | +44.60 | 32 | £10,988 |
| 4 | betfair | football | FIRST_HALF_GOALS_05 | in-play, middle third | 30-40% | offer lay | price falling | thin | 691 | +46.29 | +46.67 | +45.92 | 32 | £10,344 |
| 5 | betfair | football | FIRST_HALF_GOALS_05 | in-play, last third | 50-60% | offer back | price rising | thin | 404 | +78.24 | +77.75 | +78.70 | 31 | £10,222 |
| 6 | betfair | football | FIRST_HALF_GOALS_15 | in-play, middle third | 70-80% | offer lay | price falling | thin | 320 | +91.05 | +111.47 | +71.86 | 28 | £9,422 |
| 7 | betfair | football | CORRECT_SCORE | 2 minutes before | 0-10% | offer back | price flat | medium | 1,286 | +22.61 | +0.55 | +42.82 | 37 | £9,402 |
| 8 | betfair | football | FIRST_HALF_GOALS_05 | in-play, last third | 60-70% | offer back | price rising | thin | 332 | +51.59 | +51.44 | +51.73 | 32 | £5,539 |
| 9 | betfair | football | OVER_UNDER_55 | 1 hour before | 0-10% | offer back | no earlier price | thin | 379 | +38.66 | +23.61 | +52.70 | 28 | £4,738 |
| 10 | betfair | football | CORRECT_SCORE | 10 minutes before | 0-10% | offer back | price falling | medium | 375 | +35.61 | +40.22 | +31.44 | 37 | £4,318 |

Note: slices overlap (the same bet sits in many slices), so £ a month does NOT add up across rows.

## Offering the price: how often a resting order was filled (a trade went through it)

| source | when | back offers | filled | lay offers | filled |
|---|---|---|---|---|---|
| betfair | 1 hour before | 275,629 | 70,877 (26%) | 275,629 | 82,779 (30%) |
| betfair | 10 minutes before | 274,800 | 38,861 (14%) | 274,800 | 54,068 (20%) |
| betfair | 2 minutes before | 132,571 | 46,129 (35%) | 132,571 | 52,674 (40%) |
| betfair | in-play, first third | 251,919 | 106,107 (42%) | 251,919 | 114,614 (45%) |
| betfair | in-play, last third | 145,671 | 67,048 (46%) | 145,671 | 76,508 (53%) |
| betfair | in-play, middle third | 222,284 | 107,975 (49%) | 222,284 | 114,720 (52%) |
