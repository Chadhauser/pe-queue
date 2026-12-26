# Trades on the BEATS splits (rule 755, deliverable 3), 25 Dec 2026 23:31 UTC

Paper only, historical replay on recorded prices, no order call. Decisions use only the 1-second book at the moment. Results are Betfair's own. 2% commission on winnings. Stake £10 back, or £10 liability on a lay; no lay at 5.0 or longer. TAKEN = the best price on offer, only if the money shown covers the stake. OFFERED = rest our price just inside fair value for 120 s. It fills only if a later recorded trade goes THROUGH our price and the traded money since posting covers the queue ahead plus our stake (bin/fill755.py, 7 hand-worked checks pass). Declared margin M = 0.03 (fair x price at least 1+M to back, at most 1-M to lay). 0.02 and 0.05 are shown beside it, not chosen after the fact.

## Summary

Halves split at ALT: goal signal v3, offers rest 30 s: 2026-11-27; V1 (flawed: raw market view): 2026-11-27; goal signal v3, over/under 2.5, offers rest 120 s: 2026-11-27; grey_romford: 2026-11-30; racing_ip2: 2026-12-02.

| sport | split | margin | taken or offered | back or lay | orders | profit £ | per £100 | first half £ | second half £ | both halves up? |
|---|---|---|---|---|---|---|---|---|---|---|
| football | ALT: goal signal v3, offers rest 30 s | 0.02 | offered | back | 414 | +269.92 | +6.5 | -191.32 | +461.24 | no |
| football | ALT: goal signal v3, offers rest 30 s | 0.02 | offered | lay | 336 | -434.19 | -12.9 | -185.51 | -248.68 | no |
| football | ALT: goal signal v3, offers rest 30 s | 0.02 | taken | back | 2,046 | -152.90 | -0.7 | -1,150.92 | +998.02 | no |
| football | ALT: goal signal v3, offers rest 30 s | 0.02 | taken | lay | 2,525 | -1,991.45 | -7.9 | -1,174.04 | -817.41 | no |
| football | ALT: goal signal v3, offers rest 30 s | 0.03 | offered | back | 300 | +284.28 | +9.5 | -169.95 | +454.23 | no |
| football | ALT: goal signal v3, offers rest 30 s | 0.03 | offered | lay | 271 | -238.08 | -8.8 | -96.56 | -141.52 | no |
| football | ALT: goal signal v3, offers rest 30 s | 0.03 | taken | back | 1,549 | +401.81 | +2.6 | -824.84 | +1,226.65 | no |
| football | ALT: goal signal v3, offers rest 30 s | 0.03 | taken | lay | 2,068 | -1,011.06 | -4.9 | -641.68 | -369.38 | no |
| football | ALT: goal signal v3, offers rest 30 s | 0.05 | offered | back | 190 | +343.79 | +18.1 | -86.44 | +430.23 | no |
| football | ALT: goal signal v3, offers rest 30 s | 0.05 | offered | lay | 178 | -47.77 | -2.7 | +3.20 | -50.97 | no |
| football | ALT: goal signal v3, offers rest 30 s | 0.05 | taken | back | 941 | -534.08 | -5.7 | -693.60 | +159.52 | no |
| football | ALT: goal signal v3, offers rest 30 s | 0.05 | taken | lay | 1,433 | -703.40 | -4.9 | -578.61 | -124.79 | no |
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
| football | goal signal v3, over/under 2.5, offers rest 120 s | 0.02 | offered | back | 1,830 | -688.07 | -3.8 | -1,445.74 | +757.67 | no |
| football | goal signal v3, over/under 2.5, offers rest 120 s | 0.02 | offered | lay | 710 | -1,285.95 | -18.1 | -589.54 | -696.41 | no |
| football | goal signal v3, over/under 2.5, offers rest 120 s | 0.02 | taken | back | 2,046 | -152.90 | -0.7 | -1,150.92 | +998.02 | no |
| football | goal signal v3, over/under 2.5, offers rest 120 s | 0.02 | taken | lay | 2,525 | -1,991.45 | -7.9 | -1,174.04 | -817.41 | no |
| football | goal signal v3, over/under 2.5, offers rest 120 s | 0.03 | offered | back | 1,441 | -412.87 | -2.9 | -1,320.37 | +907.50 | no |
| football | goal signal v3, over/under 2.5, offers rest 120 s | 0.03 | offered | lay | 586 | -887.56 | -15.1 | -373.55 | -514.01 | no |
| football | goal signal v3, over/under 2.5, offers rest 120 s | 0.03 | taken | back | 1,549 | +401.81 | +2.6 | -824.84 | +1,226.65 | no |
| football | goal signal v3, over/under 2.5, offers rest 120 s | 0.03 | taken | lay | 2,068 | -1,011.06 | -4.9 | -641.68 | -369.38 | no |
| football | goal signal v3, over/under 2.5, offers rest 120 s | 0.05 | offered | back | 948 | +37.00 | +0.4 | -750.66 | +787.66 | no |
| football | goal signal v3, over/under 2.5, offers rest 120 s | 0.05 | offered | lay | 433 | -475.10 | -11.0 | -112.82 | -362.28 | no |
| football | goal signal v3, over/under 2.5, offers rest 120 s | 0.05 | taken | back | 941 | -534.08 | -5.7 | -693.60 | +159.52 | no |
| football | goal signal v3, over/under 2.5, offers rest 120 s | 0.05 | taken | lay | 1,433 | -703.40 | -4.9 | -578.61 | -124.79 | no |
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
| horse racing | racing_ip2 | 0.02 | offered | back | 40 | -191.60 | -47.9 | -67.36 | -124.24 | no |
| horse racing | racing_ip2 | 0.02 | offered | lay | 89 | -200.63 | -22.5 | -33.94 | -166.69 | no |
| horse racing | racing_ip2 | 0.02 | taken | back | 7 | -16.67 | -23.8 | +0.00 | -16.67 | no |
| horse racing | racing_ip2 | 0.02 | taken | lay | 11 | +15.05 | +13.7 | +9.73 | +5.32 | yes |
| horse racing | racing_ip2 | 0.03 | offered | back | 40 | -186.80 | -46.7 | -64.12 | -122.68 | no |
| horse racing | racing_ip2 | 0.03 | offered | lay | 88 | -210.45 | -23.9 | -34.93 | -175.52 | no |
| horse racing | racing_ip2 | 0.03 | taken | back | 4 | -12.36 | -30.9 | +0.00 | -12.36 | no |
| horse racing | racing_ip2 | 0.03 | taken | lay | 10 | +11.55 | +11.6 | +6.23 | +5.32 | yes |
| horse racing | racing_ip2 | 0.05 | offered | back | 37 | -146.60 | -39.6 | -54.91 | -91.69 | no |
| horse racing | racing_ip2 | 0.05 | offered | lay | 83 | -149.06 | -18.0 | -46.78 | -102.28 | no |
| horse racing | racing_ip2 | 0.05 | taken | back | 2 | -3.14 | -15.7 | +0.00 | -3.14 | no |
| horse racing | racing_ip2 | 0.05 | taken | lay | 5 | +24.10 | +48.2 | +6.81 | +17.29 | yes |

