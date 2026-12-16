# The full grid, stage 2: recorded prices - 2026-12-16 07:17 UTC

**RESTATED 30 Nov 2026 (order 741): grid figures published before 30 Nov could move with the order the database returned rows in; on 27 Nov the same Betfair rows gave -£180,824.72, -£183,376.63 or -£182,768.12 over all slices depending on that order (a £2,551.91 spread; published: -£180,518.01).** Now fixed: earliest received, then a fixed feed order (live stream, in-play tape, book snapshot); 27 Nov is -£185,058.90 whatever the order. Handicap-line markets (one runner id, several lines, no line recorded, so they cannot be priced or settled) are left out and counted: on Betfair 15-28 Nov they had shown +£837,540, which was not real. Every day below was re-run under the rule. The 124 league ways on handicap markets rest on the same quotes (next job).

**NOT BELIEVABLE, 30 Nov 2026 (order 736): every in-play row below.** The grid places its in-play moments (first, middle, last third) as a share of each market's in-play time up to its LAST quote, which it could not know then; a market that closes at an event (over/under 0.5 at the first goal, first-half markets at a goal or half time) puts 'the last third' just before that event. It also takes an in-play price up to 1/12 of that time old (about 8 minutes; Smarkets and Matchbook are polled about once a minute). Re-run through the league's one test (fixed moments, price under 15 s old): over/under 0.5 lay-then-back +61.88 -> -82.60 per £100, first-half 0.5 +37.53 -> -1.88. The Smarkets in-play rows still show a profit there but rest on once-a-minute quotes and are UNVERIFIED (no fill can be tested without an order). Pre-start rows on Betfair: the 'depth' band used a money figure that added other runners' later money before 30 Nov (fixed in grid_recorded.py; every day was re-run with the fix on 30 Nov, order 741).

Real prices on offer: back at the best back, lay at the best lay, only with £2+ on offer; stake = money on offer up to £50; a lay risks at most £50. 2% commission on winnings. Prices must be fresh (last quote inside a window just before the point). In-and-out with no fresh exit price is held to the result. Offering the price: rest one tick inside the spread, filled only if a later trade goes THROUGH the price. Depth from the market's matched £ at the point: thin under £2,000, deep £20,000+. Halves by date. £ a month = real-stake £ over all days the source has data x 30.4. A bet needs at least £1 of stake (Betfair minimum), so lays above about 51 are not placed. Paper only, UNVERIFIED until it passes the proof gate.

## Coverage

- recorded:betfair: 45 days (2026-10-31 to 2026-12-14), 144,363 markets recorded, 5,577 unsettled or void and left out, 435,439 runners priced.
- recorded:matchbook: 42 days (2026-11-03 to 2026-12-14), 7,028 markets recorded, 3,884 unsettled or void and left out, 9,390 runners priced.
- recorded:smarkets: 42 days (2026-11-03 to 2026-12-14), 239,273 markets recorded, 61,663 unsettled or void and left out, 62,810 runners priced.

Slices tested: 91,264. With 300+ bets: 8,026. Profitable in both halves: 771. Never lost a bet (flagged, not ranked): 17.

## Top 25 surviving slices by £ a month at the real stake

