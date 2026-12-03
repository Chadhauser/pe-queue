# The full grid, stage 2: recorded prices - 2026-12-03 21:19 UTC

**RESTATED 30 Nov 2026 (order 741): grid figures published before 30 Nov could move with the order the database returned rows in; on 27 Nov the same Betfair rows gave -£180,824.72, -£183,376.63 or -£182,768.12 over all slices depending on that order (a £2,551.91 spread; published: -£180,518.01).** Now fixed: earliest received, then a fixed feed order (live stream, in-play tape, book snapshot); 27 Nov is -£185,058.90 whatever the order. Handicap-line markets (one runner id, several lines, no line recorded, so they cannot be priced or settled) are left out and counted: on Betfair 15-28 Nov they had shown +£837,540, which was not real. Every day below was re-run under the rule. The 124 league ways on handicap markets rest on the same quotes (next job).

**NOT BELIEVABLE, 30 Nov 2026 (order 736): every in-play row below.** The grid places its in-play moments (first, middle, last third) as a share of each market's in-play time up to its LAST quote, which it could not know then; a market that closes at an event (over/under 0.5 at the first goal, first-half markets at a goal or half time) puts 'the last third' just before that event. It also takes an in-play price up to 1/12 of that time old (about 8 minutes; Smarkets and Matchbook are polled about once a minute). Re-run through the league's one test (fixed moments, price under 15 s old): over/under 0.5 lay-then-back +61.88 -> -82.60 per £100, first-half 0.5 +37.53 -> -1.88. The Smarkets in-play rows still show a profit there but rest on once-a-minute quotes and are UNVERIFIED (no fill can be tested without an order). Pre-start rows on Betfair: the 'depth' band used a money figure that added other runners' later money before 30 Nov (fixed in grid_recorded.py; every day was re-run with the fix on 30 Nov, order 741).

Real prices on offer: back at the best back, lay at the best lay, only with £2+ on offer; stake = money on offer up to £50; a lay risks at most £50. 2% commission on winnings. Prices must be fresh (last quote inside a window just before the point). In-and-out with no fresh exit price is held to the result. Offering the price: rest one tick inside the spread, filled only if a later trade goes THROUGH the price. Depth from the market's matched £ at the point: thin under £2,000, deep £20,000+. Halves by date. £ a month = real-stake £ over all days the source has data x 30.4. A bet needs at least £1 of stake (Betfair minimum), so lays above about 51 are not placed. Paper only, UNVERIFIED until it passes the proof gate.

## Coverage

- recorded:betfair: 33 days (2026-10-31 to 2026-12-02), 94,095 markets recorded, 4,394 unsettled or void and left out, 269,730 runners priced.
- recorded:matchbook: 30 days (2026-11-03 to 2026-12-02), 4,327 markets recorded, 2,440 unsettled or void and left out, 5,633 runners priced.
- recorded:smarkets: 30 days (2026-11-03 to 2026-12-02), 173,888 markets recorded, 59,633 unsettled or void and left out, 38,530 runners priced.

Slices tested: 84,691. With 300+ bets: 5,175. Profitable in both halves: 370. Never lost a bet (flagged, not ranked): 5.

## Top 25 surviving slices by £ a month at the real stake