## The 40 most recent orders per split at the declared margin (every order: reports/trades_755_orders.csv)

| sport | day | event | selection | back or lay | taken or offered | price | stake £ | result | profit £ |
|---|---|---|---|---|---|---|---|---|---|
| football | 2026-12-02 | USA (W) v Jamaica (W) | Over 2.5 Goals | lay | taken | 2.64 | 10.00 | Over lost | +5.98 |
| football | 2026-12-02 | USA (W) v Jamaica (W) | Over 2.5 Goals | back | offered | 4.20 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | USA (W) v Jamaica (W) | Over 2.5 Goals | back | taken | 11.00 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | União de Leiria U23 v Felgueiras U23 | Over 2.5 Goals | back | offered | 1.80 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | União de Leiria U23 v Felgueiras U23 | Over 2.5 Goals | back | taken | 2.32 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | União de Leiria U23 v Felgueiras U23 | Over 2.5 Goals | back | offered | 2.78 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | União de Leiria U23 v Felgueiras U23 | Over 2.5 Goals | back | taken | 3.15 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | União de Leiria U23 v Felgueiras U23 | Over 2.5 Goals | back | offered | 17.50 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | União de Leiria U23 v Felgueiras U23 | Over 2.5 Goals | back | taken | 29.00 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | Vardar Skopje v KF Bashkimi Kumanovo | Over 2.5 Goals | back | offered | 1.33 | 10.00 | Over won | +3.23 |
| football | 2026-12-02 | Vardar Skopje v KF Bashkimi Kumanovo | Over 2.5 Goals | lay | taken | 1.48 | 10.00 | Over won | -10.00 |
| football | 2026-12-02 | Vardar Skopje v KF Bashkimi Kumanovo | Over 2.5 Goals | back | taken | 1.81 | 10.00 | Over won | +7.94 |
| football | 2026-12-02 | Vardar Skopje v KF Bashkimi Kumanovo | Over 2.5 Goals | back | offered | 1.82 | 10.00 | Over won | +8.04 |
| football | 2026-12-02 | Vardar Skopje v KF Bashkimi Kumanovo | Over 2.5 Goals | back | offered | 2.44 | 10.00 | Over won | +14.11 |
| football | 2026-12-02 | Vardar Skopje v KF Bashkimi Kumanovo | Over 2.5 Goals | lay | offered | 2.28 | 10.00 | Over won | -10.00 |
| football | 2026-12-02 | Vardar Skopje v KF Bashkimi Kumanovo | Over 2.5 Goals | back | taken | 2.60 | 10.00 | Over won | +15.68 |
| football | 2026-12-02 | Vardar Skopje v KF Bashkimi Kumanovo | Over 2.5 Goals | back | offered | 1.73 | 10.00 | Over won | +7.15 |
| football | 2026-12-02 | Vardar Skopje v KF Bashkimi Kumanovo | Over 2.5 Goals | back | taken | 1.78 | 10.00 | Over won | +7.64 |
| football | 2026-12-02 | Viettel FC v Persib Bandung | Over 2.5 Goals | lay | offered | 2.76 | 10.00 | Over lost | +5.57 |
| football | 2026-12-02 | Viettel FC v Persib Bandung | Over 2.5 Goals | lay | taken | 2.30 | 10.00 | Over lost | +7.54 |
| football | 2026-12-02 | Viettel FC v Persib Bandung | Over 2.5 Goals | lay | taken | 2.44 | 10.00 | Over lost | +6.81 |
| football | 2026-12-02 | Viettel FC v Persib Bandung | Over 2.5 Goals | lay | taken | 3.20 | 10.00 | Over lost | +4.45 |
| football | 2026-12-02 | Yverdon Sport v Thun | Over 2.5 Goals | back | taken | 2.64 | 10.00 | Over won | +16.07 |
| football | 2026-12-02 | Yverdon Sport v Thun | Over 2.5 Goals | lay | taken | 3.65 | 10.00 | Over won | -10.00 |
| football | 2026-12-02 | Yverdon Sport v Thun | Over 2.5 Goals | back | taken | 3.90 | 10.00 | Over won | +28.42 |
| football | 2026-12-02 | Yverdon Sport v Thun | Over 2.5 Goals | back | offered | 3.95 | 10.00 | Over won | +28.91 |
| football | 2026-12-02 | Yverdon Sport v Thun | Over 2.5 Goals | back | taken | 2.02 | 10.00 | Over won | +10.00 |
| football | 2026-12-02 | Yverdon Sport v Thun | Over 2.5 Goals | back | offered | 2.04 | 10.00 | Over won | +10.19 |
| football | 2026-12-02 | Zlin v Plzen | Over 2.5 Goals | back | taken | 2.80 | 10.00 | Over won | +17.64 |
| football | 2026-12-02 | Zlin v Plzen | Over 2.5 Goals | back | offered | 3.25 | 10.00 | Over won | +22.05 |
| football | 2026-12-02 | Zlin v Plzen | Over 2.5 Goals | lay | taken | 4.10 | 10.00 | Over won | -10.00 |
| football | 2026-12-02 | Zlin v Plzen | Over 2.5 Goals | lay | taken | 3.75 | 10.00 | Over won | -10.00 |
| football | 2026-12-02 | Zlin v Plzen | Over 2.5 Goals | back | taken | 3.75 | 10.00 | Over won | +26.95 |
| football | 2026-12-02 | Zlin v Plzen | Over 2.5 Goals | back | taken | 6.80 | 10.00 | Over won | +56.84 |
| football | 2026-12-02 | Zlin v Plzen | Over 2.5 Goals | back | offered | 8.40 | 10.00 | Over won | +72.52 |
| football | 2026-12-02 | Zlin v Plzen | Over 2.5 Goals | lay | taken | 3.35 | 10.00 | Over won | -10.00 |
| football | 2026-12-02 | Zrinjski v Borac Banja Luka | Over 2.5 Goals | lay | taken | 2.76 | 10.00 | Over lost | +5.57 |
| football | 2026-12-02 | Zrinjski v Borac Banja Luka | Over 2.5 Goals | lay | offered | 2.74 | 10.00 | Over lost | +5.63 |
| football | 2026-12-02 | Zrinjski v Borac Banja Luka | Over 2.5 Goals | lay | taken | 4.10 | 10.00 | Over lost | +3.16 |
| football | 2026-12-02 | Zrinjski v Borac Banja Luka | Over 2.5 Goals | back | taken | 2.42 | 10.00 | Over lost | -10.00 |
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
| horse racing | 2026-12-03 | Wincanton 2026-12-03 14:17 | Maasai Mara | lay | offered | 3.50 | 4.00 | LOST | -10.00 |
| horse racing | 2026-12-03 | Wincanton 2026-12-03 14:17 | Secret Sniper | lay | offered | 1.94 | 10.64 | LOST | -10.00 |
| horse racing | 2026-12-03 | Wincanton 2026-12-03 14:17 | Religous Cross | back | offered | 1.84 | 10.00 | LOST | -10.00 |
| horse racing | 2026-12-03 | Wincanton 2026-12-03 14:17 | Woodstock City | lay | offered | 1.46 | 21.74 | WON | +21.30 |
| horse racing | 2026-12-03 | Wincanton 2026-12-03 14:52 | Crest Of Arms | lay | offered | 1.55 | 18.18 | LOST | -10.00 |
| horse racing | 2026-12-03 | Wincanton 2026-12-03 14:52 | Rangatira Jack | lay | offered | 1.79 | 12.66 | WON | +12.41 |
| horse racing | 2026-12-03 | Wincanton 2026-12-03 15:23 | Saint Invictus | lay | offered | 2.44 | 6.94 | WON | +6.81 |
| horse racing | 2026-12-03 | Wincanton 2026-12-03 15:23 | Of Corse I Can | back | offered | 2.02 | 10.00 | WON | +10.00 |
| horse racing | 2026-12-03 | Wincanton 2026-12-03 15:23 | Black Dakota | lay | offered | 2.14 | 8.77 | LOST | -10.00 |
| horse racing | 2026-12-03 | Wincanton 2026-12-03 15:23 | Daring To Dream | lay | offered | 2.46 | 6.85 | WON | +6.71 |
| horse racing | 2026-12-04 | Dundalk 2026-12-04 20:30 | Serenity Blue | lay | offered | 1.67 | 14.93 | LOST | -10.00 |
| horse racing | 2026-12-04 | Exeter 2026-12-04 15:01 | Enjoy Dallen | back | taken | 3.60 | 10.00 | LOST | -10.00 |
| horse racing | 2026-12-04 | Exeter 2026-12-04 15:01 | Carrigmoorna Rowan | back | offered | 2.14 | 10.00 | LOST | -10.00 |
| horse racing | 2026-12-04 | Exeter 2026-12-04 15:01 | Dwight K Schrute | lay | offered | 2.48 | 6.76 | LOST | -10.00 |
| horse racing | 2026-12-04 | Exeter 2026-12-04 15:01 | Enjoy Dallen | back | offered | 3.75 | 10.00 | LOST | -10.00 |
| horse racing | 2026-12-04 | Newcastle 2026-12-04 15:45 | Ranting Duke | lay | offered | 1.25 | 40.00 | LOST | -10.00 |
| horse racing | 2026-12-04 | Newcastle 2026-12-04 15:45 | Cyberspace | back | offered | 1.65 | 10.00 | LOST | -10.00 |
| horse racing | 2026-12-04 | Newcastle 2026-12-04 15:45 | Madeleine | lay | offered | 4.90 | 2.56 | LOST | -10.00 |
| horse racing | 2026-12-04 | Newcastle 2026-12-04 16:15 | Yimmna | lay | offered | 1.33 | 30.30 | LOST | -10.00 |
| horse racing | 2026-12-04 | Newcastle 2026-12-04 16:15 | Warning Symbol | back | offered | 1.85 | 10.00 | LOST | -10.00 |
| horse racing | 2026-12-04 | Sandown 2026-12-04 12:40 | Valpovo | lay | taken | 2.22 | 8.20 | WON | +8.03 |
| horse racing | 2026-12-04 | Sandown 2026-12-04 12:40 | Mix Match | lay | offered | 1.67 | 14.93 | LOST | -10.00 |
| horse racing | 2026-12-04 | Sandown 2026-12-04 12:40 | Heroics | lay | offered | 1.90 | 11.11 | WON | +10.89 |
| horse racing | 2026-12-04 | Sandown 2026-12-04 12:40 | Valpovo | lay | offered | 2.20 | 8.33 | WON | +8.17 |
| horse racing | 2026-12-04 | Sandown 2026-12-04 13:40 | Vango Can Go | lay | offered | 1.64 | 15.63 | LOST | -10.00 |
| horse racing | 2026-12-04 | Sandown 2026-12-04 13:40 | Smokehouse | lay | offered | 2.66 | 6.02 | WON | +5.90 |
| horse racing | 2026-12-04 | Sandown 2026-12-04 14:15 | Chart Topper | lay | offered | 3.00 | 5.00 | WON | +4.90 |
| horse racing | 2026-12-04 | Sandown 2026-12-04 14:15 | No Drama This End | lay | offered | 1.54 | 18.52 | LOST | -10.00 |
| horse racing | 2026-12-04 | Sandown 2026-12-04 14:15 | Johnnys Jury | lay | offered | 1.62 | 16.13 | LOST | -10.00 |

