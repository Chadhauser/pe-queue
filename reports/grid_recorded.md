# The full grid, stage 2: recorded prices - 2026-12-17 01:14 UTC

**RESTATED 30 Nov 2026 (order 741): grid figures published before 30 Nov could move with the order the database returned rows in; on 27 Nov the same Betfair rows gave -£180,824.72, -£183,376.63 or -£182,768.12 over all slices depending on that order (a £2,551.91 spread; published: -£180,518.01).** Now fixed: earliest received, then a fixed feed order (live stream, in-play tape, book snapshot); 27 Nov is -£185,058.90 whatever the order. Handicap-line markets (one runner id, several lines, no line recorded, so they cannot be priced or settled) are left out and counted: on Betfair 15-28 Nov they had shown +£837,540, which was not real. Every day below was re-run under the rule. The 124 league ways on handicap markets rest on the same quotes (next job).

**NOT BELIEVABLE, 30 Nov 2026 (order 736): every in-play row below.** The grid places its in-play moments (first, middle, last third) as a share of each market's in-play time up to its LAST quote, which it could not know then; a market that closes at an event (over/under 0.5 at the first goal, first-half markets at a goal or half time) puts 'the last third' just before that event. It also takes an in-play price up to 1/12 of that time old (about 8 minutes; Smarkets and Matchbook are polled about once a minute). Re-run through the league's one test (fixed moments, price under 15 s old): over/under 0.5 lay-then-back +61.88 -> -82.60 per £100, first-half 0.5 +37.53 -> -1.88. The Smarkets in-play rows still show a profit there but rest on once-a-minute quotes and are UNVERIFIED (no fill can be tested without an order). Pre-start rows on Betfair: the 'depth' band used a money figure that added other runners' later money before 30 Nov (fixed in grid_recorded.py; every day was re-run with the fix on 30 Nov, order 741).

Real prices on offer: back at the best back, lay at the best lay, only with £2+ on offer; stake = money on offer up to £50; a lay risks at most £50. 2% commission on winnings. Prices must be fresh (last quote inside a window just before the point). In-and-out with no fresh exit price is held to the result. Offering the price: rest one tick inside the spread, filled only if a later trade goes THROUGH the price. Depth from the market's matched £ at the point: thin under £2,000, deep £20,000+. Halves by date. £ a month = real-stake £ over all days the source has data x 30.4. A bet needs at least £1 of stake (Betfair minimum), so lays above about 51 are not placed. Paper only, UNVERIFIED until it passes the proof gate.

## Coverage

- recorded:betfair: 46 days (2026-10-31 to 2026-12-15), 147,095 markets recorded, 5,697 unsettled or void and left out, 444,068 runners priced.
- recorded:matchbook: 43 days (2026-11-03 to 2026-12-15), 7,176 markets recorded, 3,995 unsettled or void and left out, 9,501 runners priced.
- recorded:smarkets: 43 days (2026-11-03 to 2026-12-15), 243,410 markets recorded, 61,770 unsettled or void and left out, 63,486 runners priced.

Slices tested: 92,209. With 300+ bets: 8,126. Profitable in both halves: 779. Never lost a bet (flagged, not ranked): 17.

## Top 25 surviving slices by £ a month at the real stake

