# The full grid, stage 2: recorded prices - 2026-12-13 02:36 UTC

**RESTATED 30 Nov 2026 (order 741): grid figures published before 30 Nov could move with the order the database returned rows in; on 27 Nov the same Betfair rows gave -£180,824.72, -£183,376.63 or -£182,768.12 over all slices depending on that order (a £2,551.91 spread; published: -£180,518.01).** Now fixed: earliest received, then a fixed feed order (live stream, in-play tape, book snapshot); 27 Nov is -£185,058.90 whatever the order. Handicap-line markets (one runner id, several lines, no line recorded, so they cannot be priced or settled) are left out and counted: on Betfair 15-28 Nov they had shown +£837,540, which was not real. Every day below was re-run under the rule. The 124 league ways on handicap markets rest on the same quotes (next job).

**NOT BELIEVABLE, 30 Nov 2026 (order 736): every in-play row below.** The grid places its in-play moments (first, middle, last third) as a share of each market's in-play time up to its LAST quote, which it could not know then; a market that closes at an event (over/under 0.5 at the first goal, first-half markets at a goal or half time) puts 'the last third' just before that event. It also takes an in-play price up to 1/12 of that time old (about 8 minutes; Smarkets and Matchbook are polled about once a minute). Re-run through the league's one test (fixed moments, price under 15 s old): over/under 0.5 lay-then-back +61.88 -> -82.60 per £100, first-half 0.5 +37.53 -> -1.88. The Smarkets in-play rows still show a profit there but rest on once-a-minute quotes and are UNVERIFIED (no fill can be tested without an order). Pre-start rows on Betfair: the 'depth' band used a money figure that added other runners' later money before 30 Nov (fixed in grid_recorded.py; every day was re-run with the fix on 30 Nov, order 741).

Real prices on offer: back at the best back, lay at the best lay, only with £2+ on offer; stake = money on offer up to £50; a lay risks at most £50. 2% commission on winnings. Prices must be fresh (last quote inside a window just before the point). In-and-out with no fresh exit price is held to the result. Offering the price: rest one tick inside the spread, filled only if a later trade goes THROUGH the price. Depth from the market's matched £ at the point: thin under £2,000, deep £20,000+. Halves by date. £ a month = real-stake £ over all days the source has data x 30.4. A bet needs at least £1 of stake (Betfair minimum), so lays above about 51 are not placed. Paper only, UNVERIFIED until it passes the proof gate.

## Coverage

- recorded:betfair: 42 days (2026-10-31 to 2026-12-11), 129,039 markets recorded, 5,241 unsettled or void and left out, 384,066 runners priced.
- recorded:matchbook: 39 days (2026-11-03 to 2026-12-11), 6,240 markets recorded, 3,524 unsettled or void and left out, 8,113 runners priced.
- recorded:smarkets: 39 days (2026-11-03 to 2026-12-11), 222,416 markets recorded, 61,203 unsettled or void and left out, 55,222 runners priced.

Slices tested: 89,741. With 300+ bets: 7,140. Profitable in both halves: 656. Never lost a bet (flagged, not ranked): 15.

## Top 25 surviving slices by £ a month at the real stake

