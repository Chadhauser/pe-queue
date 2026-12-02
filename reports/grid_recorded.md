# The full grid, stage 2: recorded prices - 2026-12-02 19:27 UTC

**RESTATED 30 Nov 2026 (order 741): grid figures published before 30 Nov could move with the order the database returned rows in; on 27 Nov the same Betfair rows gave -£180,824.72, -£183,376.63 or -£182,768.12 over all slices depending on that order (a £2,551.91 spread; published: -£180,518.01).** Now fixed: earliest received, then a fixed feed order (live stream, in-play tape, book snapshot); 27 Nov is -£185,058.90 whatever the order. Handicap-line markets (one runner id, several lines, no line recorded, so they cannot be priced or settled) are left out and counted: on Betfair 15-28 Nov they had shown +£837,540, which was not real. Every day below was re-run under the rule. The 124 league ways on handicap markets rest on the same quotes (next job).

**NOT BELIEVABLE, 30 Nov 2026 (order 736): every in-play row below.** The grid places its in-play moments (first, middle, last third) as a share of each market's in-play time up to its LAST quote, which it could not know then; a market that closes at an event (over/under 0.5 at the first goal, first-half markets at a goal or half time) puts 'the last third' just before that event. It also takes an in-play price up to 1/12 of that time old (about 8 minutes; Smarkets and Matchbook are polled about once a minute). Re-run through the league's one test (fixed moments, price under 15 s old): over/under 0.5 lay-then-back +61.88 -> -82.60 per £100, first-half 0.5 +37.53 -> -1.88. The Smarkets in-play rows still show a profit there but rest on once-a-minute quotes and are UNVERIFIED (no fill can be tested without an order). Pre-start rows on Betfair: the 'depth' band used a money figure that added other runners' later money before 30 Nov (fixed in grid_recorded.py; every day was re-run with the fix on 30 Nov, order 741).

Real prices on offer: back at the best back, lay at the best lay, only with £2+ on offer; stake = money on offer up to £50; a lay risks at most £50. 2% commission on winnings. Prices must be fresh (last quote inside a window just before the point). In-and-out with no fresh exit price is held to the result. Offering the price: rest one tick inside the spread, filled only if a later trade goes THROUGH the price. Depth from the market's matched £ at the point: thin under £2,000, deep £20,000+. Halves by date. £ a month = real-stake £ over all days the source has data x 30.4. A bet needs at least £1 of stake (Betfair minimum), so lays above about 51 are not placed. Paper only, UNVERIFIED until it passes the proof gate.

## Coverage

- recorded:betfair: 32 days (2026-10-31 to 2026-12-01), 90,541 markets recorded, 4,221 unsettled or void and left out, 258,505 runners priced.
- recorded:matchbook: 29 days (2026-11-03 to 2026-12-01), 4,098 markets recorded, 2,308 unsettled or void and left out, 5,350 runners priced.
- recorded:smarkets: 29 days (2026-11-03 to 2026-12-01), 167,799 markets recorded, 59,243 unsettled or void and left out, 36,703 runners priced.

Slices tested: 83,988. With 300+ bets: 4,985. Profitable in both halves: 368. Never lost a bet (flagged, not ranked): 4.

## Top 25 surviving slices by £ a month at the real stake

