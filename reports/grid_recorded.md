# The full grid, stage 2: recorded prices - 2026-12-06 08:27 UTC

**RESTATED 30 Nov 2026 (order 741): grid figures published before 30 Nov could move with the order the database returned rows in; on 27 Nov the same Betfair rows gave -£180,824.72, -£183,376.63 or -£182,768.12 over all slices depending on that order (a £2,551.91 spread; published: -£180,518.01).** Now fixed: earliest received, then a fixed feed order (live stream, in-play tape, book snapshot); 27 Nov is -£185,058.90 whatever the order. Handicap-line markets (one runner id, several lines, no line recorded, so they cannot be priced or settled) are left out and counted: on Betfair 15-28 Nov they had shown +£837,540, which was not real. Every day below was re-run under the rule. The 124 league ways on handicap markets rest on the same quotes (next job).

**NOT BELIEVABLE, 30 Nov 2026 (order 736): every in-play row below.** The grid places its in-play moments (first, middle, last third) as a share of each market's in-play time up to its LAST quote, which it could not know then; a market that closes at an event (over/under 0.5 at the first goal, first-half markets at a goal or half time) puts 'the last third' just before that event. It also takes an in-play price up to 1/12 of that time old (about 8 minutes; Smarkets and Matchbook are polled about once a minute). Re-run through the league's one test (fixed moments, price under 15 s old): over/under 0.5 lay-then-back +61.88 -> -82.60 per £100, first-half 0.5 +37.53 -> -1.88. The Smarkets in-play rows still show a profit there but rest on once-a-minute quotes and are UNVERIFIED (no fill can be tested without an order). Pre-start rows on Betfair: the 'depth' band used a money figure that added other runners' later money before 30 Nov (fixed in grid_recorded.py; every day was re-run with the fix on 30 Nov, order 741).

Real prices on offer: back at the best back, lay at the best lay, only with £2+ on offer; stake = money on offer up to £50; a lay risks at most £50. 2% commission on winnings. Prices must be fresh (last quote inside a window just before the point). In-and-out with no fresh exit price is held to the result. Offering the price: rest one tick inside the spread, filled only if a later trade goes THROUGH the price. Depth from the market's matched £ at the point: thin under £2,000, deep £20,000+. Halves by date. £ a month = real-stake £ over all days the source has data x 30.4. A bet needs at least £1 of stake (Betfair minimum), so lays above about 51 are not placed. Paper only, UNVERIFIED until it passes the proof gate.

## Coverage

- recorded:betfair: 35 days (2026-10-31 to 2026-12-04), 101,198 markets recorded, 4,647 unsettled or void and left out, 291,861 runners priced.
- recorded:matchbook: 32 days (2026-11-03 to 2026-12-04), 4,711 markets recorded, 2,682 unsettled or void and left out, 6,056 runners priced.
- recorded:smarkets: 32 days (2026-11-03 to 2026-12-04), 183,634 markets recorded, 59,980 unsettled or void and left out, 41,494 runners priced.

Slices tested: 85,861. With 300+ bets: 5,561. Profitable in both halves: 393. Never lost a bet (flagged, not ranked): 6.

## Top 25 surviving slices by £ a month at the real stake