| # | source | sport | market | when | chance | side | move | depth | bets | £ per £100 | 1st half | 2nd half | days | £ a month |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 1 | smarkets | football | Winner and over/under 2.5 | in-play, first third | 10-20% | back | no earlier price | no volume data | 3,346 | +53.03 | +52.59 | +53.44 | 35 | £69,508 |
| 2 | smarkets | football | Winner and over/under 2.5 | in-play, first third | 20-30% | back | no earlier price | no volume data | 2,512 | +45.44 | +42.87 | +47.86 | 33 | £43,783 |
| 3 | smarkets | football | Winner and both teams to score | in-play, first third | 10-20% | back | no earlier price | no volume data | 5,577 | +17.05 | +14.63 | +19.34 | 35 | £36,761 |
| 4 | smarkets | football | Winner and both teams to score | in-play, first third | 0-10% | back | no earlier price | no volume data | 1,870 | +46.83 | +51.64 | +42.14 | 33 | £33,657 |
| 5 | smarkets | football | Winner and over/under 2.5 | in in-play, first third, out in-play, last third | 10-20% | back then lay | no earlier price | no volume data | 3,346 | +21.58 | +21.08 | +22.05 | 35 | £28,931 |
| 6 | betfair | football | OVER_UNDER_05 | in 10 minutes before, out in-play, last third | 90-100% | lay then back | price flat | thin | 3,436 | +70.85 | +65.81 | +75.58 | 28 | £25,411 |
| 7 | betfair | football | CORRECT_SCORE | 1 hour before | 0-10% | offer back | no earlier price | medium | 1,585 | +44.06 | +36.31 | +51.59 | 34 | £23,589 |
| 8 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 20-30% | back | price falling | no volume data | 953 | +62.42 | +58.44 | +66.09 | 33 | £23,281 |
| 9 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 30-40% | back | price falling | no volume data | 1,182 | +49.80 | +46.34 | +52.99 | 34 | £23,176 |
| 10 | betfair | football | OVER_UNDER_05 | in 1 hour before, out in-play, last third | 90-100% | lay then back | no earlier price | thin | 3,721 | +73.29 | +67.10 | +79.04 | 28 | £20,263 |
| 11 | smarkets | football | Winner and both teams to score | in-play, first third | 20-30% | back | no earlier price | no volume data | 2,827 | +18.02 | +15.96 | +19.78 | 35 | £19,949 |
| 12 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 10-20% | back | price falling | no volume data | 608 | +77.66 | +81.89 | +73.51 | 35 | £18,792 |
| 13 | betfair | football | FIRST_HALF_GOALS_05 | in in-play, first third, out in-play, last third | 60-70% | lay then back | price rising | thin | 1,435 | +61.23 | +64.96 | +57.78 | 32 | £18,365 |
| 14 | smarkets | football | Winner and both teams to score | in-play, middle third | 20-30% | back | price falling | no volume data | 1,591 | +28.68 | +30.01 | +27.43 | 34 | £17,854 |
| 15 | smarkets | football | Winner and over/under 2.5 | in in-play, first third, out in-play, last third | 20-30% | back then lay | no earlier price | no volume data | 2,512 | +18.33 | +16.40 | +20.14 | 33 | £17,818 |
| 16 | betfair | football | FIRST_HALF_GOALS_05 | in 10 minutes before, out in-play, last third | 70-80% | lay then back | price flat | thin | 2,521 | +42.68 | +32.02 | +52.08 | 35 | £16,917 |
| 17 | betfair | football | FIRST_HALF_GOALS_05 | in 1 hour before, out in-play, last third | 70-80% | lay then back | no earlier price | thin | 2,924 | +44.14 | +32.18 | +54.88 | 35 | £16,815 |
| 18 | smarkets | football | Winner and both teams to score | in in-play, first third, out in-play, last third | 0-10% | back then lay | no earlier price | no volume data | 1,870 | +20.37 | +21.08 | +19.69 | 33 | £14,929 |
| 19 | smarkets | football | Winner and both teams to score | in-play, first third | 30-40% | back | no earlier price | no volume data | 1,225 | +31.59 | +29.38 | +33.20 | 34 | £14,853 |
| 20 | smarkets | football | Winner and over/under 2.5 | in-play, first third | 0-10% | back | no earlier price | no volume data | 1,981 | +19.00 | +12.32 | +24.64 | 34 | £14,683 |
| 21 | betfair | football | OVER_UNDER_05 | in in-play, first third, out in-play, last third | 80-90% | lay then back | price rising | thin | 439 | +142.69 | +155.97 | +130.27 | 27 | £13,688 |
| 22 | betfair | football | FIRST_HALF_GOALS_05 | in in-play, first third, out in-play, last third | 30-40% | back then lay | price falling | thin | 1,501 | +50.86 | +49.48 | +52.17 | 32 | £13,509 |
| 23 | betfair | football | FIRST_HALF_GOALS_05 | in 1 hour before, out in-play, last third | 20-30% | back then lay | no earlier price | thin | 2,794 | +37.70 | +24.86 | +49.58 | 35 | £13,433 |
| 24 | betfair | football | FIRST_HALF_GOALS_15 | in-play, middle third | 20-30% | back | price rising | thin | 534 | +110.76 | +125.06 | +97.49 | 29 | £13,295 |
| 25 | smarkets | football | Winner and both teams to score | in-play, middle third | 30-40% | back | price falling | no volume data | 992 | +32.70 | +23.99 | +40.63 | 34 | £13,040 |