| # | source | sport | market | when | chance | side | move | depth | bets | £ per £100 | 1st half | 2nd half | days | £ a month |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 1 | smarkets | football | Winner and over/under 2.5 | in-play, first third | 10-20% | back | no earlier price | no volume data | 2,013 | +53.03 | +53.91 | +52.40 | 23 | £62,038 |
| 2 | smarkets | football | Winner and over/under 2.5 | in-play, first third | 20-30% | back | no earlier price | no volume data | 1,533 | +44.87 | +38.76 | +49.40 | 21 | £38,281 |
| 3 | smarkets | football | Winner and both teams to score | in-play, first third | 0-10% | back | no earlier price | no volume data | 1,184 | +50.25 | +47.98 | +51.87 | 21 | £33,601 |
| 4 | smarkets | football | Winner and both teams to score | in-play, first third | 10-20% | back | no earlier price | no volume data | 3,391 | +14.70 | +15.19 | +14.34 | 23 | £27,778 |
| 5 | smarkets | football | Winner and over/under 2.5 | in in-play, first third, out in-play, last third | 10-20% | back then lay | no earlier price | no volume data | 2,013 | +21.83 | +24.55 | +19.89 | 23 | £26,095 |
| 6 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 30-40% | back | price falling | no volume data | 721 | +50.09 | +49.40 | +50.66 | 22 | £20,743 |
| 7 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 20-30% | back | price falling | no volume data | 572 | +61.78 | +53.41 | +69.87 | 21 | £20,219 |
| 8 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 10-20% | back | price falling | no volume data | 379 | +80.13 | +72.97 | +85.19 | 23 | £17,582 |
| 9 | betfair | football | OVER_UNDER_05 | in 10 minutes before, out in-play, last third | 90-100% | lay then back | price flat | thin | 1,908 | +63.05 | +53.90 | +71.34 | 16 | £16,181 |
| 10 | smarkets | football | Winner and both teams to score | in-play, first third | 20-30% | back | no earlier price | no volume data | 1,684 | +16.65 | +13.65 | +19.50 | 23 | £15,900 |
| 11 | smarkets | football | Winner and both teams to score | in-play, middle third | 20-30% | back | price falling | no volume data | 968 | +28.79 | +23.75 | +33.62 | 22 | £15,864 |
| 12 | betfair | football | CORRECT_SCORE | 1 hour before | 0-10% | offer back | no earlier price | medium | 893 | +38.42 | +57.86 | +19.03 | 22 | £15,805 |
| 13 | smarkets | football | Winner and both teams to score | in in-play, first third, out in-play, last third | 0-10% | back then lay | no earlier price | no volume data | 1,184 | +21.45 | +23.27 | +20.14 | 21 | £14,645 |
| 14 | betfair | football | OVER_UNDER_05 | in 1 hour before, out in-play, last third | 90-100% | lay then back | no earlier price | thin | 2,057 | +65.56 | +59.78 | +70.85 | 16 | £14,130 |
| 15 | smarkets | football | Winner and over/under 2.5 | in in-play, first third, out in-play, last third | 20-30% | back then lay | no earlier price | no volume data | 1,533 | +15.69 | +13.31 | +17.45 | 21 | £13,865 |
| 16 | betfair | football | FIRST_HALF_GOALS_05 | in in-play, first third, out in-play, last third | 60-70% | lay then back | price rising | thin | 735 | +64.59 | +65.09 | +64.11 | 20 | £13,839 |
| 17 | smarkets | football | Winner and both teams to score | in-play, first third | 30-40% | back | no earlier price | no volume data | 769 | +29.25 | +29.31 | +29.22 | 22 | £12,684 |
| 18 | smarkets | football | Winner and over/under 2.5 | in-play, first third | 0-10% | back | no earlier price | no volume data | 1,221 | +16.45 | +9.77 | +21.30 | 22 | £11,957 |
| 19 | smarkets | football | Winner and both teams to score | in-play, middle third | 10-20% | back | price falling | no volume data | 530 | +36.11 | +16.46 | +49.95 | 21 | £11,077 |
| 20 | betfair | football | FIRST_HALF_GOALS_05 | in 1 hour before, out in-play, last third | 70-80% | lay then back | no earlier price | thin | 1,785 | +35.82 | +13.64 | +52.57 | 23 | £10,976 |
| 21 | betfair | football | FIRST_HALF_GOALS_05 | in 10 minutes before, out in-play, last third | 70-80% | lay then back | price flat | thin | 1,522 | +34.68 | +13.63 | +49.67 | 23 | £10,760 |
| 22 | smarkets | football | Winner and both teams to score | in-play, middle third | 30-40% | back | price falling | no volume data | 598 | +28.43 | +27.35 | +29.51 | 22 | £10,254 |
| 23 | betfair | football | FIRST_HALF_GOALS_05 | in in-play, first third, out in-play, last third | 30-40% | back then lay | price falling | thin | 774 | +49.83 | +46.78 | +52.65 | 20 | £9,815 |
| 24 | smarkets | football | Winner and both teams to score | in-play, middle third | 40-50% | back | price falling | no volume data | 443 | +37.95 | +38.62 | +37.33 | 23 | £9,757 |
| 25 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 10-20% | back | price rising | no volume data | 697 | +21.96 | +13.17 | +28.04 | 21 | £8,661 |