| # | source | sport | market | when | chance | side | move | depth | bets | £ per £100 | 1st half | 2nd half | days | £ a month |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 1 | smarkets | football | Winner and over/under 2.5 | in-play, first third | 10-20% | back | no earlier price | no volume data | 2,162 | +55.43 | +54.40 | +56.43 | 25 | £64,546 |
| 2 | smarkets | football | Winner and over/under 2.5 | in-play, first third | 20-30% | back | no earlier price | no volume data | 1,638 | +44.71 | +37.85 | +51.19 | 23 | £37,999 |
| 3 | smarkets | football | Winner and both teams to score | in-play, first third | 0-10% | back | no earlier price | no volume data | 1,272 | +51.67 | +45.21 | +58.06 | 23 | £34,687 |
| 4 | smarkets | football | Winner and both teams to score | in-play, first third | 10-20% | back | no earlier price | no volume data | 3,631 | +14.48 | +14.37 | +14.59 | 25 | £27,423 |
| 5 | smarkets | football | Winner and over/under 2.5 | in in-play, first third, out in-play, last third | 10-20% | back then lay | no earlier price | no volume data | 2,162 | +23.07 | +25.01 | +21.18 | 25 | £27,330 |
| 6 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 20-30% | back | price falling | no volume data | 628 | +63.89 | +52.30 | +74.50 | 23 | £21,372 |
| 7 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 30-40% | back | price falling | no volume data | 765 | +49.57 | +49.40 | +49.69 | 24 | £20,229 |
| 8 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 10-20% | back | price falling | no volume data | 407 | +81.27 | +83.11 | +79.44 | 25 | £17,749 |
| 9 | betfair | football | OVER_UNDER_05 | in 10 minutes before, out in-play, last third | 90-100% | lay then back | price flat | thin | 2,095 | +64.21 | +56.72 | +70.93 | 18 | £17,547 |
| 10 | smarkets | football | Winner and both teams to score | in-play, first third | 20-30% | back | no earlier price | no volume data | 1,817 | +18.00 | +14.05 | +21.64 | 25 | £17,248 |
| 11 | smarkets | football | Winner and both teams to score | in-play, middle third | 20-30% | back | price falling | no volume data | 1,046 | +27.69 | +24.45 | +30.68 | 24 | £15,382 |
| 12 | smarkets | football | Winner and both teams to score | in in-play, first third, out in-play, last third | 0-10% | back then lay | no earlier price | no volume data | 1,272 | +22.06 | +18.08 | +26.00 | 23 | £15,093 |
| 13 | betfair | football | OVER_UNDER_05 | in 1 hour before, out in-play, last third | 90-100% | lay then back | no earlier price | thin | 2,260 | +67.46 | +61.44 | +72.93 | 18 | £14,852 |
| 14 | betfair | football | FIRST_HALF_GOALS_05 | in in-play, first third, out in-play, last third | 60-70% | lay then back | price rising | thin | 821 | +64.05 | +68.34 | +59.77 | 22 | £14,037 |
| 15 | smarkets | football | Winner and over/under 2.5 | in in-play, first third, out in-play, last third | 20-30% | back then lay | no earlier price | no volume data | 1,638 | +15.32 | +13.13 | +17.38 | 23 | £13,484 |
| 16 | smarkets | football | Winner and both teams to score | in-play, first third | 30-40% | back | no earlier price | no volume data | 821 | +29.48 | +32.07 | +27.19 | 24 | £12,698 |
| 17 | betfair | football | CORRECT_SCORE | 1 hour before | 0-10% | offer back | no earlier price | medium | 961 | +28.63 | +57.86 | +3.31 | 24 | £11,948 |
| 18 | smarkets | football | Winner and over/under 2.5 | in-play, first third | 0-10% | back | no earlier price | no volume data | 1,312 | +16.53 | +12.88 | +19.75 | 24 | £11,786 |
| 19 | smarkets | football | Winner and both teams to score | in-play, middle third | 10-20% | back | price falling | no volume data | 570 | +37.03 | +30.69 | +42.83 | 23 | £11,355 |
| 20 | betfair | football | FIRST_HALF_GOALS_05 | in 10 minutes before, out in-play, last third | 70-80% | lay then back | price flat | thin | 1,637 | +35.32 | +23.11 | +47.22 | 25 | £11,214 |
| 21 | betfair | football | FIRST_HALF_GOALS_05 | in 1 hour before, out in-play, last third | 70-80% | lay then back | no earlier price | thin | 1,919 | +36.31 | +20.96 | +50.27 | 25 | £11,200 |
| 22 | smarkets | football | Winner and both teams to score | in-play, middle third | 30-40% | back | price falling | no volume data | 647 | +30.55 | +27.35 | +33.29 | 24 | £11,150 |
| 23 | betfair | football | FIRST_HALF_GOALS_05 | in in-play, first third, out in-play, last third | 30-40% | back then lay | price falling | thin | 861 | +49.27 | +48.62 | +49.86 | 22 | £10,036 |
| 24 | betfair | football | FIRST_HALF_GOALS_15 | in-play, middle third | 20-30% | back | price rising | thin | 325 | +112.59 | +108.19 | +116.70 | 19 | £9,899 |
| 25 | smarkets | football | Winner and both teams to score | in-play, middle third | 40-50% | back | price falling | no volume data | 475 | +36.54 | +40.60 | +32.99 | 25 | £9,358 |