## Forward paper on the BEATS split (new days only, from 3 Dec)

GV3-OU25-BACK: football in play, 0-2 goals in, back Over 2.5 at the best price on offer when goal signal v3 makes it 3% better than fair (£10, money shown at least £10). Open days only (the ten-day lock; newer days are under "Under the ten-day lock" below). Frozen 3 Dec 21:00 UTC (bin/fwd_goal755.py); nothing is fitted on these days. The offered twin (30 s, fill755 rule) is shown beside it. Gate: 100 settled orders, profit overall and in each half, then Peter.

| method | days | settled orders (of 100) | profit £ | per £100 | first half £ | second half £ |
|---|---|---|---|---|---|---|
| offered | 13 | 276 | -379.61 | -13.8 | -228.14 | -151.47 |
| taken | 13 | 1557 | -1,617.05 | -10.4 | -1,276.28 | -340.77 |

## GV32-OU25-BACK (new row 15 Dec): GV3's rule with goal signal v3.2

Same rule, price model and stake as GV3; the signal is v3.2 (weights pinned 14 Dec, fitted on 20 Nov-8 Dec). Named split: v3.2 v the calibrated 1-second over/under 2.5 price, 9-14 Dec, -0.0087 (range -0.0112 to -0.0064), 697 matches, BEATS. Script improver/d15/fwd_goal_v32.py.