| # | source | sport | market | when | chance | side | move | depth | bets | £ per £100 | 1st half | 2nd half | days | £ a month |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 1 | smarkets | football | Winner and over/under 2.5 | in-play, first third | 10-20% | back | no earlier price | no volume data | 2,942 | +53.55 | +54.90 | +52.34 | 32 | £67,561 |
| 2 | smarkets | football | Winner and over/under 2.5 | in-play, first third | 20-30% | back | no earlier price | no volume data | 2,212 | +45.46 | +40.01 | +50.36 | 30 | £41,900 |
| 3 | smarkets | football | Winner and both teams to score | in-play, first third | 10-20% | back | no earlier price | no volume data | 4,896 | +17.11 | +16.43 | +17.72 | 32 | £34,769 |
| 4 | smarkets | football | Winner and both teams to score | in-play, first third | 0-10% | back | no earlier price | no volume data | 1,657 | +48.46 | +45.61 | +51.16 | 30 | £33,469 |
| 5 | smarkets | football | Winner and over/under 2.5 | in in-play, first third, out in-play, last third | 10-20% | back then lay | no earlier price | no volume data | 2,942 | +22.80 | +23.41 | +22.25 | 32 | £29,306 |
| 6 | betfair | football | CORRECT_SCORE | 1 hour before | 0-10% | offer back | no earlier price | medium | 1,352 | +46.80 | +45.14 | +48.33 | 31 | £22,897 |
| 7 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 20-30% | back | price falling | no volume data | 841 | +62.26 | +56.96 | +67.08 | 30 | £22,362 |
| 8 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 30-40% | back | price falling | no volume data | 1,036 | +50.22 | +45.20 | +55.11 | 31 | £22,225 |
| 9 | betfair | football | OVER_UNDER_05 | in 10 minutes before, out in-play, last third | 90-100% | lay then back | price flat | thin | 2,913 | +67.45 | +61.64 | +72.54 | 25 | £21,867 |
| 10 | smarkets | football | Winner and both teams to score | in-play, first third | 20-30% | back | no earlier price | no volume data | 2,467 | +17.70 | +16.20 | +18.95 | 32 | £18,672 |
| 11 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 10-20% | back | price falling | no volume data | 542 | +76.84 | +79.97 | +73.82 | 32 | £17,965 |
| 12 | betfair | football | FIRST_HALF_GOALS_05 | in in-play, first third, out in-play, last third | 60-70% | lay then back | price rising | thin | 1,207 | +61.58 | +69.83 | +55.34 | 29 | £16,824 |
| 13 | betfair | football | OVER_UNDER_05 | in 1 hour before, out in-play, last third | 90-100% | lay then back | no earlier price | thin | 3,153 | +69.94 | +62.50 | +76.41 | 25 | £16,824 |
| 14 | smarkets | football | Winner and both teams to score | in-play, middle third | 20-30% | back | price falling | no volume data | 1,391 | +27.26 | +25.99 | +28.41 | 31 | £16,214 |
| 15 | smarkets | football | Winner and over/under 2.5 | in-play, first third | 0-10% | back | no earlier price | no volume data | 1,777 | +21.11 | +12.47 | +28.46 | 31 | £15,969 |
| 16 | smarkets | football | Winner and over/under 2.5 | in in-play, first third, out in-play, last third | 20-30% | back then lay | no earlier price | no volume data | 2,212 | +16.95 | +13.87 | +19.71 | 30 | £15,907 |
| 17 | betfair | football | FIRST_HALF_GOALS_05 | in 1 hour before, out in-play, last third | 70-80% | lay then back | no earlier price | thin | 2,565 | +40.97 | +28.13 | +51.57 | 32 | £14,764 |
| 18 | smarkets | football | Winner and both teams to score | in in-play, first third, out in-play, last third | 0-10% | back then lay | no earlier price | no volume data | 1,657 | +20.85 | +16.56 | +24.93 | 30 | £14,750 |
| 19 | betfair | football | FIRST_HALF_GOALS_05 | in 10 minutes before, out in-play, last third | 70-80% | lay then back | price flat | thin | 2,202 | +39.57 | +28.41 | +48.39 | 32 | £14,452 |
| 20 | smarkets | football | Winner and both teams to score | in-play, first third | 30-40% | back | no earlier price | no volume data | 1,087 | +29.91 | +29.38 | +30.39 | 31 | £13,772 |
| 21 | smarkets | football | Winner and both teams to score | in-play, middle third | 10-20% | back | price falling | no volume data | 748 | +38.44 | +31.58 | +44.74 | 30 | £12,705 |
| 22 | betfair | football | FIRST_HALF_GOALS_15 | in-play, middle third | 20-30% | back | price rising | thin | 471 | +112.27 | +109.31 | +114.56 | 26 | £12,664 |
| 23 | betfair | football | OVER_UNDER_05 | in in-play, first third, out in-play, last third | 80-90% | lay then back | price rising | thin | 361 | +153.78 | +157.93 | +150.62 | 24 | £12,509 |
| 24 | smarkets | football | Winner and both teams to score | in-play, middle third | 30-40% | back | price falling | no volume data | 872 | +32.55 | +25.66 | +38.78 | 31 | £12,467 |
| 25 | betfair | football | FIRST_HALF_GOALS_05 | in in-play, first third, out in-play, last third | 30-40% | back then lay | price falling | thin | 1,268 | +49.65 | +53.16 | +46.97 | 29 | £12,465 |