## Top 10, hold to the result

| # | source | sport | market | when | chance | side | move | depth | bets | £ per £100 | 1st half | 2nd half | days | £ a month |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 1 | smarkets | football | Winner and over/under 2.5 | in-play, first third | 10-20% | back | no earlier price | no volume data | 2,162 | +55.43 | +54.40 | +56.43 | 25 | £64,546 |
| 2 | smarkets | football | Winner and over/under 2.5 | in-play, first third | 20-30% | back | no earlier price | no volume data | 1,638 | +44.71 | +37.85 | +51.19 | 23 | £37,999 |
| 3 | smarkets | football | Winner and both teams to score | in-play, first third | 0-10% | back | no earlier price | no volume data | 1,272 | +51.67 | +45.21 | +58.06 | 23 | £34,687 |
| 4 | smarkets | football | Winner and both teams to score | in-play, first third | 10-20% | back | no earlier price | no volume data | 3,631 | +14.48 | +14.37 | +14.59 | 25 | £27,423 |
| 5 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 20-30% | back | price falling | no volume data | 628 | +63.89 | +52.30 | +74.50 | 23 | £21,372 |
| 6 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 30-40% | back | price falling | no volume data | 765 | +49.57 | +49.40 | +49.69 | 24 | £20,229 |
| 7 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 10-20% | back | price falling | no volume data | 407 | +81.27 | +83.11 | +79.44 | 25 | £17,749 |
| 8 | smarkets | football | Winner and both teams to score | in-play, first third | 20-30% | back | no earlier price | no volume data | 1,817 | +18.00 | +14.05 | +21.64 | 25 | £17,248 |
| 9 | smarkets | football | Winner and both teams to score | in-play, middle third | 20-30% | back | price falling | no volume data | 1,046 | +27.69 | +24.45 | +30.68 | 24 | £15,382 |
| 10 | smarkets | football | Winner and both teams to score | in-play, first third | 30-40% | back | no earlier price | no volume data | 821 | +29.48 | +32.07 | +27.19 | 24 | £12,698 |

## Top 10, in and out

| # | source | sport | market | when | chance | side | move | depth | bets | £ per £100 | 1st half | 2nd half | days | £ a month |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 1 | smarkets | football | Winner and over/under 2.5 | in in-play, first third, out in-play, last third | 10-20% | back then lay | no earlier price | no volume data | 2,162 | +23.07 | +25.01 | +21.18 | 25 | £27,330 |
| 2 | betfair | football | OVER_UNDER_05 | in 10 minutes before, out in-play, last third | 90-100% | lay then back | price flat | thin | 2,095 | +64.21 | +56.72 | +70.93 | 18 | £17,547 |
| 3 | smarkets | football | Winner and both teams to score | in in-play, first third, out in-play, last third | 0-10% | back then lay | no earlier price | no volume data | 1,272 | +22.06 | +18.08 | +26.00 | 23 | £15,093 |
| 4 | betfair | football | OVER_UNDER_05 | in 1 hour before, out in-play, last third | 90-100% | lay then back | no earlier price | thin | 2,260 | +67.46 | +61.44 | +72.93 | 18 | £14,852 |
| 5 | betfair | football | FIRST_HALF_GOALS_05 | in in-play, first third, out in-play, last third | 60-70% | lay then back | price rising | thin | 821 | +64.05 | +68.34 | +59.77 | 22 | £14,037 |
| 6 | smarkets | football | Winner and over/under 2.5 | in in-play, first third, out in-play, last third | 20-30% | back then lay | no earlier price | no volume data | 1,638 | +15.32 | +13.13 | +17.38 | 23 | £13,484 |
| 7 | betfair | football | FIRST_HALF_GOALS_05 | in 10 minutes before, out in-play, last third | 70-80% | lay then back | price flat | thin | 1,637 | +35.32 | +23.11 | +47.22 | 25 | £11,214 |
| 8 | betfair | football | FIRST_HALF_GOALS_05 | in 1 hour before, out in-play, last third | 70-80% | lay then back | no earlier price | thin | 1,919 | +36.31 | +20.96 | +50.27 | 25 | £11,200 |
| 9 | betfair | football | FIRST_HALF_GOALS_05 | in in-play, first third, out in-play, last third | 30-40% | back then lay | price falling | thin | 861 | +49.27 | +48.62 | +49.86 | 22 | £10,036 |
| 10 | betfair | football | FIRST_HALF_GOALS_05 | in 1 hour before, out in-play, last third | 20-30% | back then lay | no earlier price | thin | 1,859 | +29.98 | +16.08 | +42.69 | 25 | £8,423 |

