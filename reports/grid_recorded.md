# The full grid, stage 2: recorded prices - 2026-11-30 09:53 UTC

**NOT BELIEVABLE, 30 Nov 2026 (order 736): every in-play row below.** The grid places its in-play moments (first, middle, last third) as a share of each market's in-play time up to its LAST quote, which it could not know then; a market that closes at an event (over/under 0.5 at the first goal, first-half markets at a goal or half time) puts 'the last third' just before that event. It also takes an in-play price up to 1/12 of that time old (about 8 minutes; Smarkets and Matchbook are polled about once a minute). Re-run through the league's one test (fixed moments, price under 15 s old): over/under 0.5 lay-then-back +61.88 -> -82.60 per £100, first-half 0.5 +37.53 -> -1.88. The Smarkets in-play rows still show a profit there but rest on once-a-minute quotes and are UNVERIFIED (no fill can be tested without an order). Pre-start rows on Betfair: the 'depth' band used a money figure that added other runners' later money before 30 Nov (fixed in grid_recorded.py; days before it are not re-run).

Real prices on offer: back at the best back, lay at the best lay, only with £2+ on offer; stake = money on offer up to £50; a lay risks at most £50. 2% commission on winnings. Prices must be fresh (last quote inside a window just before the point). In-and-out with no fresh exit price is held to the result. Offering the price: rest one tick inside the spread, filled only if a later trade goes THROUGH the price. Depth from the market's matched £ at the point: thin under £2,000, deep £20,000+. Halves by date. £ a month = real-stake £ over all days the source has data x 30.4. A bet needs at least £1 of stake (Betfair minimum), so lays above about 51 are not placed. Paper only, UNVERIFIED until it passes the proof gate.

## Coverage

- recorded:betfair: 29 days (2026-10-31 to 2026-11-28), 75,397 markets recorded, 3,832 unsettled or void and left out, 216,742 runners priced.
- recorded:matchbook: 26 days (2026-11-03 to 2026-11-28), 3,399 markets recorded, 1,936 unsettled or void and left out, 4,372 runners priced.
- recorded:smarkets: 26 days (2026-11-03 to 2026-11-28), 151,899 markets recorded, 58,997 unsettled or void and left out, 30,708 runners priced.

Slices tested: 88,398. With 300+ bets: 3,848. Profitable in both halves: 315. Never lost a bet (flagged, not ranked): 3.

## Top 25 surviving slices by £ a month at the real stake

