# The full grid, stage 2: recorded prices - 2026-12-07 05:09 UTC

**RESTATED 30 Nov 2026 (order 741): grid figures published before 30 Nov could move with the order the database returned rows in; on 27 Nov the same Betfair rows gave -£180,824.72, -£183,376.63 or -£182,768.12 over all slices depending on that order (a £2,551.91 spread; published: -£180,518.01).** Now fixed: earliest received, then a fixed feed order (live stream, in-play tape, book snapshot); 27 Nov is -£185,058.90 whatever the order. Handicap-line markets (one runner id, several lines, no line recorded, so they cannot be priced or settled) are left out and counted: on Betfair 15-28 Nov they had shown +£837,540, which was not real. Every day below was re-run under the rule. The 124 league ways on handicap markets rest on the same quotes (next job).

**NOT BELIEVABLE, 30 Nov 2026 (order 736): every in-play row below.** The grid places its in-play moments (first, middle, last third) as a share of each market's in-play time up to its LAST quote, which it could not know then; a market that closes at an event (over/under 0.5 at the first goal, first-half markets at a goal or half time) puts 'the last third' just before that event. It also takes an in-play price up to 1/12 of that time old (about 8 minutes; Smarkets and Matchbook are polled about once a minute). Re-run through the league's one test (fixed moments, price under 15 s old): over/under 0.5 lay-then-back +61.88 -> -82.60 per £100, first-half 0.5 +37.53 -> -1.88. The Smarkets in-play rows still show a profit there but rest on once-a-minute quotes and are UNVERIFIED (no fill can be tested without an order). Pre-start rows on Betfair: the 'depth' band used a money figure that added other runners' later money before 30 Nov (fixed in grid_recorded.py; every day was re-run with the fix on 30 Nov, order 741).

Real prices on offer: back at the best back, lay at the best lay, only with £2+ on offer; stake = money on offer up to £50; a lay risks at most £50. 2% commission on winnings. Prices must be fresh (last quote inside a window just before the point). In-and-out with no fresh exit price is held to the result. Offering the price: rest one tick inside the spread, filled only if a later trade goes THROUGH the price. Depth from the market's matched £ at the point: thin under £2,000, deep £20,000+. Halves by date. £ a month = real-stake £ over all days the source has data x 30.4. A bet needs at least £1 of stake (Betfair minimum), so lays above about 51 are not placed. Paper only, UNVERIFIED until it passes the proof gate.

## Coverage

- recorded:betfair: 36 days (2026-10-31 to 2026-12-05), 108,846 markets recorded, 4,820 unsettled or void and left out, 317,754 runners priced.
- recorded:matchbook: 33 days (2026-11-03 to 2026-12-05), 5,130 markets recorded, 2,877 unsettled or void and left out, 6,727 runners priced.
- recorded:smarkets: 33 days (2026-11-03 to 2026-12-05), 191,812 markets recorded, 60,273 unsettled or void and left out, 45,721 runners priced.

Slices tested: 86,975. With 300+ bets: 6,012. Profitable in both halves: 467. Never lost a bet (flagged, not ranked): 6.

## Top 25 surviving slices by £ a month at the real stake