## Top 10, hold to the result

| # | source | sport | market | when | chance | side | move | depth | bets | £ per £100 | 1st half | 2nd half | days | £ a month |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 1 | smarkets | football | Winner and over/under 2.5 | in-play, first third | 10-20% | back | no earlier price | no volume data | 2,942 | +53.55 | +54.90 | +52.34 | 32 | £67,561 |
| 2 | smarkets | football | Winner and over/under 2.5 | in-play, first third | 20-30% | back | no earlier price | no volume data | 2,212 | +45.46 | +40.01 | +50.36 | 30 | £41,900 |
| 3 | smarkets | football | Winner and both teams to score | in-play, first third | 10-20% | back | no earlier price | no volume data | 4,896 | +17.11 | +16.43 | +17.72 | 32 | £34,769 |
| 4 | smarkets | football | Winner and both teams to score | in-play, first third | 0-10% | back | no earlier price | no volume data | 1,657 | +48.46 | +45.61 | +51.16 | 30 | £33,469 |
| 5 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 20-30% | back | price falling | no volume data | 841 | +62.26 | +56.96 | +67.08 | 30 | £22,362 |
| 6 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 30-40% | back | price falling | no volume data | 1,036 | +50.22 | +45.20 | +55.11 | 31 | £22,225 |
| 7 | smarkets | football | Winner and both teams to score | in-play, first third | 20-30% | back | no earlier price | no volume data | 2,467 | +17.70 | +16.20 | +18.95 | 32 | £18,672 |
| 8 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 10-20% | back | price falling | no volume data | 542 | +76.84 | +79.97 | +73.82 | 32 | £17,965 |
| 9 | smarkets | football | Winner and both teams to score | in-play, middle third | 20-30% | back | price falling | no volume data | 1,391 | +27.26 | +25.99 | +28.41 | 31 | £16,214 |
| 10 | smarkets | football | Winner and over/under 2.5 | in-play, first third | 0-10% | back | no earlier price | no volume data | 1,777 | +21.11 | +12.47 | +28.46 | 31 | £15,969 |

## Top 10, in and out

| # | source | sport | market | when | chance | side | move | depth | bets | £ per £100 | 1st half | 2nd half | days | £ a month |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 1 | smarkets | football | Winner and over/under 2.5 | in in-play, first third, out in-play, last third | 10-20% | back then lay | no earlier price | no volume data | 2,942 | +22.80 | +23.41 | +22.25 | 32 | £29,306 |
| 2 | betfair | football | OVER_UNDER_05 | in 10 minutes before, out in-play, last third | 90-100% | lay then back | price flat | thin | 2,913 | +67.45 | +61.64 | +72.54 | 25 | £21,867 |
| 3 | betfair | football | FIRST_HALF_GOALS_05 | in in-play, first third, out in-play, last third | 60-70% | lay then back | price rising | thin | 1,207 | +61.58 | +69.83 | +55.34 | 29 | £16,824 |
| 4 | betfair | football | OVER_UNDER_05 | in 1 hour before, out in-play, last third | 90-100% | lay then back | no earlier price | thin | 3,153 | +69.94 | +62.50 | +76.41 | 25 | £16,824 |
| 5 | smarkets | football | Winner and over/under 2.5 | in in-play, first third, out in-play, last third | 20-30% | back then lay | no earlier price | no volume data | 2,212 | +16.95 | +13.87 | +19.71 | 30 | £15,907 |
| 6 | betfair | football | FIRST_HALF_GOALS_05 | in 1 hour before, out in-play, last third | 70-80% | lay then back | no earlier price | thin | 2,565 | +40.97 | +28.13 | +51.57 | 32 | £14,764 |
| 7 | smarkets | football | Winner and both teams to score | in in-play, first third, out in-play, last third | 0-10% | back then lay | no earlier price | no volume data | 1,657 | +20.85 | +16.56 | +24.93 | 30 | £14,750 |
| 8 | betfair | football | FIRST_HALF_GOALS_05 | in 10 minutes before, out in-play, last third | 70-80% | lay then back | price flat | thin | 2,202 | +39.57 | +28.41 | +48.39 | 32 | £14,452 |
| 9 | betfair | football | OVER_UNDER_05 | in in-play, first third, out in-play, last third | 80-90% | lay then back | price rising | thin | 361 | +153.78 | +157.93 | +150.62 | 24 | £12,509 |
| 10 | betfair | football | FIRST_HALF_GOALS_05 | in in-play, first third, out in-play, last third | 30-40% | back then lay | price falling | thin | 1,268 | +49.65 | +53.16 | +46.97 | 29 | £12,465 |