| period | method | days | settled orders | profit £ | per £100 | first half £ | second half £ |
|---|---|---|---|---|---|---|---|
| forward from 15 Dec | offered | 1 | 16 | -35.82 | -22.4 | +0.00 | -35.82 |
| forward from 15 Dec | taken | 1 | 74 | -131.93 | -17.8 | +0.00 | -131.93 |
| replay 9-14 Dec (v3.2 never saw these days) | offered | 6 | 95 | -218.68 | -23.0 | -209.14 | -9.54 |
| replay 9-14 Dec (v3.2 never saw these days) | taken | 6 | 646 | -106.93 | -1.7 | -278.05 | +171.12 |

## Under the ten-day lock: days judged once by ticket (added 20 Dec 2026 by the improver)

The tables above now cover OPEN days only (to the newest day the lock opens; 22 Dec: to 12 Dec), because the loop's rebuild failed on locked day files from 19 Dec until the improver made it skip them on 22 Dec. The 18 Dec build that also showed 13-17 Dec is kept as improver/archive/d22/trades_755_built_18dec_with_13to17.md; the known-days totals below include those days. the lock (must-have 35) refuses reading the forward books' day files from 10 Dec on except once per frozen rule per day, under a ticket logged in /root/pe-builder/lock/judged.log. Each line is that one look (golden check of 25 orders + the day's totals, in one process). 18 Dec was judged golden-only (no totals read), so it stays unreported until 28 Dec.

| rule | day | method | orders | profit £ | per £100 | golden |
|---|---|---|---|---|---|---|
| GV3-OU25-BACK | 19 Dec | taken | 233 | -511.93 | -22.0 | 25 of 25 |
| GV3-OU25-BACK | 19 Dec | offered | 37 | -59.19 | -16.0 | |
| GV32-OU25-BACK | 19 Dec | taken | 224 | -148.33 | -6.6 | 25 of 25 |
| GV32-OU25-BACK | 19 Dec | offered | 32 | -26.25 | -8.2 | |
| RACIP23 (watch, racing in-play place lay 2-3, £10 liability) | 19 Dec | taken, survived the 1.2 s delay | 3 | -12.10 | | 7 of 7 |
| GV3-OU25-BACK | 20 Dec | taken | 192 | +217.23 | +11.3 | 25 of 25 |
| GV3-OU25-BACK | 20 Dec | offered | 27 | +5.74 | +2.1 | |
| GV32-OU25-BACK | 20 Dec | taken | 191 | -108.39 | -5.7 | 25 of 25 |
| GV32-OU25-BACK | 20 Dec | offered | 26 | -46.31 | -17.8 | |
| RACIP23 (watch, racing in-play place lay 2-3, £10 liability) | 20 Dec | taken, survived the 1.2 s delay | 1 | -10.00 | | 1 of 1 |
| GV3-OU25-BACK | 21 Dec | taken | 56 | -206.93 | -37.0 | 25 of 25 |
| GV3-OU25-BACK | 21 Dec | offered | 12 | -46.09 | -38.4 | |
| GV32-OU25-BACK | 21 Dec | taken | 54 | -242.91 | -45.0 | 25 of 25 |
| GV32-OU25-BACK | 21 Dec | offered | 7 | -70.00 | -100.0 | |
| RACIP23 (watch, racing in-play place lay 2-3, £10 liability) | 21 Dec | taken, survived the 1.2 s delay | 2 | +12.67 | | 7 of 7 |
| GV3-OU25-BACK | 22 Dec | taken | 77 | +68.73 | +8.9 | 25 of 25 |
| GV3-OU25-BACK | 22 Dec | offered | 22 | +76.12 | +34.6 | |
| GV32-OU25-BACK | 22 Dec | taken | 64 | +95.82 | +15.0 | 25 of 25 |
| GV32-OU25-BACK | 22 Dec | offered | 17 | +100.63 | +59.2 | |
| RACIP23 (watch, racing in-play place lay 2-3, £10 liability) | 22 Dec | taken, survived the 1.2 s delay | 2 | -3.19 | | 4 of 4 |
| GV3-OU25-BACK | 23 Dec | taken | 33 | -113.66 | -34.4 | 25 of 25 |
| GV3-OU25-BACK | 23 Dec | offered | 7 | -5.80 | -8.3 | |
| GV32-OU25-BACK | 23 Dec | taken | 39 | -123.20 | -31.6 | 25 of 25 |
| GV32-OU25-BACK | 23 Dec | offered | 8 | -15.80 | -19.7 | |
| RACIP23 (watch, racing in-play place lay 2-3, £10 liability) | 23 Dec | the frozen judge built 0 qualifying in-play moments from 155 markets and stopped on the empty table; nothing judged, file not edited (in the rule's hash) | 0 | 0.00 | | none |
| GV3-OU25-BACK | 24 Dec | taken | 16 | -27.37 | -17.1 | 16 of 16 |
| GV3-OU25-BACK | 24 Dec | offered | 4 | +8.23 | +20.6 | |
| GV32-OU25-BACK | 24 Dec | taken | 20 | +154.01 | +77.0 | 20 of 20 |
| GV32-OU25-BACK | 24 Dec | offered | 3 | +18.03 | +60.1 | |
| RACIP23 (watch, racing in-play place lay 2-3, £10 liability) | 24 Dec | the frozen judge read 97 racing markets on the Christmas Eve card, built no qualifying in-play place moment, and stopped on the empty table; nothing judged, file not edited | 0 | 0.00 | | none |
| GV3-OU25-BACK | 25 Dec | taken | 24 | -189.03 | -78.8 | 24 of 24 |
| GV3-OU25-BACK | 25 Dec | offered | 5 | +2.14 | +4.3 | |
| GV32-OU25-BACK | 25 Dec | taken | 25 | -170.02 | -68.0 | 25 of 25 |
| GV32-OU25-BACK | 25 Dec | offered | 5 | -50.00 | -100.0 | |
| RACIP23 (watch, racing in-play place lay 2-3, £10 liability) | 25 Dec | Christmas Day: no British or Irish racing; the frozen judge read 11 markets (abroad), built no qualifying in-play place moment and stopped on the empty table; nothing judged, file not edited (in the rule's hash) | 0 | 0.00 | | none |
| RACIP2-U3 (candidate, not on paper: RAC-IP2's own orders with lay under 3.0; frozen 25 Dec) | 16 Dec (first look) | RAC-IP2's orders that day: 40, +£8.14 (+2.2 per £100); kept under 3.0: 26, +£40.66 (+17.5); dropped 3.0-5.0: 14, -£32.51 (-24.7) | 26 | +40.66 | +17.5 | RAC-IP2's own rows |

Known days so far (taken): GV3, 3-17 Dec plus 19-25 Dec: 2,325 orders, -£2,154.64, -9.3 per £100. GV32, 15-17 Dec plus 19-25 Dec: 816 orders, -£541.62, -6.6 per £100.7 per £100. GV3 and GV32 on 20 Dec were judged under rule hashes 580cd332 / 0c404d8a. These differ from 19 Dec only by a notes file left out of the frozen set; the rule files are identical (improver/d21/TICKET_NOTES_d21.md). 21 Dec is back under 19 Dec's hashes 058bd6f47c22 / e53d51815bc7 (improver/d22/TICKET_NOTES_d22.md). 22 Dec is under the same 19 Dec hashes (improver/d23/q23.log), and so are 23 Dec (improver/d24/q24.log), 24 Dec (improver/d25/q25.log) and 25 Dec (improver/d26/q26.log).