| # | source | sport | market | when | chance | side | move | depth | bets | £ per £100 | 1st half | 2nd half | days | £ a month |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 1 | smarkets | football | Winner and over/under 2.5 | in-play, first third | 10-20% | back | no earlier price | no volume data | 2,415 | +53.68 | +54.02 | +53.36 | 26 | £67,194 |
| 2 | smarkets | football | Winner and over/under 2.5 | in-play, first third | 20-30% | back | no earlier price | no volume data | 1,827 | +44.93 | +39.48 | +50.34 | 24 | £41,290 |
| 3 | smarkets | football | Winner and both teams to score | in-play, first third | 0-10% | back | no earlier price | no volume data | 1,375 | +53.51 | +45.21 | +60.58 | 24 | £37,093 |
| 4 | smarkets | football | Winner and both teams to score | in-play, first third | 10-20% | back | no earlier price | no volume data | 4,039 | +14.86 | +17.80 | +12.04 | 26 | £30,304 |
| 5 | smarkets | football | Winner and over/under 2.5 | in in-play, first third, out in-play, last third | 10-20% | back then lay | no earlier price | no volume data | 2,415 | +22.21 | +25.85 | +18.78 | 26 | £28,319 |
| 6 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 20-30% | back | price falling | no volume data | 701 | +61.17 | +54.08 | +67.73 | 24 | £21,988 |
| 7 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 30-40% | back | price falling | no volume data | 844 | +49.88 | +46.17 | +53.35 | 25 | £21,681 |
| 8 | betfair | football | OVER_UNDER_05 | in 10 minutes before, out in-play, last third | 90-100% | lay then back | price flat | thin | 2,353 | +63.63 | +58.94 | +67.50 | 19 | £19,035 |
| 9 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 10-20% | back | price falling | no volume data | 444 | +78.02 | +83.11 | +73.73 | 26 | £17,973 |
| 10 | smarkets | football | Winner and both teams to score | in-play, first third | 20-30% | back | no earlier price | no volume data | 2,021 | +17.44 | +15.01 | +19.64 | 26 | £17,893 |
| 11 | smarkets | football | Winner and both teams to score | in in-play, first third, out in-play, last third | 0-10% | back then lay | no earlier price | no volume data | 1,375 | +23.48 | +18.08 | +28.08 | 24 | £16,585 |
| 12 | betfair | football | CORRECT_SCORE | 1 hour before | 0-10% | offer back | no earlier price | medium | 1,070 | +36.37 | +60.95 | +13.73 | 25 | £16,431 |
| 13 | smarkets | football | Winner and both teams to score | in-play, middle third | 20-30% | back | price falling | no volume data | 1,161 | +27.17 | +24.86 | +29.25 | 25 | £16,049 |
| 14 | betfair | football | OVER_UNDER_05 | in 1 hour before, out in-play, last third | 90-100% | lay then back | no earlier price | thin | 2,527 | +67.83 | +63.91 | +71.17 | 19 | £15,914 |
| 15 | betfair | football | FIRST_HALF_GOALS_05 | in in-play, first third, out in-play, last third | 60-70% | lay then back | price rising | thin | 947 | +62.51 | +68.34 | +58.06 | 23 | £15,733 |
| 16 | smarkets | football | Winner and over/under 2.5 | in in-play, first third, out in-play, last third | 20-30% | back then lay | no earlier price | no volume data | 1,827 | +16.16 | +12.96 | +19.33 | 24 | £15,239 |
| 17 | smarkets | football | Winner and both teams to score | in-play, first third | 30-40% | back | no earlier price | no volume data | 904 | +29.71 | +29.55 | +29.86 | 25 | £13,623 |
| 18 | betfair | football | FIRST_HALF_GOALS_05 | in 1 hour before, out in-play, last third | 70-80% | lay then back | no earlier price | thin | 2,133 | +36.20 | +24.78 | +47.21 | 26 | £12,190 |
| 19 | smarkets | football | Winner and both teams to score | in-play, middle third | 10-20% | back | price falling | no volume data | 619 | +37.31 | +29.05 | +44.64 | 24 | £12,157 |
| 20 | smarkets | football | Winner and both teams to score | in-play, middle third | 30-40% | back | price falling | no volume data | 714 | +30.95 | +24.33 | +36.51 | 25 | £12,043 |
| 21 | betfair | football | FIRST_HALF_GOALS_05 | in 10 minutes before, out in-play, last third | 70-80% | lay then back | price flat | thin | 1,820 | +34.81 | +25.28 | +43.66 | 26 | £11,812 |
| 22 | smarkets | football | Winner and over/under 2.5 | in-play, first third | 0-10% | back | no earlier price | no volume data | 1,412 | +16.69 | +14.59 | +18.52 | 25 | £11,796 |
| 23 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 10-20% | back | price rising | no volume data | 833 | +27.58 | +14.78 | +39.62 | 24 | £11,616 |
| 24 | betfair | football | FIRST_HALF_GOALS_15 | in-play, middle third | 20-30% | back | price rising | thin | 379 | +114.72 | +108.19 | +119.34 | 20 | £11,408 |
| 25 | betfair | football | FIRST_HALF_GOALS_05 | in in-play, first third, out in-play, last third | 30-40% | back then lay | price falling | thin | 992 | +49.26 | +48.97 | +49.50 | 23 | £11,337 |