| # | source | sport | market | when | chance | side | move | depth | bets | £ per £100 | 1st half | 2nd half | days | £ a month |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 1 | smarkets | football | Winner and over/under 2.5 | in-play, first third | 10-20% | back | no earlier price | no volume data | 3,380 | +52.41 | +52.59 | +52.25 | 36 | £67,637 |
| 2 | smarkets | football | Winner and over/under 2.5 | in-play, first third | 20-30% | back | no earlier price | no volume data | 2,540 | +45.01 | +42.87 | +46.98 | 34 | £42,745 |
| 3 | smarkets | football | Winner and both teams to score | in-play, first third | 10-20% | back | no earlier price | no volume data | 5,630 | +17.26 | +14.63 | +19.70 | 36 | £36,681 |
| 4 | smarkets | football | Winner and both teams to score | in-play, first third | 0-10% | back | no earlier price | no volume data | 1,890 | +46.63 | +51.64 | +41.84 | 34 | £33,025 |
| 5 | smarkets | football | Winner and over/under 2.5 | in in-play, first third, out in-play, last third | 10-20% | back then lay | no earlier price | no volume data | 3,380 | +21.00 | +21.08 | +20.94 | 36 | £27,737 |
| 6 | betfair | football | OVER_UNDER_05 | in 10 minutes before, out in-play, last third | 90-100% | lay then back | price flat | thin | 3,490 | +71.08 | +65.81 | +75.86 | 29 | £25,199 |
| 7 | betfair | football | CORRECT_SCORE | 1 hour before | 0-10% | offer back | no earlier price | medium | 1,652 | +41.99 | +33.07 | +50.37 | 35 | £22,922 |
| 8 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 30-40% | back | price falling | no volume data | 1,190 | +49.63 | +46.34 | +52.64 | 35 | £22,655 |
| 9 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 20-30% | back | price falling | no volume data | 962 | +61.24 | +58.44 | +63.78 | 34 | £22,460 |
| 10 | betfair | football | OVER_UNDER_05 | in 1 hour before, out in-play, last third | 90-100% | lay then back | no earlier price | thin | 3,784 | +73.55 | +67.10 | +79.35 | 29 | £20,267 |
| 11 | smarkets | football | Winner and both teams to score | in-play, first third | 20-30% | back | no earlier price | no volume data | 2,858 | +17.70 | +15.96 | +19.15 | 36 | £19,314 |
| 12 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 10-20% | back | price falling | no volume data | 618 | +77.41 | +81.89 | +73.15 | 36 | £18,553 |
| 13 | betfair | football | FIRST_HALF_GOALS_05 | in in-play, first third, out in-play, last third | 60-70% | lay then back | price rising | thin | 1,460 | +60.98 | +64.96 | +57.40 | 33 | £18,038 |
| 14 | smarkets | football | Winner and both teams to score | in-play, middle third | 20-30% | back | price falling | no volume data | 1,609 | +28.63 | +30.01 | +27.37 | 35 | £17,514 |
| 15 | smarkets | football | Winner and over/under 2.5 | in in-play, first third, out in-play, last third | 20-30% | back then lay | no earlier price | no volume data | 2,540 | +17.97 | +16.40 | +19.41 | 34 | £17,242 |
| 16 | betfair | football | FIRST_HALF_GOALS_05 | in 10 minutes before, out in-play, last third | 70-80% | lay then back | price flat | thin | 2,560 | +43.20 | +32.02 | +52.79 | 36 | £16,744 |
| 17 | betfair | football | FIRST_HALF_GOALS_05 | in 1 hour before, out in-play, last third | 70-80% | lay then back | no earlier price | thin | 2,965 | +44.61 | +32.18 | +55.48 | 36 | £16,667 |
| 18 | smarkets | football | Winner and both teams to score | in in-play, first third, out in-play, last third | 0-10% | back then lay | no earlier price | no volume data | 1,890 | +20.65 | +21.08 | +20.23 | 34 | £14,920 |
| 19 | smarkets | football | Winner and over/under 2.5 | in-play, first third | 0-10% | back | no earlier price | no volume data | 2,003 | +19.36 | +12.32 | +25.17 | 35 | £14,761 |
| 20 | smarkets | football | Winner and both teams to score | in-play, first third | 30-40% | back | no earlier price | no volume data | 1,240 | +31.40 | +29.38 | +32.83 | 35 | £14,534 |
| 21 | betfair | football | OVER_UNDER_05 | in in-play, first third, out in-play, last third | 80-90% | lay then back | price rising | thin | 450 | +142.81 | +155.75 | +130.21 | 28 | £13,802 |
| 22 | betfair | football | FIRST_HALF_GOALS_05 | in 1 hour before, out in-play, last third | 20-30% | back then lay | no earlier price | thin | 2,828 | +38.12 | +24.86 | +50.11 | 36 | £13,340 |
| 23 | betfair | football | FIRST_HALF_GOALS_15 | in-play, middle third | 20-30% | back | price rising | thin | 543 | +111.68 | +125.06 | +99.66 | 30 | £13,296 |
| 24 | betfair | football | FIRST_HALF_GOALS_05 | in in-play, first third, out in-play, last third | 30-40% | back then lay | price falling | thin | 1,528 | +50.68 | +49.48 | +51.78 | 33 | £13,189 |
| 25 | smarkets | football | Winner and both teams to score | in-play, middle third | 30-40% | back | price falling | no volume data | 1,001 | +33.03 | +23.99 | +41.12 | 35 | £12,954 |