## Top 10, hold to the result

| # | source | sport | market | when | chance | side | move | depth | bets | £ per £100 | 1st half | 2nd half | days | £ a month |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 1 | smarkets | football | Winner and over/under 2.5 | in-play, first third | 10-20% | back | no earlier price | no volume data | 2,013 | +53.03 | +53.91 | +52.40 | 23 | £62,038 |
| 2 | smarkets | football | Winner and over/under 2.5 | in-play, first third | 20-30% | back | no earlier price | no volume data | 1,533 | +44.87 | +38.76 | +49.40 | 21 | £38,281 |
| 3 | smarkets | football | Winner and both teams to score | in-play, first third | 0-10% | back | no earlier price | no volume data | 1,184 | +50.25 | +47.98 | +51.87 | 21 | £33,601 |
| 4 | smarkets | football | Winner and both teams to score | in-play, first third | 10-20% | back | no earlier price | no volume data | 3,391 | +14.70 | +15.19 | +14.34 | 23 | £27,778 |
| 5 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 30-40% | back | price falling | no volume data | 721 | +50.09 | +49.40 | +50.66 | 22 | £20,743 |
| 6 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 20-30% | back | price falling | no volume data | 572 | +61.78 | +53.41 | +69.87 | 21 | £20,219 |
| 7 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 10-20% | back | price falling | no volume data | 379 | +80.13 | +72.97 | +85.19 | 23 | £17,582 |
| 8 | smarkets | football | Winner and both teams to score | in-play, first third | 20-30% | back | no earlier price | no volume data | 1,684 | +16.65 | +13.65 | +19.50 | 23 | £15,900 |
| 9 | smarkets | football | Winner and both teams to score | in-play, middle third | 20-30% | back | price falling | no volume data | 968 | +28.79 | +23.75 | +33.62 | 22 | £15,864 |
| 10 | smarkets | football | Winner and both teams to score | in-play, first third | 30-40% | back | no earlier price | no volume data | 769 | +29.25 | +29.31 | +29.22 | 22 | £12,684 |

## Top 10, in and out

| # | source | sport | market | when | chance | side | move | depth | bets | £ per £100 | 1st half | 2nd half | days | £ a month |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 1 | smarkets | football | Winner and over/under 2.5 | in in-play, first third, out in-play, last third | 10-20% | back then lay | no earlier price | no volume data | 2,013 | +21.83 | +24.55 | +19.89 | 23 | £26,095 |
| 2 | betfair | football | OVER_UNDER_05 | in 10 minutes before, out in-play, last third | 90-100% | lay then back | price flat | thin | 1,908 | +63.05 | +53.90 | +71.34 | 16 | £16,181 |
| 3 | smarkets | football | Winner and both teams to score | in in-play, first third, out in-play, last third | 0-10% | back then lay | no earlier price | no volume data | 1,184 | +21.45 | +23.27 | +20.14 | 21 | £14,645 |
| 4 | betfair | football | OVER_UNDER_05 | in 1 hour before, out in-play, last third | 90-100% | lay then back | no earlier price | thin | 2,057 | +65.56 | +59.78 | +70.85 | 16 | £14,130 |
| 5 | smarkets | football | Winner and over/under 2.5 | in in-play, first third, out in-play, last third | 20-30% | back then lay | no earlier price | no volume data | 1,533 | +15.69 | +13.31 | +17.45 | 21 | £13,865 |
| 6 | betfair | football | FIRST_HALF_GOALS_05 | in in-play, first third, out in-play, last third | 60-70% | lay then back | price rising | thin | 735 | +64.59 | +65.09 | +64.11 | 20 | £13,839 |
| 7 | betfair | football | FIRST_HALF_GOALS_05 | in 1 hour before, out in-play, last third | 70-80% | lay then back | no earlier price | thin | 1,785 | +35.82 | +13.64 | +52.57 | 23 | £10,976 |
| 8 | betfair | football | FIRST_HALF_GOALS_05 | in 10 minutes before, out in-play, last third | 70-80% | lay then back | price flat | thin | 1,522 | +34.68 | +13.63 | +49.67 | 23 | £10,760 |
| 9 | betfair | football | FIRST_HALF_GOALS_05 | in in-play, first third, out in-play, last third | 30-40% | back then lay | price falling | thin | 774 | +49.83 | +46.78 | +52.65 | 20 | £9,815 |
| 10 | betfair | football | FIRST_HALF_GOALS_05 | in 1 hour before, out in-play, last third | 20-30% | back then lay | no earlier price | thin | 1,730 | +28.95 | +8.50 | +44.20 | 23 | £8,172 |