## Top 10, hold to the result

| # | source | sport | market | when | chance | side | move | depth | bets | £ per £100 | 1st half | 2nd half | days | £ a month |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 1 | smarkets | football | Winner and over/under 2.5 | in-play, first third | 10-20% | back | no earlier price | no volume data | 2,415 | +53.68 | +54.02 | +53.36 | 26 | £67,194 |
| 2 | smarkets | football | Winner and over/under 2.5 | in-play, first third | 20-30% | back | no earlier price | no volume data | 1,827 | +44.93 | +39.48 | +50.34 | 24 | £41,290 |
| 3 | smarkets | football | Winner and both teams to score | in-play, first third | 0-10% | back | no earlier price | no volume data | 1,375 | +53.51 | +45.21 | +60.58 | 24 | £37,093 |
| 4 | smarkets | football | Winner and both teams to score | in-play, first third | 10-20% | back | no earlier price | no volume data | 4,039 | +14.86 | +17.80 | +12.04 | 26 | £30,304 |
| 5 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 20-30% | back | price falling | no volume data | 701 | +61.17 | +54.08 | +67.73 | 24 | £21,988 |
| 6 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 30-40% | back | price falling | no volume data | 844 | +49.88 | +46.17 | +53.35 | 25 | £21,681 |
| 7 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 10-20% | back | price falling | no volume data | 444 | +78.02 | +83.11 | +73.73 | 26 | £17,973 |
| 8 | smarkets | football | Winner and both teams to score | in-play, first third | 20-30% | back | no earlier price | no volume data | 2,021 | +17.44 | +15.01 | +19.64 | 26 | £17,893 |
| 9 | smarkets | football | Winner and both teams to score | in-play, middle third | 20-30% | back | price falling | no volume data | 1,161 | +27.17 | +24.86 | +29.25 | 25 | £16,049 |
| 10 | smarkets | football | Winner and both teams to score | in-play, first third | 30-40% | back | no earlier price | no volume data | 904 | +29.71 | +29.55 | +29.86 | 25 | £13,623 |

## Top 10, in and out

| # | source | sport | market | when | chance | side | move | depth | bets | £ per £100 | 1st half | 2nd half | days | £ a month |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 1 | smarkets | football | Winner and over/under 2.5 | in in-play, first third, out in-play, last third | 10-20% | back then lay | no earlier price | no volume data | 2,415 | +22.21 | +25.85 | +18.78 | 26 | £28,319 |
| 2 | betfair | football | OVER_UNDER_05 | in 10 minutes before, out in-play, last third | 90-100% | lay then back | price flat | thin | 2,353 | +63.63 | +58.94 | +67.50 | 19 | £19,035 |
| 3 | smarkets | football | Winner and both teams to score | in in-play, first third, out in-play, last third | 0-10% | back then lay | no earlier price | no volume data | 1,375 | +23.48 | +18.08 | +28.08 | 24 | £16,585 |
| 4 | betfair | football | OVER_UNDER_05 | in 1 hour before, out in-play, last third | 90-100% | lay then back | no earlier price | thin | 2,527 | +67.83 | +63.91 | +71.17 | 19 | £15,914 |
| 5 | betfair | football | FIRST_HALF_GOALS_05 | in in-play, first third, out in-play, last third | 60-70% | lay then back | price rising | thin | 947 | +62.51 | +68.34 | +58.06 | 23 | £15,733 |
| 6 | smarkets | football | Winner and over/under 2.5 | in in-play, first third, out in-play, last third | 20-30% | back then lay | no earlier price | no volume data | 1,827 | +16.16 | +12.96 | +19.33 | 24 | £15,239 |
| 7 | betfair | football | FIRST_HALF_GOALS_05 | in 1 hour before, out in-play, last third | 70-80% | lay then back | no earlier price | thin | 2,133 | +36.20 | +24.78 | +47.21 | 26 | £12,190 |
| 8 | betfair | football | FIRST_HALF_GOALS_05 | in 10 minutes before, out in-play, last third | 70-80% | lay then back | price flat | thin | 1,820 | +34.81 | +25.28 | +43.66 | 26 | £11,812 |
| 9 | betfair | football | FIRST_HALF_GOALS_05 | in in-play, first third, out in-play, last third | 30-40% | back then lay | price falling | thin | 992 | +49.26 | +48.97 | +49.50 | 23 | £11,337 |
| 10 | betfair | football | CORRECT_SCORE | in 1 hour before, out in-play, last third | 0-10% | back then lay | no earlier price | medium | 3,965 | +15.43 | +12.61 | +17.75 | 25 | £10,659 |

