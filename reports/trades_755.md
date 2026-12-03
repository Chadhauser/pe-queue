# Trades on the BEATS splits (rule 755, deliverable 3), 03 Dec 2026 20:18 UTC

Paper only, historical replay on recorded prices, no order call. Decisions use only the 1-second book at the moment. Results are Betfair's own. 2% commission on winnings. Stake £10 back, or £10 liability on a lay; no lay at 5.0 or longer. TAKEN = the best price on offer, only if the money shown covers the stake. OFFERED = rest our price just inside fair value for 120 s. It fills only if a later recorded trade goes THROUGH our price and the traded money since posting covers the queue ahead plus our stake (bin/fill755.py, 7 hand-worked checks pass). Declared margin M = 0.03 (fair x price at least 1+M to back, at most 1-M to lay). 0.02 and 0.05 are shown beside it, not chosen after the fact.

**Running now:** goal signal v3 version 2 (market view cross-fitted, offers 120 s and 30 s). Version 1 below anchored the market's 10-minute view on a raw Poisson number whose bias it mistook for edge; it is kept, labelled V1, as tried.

## Summary

Halves split at V1 (flawed: raw market view): 2026-11-27; grey_romford: 2026-11-30; racing_ip2: 2026-12-02.

| sport | split | margin | taken or offered | back or lay | orders | profit £ | per £100 | first half £ | second half £ | both halves up? |
|---|---|---|---|---|---|---|---|---|---|---|
| football | V1 (flawed: raw market view) | 0.02 | offered | back | 811 | -67.89 | -0.8 | -861.58 | +793.69 | no |
| football | V1 (flawed: raw market view) | 0.02 | offered | lay | 964 | -1,426.91 | -14.8 | -643.78 | -783.13 | no |
| football | V1 (flawed: raw market view) | 0.02 | taken | back | 507 | -1,014.44 | -20.0 | -922.19 | -92.25 | no |
| football | V1 (flawed: raw market view) | 0.02 | taken | lay | 3,759 | -3,498.83 | -9.3 | -1,513.89 | -1,984.94 | no |
| football | V1 (flawed: raw market view) | 0.03 | offered | back | 575 | -6.42 | -0.1 | -694.31 | +687.89 | no |
| football | V1 (flawed: raw market view) | 0.03 | offered | lay | 803 | -1,399.46 | -17.4 | -695.66 | -703.80 | no |
| football | V1 (flawed: raw market view) | 0.03 | taken | back | 362 | -1,362.39 | -37.6 | -885.46 | -476.93 | no |
| football | V1 (flawed: raw market view) | 0.03 | taken | lay | 3,148 | -2,515.05 | -8.0 | -954.01 | -1,561.04 | no |
| football | V1 (flawed: raw market view) | 0.05 | offered | back | 324 | +198.77 | +6.1 | -493.22 | +691.99 | no |
| football | V1 (flawed: raw market view) | 0.05 | offered | lay | 624 | -826.76 | -13.2 | -393.98 | -432.78 | no |
| football | V1 (flawed: raw market view) | 0.05 | taken | back | 213 | -944.19 | -44.3 | -586.08 | -358.11 | no |
| football | V1 (flawed: raw market view) | 0.05 | taken | lay | 2,429 | -1,957.30 | -8.1 | -996.95 | -960.35 | no |
| greyhounds | grey_romford | 0.02 | offered | back | 100 | +143.87 | +14.4 | -0.90 | +144.77 | no |
| greyhounds | grey_romford | 0.02 | offered | lay | 110 | +96.26 | +8.8 | +10.65 | +85.61 | yes |
| greyhounds | grey_romford | 0.02 | taken | back | 82 | +68.19 | +8.3 | -28.99 | +97.18 | no |
| greyhounds | grey_romford | 0.02 | taken | lay | 105 | +139.10 | +13.2 | +3.39 | +135.71 | yes |
| greyhounds | grey_romford | 0.03 | offered | back | 101 | +160.03 | +15.8 | +3.30 | +156.73 | yes |
| greyhounds | grey_romford | 0.03 | offered | lay | 105 | +74.98 | +7.1 | -7.25 | +82.23 | no |
| greyhounds | grey_romford | 0.03 | taken | back | 76 | +79.38 | +10.4 | -28.00 | +107.38 | no |
| greyhounds | grey_romford | 0.03 | taken | lay | 95 | +172.32 | +18.1 | +13.89 | +158.43 | yes |
| greyhounds | grey_romford | 0.05 | offered | back | 94 | +85.76 | +9.1 | +19.39 | +66.37 | yes |
| greyhounds | grey_romford | 0.05 | offered | lay | 93 | +110.44 | +11.9 | -1.71 | +112.15 | no |
| greyhounds | grey_romford | 0.05 | taken | back | 64 | +114.50 | +17.9 | +12.60 | +101.90 | yes |
| greyhounds | grey_romford | 0.05 | taken | lay | 78 | +143.06 | +18.3 | +24.88 | +118.18 | yes |
| horse racing | racing_ip2 | 0.02 | offered | back | 34 | -151.99 | -44.7 | -67.36 | -84.63 | no |
| horse racing | racing_ip2 | 0.02 | offered | lay | 75 | -130.11 | -17.3 | -33.94 | -96.17 | no |
| horse racing | racing_ip2 | 0.02 | taken | back | 6 | -6.67 | -11.1 | +0.00 | -6.67 | no |
| horse racing | racing_ip2 | 0.02 | taken | lay | 10 | +7.02 | +7.0 | +9.73 | -2.71 | no |
| horse racing | racing_ip2 | 0.03 | offered | back | 34 | -147.38 | -43.3 | -64.12 | -83.26 | no |
| horse racing | racing_ip2 | 0.03 | offered | lay | 74 | -140.31 | -19.0 | -34.93 | -105.38 | no |
| horse racing | racing_ip2 | 0.03 | taken | back | 3 | -2.36 | -7.9 | +0.00 | -2.36 | no |
| horse racing | racing_ip2 | 0.03 | taken | lay | 9 | +3.52 | +3.9 | +6.23 | -2.71 | no |
| horse racing | racing_ip2 | 0.05 | offered | back | 30 | -115.42 | -38.5 | -54.91 | -60.51 | no |
| horse racing | racing_ip2 | 0.05 | offered | lay | 71 | -99.58 | -14.0 | -46.78 | -52.80 | no |
| horse racing | racing_ip2 | 0.05 | taken | back | 1 | +6.86 | +68.6 | +0.00 | +6.86 | no |
| horse racing | racing_ip2 | 0.05 | taken | lay | 5 | +24.10 | +48.2 | +6.81 | +17.29 | yes |

## Every order at the declared margin (497 orders; also in reports/trades_755_orders.csv)