| # | source | sport | market | when | chance | side | move | depth | bets | £ per £100 | 1st half | 2nd half | days | £ a month |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 1 | smarkets | football | Winner and over/under 2.5 | in-play, first third | 10-20% | back | no earlier price | no volume data | 1,940 | +52.17 | +53.91 | +50.86 | 22 | £61,144 |
| 2 | smarkets | football | Winner and over/under 2.5 | in-play, first third | 20-30% | back | no earlier price | no volume data | 1,476 | +43.56 | +38.76 | +47.37 | 20 | £37,333 |
| 3 | smarkets | football | Winner and both teams to score | in-play, first third | 0-10% | back | no earlier price | no volume data | 1,107 | +50.13 | +47.98 | +51.86 | 20 | £32,393 |
| 4 | smarkets | football | Winner and both teams to score | in-play, first third | 10-20% | back | no earlier price | no volume data | 3,251 | +13.94 | +15.19 | +12.96 | 22 | £26,782 |
| 5 | smarkets | football | Winner and over/under 2.5 | in in-play, first third, out in-play, last third | 10-20% | back then lay | no earlier price | no volume data | 1,940 | +20.33 | +24.55 | +17.13 | 22 | £24,397 |
| 6 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 30-40% | back | price falling | no volume data | 699 | +48.50 | +49.40 | +47.72 | 21 | £20,350 |
| 7 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 20-30% | back | price falling | no volume data | 547 | +61.79 | +48.95 | +71.61 | 20 | £20,268 |
| 8 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 10-20% | back | price falling | no volume data | 361 | +77.31 | +72.97 | +80.65 | 22 | £16,790 |
| 9 | smarkets | football | Winner and both teams to score | in-play, first third | 20-30% | back | no earlier price | no volume data | 1,607 | +17.01 | +14.74 | +18.70 | 22 | £16,129 |
| 10 | betfair | football | CORRECT_SCORE | 1 hour before | 0-10% | offer back | no earlier price | medium | 869 | +38.64 | +27.86 | +49.10 | 21 | £15,948 |
| 11 | betfair | football | OVER_UNDER_05 | in 10 minutes before, out in-play, last third | 90-100% | lay then back | price flat | thin | 1,798 | +62.95 | +52.79 | +70.77 | 15 | £15,598 |
| 12 | smarkets | football | Winner and both teams to score | in-play, middle third | 20-30% | back | price falling | no volume data | 928 | +27.87 | +19.37 | +34.01 | 21 | £15,434 |
| 13 | betfair | football | FIRST_HALF_GOALS_05 | in in-play, first third, out in-play, last third | 60-70% | lay then back | price rising | thin | 690 | +64.96 | +65.18 | +64.78 | 19 | £13,703 |
| 14 | smarkets | football | Winner and over/under 2.5 | in in-play, first third, out in-play, last third | 20-30% | back then lay | no earlier price | no volume data | 1,476 | +15.23 | +13.31 | +16.75 | 20 | £13,605 |
| 15 | smarkets | football | Winner and both teams to score | in in-play, first third, out in-play, last third | 0-10% | back then lay | no earlier price | no volume data | 1,107 | +20.74 | +23.27 | +18.71 | 20 | £13,605 |
| 16 | betfair | football | OVER_UNDER_05 | in 1 hour before, out in-play, last third | 90-100% | lay then back | no earlier price | thin | 1,935 | +64.22 | +61.54 | +66.36 | 15 | £13,246 |
| 17 | smarkets | football | Winner and both teams to score | in-play, first third | 30-40% | back | no earlier price | no volume data | 737 | +29.45 | +29.31 | +29.57 | 21 | £12,846 |
| 18 | betfair | football | FIRST_HALF_GOALS_05 | in 1 hour before, out in-play, last third | 70-80% | lay then back | no earlier price | thin | 1,710 | +34.94 | +13.64 | +52.31 | 22 | £10,405 |
| 19 | smarkets | football | Winner and both teams to score | in-play, middle third | 10-20% | back | price falling | no volume data | 510 | +33.70 | +16.46 | +46.67 | 20 | £10,309 |
| 20 | betfair | football | FIRST_HALF_GOALS_05 | in 10 minutes before, out in-play, last third | 70-80% | lay then back | price flat | thin | 1,466 | +33.82 | +13.63 | +49.17 | 22 | £10,068 |
| 21 | smarkets | football | Winner and both teams to score | in-play, middle third | 40-50% | back | price falling | no volume data | 424 | +39.36 | +38.62 | +40.10 | 22 | £9,970 |
| 22 | smarkets | football | Winner and both teams to score | in-play, middle third | 30-40% | back | price falling | no volume data | 576 | +26.50 | +34.01 | +20.86 | 21 | £9,753 |
| 23 | betfair | football | FIRST_HALF_GOALS_05 | in in-play, first third, out in-play, last third | 30-40% | back then lay | price falling | thin | 731 | +49.48 | +47.39 | +51.21 | 19 | £9,551 |
| 24 | smarkets | football | Winner and over/under 2.5 | in-play, first third | 0-10% | back | no earlier price | no volume data | 1,133 | +12.51 | +9.77 | +14.79 | 21 | £8,771 |
| 25 | smarkets | football | Winner and both teams to score | in-play, first third | 40-50% | back | no earlier price | no volume data | 370 | +38.77 | +35.97 | +41.58 | 20 | £8,518 |