## Top 10, hold to the result

| # | source | sport | market | when | chance | side | move | depth | bets | £ per £100 | 1st half | 2nd half | days | £ a month |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 1 | smarkets | football | Winner and over/under 2.5 | in-play, first third | 10-20% | back | no earlier price | no volume data | 3,346 | +53.03 | +52.59 | +53.44 | 35 | £69,508 |
| 2 | smarkets | football | Winner and over/under 2.5 | in-play, first third | 20-30% | back | no earlier price | no volume data | 2,512 | +45.44 | +42.87 | +47.86 | 33 | £43,783 |
| 3 | smarkets | football | Winner and both teams to score | in-play, first third | 10-20% | back | no earlier price | no volume data | 5,577 | +17.05 | +14.63 | +19.34 | 35 | £36,761 |
| 4 | smarkets | football | Winner and both teams to score | in-play, first third | 0-10% | back | no earlier price | no volume data | 1,870 | +46.83 | +51.64 | +42.14 | 33 | £33,657 |
| 5 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 20-30% | back | price falling | no volume data | 953 | +62.42 | +58.44 | +66.09 | 33 | £23,281 |
| 6 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 30-40% | back | price falling | no volume data | 1,182 | +49.80 | +46.34 | +52.99 | 34 | £23,176 |
| 7 | smarkets | football | Winner and both teams to score | in-play, first third | 20-30% | back | no earlier price | no volume data | 2,827 | +18.02 | +15.96 | +19.78 | 35 | £19,949 |
| 8 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 10-20% | back | price falling | no volume data | 608 | +77.66 | +81.89 | +73.51 | 35 | £18,792 |
| 9 | smarkets | football | Winner and both teams to score | in-play, middle third | 20-30% | back | price falling | no volume data | 1,591 | +28.68 | +30.01 | +27.43 | 34 | £17,854 |
| 10 | smarkets | football | Winner and both teams to score | in-play, first third | 30-40% | back | no earlier price | no volume data | 1,225 | +31.59 | +29.38 | +33.20 | 34 | £14,853 |

## Top 10, in and out

| # | source | sport | market | when | chance | side | move | depth | bets | £ per £100 | 1st half | 2nd half | days | £ a month |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 1 | smarkets | football | Winner and over/under 2.5 | in in-play, first third, out in-play, last third | 10-20% | back then lay | no earlier price | no volume data | 3,346 | +21.58 | +21.08 | +22.05 | 35 | £28,931 |
| 2 | betfair | football | OVER_UNDER_05 | in 10 minutes before, out in-play, last third | 90-100% | lay then back | price flat | thin | 3,436 | +70.85 | +65.81 | +75.58 | 28 | £25,411 |
| 3 | betfair | football | OVER_UNDER_05 | in 1 hour before, out in-play, last third | 90-100% | lay then back | no earlier price | thin | 3,721 | +73.29 | +67.10 | +79.04 | 28 | £20,263 |
| 4 | betfair | football | FIRST_HALF_GOALS_05 | in in-play, first third, out in-play, last third | 60-70% | lay then back | price rising | thin | 1,435 | +61.23 | +64.96 | +57.78 | 32 | £18,365 |
| 5 | smarkets | football | Winner and over/under 2.5 | in in-play, first third, out in-play, last third | 20-30% | back then lay | no earlier price | no volume data | 2,512 | +18.33 | +16.40 | +20.14 | 33 | £17,818 |
| 6 | betfair | football | FIRST_HALF_GOALS_05 | in 10 minutes before, out in-play, last third | 70-80% | lay then back | price flat | thin | 2,521 | +42.68 | +32.02 | +52.08 | 35 | £16,917 |
| 7 | betfair | football | FIRST_HALF_GOALS_05 | in 1 hour before, out in-play, last third | 70-80% | lay then back | no earlier price | thin | 2,924 | +44.14 | +32.18 | +54.88 | 35 | £16,815 |
| 8 | smarkets | football | Winner and both teams to score | in in-play, first third, out in-play, last third | 0-10% | back then lay | no earlier price | no volume data | 1,870 | +20.37 | +21.08 | +19.69 | 33 | £14,929 |
| 9 | betfair | football | OVER_UNDER_05 | in in-play, first third, out in-play, last third | 80-90% | lay then back | price rising | thin | 439 | +142.69 | +155.97 | +130.27 | 27 | £13,688 |
| 10 | betfair | football | FIRST_HALF_GOALS_05 | in in-play, first third, out in-play, last third | 30-40% | back then lay | price falling | thin | 1,501 | +50.86 | +49.48 | +52.17 | 32 | £13,509 |