## Top 10, hold to the result

| # | source | sport | market | when | chance | side | move | depth | bets | £ per £100 | 1st half | 2nd half | days | £ a month |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 1 | smarkets | football | Winner and over/under 2.5 | in-play, first third | 10-20% | back | no earlier price | no volume data | 3,380 | +52.41 | +52.59 | +52.25 | 36 | £67,637 |
| 2 | smarkets | football | Winner and over/under 2.5 | in-play, first third | 20-30% | back | no earlier price | no volume data | 2,540 | +45.01 | +42.87 | +46.98 | 34 | £42,745 |
| 3 | smarkets | football | Winner and both teams to score | in-play, first third | 10-20% | back | no earlier price | no volume data | 5,630 | +17.26 | +14.63 | +19.70 | 36 | £36,681 |
| 4 | smarkets | football | Winner and both teams to score | in-play, first third | 0-10% | back | no earlier price | no volume data | 1,890 | +46.63 | +51.64 | +41.84 | 34 | £33,025 |
| 5 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 30-40% | back | price falling | no volume data | 1,190 | +49.63 | +46.34 | +52.64 | 35 | £22,655 |
| 6 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 20-30% | back | price falling | no volume data | 962 | +61.24 | +58.44 | +63.78 | 34 | £22,460 |
| 7 | smarkets | football | Winner and both teams to score | in-play, first third | 20-30% | back | no earlier price | no volume data | 2,858 | +17.70 | +15.96 | +19.15 | 36 | £19,314 |
| 8 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 10-20% | back | price falling | no volume data | 618 | +77.41 | +81.89 | +73.15 | 36 | £18,553 |
| 9 | smarkets | football | Winner and both teams to score | in-play, middle third | 20-30% | back | price falling | no volume data | 1,609 | +28.63 | +30.01 | +27.37 | 35 | £17,514 |
| 10 | smarkets | football | Winner and over/under 2.5 | in-play, first third | 0-10% | back | no earlier price | no volume data | 2,003 | +19.36 | +12.32 | +25.17 | 35 | £14,761 |

## Top 10, in and out

| # | source | sport | market | when | chance | side | move | depth | bets | £ per £100 | 1st half | 2nd half | days | £ a month |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 1 | smarkets | football | Winner and over/under 2.5 | in in-play, first third, out in-play, last third | 10-20% | back then lay | no earlier price | no volume data | 3,380 | +21.00 | +21.08 | +20.94 | 36 | £27,737 |
| 2 | betfair | football | OVER_UNDER_05 | in 10 minutes before, out in-play, last third | 90-100% | lay then back | price flat | thin | 3,490 | +71.08 | +65.81 | +75.86 | 29 | £25,199 |
| 3 | betfair | football | OVER_UNDER_05 | in 1 hour before, out in-play, last third | 90-100% | lay then back | no earlier price | thin | 3,784 | +73.55 | +67.10 | +79.35 | 29 | £20,267 |
| 4 | betfair | football | FIRST_HALF_GOALS_05 | in in-play, first third, out in-play, last third | 60-70% | lay then back | price rising | thin | 1,460 | +60.98 | +64.96 | +57.40 | 33 | £18,038 |
| 5 | smarkets | football | Winner and over/under 2.5 | in in-play, first third, out in-play, last third | 20-30% | back then lay | no earlier price | no volume data | 2,540 | +17.97 | +16.40 | +19.41 | 34 | £17,242 |
| 6 | betfair | football | FIRST_HALF_GOALS_05 | in 10 minutes before, out in-play, last third | 70-80% | lay then back | price flat | thin | 2,560 | +43.20 | +32.02 | +52.79 | 36 | £16,744 |
| 7 | betfair | football | FIRST_HALF_GOALS_05 | in 1 hour before, out in-play, last third | 70-80% | lay then back | no earlier price | thin | 2,965 | +44.61 | +32.18 | +55.48 | 36 | £16,667 |
| 8 | smarkets | football | Winner and both teams to score | in in-play, first third, out in-play, last third | 0-10% | back then lay | no earlier price | no volume data | 1,890 | +20.65 | +21.08 | +20.23 | 34 | £14,920 |
| 9 | betfair | football | OVER_UNDER_05 | in in-play, first third, out in-play, last third | 80-90% | lay then back | price rising | thin | 450 | +142.81 | +155.75 | +130.21 | 28 | £13,802 |
| 10 | betfair | football | FIRST_HALF_GOALS_05 | in 1 hour before, out in-play, last third | 20-30% | back then lay | no earlier price | thin | 2,828 | +38.12 | +24.86 | +50.11 | 36 | £13,340 |