| sport | day | event | selection | back or lay | taken or offered | price | stake £ | result | profit £ |
|---|---|---|---|---|---|---|---|---|---|
| greyhounds | 2026-11-27 | Romford 2026-11-27 18:33 | 4. Clona Crystal | lay | taken | 3.20 | 4.55 | WON | +4.45 |
| greyhounds | 2026-11-27 | Romford 2026-11-27 18:33 | 2. Essjay Mercury | back | offered | 2.42 | 10.00 | LOST | -10.00 |
| greyhounds | 2026-11-27 | Romford 2026-11-27 18:33 | 3. Yahoo Clodagh | back | offered | 1.91 | 10.00 | WON | +8.92 |
| greyhounds | 2026-11-27 | Romford 2026-11-27 18:33 | 6. Jacktavern Luna | lay | offered | 4.10 | 3.23 | WON | +3.16 |
| greyhounds | 2026-11-27 | Romford 2026-11-27 18:33 | 1. Bonville Paddy | back | offered | 2.86 | 10.00 | WON | +18.23 |
| greyhounds | 2026-11-27 | Romford 2026-11-27 18:33 | 4. Clona Crystal | lay | offered | 3.15 | 4.65 | WON | +4.56 |
| greyhounds | 2026-11-27 | Romford 2026-11-27 18:53 | 3. Miami Sapphire | lay | taken | 3.40 | 4.17 | LOST | -10.00 |
| greyhounds | 2026-11-27 | Romford 2026-11-27 18:53 | 4. Ballymac Abia | back | offered | 2.22 | 10.00 | LOST | -10.00 |
| greyhounds | 2026-11-27 | Romford 2026-11-27 18:53 | 1. Lavan Jet | back | offered | 1.81 | 10.00 | LOST | -10.00 |
| greyhounds | 2026-11-27 | Romford 2026-11-27 18:53 | 3. Miami Sapphire | lay | offered | 3.35 | 4.26 | LOST | -10.00 |
| greyhounds | 2026-11-27 | Romford 2026-11-27 19:13 | 3. Droopys Weaver | lay | taken | 2.58 | 6.33 | WON | +6.20 |
| greyhounds | 2026-11-27 | Romford 2026-11-27 19:13 | 6. Moanteen Mimi | back | taken | 1.55 | 10.00 | LOST | -10.00 |
| greyhounds | 2026-11-27 | Romford 2026-11-27 19:13 | 1. Deelish Flight | back | offered | 3.55 | 10.00 | WON | +24.99 |
| greyhounds | 2026-11-27 | Romford 2026-11-27 19:13 | 3. Droopys Weaver | lay | offered | 2.56 | 6.41 | WON | +6.28 |
| greyhounds | 2026-11-27 | Romford 2026-11-27 19:33 | 3. Itsur View | back | taken | 2.24 | 10.00 | WON | +12.15 |
| greyhounds | 2026-11-27 | Romford 2026-11-27 19:33 | 4. Paradise Probono | back | offered | 2.10 | 10.00 | WON | +10.78 |
| greyhounds | 2026-11-27 | Romford 2026-11-27 19:33 | 2. Bubbly Bluey | back | offered | 2.34 | 10.00 | LOST | -10.00 |
| greyhounds | 2026-11-27 | Romford 2026-11-27 19:33 | 3. Itsur View | back | offered | 2.26 | 10.00 | WON | +12.35 |
| greyhounds | 2026-11-27 | Romford 2026-11-27 19:53 | 6. Rapido Rosin | lay | taken | 3.30 | 4.35 | WON | +4.26 |
| greyhounds | 2026-11-27 | Romford 2026-11-27 19:53 | 2. Scooby Amethyst | back | taken | 1.57 | 10.00 | WON | +5.59 |
| greyhounds | 2026-11-27 | Romford 2026-11-27 19:53 | 3. Headford Sarah | back | offered | 1.34 | 10.00 | WON | +3.33 |
| greyhounds | 2026-11-27 | Romford 2026-11-27 19:53 | 6. Rapido Rosin | lay | offered | 2.98 | 5.05 | WON | +4.95 |
| greyhounds | 2026-11-27 | Romford 2026-11-27 19:53 | 4. Princess Amelia | back | offered | 6.60 | 10.00 | LOST | -10.00 |
| greyhounds | 2026-11-27 | Romford 2026-11-27 19:53 | 2. Scooby Amethyst | back | offered | 1.58 | 10.00 | WON | +5.68 |
| greyhounds | 2026-11-27 | Romford 2026-11-27 20:13 | 1. Sperrin Mist | back | taken | 1.37 | 10.00 | WON | +3.63 |
| greyhounds | 2026-11-27 | Romford 2026-11-27 20:13 | 2. Bonvillefavorite | lay | taken | 3.20 | 4.55 | WON | +4.45 |
| greyhounds | 2026-11-27 | Romford 2026-11-27 20:13 | 4. Finchogue Fury | lay | taken | 2.74 | 5.75 | WON | +5.63 |
| greyhounds | 2026-11-27 | Romford 2026-11-27 20:13 | 5. Yahoo Maizy | back | taken | 2.40 | 10.00 | LOST | -10.00 |
| greyhounds | 2026-11-27 | Romford 2026-11-27 20:13 | 1. Sperrin Mist | back | offered | 1.38 | 10.00 | WON | +3.72 |
| greyhounds | 2026-11-27 | Romford 2026-11-27 20:13 | 2. Bonvillefavorite | lay | offered | 3.15 | 4.65 | WON | +4.56 |
| greyhounds | 2026-11-27 | Romford 2026-11-27 20:13 | 5. Yahoo Maizy | back | offered | 2.42 | 10.00 | LOST | -10.00 |
| greyhounds | 2026-11-27 | Romford 2026-11-27 20:33 | 1. Lansdowne Vinny | lay | taken | 3.30 | 4.35 | WON | +4.26 |
| greyhounds | 2026-11-27 | Romford 2026-11-27 20:33 | 3. Slick Sabre | lay | taken | 3.95 | 3.39 | LOST | -10.00 |
| greyhounds | 2026-11-27 | Romford 2026-11-27 20:33 | 5. My Lil Bella | back | taken | 2.90 | 10.00 | LOST | -10.00 |
| greyhounds | 2026-11-27 | Romford 2026-11-27 20:33 | 5. My Lil Bella | back | offered | 2.92 | 10.00 | LOST | -10.00 |
| greyhounds | 2026-11-27 | Romford 2026-11-27 20:33 | 4. Teejays Chelms | back | offered | 2.48 | 10.00 | WON | +14.50 |
| greyhounds | 2026-11-27 | Romford 2026-11-27 20:33 | 6. Aint Bothered | back | offered | 3.70 | 10.00 | LOST | -10.00 |
| greyhounds | 2026-11-27 | Romford 2026-11-27 20:33 | 3. Slick Sabre | lay | offered | 4.90 | 2.56 | LOST | -10.00 |
| greyhounds | 2026-11-27 | Romford 2026-11-27 20:33 | 1. Lansdowne Vinny | lay | offered | 3.30 | 4.35 | WON | +4.26 |
| greyhounds | 2026-11-27 | Romford 2026-11-27 20:53 | 1. Mad For Cash | back | taken | 1.17 | 10.00 | WON | +1.67 |
| greyhounds | 2026-11-27 | Romford 2026-11-27 20:53 | 4. Newinn Aero | lay | taken | 3.00 | 5.00 | WON | +4.90 |
| greyhounds | 2026-11-27 | Romford 2026-11-27 20:53 | 4. Newinn Aero | lay | offered | 2.92 | 5.21 | WON | +5.10 |
| greyhounds | 2026-11-27 | Romford 2026-11-27 21:13 | 1. Izzys Tenpin | lay | taken | 2.46 | 6.85 | WON | +6.71 |
| greyhounds | 2026-11-27 | Romford 2026-11-27 21:13 | 2. Vahbelle | back | taken | 1.85 | 10.00 | WON | +8.33 |
| greyhounds | 2026-11-27 | Romford 2026-11-27 21:13 | 4. Ballymac Suntan | lay | taken | 2.64 | 6.10 | WON | +5.98 |
| greyhounds | 2026-11-27 | Romford 2026-11-27 21:13 | 1. Izzys Tenpin | lay | offered | 2.44 | 6.94 | WON | +6.81 |
| greyhounds | 2026-11-27 | Romford 2026-11-27 21:13 | 2. Vahbelle | back | offered | 1.86 | 10.00 | WON | +8.43 |
| greyhounds | 2026-11-27 | Romford 2026-11-27 21:33 | 2. Quivers Grange | back | taken | 2.24 | 10.00 | LOST | -10.00 |
| greyhounds | 2026-11-27 | Romford 2026-11-27 21:33 | 3. Inclement Moon | lay | taken | 4.80 | 2.63 | WON | +2.58 |
| greyhounds | 2026-11-27 | Romford 2026-11-27 21:33 | 6. Zenith Zaza | lay | taken | 2.86 | 5.38 | WON | +5.27 |
| greyhounds | 2026-11-27 | Romford 2026-11-27 21:33 | 1. Jeopardy Bucks | lay | taken | 1.63 | 15.87 | LOST | -10.00 |
| greyhounds | 2026-11-27 | Romford 2026-11-27 21:33 | 2. Quivers Grange | back | offered | 2.26 | 10.00 | LOST | -10.00 |
| greyhounds | 2026-11-27 | Romford 2026-11-27 21:33 | 3. Inclement Moon | lay | offered | 4.70 | 2.70 | WON | +2.65 |
| greyhounds | 2026-11-27 | Romford 2026-11-27 21:33 | 6. Zenith Zaza | lay | offered | 2.84 | 5.43 | WON | +5.33 |
| greyhounds | 2026-11-27 | Romford 2026-11-27 21:33 | 4. Underground Adz | back | offered | 2.62 | 10.00 | WON | +15.88 |
| greyhounds | 2026-11-27 | Romford 2026-11-27 21:33 | 1. Jeopardy Bucks | lay | offered | 1.62 | 16.13 | LOST | -10.00 |
| greyhounds | 2026-11-27 | Romford 2026-11-27 21:53 | 1. Aero Espresso | lay | taken | 4.50 | 2.86 | WON | +2.80 |
| greyhounds | 2026-11-27 | Romford 2026-11-27 21:53 | 3. Piemans Goalie | back | taken | 1.24 | 10.00 | WON | +2.35 |
| greyhounds | 2026-11-27 | Romford 2026-11-27 21:53 | 4. Funky Adz | lay | taken | 3.60 | 3.85 | WON | +3.77 |
| greyhounds | 2026-11-27 | Romford 2026-11-27 21:53 | 5. Bubbly Crusader | back | taken | 1.46 | 10.00 | WON | +4.51 |
| greyhounds | 2026-11-27 | Romford 2026-11-27 21:53 | 1. Aero Espresso | lay | offered | 4.40 | 2.94 | WON | +2.88 |
| greyhounds | 2026-11-27 | Romford 2026-11-27 21:53 | 4. Funky Adz | lay | offered | 3.70 | 3.70 | WON | +3.63 |
| greyhounds | 2026-11-27 | Romford 2026-11-27 21:53 | 5. Bubbly Crusader | back | offered | 1.45 | 10.00 | WON | +4.41 |
| greyhounds | 2026-11-27 | Romford 2026-11-27 22:13 | 3. Droopys Rhona | back | taken | 1.34 | 10.00 | WON | +3.33 |
| greyhounds | 2026-11-27 | Romford 2026-11-27 22:13 | 4. Innfield Fifi | lay | taken | 3.05 | 4.88 | WON | +4.78 |
| greyhounds | 2026-11-27 | Romford 2026-11-27 22:13 | 1. Underground Navy | back | taken | 1.31 | 10.00 | WON | +3.04 |
| greyhounds | 2026-11-27 | Romford 2026-11-27 22:13 | 4. Innfield Fifi | lay | offered | 3.45 | 4.08 | WON | +4.00 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 11:09 | 3. Endova Swift | back | taken | 2.08 | 10.00 | LOST | -10.00 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 11:09 | 2. Churchfield King | back | taken | 1.70 | 10.00 | WON | +6.86 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 11:09 | 4. Move The Magic | back | offered | 2.48 | 10.00 | WON | +14.50 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 11:09 | 1. Jeopardy Panther | lay | offered | 2.80 | 5.56 | WON | +5.44 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 11:09 | 2. Churchfield King | back | offered | 1.71 | 10.00 | WON | +6.96 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 11:09 | 5. Up The Fulham | back | offered | 7.60 | 10.00 | LOST | -10.00 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 11:27 | 6. Louises Summer | back | taken | 2.04 | 10.00 | WON | +10.19 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 11:27 | 1. Pawed And Bowled | lay | offered | 2.54 | 6.49 | LOST | -10.00 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 11:27 | 4. Lava Ace | lay | offered | 2.54 | 6.49 | WON | +6.36 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 11:27 | 2. Brewers Hunt | back | offered | 4.00 | 10.00 | LOST | -10.00 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 11:43 | 5. Old Fort Monaco | lay | taken | 4.50 | 2.86 | LOST | -10.00 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 11:43 | 2. Snoozing Bow | back | taken | 1.98 | 10.00 | LOST | -10.00 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 11:43 | 3. Tumbling Timmy | back | taken | 3.15 | 10.00 | LOST | -10.00 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 11:43 | 5. Old Fort Monaco | lay | offered | 4.40 | 2.94 | LOST | -10.00 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 11:43 | 2. Snoozing Bow | back | offered | 1.99 | 10.00 | LOST | -10.00 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 11:43 | 3. Tumbling Timmy | back | offered | 3.20 | 10.00 | LOST | -10.00 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 12:01 | 4. Emersons Pearl | back | taken | 2.30 | 10.00 | LOST | -10.00 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 12:01 | 1. College Twain | lay | offered | 1.84 | 11.90 | WON | +11.67 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 12:01 | 2. Ballinabola Ruth | back | offered | 3.00 | 10.00 | WON | +19.60 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 12:18 | 2. Sheer Magic | lay | taken | 3.30 | 4.35 | WON | +4.26 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 12:18 | 2. Sheer Magic | lay | offered | 3.25 | 4.44 | WON | +4.36 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 12:18 | 1. Velvet Kaela | lay | offered | 2.46 | 6.85 | LOST | -10.00 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 12:34 | 6. Tommys Amber | back | taken | 2.14 | 10.00 | LOST | -10.00 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 12:34 | 2. Didier Dogba | back | offered | 1.67 | 10.00 | LOST | -10.00 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 12:51 | 1. Dege Premierblue | lay | taken | 3.50 | 4.00 | WON | +3.92 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 12:51 | 6. Dontkidakidder | back | taken | 2.54 | 10.00 | LOST | -10.00 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 12:51 | 2. Hollywood Pretty | back | taken | 1.57 | 10.00 | WON | +5.59 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 12:51 | 1. Dege Premierblue | lay | offered | 3.45 | 4.08 | WON | +4.00 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 12:51 | 2. Hollywood Pretty | back | offered | 1.45 | 10.00 | WON | +4.41 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 12:51 | 3. Largeandincharge | back | offered | 2.86 | 10.00 | WON | +18.23 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 13:08 | 2. Derrygrath Lisa | back | taken | 1.86 | 10.00 | WON | +8.43 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 13:08 | 1. Jeopardy Diva | lay | taken | 1.77 | 12.99 | WON | +12.73 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 13:08 | 5. Swift Quick | back | offered | 3.30 | 10.00 | LOST | -10.00 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 13:08 | 1. Jeopardy Diva | lay | offered | 1.76 | 13.16 | WON | +12.89 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 13:26 | 1. Bensourboy | lay | taken | 2.24 | 8.06 | LOST | -10.00 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 13:26 | 6. Fastlane Frankie | lay | taken | 4.40 | 2.94 | WON | +2.88 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 13:26 | 2. Strike It Trudi | back | offered | 3.20 | 10.00 | LOST | -10.00 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 13:26 | 5. Flacos Flyer | back | offered | 2.04 | 10.00 | LOST | -10.00 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 13:26 | 6. Fastlane Frankie | lay | offered | 4.80 | 2.63 | WON | +2.58 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 13:26 | 1. Bensourboy | lay | offered | 2.00 | 10.00 | LOST | -10.00 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 13:42 | 1. Jeopardy Andy | lay | taken | 3.15 | 4.65 | WON | +4.56 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 13:42 | 4. Easy Anna | back | taken | 4.00 | 10.00 | WON | +29.40 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 13:42 | 3. Bacon Surprise | back | taken | 3.55 | 10.00 | LOST | -10.00 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 13:42 | 2. Crossfield Finn | lay | offered | 2.60 | 6.25 | LOST | -10.00 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 13:42 | 5. Yahoo Poppy | back | offered | 3.70 | 10.00 | LOST | -10.00 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 13:42 | 3. Bacon Surprise | back | offered | 3.60 | 10.00 | LOST | -10.00 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 13:42 | 1. Jeopardy Andy | lay | offered | 3.00 | 5.00 | WON | +4.90 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 13:59 | 4. Woodcliff Tahiti | back | taken | 2.18 | 10.00 | LOST | -10.00 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 13:59 | 1. Olwinn Seen It | lay | taken | 2.54 | 6.49 | LOST | -10.00 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 13:59 | 4. Woodcliff Tahiti | back | offered | 2.20 | 10.00 | LOST | -10.00 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 13:59 | 6. Headford Srange | lay | offered | 2.66 | 6.02 | LOST | -10.00 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 13:59 | 5. Roxys Ruth | lay | offered | 2.42 | 7.04 | WON | +6.90 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 14:14 | 4. Silvertown Blues | lay | taken | 4.00 | 3.33 | WON | +3.27 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 14:14 | 3. Drombeg Doro | back | offered | 2.64 | 10.00 | WON | +16.07 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 14:14 | 6. Galavanting Boy | lay | offered | 2.18 | 8.47 | WON | +8.31 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 14:14 | 4. Silvertown Blues | lay | offered | 3.95 | 3.39 | WON | +3.32 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 18:42 | 4. Tip Top Diva | back | taken | 1.23 | 10.00 | WON | +2.25 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 18:42 | 3. My Last Dog | back | taken | 3.20 | 10.00 | LOST | -10.00 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 18:42 | 1. Blackrose Ruth | lay | taken | 2.40 | 7.14 | LOST | -10.00 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 18:42 | 1. Blackrose Ruth | lay | offered | 2.40 | 7.14 | LOST | -10.00 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 18:42 | 6. Houdini Lass | back | offered | 3.65 | 10.00 | LOST | -10.00 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 18:42 | 3. My Last Dog | back | offered | 3.25 | 10.00 | LOST | -10.00 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 19:02 | 4. Pitchestoriches | back | taken | 2.70 | 10.00 | LOST | -10.00 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 19:02 | 5. Yahoo Orla | lay | taken | 3.60 | 3.85 | WON | +3.77 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 19:02 | 4. Pitchestoriches | lay | offered | 2.60 | 6.25 | WON | +6.12 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 19:02 | 2. Bee Inmy Bonnet | back | offered | 2.18 | 10.00 | WON | +11.56 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 19:22 | 2. Heroic King | lay | taken | 3.60 | 3.85 | LOST | -10.00 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 19:22 | 3. Skylars Sonny | lay | taken | 3.85 | 3.51 | WON | +3.44 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 19:22 | 5. Stormy Pat | back | taken | 1.89 | 10.00 | LOST | -10.00 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 19:22 | 6. Romantic Romeo | lay | taken | 3.20 | 4.55 | WON | +4.45 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 19:22 | 2. Heroic King | lay | offered | 3.55 | 3.92 | LOST | -10.00 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 19:22 | 3. Skylars Sonny | lay | offered | 3.80 | 3.57 | WON | +3.50 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 19:42 | 3. Toneitdown | back | taken | 1.87 | 10.00 | WON | +8.53 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 19:42 | 5. Informant | lay | taken | 3.45 | 4.08 | WON | +4.00 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 19:42 | 6. Catunda Nemo | lay | taken | 3.40 | 4.17 | WON | +4.08 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 19:42 | 2. Noreason Amelia | back | taken | 2.24 | 10.00 | WON | +12.15 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 19:42 | 5. Informant | lay | offered | 3.40 | 4.17 | WON | +4.08 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 19:42 | 6. Catunda Nemo | lay | offered | 3.35 | 4.26 | WON | +4.17 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 19:42 | 2. Noreason Amelia | back | offered | 2.26 | 10.00 | WON | +12.35 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 20:02 | 3. Tiermana Scott | lay | taken | 4.30 | 3.03 | WON | +2.97 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 20:02 | 5. Stonepark Susie | back | taken | 2.30 | 10.00 | LOST | -10.00 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 20:02 | 3. Tiermana Scott | lay | offered | 4.20 | 3.12 | WON | +3.06 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 20:02 | 5. Stonepark Susie | back | offered | 2.32 | 10.00 | LOST | -10.00 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 20:02 | 4. Hollywood Bullet | back | offered | 3.30 | 10.00 | LOST | -10.00 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 20:02 | 2. Droopys Putt | lay | offered | 2.30 | 7.69 | LOST | -10.00 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 20:02 | 1. Bir Sultan | lay | offered | 1.81 | 12.35 | LOST | -10.00 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 20:22 | 1. Cofam Bob | lay | taken | 3.95 | 3.39 | WON | +3.32 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 20:22 | 4. Snoopys Star | lay | taken | 2.56 | 6.41 | LOST | -10.00 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 20:42 | 6. Four Votes | back | taken | 2.74 | 10.00 | LOST | -10.00 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 20:42 | 1. Bonfire Bullet | lay | taken | 3.90 | 3.45 | WON | +3.38 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 20:42 | 3. Chiltern Queen | lay | taken | 3.25 | 4.44 | LOST | -10.00 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 20:42 | 6. Four Votes | back | offered | 2.76 | 10.00 | LOST | -10.00 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 20:42 | 2. Hillslot Salah | back | offered | 1.99 | 10.00 | LOST | -10.00 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 20:42 | 5. Romford Bull | back | offered | 2.48 | 10.00 | WON | +14.50 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 21:02 | 1. Swift Peach | back | taken | 1.74 | 10.00 | WON | +7.25 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 21:02 | 3. Droopys Onenonly | back | taken | 1.83 | 10.00 | LOST | -10.00 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 21:02 | 1. Swift Peach | back | offered | 1.75 | 10.00 | WON | +7.35 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 21:02 | 6. Blazeaway Blue | lay | offered | 2.16 | 8.62 | LOST | -10.00 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 21:22 | 1. Pin Point | lay | offered | 3.45 | 4.08 | LOST | -10.00 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 21:22 | 2. Milton Ariel (res) | lay | offered | 2.92 | 5.21 | WON | +5.10 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 21:42 | 6. Droopys Standby | back | taken | 1.71 | 10.00 | LOST | -10.00 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 21:42 | 2. Dinner Spiros | lay | taken | 4.70 | 2.70 | WON | +2.65 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 21:42 | 3. Ballycian Alva | back | taken | 1.45 | 10.00 | WON | +4.41 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 21:42 | 3. Ballycian Alva | back | offered | 1.48 | 10.00 | WON | +4.70 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 21:42 | 4. Young Bubbles | lay | offered | 2.18 | 8.47 | LOST | -10.00 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 21:42 | 5. Coloured Magic | back | offered | 19.00 | 10.00 | LOST | -10.00 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 21:42 | 6. Droopys Standby | back | offered | 1.72 | 10.00 | LOST | -10.00 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 22:02 | 6. False Tears | back | taken | 1.86 | 10.00 | LOST | -10.00 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 22:02 | 1. Pin Position | lay | taken | 1.97 | 10.31 | LOST | -10.00 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 22:02 | 4. Hollywood Samba | back | taken | 4.30 | 10.00 | WON | +32.34 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 22:02 | 6. False Tears | back | offered | 1.87 | 10.00 | LOST | -10.00 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 22:02 | 1. Pin Position | lay | offered | 1.98 | 10.20 | LOST | -10.00 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 22:02 | 2. Kingsroad Rocket | lay | offered | 1.99 | 10.10 | WON | +9.90 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 22:02 | 3. Yahoo Bree | lay | offered | 3.55 | 3.92 | WON | +3.84 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 22:02 | 4. Hollywood Samba | back | offered | 4.40 | 10.00 | WON | +33.32 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 22:20 | 3. Bubbly Babs | lay | taken | 3.35 | 4.26 | WON | +4.17 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 22:20 | 1. Full Monty | lay | taken | 2.20 | 8.33 | LOST | -10.00 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 22:20 | 5. Unmistakeable | back | offered | 1.87 | 10.00 | WON | +8.53 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 22:20 | 3. Bubbly Babs | lay | offered | 3.40 | 4.17 | WON | +4.08 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 22:20 | 4. My Storm Libby | back | offered | 1.93 | 10.00 | LOST | -10.00 |
| greyhounds | 2026-11-28 | Romford 2026-11-28 22:20 | 1. Full Monty | lay | offered | 2.18 | 8.47 | LOST | -10.00 |
| greyhounds | 2026-11-30 | Romford 2026-11-30 11:09 | 1. Minnie Majestic | lay | taken | 2.18 | 8.47 | WON | +8.31 |
| greyhounds | 2026-11-30 | Romford 2026-11-30 11:09 | 1. Minnie Majestic | lay | offered | 2.16 | 8.62 | WON | +8.45 |
| greyhounds | 2026-11-30 | Romford 2026-11-30 11:09 | 3. Yahoo Jimmy | back | offered | 3.60 | 10.00 | LOST | -10.00 |
| greyhounds | 2026-11-30 | Romford 2026-11-30 11:09 | 5. Tromora Lake | back | offered | 3.65 | 10.00 | WON | +25.97 |
| greyhounds | 2026-11-30 | Romford 2026-11-30 11:09 | 6. Orange Ryan | back | offered | 1.93 | 10.00 | WON | +9.11 |
| greyhounds | 2026-11-30 | Romford 2026-11-30 11:09 | 2. Thirtyapop | back | offered | 5.70 | 10.00 | LOST | -10.00 |
| greyhounds | 2026-11-30 | Romford 2026-11-30 11:27 | 1. Toems Jess | lay | taken | 2.50 | 6.67 | WON | +6.53 |
| greyhounds | 2026-11-30 | Romford 2026-11-30 11:27 | 4. Fire Knot | back | taken | 2.32 | 10.00 | WON | +12.94 |
| greyhounds | 2026-11-30 | Romford 2026-11-30 11:27 | 5. Swift Kelvin | lay | taken | 3.65 | 3.77 | LOST | -10.00 |
| greyhounds | 2026-11-30 | Romford 2026-11-30 11:43 | 2. Eddies Star | lay | taken | 3.55 | 3.92 | WON | +3.84 |
| greyhounds | 2026-11-30 | Romford 2026-11-30 11:43 | 1. Fionns Rafa | lay | offered | 2.08 | 9.26 | WON | +9.07 |
| greyhounds | 2026-11-30 | Romford 2026-11-30 11:43 | 3. Altesse Orchid | back | offered | 2.32 | 10.00 | WON | +12.94 |
| greyhounds | 2026-11-30 | Romford 2026-11-30 11:43 | 5. Rapido Tinny | back | offered | 2.66 | 10.00 | LOST | -10.00 |
| greyhounds | 2026-11-30 | Romford 2026-11-30 11:43 | 2. Eddies Star | lay | offered | 3.50 | 4.00 | WON | +3.92 |
| greyhounds | 2026-11-30 | Romford 2026-11-30 11:43 | 4. Bubbly Dakota | back | offered | 4.00 | 10.00 | WON | +29.40 |
| greyhounds | 2026-11-30 | Romford 2026-11-30 12:01 | 4. Underground Bell | back | taken | 2.12 | 10.00 | LOST | -10.00 |
| greyhounds | 2026-11-30 | Romford 2026-11-30 12:01 | 3. Minnies Sofia | lay | taken | 3.20 | 4.55 | WON | +4.45 |
| greyhounds | 2026-11-30 | Romford 2026-11-30 12:01 | 1. Hollywood Lilly | back | offered | 2.70 | 10.00 | WON | +16.66 |
| greyhounds | 2026-11-30 | Romford 2026-11-30 12:01 | 2. Noreason Jess | lay | offered | 2.86 | 5.38 | WON | +5.27 |
| greyhounds | 2026-11-30 | Romford 2026-11-30 12:01 | 5. Crafty San Siro | back | offered | 2.96 | 10.00 | WON | +19.21 |
| greyhounds | 2026-11-30 | Romford 2026-11-30 12:01 | 3. Minnies Sofia | lay | offered | 3.15 | 4.65 | WON | +4.56 |
| greyhounds | 2026-11-30 | Romford 2026-11-30 12:18 | 1. Orange Camilla | lay | taken | 4.30 | 3.03 | WON | +2.97 |
| greyhounds | 2026-11-30 | Romford 2026-11-30 12:18 | 3. Rough Ronan | lay | taken | 3.40 | 4.17 | WON | +4.08 |
| greyhounds | 2026-11-30 | Romford 2026-11-30 12:18 | 2. Crafty Boyo | back | taken | 1.51 | 10.00 | WON | +5.00 |
| greyhounds | 2026-11-30 | Romford 2026-11-30 12:18 | 1. Orange Camilla | lay | offered | 4.20 | 3.12 | WON | +3.06 |
| greyhounds | 2026-11-30 | Romford 2026-11-30 12:18 | 3. Rough Ronan | lay | offered | 3.35 | 4.26 | WON | +4.17 |
| greyhounds | 2026-11-30 | Romford 2026-11-30 12:18 | 5. Still Planning | back | offered | 1.46 | 10.00 | LOST | -10.00 |
| greyhounds | 2026-11-30 | Romford 2026-11-30 12:18 | 2. Crafty Boyo | back | offered | 1.52 | 10.00 | WON | +5.10 |
| greyhounds | 2026-11-30 | Romford 2026-11-30 12:34 | 3. My Sweet Boy | lay | taken | 4.10 | 3.23 | WON | +3.16 |
| greyhounds | 2026-11-30 | Romford 2026-11-30 12:34 | 2. Old Fort Wifi | back | taken | 2.34 | 10.00 | LOST | -10.00 |
| greyhounds | 2026-11-30 | Romford 2026-11-30 12:34 | 6. Remember Ronnie | lay | offered | 2.44 | 6.94 | LOST | -10.00 |
| greyhounds | 2026-11-30 | Romford 2026-11-30 12:34 | 5. Droopys Chef | back | offered | 2.24 | 10.00 | LOST | -10.00 |
| greyhounds | 2026-11-30 | Romford 2026-11-30 12:34 | 3. My Sweet Boy | lay | offered | 4.00 | 3.33 | WON | +3.27 |
| greyhounds | 2026-11-30 | Romford 2026-11-30 12:34 | 1. Dellser Clara | lay | offered | 2.18 | 8.47 | LOST | -10.00 |
| greyhounds | 2026-11-30 | Romford 2026-11-30 12:51 | 5. Kilbride Office | lay | taken | 2.78 | 5.62 | WON | +5.51 |
| greyhounds | 2026-11-30 | Romford 2026-11-30 12:51 | 1. Stouke Henry | lay | taken | 4.60 | 2.78 | WON | +2.72 |
| greyhounds | 2026-11-30 | Romford 2026-11-30 12:51 | 1. Stouke Henry | lay | offered | 3.80 | 3.57 | WON | +3.50 |
| greyhounds | 2026-11-30 | Romford 2026-11-30 13:08 | 2. Sweet Tea | back | taken | 2.12 | 10.00 | WON | +10.98 |
| greyhounds | 2026-11-30 | Romford 2026-11-30 13:08 | 1. Nylas Dancer | lay | taken | 2.28 | 7.81 | WON | +7.66 |
| greyhounds | 2026-11-30 | Romford 2026-11-30 13:08 | 3. Bedrock Bobby | lay | taken | 3.55 | 3.92 | WON | +3.84 |
| greyhounds | 2026-11-30 | Romford 2026-11-30 13:08 | 4. Fire Magic | back | offered | 1.48 | 10.00 | WON | +4.70 |
| greyhounds | 2026-11-30 | Romford 2026-11-30 13:08 | 3. Bedrock Bobby | lay | offered | 3.50 | 4.00 | WON | +3.92 |
| greyhounds | 2026-11-30 | Romford 2026-11-30 13:08 | 1. Nylas Dancer | lay | offered | 2.28 | 7.81 | WON | +7.66 |
| greyhounds | 2026-11-30 | Romford 2026-11-30 13:08 | 6. Hawkfield Kiki | back | offered | 10.50 | 10.00 | LOST | -10.00 |
| greyhounds | 2026-11-30 | Romford 2026-11-30 13:26 | 5. Express Tag | lay | offered | 1.86 | 11.63 | LOST | -10.00 |
| greyhounds | 2026-11-30 | Romford 2026-11-30 13:26 | 3. Demon Lad | lay | offered | 3.30 | 4.35 | WON | +4.26 |
| greyhounds | 2026-11-30 | Romford 2026-11-30 13:26 | 4. Hams Twin Turbo | back | offered | 2.50 | 10.00 | LOST | -10.00 |
| greyhounds | 2026-11-30 | Romford 2026-11-30 13:42 | 6. Lavan Minstrelle | lay | taken | 4.30 | 3.03 | WON | +2.97 |
| greyhounds | 2026-11-30 | Romford 2026-11-30 13:42 | 3. Thread of Hope | lay | taken | 3.75 | 3.64 | WON | +3.56 |
| greyhounds | 2026-11-30 | Romford 2026-11-30 13:42 | 4. Deelish Lenny | back | taken | 3.10 | 10.00 | WON | +20.58 |
| greyhounds | 2026-11-30 | Romford 2026-11-30 13:42 | 4. Deelish Lenny | back | offered | 3.15 | 10.00 | WON | +21.07 |
| greyhounds | 2026-11-30 | Romford 2026-11-30 13:42 | 2. Bacon Hotpot | lay | offered | 3.40 | 4.17 | WON | +4.08 |
| greyhounds | 2026-11-30 | Romford 2026-11-30 13:42 | 3. Thread of Hope | lay | offered | 3.70 | 3.70 | WON | +3.63 |
| greyhounds | 2026-11-30 | Romford 2026-11-30 13:42 | 6. Lavan Minstrelle | lay | offered | 4.30 | 3.03 | WON | +2.97 |
| greyhounds | 2026-11-30 | Romford 2026-11-30 13:59 | 1. Luminous Flyer | lay | taken | 3.60 | 3.85 | WON | +3.77 |
| greyhounds | 2026-11-30 | Romford 2026-11-30 13:59 | 1. Luminous Flyer | lay | offered | 3.55 | 3.92 | WON | +3.84 |
| greyhounds | 2026-11-30 | Romford 2026-11-30 13:59 | 3. Pouldarrig Beaut | back | offered | 2.86 | 10.00 | LOST | -10.00 |
| greyhounds | 2026-11-30 | Romford 2026-11-30 13:59 | 6. Blue Shine | back | offered | 1.66 | 10.00 | WON | +6.47 |
| greyhounds | 2026-11-30 | Romford 2026-11-30 14:14 | 6. False Time | lay | taken | 4.80 | 2.63 | WON | +2.58 |
| greyhounds | 2026-11-30 | Romford 2026-11-30 14:14 | 4. Hammerette | back | taken | 2.20 | 10.00 | WON | +11.76 |
| greyhounds | 2026-11-30 | Romford 2026-11-30 14:14 | 5. Distant Diana | back | offered | 3.60 | 10.00 | WON | +25.48 |
| greyhounds | 2026-11-30 | Romford 2026-11-30 14:14 | 4. Hammerette | lay | offered | 1.94 | 10.64 | LOST | -10.00 |
| greyhounds | 2026-12-01 | Romford 2026-12-01 14:23 | 6. Tea Leaf Thor | lay | taken | 4.40 | 2.94 | WON | +2.88 |
| greyhounds | 2026-12-01 | Romford 2026-12-01 14:23 | 1. Scooby Dior | back | offered | 1.49 | 10.00 | WON | +4.80 |
| greyhounds | 2026-12-01 | Romford 2026-12-01 14:23 | 2. New Start | lay | offered | 4.80 | 2.63 | WON | +2.58 |
| greyhounds | 2026-12-01 | Romford 2026-12-01 14:23 | 4. Hollywood Hustle | back | offered | 2.20 | 10.00 | WON | +11.76 |
| greyhounds | 2026-12-01 | Romford 2026-12-01 14:41 | 5. Bubbly Everest | lay | taken | 2.98 | 5.05 | WON | +4.95 |
| greyhounds | 2026-12-01 | Romford 2026-12-01 14:41 | 2. Undergroundphebs | back | taken | 2.80 | 10.00 | LOST | -10.00 |
| greyhounds | 2026-12-01 | Romford 2026-12-01 14:41 | 3. Finbarrs Laugh | lay | taken | 3.70 | 3.70 | WON | +3.63 |
| greyhounds | 2026-12-01 | Romford 2026-12-01 14:41 | 3. Finbarrs Laugh | lay | offered | 3.55 | 3.92 | WON | +3.84 |
| greyhounds | 2026-12-01 | Romford 2026-12-01 14:41 | 2. Undergroundphebs | back | offered | 2.82 | 10.00 | LOST | -10.00 |
| greyhounds | 2026-12-01 | Romford 2026-12-01 14:41 | 1. Jeopardy Jedi | lay | offered | 2.60 | 6.25 | LOST | -10.00 |
| greyhounds | 2026-12-01 | Romford 2026-12-01 14:41 | 4. Blackburny Storm | lay | offered | 4.20 | 3.12 | WON | +3.06 |
| greyhounds | 2026-12-01 | Romford 2026-12-01 14:41 | 6. Razldazl Layla | back | offered | 2.34 | 10.00 | WON | +13.13 |
| greyhounds | 2026-12-01 | Romford 2026-12-01 15:01 | 4. Joaniedatortoise | back | taken | 1.58 | 10.00 | LOST | -10.00 |
| greyhounds | 2026-12-01 | Romford 2026-12-01 15:01 | 3. Pretty Boy Roy | back | taken | 1.59 | 10.00 | WON | +5.78 |
| greyhounds | 2026-12-01 | Romford 2026-12-01 15:01 | 1. Attykitt Lady | lay | taken | 3.35 | 4.26 | WON | +4.17 |
| greyhounds | 2026-12-01 | Romford 2026-12-01 15:01 | 2. Duggies Memory | lay | taken | 2.24 | 8.06 | LOST | -10.00 |
| greyhounds | 2026-12-01 | Romford 2026-12-01 15:01 | 4. Joaniedatortoise | back | offered | 1.59 | 10.00 | LOST | -10.00 |
| greyhounds | 2026-12-01 | Romford 2026-12-01 15:01 | 3. Pretty Boy Roy | back | offered | 1.60 | 10.00 | WON | +5.88 |
| greyhounds | 2026-12-01 | Romford 2026-12-01 15:01 | 2. Duggies Memory | lay | offered | 2.22 | 8.20 | LOST | -10.00 |
| greyhounds | 2026-12-01 | Romford 2026-12-01 15:19 | 3. Drovers Romany | lay | taken | 4.00 | 3.33 | WON | +3.27 |
| greyhounds | 2026-12-01 | Romford 2026-12-01 15:19 | 1. Burgess Sharon | lay | taken | 1.83 | 12.05 | LOST | -10.00 |
| greyhounds | 2026-12-01 | Romford 2026-12-01 15:19 | 2. Orange Elizabeth | lay | taken | 2.40 | 7.14 | LOST | -10.00 |
| greyhounds | 2026-12-01 | Romford 2026-12-01 15:19 | 4. Snoopys Opal | back | taken | 1.79 | 10.00 | LOST | -10.00 |
| greyhounds | 2026-12-01 | Romford 2026-12-01 15:19 | 2. Orange Elizabeth | lay | offered | 2.38 | 7.25 | LOST | -10.00 |
| greyhounds | 2026-12-01 | Romford 2026-12-01 15:19 | 3. Drovers Romany | lay | offered | 3.00 | 5.00 | WON | +4.90 |
| greyhounds | 2026-12-01 | Romford 2026-12-01 15:38 | 3. Union Reever | lay | taken | 3.45 | 4.08 | WON | +4.00 |
| greyhounds | 2026-12-01 | Romford 2026-12-01 15:38 | 1. Tip Top Niamh | back | taken | 1.35 | 10.00 | WON | +3.43 |
| greyhounds | 2026-12-01 | Romford 2026-12-01 15:38 | 4. Razldazl Tully | lay | taken | 3.55 | 3.92 | WON | +3.84 |
| greyhounds | 2026-12-01 | Romford 2026-12-01 15:38 | 3. Union Reever | lay | offered | 3.40 | 4.17 | WON | +4.08 |
| greyhounds | 2026-12-01 | Romford 2026-12-01 15:38 | 5. Artisan Dancer | lay | offered | 4.90 | 2.56 | WON | +2.51 |
| greyhounds | 2026-12-01 | Romford 2026-12-01 15:38 | 1. Tip Top Niamh | back | offered | 1.36 | 10.00 | WON | +3.53 |
| greyhounds | 2026-12-01 | Romford 2026-12-01 15:38 | 4. Razldazl Tully | lay | offered | 3.50 | 4.00 | WON | +3.92 |
| greyhounds | 2026-12-01 | Romford 2026-12-01 15:57 | 6. Raha Stevie | back | taken | 2.28 | 10.00 | LOST | -10.00 |
| greyhounds | 2026-12-01 | Romford 2026-12-01 15:57 | 1. Droopys Saoirse | lay | taken | 3.45 | 4.08 | WON | +4.00 |
| greyhounds | 2026-12-01 | Romford 2026-12-01 15:57 | 4. Zenith Legend | lay | taken | 3.75 | 3.64 | WON | +3.56 |
| greyhounds | 2026-12-01 | Romford 2026-12-01 15:57 | 5. Bump N Run | back | taken | 2.80 | 10.00 | WON | +17.64 |
| greyhounds | 2026-12-01 | Romford 2026-12-01 15:57 | 5. Bump N Run | back | offered | 2.76 | 10.00 | WON | +17.25 |
| greyhounds | 2026-12-01 | Romford 2026-12-01 15:57 | 4. Zenith Legend | lay | offered | 3.55 | 3.92 | WON | +3.84 |
| greyhounds | 2026-12-01 | Romford 2026-12-01 16:16 | 4. Pupi Chulo | lay | taken | 4.40 | 2.94 | LOST | -10.00 |
| greyhounds | 2026-12-01 | Romford 2026-12-01 16:16 | 3. Young Oreo | back | taken | 2.06 | 10.00 | LOST | -10.00 |
| greyhounds | 2026-12-01 | Romford 2026-12-01 16:16 | 5. Cowboy Terry | back | taken | 2.00 | 10.00 | LOST | -10.00 |
| greyhounds | 2026-12-01 | Romford 2026-12-01 16:16 | 2. Mohican Honey | lay | offered | 2.34 | 7.46 | LOST | -10.00 |
| greyhounds | 2026-12-01 | Romford 2026-12-01 16:16 | 5. Cowboy Terry | back | offered | 2.02 | 10.00 | LOST | -10.00 |
| greyhounds | 2026-12-01 | Romford 2026-12-01 16:34 | 1. Hannipaul Lecter | lay | taken | 2.52 | 6.58 | WON | +6.45 |
| greyhounds | 2026-12-01 | Romford 2026-12-01 16:34 | 5. Lollipop Lucy | back | taken | 1.98 | 10.00 | WON | +9.60 |
| greyhounds | 2026-12-01 | Romford 2026-12-01 16:34 | 4. Kingdom Galaxy | lay | offered | 4.90 | 2.56 | WON | +2.51 |
| greyhounds | 2026-12-01 | Romford 2026-12-01 16:53 | 1. Aero Sasha | back | taken | 1.67 | 10.00 | WON | +6.57 |
| greyhounds | 2026-12-01 | Romford 2026-12-01 16:53 | 3. Lazlos Babe | lay | taken | 4.60 | 2.78 | WON | +2.72 |
| greyhounds | 2026-12-01 | Romford 2026-12-01 16:53 | 4. Dinos Yogi | lay | taken | 2.22 | 8.20 | WON | +8.03 |
| greyhounds | 2026-12-01 | Romford 2026-12-01 16:53 | 6. Droopys Cassia | back | taken | 1.65 | 10.00 | WON | +6.37 |
| greyhounds | 2026-12-01 | Romford 2026-12-01 16:53 | 1. Aero Sasha | back | offered | 1.68 | 10.00 | WON | +6.66 |
| greyhounds | 2026-12-01 | Romford 2026-12-01 16:53 | 4. Dinos Yogi | lay | offered | 2.04 | 9.62 | WON | +9.42 |
| greyhounds | 2026-12-01 | Romford 2026-12-01 17:12 | 5. Clasheen Dior | lay | taken | 3.75 | 3.64 | LOST | -10.00 |
| greyhounds | 2026-12-01 | Romford 2026-12-01 17:12 | 1. Sparkling Katie | lay | offered | 1.97 | 10.31 | WON | +10.10 |
| greyhounds | 2026-12-01 | Romford 2026-12-01 17:12 | 5. Clasheen Dior | back | offered | 4.10 | 10.00 | WON | +30.38 |
| greyhounds | 2026-12-01 | Romford 2026-12-01 17:12 | 2. Scooby Rembrandt | lay | offered | 2.74 | 5.75 | WON | +5.63 |
| greyhounds | 2026-12-01 | Romford 2026-12-01 17:12 | 3. Blackrose Gus | back | offered | 21.00 | 10.00 | LOST | -10.00 |
| greyhounds | 2026-12-01 | Romford 2026-12-01 17:31 | 1. Lemming Panna | lay | taken | 2.36 | 7.35 | WON | +7.21 |
| greyhounds | 2026-12-01 | Romford 2026-12-01 17:31 | 3. Master Stroke | back | taken | 2.66 | 10.00 | WON | +16.27 |
| greyhounds | 2026-12-01 | Romford 2026-12-01 17:31 | 5. Trumps Again | back | taken | 3.50 | 10.00 | LOST | -10.00 |
| greyhounds | 2026-12-01 | Romford 2026-12-01 17:31 | 2. Aero Buster | lay | taken | 1.92 | 10.87 | WON | +10.65 |
| greyhounds | 2026-12-01 | Romford 2026-12-01 17:31 | 5. Trumps Again | back | offered | 3.55 | 10.00 | LOST | -10.00 |
| greyhounds | 2026-12-01 | Romford 2026-12-01 17:31 | 3. Master Stroke | lay | offered | 2.30 | 7.69 | LOST | -10.00 |
| greyhounds | 2026-12-01 | Romford 2026-12-01 17:31 | 2. Aero Buster | lay | offered | 1.91 | 10.99 | WON | +10.77 |
| greyhounds | 2026-12-01 | Romford 2026-12-01 17:31 | 1. Lemming Panna | back | offered | 2.66 | 10.00 | LOST | -10.00 |
| greyhounds | 2026-12-01 | Romford 2026-12-01 17:49 | 1. Romantic Jade | back | taken | 1.96 | 10.00 | WON | +9.41 |
| greyhounds | 2026-12-01 | Romford 2026-12-01 17:49 | 2. Brandywell Queen | lay | taken | 2.18 | 8.47 | WON | +8.31 |
| greyhounds | 2026-12-01 | Romford 2026-12-01 17:49 | 3. Gothic Angel | lay | taken | 4.70 | 2.70 | WON | +2.65 |
| greyhounds | 2026-12-01 | Romford 2026-12-01 17:49 | 4. Millview Hugo | back | taken | 1.60 | 10.00 | WON | +5.88 |
| greyhounds | 2026-12-01 | Romford 2026-12-01 17:49 | 2. Brandywell Queen | lay | offered | 2.16 | 8.62 | WON | +8.45 |
| greyhounds | 2026-12-02 | Romford 2026-12-02 18:26 | 1. Bloos Mr Maguire | lay | taken | 2.86 | 5.38 | WON | +5.27 |
| greyhounds | 2026-12-02 | Romford 2026-12-02 18:26 | 2. Back To Front | lay | taken | 4.30 | 3.03 | WON | +2.97 |
| greyhounds | 2026-12-02 | Romford 2026-12-02 18:26 | 3. Kinielty Rosie | back | taken | 1.75 | 10.00 | WON | +7.35 |
| greyhounds | 2026-12-02 | Romford 2026-12-02 18:26 | 6. Headford Srange | lay | offered | 2.90 | 5.26 | LOST | -10.00 |
| greyhounds | 2026-12-02 | Romford 2026-12-02 18:26 | 2. Back To Front | lay | offered | 4.20 | 3.12 | WON | +3.06 |
| greyhounds | 2026-12-02 | Romford 2026-12-02 18:26 | 3. Kinielty Rosie | back | offered | 1.76 | 10.00 | WON | +7.45 |
| greyhounds | 2026-12-02 | Romford 2026-12-02 18:42 | 2. Velvet Kaela | back | taken | 1.78 | 10.00 | WON | +7.64 |
| greyhounds | 2026-12-02 | Romford 2026-12-02 18:42 | 1. Flys Legacy | lay | taken | 3.20 | 4.55 | WON | +4.45 |
| greyhounds | 2026-12-02 | Romford 2026-12-02 18:42 | 3. Ashwood Links | lay | taken | 3.70 | 3.70 | WON | +3.63 |
| greyhounds | 2026-12-02 | Romford 2026-12-02 18:42 | 2. Velvet Kaela | back | offered | 1.79 | 10.00 | WON | +7.74 |
| greyhounds | 2026-12-02 | Romford 2026-12-02 18:59 | 2. Dellser Paidi | lay | taken | 2.90 | 5.26 | WON | +5.16 |
| greyhounds | 2026-12-02 | Romford 2026-12-02 18:59 | 4. Boiling Point | back | taken | 2.06 | 10.00 | WON | +10.39 |
| greyhounds | 2026-12-02 | Romford 2026-12-02 18:59 | 3. Snoozing Bow | back | offered | 2.82 | 10.00 | WON | +17.84 |
| greyhounds | 2026-12-02 | Romford 2026-12-02 18:59 | 2. Dellser Paidi | lay | offered | 3.20 | 4.55 | WON | +4.45 |
| greyhounds | 2026-12-02 | Romford 2026-12-02 19:16 | 3. Card Or Cash | back | taken | 1.75 | 10.00 | WON | +7.35 |
| greyhounds | 2026-12-02 | Romford 2026-12-02 19:16 | 5. Move Over Harry | lay | taken | 4.40 | 2.94 | WON | +2.88 |
| greyhounds | 2026-12-02 | Romford 2026-12-02 19:16 | 6. Kinstons Angel | lay | taken | 2.28 | 7.81 | WON | +7.66 |
| greyhounds | 2026-12-02 | Romford 2026-12-02 19:33 | 2. Quivers Grange | lay | taken | 2.72 | 5.81 | WON | +5.70 |
| greyhounds | 2026-12-02 | Romford 2026-12-02 19:33 | 3. Hunsdon Thor | back | offered | 3.45 | 10.00 | LOST | -10.00 |
| greyhounds | 2026-12-02 | Romford 2026-12-02 19:33 | 5. Underground Adz | back | offered | 1.79 | 10.00 | WON | +7.74 |
| greyhounds | 2026-12-02 | Romford 2026-12-02 19:33 | 1. Jeopardy Bucks | lay | offered | 1.46 | 21.74 | LOST | -10.00 |
| greyhounds | 2026-12-02 | Romford 2026-12-02 19:33 | 2. Quivers Grange | lay | offered | 2.70 | 5.88 | WON | +5.76 |
| greyhounds | 2026-12-02 | Romford 2026-12-02 19:49 | 4. Hollywood Samba | lay | taken | 3.75 | 3.64 | WON | +3.56 |
| greyhounds | 2026-12-02 | Romford 2026-12-02 19:49 | 2. Churchfield King | back | offered | 1.46 | 10.00 | WON | +4.51 |
| greyhounds | 2026-12-02 | Romford 2026-12-02 19:49 | 4. Hollywood Samba | lay | offered | 3.75 | 3.64 | WON | +3.56 |
| greyhounds | 2026-12-02 | Romford 2026-12-02 20:07 | 6. Headford Eimear | back | taken | 2.44 | 10.00 | WON | +14.11 |
| greyhounds | 2026-12-02 | Romford 2026-12-02 20:07 | 1. Nightingale Crew | back | taken | 1.20 | 10.00 | WON | +1.96 |
| greyhounds | 2026-12-02 | Romford 2026-12-02 20:07 | 2. Bacon Burrger | lay | taken | 2.60 | 6.25 | WON | +6.12 |
| greyhounds | 2026-12-02 | Romford 2026-12-02 20:07 | 3. Bubbly Fury | lay | taken | 4.20 | 3.12 | WON | +3.06 |
| greyhounds | 2026-12-02 | Romford 2026-12-02 20:07 | 1. Nightingale Crew | back | offered | 1.21 | 10.00 | WON | +2.06 |
| greyhounds | 2026-12-02 | Romford 2026-12-02 20:07 | 2. Bacon Burrger | lay | offered | 2.58 | 6.33 | WON | +6.20 |
| greyhounds | 2026-12-02 | Romford 2026-12-02 20:07 | 3. Bubbly Fury | lay | offered | 4.10 | 3.23 | WON | +3.16 |
| greyhounds | 2026-12-02 | Romford 2026-12-02 20:07 | 6. Headford Eimear | back | offered | 2.34 | 10.00 | WON | +13.13 |
| greyhounds | 2026-12-02 | Romford 2026-12-02 20:24 | 3. My Lil Bella | back | taken | 1.24 | 10.00 | WON | +2.35 |
| greyhounds | 2026-12-02 | Romford 2026-12-02 20:24 | 1. Teejays Chelms | back | taken | 1.12 | 10.00 | WON | +1.18 |
| greyhounds | 2026-12-02 | Romford 2026-12-02 20:24 | 1. Teejays Chelms | back | offered | 1.13 | 10.00 | WON | +1.27 |
| greyhounds | 2026-12-02 | Romford 2026-12-02 20:41 | 6. Another Solution | lay | taken | 3.20 | 4.55 | LOST | -10.00 |
| greyhounds | 2026-12-02 | Romford 2026-12-02 20:41 | 5. Bubbly Crusader | back | taken | 1.68 | 10.00 | LOST | -10.00 |
| greyhounds | 2026-12-02 | Romford 2026-12-02 20:41 | 1. Tomahawk | lay | taken | 2.18 | 8.47 | WON | +8.31 |
| greyhounds | 2026-12-02 | Romford 2026-12-02 20:41 | 3. Funky Adz | lay | offered | 3.85 | 3.51 | WON | +3.44 |
| greyhounds | 2026-12-02 | Romford 2026-12-02 20:41 | 1. Tomahawk | lay | offered | 2.16 | 8.62 | WON | +8.45 |
| greyhounds | 2026-12-02 | Romford 2026-12-02 20:41 | 4. Calypso Blaze | back | offered | 5.50 | 10.00 | LOST | -10.00 |
| greyhounds | 2026-12-02 | Romford 2026-12-02 20:41 | 5. Bubbly Crusader | back | offered | 1.66 | 10.00 | LOST | -10.00 |
| greyhounds | 2026-12-02 | Romford 2026-12-02 20:41 | 6. Another Solution | lay | offered | 2.98 | 5.05 | LOST | -10.00 |
| greyhounds | 2026-12-02 | Romford 2026-12-02 20:59 | 6. Bubbly Hogan | back | taken | 1.51 | 10.00 | WON | +5.00 |
| greyhounds | 2026-12-02 | Romford 2026-12-02 20:59 | 4. Princess Matilda | lay | taken | 1.63 | 15.87 | WON | +15.56 |
| greyhounds | 2026-12-02 | Romford 2026-12-02 20:59 | 4. Princess Matilda | lay | offered | 1.65 | 15.38 | WON | +15.08 |
| greyhounds | 2026-12-02 | Romford 2026-12-02 21:16 | 1. Easy Flossy | back | taken | 1.39 | 10.00 | LOST | -10.00 |
| greyhounds | 2026-12-02 | Romford 2026-12-02 21:16 | 4. Young Beat | back | taken | 2.30 | 10.00 | WON | +12.74 |
| greyhounds | 2026-12-02 | Romford 2026-12-02 21:16 | 6. Big Time Roisin | lay | offered | 3.50 | 4.00 | LOST | -10.00 |
| greyhounds | 2026-12-02 | Romford 2026-12-02 21:33 | 2. Razldazl Barkley | lay | taken | 3.90 | 3.45 | WON | +3.38 |
| greyhounds | 2026-12-02 | Romford 2026-12-02 21:33 | 4. Drombeg Dusty | back | taken | 1.52 | 10.00 | WON | +5.10 |
| greyhounds | 2026-12-02 | Romford 2026-12-02 21:33 | 1. Jeopardy Diva | lay | taken | 3.20 | 4.55 | WON | +4.45 |
| greyhounds | 2026-12-02 | Romford 2026-12-02 21:33 | 5. Aint Bothered | back | offered | 1.66 | 10.00 | LOST | -10.00 |
| greyhounds | 2026-12-02 | Romford 2026-12-02 21:33 | 4. Drombeg Dusty | back | offered | 1.56 | 10.00 | WON | +5.49 |
| greyhounds | 2026-12-02 | Romford 2026-12-02 21:33 | 1. Jeopardy Diva | lay | offered | 3.15 | 4.65 | WON | +4.56 |
| greyhounds | 2026-12-02 | Romford 2026-12-02 21:33 | 2. Razldazl Barkley | lay | offered | 4.00 | 3.33 | WON | +3.27 |
| horse racing | 2026-11-30 | Kempton 2026-11-30 17:15 | Maneuver | lay | offered | 1.59 | 16.95 | WON | +16.61 |
| horse racing | 2026-11-30 | Kempton 2026-11-30 17:15 | Tempestra | lay | offered | 1.43 | 23.26 | LOST | -10.00 |
| horse racing | 2026-11-30 | Plumpton 2026-11-30 12:45 | Onewayortother | lay | offered | 2.26 | 7.94 | LOST | -10.00 |
| horse racing | 2026-11-30 | Plumpton 2026-11-30 12:45 | Purple Owl | back | offered | 1.69 | 10.00 | LOST | -10.00 |
| horse racing | 2026-11-30 | Plumpton 2026-11-30 14:50 | Superstylin | lay | offered | 1.93 | 10.75 | WON | +10.54 |
| horse racing | 2026-11-30 | Plumpton 2026-11-30 14:50 | Walk In The West | lay | offered | 1.68 | 14.71 | LOST | -10.00 |
| horse racing | 2026-11-30 | Plumpton 2026-11-30 15:20 | Bielle Biarrey | lay | offered | 1.70 | 14.29 | LOST | -10.00 |
| horse racing | 2026-11-30 | Wolverhampton 2026-11-30 19:00 | Without Compromise | lay | taken | 2.04 | 9.62 | WON | +9.42 |
| horse racing | 2026-11-30 | Wolverhampton 2026-11-30 19:00 | Hello Friend | lay | offered | 1.34 | 29.41 | LOST | -10.00 |
| horse racing | 2026-11-30 | Wolverhampton 2026-11-30 19:00 | Without Compromise | back | offered | 2.18 | 10.00 | LOST | -10.00 |
| horse racing | 2026-11-30 | Wolverhampton 2026-11-30 19:00 | Affettuoso | lay | offered | 3.10 | 4.76 | LOST | -10.00 |
| horse racing | 2026-11-30 | Wolverhampton 2026-11-30 19:00 | Highwind | back | offered | 4.80 | 10.00 | LOST | -10.00 |
| horse racing | 2026-12-01 | Clonmel 2026-12-01 12:50 | Absurde | back | offered | 1.88 | 10.00 | LOST | -10.00 |
| horse racing | 2026-12-01 | Clonmel 2026-12-01 12:50 | Fad Eadrainn | lay | offered | 2.26 | 7.94 | WON | +7.78 |
| horse racing | 2026-12-01 | Clonmel 2026-12-01 12:50 | Krabat | lay | offered | 4.90 | 2.56 | LOST | -10.00 |
| horse racing | 2026-12-01 | Kempton 2026-12-01 14:09 | Jebayli | lay | taken | 1.38 | 26.32 | LOST | -10.00 |
| horse racing | 2026-12-01 | Kempton 2026-12-01 14:09 | King Ida | back | offered | 1.70 | 10.00 | WON | +6.86 |
| horse racing | 2026-12-01 | Kempton 2026-12-01 14:09 | Buxted Flyer | lay | offered | 3.75 | 3.64 | WON | +3.56 |
| horse racing | 2026-12-01 | Kempton 2026-12-01 14:09 | Jebayli | lay | offered | 1.37 | 27.03 | LOST | -10.00 |
| horse racing | 2026-12-01 | Kempton 2026-12-01 16:30 | Valdoro | back | offered | 1.82 | 10.00 | LOST | -10.00 |
| horse racing | 2026-12-01 | Kempton 2026-12-01 17:30 | Um Wadi | lay | offered | 1.45 | 22.22 | LOST | -10.00 |
| horse racing | 2026-12-01 | Kempton 2026-12-01 17:30 | Callisto Dream | lay | offered | 3.10 | 4.76 | LOST | -10.00 |
| horse racing | 2026-12-01 | Sedgefield 2026-12-01 12:30 | Elated | lay | taken | 2.44 | 6.94 | WON | +6.81 |
| horse racing | 2026-12-01 | Sedgefield 2026-12-01 12:30 | Yashin | back | offered | 14.50 | 10.00 | LOST | -10.00 |
| horse racing | 2026-12-01 | Sedgefield 2026-12-01 12:30 | Elated | lay | offered | 2.42 | 7.04 | WON | +6.90 |
| horse racing | 2026-12-01 | Sedgefield 2026-12-01 12:30 | Doagh | back | offered | 1.65 | 10.00 | LOST | -10.00 |
| horse racing | 2026-12-01 | Sedgefield 2026-12-01 12:30 | CARTHUSIAN | back | offered | 1.22 | 10.00 | WON | +2.16 |
| horse racing | 2026-12-01 | Sedgefield 2026-12-01 13:00 | Midday Rendezvous | back | offered | 1.13 | 10.00 | WON | +1.27 |
| horse racing | 2026-12-01 | Sedgefield 2026-12-01 14:00 | Wings Of Arion | back | offered | 3.05 | 10.00 | LOST | -10.00 |
| horse racing | 2026-12-01 | Sedgefield 2026-12-01 14:00 | Cmon So | lay | offered | 2.06 | 9.43 | WON | +9.25 |
| horse racing | 2026-12-01 | Sedgefield 2026-12-01 14:00 | Always Busy | back | offered | 1.57 | 10.00 | WON | +5.59 |
| horse racing | 2026-12-01 | Sedgefield 2026-12-01 15:10 | Mere Scutcheon | lay | offered | 1.66 | 15.15 | WON | +14.85 |
| horse racing | 2026-12-01 | Sedgefield 2026-12-01 15:10 | Matteo Nonantais | lay | offered | 1.66 | 15.15 | WON | +14.85 |
| horse racing | 2026-12-01 | Southwell 2026-12-01 13:10 | Latenightrumble | lay | offered | 1.99 | 10.10 | WON | +9.90 |
| horse racing | 2026-12-01 | Southwell 2026-12-01 13:10 | Moyganny Phil | lay | offered | 1.23 | 43.48 | LOST | -10.00 |
| horse racing | 2026-12-01 | Southwell 2026-12-01 13:10 | Rosie Baloo | lay | offered | 1.20 | 50.00 | LOST | -10.00 |
| horse racing | 2026-12-01 | Wolverhampton 2026-12-01 17:15 | Velvet Vega | lay | offered | 1.86 | 11.63 | LOST | -10.00 |
| horse racing | 2026-12-01 | Wolverhampton 2026-12-01 17:15 | Zupa Trupa | lay | offered | 2.86 | 5.38 | WON | +5.27 |
| horse racing | 2026-12-01 | Wolverhampton 2026-12-01 17:15 | Always Sunny | lay | offered | 1.13 | 76.92 | LOST | -10.00 |
| horse racing | 2026-12-01 | Wolverhampton 2026-12-01 20:15 | Moment Of Light | lay | offered | 1.63 | 15.87 | WON | +15.56 |
| horse racing | 2026-12-01 | Wolverhampton 2026-12-01 20:15 | Nolton Cross | lay | offered | 1.49 | 20.41 | LOST | -10.00 |
| horse racing | 2026-12-02 | Catterick 2026-12-02 12:20 | Rebel Intentions | lay | offered | 4.10 | 3.23 | WON | +3.16 |
| horse racing | 2026-12-02 | Catterick 2026-12-02 12:20 | East Eagle | lay | offered | 2.26 | 7.94 | WON | +7.78 |
| horse racing | 2026-12-02 | Catterick 2026-12-02 13:20 | Our Peggy | lay | offered | 1.26 | 38.46 | LOST | -10.00 |
| horse racing | 2026-12-02 | Catterick 2026-12-02 13:20 | Made U Blush | lay | offered | 2.28 | 7.81 | WON | +7.66 |
| horse racing | 2026-12-02 | Catterick 2026-12-02 13:20 | Jolie Coeur Allen | lay | offered | 2.24 | 8.06 | WON | +7.90 |
| horse racing | 2026-12-02 | Catterick 2026-12-02 13:50 | Yes Day | back | offered | 1.92 | 10.00 | LOST | -10.00 |
| horse racing | 2026-12-02 | Catterick 2026-12-02 13:50 | Royal Time | back | offered | 1.97 | 10.00 | WON | +9.51 |
| horse racing | 2026-12-02 | Catterick 2026-12-02 13:50 | In The Trenches | lay | offered | 1.96 | 10.42 | WON | +10.21 |
| horse racing | 2026-12-02 | Catterick 2026-12-02 13:50 | Illogical Logic | back | offered | 1.99 | 10.00 | WON | +9.70 |
| horse racing | 2026-12-02 | Catterick 2026-12-02 14:50 | Myrighthandman | lay | offered | 1.32 | 31.25 | LOST | -10.00 |
| horse racing | 2026-12-02 | Catterick 2026-12-02 14:50 | Ade Boy | lay | offered | 1.68 | 14.71 | LOST | -10.00 |
| horse racing | 2026-12-02 | Catterick 2026-12-02 14:50 | Applejack Poet | back | offered | 2.36 | 10.00 | LOST | -10.00 |
| horse racing | 2026-12-02 | Catterick 2026-12-02 15:22 | Wicked Intentions | lay | taken | 2.22 | 8.20 | WON | +8.03 |
| horse racing | 2026-12-02 | Catterick 2026-12-02 15:22 | Moorland Belle | lay | taken | 1.23 | 43.48 | LOST | -10.00 |
| horse racing | 2026-12-02 | Catterick 2026-12-02 15:22 | Wicked Intentions | lay | offered | 2.20 | 8.33 | WON | +8.17 |
| horse racing | 2026-12-02 | Catterick 2026-12-02 15:22 | Kiki K | back | offered | 5.90 | 10.00 | LOST | -10.00 |
| horse racing | 2026-12-02 | Catterick 2026-12-02 15:22 | Moorland Belle | lay | offered | 1.22 | 45.45 | LOST | -10.00 |
| horse racing | 2026-12-02 | Dundalk 2026-12-02 16:40 | Barrow Boy | lay | offered | 1.53 | 18.87 | LOST | -10.00 |
| horse racing | 2026-12-02 | Haydock 2026-12-02 12:05 | So You Know | back | taken | 1.70 | 10.00 | WON | +6.86 |
| horse racing | 2026-12-02 | Haydock 2026-12-02 12:05 | So You Know | lay | offered | 1.42 | 23.81 | LOST | -10.00 |
| horse racing | 2026-12-02 | Haydock 2026-12-02 12:05 | The Final Word | back | offered | 1.69 | 10.00 | LOST | -10.00 |
| horse racing | 2026-12-02 | Haydock 2026-12-02 12:35 | Green Book | lay | taken | 2.50 | 6.67 | WON | +6.53 |
| horse racing | 2026-12-02 | Haydock 2026-12-02 12:35 | Gatineau Park | lay | offered | 1.28 | 35.71 | LOST | -10.00 |
| horse racing | 2026-12-02 | Haydock 2026-12-02 12:35 | The Blue Room | lay | offered | 1.27 | 37.04 | LOST | -10.00 |
| horse racing | 2026-12-02 | Haydock 2026-12-02 12:35 | Green Book | lay | offered | 2.48 | 6.76 | WON | +6.62 |
| horse racing | 2026-12-02 | Haydock 2026-12-02 13:05 | Solid Performer | lay | taken | 1.77 | 12.99 | LOST | -10.00 |
| horse racing | 2026-12-02 | Haydock 2026-12-02 13:05 | Le Roi Remi | lay | offered | 1.39 | 25.64 | WON | +25.13 |
| horse racing | 2026-12-02 | Haydock 2026-12-02 13:05 | Solid Performer | lay | offered | 1.76 | 13.16 | LOST | -10.00 |
| horse racing | 2026-12-02 | Haydock 2026-12-02 13:05 | Ludois | back | offered | 1.58 | 10.00 | WON | +5.68 |
| horse racing | 2026-12-02 | Newcastle 2026-12-02 16:20 | National History | lay | offered | 1.63 | 15.87 | LOST | -10.00 |
| horse racing | 2026-12-02 | Newcastle 2026-12-02 16:20 | Keble Forever | back | offered | 1.31 | 10.00 | LOST | -10.00 |
| horse racing | 2026-12-03 | Chelmsford City 2026-12-03 16:45 | Intervention | lay | offered | 1.36 | 27.78 | LOST | -10.00 |
| horse racing | 2026-12-03 | Chelmsford City 2026-12-03 16:45 | Come On Over | back | offered | 1.87 | 10.00 | LOST | -10.00 |
| horse racing | 2026-12-03 | Chelmsford City 2026-12-03 16:45 | Merrimack | lay | offered | 1.93 | 10.75 | LOST | -10.00 |
| horse racing | 2026-12-03 | Chelmsford City 2026-12-03 18:45 | Baldomero | back | offered | 1.44 | 10.00 | LOST | -10.00 |
| horse racing | 2026-12-03 | Chelmsford City 2026-12-03 18:45 | Elara May | lay | offered | 2.36 | 7.35 | LOST | -10.00 |
| horse racing | 2026-12-03 | Chelmsford City 2026-12-03 18:45 | Startling | back | offered | 3.90 | 10.00 | LOST | -10.00 |
| horse racing | 2026-12-03 | Chelmsford City 2026-12-03 19:45 | Bear Right | lay | offered | 1.52 | 19.23 | LOST | -10.00 |
| horse racing | 2026-12-03 | Chelmsford City 2026-12-03 19:45 | Blue Samuna | lay | offered | 1.70 | 14.29 | LOST | -10.00 |
| horse racing | 2026-12-03 | Leicester 2026-12-03 12:49 | Kaydence | back | taken | 1.08 | 10.00 | WON | +0.78 |
| horse racing | 2026-12-03 | Leicester 2026-12-03 12:49 | Rhythm Of Life | lay | offered | 1.60 | 16.67 | LOST | -10.00 |
| horse racing | 2026-12-03 | Leicester 2026-12-03 12:49 | Avas Friend Bill | back | offered | 2.38 | 10.00 | LOST | -10.00 |
| horse racing | 2026-12-03 | Leicester 2026-12-03 13:59 | Aimeric | back | offered | 2.90 | 10.00 | LOST | -10.00 |
| horse racing | 2026-12-03 | Leicester 2026-12-03 13:59 | Welsh Charger | lay | offered | 1.89 | 11.24 | LOST | -10.00 |
| horse racing | 2026-12-03 | Leicester 2026-12-03 13:59 | King Jon Oliver | back | offered | 1.96 | 10.00 | LOST | -10.00 |
| horse racing | 2026-12-03 | Leicester 2026-12-03 14:34 | Burning Embers | lay | offered | 2.04 | 9.62 | LOST | -10.00 |
| horse racing | 2026-12-03 | Leicester 2026-12-03 14:34 | Viva Vincente | lay | offered | 1.98 | 10.20 | WON | +10.00 |
| horse racing | 2026-12-03 | Leicester 2026-12-03 15:08 | Mcflo | lay | offered | 2.20 | 8.33 | WON | +8.17 |
| horse racing | 2026-12-03 | Leicester 2026-12-03 15:08 | Chambers | back | offered | 2.16 | 10.00 | WON | +11.37 |
| horse racing | 2026-12-03 | Market Rasen 2026-12-03 11:48 | Final Surprise | lay | offered | 1.43 | 23.26 | LOST | -10.00 |
| horse racing | 2026-12-03 | Market Rasen 2026-12-03 11:48 | Lightning Flash | lay | offered | 1.94 | 10.64 | LOST | -10.00 |
| horse racing | 2026-12-03 | Market Rasen 2026-12-03 15:16 | Lou Prince | lay | offered | 1.23 | 43.48 | LOST | -10.00 |
| horse racing | 2026-12-03 | Market Rasen 2026-12-03 15:16 | Lalpagueur | lay | offered | 1.83 | 12.05 | WON | +11.81 |
| horse racing | 2026-12-03 | Southwell 2026-12-03 19:30 | Noozhaa | lay | offered | 1.05 | 200.00 | LOST | -10.00 |
| horse racing | 2026-12-03 | Southwell 2026-12-03 19:30 | El Presidente | lay | offered | 1.15 | 66.67 | LOST | -10.00 |
| horse racing | 2026-12-03 | Thurles 2026-12-03 12:40 | Green Heritage | lay | offered | 2.42 | 7.04 | WON | +6.90 |
| horse racing | 2026-12-03 | Thurles 2026-12-03 12:40 | Quatre Saison | lay | offered | 2.12 | 8.93 | LOST | -10.00 |
| horse racing | 2026-12-03 | Thurles 2026-12-03 12:40 | Lakeshore | back | offered | 1.51 | 10.00 | WON | +5.00 |
| horse racing | 2026-12-03 | Wincanton 2026-12-03 12:32 | Roxy Russet | lay | taken | 2.40 | 7.14 | LOST | -10.00 |
| horse racing | 2026-12-03 | Wincanton 2026-12-03 12:32 | Another Classic | lay | offered | 1.32 | 31.25 | LOST | -10.00 |
| horse racing | 2026-12-03 | Wincanton 2026-12-03 12:32 | Roxy Russet | back | offered | 2.58 | 10.00 | WON | +15.48 |
| horse racing | 2026-12-03 | Wincanton 2026-12-03 12:32 | Maxi Mirage | back | offered | 3.40 | 10.00 | LOST | -10.00 |
| horse racing | 2026-12-03 | Wincanton 2026-12-03 12:32 | Just A Heartbeat | back | offered | 2.48 | 10.00 | LOST | -10.00 |
| horse racing | 2026-12-03 | Wincanton 2026-12-03 13:07 | Snatch A Glance | lay | taken | 1.77 | 12.99 | WON | +12.73 |
| horse racing | 2026-12-03 | Wincanton 2026-12-03 13:07 | Snatch A Glance | back | offered | 1.96 | 10.00 | LOST | -10.00 |
| horse racing | 2026-12-03 | Wincanton 2026-12-03 13:07 | Ellerton | lay | offered | 1.39 | 25.64 | WON | +25.13 |
| horse racing | 2026-12-03 | Wincanton 2026-12-03 13:07 | Thankyouandplease | lay | offered | 1.44 | 22.73 | LOST | -10.00 |
| horse racing | 2026-12-03 | Wincanton 2026-12-03 13:42 | Roly Mo | lay | offered | 2.12 | 8.93 | WON | +8.75 |
| horse racing | 2026-12-03 | Wincanton 2026-12-03 14:17 | Religous Cross | back | taken | 1.83 | 10.00 | LOST | -10.00 |
| horse racing | 2026-12-03 | Wincanton 2026-12-03 14:17 | Woodstock City | lay | offered | 1.46 | 21.74 | WON | +21.30 |
| horse racing | 2026-12-03 | Wincanton 2026-12-03 14:17 | Religous Cross | back | offered | 1.84 | 10.00 | LOST | -10.00 |
| horse racing | 2026-12-03 | Wincanton 2026-12-03 14:17 | Secret Sniper | lay | offered | 1.94 | 10.64 | LOST | -10.00 |
| horse racing | 2026-12-03 | Wincanton 2026-12-03 14:17 | Maasai Mara | lay | offered | 3.50 | 4.00 | LOST | -10.00 |
| horse racing | 2026-12-03 | Wincanton 2026-12-03 14:52 | Crest Of Arms | lay | offered | 1.55 | 18.18 | LOST | -10.00 |
| horse racing | 2026-12-03 | Wincanton 2026-12-03 14:52 | Rangatira Jack | lay | offered | 1.79 | 12.66 | WON | +12.41 |
| horse racing | 2026-12-03 | Wincanton 2026-12-03 15:23 | Of Corse I Can | back | offered | 2.02 | 10.00 | WON | +10.00 |
| horse racing | 2026-12-03 | Wincanton 2026-12-03 15:23 | Black Dakota | lay | offered | 2.14 | 8.77 | LOST | -10.00 |
| horse racing | 2026-12-03 | Wincanton 2026-12-03 15:23 | Saint Invictus | lay | offered | 2.44 | 6.94 | WON | +6.81 |
| horse racing | 2026-12-03 | Wincanton 2026-12-03 15:23 | Daring To Dream | lay | offered | 2.46 | 6.85 | WON | +6.71 |