## Top 10, offering the price

| # | source | sport | market | when | chance | side | move | depth | bets | £ per £100 | 1st half | 2nd half | days | £ a month |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 1 | betfair | football | CORRECT_SCORE | 1 hour before | 0-10% | offer back | no earlier price | medium | 1,585 | +44.06 | +36.31 | +51.59 | 34 | £23,589 |
| 2 | betfair | football | FIRST_HALF_GOALS_05 | in-play, middle third | 60-70% | offer back | price rising | thin | 716 | +45.60 | +45.22 | +45.93 | 30 | £11,027 |
| 3 | betfair | football | FIRST_HALF_GOALS_05 | in-play, middle third | 30-40% | offer lay | price falling | thin | 657 | +46.61 | +46.32 | +46.86 | 30 | £10,343 |
| 4 | betfair | football | FIRST_HALF_GOALS_05 | in-play, last third | 50-60% | offer back | price rising | thin | 385 | +77.98 | +77.89 | +78.07 | 29 | £10,141 |
| 5 | betfair | football | FIRST_HALF_GOALS_15 | in-play, middle third | 70-80% | offer lay | price falling | thin | 300 | +95.56 | +107.73 | +84.77 | 26 | £9,683 |
| 6 | betfair | football | FIRST_HALF_GOALS_05 | in-play, last third | 60-70% | offer back | price rising | thin | 319 | +51.77 | +51.50 | +52.02 | 30 | £5,578 |
| 7 | betfair | football | OVER_UNDER_55 | 1 hour before | 0-10% | offer back | no earlier price | thin | 371 | +41.65 | +23.61 | +59.20 | 26 | £5,219 |
| 8 | betfair | football | MATCH_ODDS | 1 hour before | 20-30% | offer back | no earlier price | medium | 683 | +14.33 | +14.81 | +13.88 | 41 | £3,307 |
| 9 | betfair | football | CORRECT_SCORE | 10 minutes before | 0-10% | offer back | price falling | medium | 344 | +25.30 | +31.89 | +19.70 | 35 | £2,940 |
| 10 | betfair | football | TEAM_B_1 | 1 hour before | 20-30% | offer back | no earlier price | thin | 361 | +20.46 | +4.22 | +32.55 | 25 | £2,495 |

Note: slices overlap (the same bet sits in many slices), so £ a month does NOT add up across rows.

## Offering the price: how often a resting order was filled (a trade went through it)

| source | when | back offers | filled | lay offers | filled |
|---|---|---|---|---|---|
| betfair | 1 hour before | 264,635 | 68,006 (26%) | 264,635 | 79,492 (30%) |
| betfair | 10 minutes before | 263,594 | 37,067 (14%) | 263,594 | 51,797 (20%) |
| betfair | 2 minutes before | 125,835 | 42,952 (34%) | 125,835 | 49,223 (39%) |
| betfair | in-play, first third | 241,273 | 101,828 (42%) | 241,273 | 109,933 (46%) |
| betfair | in-play, last third | 139,824 | 64,336 (46%) | 139,824 | 73,490 (53%) |
| betfair | in-play, middle third | 213,061 | 103,526 (49%) | 213,061 | 109,963 (52%) |