## Top 10, offering the price

| # | source | sport | market | when | chance | side | move | depth | bets | £ per £100 | 1st half | 2nd half | days | £ a month |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 1 | betfair | football | CORRECT_SCORE | 1 hour before | 0-10% | offer back | no earlier price | medium | 1,070 | +36.37 | +60.95 | +13.73 | 25 | £16,431 |
| 2 | betfair | football | FIRST_HALF_GOALS_05 | in-play, middle third | 60-70% | offer back | price rising | thin | 476 | +44.78 | +46.06 | +43.78 | 21 | £8,999 |
| 3 | betfair | football | FIRST_HALF_GOALS_05 | in-play, middle third | 30-40% | offer lay | price falling | thin | 446 | +46.03 | +47.45 | +44.97 | 21 | £8,667 |
| 4 | betfair | football | OVER_UNDER_25 | 1 hour before | 50-60% | offer back | no earlier price | thin | 758 | +7.67 | +5.86 | +9.33 | 23 | £2,453 |
| 5 | betfair | football | OVER_UNDER_15 | 1 hour before | 80-90% | offer lay | no earlier price | thin | 317 | +16.15 | +26.60 | +6.26 | 17 | £2,161 |
| 6 | betfair | football | MATCH_ODDS | 1 hour before | 20-30% | offer back | no earlier price | medium | 507 | +9.42 | +11.08 | +7.86 | 32 | £2,017 |
| 7 | betfair | football | BOTH_TEAMS_TO_SCORE | in-play, first third | 50-60% | offer back | price rising | thin | 318 | +13.13 | +7.13 | +17.66 | 18 | £1,762 |
| 8 | betfair | football | FIRST_HALF_GOALS_05 | 1 hour before | 20-30% | offer back | no earlier price | thin | 349 | +9.10 | +16.37 | +1.87 | 25 | £1,341 |
| 9 | betfair | football | FIRST_HALF_GOALS_05 | in-play, middle third | 50-60% | offer back | price rising | thin | 525 | +5.94 | +2.37 | +9.10 | 18 | £1,317 |
| 10 | betfair | football | FIRST_HALF_GOALS_05 | in-play, middle third | 40-50% | offer lay | price falling | thin | 532 | +5.81 | +4.17 | +7.21 | 19 | £1,304 |

Note: slices overlap (the same bet sits in many slices), so £ a month does NOT add up across rows.

## Offering the price: how often a resting order was filled (a trade went through it)

| source | when | back offers | filled | lay offers | filled |
|---|---|---|---|---|---|
| betfair | 1 hour before | 189,437 | 47,991 (25%) | 189,437 | 56,003 (30%) |
| betfair | 10 minutes before | 189,726 | 27,125 (14%) | 189,726 | 37,582 (20%) |
| betfair | 2 minutes before | 90,147 | 29,182 (32%) | 90,147 | 33,999 (38%) |
| betfair | in-play, first third | 171,913 | 73,102 (43%) | 171,913 | 78,548 (46%) |
| betfair | in-play, last third | 100,992 | 46,597 (46%) | 100,992 | 53,169 (53%) |
| betfair | in-play, middle third | 151,559 | 73,739 (49%) | 151,559 | 78,480 (52%) |