## Top 10, hold to the result

| # | source | sport | market | when | chance | side | move | depth | bets | £ per £100 | 1st half | 2nd half | days | £ a month |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 1 | smarkets | football | Winner and over/under 2.5 | in-play, first third | 10-20% | back | no earlier price | no volume data | 1,940 | +52.17 | +53.91 | +50.86 | 22 | £61,144 |
| 2 | smarkets | football | Winner and over/under 2.5 | in-play, first third | 20-30% | back | no earlier price | no volume data | 1,476 | +43.56 | +38.76 | +47.37 | 20 | £37,333 |
| 3 | smarkets | football | Winner and both teams to score | in-play, first third | 0-10% | back | no earlier price | no volume data | 1,107 | +50.13 | +47.98 | +51.86 | 20 | £32,393 |
| 4 | smarkets | football | Winner and both teams to score | in-play, first third | 10-20% | back | no earlier price | no volume data | 3,251 | +13.94 | +15.19 | +12.96 | 22 | £26,782 |
| 5 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 30-40% | back | price falling | no volume data | 699 | +48.50 | +49.40 | +47.72 | 21 | £20,350 |
| 6 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 20-30% | back | price falling | no volume data | 547 | +61.79 | +48.95 | +71.61 | 20 | £20,268 |
| 7 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 10-20% | back | price falling | no volume data | 361 | +77.31 | +72.97 | +80.65 | 22 | £16,790 |
| 8 | smarkets | football | Winner and both teams to score | in-play, first third | 20-30% | back | no earlier price | no volume data | 1,607 | +17.01 | +14.74 | +18.70 | 22 | £16,129 |
| 9 | smarkets | football | Winner and both teams to score | in-play, middle third | 20-30% | back | price falling | no volume data | 928 | +27.87 | +19.37 | +34.01 | 21 | £15,434 |
| 10 | smarkets | football | Winner and both teams to score | in-play, first third | 30-40% | back | no earlier price | no volume data | 737 | +29.45 | +29.31 | +29.57 | 21 | £12,846 |

## Top 10, in and out

| # | source | sport | market | when | chance | side | move | depth | bets | £ per £100 | 1st half | 2nd half | days | £ a month |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 1 | smarkets | football | Winner and over/under 2.5 | in in-play, first third, out in-play, last third | 10-20% | back then lay | no earlier price | no volume data | 1,940 | +20.33 | +24.55 | +17.13 | 22 | £24,397 |
| 2 | betfair | football | OVER_UNDER_05 | in 10 minutes before, out in-play, last third | 90-100% | lay then back | price flat | thin | 1,798 | +62.95 | +52.79 | +70.77 | 15 | £15,598 |
| 3 | betfair | football | FIRST_HALF_GOALS_05 | in in-play, first third, out in-play, last third | 60-70% | lay then back | price rising | thin | 690 | +64.96 | +65.18 | +64.78 | 19 | £13,703 |
| 4 | smarkets | football | Winner and over/under 2.5 | in in-play, first third, out in-play, last third | 20-30% | back then lay | no earlier price | no volume data | 1,476 | +15.23 | +13.31 | +16.75 | 20 | £13,605 |
| 5 | smarkets | football | Winner and both teams to score | in in-play, first third, out in-play, last third | 0-10% | back then lay | no earlier price | no volume data | 1,107 | +20.74 | +23.27 | +18.71 | 20 | £13,605 |
| 6 | betfair | football | OVER_UNDER_05 | in 1 hour before, out in-play, last third | 90-100% | lay then back | no earlier price | thin | 1,935 | +64.22 | +61.54 | +66.36 | 15 | £13,246 |
| 7 | betfair | football | FIRST_HALF_GOALS_05 | in 1 hour before, out in-play, last third | 70-80% | lay then back | no earlier price | thin | 1,710 | +34.94 | +13.64 | +52.31 | 22 | £10,405 |
| 8 | betfair | football | FIRST_HALF_GOALS_05 | in 10 minutes before, out in-play, last third | 70-80% | lay then back | price flat | thin | 1,466 | +33.82 | +13.63 | +49.17 | 22 | £10,068 |
| 9 | betfair | football | FIRST_HALF_GOALS_05 | in in-play, first third, out in-play, last third | 30-40% | back then lay | price falling | thin | 731 | +49.48 | +47.39 | +51.21 | 19 | £9,551 |
| 10 | betfair | football | FIRST_HALF_GOALS_05 | in 1 hour before, out in-play, last third | 20-30% | back then lay | no earlier price | thin | 1,663 | +28.16 | +8.50 | +43.88 | 22 | £7,778 |