## Top 10, offering the price

| # | source | sport | market | when | chance | side | move | depth | bets | £ per £100 | 1st half | 2nd half | days | £ a month |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 1 | betfair | football | CORRECT_SCORE | 1 hour before | 0-10% | offer back | no earlier price | medium | 1,352 | +46.80 | +45.14 | +48.33 | 31 | £22,897 |
| 2 | betfair | football | FIRST_HALF_GOALS_05 | in-play, middle third | 60-70% | offer back | price rising | thin | 602 | +45.05 | +44.93 | +45.14 | 27 | £9,815 |
| 3 | betfair | football | FIRST_HALF_GOALS_05 | in-play, middle third | 30-40% | offer lay | price falling | thin | 558 | +46.43 | +45.93 | +46.83 | 27 | £9,377 |
| 4 | betfair | football | FIRST_HALF_GOALS_05 | in-play, last third | 50-60% | offer back | price rising | thin | 321 | +77.94 | +78.22 | +77.72 | 26 | £9,055 |
| 5 | betfair | football | MATCH_ODDS | 1 hour before | 20-30% | offer back | no earlier price | medium | 595 | +16.67 | +12.62 | +20.43 | 38 | £3,589 |
| 6 | betfair | football | OVER_UNDER_25 | 1 hour before | 50-60% | offer back | no earlier price | thin | 943 | +6.88 | +7.87 | +5.95 | 29 | £2,346 |
| 7 | betfair | football | TEAM_B_1 | 1 hour before | 20-30% | offer back | no earlier price | thin | 303 | +20.82 | +8.89 | +29.08 | 22 | £2,283 |
| 8 | betfair | football | FIRST_HALF_GOALS_05 | in-play, middle third | 50-60% | offer back | price rising | thin | 665 | +9.22 | +3.93 | +13.47 | 24 | £2,220 |
| 9 | betfair | football | FIRST_HALF_GOALS_05 | in-play, middle third | 40-50% | offer lay | price falling | thin | 670 | +8.93 | +4.39 | +12.41 | 25 | £2,165 |
| 10 | betfair | football | OVER_UNDER_05 | 1 hour before | 90-100% | offer lay | no earlier price | thin | 604 | +9.22 | +6.16 | +12.26 | 23 | £2,016 |

Note: slices overlap (the same bet sits in many slices), so £ a month does NOT add up across rows.

## Offering the price: how often a resting order was filled (a trade went through it)

| source | when | back offers | filled | lay offers | filled |
|---|---|---|---|---|---|
| betfair | 1 hour before | 231,646 | 59,444 (26%) | 231,646 | 69,470 (30%) |
| betfair | 10 minutes before | 231,573 | 32,992 (14%) | 231,573 | 45,851 (20%) |
| betfair | 2 minutes before | 109,071 | 37,034 (34%) | 109,071 | 42,596 (39%) |
| betfair | in-play, first third | 213,495 | 90,662 (42%) | 213,495 | 97,429 (46%) |
| betfair | in-play, last third | 124,067 | 57,223 (46%) | 124,067 | 65,303 (53%) |
| betfair | in-play, middle third | 187,774 | 91,542 (49%) | 187,774 | 97,089 (52%) |