## Top 10, offering the price

| # | source | sport | market | when | chance | side | move | depth | bets | £ per £100 | 1st half | 2nd half | days | £ a month |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 1 | betfair | football | CORRECT_SCORE | 1 hour before | 0-10% | offer back | no earlier price | medium | 893 | +38.42 | +57.86 | +19.03 | 22 | £15,805 |
| 2 | betfair | football | FIRST_HALF_GOALS_05 | in-play, middle third | 60-70% | offer back | price rising | thin | 387 | +44.00 | +45.96 | +42.41 | 18 | £7,843 |
| 3 | betfair | football | FIRST_HALF_GOALS_05 | in-play, middle third | 30-40% | offer lay | price falling | thin | 362 | +45.22 | +47.99 | +42.54 | 18 | £7,540 |
| 4 | betfair | football | MATCH_ODDS | 1 hour before | 20-30% | offer back | no earlier price | medium | 442 | +11.13 | +2.09 | +19.01 | 29 | £2,265 |
| 5 | betfair | horse_racing | WIN | 10 minutes before | 0-10% | offer back | no earlier price | deep | 861 | +4.95 | +10.13 | +0.13 | 30 | £1,962 |
| 6 | betfair | football | OVER_UNDER_25 | 1 hour before | 50-60% | offer back | no earlier price | thin | 615 | +5.59 | +7.50 | +3.79 | 20 | £1,585 |
| 7 | betfair | football | OVER_UNDER_15 | in-play, first third | 70-80% | offer back | price rising | thin | 375 | +6.07 | +4.38 | +7.65 | 16 | £1,049 |
| 8 | betfair | football | FIRST_HALF_GOALS_05 | in-play, middle third | 50-60% | offer back | price rising | thin | 414 | +4.88 | +6.10 | +3.86 | 15 | £931 |
| 9 | betfair | football | OVER_UNDER_05 | in-play, first third | 90-100% | offer back | price flat | thin | 314 | +6.24 | +6.04 | +6.41 | 15 | £902 |
| 10 | betfair | football | FIRST_HALF_GOALS_05 | in-play, middle third | 40-50% | offer lay | price falling | thin | 415 | +4.47 | +5.87 | +3.31 | 16 | £854 |

Note: slices overlap (the same bet sits in many slices), so £ a month does NOT add up across rows.

## Offering the price: how often a resting order was filled (a trade went through it)

| source | when | back offers | filled | lay offers | filled |
|---|---|---|---|---|---|
| betfair | 1 hour before | 156,890 | 40,340 (26%) | 156,890 | 46,811 (30%) |
| betfair | 10 minutes before | 158,021 | 22,930 (15%) | 158,021 | 31,535 (20%) |
| betfair | 2 minutes before | 74,715 | 24,176 (32%) | 74,715 | 28,470 (38%) |
| betfair | in-play, first third | 142,432 | 61,843 (43%) | 142,432 | 66,223 (46%) |
| betfair | in-play, last third | 84,286 | 39,350 (47%) | 84,286 | 44,772 (53%) |
| betfair | in-play, middle third | 125,360 | 62,044 (49%) | 125,360 | 65,919 (53%) |