## Top 10, offering the price

| # | source | sport | market | when | chance | side | move | depth | bets | £ per £100 | 1st half | 2nd half | days | £ a month |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 1 | betfair | football | CORRECT_SCORE | 1 hour before | 0-10% | offer back | no earlier price | medium | 869 | +38.64 | +27.86 | +49.10 | 21 | £15,948 |
| 2 | betfair | football | FIRST_HALF_GOALS_05 | in-play, middle third | 60-70% | offer back | price rising | thin | 365 | +45.67 | +45.96 | +45.41 | 17 | £7,918 |
| 3 | betfair | football | FIRST_HALF_GOALS_05 | in-play, middle third | 30-40% | offer lay | price falling | thin | 341 | +46.67 | +48.57 | +45.00 | 17 | £7,559 |
| 4 | betfair | football | MATCH_ODDS | 1 hour before | 20-30% | offer back | no earlier price | medium | 429 | +13.55 | +2.09 | +24.14 | 28 | £2,762 |
| 5 | betfair | football | CORRECT_SCORE | in-play, last third | 10-20% | offer back | price falling | medium | 364 | +11.81 | +23.61 | +2.35 | 14 | £2,042 |
| 6 | betfair | football | OVER_UNDER_25 | 1 hour before | 50-60% | offer back | no earlier price | thin | 579 | +6.92 | +8.25 | +5.99 | 19 | £1,904 |
| 7 | betfair | football | OVER_UNDER_15 | in-play, first third | 70-80% | offer back | price rising | thin | 352 | +6.61 | +3.87 | +9.00 | 15 | £1,105 |
| 8 | betfair | football | FIRST_HALF_GOALS_05 | in-play, middle third | 50-60% | offer back | price rising | thin | 387 | +4.98 | +6.10 | +3.91 | 14 | £916 |
| 9 | betfair | football | OVER_UNDER_05 | 1 hour before | 90-100% | offer lay | no earlier price | thin | 301 | +6.16 | +11.38 | +3.19 | 13 | £881 |
| 10 | betfair | football | FIRST_HALF_GOALS_05 | in-play, middle third | 40-50% | offer lay | price falling | thin | 385 | +4.81 | +5.87 | +3.79 | 15 | £879 |

Note: slices overlap (the same bet sits in many slices), so £ a month does NOT add up across rows.

## Offering the price: how often a resting order was filled (a trade went through it)

| source | when | back offers | filled | lay offers | filled |
|---|---|---|---|---|---|
| betfair | 1 hour before | 150,028 | 38,125 (25%) | 150,028 | 44,275 (30%) |
| betfair | 10 minutes before | 151,015 | 21,885 (14%) | 151,015 | 29,890 (20%) |
| betfair | 2 minutes before | 70,711 | 22,582 (32%) | 70,711 | 26,700 (38%) |
| betfair | in-play, first third | 135,299 | 58,672 (43%) | 135,299 | 62,924 (47%) |
| betfair | in-play, last third | 80,293 | 37,465 (47%) | 80,293 | 42,609 (53%) |
| betfair | in-play, middle third | 119,284 | 59,017 (49%) | 119,284 | 62,648 (53%) |