## Top 10, offering the price

| # | source | sport | market | when | chance | side | move | depth | bets | £ per £100 | 1st half | 2nd half | days | £ a month |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 1 | betfair | football | CORRECT_SCORE | 1 hour before | 0-10% | offer back | no earlier price | medium | 961 | +28.63 | +57.86 | +3.31 | 24 | £11,948 |
| 2 | betfair | football | FIRST_HALF_GOALS_05 | in-play, middle third | 60-70% | offer back | price rising | thin | 419 | +43.95 | +46.06 | +41.87 | 20 | £7,997 |
| 3 | betfair | football | FIRST_HALF_GOALS_05 | in-play, middle third | 30-40% | offer lay | price falling | thin | 391 | +45.73 | +47.45 | +44.11 | 20 | £7,766 |
| 4 | betfair | football | FIRST_HALF_GOALS_05 | 1 hour before | 20-30% | offer back | no earlier price | thin | 326 | +13.71 | +16.67 | +10.75 | 24 | £1,941 |
| 5 | betfair | football | OVER_UNDER_25 | 1 hour before | 50-60% | offer back | no earlier price | thin | 675 | +5.61 | +5.86 | +5.39 | 22 | £1,645 |
| 6 | betfair | football | MATCH_ODDS | 1 hour before | 20-30% | offer back | no earlier price | medium | 474 | +7.61 | +2.09 | +11.86 | 31 | £1,567 |
| 7 | betfair | football | OVER_UNDER_25 | in-play, first third | 50-60% | offer lay | price falling | thin | 300 | +9.54 | +6.34 | +12.45 | 23 | £1,242 |
| 8 | betfair | football | OVER_UNDER_15 | in-play, first third | 70-80% | offer back | price rising | thin | 413 | +6.24 | +3.06 | +9.41 | 18 | £1,120 |
| 9 | betfair | football | OVER_UNDER_05 | in-play, first third | 90-100% | offer back | price flat | thin | 338 | +5.66 | +5.95 | +5.38 | 17 | £831 |
| 10 | betfair | football | FIRST_HALF_GOALS_05 | in-play, middle third | 50-60% | offer back | price rising | thin | 469 | +3.94 | +0.40 | +7.44 | 17 | £803 |

Note: slices overlap (the same bet sits in many slices), so £ a month does NOT add up across rows.

## Offering the price: how often a resting order was filled (a trade went through it)

| source | when | back offers | filled | lay offers | filled |
|---|---|---|---|---|---|
| betfair | 1 hour before | 171,179 | 44,033 (26%) | 171,179 | 51,186 (30%) |
| betfair | 10 minutes before | 172,074 | 25,044 (15%) | 172,074 | 34,597 (20%) |
| betfair | 2 minutes before | 81,190 | 26,623 (33%) | 81,190 | 31,185 (38%) |
| betfair | in-play, first third | 156,174 | 67,561 (43%) | 156,174 | 72,425 (46%) |
| betfair | in-play, last third | 92,031 | 42,879 (47%) | 92,031 | 48,849 (53%) |
| betfair | in-play, middle third | 137,254 | 67,854 (49%) | 137,254 | 72,102 (53%) |