## Top 10, offering the price

| # | source | sport | market | when | chance | side | move | depth | bets | £ per £100 | 1st half | 2nd half | days | £ a month |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 1 | betfair | football | CORRECT_SCORE | 1 hour before | 0-10% | offer back | no earlier price | medium | 1,652 | +41.99 | +33.07 | +50.37 | 35 | £22,922 |
| 2 | betfair | football | CORRECT_SCORE | 2 minutes before | 0-10% | offer back | price flat | medium | 1,220 | +28.27 | +3.50 | +51.32 | 36 | £11,398 |
| 3 | betfair | football | FIRST_HALF_GOALS_05 | in-play, middle third | 60-70% | offer back | price rising | thin | 734 | +45.77 | +45.67 | +45.86 | 31 | £11,100 |
| 4 | betfair | football | FIRST_HALF_GOALS_05 | in-play, middle third | 30-40% | offer lay | price falling | thin | 673 | +46.74 | +46.32 | +47.10 | 31 | £10,394 |
| 5 | betfair | football | FIRST_HALF_GOALS_05 | in-play, last third | 50-60% | offer back | price rising | thin | 397 | +78.12 | +77.75 | +78.48 | 30 | £10,248 |
| 6 | betfair | football | FIRST_HALF_GOALS_15 | in-play, middle third | 70-80% | offer lay | price falling | thin | 306 | +95.95 | +107.73 | +85.88 | 27 | £9,702 |
| 7 | betfair | football | FIRST_HALF_GOALS_05 | in-play, last third | 60-70% | offer back | price rising | thin | 323 | +51.76 | +51.50 | +51.99 | 31 | £5,524 |
| 8 | betfair | football | OVER_UNDER_55 | 1 hour before | 0-10% | offer back | no earlier price | thin | 376 | +39.76 | +23.61 | +55.08 | 27 | £4,940 |
| 9 | betfair | football | CORRECT_SCORE | 10 minutes before | 0-10% | offer back | price falling | medium | 362 | +32.89 | +40.22 | +25.80 | 36 | £3,934 |
| 10 | betfair | football | MATCH_ODDS | 1 hour before | 20-30% | offer back | no earlier price | medium | 688 | +14.63 | +14.81 | +14.46 | 42 | £3,327 |

Note: slices overlap (the same bet sits in many slices), so £ a month does NOT add up across rows.

## Offering the price: how often a resting order was filled (a trade went through it)

| source | when | back offers | filled | lay offers | filled |
|---|---|---|---|---|---|
| betfair | 1 hour before | 269,524 | 69,382 (26%) | 269,524 | 81,056 (30%) |
| betfair | 10 minutes before | 268,572 | 37,938 (14%) | 268,572 | 52,899 (20%) |
| betfair | 2 minutes before | 128,388 | 44,259 (34%) | 128,388 | 50,618 (39%) |
| betfair | in-play, first third | 246,010 | 103,785 (42%) | 246,010 | 112,057 (46%) |
| betfair | in-play, last third | 142,439 | 65,558 (46%) | 142,439 | 74,860 (53%) |
| betfair | in-play, middle third | 217,132 | 105,490 (49%) | 217,132 | 112,075 (52%) |