| # | source | sport | market | when | chance | side | move | depth | bets | £ per £100 | 1st half | 2nd half | days | £ a month |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 1 | smarkets | football | Winner and over/under 2.5 | in-play, first third | 10-20% | back | no earlier price | no volume data | 1,610 | +52.59 | +55.35 | +51.12 | 19 | £57,814 |
| 2 | smarkets | football | Winner and over/under 2.5 | in-play, first third | 20-30% | back | no earlier price | no volume data | 1,219 | +42.87 | +34.40 | +47.74 | 17 | £34,447 |
| 3 | smarkets | football | Winner and both teams to score | in-play, first third | 0-10% | back | no earlier price | no volume data | 923 | +51.64 | +42.60 | +57.74 | 17 | £31,120 |
| 4 | smarkets | football | Winner and both teams to score | in-play, first third | 10-20% | back | no earlier price | no volume data | 2,706 | +14.63 | +16.28 | +13.73 | 19 | £26,939 |
| 5 | smarkets | football | Winner and over/under 2.5 | in in-play, first third, out in-play, last third | 10-20% | back then lay | no earlier price | no volume data | 1,610 | +21.08 | +24.22 | +19.40 | 19 | £23,606 |
| 6 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 20-30% | back | price falling | no volume data | 457 | +58.44 | +47.18 | +64.11 | 17 | £18,185 |
| 7 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 30-40% | back | price falling | no volume data | 568 | +46.34 | +43.09 | +48.34 | 18 | £18,019 |
| 8 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 10-20% | back | price falling | no volume data | 301 | +81.89 | +79.51 | +83.56 | 19 | £16,914 |
| 9 | smarkets | football | Winner and both teams to score | in-play, middle third | 20-30% | back | price falling | no volume data | 767 | +30.01 | +15.13 | +37.73 | 18 | £15,327 |
| 10 | smarkets | football | Winner and both teams to score | in-play, first third | 20-30% | back | no earlier price | no volume data | 1,303 | +15.96 | +19.14 | +14.21 | 19 | £13,996 |
| 11 | smarkets | football | Winner and over/under 2.5 | in in-play, first third, out in-play, last third | 20-30% | back then lay | no earlier price | no volume data | 1,219 | +16.40 | +9.26 | +20.51 | 17 | £13,714 |
| 12 | smarkets | football | Winner and both teams to score | in in-play, first third, out in-play, last third | 0-10% | back then lay | no earlier price | no volume data | 923 | +21.08 | +19.00 | +22.48 | 17 | £12,757 |
| 13 | smarkets | football | Winner and both teams to score | in-play, first third | 30-40% | back | no earlier price | no volume data | 624 | +29.47 | +31.62 | +28.32 | 18 | £12,317 |
| 14 | betfair | football | FIRST_HALF_GOALS_05 | in in-play, first third, out in-play, last third | 60-70% | lay then back | price rising | thin | 517 | +69.74 | +64.44 | +72.90 | 15 | £12,043 |
| 15 | betfair | football | OVER_UNDER_05 | in 10 minutes before, out in-play, last third | 90-100% | lay then back | price flat | thin | 1,358 | +61.88 | +47.57 | +70.68 | 12 | £11,243 |
| 16 | betfair | football | OVER_UNDER_05 | in 1 hour before, out in-play, last third | 90-100% | lay then back | no earlier price | thin | 1,465 | +62.73 | +55.97 | +67.05 | 12 | £11,052 |
| 17 | betfair | football | FIRST_HALF_GOALS_05 | in 1 hour before, out in-play, last third | 70-80% | lay then back | no earlier price | thin | 1,320 | +37.53 | +9.17 | +51.85 | 19 | £11,011 |
| 18 | betfair | football | FIRST_HALF_GOALS_05 | in 10 minutes before, out in-play, last third | 70-80% | lay then back | price flat | thin | 1,118 | +37.51 | +7.12 | +50.46 | 19 | £10,395 |
| 19 | smarkets | football | Winner and both teams to score | in-play, middle third | 40-50% | back | price falling | no volume data | 343 | +39.45 | +35.83 | +43.04 | 19 | £9,200 |
| 20 | smarkets | football | Winner and both teams to score | in-play, middle third | 10-20% | back | price falling | no volume data | 439 | +30.04 | +16.46 | +43.57 | 17 | £9,003 |
| 21 | betfair | horse_racing | WIN | 10 minutes before | 0-10% | offer back | no earlier price | deep | 732 | +22.91 | +2.35 | +42.59 | 26 | £8,789 |
| 22 | betfair | football | FIRST_HALF_GOALS_05 | in in-play, first third, out in-play, last third | 30-40% | back then lay | price falling | thin | 550 | +53.16 | +43.03 | +59.41 | 16 | £8,722 |
| 23 | smarkets | football | Winner and both teams to score | in-play, middle third | 30-40% | back | price falling | no volume data | 473 | +23.99 | +35.77 | +18.03 | 18 | £8,474 |
| 24 | betfair | football | FIRST_HALF_GOALS_05 | in 1 hour before, out in-play, last third | 20-30% | back then lay | no earlier price | thin | 1,288 | +30.09 | +9.36 | +40.16 | 19 | £8,341 |
| 25 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 10-20% | back | price rising | no volume data | 554 | +21.27 | +13.47 | +25.31 | 17 | £7,838 |

## Top 10, hold to the result

| # | source | sport | market | when | chance | side | move | depth | bets | £ per £100 | 1st half | 2nd half | days | £ a month |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 1 | smarkets | football | Winner and over/under 2.5 | in-play, first third | 10-20% | back | no earlier price | no volume data | 1,610 | +52.59 | +55.35 | +51.12 | 19 | £57,814 |
| 2 | smarkets | football | Winner and over/under 2.5 | in-play, first third | 20-30% | back | no earlier price | no volume data | 1,219 | +42.87 | +34.40 | +47.74 | 17 | £34,447 |
| 3 | smarkets | football | Winner and both teams to score | in-play, first third | 0-10% | back | no earlier price | no volume data | 923 | +51.64 | +42.60 | +57.74 | 17 | £31,120 |
| 4 | smarkets | football | Winner and both teams to score | in-play, first third | 10-20% | back | no earlier price | no volume data | 2,706 | +14.63 | +16.28 | +13.73 | 19 | £26,939 |
| 5 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 20-30% | back | price falling | no volume data | 457 | +58.44 | +47.18 | +64.11 | 17 | £18,185 |
| 6 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 30-40% | back | price falling | no volume data | 568 | +46.34 | +43.09 | +48.34 | 18 | £18,019 |
| 7 | smarkets | football | Winner and over/under 2.5 | in-play, middle third | 10-20% | back | price falling | no volume data | 301 | +81.89 | +79.51 | +83.56 | 19 | £16,914 |
| 8 | smarkets | football | Winner and both teams to score | in-play, middle third | 20-30% | back | price falling | no volume data | 767 | +30.01 | +15.13 | +37.73 | 18 | £15,327 |
| 9 | smarkets | football | Winner and both teams to score | in-play, first third | 20-30% | back | no earlier price | no volume data | 1,303 | +15.96 | +19.14 | +14.21 | 19 | £13,996 |
| 10 | smarkets | football | Winner and both teams to score | in-play, first third | 30-40% | back | no earlier price | no volume data | 624 | +29.47 | +31.62 | +28.32 | 18 | £12,317 |

## Top 10, in and out

| # | source | sport | market | when | chance | side | move | depth | bets | £ per £100 | 1st half | 2nd half | days | £ a month |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 1 | smarkets | football | Winner and over/under 2.5 | in in-play, first third, out in-play, last third | 10-20% | back then lay | no earlier price | no volume data | 1,610 | +21.08 | +24.22 | +19.40 | 19 | £23,606 |
| 2 | smarkets | football | Winner and over/under 2.5 | in in-play, first third, out in-play, last third | 20-30% | back then lay | no earlier price | no volume data | 1,219 | +16.40 | +9.26 | +20.51 | 17 | £13,714 |
| 3 | smarkets | football | Winner and both teams to score | in in-play, first third, out in-play, last third | 0-10% | back then lay | no earlier price | no volume data | 923 | +21.08 | +19.00 | +22.48 | 17 | £12,757 |
| 4 | betfair | football | FIRST_HALF_GOALS_05 | in in-play, first third, out in-play, last third | 60-70% | lay then back | price rising | thin | 517 | +69.74 | +64.44 | +72.90 | 15 | £12,043 |
| 5 | betfair | football | OVER_UNDER_05 | in 10 minutes before, out in-play, last third | 90-100% | lay then back | price flat | thin | 1,358 | +61.88 | +47.57 | +70.68 | 12 | £11,243 |
| 6 | betfair | football | OVER_UNDER_05 | in 1 hour before, out in-play, last third | 90-100% | lay then back | no earlier price | thin | 1,465 | +62.73 | +55.97 | +67.05 | 12 | £11,052 |
| 7 | betfair | football | FIRST_HALF_GOALS_05 | in 1 hour before, out in-play, last third | 70-80% | lay then back | no earlier price | thin | 1,320 | +37.53 | +9.17 | +51.85 | 19 | £11,011 |
| 8 | betfair | football | FIRST_HALF_GOALS_05 | in 10 minutes before, out in-play, last third | 70-80% | lay then back | price flat | thin | 1,118 | +37.51 | +7.12 | +50.46 | 19 | £10,395 |
| 9 | betfair | football | FIRST_HALF_GOALS_05 | in in-play, first third, out in-play, last third | 30-40% | back then lay | price falling | thin | 550 | +53.16 | +43.03 | +59.41 | 16 | £8,722 |
| 10 | betfair | football | FIRST_HALF_GOALS_05 | in 1 hour before, out in-play, last third | 20-30% | back then lay | no earlier price | thin | 1,288 | +30.09 | +9.36 | +40.16 | 19 | £8,341 |

## Top 10, offering the price

| # | source | sport | market | when | chance | side | move | depth | bets | £ per £100 | 1st half | 2nd half | days | £ a month |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 1 | betfair | horse_racing | WIN | 10 minutes before | 0-10% | offer back | no earlier price | deep | 732 | +22.91 | +2.35 | +42.59 | 26 | £8,789 |
| 2 | betfair | football | MATCH_ODDS | 1 hour before | 20-30% | offer back | no earlier price | medium | 349 | +18.50 | +12.65 | +24.17 | 26 | £3,383 |
| 3 | betfair | football | MATCH_ODDS | 1 hour before | 30-40% | offer back | no earlier price | thin | 448 | +13.13 | +22.36 | +5.33 | 26 | £3,082 |
| 4 | betfair | football | OVER_UNDER_25 | 1 hour before | 50-60% | offer back | no earlier price | thin | 414 | +6.70 | +6.19 | +7.17 | 16 | £1,454 |
| 5 | betfair | football | FIRST_HALF_GOALS_05 | 1 hour before | 70-80% | offer back | no earlier price | thin | 374 | +3.04 | +4.44 | +2.10 | 18 | £595 |
| 6 | betfair | horse_racing | WIN | 2 minutes before | 0-10% | offer lay | price falling | deep | 342 | +1.67 | +0.49 | +2.73 | 26 | £299 |
| 7 | betfair | football | OVER_UNDER_45 | 1 hour before | 10-20% | offer lay | no earlier price | thin | 394 | +1.40 | +1.65 | +1.27 | 19 | £290 |

Note: slices overlap (the same bet sits in many slices), so £ a month does NOT add up across rows.

## Offering the price: how often a resting order was filled (a trade went through it)

| source | when | back offers | filled | lay offers | filled |
|---|---|---|---|---|---|
| betfair | 1 hour before | 119,081 | 31,891 (27%) | 119,081 | 36,255 (30%) |
| betfair | 10 minutes before | 121,992 | 19,253 (16%) | 121,992 | 25,204 (21%) |
| betfair | 2 minutes before | 56,219 | 18,021 (32%) | 56,219 | 21,314 (38%) |
| betfair | in-play, first third | 109,870 | 50,346 (46%) | 109,870 | 53,187 (48%) |
| betfair | in-play, last third | 66,430 | 32,101 (48%) | 66,430 | 36,023 (54%) |
| betfair | in-play, middle third | 97,842 | 50,230 (51%) | 97,842 | 53,109 (54%) |
