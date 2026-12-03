# Trades on the BEATS splits (rule 755, deliverable 3), 03 Dec 2026 20:34 UTC

Paper only, historical replay on recorded prices, no order call. Decisions use only the 1-second book at the moment. Results are Betfair's own. 2% commission on winnings. Stake £10 back, or £10 liability on a lay; no lay at 5.0 or longer. TAKEN = the best price on offer, only if the money shown covers the stake. OFFERED = rest our price just inside fair value for 120 s. It fills only if a later recorded trade goes THROUGH our price and the traded money since posting covers the queue ahead plus our stake (bin/fill755.py, 7 hand-worked checks pass). Declared margin M = 0.03 (fair x price at least 1+M to back, at most 1-M to lay). 0.02 and 0.05 are shown beside it, not chosen after the fact.

## Summary

Halves split at V1 (flawed: raw market view): 2026-11-27; goal signal v3, over/under 2.5, offers rest 120 s: 2026-11-27; grey_romford: 2026-11-30; racing_ip2: 2026-12-02.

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

## Every order at the declared margin (6,141 orders; also in reports/trades_755_orders.csv)

| sport | day | event | selection | back or lay | taken or offered | price | stake £ | result | profit £ |
|---|---|---|---|---|---|---|---|---|---|
| football | 2026-11-21 | AIK v Degerfors | Over 2.5 Goals | lay | taken | 3.75 | 10.00 | Over lost | +3.56 |
| football | 2026-11-21 | Academia de Balompie Boliviano v Aurora | Over 2.5 Goals | lay | taken | 1.20 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Academia de Balompie Boliviano v Aurora | Over 2.5 Goals | lay | taken | 1.28 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Accrington v Salford City | Over 2.5 Goals | lay | taken | 4.20 | 10.00 | Over lost | +3.06 |
| football | 2026-11-21 | Accrington v Salford City | Over 2.5 Goals | lay | offered | 4.90 | 10.00 | Over lost | +2.51 |
| football | 2026-11-21 | Accrington v Salford City | Over 2.5 Goals | lay | offered | 2.32 | 10.00 | Over lost | +7.42 |
| football | 2026-11-21 | Accrington v Salford City | Over 2.5 Goals | back | taken | 4.20 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Accrington v Salford City | Over 2.5 Goals | lay | offered | 3.90 | 10.00 | Over lost | +3.38 |
| football | 2026-11-21 | Al-Khaleej Khor Fakkan v Al Jazira | Over 2.5 Goals | lay | taken | 2.86 | 10.00 | Over lost | +5.27 |
| football | 2026-11-21 | Al-Khaleej Khor Fakkan v Al Jazira | Over 2.5 Goals | lay | taken | 3.75 | 10.00 | Over lost | +3.56 |
| football | 2026-11-21 | Al-Khaleej Khor Fakkan v Al Jazira | Over 2.5 Goals | back | taken | 7.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Al-Khaleej Khor Fakkan v Al Jazira | Over 2.5 Goals | lay | taken | 3.10 | 10.00 | Over lost | +4.67 |
| football | 2026-11-21 | Al-Khaleej Khor Fakkan v Al Jazira | Over 2.5 Goals | back | offered | 3.70 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Al-Khaleej Khor Fakkan v Al Jazira | Over 2.5 Goals | back | taken | 4.40 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Al-Khaleej Khor Fakkan v Al Jazira | Over 2.5 Goals | back | taken | 10.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Al-Wakra v Al Sailiya | Over 2.5 Goals | back | offered | 2.00 | 10.00 | Over won | +9.80 |
| football | 2026-11-21 | Al-Wakra v Al Sailiya | Over 2.5 Goals | back | taken | 2.02 | 10.00 | Over won | +10.00 |
| football | 2026-11-21 | Al-Wakra v Al Sailiya | Over 2.5 Goals | back | offered | 2.42 | 10.00 | Over won | +13.92 |
| football | 2026-11-21 | Al-Wakra v Al Sailiya | Over 2.5 Goals | back | taken | 2.52 | 10.00 | Over won | +14.90 |
| football | 2026-11-21 | Al-Wakra v Al Sailiya | Over 2.5 Goals | lay | taken | 3.35 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Alaves v Deportivo | Over 2.5 Goals | back | offered | 1.91 | 10.00 | Over won | +8.92 |
| football | 2026-11-21 | Alaves v Deportivo | Over 2.5 Goals | lay | taken | 1.28 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Alaves v Deportivo | Over 2.5 Goals | lay | taken | 1.36 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Aldershot v Scunthorpe | Over 2.5 Goals | lay | taken | 1.56 | 10.00 | Over lost | +17.50 |
| football | 2026-11-21 | Aldershot v Scunthorpe | Over 2.5 Goals | lay | taken | 1.93 | 10.00 | Over lost | +10.54 |
| football | 2026-11-21 | Aldershot v Scunthorpe | Over 2.5 Goals | lay | offered | 1.95 | 10.00 | Over lost | +10.32 |
| football | 2026-11-21 | Aldershot v Scunthorpe | Over 2.5 Goals | lay | taken | 1.51 | 10.00 | Over lost | +19.22 |
| football | 2026-11-21 | Aldershot v Scunthorpe | Over 2.5 Goals | lay | taken | 1.72 | 10.00 | Over lost | +13.61 |
| football | 2026-11-21 | Aldershot v Scunthorpe | Over 2.5 Goals | back | taken | 2.60 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Aldershot v Scunthorpe | Over 2.5 Goals | back | taken | 2.72 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Aldershot v Scunthorpe | Over 2.5 Goals | back | offered | 2.84 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Alemannia Aachen v Waldhof Mannheim | Over 2.5 Goals | lay | taken | 1.71 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Alemannia Aachen v Waldhof Mannheim | Over 2.5 Goals | lay | taken | 1.97 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Alemannia Aachen v Waldhof Mannheim | Over 2.5 Goals | lay | taken | 2.38 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Alemannia Aachen v Waldhof Mannheim | Over 2.5 Goals | lay | taken | 3.05 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Alemannia Aachen v Waldhof Mannheim | Over 2.5 Goals | lay | taken | 4.40 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Alemannia Aachen v Waldhof Mannheim | Over 2.5 Goals | lay | taken | 1.31 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Alianza Lima v FC Cajamarca | Over 2.5 Goals | lay | taken | 1.71 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Alianza Lima v FC Cajamarca | Over 2.5 Goals | lay | taken | 2.30 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Alianza Lima v FC Cajamarca | Over 2.5 Goals | lay | taken | 1.54 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Amed Sportif Faaliyetler v Rizespor | Over 2.5 Goals | lay | taken | 1.87 | 10.00 | Over lost | +11.26 |
| football | 2026-11-21 | Amed Sportif Faaliyetler v Rizespor | Over 2.5 Goals | lay | offered | 1.86 | 10.00 | Over lost | +11.40 |
| football | 2026-11-21 | Amed Sportif Faaliyetler v Rizespor | Over 2.5 Goals | lay | taken | 1.38 | 10.00 | Over lost | +25.79 |
| football | 2026-11-21 | Amed Sportif Faaliyetler v Rizespor | Over 2.5 Goals | lay | taken | 1.82 | 10.00 | Over lost | +11.95 |
| football | 2026-11-21 | Amed Sportif Faaliyetler v Rizespor | Over 2.5 Goals | back | offered | 2.14 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Amed Sportif Faaliyetler v Rizespor | Over 2.5 Goals | back | taken | 2.70 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Amed Sportif Faaliyetler v Rizespor | Over 2.5 Goals | lay | taken | 3.10 | 10.00 | Over lost | +4.67 |
| football | 2026-11-21 | Annan v Forfar | Over 2.5 Goals | lay | taken | 2.82 | 10.00 | Over lost | +5.38 |
| football | 2026-11-21 | Annan v Forfar | Over 2.5 Goals | lay | taken | 3.95 | 10.00 | Over lost | +3.32 |
| football | 2026-11-21 | Arbroath v Stenhousemuir | Over 2.5 Goals | lay | taken | 4.20 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Arbroath v Stenhousemuir | Over 2.5 Goals | lay | taken | 3.70 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Arbroath v Stenhousemuir | Over 2.5 Goals | lay | offered | 3.80 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Argentinos Juniors v CA Independiente | Over 2.5 Goals | lay | taken | 3.15 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Argentinos Juniors v CA Independiente | Over 2.5 Goals | lay | offered | 2.50 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Argentinos Juniors v CA Independiente | Over 2.5 Goals | lay | offered | 1.53 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Argentinos Juniors v CA Independiente | Over 2.5 Goals | lay | taken | 1.48 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Argentinos Juniors v CA Independiente | Over 2.5 Goals | lay | taken | 1.69 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Argentinos Juniors v CA Independiente | Over 2.5 Goals | lay | taken | 2.10 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Aris FC Limassol v Nea Salamis | Over 2.5 Goals | lay | taken | 2.30 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Aris FC Limassol v Nea Salamis | Over 2.5 Goals | lay | taken | 1.71 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Aris FC Limassol v Nea Salamis | Over 2.5 Goals | lay | taken | 1.97 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Aris FC Limassol v Nea Salamis | Over 2.5 Goals | lay | offered | 1.96 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Aris FC Limassol v Nea Salamis | Over 2.5 Goals | lay | taken | 2.14 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Aris FC Limassol v Nea Salamis | Over 2.5 Goals | lay | offered | 2.12 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Ascoli v LR Vicenza Virtus | Over 2.5 Goals | back | offered | 1.14 | 10.00 | Over won | +1.37 |
| football | 2026-11-21 | Aston Villa v Sunderland | Over 2.5 Goals | lay | taken | 3.70 | 10.00 | Over lost | +3.63 |
| football | 2026-11-21 | Aston Villa v Sunderland | Over 2.5 Goals | back | offered | 5.30 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Aston Villa v Sunderland | Over 2.5 Goals | back | taken | 13.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Aston Villa v Sunderland | Over 2.5 Goals | back | offered | 18.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Aston Villa v Sunderland | Over 2.5 Goals | back | taken | 36.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Atletico MG v Boca Juniors | Over 2.5 Goals | lay | taken | 3.20 | 10.00 | Over lost | +4.45 |
| football | 2026-11-21 | Atletico MG v Boca Juniors | Over 2.5 Goals | lay | offered | 3.15 | 10.00 | Over lost | +4.56 |
| football | 2026-11-21 | Atletico MG v Boca Juniors | Over 2.5 Goals | lay | offered | 1.97 | 10.00 | Over lost | +10.10 |
| football | 2026-11-21 | Atletico MG v Boca Juniors | Over 2.5 Goals | lay | taken | 2.24 | 10.00 | Over lost | +7.90 |
| football | 2026-11-21 | Atletico MG v Boca Juniors | Over 2.5 Goals | lay | taken | 3.10 | 10.00 | Over lost | +4.67 |
| football | 2026-11-21 | Atletico MG v Boca Juniors | Over 2.5 Goals | lay | taken | 3.40 | 10.00 | Over lost | +4.08 |
| football | 2026-11-21 | Atletico MG v Boca Juniors | Over 2.5 Goals | lay | offered | 3.35 | 10.00 | Over lost | +4.17 |
| football | 2026-11-21 | Atletico MG v Boca Juniors | Over 2.5 Goals | back | taken | 2.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Atletico MG v Boca Juniors | Over 2.5 Goals | lay | taken | 2.32 | 10.00 | Over lost | +7.42 |
| football | 2026-11-21 | Atletico MG v Boca Juniors | Over 2.5 Goals | lay | offered | 2.30 | 10.00 | Over lost | +7.54 |
| football | 2026-11-21 | Atletico MG v Boca Juniors | Over 2.5 Goals | back | offered | 3.95 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Atletico MG v Boca Juniors | Over 2.5 Goals | lay | taken | 3.65 | 10.00 | Over lost | +3.70 |
| football | 2026-11-21 | Atletico MG v Boca Juniors | Over 2.5 Goals | lay | offered | 3.60 | 10.00 | Over lost | +3.77 |
| football | 2026-11-21 | Audace Cerignola v Barletta | Over 2.5 Goals | lay | taken | 2.04 | 10.00 | Over lost | +9.42 |
| football | 2026-11-21 | Audace Cerignola v Barletta | Over 2.5 Goals | lay | offered | 3.10 | 10.00 | Over lost | +4.67 |
| football | 2026-11-21 | Bahia v Coritiba | Over 2.5 Goals | back | offered | 1.93 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Bahia v Coritiba | Over 2.5 Goals | back | offered | 2.74 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Bahia v Coritiba | Over 2.5 Goals | back | taken | 2.84 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Bahia v Coritiba | Over 2.5 Goals | lay | taken | 3.35 | 10.00 | Over lost | +4.17 |
| football | 2026-11-21 | Bahia v Coritiba | Over 2.5 Goals | back | taken | 6.60 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Banik Ostrava v Teplice | Over 2.5 Goals | back | taken | 2.92 | 10.00 | Over won | +18.82 |
| football | 2026-11-21 | Banik Ostrava v Teplice | Over 2.5 Goals | lay | taken | 1.76 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Barrow v Carlisle | Over 2.5 Goals | lay | taken | 2.08 | 10.00 | Over lost | +9.07 |
| football | 2026-11-21 | Barrow v Carlisle | Over 2.5 Goals | lay | offered | 2.06 | 10.00 | Over lost | +9.25 |
| football | 2026-11-21 | Barrow v Carlisle | Over 2.5 Goals | lay | taken | 2.56 | 10.00 | Over lost | +6.28 |
| football | 2026-11-21 | Barrow v Carlisle | Over 2.5 Goals | lay | taken | 3.60 | 10.00 | Over lost | +3.77 |
| football | 2026-11-21 | Barrow v Carlisle | Over 2.5 Goals | lay | taken | 1.97 | 10.00 | Over lost | +10.10 |
| football | 2026-11-21 | Barrow v Carlisle | Over 2.5 Goals | back | taken | 1.91 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Bedford Town v South Shields | Over 2.5 Goals | lay | taken | 2.00 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Bedford Town v South Shields | Over 2.5 Goals | lay | taken | 2.62 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Bedford Town v South Shields | Over 2.5 Goals | lay | taken | 3.60 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Bedford Town v South Shields | Over 2.5 Goals | lay | taken | 1.27 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Blackpool v Wigan | Over 2.5 Goals | back | offered | 1.85 | 10.00 | Over won | +8.33 |
| football | 2026-11-21 | Blackpool v Wigan | Over 2.5 Goals | back | offered | 2.16 | 10.00 | Over won | +11.37 |
| football | 2026-11-21 | Blackpool v Wigan | Over 2.5 Goals | lay | taken | 3.95 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Blackpool v Wigan | Over 2.5 Goals | lay | offered | 1.99 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Bohemians 1905 v Plzen | Over 2.5 Goals | lay | taken | 4.00 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Bohemians 1905 v Plzen | Over 2.5 Goals | back | taken | 12.50 | 10.00 | Over won | +112.70 |
| football | 2026-11-21 | Bohemians 1905 v Plzen | Over 2.5 Goals | lay | offered | 1.92 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Bohemians 1905 v Plzen | Over 2.5 Goals | lay | taken | 1.79 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Bolton v Portsmouth | Over 2.5 Goals | lay | taken | 1.99 | 10.00 | Over lost | +9.90 |
| football | 2026-11-21 | Bolton v Portsmouth | Over 2.5 Goals | lay | taken | 1.24 | 10.00 | Over lost | +40.83 |
| football | 2026-11-21 | Bolton v Portsmouth | Over 2.5 Goals | back | offered | 2.18 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Bolton v Portsmouth | Over 2.5 Goals | back | taken | 2.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Bournemouth v Nottm Forest | Over 2.5 Goals | back | offered | 1.84 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Bournemouth v Nottm Forest | Over 2.5 Goals | lay | taken | 2.08 | 10.00 | Over lost | +9.07 |
| football | 2026-11-21 | Bournemouth v Nottm Forest | Over 2.5 Goals | back | offered | 1.47 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Bournemouth v Nottm Forest | Over 2.5 Goals | lay | taken | 1.62 | 10.00 | Over lost | +15.81 |
| football | 2026-11-21 | Bournemouth v Nottm Forest | Over 2.5 Goals | lay | offered | 1.81 | 10.00 | Over lost | +12.10 |
| football | 2026-11-21 | Bournemouth v Nottm Forest | Over 2.5 Goals | back | taken | 2.24 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Bournemouth v Nottm Forest | Over 2.5 Goals | back | offered | 2.42 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Bournemouth v Nottm Forest | Over 2.5 Goals | lay | taken | 3.05 | 10.00 | Over lost | +4.78 |
| football | 2026-11-21 | Bournemouth v Nottm Forest | Over 2.5 Goals | back | taken | 4.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Bournemouth v Nottm Forest | Over 2.5 Goals | back | offered | 4.60 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Bradford v Doncaster | Over 2.5 Goals | lay | offered | 1.95 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Bradford v Doncaster | Over 2.5 Goals | lay | taken | 4.40 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Bradford v Doncaster | Over 2.5 Goals | lay | offered | 4.70 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Bradford v Doncaster | Over 2.5 Goals | lay | taken | 2.06 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Braintree v Torquay | Over 2.5 Goals | lay | taken | 1.95 | 10.00 | Over lost | +10.32 |
| football | 2026-11-21 | Braintree v Torquay | Over 2.5 Goals | lay | taken | 2.22 | 10.00 | Over lost | +8.03 |
| football | 2026-11-21 | Braintree v Torquay | Over 2.5 Goals | lay | taken | 2.82 | 10.00 | Over lost | +5.38 |
| football | 2026-11-21 | Braintree v Torquay | Over 2.5 Goals | lay | taken | 3.50 | 10.00 | Over lost | +3.92 |
| football | 2026-11-21 | Braintree v Torquay | Over 2.5 Goals | lay | taken | 4.30 | 10.00 | Over lost | +2.97 |
| football | 2026-11-21 | Brisbane Roar v Sydney FC | Over 2.5 Goals | back | offered | 2.64 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Brisbane Roar v Sydney FC | Over 2.5 Goals | back | taken | 3.35 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Brisbane Roar v Sydney FC | Over 2.5 Goals | back | offered | 3.55 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Brisbane Roar v Sydney FC | Over 2.5 Goals | lay | taken | 4.40 | 10.00 | Over lost | +2.88 |
| football | 2026-11-21 | Brisbane Roar v Sydney FC | Over 2.5 Goals | back | offered | 10.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Brisbane Roar v Sydney FC | Over 2.5 Goals | back | taken | 15.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Brisbane Roar v Sydney FC | Over 2.5 Goals | back | offered | 24.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Burton Albion v Luton | Over 2.5 Goals | lay | taken | 1.21 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Buxton v Hednesford Town | Over 2.5 Goals | lay | taken | 2.18 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Buxton v Hednesford Town | Over 2.5 Goals | lay | taken | 2.66 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Buxton v Hednesford Town | Over 2.5 Goals | lay | taken | 3.10 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | CD Aguila v CD Platense | Over 2.5 Goals | lay | taken | 3.50 | 10.00 | Over lost | +3.92 |
| football | 2026-11-21 | CD Castellon v Eldense | Over 2.5 Goals | back | taken | 3.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | CD Castellon v Eldense | Over 2.5 Goals | lay | taken | 1.82 | 10.00 | Over lost | +11.95 |
| football | 2026-11-21 | CD Castellon v Eldense | Over 2.5 Goals | back | taken | 3.60 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | CD Castellon v Eldense | Over 2.5 Goals | back | taken | 8.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | CD Castellon v Eldense | Over 2.5 Goals | back | offered | 8.20 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Cambridge Utd v Stockport | Over 2.5 Goals | lay | taken | 2.62 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Cambridge Utd v Stockport | Over 2.5 Goals | lay | taken | 2.34 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Carabobo FC v Portuguesa FC | Over 2.5 Goals | lay | offered | 1.99 | 10.00 | Over lost | +9.90 |
| football | 2026-11-21 | Carabobo FC v Portuguesa FC | Over 2.5 Goals | lay | taken | 1.23 | 10.00 | Over lost | +42.61 |
| football | 2026-11-21 | Carabobo FC v Portuguesa FC | Over 2.5 Goals | back | taken | 2.72 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Carabobo FC v Portuguesa FC | Over 2.5 Goals | lay | taken | 3.95 | 10.00 | Over lost | +3.32 |
| football | 2026-11-21 | Carabobo FC v Portuguesa FC | Over 2.5 Goals | lay | offered | 3.90 | 10.00 | Over lost | +3.38 |
| football | 2026-11-21 | Carrarese v Entella | Over 2.5 Goals | back | offered | 3.45 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Carrarese v Entella | Over 2.5 Goals | lay | offered | 2.42 | 10.00 | Over lost | +6.90 |
| football | 2026-11-21 | Catanzaro v Palermo | Over 2.5 Goals | lay | offered | 1.59 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Catanzaro v Palermo | Over 2.5 Goals | lay | taken | 1.21 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Catanzaro v Palermo | Over 2.5 Goals | lay | taken | 1.42 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Celtic v St Mirren | Over 2.5 Goals | back | offered | 1.73 | 10.00 | Over won | +7.15 |
| football | 2026-11-21 | Celtic v St Mirren | Over 2.5 Goals | back | offered | 1.37 | 10.00 | Over won | +3.63 |
| football | 2026-11-21 | Cerezo Osaka v FC Tokyo | Over 2.5 Goals | lay | taken | 2.24 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Cerezo Osaka v FC Tokyo | Over 2.5 Goals | lay | taken | 4.20 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Chelsea v Leeds | Over 2.5 Goals | back | offered | 2.62 | 10.00 | Over won | +15.88 |
| football | 2026-11-21 | Chelsea v Leeds | Over 2.5 Goals | lay | taken | 1.21 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Cheltenham v Bristol Rovers | Over 2.5 Goals | back | offered | 1.63 | 10.00 | Over won | +6.17 |
| football | 2026-11-21 | Cheltenham v Bristol Rovers | Over 2.5 Goals | lay | taken | 2.04 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Chennaiyin FC v Punjab FC | Over 2.5 Goals | lay | taken | 1.94 | 10.00 | Over lost | +10.43 |
| football | 2026-11-21 | Chennaiyin FC v Punjab FC | Over 2.5 Goals | lay | taken | 2.30 | 10.00 | Over lost | +7.54 |
| football | 2026-11-21 | Chennaiyin FC v Punjab FC | Over 2.5 Goals | lay | taken | 4.20 | 10.00 | Over lost | +3.06 |
| football | 2026-11-21 | Chonburi v Uthai Thani | Over 2.5 Goals | lay | taken | 1.95 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Ciudad de Bolivar v CA Atlanta | Over 2.5 Goals | lay | taken | 4.80 | 10.00 | Over lost | +2.58 |
| football | 2026-11-21 | Ciudad de Bolivar v CA Atlanta | Over 2.5 Goals | lay | taken | 2.48 | 10.00 | Over lost | +6.62 |
| football | 2026-11-21 | Ciudad de Bolivar v CA Atlanta | Over 2.5 Goals | lay | taken | 3.00 | 10.00 | Over lost | +4.90 |
| football | 2026-11-21 | Ciudad de Bolivar v CA Atlanta | Over 2.5 Goals | lay | offered | 2.98 | 10.00 | Over lost | +4.95 |
| football | 2026-11-21 | Ciudad de Bolivar v CA Atlanta | Over 2.5 Goals | lay | taken | 4.20 | 10.00 | Over lost | +3.06 |
| football | 2026-11-21 | Ciudad de Bolivar v CA Atlanta | Over 2.5 Goals | back | taken | 12.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Como v Cagliari | Over 2.5 Goals | back | offered | 1.96 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Como v Cagliari | Over 2.5 Goals | lay | offered | 2.10 | 10.00 | Over lost | +8.91 |
| football | 2026-11-21 | Coquimbo Unido v Everton De Vina | Over 2.5 Goals | lay | taken | 1.91 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Coquimbo Unido v Everton De Vina | Over 2.5 Goals | lay | taken | 1.21 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Coquimbo Unido v Everton De Vina | Over 2.5 Goals | back | taken | 2.74 | 10.00 | Over won | +17.05 |
| football | 2026-11-21 | Coquimbo Unido v Everton De Vina | Over 2.5 Goals | back | offered | 4.30 | 10.00 | Over won | +32.34 |
| football | 2026-11-21 | Coventry v Crystal Palace | Over 2.5 Goals | lay | offered | 1.74 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Coventry v Crystal Palace | Over 2.5 Goals | lay | offered | 1.09 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Cracovia Krakow v Jagiellonia Bialystock | Over 2.5 Goals | lay | taken | 1.18 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Crawley Town v Fleetwood Town | Over 2.5 Goals | back | taken | 1.58 | 10.00 | Over won | +5.68 |
| football | 2026-11-21 | Crawley Town v Fleetwood Town | Over 2.5 Goals | lay | taken | 2.06 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Crawley Town v Fleetwood Town | Over 2.5 Goals | back | taken | 1.95 | 10.00 | Over won | +9.31 |
| football | 2026-11-21 | Crotone v Cosenza | Over 2.5 Goals | lay | taken | 1.81 | 10.00 | Over lost | +12.10 |
| football | 2026-11-21 | Crotone v Cosenza | Over 2.5 Goals | lay | taken | 2.38 | 10.00 | Over lost | +7.10 |
| football | 2026-11-21 | Crotone v Cosenza | Over 2.5 Goals | back | taken | 3.75 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Crotone v Cosenza | Over 2.5 Goals | lay | offered | 4.80 | 10.00 | Over lost | +2.58 |
| football | 2026-11-21 | Crotone v Cosenza | Over 2.5 Goals | back | taken | 5.70 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Crotone v Cosenza | Over 2.5 Goals | back | taken | 13.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Crvena Zvezda v Radnik Surdulica | Over 2.5 Goals | back | offered | 1.97 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Crvena Zvezda v Radnik Surdulica | Over 2.5 Goals | back | taken | 2.06 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Crvena Zvezda v Radnik Surdulica | Over 2.5 Goals | lay | taken | 2.38 | 10.00 | Over lost | +7.10 |
| football | 2026-11-21 | Crvena Zvezda v Radnik Surdulica | Over 2.5 Goals | lay | offered | 2.42 | 10.00 | Over lost | +6.90 |
| football | 2026-11-21 | Crvena Zvezda v Radnik Surdulica | Over 2.5 Goals | back | offered | 3.20 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Crvena Zvezda v Radnik Surdulica | Over 2.5 Goals | back | taken | 2.54 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Crvena Zvezda v Radnik Surdulica | Over 2.5 Goals | back | taken | 5.30 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Crvena Zvezda v Radnik Surdulica | Over 2.5 Goals | back | taken | 17.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Csikszereda v FC Hunedoara | Over 2.5 Goals | lay | taken | 2.70 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Csikszereda v FC Hunedoara | Over 2.5 Goals | lay | taken | 1.65 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Csikszereda v FC Hunedoara | Over 2.5 Goals | lay | taken | 1.89 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Csikszereda v FC Hunedoara | Over 2.5 Goals | lay | taken | 3.15 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Csikszereda v FC Hunedoara | Over 2.5 Goals | lay | taken | 1.69 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Defensa y Justicia v Barracas Central | Over 2.5 Goals | lay | taken | 2.00 | 10.00 | Over lost | +9.80 |
| football | 2026-11-21 | Defensa y Justicia v Barracas Central | Over 2.5 Goals | back | taken | 7.40 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Defensa y Justicia v Barracas Central | Over 2.5 Goals | back | offered | 9.40 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Deportes Copiapo v Antofagasta | Over 2.5 Goals | back | taken | 1.48 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Deportes Copiapo v Antofagasta | Over 2.5 Goals | back | taken | 1.66 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Deportes Copiapo v Antofagasta | Over 2.5 Goals | lay | taken | 1.84 | 10.00 | Over lost | +11.67 |
| football | 2026-11-21 | Deportes Copiapo v Antofagasta | Over 2.5 Goals | back | taken | 3.70 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Deportes Copiapo v Antofagasta | Over 2.5 Goals | back | offered | 4.40 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Deportes Copiapo v Antofagasta | Over 2.5 Goals | back | taken | 6.20 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Deportes Copiapo v Antofagasta | Over 2.5 Goals | lay | offered | 4.80 | 10.00 | Over lost | +2.58 |
| football | 2026-11-21 | Deportivo Cali v Millonarios | Over 2.5 Goals | lay | taken | 3.35 | 10.00 | Over lost | +4.17 |
| football | 2026-11-21 | Deportivo Cali v Millonarios | Over 2.5 Goals | lay | taken | 4.40 | 10.00 | Over lost | +2.88 |
| football | 2026-11-21 | Deportivo Tachira v Caracas | Over 2.5 Goals | lay | offered | 1.88 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Deportivo Tachira v Caracas | Over 2.5 Goals | lay | taken | 3.95 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Deportivo Tachira v Caracas | Over 2.5 Goals | lay | taken | 2.72 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Deportivo Tachira v Caracas | Over 2.5 Goals | lay | offered | 1.48 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Deportivo Tachira v Caracas | Over 2.5 Goals | back | offered | 2.16 | 10.00 | Over won | +11.37 |
| football | 2026-11-21 | Dorking Wanderers v Ebbsfleet Utd | Over 2.5 Goals | lay | taken | 1.95 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Dorking Wanderers v Ebbsfleet Utd | Over 2.5 Goals | lay | taken | 2.34 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Dorking Wanderers v Ebbsfleet Utd | Over 2.5 Goals | lay | taken | 3.00 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Dorking Wanderers v Ebbsfleet Utd | Over 2.5 Goals | lay | taken | 4.30 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Dorking Wanderers v Ebbsfleet Utd | Over 2.5 Goals | lay | taken | 4.50 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Dorking Wanderers v Ebbsfleet Utd | Over 2.5 Goals | lay | taken | 2.40 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Dorking Wanderers v Ebbsfleet Utd | Over 2.5 Goals | lay | taken | 1.65 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Dover v Horsham FC | Over 2.5 Goals | lay | taken | 1.29 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Dover v Horsham FC | Over 2.5 Goals | lay | taken | 1.34 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Dover v Horsham FC | Over 2.5 Goals | lay | taken | 1.50 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Dundee v Hearts | Over 2.5 Goals | lay | offered | 1.44 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Edinburgh City v Kelty Hearts | Over 2.5 Goals | lay | taken | 2.34 | 10.00 | Over lost | +7.31 |
| football | 2026-11-21 | Edinburgh City v Kelty Hearts | Over 2.5 Goals | lay | taken | 2.86 | 10.00 | Over lost | +5.27 |
| football | 2026-11-21 | Edinburgh City v Kelty Hearts | Over 2.5 Goals | lay | taken | 4.10 | 10.00 | Over lost | +3.16 |
| football | 2026-11-21 | Edinburgh City v Kelty Hearts | Over 2.5 Goals | lay | taken | 3.60 | 10.00 | Over lost | +3.77 |
| football | 2026-11-21 | Edinburgh City v Kelty Hearts | Over 2.5 Goals | back | taken | 5.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Eintracht Frankfurt v Hoffenheim | Over 2.5 Goals | back | offered | 1.69 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Eintracht Frankfurt v Hoffenheim | Over 2.5 Goals | lay | taken | 1.41 | 10.00 | Over lost | +23.90 |
| football | 2026-11-21 | Elversberg v Freiburg | Over 2.5 Goals | back | offered | 2.46 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Elversberg v Freiburg | Over 2.5 Goals | back | offered | 3.15 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Elversberg v Freiburg | Over 2.5 Goals | lay | taken | 4.00 | 10.00 | Over lost | +3.27 |
| football | 2026-11-21 | Empoli v Pisa | Over 2.5 Goals | back | taken | 1.40 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Empoli v Pisa | Over 2.5 Goals | back | taken | 1.53 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Empoli v Pisa | Over 2.5 Goals | back | taken | 2.06 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Empoli v Pisa | Over 2.5 Goals | back | offered | 2.08 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Empoli v Pisa | Over 2.5 Goals | back | taken | 2.82 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Empoli v Pisa | Over 2.5 Goals | back | offered | 2.84 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Empoli v Pisa | Over 2.5 Goals | back | taken | 4.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Empoli v Pisa | Over 2.5 Goals | back | offered | 4.10 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Empoli v Pisa | Over 2.5 Goals | back | taken | 8.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Empoli v Pisa | Over 2.5 Goals | back | offered | 8.20 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Empoli v Pisa | Over 2.5 Goals | back | taken | 38.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Esan Pattaya v Kasetsart FC | Over 2.5 Goals | lay | taken | 2.16 | 10.00 | Over lost | +8.45 |
| football | 2026-11-21 | Esan Pattaya v Kasetsart FC | Over 2.5 Goals | lay | taken | 2.70 | 10.00 | Over lost | +5.76 |
| football | 2026-11-21 | Esan Pattaya v Kasetsart FC | Over 2.5 Goals | lay | taken | 1.82 | 10.00 | Over lost | +11.95 |
| football | 2026-11-21 | Esan Pattaya v Kasetsart FC | Over 2.5 Goals | lay | taken | 1.24 | 10.00 | Over lost | +40.83 |
| football | 2026-11-21 | Esan Pattaya v Kasetsart FC | Over 2.5 Goals | lay | taken | 2.10 | 10.00 | Over lost | +8.91 |
| football | 2026-11-21 | Esan Pattaya v Kasetsart FC | Over 2.5 Goals | back | offered | 3.30 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Estoril Praia v Felgueiras | Over 2.5 Goals | lay | taken | 3.80 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Estoril Praia v Felgueiras | Over 2.5 Goals | lay | offered | 3.75 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Estoril Praia v Felgueiras | Over 2.5 Goals | lay | taken | 2.36 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Estoril Praia v Felgueiras | Over 2.5 Goals | lay | taken | 2.76 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Estoril Praia v Felgueiras | Over 2.5 Goals | lay | offered | 2.74 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Estrella Roja v Lobos UPNFM | Over 2.5 Goals | lay | taken | 2.08 | 10.00 | Over lost | +9.07 |
| football | 2026-11-21 | Estrella Roja v Lobos UPNFM | Over 2.5 Goals | lay | taken | 2.30 | 10.00 | Over lost | +7.54 |
| football | 2026-11-21 | Estrella Roja v Lobos UPNFM | Over 2.5 Goals | lay | taken | 4.30 | 10.00 | Over lost | +2.97 |
| football | 2026-11-21 | Estrella Roja v Lobos UPNFM | Over 2.5 Goals | back | offered | 4.60 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Estrella Roja v Lobos UPNFM | Over 2.5 Goals | back | offered | 8.40 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Estrella Roja v Lobos UPNFM | Over 2.5 Goals | back | taken | 10.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | FC Dallas v Portland Timbers | Over 2.5 Goals | back | taken | 2.74 | 10.00 | Over won | +17.05 |
| football | 2026-11-21 | FC Dallas v Portland Timbers | Over 2.5 Goals | lay | taken | 3.35 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | FC Dallas v Portland Timbers | Over 2.5 Goals | lay | offered | 3.75 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | FC Dallas v Portland Timbers | Over 2.5 Goals | back | taken | 5.90 | 10.00 | Over won | +48.02 |
| football | 2026-11-21 | FC Dallas v Portland Timbers | Over 2.5 Goals | lay | taken | 1.35 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | FC Dallas v Portland Timbers | Over 2.5 Goals | lay | taken | 1.53 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | FC Dallas v Portland Timbers | Over 2.5 Goals | back | taken | 1.72 | 10.00 | Over won | +7.06 |
| football | 2026-11-21 | FC Dallas v Portland Timbers | Over 2.5 Goals | back | offered | 2.26 | 10.00 | Over won | +12.35 |
| football | 2026-11-21 | FC Eindhoven v RKC Waalwijk | Over 2.5 Goals | lay | taken | 1.46 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | FC Groningen v Heerenveen | Over 2.5 Goals | back | offered | 2.00 | 10.00 | Over won | +9.80 |
| football | 2026-11-21 | FC Groningen v Heerenveen | Over 2.5 Goals | back | taken | 2.06 | 10.00 | Over won | +10.39 |
| football | 2026-11-21 | FC Groningen v Heerenveen | Over 2.5 Goals | back | offered | 2.24 | 10.00 | Over won | +12.15 |
| football | 2026-11-21 | FC Groningen v Heerenveen | Over 2.5 Goals | back | taken | 2.58 | 10.00 | Over won | +15.48 |
| football | 2026-11-21 | FC Groningen v Heerenveen | Over 2.5 Goals | lay | taken | 1.61 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | FC Groningen v Heerenveen | Over 2.5 Goals | back | offered | 1.70 | 10.00 | Over won | +6.86 |
| football | 2026-11-21 | FC Groningen v Heerenveen | Over 2.5 Goals | back | taken | 1.83 | 10.00 | Over won | +8.13 |
| football | 2026-11-21 | FC Groningen v Heerenveen | Over 2.5 Goals | back | offered | 1.54 | 10.00 | Over won | +5.29 |
| football | 2026-11-21 | FC Halifax Town v Woking | Over 2.5 Goals | lay | offered | 1.89 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | FC Halifax Town v Woking | Over 2.5 Goals | lay | taken | 1.73 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | FC Liege v Anderlecht B | Over 2.5 Goals | lay | taken | 3.20 | 10.00 | Over lost | +4.45 |
| football | 2026-11-21 | FC Liege v Anderlecht B | Over 2.5 Goals | back | taken | 3.75 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | FC Syunik v FC Urartu | Over 2.5 Goals | lay | taken | 1.87 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | FC Syunik v FC Urartu | Over 2.5 Goals | lay | taken | 2.26 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | FC Syunik v FC Urartu | Over 2.5 Goals | lay | offered | 2.18 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | FC Utrecht v Cambuur Leeuwarden | Over 2.5 Goals | back | offered | 1.46 | 10.00 | Over won | +4.51 |
| football | 2026-11-21 | FC Utrecht v Cambuur Leeuwarden | Over 2.5 Goals | back | taken | 1.27 | 10.00 | Over won | +2.65 |
| football | 2026-11-21 | FC Utrecht v Cambuur Leeuwarden | Over 2.5 Goals | back | offered | 1.28 | 10.00 | Over won | +2.74 |
| football | 2026-11-21 | FC Vado v US Latina Calcio | Over 2.5 Goals | lay | taken | 2.50 | 10.00 | Over lost | +6.53 |
| football | 2026-11-21 | FC Vado v US Latina Calcio | Over 2.5 Goals | lay | taken | 3.10 | 10.00 | Over lost | +4.67 |
| football | 2026-11-21 | FK BSK Banja Luka v Zrinjski | Over 2.5 Goals | lay | taken | 1.29 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | FK BSK Banja Luka v Zrinjski | Over 2.5 Goals | back | offered | 1.63 | 10.00 | Over won | +6.17 |
| football | 2026-11-21 | FK BSK Banja Luka v Zrinjski | Over 2.5 Goals | lay | taken | 1.71 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | FK BSK Banja Luka v Zrinjski | Over 2.5 Goals | lay | offered | 1.91 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Falkirk v St Johnstone | Over 2.5 Goals | lay | taken | 2.00 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Falkirk v St Johnstone | Over 2.5 Goals | lay | offered | 2.24 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Falkirk v St Johnstone | Over 2.5 Goals | lay | taken | 1.49 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Falkirk v St Johnstone | Over 2.5 Goals | back | taken | 1.69 | 10.00 | Over won | +6.76 |
| football | 2026-11-21 | Falkirk v St Johnstone | Over 2.5 Goals | back | offered | 1.70 | 10.00 | Over won | +6.86 |
| football | 2026-11-21 | Falkirk v St Johnstone | Over 2.5 Goals | back | taken | 2.40 | 10.00 | Over won | +13.72 |
| football | 2026-11-21 | Farnborough FC v Salisbury City | Over 2.5 Goals | lay | taken | 1.21 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Fatih Karagumruk Istanbul v Boluspor | Over 2.5 Goals | lay | taken | 3.90 | 10.00 | Over lost | +3.38 |
| football | 2026-11-21 | Fortuna Koln v SV Meppen | Over 2.5 Goals | back | taken | 1.66 | 10.00 | Over won | +6.47 |
| football | 2026-11-21 | Fortuna Koln v SV Meppen | Over 2.5 Goals | back | offered | 1.68 | 10.00 | Over won | +6.66 |
| football | 2026-11-21 | Fortuna Koln v SV Meppen | Over 2.5 Goals | lay | taken | 1.25 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Fortuna Koln v SV Meppen | Over 2.5 Goals | lay | taken | 1.28 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | GAIS v Vasteras SK | Over 2.5 Goals | lay | taken | 1.88 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Galatasaray v Samsunspor | Over 2.5 Goals | lay | offered | 1.37 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Galatasaray v Samsunspor | Over 2.5 Goals | back | taken | 1.39 | 10.00 | Over won | +3.82 |
| football | 2026-11-21 | Galatasaray v Samsunspor | Over 2.5 Goals | lay | taken | 1.58 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Galatasaray v Samsunspor | Over 2.5 Goals | back | offered | 1.82 | 10.00 | Over won | +8.04 |
| football | 2026-11-21 | Galatasaray v Samsunspor | Over 2.5 Goals | back | taken | 1.92 | 10.00 | Over won | +9.02 |
| football | 2026-11-21 | Gangwon v Daejeon Citizen | Over 2.5 Goals | lay | taken | 1.42 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Gateshead v Hartlepool | Over 2.5 Goals | lay | taken | 2.82 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Gateshead v Hartlepool | Over 2.5 Goals | lay | taken | 3.45 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Gateshead v Hartlepool | Over 2.5 Goals | lay | taken | 3.65 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Gateshead v Hartlepool | Over 2.5 Goals | lay | taken | 2.22 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Genclerbirligi v Gaziantep FK | Over 2.5 Goals | back | taken | 1.60 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Genclerbirligi v Gaziantep FK | Over 2.5 Goals | back | offered | 1.67 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Genclerbirligi v Gaziantep FK | Over 2.5 Goals | lay | taken | 1.84 | 10.00 | Over lost | +11.67 |
| football | 2026-11-21 | Genclerbirligi v Gaziantep FK | Over 2.5 Goals | lay | offered | 1.86 | 10.00 | Over lost | +11.40 |
| football | 2026-11-21 | Genclerbirligi v Gaziantep FK | Over 2.5 Goals | lay | taken | 1.37 | 10.00 | Over lost | +26.49 |
| football | 2026-11-21 | Genclerbirligi v Gaziantep FK | Over 2.5 Goals | back | taken | 2.62 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Genclerbirligi v Gaziantep FK | Over 2.5 Goals | back | offered | 2.70 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Genclerbirligi v Gaziantep FK | Over 2.5 Goals | back | taken | 4.30 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Genclerbirligi v Gaziantep FK | Over 2.5 Goals | back | taken | 7.60 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Genclerbirligi v Gaziantep FK | Over 2.5 Goals | back | offered | 7.80 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Genclerbirligi v Gaziantep FK | Over 2.5 Goals | back | taken | 15.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Genk v RAAL La Louviere | Over 2.5 Goals | back | offered | 1.76 | 10.00 | Over won | +7.45 |
| football | 2026-11-21 | Gimpo Citizen v Suwon FC | Over 2.5 Goals | lay | taken | 1.93 | 10.00 | Over lost | +10.54 |
| football | 2026-11-21 | Gimpo Citizen v Suwon FC | Over 2.5 Goals | back | taken | 3.80 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Grazer AK v Rapid Vienna | Over 2.5 Goals | lay | taken | 1.54 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Grazer AK v Rapid Vienna | Over 2.5 Goals | lay | taken | 1.22 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Grimsby v Rotherham | Over 2.5 Goals | back | taken | 2.12 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Grimsby v Rotherham | Over 2.5 Goals | back | offered | 2.96 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Grimsby v Rotherham | Over 2.5 Goals | lay | taken | 3.50 | 10.00 | Over lost | +3.92 |
| football | 2026-11-21 | Grimsby v Rotherham | Over 2.5 Goals | back | taken | 8.80 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Grimsby v Rotherham | Over 2.5 Goals | back | offered | 9.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Grimsby v Rotherham | Over 2.5 Goals | back | taken | 19.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Guimaraes v Braga | Over 2.5 Goals | lay | taken | 2.68 | 10.00 | Over lost | +5.83 |
| football | 2026-11-21 | Guimaraes v Braga | Over 2.5 Goals | lay | taken | 1.99 | 10.00 | Over lost | +9.90 |
| football | 2026-11-21 | Guimaraes v Braga | Over 2.5 Goals | lay | taken | 2.44 | 10.00 | Over lost | +6.81 |
| football | 2026-11-21 | Guimaraes v Braga | Over 2.5 Goals | lay | taken | 3.55 | 10.00 | Over lost | +3.84 |
| football | 2026-11-21 | Guimaraes v Braga | Over 2.5 Goals | lay | offered | 1.81 | 10.00 | Over lost | +12.10 |
| football | 2026-11-21 | Guimaraes v Braga | Over 2.5 Goals | lay | taken | 1.82 | 10.00 | Over lost | +11.95 |
| football | 2026-11-21 | Guimaraes v Braga | Over 2.5 Goals | back | offered | 2.68 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Guimaraes v Braga | Over 2.5 Goals | lay | taken | 2.52 | 10.00 | Over lost | +6.45 |
| football | 2026-11-21 | Ham-Kam v Fredrikstad | Over 2.5 Goals | back | offered | 2.76 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Ham-Kam v Fredrikstad | Over 2.5 Goals | lay | taken | 4.70 | 10.00 | Over lost | +2.65 |
| football | 2026-11-21 | Ham-Kam v Fredrikstad | Over 2.5 Goals | back | taken | 29.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Hannover v Greuther Furth | Over 2.5 Goals | back | offered | 2.02 | 10.00 | Over won | +10.00 |
| football | 2026-11-21 | Hannover v Greuther Furth | Over 2.5 Goals | back | taken | 2.40 | 10.00 | Over won | +13.72 |
| football | 2026-11-21 | Hannover v Greuther Furth | Over 2.5 Goals | lay | offered | 2.58 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Hannover v Greuther Furth | Over 2.5 Goals | lay | taken | 1.73 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Hannover v Greuther Furth | Over 2.5 Goals | back | taken | 1.94 | 10.00 | Over won | +9.21 |
| football | 2026-11-21 | Hannover v Greuther Furth | Over 2.5 Goals | back | offered | 2.10 | 10.00 | Over won | +10.78 |
| football | 2026-11-21 | Hannover v Greuther Furth | Over 2.5 Goals | back | taken | 4.10 | 10.00 | Over won | +30.38 |
| football | 2026-11-21 | Hannover v Greuther Furth | Over 2.5 Goals | lay | taken | 3.75 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Hannover v Greuther Furth | Over 2.5 Goals | lay | offered | 3.70 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Hibernian v Dundee Utd | Over 2.5 Goals | back | offered | 1.64 | 10.00 | Over won | +6.27 |
| football | 2026-11-21 | Hibernian v Dundee Utd | Over 2.5 Goals | back | taken | 1.27 | 10.00 | Over won | +2.65 |
| football | 2026-11-21 | Hibernian v Dundee Utd | Over 2.5 Goals | back | taken | 1.41 | 10.00 | Over won | +4.02 |
| football | 2026-11-21 | Hoffenheim II v Preussen Munster | Over 2.5 Goals | back | taken | 1.59 | 10.00 | Over won | +5.78 |
| football | 2026-11-21 | Hoffenheim II v Preussen Munster | Over 2.5 Goals | lay | taken | 1.79 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Huddersfield v Leicester | Over 2.5 Goals | back | offered | 2.22 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Huddersfield v Leicester | Over 2.5 Goals | back | taken | 2.78 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Huddersfield v Leicester | Over 2.5 Goals | lay | taken | 3.65 | 10.00 | Over lost | +3.70 |
| football | 2026-11-21 | Huddersfield v Leicester | Over 2.5 Goals | back | taken | 3.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Huddersfield v Leicester | Over 2.5 Goals | back | taken | 5.60 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Huddersfield v Leicester | Over 2.5 Goals | back | offered | 6.80 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Incheon Utd v Ulsan Hyundai Horang-i | Over 2.5 Goals | lay | taken | 3.60 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Incheon Utd v Ulsan Hyundai Horang-i | Over 2.5 Goals | lay | offered | 3.70 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Inter Miami CF v Columbus | Over 2.5 Goals | back | taken | 1.29 | 10.00 | Over won | +2.84 |
| football | 2026-11-21 | Inter Miami CF v Columbus | Over 2.5 Goals | back | offered | 1.35 | 10.00 | Over won | +3.43 |
| football | 2026-11-21 | Inter Miami CF v Columbus | Over 2.5 Goals | lay | taken | 1.55 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Inter Miami CF v Columbus | Over 2.5 Goals | back | offered | 1.77 | 10.00 | Over won | +7.55 |
| football | 2026-11-21 | Istanbulspor v Keciorengucu | Over 2.5 Goals | back | taken | 1.72 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Istanbulspor v Keciorengucu | Over 2.5 Goals | back | offered | 1.73 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Istanbulspor v Keciorengucu | Over 2.5 Goals | lay | taken | 2.00 | 10.00 | Over lost | +9.80 |
| football | 2026-11-21 | Istanbulspor v Keciorengucu | Over 2.5 Goals | lay | taken | 2.28 | 10.00 | Over lost | +7.66 |
| football | 2026-11-21 | Istanbulspor v Keciorengucu | Over 2.5 Goals | lay | offered | 2.26 | 10.00 | Over lost | +7.78 |
| football | 2026-11-21 | Istanbulspor v Keciorengucu | Over 2.5 Goals | back | taken | 2.98 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Istanbulspor v Keciorengucu | Over 2.5 Goals | back | taken | 4.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Jahn Regensburg v Wurzburger Kickers | Over 2.5 Goals | lay | taken | 1.21 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Kalamata v AEK Athens | Over 2.5 Goals | back | offered | 1.99 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Kalamata v AEK Athens | Over 2.5 Goals | back | offered | 2.44 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Kalamata v AEK Athens | Over 2.5 Goals | lay | taken | 4.10 | 10.00 | Over lost | +3.16 |
| football | 2026-11-21 | Kalamata v AEK Athens | Over 2.5 Goals | lay | taken | 4.00 | 10.00 | Over lost | +3.27 |
| football | 2026-11-21 | Kalamata v AEK Athens | Over 2.5 Goals | back | taken | 4.40 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Kalamata v AEK Athens | Over 2.5 Goals | back | taken | 11.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Karpaty v Zorya | Over 2.5 Goals | lay | taken | 2.54 | 10.00 | Over lost | +6.36 |
| football | 2026-11-21 | Karpaty v Zorya | Over 2.5 Goals | lay | taken | 3.75 | 10.00 | Over lost | +3.56 |
| football | 2026-11-21 | Karpaty v Zorya | Over 2.5 Goals | lay | offered | 3.70 | 10.00 | Over lost | +3.63 |
| football | 2026-11-21 | Kelantan Red Warrior FC v Sabah FA | Over 2.5 Goals | lay | taken | 1.62 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Kelantan Red Warrior FC v Sabah FA | Over 2.5 Goals | back | taken | 2.86 | 10.00 | Over won | +18.23 |
| football | 2026-11-21 | Kelantan Red Warrior FC v Sabah FA | Over 2.5 Goals | lay | taken | 1.91 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Kelantan Red Warrior FC v Sabah FA | Over 2.5 Goals | back | taken | 2.02 | 10.00 | Over won | +10.00 |
| football | 2026-11-21 | Kelantan Red Warrior FC v Sabah FA | Over 2.5 Goals | back | offered | 2.04 | 10.00 | Over won | +10.19 |
| football | 2026-11-21 | Kocaelispor v Fenerbahce | Over 2.5 Goals | lay | taken | 2.30 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Kocaelispor v Fenerbahce | Over 2.5 Goals | lay | taken | 3.05 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Kocaelispor v Fenerbahce | Over 2.5 Goals | lay | offered | 3.00 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Kocaelispor v Fenerbahce | Over 2.5 Goals | lay | taken | 4.20 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Kocaelispor v Fenerbahce | Over 2.5 Goals | lay | taken | 4.80 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Kocaelispor v Fenerbahce | Over 2.5 Goals | lay | taken | 3.80 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Kocaelispor v Fenerbahce | Over 2.5 Goals | lay | offered | 1.76 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Kocaelispor v Fenerbahce | Over 2.5 Goals | back | taken | 1.92 | 10.00 | Over won | +9.02 |
| football | 2026-11-21 | Laval v Montpellier | Over 2.5 Goals | lay | taken | 3.60 | 10.00 | Over lost | +3.77 |
| football | 2026-11-21 | Laval v Montpellier | Over 2.5 Goals | back | taken | 4.10 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Laval v Montpellier | Over 2.5 Goals | back | offered | 7.60 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Lazio v Lecce | Over 2.5 Goals | back | taken | 1.53 | 10.00 | Over won | +5.19 |
| football | 2026-11-21 | Lazio v Lecce | Over 2.5 Goals | lay | taken | 1.93 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Lens v Toulouse | Over 2.5 Goals | back | offered | 2.82 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Lens v Toulouse | Over 2.5 Goals | back | taken | 2.88 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Lens v Toulouse | Over 2.5 Goals | lay | taken | 1.84 | 10.00 | Over lost | +11.67 |
| football | 2026-11-21 | Lens v Toulouse | Over 2.5 Goals | lay | offered | 1.97 | 10.00 | Over lost | +10.10 |
| football | 2026-11-21 | Lens v Toulouse | Over 2.5 Goals | lay | taken | 1.29 | 10.00 | Over lost | +33.79 |
| football | 2026-11-21 | Lens v Toulouse | Over 2.5 Goals | back | taken | 2.82 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Lens v Toulouse | Over 2.5 Goals | back | offered | 5.10 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Lens v Toulouse | Over 2.5 Goals | lay | taken | 4.60 | 10.00 | Over lost | +2.72 |
| football | 2026-11-21 | Lens v Toulouse | Over 2.5 Goals | lay | offered | 4.50 | 10.00 | Over lost | +2.80 |
| football | 2026-11-21 | Leyton Orient v AFC Wimbledon | Over 2.5 Goals | lay | taken | 2.08 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Lille v Lyon | Over 2.5 Goals | lay | offered | 2.42 | 10.00 | Over lost | +6.90 |
| football | 2026-11-21 | Lille v Lyon | Over 2.5 Goals | lay | taken | 2.32 | 10.00 | Over lost | +7.42 |
| football | 2026-11-21 | Lille v Lyon | Over 2.5 Goals | lay | taken | 2.50 | 10.00 | Over lost | +6.53 |
| football | 2026-11-21 | Lille v Lyon | Over 2.5 Goals | lay | taken | 3.25 | 10.00 | Over lost | +4.36 |
| football | 2026-11-21 | Lille v Lyon | Over 2.5 Goals | back | taken | 4.70 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Lille v Lyon | Over 2.5 Goals | back | offered | 4.80 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Lille v Lyon | Over 2.5 Goals | back | taken | 38.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Lincoln v Wrexham | Over 2.5 Goals | back | taken | 2.48 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Lincoln v Wrexham | Over 2.5 Goals | back | offered | 4.10 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Liverpool (W) v Chelsea (W) | Over 2.5 Goals | lay | taken | 3.05 | 10.00 | Over lost | +4.78 |
| football | 2026-11-21 | Liverpool (W) v Chelsea (W) | Over 2.5 Goals | back | offered | 3.90 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Liverpool (W) v Chelsea (W) | Over 2.5 Goals | back | offered | 5.30 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Liverpool (W) v Chelsea (W) | Over 2.5 Goals | back | taken | 6.40 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Lugano v Grasshoppers Zurich | Over 2.5 Goals | lay | taken | 2.26 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Lugano v Grasshoppers Zurich | Over 2.5 Goals | lay | taken | 3.20 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Lugano v Grasshoppers Zurich | Over 2.5 Goals | lay | taken | 2.28 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Lugano v Grasshoppers Zurich | Over 2.5 Goals | lay | taken | 3.70 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Lugano v Grasshoppers Zurich | Over 2.5 Goals | lay | taken | 1.91 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Lunds BK v Norrby IF | Over 2.5 Goals | back | taken | 3.60 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Mafra v Arouca | Over 2.5 Goals | lay | taken | 3.05 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Mafra v Arouca | Over 2.5 Goals | lay | taken | 4.00 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Mafra v Arouca | Over 2.5 Goals | lay | taken | 2.48 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Mafra v Arouca | Over 2.5 Goals | lay | taken | 2.48 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Mafra v Arouca | Over 2.5 Goals | lay | taken | 1.37 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Maidenhead v Folkestone Invicta | Over 2.5 Goals | lay | taken | 1.19 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Maidenhead v Folkestone Invicta | Over 2.5 Goals | lay | taken | 1.25 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Maidstone Utd v Farnham Town | Over 2.5 Goals | lay | taken | 1.35 | 10.00 | Over lost | +28.00 |
| football | 2026-11-21 | Maidstone Utd v Farnham Town | Over 2.5 Goals | lay | taken | 1.46 | 10.00 | Over lost | +21.30 |
| football | 2026-11-21 | Maidstone Utd v Farnham Town | Over 2.5 Goals | lay | offered | 1.52 | 10.00 | Over lost | +18.85 |
| football | 2026-11-21 | Maidstone Utd v Farnham Town | Over 2.5 Goals | lay | taken | 1.62 | 10.00 | Over lost | +15.81 |
| football | 2026-11-21 | Maidstone Utd v Farnham Town | Over 2.5 Goals | lay | taken | 1.88 | 10.00 | Over lost | +11.14 |
| football | 2026-11-21 | Maidstone Utd v Farnham Town | Over 2.5 Goals | lay | taken | 2.34 | 10.00 | Over lost | +7.31 |
| football | 2026-11-21 | Maidstone Utd v Farnham Town | Over 2.5 Goals | lay | offered | 2.32 | 10.00 | Over lost | +7.42 |
| football | 2026-11-21 | Maidstone Utd v Farnham Town | Over 2.5 Goals | lay | taken | 3.20 | 10.00 | Over lost | +4.45 |
| football | 2026-11-21 | Man City v Fulham | Over 2.5 Goals | back | offered | 1.73 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Man City v Fulham | Over 2.5 Goals | lay | taken | 1.55 | 10.00 | Over lost | +17.82 |
| football | 2026-11-21 | Man City v Fulham | Over 2.5 Goals | back | offered | 1.70 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Man City v Fulham | Over 2.5 Goals | lay | taken | 1.30 | 10.00 | Over lost | +32.67 |
| football | 2026-11-21 | Man City v Fulham | Over 2.5 Goals | lay | offered | 1.29 | 10.00 | Over lost | +33.79 |
| football | 2026-11-21 | Man City v Fulham | Over 2.5 Goals | lay | taken | 1.48 | 10.00 | Over lost | +20.42 |
| football | 2026-11-21 | Man City v Fulham | Over 2.5 Goals | back | offered | 2.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Man City v Fulham | Over 2.5 Goals | back | taken | 2.48 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Man City v Fulham | Over 2.5 Goals | back | offered | 4.10 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Man City v Fulham | Over 2.5 Goals | lay | taken | 3.70 | 10.00 | Over lost | +3.63 |
| football | 2026-11-21 | Mansfield v MK Dons | Over 2.5 Goals | lay | taken | 2.36 | 10.00 | Over lost | +7.21 |
| football | 2026-11-21 | Mansfield v MK Dons | Over 2.5 Goals | back | taken | 2.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Mansfield v MK Dons | Over 2.5 Goals | lay | taken | 4.30 | 10.00 | Over lost | +2.97 |
| football | 2026-11-21 | Mansfield v MK Dons | Over 2.5 Goals | back | taken | 2.56 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Mansfield v MK Dons | Over 2.5 Goals | back | offered | 2.58 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Mansfield v MK Dons | Over 2.5 Goals | back | taken | 3.85 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Mansfield v MK Dons | Over 2.5 Goals | back | offered | 7.20 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Mansfield v MK Dons | Over 2.5 Goals | back | taken | 7.60 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Mansfield v MK Dons | Over 2.5 Goals | lay | taken | 2.34 | 10.00 | Over lost | +7.31 |
| football | 2026-11-21 | Maritimo v Chaves | Over 2.5 Goals | back | taken | 3.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Maritimo v Chaves | Over 2.5 Goals | back | taken | 42.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Melaka FC v Imigresen FC | Over 2.5 Goals | back | taken | 1.48 | 10.00 | Over won | +4.70 |
| football | 2026-11-21 | Melaka FC v Imigresen FC | Over 2.5 Goals | lay | taken | 1.85 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Melaka FC v Imigresen FC | Over 2.5 Goals | lay | taken | 1.99 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Mgladbach v Dortmund | Over 2.5 Goals | back | offered | 1.65 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Mgladbach v Dortmund | Over 2.5 Goals | back | offered | 2.12 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Mgladbach v Dortmund | Over 2.5 Goals | back | taken | 2.28 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Mgladbach v Dortmund | Over 2.5 Goals | back | offered | 2.52 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Mgladbach v Dortmund | Over 2.5 Goals | back | taken | 2.78 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Mgladbach v Dortmund | Over 2.5 Goals | lay | taken | 3.30 | 10.00 | Over lost | +4.26 |
| football | 2026-11-21 | Middlesbrough v Bristol City | Over 2.5 Goals | back | offered | 2.28 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Middlesbrough v Bristol City | Over 2.5 Goals | back | offered | 2.86 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Middlesbrough v Bristol City | Over 2.5 Goals | lay | taken | 1.81 | 10.00 | Over lost | +12.10 |
| football | 2026-11-21 | Middlesbrough v Bristol City | Over 2.5 Goals | back | taken | 1.47 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Middlesbrough v Bristol City | Over 2.5 Goals | back | offered | 1.55 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Middlesbrough v Bristol City | Over 2.5 Goals | back | taken | 1.88 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Middlesbrough v Bristol City | Over 2.5 Goals | back | taken | 3.25 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Millwall v QPR | Over 2.5 Goals | back | offered | 3.20 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Millwall v QPR | Over 2.5 Goals | lay | taken | 4.10 | 10.00 | Over lost | +3.16 |
| football | 2026-11-21 | Millwall v QPR | Over 2.5 Goals | back | offered | 2.58 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Millwall v QPR | Over 2.5 Goals | back | offered | 3.75 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Millwall v QPR | Over 2.5 Goals | lay | taken | 4.10 | 10.00 | Over lost | +3.16 |
| football | 2026-11-21 | Millwall v QPR | Over 2.5 Goals | back | offered | 7.40 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Mjallby v Malmo FF | Over 2.5 Goals | back | offered | 1.68 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Mjallby v Malmo FF | Over 2.5 Goals | lay | taken | 1.82 | 10.00 | Over lost | +11.95 |
| football | 2026-11-21 | Mlada Boleslav v Zlin | Over 2.5 Goals | back | offered | 1.57 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Modena v Juve Stabia | Over 2.5 Goals | lay | taken | 4.30 | 10.00 | Over lost | +2.97 |
| football | 2026-11-21 | Monaco v Auxerre | Over 2.5 Goals | back | offered | 2.10 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Monaco v Auxerre | Over 2.5 Goals | lay | taken | 1.65 | 10.00 | Over lost | +15.08 |
| football | 2026-11-21 | Monaco v Auxerre | Over 2.5 Goals | back | offered | 1.93 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Monaco v Auxerre | Over 2.5 Goals | back | offered | 2.36 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Monaco v Auxerre | Over 2.5 Goals | back | taken | 2.54 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Monaco v Auxerre | Over 2.5 Goals | back | offered | 3.75 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Monaco v Auxerre | Over 2.5 Goals | back | taken | 4.40 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Monaco v Auxerre | Over 2.5 Goals | back | offered | 7.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Monaco v Auxerre | Over 2.5 Goals | back | taken | 10.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Monaco v Auxerre | Over 2.5 Goals | lay | taken | 2.82 | 10.00 | Over lost | +5.38 |
| football | 2026-11-21 | Monaco v Auxerre | Over 2.5 Goals | back | offered | 3.85 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Montrose v Alloa | Over 2.5 Goals | lay | taken | 1.93 | 10.00 | Over lost | +10.54 |
| football | 2026-11-21 | Montrose v Alloa | Over 2.5 Goals | back | offered | 2.40 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Montrose v Alloa | Over 2.5 Goals | back | offered | 5.60 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Motherwell v Rangers | Over 2.5 Goals | back | offered | 1.57 | 10.00 | Over won | +5.59 |
| football | 2026-11-21 | Motherwell v Rangers | Over 2.5 Goals | back | taken | 2.48 | 10.00 | Over won | +14.50 |
| football | 2026-11-21 | Motherwell v Rangers | Over 2.5 Goals | back | offered | 3.90 | 10.00 | Over won | +28.42 |
| football | 2026-11-21 | Motherwell v Rangers | Over 2.5 Goals | lay | taken | 3.90 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Mura v NK Bravo | Over 2.5 Goals | lay | taken | 3.65 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Mura v NK Bravo | Over 2.5 Goals | lay | taken | 2.08 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Mura v NK Bravo | Over 2.5 Goals | lay | taken | 1.39 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Nam Dinh v Hai Phong | Over 2.5 Goals | back | taken | 1.86 | 10.00 | Over won | +8.43 |
| football | 2026-11-21 | Nam Dinh v Hai Phong | Over 2.5 Goals | lay | taken | 1.59 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Nam Dinh v Hai Phong | Over 2.5 Goals | lay | taken | 1.31 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Napoli v Torino | Over 2.5 Goals | back | offered | 2.52 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Napoli v Torino | Over 2.5 Goals | back | taken | 2.90 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Napoli v Torino | Over 2.5 Goals | lay | taken | 3.40 | 10.00 | Over lost | +4.08 |
| football | 2026-11-21 | Napoli v Torino | Over 2.5 Goals | back | taken | 6.80 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Napoli v Torino | Over 2.5 Goals | back | taken | 12.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | New England Revolution v Philadelphia | Over 2.5 Goals | back | offered | 1.65 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | New England Revolution v Philadelphia | Over 2.5 Goals | back | offered | 1.39 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | New England Revolution v Philadelphia | Over 2.5 Goals | back | taken | 1.53 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | New England Revolution v Philadelphia | Over 2.5 Goals | lay | taken | 1.69 | 10.00 | Over lost | +14.20 |
| football | 2026-11-21 | New England Revolution v Philadelphia | Over 2.5 Goals | back | taken | 2.24 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | New England Revolution v Philadelphia | Over 2.5 Goals | back | offered | 2.44 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | New England Revolution v Philadelphia | Over 2.5 Goals | back | taken | 3.15 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | New England Revolution v Philadelphia | Over 2.5 Goals | back | offered | 3.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | New England Revolution v Philadelphia | Over 2.5 Goals | lay | taken | 1.85 | 10.00 | Over lost | +11.53 |
| football | 2026-11-21 | New England Revolution v Philadelphia | Over 2.5 Goals | back | taken | 1.80 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | New England Revolution v Philadelphia | Over 2.5 Goals | back | offered | 1.90 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | New England Revolution v Philadelphia | Over 2.5 Goals | back | taken | 3.20 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | New England Revolution v Philadelphia | Over 2.5 Goals | back | offered | 3.25 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Newcastle v Arsenal | Over 2.5 Goals | back | offered | 2.00 | 10.00 | Over won | +9.80 |
| football | 2026-11-21 | Newcastle v Arsenal | Over 2.5 Goals | back | offered | 2.46 | 10.00 | Over won | +14.31 |
| football | 2026-11-21 | Newcastle v Arsenal | Over 2.5 Goals | back | taken | 2.76 | 10.00 | Over won | +17.25 |
| football | 2026-11-21 | Newcastle v Arsenal | Over 2.5 Goals | back | offered | 2.84 | 10.00 | Over won | +18.03 |
| football | 2026-11-21 | Newcastle v Arsenal | Over 2.5 Goals | lay | offered | 2.64 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Newcastle v Arsenal | Over 2.5 Goals | lay | taken | 1.77 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Newcastle v Arsenal | Over 2.5 Goals | lay | offered | 1.88 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Newcastle v Arsenal | Over 2.5 Goals | lay | taken | 1.26 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Newport County v Swindon | Over 2.5 Goals | lay | taken | 1.25 | 10.00 | Over lost | +39.20 |
| football | 2026-11-21 | Newport County v Swindon | Over 2.5 Goals | back | taken | 1.98 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Newport County v Swindon | Over 2.5 Goals | back | offered | 2.22 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Nice v Paris St-G | Over 2.5 Goals | back | taken | 1.24 | 10.00 | Over won | +2.35 |
| football | 2026-11-21 | Northampton v Rochdale | Over 2.5 Goals | back | taken | 1.66 | 10.00 | Over won | +6.47 |
| football | 2026-11-21 | Northeast United v FC Goa | Over 2.5 Goals | back | taken | 1.49 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Northeast United v FC Goa | Over 2.5 Goals | lay | taken | 1.82 | 10.00 | Over lost | +11.95 |
| football | 2026-11-21 | Norwich v Cardiff | Over 2.5 Goals | back | offered | 1.64 | 10.00 | Over won | +6.27 |
| football | 2026-11-21 | Norwich v Cardiff | Over 2.5 Goals | back | taken | 1.94 | 10.00 | Over won | +9.21 |
| football | 2026-11-21 | Norwich v Cardiff | Over 2.5 Goals | back | offered | 2.24 | 10.00 | Over won | +12.15 |
| football | 2026-11-21 | Norwich v Cardiff | Over 2.5 Goals | lay | taken | 2.76 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Norwich v Cardiff | Over 2.5 Goals | lay | offered | 1.85 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Norwich v Cardiff | Over 2.5 Goals | back | taken | 2.36 | 10.00 | Over won | +13.33 |
| football | 2026-11-21 | Notts Co v Stevenage | Over 2.5 Goals | lay | taken | 2.28 | 10.00 | Over lost | +7.66 |
| football | 2026-11-21 | Notts Co v Stevenage | Over 2.5 Goals | lay | taken | 2.70 | 10.00 | Over lost | +5.76 |
| football | 2026-11-21 | Notts Co v Stevenage | Over 2.5 Goals | back | taken | 18.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Nurnberg v Braunschweig | Over 2.5 Goals | lay | offered | 1.58 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Nurnberg v Braunschweig | Over 2.5 Goals | lay | taken | 1.70 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Nurnberg v Braunschweig | Over 2.5 Goals | lay | taken | 1.38 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Nurnberg v Braunschweig | Over 2.5 Goals | back | offered | 1.97 | 10.00 | Over won | +9.51 |
| football | 2026-11-21 | Nurnberg v Braunschweig | Over 2.5 Goals | back | taken | 2.20 | 10.00 | Over won | +11.76 |
| football | 2026-11-21 | OHiggins v Universidad de Chile | Over 2.5 Goals | lay | taken | 4.10 | 10.00 | Over lost | +3.16 |
| football | 2026-11-21 | OHiggins v Universidad de Chile | Over 2.5 Goals | back | taken | 12.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | OHiggins v Universidad de Chile | Over 2.5 Goals | back | offered | 23.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Oldham v Exeter | Over 2.5 Goals | lay | taken | 2.44 | 10.00 | Over lost | +6.81 |
| football | 2026-11-21 | Oldham v Exeter | Over 2.5 Goals | lay | offered | 2.44 | 10.00 | Over lost | +6.81 |
| football | 2026-11-21 | Oldham v Exeter | Over 2.5 Goals | back | taken | 6.40 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Oldham v Exeter | Over 2.5 Goals | lay | taken | 2.34 | 10.00 | Over lost | +7.31 |
| football | 2026-11-21 | Omonia v APOEL | Over 2.5 Goals | lay | taken | 2.58 | 10.00 | Over lost | +6.20 |
| football | 2026-11-21 | Omonia v APOEL | Over 2.5 Goals | lay | offered | 2.56 | 10.00 | Over lost | +6.28 |
| football | 2026-11-21 | Omonia v APOEL | Over 2.5 Goals | lay | taken | 3.65 | 10.00 | Over lost | +3.70 |
| football | 2026-11-21 | Omonia v APOEL | Over 2.5 Goals | lay | taken | 1.94 | 10.00 | Over lost | +10.43 |
| football | 2026-11-21 | Omonia v APOEL | Over 2.5 Goals | lay | offered | 1.93 | 10.00 | Over lost | +10.54 |
| football | 2026-11-21 | Omonia v APOEL | Over 2.5 Goals | lay | taken | 2.72 | 10.00 | Over lost | +5.70 |
| football | 2026-11-21 | Ostersunds FK v Varbergs BoIS | Over 2.5 Goals | lay | offered | 2.78 | 10.00 | Over lost | +5.51 |
| football | 2026-11-21 | Ostersunds FK v Varbergs BoIS | Over 2.5 Goals | lay | taken | 4.20 | 10.00 | Over lost | +3.06 |
| football | 2026-11-21 | Ostersunds FK v Varbergs BoIS | Over 2.5 Goals | lay | taken | 2.90 | 10.00 | Over lost | +5.16 |
| football | 2026-11-21 | Ostersunds FK v Varbergs BoIS | Over 2.5 Goals | lay | taken | 3.10 | 10.00 | Over lost | +4.67 |
| football | 2026-11-21 | Ostersunds FK v Varbergs BoIS | Over 2.5 Goals | back | taken | 10.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Oxford City v Scarborough Athletic | Over 2.5 Goals | lay | taken | 2.26 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Oxford City v Scarborough Athletic | Over 2.5 Goals | lay | taken | 2.70 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Oxford City v Scarborough Athletic | Over 2.5 Goals | lay | taken | 1.73 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Oxford City v Scarborough Athletic | Over 2.5 Goals | lay | taken | 2.12 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Oxford City v Scarborough Athletic | Over 2.5 Goals | lay | taken | 2.22 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Oxford City v Scarborough Athletic | Over 2.5 Goals | lay | taken | 2.86 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Oxford City v Scarborough Athletic | Over 2.5 Goals | lay | taken | 4.20 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Oxford Utd v Wycombe | Over 2.5 Goals | back | taken | 1.62 | 10.00 | Over won | +6.08 |
| football | 2026-11-21 | Oxford Utd v Wycombe | Over 2.5 Goals | back | taken | 2.04 | 10.00 | Over won | +10.19 |
| football | 2026-11-21 | Oxford Utd v Wycombe | Over 2.5 Goals | back | taken | 1.40 | 10.00 | Over won | +3.92 |
| football | 2026-11-21 | Pachuca v Toluca | Over 2.5 Goals | back | offered | 1.81 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Pachuca v Toluca | Over 2.5 Goals | back | offered | 2.06 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Pachuca v Toluca | Over 2.5 Goals | lay | taken | 2.46 | 10.00 | Over lost | +6.71 |
| football | 2026-11-21 | Pachuca v Toluca | Over 2.5 Goals | back | offered | 1.98 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Pachuca v Toluca | Over 2.5 Goals | back | taken | 2.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Pachuca v Toluca | Over 2.5 Goals | back | offered | 2.64 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Pachuca v Toluca | Over 2.5 Goals | back | taken | 2.92 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Pachuca v Toluca | Over 2.5 Goals | back | offered | 5.20 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Pachuca v Toluca | Over 2.5 Goals | back | taken | 6.20 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Pachuca v Toluca | Over 2.5 Goals | lay | taken | 4.40 | 10.00 | Over lost | +2.88 |
| football | 2026-11-21 | Parma v Roma | Over 2.5 Goals | back | offered | 1.82 | 10.00 | Over won | +8.04 |
| football | 2026-11-21 | Parma v Roma | Over 2.5 Goals | back | taken | 1.81 | 10.00 | Over won | +7.94 |
| football | 2026-11-21 | Parma v Roma | Over 2.5 Goals | back | offered | 2.16 | 10.00 | Over won | +11.37 |
| football | 2026-11-21 | Parma v Roma | Over 2.5 Goals | back | taken | 2.32 | 10.00 | Over won | +12.94 |
| football | 2026-11-21 | Parma v Roma | Over 2.5 Goals | lay | taken | 1.62 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Parma v Roma | Over 2.5 Goals | lay | taken | 1.29 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Pattani FC v Sukhothai | Over 2.5 Goals | back | offered | 2.00 | 10.00 | Over won | +9.80 |
| football | 2026-11-21 | Pattani FC v Sukhothai | Over 2.5 Goals | lay | offered | 2.44 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Persik Kediri v Psim Yogyakarta | Over 2.5 Goals | lay | taken | 4.60 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Persik Kediri v Psim Yogyakarta | Over 2.5 Goals | lay | taken | 3.50 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Persik Kediri v Psim Yogyakarta | Over 2.5 Goals | back | offered | 4.50 | 10.00 | Over won | +34.30 |
| football | 2026-11-21 | Persik Kediri v Psim Yogyakarta | Over 2.5 Goals | back | taken | 4.70 | 10.00 | Over won | +36.26 |
| football | 2026-11-21 | Persik Kediri v Psim Yogyakarta | Over 2.5 Goals | back | taken | 8.20 | 10.00 | Over won | +70.56 |
| football | 2026-11-21 | Persik Kediri v Psim Yogyakarta | Over 2.5 Goals | lay | taken | 3.55 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Persik Kediri v Psim Yogyakarta | Over 2.5 Goals | back | offered | 3.45 | 10.00 | Over won | +24.01 |
| football | 2026-11-21 | Persik Kediri v Psim Yogyakarta | Over 2.5 Goals | lay | offered | 3.15 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Peterhead v East Kilbride | Over 2.5 Goals | lay | taken | 2.98 | 10.00 | Over lost | +4.95 |
| football | 2026-11-21 | Peterhead v East Kilbride | Over 2.5 Goals | lay | taken | 3.70 | 10.00 | Over lost | +3.63 |
| football | 2026-11-21 | Peterhead v East Kilbride | Over 2.5 Goals | back | taken | 4.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Plymouth v Peterborough | Over 2.5 Goals | lay | taken | 1.72 | 10.00 | Over lost | +13.61 |
| football | 2026-11-21 | Plymouth v Peterborough | Over 2.5 Goals | back | taken | 2.38 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Plymouth v Peterborough | Over 2.5 Goals | back | taken | 6.20 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Plymouth v Peterborough | Over 2.5 Goals | back | offered | 6.40 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Pontevedra CF v Lugo | Over 2.5 Goals | lay | taken | 1.23 | 10.00 | Over lost | +42.61 |
| football | 2026-11-21 | Pontevedra CF v Lugo | Over 2.5 Goals | lay | taken | 1.73 | 10.00 | Over lost | +13.42 |
| football | 2026-11-21 | Puebla v Atletico San Luis | Over 2.5 Goals | lay | taken | 1.82 | 10.00 | Over lost | +11.95 |
| football | 2026-11-21 | Puebla v Atletico San Luis | Over 2.5 Goals | back | offered | 2.04 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Puebla v Atletico San Luis | Over 2.5 Goals | back | taken | 2.46 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Puebla v Atletico San Luis | Over 2.5 Goals | back | offered | 3.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Puebla v Atletico San Luis | Over 2.5 Goals | lay | taken | 4.20 | 10.00 | Over lost | +3.06 |
| football | 2026-11-21 | Puskas Akademia v MTK Budapest | Over 2.5 Goals | lay | taken | 2.84 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Puskas Akademia v MTK Budapest | Over 2.5 Goals | lay | offered | 2.82 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Puskas Akademia v MTK Budapest | Over 2.5 Goals | lay | taken | 2.46 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Puskas Akademia v MTK Budapest | Over 2.5 Goals | lay | taken | 1.53 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Puskas Akademia v MTK Budapest | Over 2.5 Goals | lay | taken | 1.80 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | RANS Nusantara FC v Persipura Jayapura | Over 2.5 Goals | lay | taken | 1.18 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | RANS Nusantara FC v Persipura Jayapura | Over 2.5 Goals | back | offered | 1.58 | 10.00 | Over won | +5.68 |
| football | 2026-11-21 | RANS Nusantara FC v Persipura Jayapura | Over 2.5 Goals | back | taken | 2.04 | 10.00 | Over won | +10.19 |
| football | 2026-11-21 | RANS Nusantara FC v Persipura Jayapura | Over 2.5 Goals | lay | offered | 3.60 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Radnicki Nis v Zemun | Over 2.5 Goals | lay | taken | 2.08 | 10.00 | Over lost | +9.07 |
| football | 2026-11-21 | Radnicki Nis v Zemun | Over 2.5 Goals | lay | taken | 3.05 | 10.00 | Over lost | +4.78 |
| football | 2026-11-21 | Radnicki Nis v Zemun | Over 2.5 Goals | back | taken | 7.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Radomiak Radom v Wisla Krakow | Over 2.5 Goals | back | offered | 2.16 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Radomiak Radom v Wisla Krakow | Over 2.5 Goals | lay | taken | 3.40 | 10.00 | Over lost | +4.08 |
| football | 2026-11-21 | Radomiak Radom v Wisla Krakow | Over 2.5 Goals | back | offered | 7.40 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Radomiak Radom v Wisla Krakow | Over 2.5 Goals | back | taken | 9.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Radomiak Radom v Wisla Krakow | Over 2.5 Goals | back | offered | 23.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Radomiak Radom v Wisla Krakow | Over 2.5 Goals | back | taken | 24.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Raith v Partick | Over 2.5 Goals | back | taken | 3.55 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Raith v Partick | Over 2.5 Goals | lay | taken | 4.80 | 10.00 | Over lost | +2.58 |
| football | 2026-11-21 | Raith v Partick | Over 2.5 Goals | lay | taken | 2.38 | 10.00 | Over lost | +7.10 |
| football | 2026-11-21 | Raith v Partick | Over 2.5 Goals | back | taken | 4.70 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Ratchaburi v Prachuap | Over 2.5 Goals | lay | taken | 1.64 | 10.00 | Over lost | +15.31 |
| football | 2026-11-21 | Ratchaburi v Prachuap | Over 2.5 Goals | back | offered | 2.34 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Ratchaburi v Prachuap | Over 2.5 Goals | back | offered | 3.25 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Ratchaburi v Prachuap | Over 2.5 Goals | back | taken | 3.25 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Ratchaburi v Prachuap | Over 2.5 Goals | back | offered | 5.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Ratchaburi v Prachuap | Over 2.5 Goals | back | taken | 5.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Ratchaburi v Prachuap | Over 2.5 Goals | back | taken | 14.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Rayo Vallecano v Valencia | Over 2.5 Goals | lay | taken | 2.16 | 10.00 | Over lost | +8.45 |
| football | 2026-11-21 | Rayo Vallecano v Valencia | Over 2.5 Goals | lay | taken | 2.54 | 10.00 | Over lost | +6.36 |
| football | 2026-11-21 | Rayo Vallecano v Valencia | Over 2.5 Goals | lay | taken | 3.50 | 10.00 | Over lost | +3.92 |
| football | 2026-11-21 | Rayo Vallecano v Valencia | Over 2.5 Goals | lay | taken | 4.50 | 10.00 | Over lost | +2.80 |
| football | 2026-11-21 | Rayo Vallecano v Valencia | Over 2.5 Goals | lay | offered | 2.06 | 10.00 | Over lost | +9.25 |
| football | 2026-11-21 | Rayo Vallecano v Valencia | Over 2.5 Goals | back | offered | 3.15 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Rayo Vallecano v Valencia | Over 2.5 Goals | lay | taken | 3.15 | 10.00 | Over lost | +4.56 |
| football | 2026-11-21 | Rayo Vallecano v Valencia | Over 2.5 Goals | back | taken | 4.30 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Rayo Vallecano v Valencia | Over 2.5 Goals | back | taken | 9.20 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Rayo Vallecano v Valencia | Over 2.5 Goals | back | offered | 36.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Reading v Bromley | Over 2.5 Goals | back | taken | 2.40 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Reading v Bromley | Over 2.5 Goals | back | taken | 2.76 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Reading v Bromley | Over 2.5 Goals | lay | taken | 3.10 | 10.00 | Over lost | +4.67 |
| football | 2026-11-21 | Reading v Bromley | Over 2.5 Goals | back | taken | 5.70 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Reading v Bromley | Over 2.5 Goals | back | offered | 3.30 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Reading v Bromley | Over 2.5 Goals | back | offered | 5.90 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Reading v Bromley | Over 2.5 Goals | back | taken | 10.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Real Madrid v Celta Vigo | Over 2.5 Goals | lay | taken | 1.36 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Real Madrid v Celta Vigo | Over 2.5 Goals | back | taken | 1.65 | 10.00 | Over won | +6.37 |
| football | 2026-11-21 | Real Madrid v Celta Vigo | Over 2.5 Goals | back | offered | 1.65 | 10.00 | Over won | +6.37 |
| football | 2026-11-21 | Real Madrid v Celta Vigo | Over 2.5 Goals | back | taken | 2.08 | 10.00 | Over won | +10.58 |
| football | 2026-11-21 | Real Madrid v Celta Vigo | Over 2.5 Goals | back | offered | 1.41 | 10.00 | Over won | +4.02 |
| football | 2026-11-21 | Real Madrid v Celta Vigo | Over 2.5 Goals | lay | taken | 1.32 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Real Madrid v Celta Vigo | Over 2.5 Goals | lay | offered | 1.31 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Real Madrid v Celta Vigo | Over 2.5 Goals | back | offered | 1.73 | 10.00 | Over won | +7.15 |
| football | 2026-11-21 | Real Madrid v Celta Vigo | Over 2.5 Goals | back | taken | 1.76 | 10.00 | Over won | +7.45 |
| football | 2026-11-21 | Reims v St Etienne | Over 2.5 Goals | lay | taken | 3.45 | 10.00 | Over lost | +4.00 |
| football | 2026-11-21 | Reims v St Etienne | Over 2.5 Goals | lay | taken | 4.50 | 10.00 | Over lost | +2.80 |
| football | 2026-11-21 | Reims v St Etienne | Over 2.5 Goals | back | taken | 28.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Rudes v Varazdin | Over 2.5 Goals | lay | taken | 2.38 | 10.00 | Over lost | +7.10 |
| football | 2026-11-21 | Rudes v Varazdin | Over 2.5 Goals | lay | taken | 2.76 | 10.00 | Over lost | +5.57 |
| football | 2026-11-21 | Rudes v Varazdin | Over 2.5 Goals | back | offered | 3.40 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Rudes v Varazdin | Over 2.5 Goals | back | taken | 3.55 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Rudes v Varazdin | Over 2.5 Goals | back | offered | 2.32 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Rudes v Varazdin | Over 2.5 Goals | lay | taken | 2.50 | 10.00 | Over lost | +6.53 |
| football | 2026-11-21 | Rudes v Varazdin | Over 2.5 Goals | back | taken | 2.64 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Ruzomberok v Slovan Bratislava | Over 2.5 Goals | back | offered | 2.28 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | SE Palmeiras v Flamengo | Over 2.5 Goals | back | offered | 1.68 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | SE Palmeiras v Flamengo | Over 2.5 Goals | lay | taken | 1.91 | 10.00 | Over lost | +10.77 |
| football | 2026-11-21 | SE Palmeiras v Flamengo | Over 2.5 Goals | back | offered | 2.90 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | SE Palmeiras v Flamengo | Over 2.5 Goals | back | taken | 3.35 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | SE Palmeiras v Flamengo | Over 2.5 Goals | back | offered | 4.30 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | SE Palmeiras v Flamengo | Over 2.5 Goals | back | taken | 5.90 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | SE Palmeiras v Flamengo | Over 2.5 Goals | lay | taken | 2.32 | 10.00 | Over lost | +7.42 |
| football | 2026-11-21 | SE Palmeiras v Flamengo | Over 2.5 Goals | back | offered | 4.20 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | SE Palmeiras v Flamengo | Over 2.5 Goals | lay | taken | 3.90 | 10.00 | Over lost | +3.38 |
| football | 2026-11-21 | Sabadell v Granada | Over 2.5 Goals | lay | offered | 2.04 | 10.00 | Over lost | +9.42 |
| football | 2026-11-21 | Sabadell v Granada | Over 2.5 Goals | lay | offered | 2.70 | 10.00 | Over lost | +5.76 |
| football | 2026-11-21 | Sabadell v Granada | Over 2.5 Goals | lay | taken | 2.38 | 10.00 | Over lost | +7.10 |
| football | 2026-11-21 | Sabadell v Granada | Over 2.5 Goals | lay | taken | 2.78 | 10.00 | Over lost | +5.51 |
| football | 2026-11-21 | Sabadell v Granada | Over 2.5 Goals | lay | taken | 3.65 | 10.00 | Over lost | +3.70 |
| football | 2026-11-21 | Sabadell v Granada | Over 2.5 Goals | back | taken | 7.80 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Sabadell v Granada | Over 2.5 Goals | lay | offered | 4.90 | 10.00 | Over lost | +2.51 |
| football | 2026-11-21 | Sabadell v Granada | Over 2.5 Goals | lay | taken | 2.70 | 10.00 | Over lost | +5.76 |
| football | 2026-11-21 | Samgurali Tskaltubo v FC Iberia 1999 | Over 2.5 Goals | lay | taken | 1.65 | 10.00 | Over lost | +15.08 |
| football | 2026-11-21 | Samgurali Tskaltubo v FC Iberia 1999 | Over 2.5 Goals | lay | taken | 2.08 | 10.00 | Over lost | +9.07 |
| football | 2026-11-21 | Samgurali Tskaltubo v FC Iberia 1999 | Over 2.5 Goals | lay | taken | 2.96 | 10.00 | Over lost | +5.00 |
| football | 2026-11-21 | Samgurali Tskaltubo v FC Iberia 1999 | Over 2.5 Goals | lay | taken | 4.60 | 10.00 | Over lost | +2.72 |
| football | 2026-11-21 | Santos Laguna v Leon | Over 2.5 Goals | back | offered | 2.54 | 10.00 | Over won | +15.09 |
| football | 2026-11-21 | Santos Laguna v Leon | Over 2.5 Goals | back | taken | 2.92 | 10.00 | Over won | +18.82 |
| football | 2026-11-21 | Santos Laguna v Leon | Over 2.5 Goals | lay | taken | 1.81 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Santos Laguna v Leon | Over 2.5 Goals | back | taken | 1.75 | 10.00 | Over won | +7.35 |
| football | 2026-11-21 | Santos Laguna v Leon | Over 2.5 Goals | back | taken | 2.52 | 10.00 | Over won | +14.90 |
| football | 2026-11-21 | Santos Laguna v Leon | Over 2.5 Goals | back | offered | 2.80 | 10.00 | Over won | +17.64 |
| football | 2026-11-21 | Santos Laguna v Leon | Over 2.5 Goals | lay | taken | 3.75 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Schalke 04 v Stuttgart | Over 2.5 Goals | back | offered | 1.63 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Schalke 04 v Stuttgart | Over 2.5 Goals | back | taken | 1.89 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Schalke 04 v Stuttgart | Over 2.5 Goals | back | offered | 2.12 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Schalke 04 v Stuttgart | Over 2.5 Goals | back | taken | 2.16 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Schalke 04 v Stuttgart | Over 2.5 Goals | lay | taken | 2.74 | 10.00 | Over lost | +5.63 |
| football | 2026-11-21 | Schalke 04 v Stuttgart | Over 2.5 Goals | back | taken | 3.70 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Schalke 04 v Stuttgart | Over 2.5 Goals | back | offered | 5.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Schalke 04 v Stuttgart | Over 2.5 Goals | back | taken | 6.20 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Schalke 04 v Stuttgart | Over 2.5 Goals | back | offered | 11.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Schalke 04 v Stuttgart | Over 2.5 Goals | back | taken | 15.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Schalke 04 v Stuttgart | Over 2.5 Goals | back | offered | 34.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Seongnam FC v Yongin FC | Over 2.5 Goals | lay | taken | 2.22 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Seongnam FC v Yongin FC | Over 2.5 Goals | lay | offered | 2.36 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Sevilla v Betis | Over 2.5 Goals | back | taken | 3.45 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Sevilla v Betis | Over 2.5 Goals | lay | taken | 3.90 | 10.00 | Over lost | +3.38 |
| football | 2026-11-21 | Sevilla v Betis | Over 2.5 Goals | lay | taken | 2.68 | 10.00 | Over lost | +5.83 |
| football | 2026-11-21 | Sevilla v Betis | Over 2.5 Goals | lay | taken | 3.35 | 10.00 | Over lost | +4.17 |
| football | 2026-11-21 | Sevilla v Betis | Over 2.5 Goals | back | taken | 4.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Shafa Baku FC v FK Qabala | Over 2.5 Goals | back | taken | 5.20 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Shafa Baku FC v FK Qabala | Over 2.5 Goals | back | taken | 13.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Sheff Utd v Watford | Over 2.5 Goals | lay | taken | 1.52 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Sigma Olomouc v Slavia Prague | Over 2.5 Goals | lay | taken | 1.76 | 10.00 | Over lost | +12.89 |
| football | 2026-11-21 | Sion v Servette | Over 2.5 Goals | back | offered | 1.93 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Sion v Servette | Over 2.5 Goals | back | taken | 2.12 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Sion v Servette | Over 2.5 Goals | lay | taken | 2.92 | 10.00 | Over lost | +5.10 |
| football | 2026-11-21 | Sion v Servette | Over 2.5 Goals | back | taken | 3.10 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Sion v Servette | Over 2.5 Goals | back | offered | 3.90 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Sion v Servette | Over 2.5 Goals | lay | offered | 3.00 | 10.00 | Over lost | +4.90 |
| football | 2026-11-21 | Sion v Servette | Over 2.5 Goals | back | taken | 1.83 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Sion v Servette | Over 2.5 Goals | lay | taken | 4.50 | 10.00 | Over lost | +2.80 |
| football | 2026-11-21 | Slavia Sofia v Arda | Over 2.5 Goals | lay | offered | 3.15 | 10.00 | Over lost | +4.56 |
| football | 2026-11-21 | Slavia Sofia v Arda | Over 2.5 Goals | lay | taken | 4.10 | 10.00 | Over lost | +3.16 |
| football | 2026-11-21 | Slavia Sofia v Arda | Over 2.5 Goals | lay | taken | 4.70 | 10.00 | Over lost | +2.65 |
| football | 2026-11-21 | Slavia Sofia v Arda | Over 2.5 Goals | lay | taken | 4.80 | 10.00 | Over lost | +2.58 |
| football | 2026-11-21 | Slavia Sofia v Arda | Over 2.5 Goals | lay | offered | 4.50 | 10.00 | Over lost | +2.80 |
| football | 2026-11-21 | Sociedad B v Cadiz | Over 2.5 Goals | lay | taken | 1.75 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Sociedad B v Cadiz | Over 2.5 Goals | lay | taken | 2.00 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Sociedad B v Cadiz | Over 2.5 Goals | lay | offered | 1.99 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Sociedad B v Cadiz | Over 2.5 Goals | lay | taken | 2.98 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Sociedad B v Cadiz | Over 2.5 Goals | lay | taken | 1.85 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Sociedad B v Cadiz | Over 2.5 Goals | back | offered | 1.98 | 10.00 | Over won | +9.60 |
| football | 2026-11-21 | Sociedad B v Cadiz | Over 2.5 Goals | back | taken | 2.04 | 10.00 | Over won | +10.19 |
| football | 2026-11-21 | Sociedad B v Cadiz | Over 2.5 Goals | lay | taken | 2.82 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Sociedad B v Cadiz | Over 2.5 Goals | back | taken | 5.00 | 10.00 | Over won | +39.20 |
| football | 2026-11-21 | Sociedad B v Cadiz | Over 2.5 Goals | back | offered | 6.20 | 10.00 | Over won | +50.96 |
| football | 2026-11-21 | Sociedad B v Cadiz | Over 2.5 Goals | lay | taken | 3.35 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Solihull Moors v Altrincham | Over 2.5 Goals | lay | taken | 4.40 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Solihull Moors v Altrincham | Over 2.5 Goals | lay | taken | 2.26 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Solihull Moors v Altrincham | Over 2.5 Goals | back | taken | 3.15 | 10.00 | Over won | +21.07 |
| football | 2026-11-21 | Southampton v Derby | Over 2.5 Goals | back | offered | 2.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Southampton v Derby | Over 2.5 Goals | back | taken | 2.94 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Southampton v Derby | Over 2.5 Goals | back | offered | 3.15 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Southampton v Derby | Over 2.5 Goals | lay | taken | 3.90 | 10.00 | Over lost | +3.38 |
| football | 2026-11-21 | Southampton v Derby | Over 2.5 Goals | lay | offered | 3.20 | 10.00 | Over lost | +4.45 |
| football | 2026-11-21 | Southampton v Derby | Over 2.5 Goals | back | taken | 3.05 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Southampton v Derby | Over 2.5 Goals | lay | taken | 3.75 | 10.00 | Over lost | +3.56 |
| football | 2026-11-21 | Southampton v Derby | Over 2.5 Goals | back | taken | 8.40 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Southport v Brackley Town | Over 2.5 Goals | lay | taken | 2.80 | 10.00 | Over lost | +5.44 |
| football | 2026-11-21 | Southport v Brackley Town | Over 2.5 Goals | lay | taken | 3.50 | 10.00 | Over lost | +3.92 |
| football | 2026-11-21 | Southport v Brackley Town | Over 2.5 Goals | lay | taken | 1.95 | 10.00 | Over lost | +10.32 |
| football | 2026-11-21 | Southport v Brackley Town | Over 2.5 Goals | lay | taken | 2.44 | 10.00 | Over lost | +6.81 |
| football | 2026-11-21 | Southport v Brackley Town | Over 2.5 Goals | lay | taken | 3.25 | 10.00 | Over lost | +4.36 |
| football | 2026-11-21 | Southport v Brackley Town | Over 2.5 Goals | lay | taken | 4.80 | 10.00 | Over lost | +2.58 |
| football | 2026-11-21 | Southport v Brackley Town | Over 2.5 Goals | back | offered | 2.34 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Southport v Brackley Town | Over 2.5 Goals | lay | taken | 2.70 | 10.00 | Over lost | +5.76 |
| football | 2026-11-21 | Spalding Utd v Merthyr Town | Over 2.5 Goals | lay | taken | 1.85 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Spalding Utd v Merthyr Town | Over 2.5 Goals | lay | taken | 1.64 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Spalding Utd v Merthyr Town | Over 2.5 Goals | lay | taken | 1.19 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Spennymoor Town v Harborough Town | Over 2.5 Goals | lay | taken | 1.65 | 10.00 | Over lost | +15.08 |
| football | 2026-11-21 | Spennymoor Town v Harborough Town | Over 2.5 Goals | lay | taken | 1.96 | 10.00 | Over lost | +10.21 |
| football | 2026-11-21 | Spennymoor Town v Harborough Town | Over 2.5 Goals | lay | taken | 2.58 | 10.00 | Over lost | +6.20 |
| football | 2026-11-21 | Spennymoor Town v Harborough Town | Over 2.5 Goals | lay | taken | 4.40 | 10.00 | Over lost | +2.88 |
| football | 2026-11-21 | Spennymoor Town v Harborough Town | Over 2.5 Goals | lay | taken | 3.15 | 10.00 | Over lost | +4.56 |
| football | 2026-11-21 | St Pauli v Bochum | Over 2.5 Goals | back | taken | 1.57 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | St Pauli v Bochum | Over 2.5 Goals | back | taken | 1.52 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | St Pauli v Bochum | Over 2.5 Goals | back | offered | 1.57 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | St Pauli v Bochum | Over 2.5 Goals | back | taken | 2.20 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | St Pauli v Bochum | Over 2.5 Goals | lay | taken | 4.50 | 10.00 | Over lost | +2.80 |
| football | 2026-11-21 | St Pauli v Bochum | Over 2.5 Goals | lay | offered | 4.40 | 10.00 | Over lost | +2.88 |
| football | 2026-11-21 | Stoke v Birmingham | Over 2.5 Goals | lay | offered | 2.26 | 10.00 | Over lost | +7.78 |
| football | 2026-11-21 | Stoke v Birmingham | Over 2.5 Goals | lay | taken | 2.64 | 10.00 | Over lost | +5.98 |
| football | 2026-11-21 | Stoke v Birmingham | Over 2.5 Goals | lay | taken | 2.72 | 10.00 | Over lost | +5.70 |
| football | 2026-11-21 | Stoke v Birmingham | Over 2.5 Goals | lay | taken | 3.50 | 10.00 | Over lost | +3.92 |
| football | 2026-11-21 | Stoke v Birmingham | Over 2.5 Goals | back | taken | 3.85 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Stoke v Birmingham | Over 2.5 Goals | back | taken | 7.40 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Stoke v Birmingham | Over 2.5 Goals | back | offered | 8.80 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Stoke v Birmingham | Over 2.5 Goals | back | taken | 17.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Strasbourg v Brest | Over 2.5 Goals | lay | taken | 2.40 | 10.00 | Over lost | +7.00 |
| football | 2026-11-21 | Strasbourg v Brest | Over 2.5 Goals | back | offered | 1.70 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Strasbourg v Brest | Over 2.5 Goals | back | taken | 1.68 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Strasbourg v Brest | Over 2.5 Goals | lay | taken | 1.89 | 10.00 | Over lost | +11.01 |
| football | 2026-11-21 | Strasbourg v Brest | Over 2.5 Goals | back | taken | 2.78 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Strasbourg v Brest | Over 2.5 Goals | back | taken | 4.20 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Strasbourg v Brest | Over 2.5 Goals | back | taken | 8.80 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Strasbourg v Brest | Over 2.5 Goals | back | offered | 9.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Sudtirol v US Cremonese | Over 2.5 Goals | lay | taken | 2.18 | 10.00 | Over lost | +8.31 |
| football | 2026-11-21 | Tamworth FC v Eastleigh | Over 2.5 Goals | lay | taken | 1.78 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Tamworth FC v Eastleigh | Over 2.5 Goals | lay | taken | 1.35 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Tecnico Universitario v Deportivo Cuenca | Over 2.5 Goals | lay | offered | 3.95 | 10.00 | Over lost | +3.32 |
| football | 2026-11-21 | Tecnico Universitario v Deportivo Cuenca | Over 2.5 Goals | lay | taken | 3.95 | 10.00 | Over lost | +3.32 |
| football | 2026-11-21 | Tecnico Universitario v Deportivo Cuenca | Over 2.5 Goals | back | taken | 8.60 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Tecnico Universitario v Deportivo Cuenca | Over 2.5 Goals | back | taken | 23.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Tenerife v Mallorca | Over 2.5 Goals | lay | offered | 2.64 | 10.00 | Over lost | +5.98 |
| football | 2026-11-21 | Tenerife v Mallorca | Over 2.5 Goals | lay | taken | 2.66 | 10.00 | Over lost | +5.90 |
| football | 2026-11-21 | Tenerife v Mallorca | Over 2.5 Goals | back | offered | 18.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Tonbridge Angels v Weston-super-Mare | Over 2.5 Goals | lay | taken | 2.52 | 10.00 | Over lost | +6.45 |
| football | 2026-11-21 | Tonbridge Angels v Weston-super-Mare | Over 2.5 Goals | lay | taken | 3.15 | 10.00 | Over lost | +4.56 |
| football | 2026-11-21 | Tonbridge Angels v Weston-super-Mare | Over 2.5 Goals | lay | taken | 2.04 | 10.00 | Over lost | +9.42 |
| football | 2026-11-21 | Tonbridge Angels v Weston-super-Mare | Over 2.5 Goals | lay | taken | 2.54 | 10.00 | Over lost | +6.36 |
| football | 2026-11-21 | Tonbridge Angels v Weston-super-Mare | Over 2.5 Goals | lay | offered | 2.52 | 10.00 | Over lost | +6.45 |
| football | 2026-11-21 | Tonbridge Angels v Weston-super-Mare | Over 2.5 Goals | lay | taken | 3.40 | 10.00 | Over lost | +4.08 |
| football | 2026-11-21 | Tonbridge Angels v Weston-super-Mare | Over 2.5 Goals | back | taken | 13.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Tottenham v Ipswich | Over 2.5 Goals | back | offered | 1.76 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Tottenham v Ipswich | Over 2.5 Goals | lay | taken | 1.67 | 10.00 | Over lost | +14.63 |
| football | 2026-11-21 | Tottenham v Ipswich | Over 2.5 Goals | back | taken | 1.43 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Tottenham v Ipswich | Over 2.5 Goals | back | offered | 1.46 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Tottenham v Ipswich | Over 2.5 Goals | back | taken | 1.87 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Tottenham v Ipswich | Over 2.5 Goals | back | offered | 1.88 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Tottenham v Ipswich | Over 2.5 Goals | back | taken | 3.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Tottenham v Ipswich | Over 2.5 Goals | back | offered | 3.05 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Tottenham v Ipswich | Over 2.5 Goals | lay | taken | 4.10 | 10.00 | Over lost | +3.16 |
| football | 2026-11-21 | Tranmere v Colchester | Over 2.5 Goals | lay | taken | 1.98 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Tranmere v Colchester | Over 2.5 Goals | lay | taken | 2.50 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Tranmere v Colchester | Over 2.5 Goals | lay | taken | 3.00 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Tranmere v Colchester | Over 2.5 Goals | lay | taken | 1.95 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Treviso v Pergolettese | Over 2.5 Goals | lay | taken | 3.65 | 10.00 | Over lost | +3.70 |
| football | 2026-11-21 | Treviso v Pergolettese | Over 2.5 Goals | lay | offered | 3.90 | 10.00 | Over lost | +3.38 |
| football | 2026-11-21 | Treviso v Pergolettese | Over 2.5 Goals | back | taken | 4.40 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Tromso v Viking | Over 2.5 Goals | lay | taken | 1.67 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Tromso v Viking | Over 2.5 Goals | back | offered | 1.84 | 10.00 | Over won | +8.23 |
| football | 2026-11-21 | UE Sant Andreu v Atletico Madrid II | Over 2.5 Goals | lay | taken | 1.84 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | UE Sant Andreu v Atletico Madrid II | Over 2.5 Goals | lay | taken | 1.96 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Ujpest v Kisvarda | Over 2.5 Goals | lay | taken | 4.60 | 10.00 | Over lost | +2.72 |
| football | 2026-11-21 | Union Berlin v RB Leipzig | Over 2.5 Goals | back | taken | 1.42 | 10.00 | Over won | +4.12 |
| football | 2026-11-21 | United FC v Al Wahda (Abu Dhabi) | Over 2.5 Goals | lay | taken | 1.96 | 10.00 | Over lost | +10.21 |
| football | 2026-11-21 | United FC v Al Wahda (Abu Dhabi) | Over 2.5 Goals | lay | offered | 1.95 | 10.00 | Over lost | +10.32 |
| football | 2026-11-21 | United FC v Al Wahda (Abu Dhabi) | Over 2.5 Goals | lay | taken | 2.50 | 10.00 | Over lost | +6.53 |
| football | 2026-11-21 | United FC v Al Wahda (Abu Dhabi) | Over 2.5 Goals | lay | offered | 2.48 | 10.00 | Over lost | +6.62 |
| football | 2026-11-21 | United FC v Al Wahda (Abu Dhabi) | Over 2.5 Goals | lay | taken | 3.45 | 10.00 | Over lost | +4.00 |
| football | 2026-11-21 | United FC v Al Wahda (Abu Dhabi) | Over 2.5 Goals | back | taken | 4.70 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | United FC v Al Wahda (Abu Dhabi) | Over 2.5 Goals | back | offered | 5.80 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | United FC v Al Wahda (Abu Dhabi) | Over 2.5 Goals | lay | taken | 4.60 | 10.00 | Over lost | +2.72 |
| football | 2026-11-21 | United FC v Al Wahda (Abu Dhabi) | Over 2.5 Goals | lay | offered | 4.50 | 10.00 | Over lost | +2.80 |
| football | 2026-11-21 | Valerenga v Start | Over 2.5 Goals | back | offered | 1.45 | 10.00 | Over won | +4.41 |
| football | 2026-11-21 | Valerenga v Start | Over 2.5 Goals | back | taken | 1.85 | 10.00 | Over won | +8.33 |
| football | 2026-11-21 | Valerenga v Start | Over 2.5 Goals | back | offered | 2.12 | 10.00 | Over won | +10.98 |
| football | 2026-11-21 | Valerenga v Start | Over 2.5 Goals | back | taken | 2.18 | 10.00 | Over won | +11.56 |
| football | 2026-11-21 | Valerenga v Start | Over 2.5 Goals | lay | taken | 1.61 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Valerenga v Start | Over 2.5 Goals | back | taken | 2.16 | 10.00 | Over won | +11.37 |
| football | 2026-11-21 | Valerenga v Start | Over 2.5 Goals | back | offered | 2.18 | 10.00 | Over won | +11.56 |
| football | 2026-11-21 | Valerenga v Start | Over 2.5 Goals | lay | taken | 1.52 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Valerenga v Start | Over 2.5 Goals | lay | offered | 1.46 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Valerenga v Start | Over 2.5 Goals | back | offered | 1.87 | 10.00 | Over won | +8.53 |
| football | 2026-11-21 | Valerenga v Start | Over 2.5 Goals | back | taken | 1.86 | 10.00 | Over won | +8.43 |
| football | 2026-11-21 | Valletta v Floriana | Over 2.5 Goals | lay | taken | 2.86 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Valletta v Floriana | Over 2.5 Goals | lay | taken | 1.25 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Vasalunds IF v Enskede | Over 2.5 Goals | back | taken | 2.26 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Vejle v HB Koge | Over 2.5 Goals | back | offered | 3.30 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Vejle v HB Koge | Over 2.5 Goals | back | taken | 4.30 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Vendsyssel FF v Hvidovre | Over 2.5 Goals | lay | taken | 3.85 | 10.00 | Over lost | +3.44 |
| football | 2026-11-21 | Vendsyssel FF v Hvidovre | Over 2.5 Goals | back | taken | 7.60 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Vendsyssel FF v Hvidovre | Over 2.5 Goals | back | offered | 8.60 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Verl v Rot-Weiss Essen | Over 2.5 Goals | back | offered | 1.83 | 10.00 | Over won | +8.13 |
| football | 2026-11-21 | Verl v Rot-Weiss Essen | Over 2.5 Goals | lay | taken | 1.75 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Verl v Rot-Weiss Essen | Over 2.5 Goals | lay | taken | 2.54 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Verl v Rot-Weiss Essen | Over 2.5 Goals | back | taken | 1.84 | 10.00 | Over won | +8.23 |
| football | 2026-11-21 | Walton & Hersham v Chelmsford | Over 2.5 Goals | lay | offered | 2.08 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Walton & Hersham v Chelmsford | Over 2.5 Goals | lay | taken | 2.10 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Walton & Hersham v Chelmsford | Over 2.5 Goals | lay | taken | 1.61 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Walton & Hersham v Chelmsford | Over 2.5 Goals | lay | taken | 1.20 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Wealdstone v Hornchurch | Over 2.5 Goals | lay | taken | 1.91 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Wealdstone v Hornchurch | Over 2.5 Goals | lay | taken | 2.22 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | West Ham v Preston | Over 2.5 Goals | lay | taken | 1.58 | 10.00 | Over lost | +16.90 |
| football | 2026-11-21 | West Ham v Preston | Over 2.5 Goals | back | taken | 2.14 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | West Ham v Preston | Over 2.5 Goals | back | offered | 2.16 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | West Ham v Preston | Over 2.5 Goals | lay | taken | 1.36 | 10.00 | Over lost | +27.22 |
| football | 2026-11-21 | West Ham v Preston | Over 2.5 Goals | back | offered | 1.97 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | West Ham v Preston | Over 2.5 Goals | back | taken | 2.12 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | West Ham v Preston | Over 2.5 Goals | back | offered | 3.40 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Wofoo Tai Po v Kitchee SC | Over 2.5 Goals | lay | taken | 1.51 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Wofoo Tai Po v Kitchee SC | Over 2.5 Goals | lay | taken | 3.50 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Wofoo Tai Po v Kitchee SC | Over 2.5 Goals | lay | taken | 2.30 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Wolfsburg v Holstein Kiel | Over 2.5 Goals | back | offered | 1.82 | 10.00 | Over won | +8.04 |
| football | 2026-11-21 | Wolfsburg v Holstein Kiel | Over 2.5 Goals | back | offered | 2.52 | 10.00 | Over won | +14.90 |
| football | 2026-11-21 | Wolfsburg v Holstein Kiel | Over 2.5 Goals | lay | taken | 3.50 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Wolfsburg v Holstein Kiel | Over 2.5 Goals | back | offered | 4.30 | 10.00 | Over won | +32.34 |
| football | 2026-11-21 | Wolfsburg v Holstein Kiel | Over 2.5 Goals | back | taken | 2.46 | 10.00 | Over won | +14.31 |
| football | 2026-11-21 | Wolfsburg v Holstein Kiel | Over 2.5 Goals | back | taken | 3.35 | 10.00 | Over won | +23.03 |
| football | 2026-11-21 | Wolfsburg v Holstein Kiel | Over 2.5 Goals | back | offered | 3.70 | 10.00 | Over won | +26.46 |
| football | 2026-11-21 | Wolfsburg v Holstein Kiel | Over 2.5 Goals | lay | offered | 3.30 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Wolfsburg v Holstein Kiel | Over 2.5 Goals | lay | taken | 1.66 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Wolves v Charlton | Over 2.5 Goals | back | offered | 2.28 | 10.00 | Over won | +12.54 |
| football | 2026-11-21 | Wolves v Charlton | Over 2.5 Goals | back | offered | 2.88 | 10.00 | Over won | +18.42 |
| football | 2026-11-21 | Wolves v Charlton | Over 2.5 Goals | back | taken | 3.10 | 10.00 | Over won | +20.58 |
| football | 2026-11-21 | Wolves v Charlton | Over 2.5 Goals | lay | taken | 3.65 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Wolves v Charlton | Over 2.5 Goals | lay | offered | 4.60 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Wolves v Charlton | Over 2.5 Goals | lay | taken | 1.43 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Wolves v Charlton | Over 2.5 Goals | back | taken | 1.67 | 10.00 | Over won | +6.57 |
| football | 2026-11-21 | Wolves v Charlton | Over 2.5 Goals | back | offered | 2.20 | 10.00 | Over won | +11.76 |
| football | 2026-11-21 | Wolves v Charlton | Over 2.5 Goals | lay | taken | 2.40 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Worksop Town v Chorley | Over 2.5 Goals | lay | taken | 1.75 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Worksop Town v Chorley | Over 2.5 Goals | back | taken | 1.29 | 10.00 | Over won | +2.84 |
| football | 2026-11-21 | Worksop Town v Chorley | Over 2.5 Goals | back | offered | 1.33 | 10.00 | Over won | +3.23 |
| football | 2026-11-21 | Worthing v Harrogate Town | Over 2.5 Goals | lay | taken | 1.90 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Worthing v Harrogate Town | Over 2.5 Goals | back | taken | 2.46 | 10.00 | Over won | +14.31 |
| football | 2026-11-21 | Xelaju v Suchitepequez | Over 2.5 Goals | lay | taken | 1.27 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Yellow-Red Mechelen v Club Brugge | Over 2.5 Goals | back | taken | 1.87 | 10.00 | Over won | +8.53 |
| football | 2026-11-21 | Yeovil v Forest Green | Over 2.5 Goals | lay | offered | 1.81 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Yeovil v Forest Green | Over 2.5 Goals | lay | taken | 1.85 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Yeovil v Forest Green | Over 2.5 Goals | back | offered | 2.78 | 10.00 | Over won | +17.44 |
| football | 2026-11-21 | Yeovil v Forest Green | Over 2.5 Goals | back | taken | 2.82 | 10.00 | Over won | +17.84 |
| football | 2026-11-21 | Yeovil v Forest Green | Over 2.5 Goals | lay | taken | 1.47 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | York City v Walsall | Over 2.5 Goals | lay | taken | 3.80 | 10.00 | Over lost | +3.50 |
| football | 2026-11-21 | York City v Walsall | Over 2.5 Goals | back | taken | 7.80 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | York City v Walsall | Over 2.5 Goals | back | taken | 19.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | York City v Walsall | Over 2.5 Goals | back | taken | 80.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Young Boys v Thun | Over 2.5 Goals | lay | taken | 2.22 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Young Boys v Thun | Over 2.5 Goals | lay | taken | 1.61 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Young Boys v Thun | Over 2.5 Goals | lay | offered | 1.60 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Zaglebie Lubin v Gornik Zabrze | Over 2.5 Goals | lay | offered | 2.78 | 10.00 | Over lost | +5.51 |
| football | 2026-11-21 | Zaglebie Lubin v Gornik Zabrze | Over 2.5 Goals | lay | taken | 3.20 | 10.00 | Over lost | +4.45 |
| football | 2026-11-21 | Zaglebie Lubin v Gornik Zabrze | Over 2.5 Goals | lay | offered | 3.60 | 10.00 | Over lost | +3.77 |
| football | 2026-11-21 | Zaglebie Lubin v Gornik Zabrze | Over 2.5 Goals | back | offered | 2.56 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Zaglebie Lubin v Gornik Zabrze | Over 2.5 Goals | lay | offered | 2.40 | 10.00 | Over lost | +7.00 |
| football | 2026-11-21 | Zaglebie Lubin v Gornik Zabrze | Over 2.5 Goals | lay | taken | 3.45 | 10.00 | Over lost | +4.00 |
| football | 2026-11-21 | Zaglebie Lubin v Gornik Zabrze | Over 2.5 Goals | back | taken | 4.80 | 10.00 | Over lost | -10.00 |
| football | 2026-11-21 | Zaglebie Lubin v Gornik Zabrze | Over 2.5 Goals | lay | taken | 1.78 | 10.00 | Over lost | +12.56 |
| football | 2026-11-21 | Zaglebie Lubin v Gornik Zabrze | Over 2.5 Goals | lay | taken | 2.50 | 10.00 | Over lost | +6.53 |
| football | 2026-11-21 | Zaragoza v CF Rayo Majadahonda | Over 2.5 Goals | lay | taken | 2.54 | 10.00 | Over lost | +6.36 |
| football | 2026-11-21 | Zaragoza v CF Rayo Majadahonda | Over 2.5 Goals | lay | taken | 3.30 | 10.00 | Over lost | +4.26 |
| football | 2026-11-21 | Zaragoza v CF Rayo Majadahonda | Over 2.5 Goals | lay | taken | 4.10 | 10.00 | Over lost | +3.16 |
| football | 2026-11-21 | Zaragoza v CF Rayo Majadahonda | Over 2.5 Goals | lay | taken | 2.44 | 10.00 | Over lost | +6.81 |
| football | 2026-11-21 | Zaragoza v CF Rayo Majadahonda | Over 2.5 Goals | lay | taken | 2.54 | 10.00 | Over lost | +6.36 |
| football | 2026-11-21 | Zaragoza v CF Rayo Majadahonda | Over 2.5 Goals | lay | taken | 3.25 | 10.00 | Over lost | +4.36 |
| football | 2026-11-21 | Zaragoza v CF Rayo Majadahonda | Over 2.5 Goals | lay | taken | 4.50 | 10.00 | Over lost | +2.80 |
| football | 2026-11-21 | Zaragoza v CF Rayo Majadahonda | Over 2.5 Goals | lay | taken | 2.10 | 10.00 | Over lost | +8.91 |
| football | 2026-11-21 | Zeljeznicar v Borac Banja Luka | Over 2.5 Goals | lay | taken | 2.34 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Zeljeznicar v Borac Banja Luka | Over 2.5 Goals | lay | taken | 2.98 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Zeljeznicar v Borac Banja Luka | Over 2.5 Goals | lay | taken | 4.90 | 10.00 | Over won | -10.00 |
| football | 2026-11-21 | Zulte-Waregem v Antwerp | Over 2.5 Goals | lay | taken | 2.02 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | AC Horsens v Silkeborg | Over 2.5 Goals | lay | taken | 2.02 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | AC Horsens v Silkeborg | Over 2.5 Goals | back | taken | 2.30 | 10.00 | Over won | +12.74 |
| football | 2026-11-22 | AC Horsens v Silkeborg | Over 2.5 Goals | lay | taken | 2.68 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | AC Horsens v Silkeborg | Over 2.5 Goals | back | offered | 1.52 | 10.00 | Over won | +5.10 |
| football | 2026-11-22 | AC Horsens v Silkeborg | Over 2.5 Goals | lay | taken | 1.60 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Alcorcon v Algeciras | Over 2.5 Goals | back | taken | 1.67 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Alcorcon v Algeciras | Over 2.5 Goals | lay | taken | 2.00 | 10.00 | Over lost | +9.80 |
| football | 2026-11-22 | Alcorcon v Algeciras | Over 2.5 Goals | back | taken | 5.30 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Anderlecht v Oud-Heverlee Leuven | Over 2.5 Goals | back | taken | 2.62 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Anderlecht v Oud-Heverlee Leuven | Over 2.5 Goals | back | offered | 2.66 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Anderlecht v Oud-Heverlee Leuven | Over 2.5 Goals | lay | taken | 3.40 | 10.00 | Over lost | +4.08 |
| football | 2026-11-22 | Anderlecht v Oud-Heverlee Leuven | Over 2.5 Goals | back | taken | 6.60 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Anderlecht v Oud-Heverlee Leuven | Over 2.5 Goals | back | offered | 6.80 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Anderlecht v Oud-Heverlee Leuven | Over 2.5 Goals | back | taken | 13.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Anderlecht v Oud-Heverlee Leuven | Over 2.5 Goals | back | offered | 13.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Apollon Limassol v Omonia 29th May | Over 2.5 Goals | lay | taken | 1.46 | 10.00 | Over lost | +21.30 |
| football | 2026-11-22 | Apollon Limassol v Omonia 29th May | Over 2.5 Goals | lay | taken | 1.75 | 10.00 | Over lost | +13.07 |
| football | 2026-11-22 | Apollon Limassol v Omonia 29th May | Over 2.5 Goals | lay | taken | 2.30 | 10.00 | Over lost | +7.54 |
| football | 2026-11-22 | Apollon Limassol v Omonia 29th May | Over 2.5 Goals | lay | taken | 3.25 | 10.00 | Over lost | +4.36 |
| football | 2026-11-22 | Apollon Limassol v Omonia 29th May | Over 2.5 Goals | back | offered | 6.20 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Apollon Limassol v Omonia 29th May | Over 2.5 Goals | back | taken | 15.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Apollon Limassol v Omonia 29th May | Over 2.5 Goals | back | offered | 23.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Arabe Unido v San Francisco FC | Over 2.5 Goals | lay | taken | 2.48 | 10.00 | Over lost | +6.62 |
| football | 2026-11-22 | Arabe Unido v San Francisco FC | Over 2.5 Goals | lay | taken | 3.75 | 10.00 | Over lost | +3.56 |
| football | 2026-11-22 | Arenas Club de Getxo v Real Aviles | Over 2.5 Goals | lay | taken | 1.19 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Arezzo v Padova | Over 2.5 Goals | back | taken | 1.81 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Arezzo v Padova | Over 2.5 Goals | back | taken | 3.90 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Arezzo v Padova | Over 2.5 Goals | back | offered | 4.70 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Arezzo v Padova | Over 2.5 Goals | lay | taken | 2.18 | 10.00 | Over lost | +8.31 |
| football | 2026-11-22 | Arezzo v Padova | Over 2.5 Goals | back | offered | 4.70 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Arezzo v Padova | Over 2.5 Goals | lay | taken | 4.40 | 10.00 | Over lost | +2.88 |
| football | 2026-11-22 | Arsenal (W) v West Ham United (W) | Over 2.5 Goals | back | taken | 2.28 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Arsenal (W) v West Ham United (W) | Over 2.5 Goals | back | offered | 5.80 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Arsenal (W) v West Ham United (W) | Over 2.5 Goals | back | taken | 6.80 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Arsenal (W) v West Ham United (W) | Over 2.5 Goals | back | taken | 16.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Atalanta v Inter | Over 2.5 Goals | back | offered | 1.59 | 10.00 | Over won | +5.78 |
| football | 2026-11-22 | Athletico-PR v Remo | Over 2.5 Goals | lay | offered | 1.92 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Athletico-PR v Remo | Over 2.5 Goals | back | taken | 1.62 | 10.00 | Over won | +6.08 |
| football | 2026-11-22 | Athletico-PR v Remo | Over 2.5 Goals | lay | taken | 1.21 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Augsburg v Mainz | Over 2.5 Goals | back | offered | 1.65 | 10.00 | Over won | +6.37 |
| football | 2026-11-22 | Austria Wien v Red Bull Salzburg | Over 2.5 Goals | lay | taken | 2.40 | 10.00 | Over lost | +7.00 |
| football | 2026-11-22 | Austria Wien v Red Bull Salzburg | Over 2.5 Goals | lay | taken | 3.30 | 10.00 | Over lost | +4.26 |
| football | 2026-11-22 | Bangkok Utd v Ayutthaya United | Over 2.5 Goals | lay | taken | 1.18 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Batman Petrolspor v Muglaspor | Over 2.5 Goals | back | taken | 1.46 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Batman Petrolspor v Muglaspor | Over 2.5 Goals | back | taken | 1.71 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Batman Petrolspor v Muglaspor | Over 2.5 Goals | back | offered | 2.44 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Batman Petrolspor v Muglaspor | Over 2.5 Goals | back | taken | 2.44 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Batman Petrolspor v Muglaspor | Over 2.5 Goals | lay | taken | 4.60 | 10.00 | Over lost | +2.72 |
| football | 2026-11-22 | Birmingham (W) v Man Utd (W) | Over 2.5 Goals | lay | taken | 1.64 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Birmingham (W) v Man Utd (W) | Over 2.5 Goals | back | offered | 2.26 | 10.00 | Over won | +12.35 |
| football | 2026-11-22 | Birmingham (W) v Man Utd (W) | Over 2.5 Goals | back | taken | 2.58 | 10.00 | Over won | +15.48 |
| football | 2026-11-22 | Birmingham (W) v Man Utd (W) | Over 2.5 Goals | back | taken | 4.40 | 10.00 | Over won | +33.32 |
| football | 2026-11-22 | Birmingham (W) v Man Utd (W) | Over 2.5 Goals | lay | offered | 4.90 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Birmingham (W) v Man Utd (W) | Over 2.5 Goals | lay | taken | 2.24 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Birmingham (W) v Man Utd (W) | Over 2.5 Goals | back | taken | 2.50 | 10.00 | Over won | +14.70 |
| football | 2026-11-22 | Birmingham (W) v Man Utd (W) | Over 2.5 Goals | back | offered | 4.90 | 10.00 | Over won | +38.22 |
| football | 2026-11-22 | Birmingham (W) v Man Utd (W) | Over 2.5 Goals | lay | offered | 4.20 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Bologna v Udinese | Over 2.5 Goals | lay | taken | 2.60 | 10.00 | Over lost | +6.12 |
| football | 2026-11-22 | Bologna v Udinese | Over 2.5 Goals | lay | offered | 2.58 | 10.00 | Over lost | +6.20 |
| football | 2026-11-22 | Bologna v Udinese | Over 2.5 Goals | lay | taken | 2.56 | 10.00 | Over lost | +6.28 |
| football | 2026-11-22 | Bologna v Udinese | Over 2.5 Goals | lay | taken | 2.18 | 10.00 | Over lost | +8.31 |
| football | 2026-11-22 | Bologna v Udinese | Over 2.5 Goals | lay | offered | 2.32 | 10.00 | Over lost | +7.42 |
| football | 2026-11-22 | Bologna v Udinese | Over 2.5 Goals | back | taken | 2.74 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Botev Vratsa v CSKA 1948 Sofia | Over 2.5 Goals | lay | taken | 3.20 | 10.00 | Over lost | +4.45 |
| football | 2026-11-22 | Botev Vratsa v CSKA 1948 Sofia | Over 2.5 Goals | lay | offered | 3.15 | 10.00 | Over lost | +4.56 |
| football | 2026-11-22 | Botev Vratsa v CSKA 1948 Sofia | Over 2.5 Goals | lay | taken | 4.20 | 10.00 | Over lost | +3.06 |
| football | 2026-11-22 | Botev Vratsa v CSKA 1948 Sofia | Over 2.5 Goals | lay | taken | 2.34 | 10.00 | Over lost | +7.31 |
| football | 2026-11-22 | Botev Vratsa v CSKA 1948 Sofia | Over 2.5 Goals | lay | offered | 2.32 | 10.00 | Over lost | +7.42 |
| football | 2026-11-22 | Botev Vratsa v CSKA 1948 Sofia | Over 2.5 Goals | lay | taken | 2.68 | 10.00 | Over lost | +5.83 |
| football | 2026-11-22 | Botev Vratsa v CSKA 1948 Sofia | Over 2.5 Goals | lay | offered | 2.66 | 10.00 | Over lost | +5.90 |
| football | 2026-11-22 | Burgos v Albacete | Over 2.5 Goals | back | offered | 3.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Burgos v Albacete | Over 2.5 Goals | back | taken | 13.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Burgos v Albacete | Over 2.5 Goals | back | offered | 14.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Burnley v Blackburn | Over 2.5 Goals | back | offered | 2.36 | 10.00 | Over won | +13.33 |
| football | 2026-11-22 | Burnley v Blackburn | Over 2.5 Goals | lay | taken | 1.22 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Bursaspor v Sivasspor | Over 2.5 Goals | lay | taken | 2.00 | 10.00 | Over lost | +9.80 |
| football | 2026-11-22 | Bursaspor v Sivasspor | Over 2.5 Goals | back | taken | 2.62 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Bursaspor v Sivasspor | Over 2.5 Goals | lay | taken | 4.50 | 10.00 | Over lost | +2.80 |
| football | 2026-11-22 | Cacereno v UD Logrones | Over 2.5 Goals | lay | taken | 1.99 | 10.00 | Over lost | +9.90 |
| football | 2026-11-22 | Cacereno v UD Logrones | Over 2.5 Goals | lay | taken | 2.26 | 10.00 | Over lost | +7.78 |
| football | 2026-11-22 | Cacereno v UD Logrones | Over 2.5 Goals | back | taken | 3.15 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Cacereno v UD Logrones | Over 2.5 Goals | back | taken | 5.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Cacereno v UD Logrones | Over 2.5 Goals | back | offered | 9.40 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Cacereno v UD Logrones | Over 2.5 Goals | back | taken | 12.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Celta Vigo B v Valladolid | Over 2.5 Goals | back | taken | 2.76 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Celta Vigo B v Valladolid | Over 2.5 Goals | lay | taken | 3.70 | 10.00 | Over lost | +3.63 |
| football | 2026-11-22 | Celta Vigo B v Valladolid | Over 2.5 Goals | back | offered | 4.80 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Celta Vigo B v Valladolid | Over 2.5 Goals | lay | taken | 3.00 | 10.00 | Over lost | +4.90 |
| football | 2026-11-22 | Celta Vigo B v Valladolid | Over 2.5 Goals | back | offered | 4.30 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Celta Vigo B v Valladolid | Over 2.5 Goals | back | taken | 5.10 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Celta Vigo B v Valladolid | Over 2.5 Goals | back | offered | 7.80 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Celta Vigo B v Valladolid | Over 2.5 Goals | back | taken | 10.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Celta Vigo B v Valladolid | Over 2.5 Goals | lay | taken | 3.90 | 10.00 | Over lost | +3.38 |
| football | 2026-11-22 | Chapecoense v Cruzeiro MG | Over 2.5 Goals | back | offered | 2.30 | 10.00 | Over won | +12.74 |
| football | 2026-11-22 | Chapecoense v Cruzeiro MG | Over 2.5 Goals | back | taken | 2.80 | 10.00 | Over won | +17.64 |
| football | 2026-11-22 | Chapecoense v Cruzeiro MG | Over 2.5 Goals | lay | taken | 3.45 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Chapecoense v Cruzeiro MG | Over 2.5 Goals | lay | taken | 2.38 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Chapecoense v Cruzeiro MG | Over 2.5 Goals | lay | taken | 3.05 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Chapecoense v Cruzeiro MG | Over 2.5 Goals | back | taken | 5.90 | 10.00 | Over won | +48.02 |
| football | 2026-11-22 | Chapecoense v Cruzeiro MG | Over 2.5 Goals | lay | taken | 2.06 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Chapecoense v Cruzeiro MG | Over 2.5 Goals | lay | taken | 3.10 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Chapecoense v Cruzeiro MG | Over 2.5 Goals | back | taken | 3.25 | 10.00 | Over won | +22.05 |
| football | 2026-11-22 | Charlton (W) v Aston Villa (W) | Over 2.5 Goals | lay | taken | 2.06 | 10.00 | Over lost | +9.25 |
| football | 2026-11-22 | Charlton (W) v Aston Villa (W) | Over 2.5 Goals | back | offered | 3.35 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Charlton (W) v Aston Villa (W) | Over 2.5 Goals | lay | offered | 2.06 | 10.00 | Over lost | +9.25 |
| football | 2026-11-22 | Charlton (W) v Aston Villa (W) | Over 2.5 Goals | lay | taken | 2.06 | 10.00 | Over lost | +9.25 |
| football | 2026-11-22 | Charlton (W) v Aston Villa (W) | Over 2.5 Goals | back | taken | 2.58 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Charlton (W) v Aston Villa (W) | Over 2.5 Goals | lay | taken | 3.30 | 10.00 | Over lost | +4.26 |
| football | 2026-11-22 | Chicago Fire v Charlotte FC | Over 2.5 Goals | back | offered | 1.61 | 10.00 | Over won | +5.98 |
| football | 2026-11-22 | Chicago Fire v Charlotte FC | Over 2.5 Goals | back | offered | 1.82 | 10.00 | Over won | +8.04 |
| football | 2026-11-22 | Chicago Fire v Charlotte FC | Over 2.5 Goals | back | taken | 1.87 | 10.00 | Over won | +8.53 |
| football | 2026-11-22 | Chicago Fire v Charlotte FC | Over 2.5 Goals | back | taken | 2.20 | 10.00 | Over won | +11.76 |
| football | 2026-11-22 | Chicago Fire v Charlotte FC | Over 2.5 Goals | back | offered | 2.22 | 10.00 | Over won | +11.96 |
| football | 2026-11-22 | Chicago Fire v Charlotte FC | Over 2.5 Goals | lay | taken | 2.54 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Chicago Fire v Charlotte FC | Over 2.5 Goals | lay | offered | 2.70 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Chicago Fire v Charlotte FC | Over 2.5 Goals | lay | offered | 1.59 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Chicago Fire v Charlotte FC | Over 2.5 Goals | lay | taken | 1.54 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Chicago Fire v Charlotte FC | Over 2.5 Goals | back | offered | 2.02 | 10.00 | Over won | +10.00 |
| football | 2026-11-22 | Chicago Fire v Charlotte FC | Over 2.5 Goals | back | taken | 2.26 | 10.00 | Over won | +12.35 |
| football | 2026-11-22 | Chicago Fire v Charlotte FC | Over 2.5 Goals | back | offered | 4.50 | 10.00 | Over won | +34.30 |
| football | 2026-11-22 | Chicago Fire v Charlotte FC | Over 2.5 Goals | lay | taken | 4.10 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Chicago Fire v Charlotte FC | Over 2.5 Goals | lay | offered | 4.00 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Churchill Brothers v Mohun Bagan Super Giants | Over 2.5 Goals | lay | taken | 2.34 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Churchill Brothers v Mohun Bagan Super Giants | Over 2.5 Goals | lay | taken | 1.67 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Churchill Brothers v Mohun Bagan Super Giants | Over 2.5 Goals | lay | taken | 1.90 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Churchill Brothers v Mohun Bagan Super Giants | Over 2.5 Goals | lay | taken | 2.02 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Churchill Brothers v Mohun Bagan Super Giants | Over 2.5 Goals | lay | taken | 2.94 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Churchill Brothers v Mohun Bagan Super Giants | Over 2.5 Goals | lay | taken | 2.14 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Club Football Estrela v Portimonense | Over 2.5 Goals | lay | taken | 2.78 | 10.00 | Over lost | +5.51 |
| football | 2026-11-22 | Club Football Estrela v Portimonense | Over 2.5 Goals | lay | taken | 3.80 | 10.00 | Over lost | +3.50 |
| football | 2026-11-22 | Coban Imperial v Deportivo San Pedro | Over 2.5 Goals | lay | offered | 1.79 | 10.00 | Over lost | +12.41 |
| football | 2026-11-22 | Coban Imperial v Deportivo San Pedro | Over 2.5 Goals | lay | taken | 3.80 | 10.00 | Over lost | +3.50 |
| football | 2026-11-22 | Coban Imperial v Deportivo San Pedro | Over 2.5 Goals | lay | taken | 1.75 | 10.00 | Over lost | +13.07 |
| football | 2026-11-22 | Coban Imperial v Deportivo San Pedro | Over 2.5 Goals | back | taken | 3.25 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Coban Imperial v Deportivo San Pedro | Over 2.5 Goals | lay | taken | 4.10 | 10.00 | Over lost | +3.16 |
| football | 2026-11-22 | Colo Colo v Univ Catolica (Chile) | Over 2.5 Goals | lay | taken | 1.65 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Colo Colo v Univ Catolica (Chile) | Over 2.5 Goals | lay | offered | 1.29 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Colo Colo v Univ Catolica (Chile) | Over 2.5 Goals | lay | taken | 1.26 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Colo Colo v Univ Catolica (Chile) | Over 2.5 Goals | lay | taken | 1.39 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Colo Colo v Univ Catolica (Chile) | Over 2.5 Goals | lay | taken | 1.74 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Colo Colo v Univ Catolica (Chile) | Over 2.5 Goals | lay | taken | 2.80 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Cordoba v Oviedo | Over 2.5 Goals | lay | taken | 1.74 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Cordoba v Oviedo | Over 2.5 Goals | back | offered | 2.44 | 10.00 | Over won | +14.11 |
| football | 2026-11-22 | Cordoba v Oviedo | Over 2.5 Goals | back | taken | 2.60 | 10.00 | Over won | +15.68 |
| football | 2026-11-22 | Cordoba v Oviedo | Over 2.5 Goals | lay | taken | 1.46 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Cordoba v Oviedo | Over 2.5 Goals | lay | taken | 1.70 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Cordoba v Oviedo | Over 2.5 Goals | back | taken | 1.82 | 10.00 | Over won | +8.04 |
| football | 2026-11-22 | Cordoba v Oviedo | Over 2.5 Goals | back | offered | 2.20 | 10.00 | Over won | +11.76 |
| football | 2026-11-22 | Cordoba v Oviedo | Over 2.5 Goals | back | taken | 2.64 | 10.00 | Over won | +16.07 |
| football | 2026-11-22 | Cottbus v Hertha Berlin | Over 2.5 Goals | lay | taken | 1.60 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Cottbus v Hertha Berlin | Over 2.5 Goals | lay | taken | 1.21 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Cottbus v Hertha Berlin | Over 2.5 Goals | back | offered | 1.70 | 10.00 | Over won | +6.86 |
| football | 2026-11-22 | Cottbus v Hertha Berlin | Over 2.5 Goals | back | taken | 2.40 | 10.00 | Over won | +13.72 |
| football | 2026-11-22 | Cottbus v Hertha Berlin | Over 2.5 Goals | back | offered | 2.70 | 10.00 | Over won | +16.66 |
| football | 2026-11-22 | Criciuma v Fortaleza EC | Over 2.5 Goals | lay | offered | 3.60 | 10.00 | Over lost | +3.77 |
| football | 2026-11-22 | Criciuma v Fortaleza EC | Over 2.5 Goals | lay | taken | 3.75 | 10.00 | Over lost | +3.56 |
| football | 2026-11-22 | Criciuma v Fortaleza EC | Over 2.5 Goals | lay | taken | 4.50 | 10.00 | Over lost | +2.80 |
| football | 2026-11-22 | Criciuma v Fortaleza EC | Over 2.5 Goals | lay | taken | 4.90 | 10.00 | Over lost | +2.51 |
| football | 2026-11-22 | Criciuma v Fortaleza EC | Over 2.5 Goals | back | taken | 5.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Criciuma v Fortaleza EC | Over 2.5 Goals | back | offered | 6.60 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Deportes Limache v La Serena | Over 2.5 Goals | back | offered | 2.00 | 10.00 | Over won | +9.80 |
| football | 2026-11-22 | Deportes Limache v La Serena | Over 2.5 Goals | lay | taken | 4.50 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Deportes Limache v La Serena | Over 2.5 Goals | lay | offered | 2.72 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Deportivo La Coruna II v CD Coria | Over 2.5 Goals | lay | taken | 2.10 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Desenzano Calvina v Albinoleffe | Over 2.5 Goals | lay | offered | 2.32 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Duisburg v Hansa Rostock | Over 2.5 Goals | lay | offered | 1.87 | 10.00 | Over lost | +11.26 |
| football | 2026-11-22 | Duisburg v Hansa Rostock | Over 2.5 Goals | lay | taken | 4.90 | 10.00 | Over lost | +2.51 |
| football | 2026-11-22 | Duisburg v Hansa Rostock | Over 2.5 Goals | lay | offered | 4.90 | 10.00 | Over lost | +2.51 |
| football | 2026-11-22 | Duisburg v Hansa Rostock | Over 2.5 Goals | back | taken | 21.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Erokspor A.S v Antalyaspor | Over 2.5 Goals | lay | taken | 2.72 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Erokspor A.S v Antalyaspor | Over 2.5 Goals | lay | taken | 1.44 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Erokspor A.S v Antalyaspor | Over 2.5 Goals | lay | taken | 1.72 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Erokspor A.S v Antalyaspor | Over 2.5 Goals | lay | offered | 1.71 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Erzurum BB v Goztepe | Over 2.5 Goals | back | offered | 15.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Erzurum BB v Goztepe | Over 2.5 Goals | back | taken | 29.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Everton (W) v Brighton (W) | Over 2.5 Goals | lay | taken | 2.26 | 10.00 | Over lost | +7.78 |
| football | 2026-11-22 | Everton (W) v Brighton (W) | Over 2.5 Goals | lay | offered | 2.60 | 10.00 | Over lost | +6.12 |
| football | 2026-11-22 | Everton (W) v Brighton (W) | Over 2.5 Goals | back | taken | 4.20 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Everton (W) v Brighton (W) | Over 2.5 Goals | back | taken | 12.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | FC Basel v Luzern | Over 2.5 Goals | lay | taken | 2.60 | 10.00 | Over lost | +6.12 |
| football | 2026-11-22 | FC Basel v Luzern | Over 2.5 Goals | lay | offered | 1.64 | 10.00 | Over lost | +15.31 |
| football | 2026-11-22 | FC Basel v Luzern | Over 2.5 Goals | lay | taken | 2.14 | 10.00 | Over lost | +8.60 |
| football | 2026-11-22 | FC Basel v Luzern | Over 2.5 Goals | back | offered | 3.70 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | FC Basel v Luzern | Over 2.5 Goals | lay | taken | 3.40 | 10.00 | Over lost | +4.08 |
| football | 2026-11-22 | FC Basel v Luzern | Over 2.5 Goals | lay | offered | 4.70 | 10.00 | Over lost | +2.65 |
| football | 2026-11-22 | FC Cartagena v Real Jaen | Over 2.5 Goals | lay | taken | 1.55 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | FC Nordsjaelland v FC Copenhagen | Over 2.5 Goals | lay | taken | 1.97 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | FC Nordsjaelland v FC Copenhagen | Over 2.5 Goals | back | taken | 2.64 | 10.00 | Over won | +16.07 |
| football | 2026-11-22 | FC Nordsjaelland v FC Copenhagen | Over 2.5 Goals | lay | offered | 2.86 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | FC Osaka v Kamatamare Sanuki | Over 2.5 Goals | lay | taken | 2.06 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | FC Osaka v Kamatamare Sanuki | Over 2.5 Goals | lay | taken | 1.34 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | FC Osaka v Kamatamare Sanuki | Over 2.5 Goals | lay | taken | 1.49 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | FC Osaka v Kamatamare Sanuki | Over 2.5 Goals | lay | taken | 1.81 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | FC Osaka v Kamatamare Sanuki | Over 2.5 Goals | lay | taken | 3.65 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | FC Twente v Willem II | Over 2.5 Goals | back | offered | 1.37 | 10.00 | Over won | +3.63 |
| football | 2026-11-22 | FC Twente v Willem II | Over 2.5 Goals | back | offered | 1.53 | 10.00 | Over won | +5.19 |
| football | 2026-11-22 | FC Twente v Willem II | Over 2.5 Goals | back | taken | 1.56 | 10.00 | Over won | +5.49 |
| football | 2026-11-22 | FC Twente v Willem II | Over 2.5 Goals | back | taken | 1.77 | 10.00 | Over won | +7.55 |
| football | 2026-11-22 | FC Twente v Willem II | Over 2.5 Goals | back | offered | 1.78 | 10.00 | Over won | +7.64 |
| football | 2026-11-22 | FC Twente v Willem II | Over 2.5 Goals | back | taken | 1.47 | 10.00 | Over won | +4.61 |
| football | 2026-11-22 | FC Twente v Willem II | Over 2.5 Goals | back | offered | 1.52 | 10.00 | Over won | +5.10 |
| football | 2026-11-22 | FC Zurich v St Gallen | Over 2.5 Goals | back | offered | 2.10 | 10.00 | Over won | +10.78 |
| football | 2026-11-22 | FC Zurich v St Gallen | Over 2.5 Goals | lay | taken | 1.72 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | FK Dinamo Samarkand v Bunyodkor | Over 2.5 Goals | back | offered | 2.74 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | FK Dinamo Samarkand v Bunyodkor | Over 2.5 Goals | lay | taken | 3.30 | 10.00 | Over lost | +4.26 |
| football | 2026-11-22 | FK Dinamo Samarkand v Bunyodkor | Over 2.5 Goals | lay | taken | 4.20 | 10.00 | Over lost | +3.06 |
| football | 2026-11-22 | FK Dinamo Samarkand v Bunyodkor | Over 2.5 Goals | lay | taken | 2.70 | 10.00 | Over lost | +5.76 |
| football | 2026-11-22 | FK Dinamo Samarkand v Bunyodkor | Over 2.5 Goals | back | taken | 4.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | FK Dinamo Samarkand v Bunyodkor | Over 2.5 Goals | back | offered | 7.20 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | FK Dinamo Samarkand v Bunyodkor | Over 2.5 Goals | back | taken | 9.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | FK IMT Novi Beograd v Partizan Belgrade | Over 2.5 Goals | lay | taken | 1.49 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | FK IMT Novi Beograd v Partizan Belgrade | Over 2.5 Goals | lay | taken | 1.88 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | FK IMT Novi Beograd v Partizan Belgrade | Over 2.5 Goals | lay | taken | 2.86 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | FK IMT Novi Beograd v Partizan Belgrade | Over 2.5 Goals | lay | taken | 1.77 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | FK IMT Novi Beograd v Partizan Belgrade | Over 2.5 Goals | lay | offered | 1.76 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | FK Radnicki 1923 v Cukaricki | Over 2.5 Goals | lay | taken | 1.23 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Farense v Fatima | Over 2.5 Goals | lay | taken | 4.10 | 10.00 | Over lost | +3.16 |
| football | 2026-11-22 | Farense v Fatima | Over 2.5 Goals | lay | taken | 3.40 | 10.00 | Over lost | +4.08 |
| football | 2026-11-22 | Farense v Fatima | Over 2.5 Goals | back | offered | 9.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Farense v Fatima | Over 2.5 Goals | back | taken | 10.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Fluminense v Mirassol | Over 2.5 Goals | lay | taken | 4.60 | 10.00 | Over lost | +2.72 |
| football | 2026-11-22 | Fluminense v Mirassol | Over 2.5 Goals | back | taken | 16.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Forli v Reggiana | Over 2.5 Goals | lay | taken | 2.22 | 10.00 | Over lost | +8.03 |
| football | 2026-11-22 | Forli v Reggiana | Over 2.5 Goals | back | offered | 3.95 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | GKS Katowice v Lech Poznan | Over 2.5 Goals | back | offered | 1.55 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | GKS Katowice v Lech Poznan | Over 2.5 Goals | back | offered | 2.04 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | GKS Katowice v Lech Poznan | Over 2.5 Goals | back | taken | 2.42 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | GKS Katowice v Lech Poznan | Over 2.5 Goals | lay | taken | 3.50 | 10.00 | Over lost | +3.92 |
| football | 2026-11-22 | GKS Katowice v Lech Poznan | Over 2.5 Goals | back | taken | 4.40 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | GKS Katowice v Lech Poznan | Over 2.5 Goals | back | taken | 7.60 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | GKS Katowice v Lech Poznan | Over 2.5 Goals | back | taken | 3.65 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | GKS Katowice v Lech Poznan | Over 2.5 Goals | back | taken | 6.80 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Getafe v Atletico Madrid | Over 2.5 Goals | lay | taken | 1.25 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Getafe v Atletico Madrid | Over 2.5 Goals | lay | taken | 1.43 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Getafe v Atletico Madrid | Over 2.5 Goals | back | offered | 1.86 | 10.00 | Over won | +8.43 |
| football | 2026-11-22 | Getafe v Atletico Madrid | Over 2.5 Goals | lay | taken | 2.04 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Getafe v Atletico Madrid | Over 2.5 Goals | back | offered | 2.84 | 10.00 | Over won | +18.03 |
| football | 2026-11-22 | Getafe v Atletico Madrid | Over 2.5 Goals | lay | offered | 2.62 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Getafe v Atletico Madrid | Over 2.5 Goals | lay | taken | 4.30 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Gil Vicente v Olhanense | Over 2.5 Goals | lay | taken | 1.16 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Gimcheon Sangmu v Jeju Utd | Over 2.5 Goals | lay | taken | 4.50 | 10.00 | Over lost | +2.80 |
| football | 2026-11-22 | Girona v Eibar | Over 2.5 Goals | lay | offered | 1.33 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Go Ahead Eagles v Fortuna Sittard | Over 2.5 Goals | back | offered | 1.98 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Go Ahead Eagles v Fortuna Sittard | Over 2.5 Goals | back | taken | 2.76 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Go Ahead Eagles v Fortuna Sittard | Over 2.5 Goals | back | offered | 2.86 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Go Ahead Eagles v Fortuna Sittard | Over 2.5 Goals | lay | taken | 3.90 | 10.00 | Over lost | +3.38 |
| football | 2026-11-22 | Go Ahead Eagles v Fortuna Sittard | Over 2.5 Goals | back | offered | 4.40 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Go Ahead Eagles v Fortuna Sittard | Over 2.5 Goals | back | taken | 2.88 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Go Ahead Eagles v Fortuna Sittard | Over 2.5 Goals | back | offered | 3.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Go Ahead Eagles v Fortuna Sittard | Over 2.5 Goals | back | taken | 4.60 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Go Ahead Eagles v Fortuna Sittard | Over 2.5 Goals | back | offered | 6.60 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Go Ahead Eagles v Fortuna Sittard | Over 2.5 Goals | back | taken | 11.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Guadalajara v Cruz Azul | Over 2.5 Goals | lay | taken | 1.75 | 10.00 | Over lost | +13.07 |
| football | 2026-11-22 | Guadalajara v Cruz Azul | Over 2.5 Goals | back | taken | 1.98 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Guadalajara v Cruz Azul | Over 2.5 Goals | back | offered | 1.99 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Guadalajara v Cruz Azul | Over 2.5 Goals | back | offered | 2.70 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Guadalajara v Cruz Azul | Over 2.5 Goals | back | taken | 2.78 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Guadalajara v Cruz Azul | Over 2.5 Goals | back | offered | 4.10 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Guadalajara v Cruz Azul | Over 2.5 Goals | back | taken | 4.10 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Guadalajara v Cruz Azul | Over 2.5 Goals | back | taken | 9.40 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Guastatoya v Comunicaciones | Over 2.5 Goals | back | offered | 2.28 | 10.00 | Over won | +12.54 |
| football | 2026-11-22 | Gwangju FC v Bucheon FC 1995 | Over 2.5 Goals | lay | taken | 3.10 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Honved v Paks | Over 2.5 Goals | lay | taken | 1.65 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Honved v Paks | Over 2.5 Goals | lay | taken | 1.26 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Hougang Utd v Tampines Rovers | Over 2.5 Goals | lay | taken | 1.49 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Hougang Utd v Tampines Rovers | Over 2.5 Goals | back | offered | 1.74 | 10.00 | Over won | +7.25 |
| football | 2026-11-22 | Huachipato v Deportes Concepcion | Over 2.5 Goals | lay | taken | 2.40 | 10.00 | Over lost | +7.00 |
| football | 2026-11-22 | Huachipato v Deportes Concepcion | Over 2.5 Goals | lay | taken | 3.00 | 10.00 | Over lost | +4.90 |
| football | 2026-11-22 | Huachipato v Deportes Concepcion | Over 2.5 Goals | lay | taken | 4.30 | 10.00 | Over lost | +2.97 |
| football | 2026-11-22 | Hull v Brighton | Over 2.5 Goals | back | offered | 2.14 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Hull v Brighton | Over 2.5 Goals | back | taken | 2.38 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Hull v Brighton | Over 2.5 Goals | back | offered | 2.60 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Hull v Brighton | Over 2.5 Goals | lay | taken | 3.15 | 10.00 | Over lost | +4.56 |
| football | 2026-11-22 | Hull v Brighton | Over 2.5 Goals | lay | offered | 3.40 | 10.00 | Over lost | +4.08 |
| football | 2026-11-22 | Hull v Brighton | Over 2.5 Goals | back | offered | 3.90 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Hull v Brighton | Over 2.5 Goals | back | taken | 6.20 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Hull v Brighton | Over 2.5 Goals | back | offered | 6.40 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Hull v Brighton | Over 2.5 Goals | back | taken | 13.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Hull v Brighton | Over 2.5 Goals | back | offered | 14.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Hull v Brighton | Over 2.5 Goals | back | taken | 40.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Hull v Brighton | Over 2.5 Goals | back | offered | 42.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Hutnik Krakow v Resovia Rzeszow | Over 2.5 Goals | lay | taken | 1.77 | 10.00 | Over lost | +12.73 |
| football | 2026-11-22 | Hutnik Krakow v Resovia Rzeszow | Over 2.5 Goals | lay | offered | 1.79 | 10.00 | Over lost | +12.41 |
| football | 2026-11-22 | Hutnik Krakow v Resovia Rzeszow | Over 2.5 Goals | back | offered | 3.60 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Hutnik Krakow v Resovia Rzeszow | Over 2.5 Goals | back | taken | 5.20 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Hutnik Krakow v Resovia Rzeszow | Over 2.5 Goals | back | taken | 18.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Inter San Carlos v Sporting San Jose FC | Over 2.5 Goals | lay | taken | 1.19 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Jeonnam Dragons v Ansan Greeners FC | Over 2.5 Goals | lay | taken | 3.75 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Juventus v Venezia | Over 2.5 Goals | back | taken | 2.36 | 10.00 | Over won | +13.33 |
| football | 2026-11-22 | Juventus v Venezia | Over 2.5 Goals | lay | taken | 3.60 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Juventus v Venezia | Over 2.5 Goals | back | offered | 2.92 | 10.00 | Over won | +18.82 |
| football | 2026-11-22 | Juventus v Venezia | Over 2.5 Goals | lay | taken | 1.52 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | KAA Gent II v Francs Borains | Over 2.5 Goals | back | taken | 2.16 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | KAA Gent II v Francs Borains | Over 2.5 Goals | lay | taken | 3.75 | 10.00 | Over lost | +3.56 |
| football | 2026-11-22 | KAA Gent II v Francs Borains | Over 2.5 Goals | back | taken | 8.80 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | KAA Gent II v Francs Borains | Over 2.5 Goals | back | offered | 9.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | KAA Gent II v Francs Borains | Over 2.5 Goals | lay | taken | 3.35 | 10.00 | Over lost | +4.17 |
| football | 2026-11-22 | KAA Gent II v Francs Borains | Over 2.5 Goals | back | taken | 12.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Kasimpasa v Alanyaspor | Over 2.5 Goals | lay | taken | 1.89 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Kasimpasa v Alanyaspor | Over 2.5 Goals | back | offered | 1.85 | 10.00 | Over won | +8.33 |
| football | 2026-11-22 | Kasimpasa v Alanyaspor | Over 2.5 Goals | lay | offered | 1.73 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Kasimpasa v Alanyaspor | Over 2.5 Goals | lay | taken | 1.90 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Kasimpasa v Alanyaspor | Over 2.5 Goals | back | offered | 2.68 | 10.00 | Over won | +16.46 |
| football | 2026-11-22 | Kasimpasa v Alanyaspor | Over 2.5 Goals | back | taken | 3.40 | 10.00 | Over won | +23.52 |
| football | 2026-11-22 | Kasimpasa v Alanyaspor | Over 2.5 Goals | lay | taken | 4.60 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Kortrijk v Union St Gilloise | Over 2.5 Goals | lay | taken | 3.30 | 10.00 | Over lost | +4.26 |
| football | 2026-11-22 | Kortrijk v Union St Gilloise | Over 2.5 Goals | lay | offered | 4.90 | 10.00 | Over lost | +2.51 |
| football | 2026-11-22 | Kortrijk v Union St Gilloise | Over 2.5 Goals | back | taken | 6.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Kortrijk v Union St Gilloise | Over 2.5 Goals | back | offered | 11.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Kortrijk v Union St Gilloise | Over 2.5 Goals | back | taken | 12.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Kristiansund v Sandefjord | Over 2.5 Goals | back | taken | 1.40 | 10.00 | Over won | +3.92 |
| football | 2026-11-22 | Kristiansund v Sandefjord | Over 2.5 Goals | lay | taken | 1.70 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | LDU v Aucas | Over 2.5 Goals | lay | offered | 3.25 | 10.00 | Over lost | +4.36 |
| football | 2026-11-22 | LDU v Aucas | Over 2.5 Goals | lay | taken | 3.20 | 10.00 | Over lost | +4.45 |
| football | 2026-11-22 | LDU v Aucas | Over 2.5 Goals | lay | taken | 3.90 | 10.00 | Over lost | +3.38 |
| football | 2026-11-22 | Lausanne v FC Vaduz | Over 2.5 Goals | back | taken | 2.04 | 10.00 | Over won | +10.19 |
| football | 2026-11-22 | Lausanne v FC Vaduz | Over 2.5 Goals | back | offered | 2.44 | 10.00 | Over won | +14.11 |
| football | 2026-11-22 | Lausanne v FC Vaduz | Over 2.5 Goals | lay | taken | 3.00 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Lausanne v FC Vaduz | Over 2.5 Goals | back | offered | 3.55 | 10.00 | Over won | +24.99 |
| football | 2026-11-22 | Lausanne v FC Vaduz | Over 2.5 Goals | back | taken | 4.20 | 10.00 | Over won | +31.36 |
| football | 2026-11-22 | Lausanne v FC Vaduz | Over 2.5 Goals | back | taken | 10.00 | 10.00 | Over won | +88.20 |
| football | 2026-11-22 | Lausanne v FC Vaduz | Over 2.5 Goals | back | taken | 5.40 | 10.00 | Over won | +43.12 |
| football | 2026-11-22 | Lausanne v FC Vaduz | Over 2.5 Goals | lay | offered | 4.90 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Lechia Gdansk v Odra Opole | Over 2.5 Goals | back | taken | 1.35 | 10.00 | Over won | +3.43 |
| football | 2026-11-22 | Lechia Gdansk v Odra Opole | Over 2.5 Goals | lay | taken | 1.94 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Lechia Gdansk v Odra Opole | Over 2.5 Goals | back | taken | 1.54 | 10.00 | Over won | +5.29 |
| football | 2026-11-22 | Lechia Gdansk v Odra Opole | Over 2.5 Goals | back | offered | 2.30 | 10.00 | Over won | +12.74 |
| football | 2026-11-22 | Lechia Gdansk v Odra Opole | Over 2.5 Goals | back | taken | 2.84 | 10.00 | Over won | +18.03 |
| football | 2026-11-22 | Levadiakos v Atromitos | Over 2.5 Goals | back | taken | 2.96 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Levadiakos v Atromitos | Over 2.5 Goals | lay | taken | 2.50 | 10.00 | Over lost | +6.53 |
| football | 2026-11-22 | Levadiakos v Atromitos | Over 2.5 Goals | lay | taken | 3.05 | 10.00 | Over lost | +4.78 |
| football | 2026-11-22 | Levadiakos v Atromitos | Over 2.5 Goals | lay | taken | 1.67 | 10.00 | Over lost | +14.63 |
| football | 2026-11-22 | Levadiakos v Atromitos | Over 2.5 Goals | lay | taken | 2.20 | 10.00 | Over lost | +8.17 |
| football | 2026-11-22 | Levadiakos v Atromitos | Over 2.5 Goals | back | offered | 6.20 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Livorno v Ravenna | Over 2.5 Goals | lay | taken | 2.42 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Livorno v Ravenna | Over 2.5 Goals | back | taken | 1.75 | 10.00 | Over won | +7.35 |
| football | 2026-11-22 | Livorno v Ravenna | Over 2.5 Goals | lay | offered | 2.12 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Lommel v Standard | Over 2.5 Goals | back | taken | 1.37 | 10.00 | Over won | +3.63 |
| football | 2026-11-22 | Lommel v Standard | Over 2.5 Goals | lay | taken | 1.88 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Lommel v Standard | Over 2.5 Goals | back | offered | 2.10 | 10.00 | Over won | +10.78 |
| football | 2026-11-22 | Lommel v Standard | Over 2.5 Goals | lay | offered | 1.38 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Lommel v Standard | Over 2.5 Goals | back | taken | 1.65 | 10.00 | Over won | +6.37 |
| football | 2026-11-22 | Lommel v Standard | Over 2.5 Goals | lay | taken | 1.82 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Lommel v Standard | Over 2.5 Goals | back | taken | 2.66 | 10.00 | Over won | +16.27 |
| football | 2026-11-22 | Lommel v Standard | Over 2.5 Goals | lay | taken | 4.20 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Lorient v Rennes | Over 2.5 Goals | back | offered | 1.95 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Lorient v Rennes | Over 2.5 Goals | lay | taken | 2.10 | 10.00 | Over lost | +8.91 |
| football | 2026-11-22 | Lorient v Rennes | Over 2.5 Goals | lay | taken | 1.35 | 10.00 | Over lost | +28.00 |
| football | 2026-11-22 | Lorient v Rennes | Over 2.5 Goals | lay | taken | 1.59 | 10.00 | Over lost | +16.61 |
| football | 2026-11-22 | Lorient v Rennes | Over 2.5 Goals | back | offered | 2.42 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Lorient v Rennes | Over 2.5 Goals | lay | taken | 4.50 | 10.00 | Over lost | +2.80 |
| football | 2026-11-22 | Macva Sabac v Vojvodina | Over 2.5 Goals | lay | taken | 1.21 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Mamelodi Sundowns v Kaizer Chiefs | Over 2.5 Goals | lay | taken | 2.28 | 10.00 | Over lost | +7.66 |
| football | 2026-11-22 | Mamelodi Sundowns v Kaizer Chiefs | Over 2.5 Goals | lay | taken | 2.76 | 10.00 | Over lost | +5.57 |
| football | 2026-11-22 | Mamelodi Sundowns v Kaizer Chiefs | Over 2.5 Goals | lay | offered | 3.20 | 10.00 | Over lost | +4.45 |
| football | 2026-11-22 | Mamelodi Sundowns v Kaizer Chiefs | Over 2.5 Goals | lay | taken | 3.25 | 10.00 | Over lost | +4.36 |
| football | 2026-11-22 | Mamelodi Sundowns v Kaizer Chiefs | Over 2.5 Goals | lay | taken | 4.30 | 10.00 | Over lost | +2.97 |
| football | 2026-11-22 | Man City (W) v Tottenham (W) | Over 2.5 Goals | back | taken | 1.30 | 10.00 | Over won | +2.94 |
| football | 2026-11-22 | Man City (W) v Tottenham (W) | Over 2.5 Goals | back | offered | 1.36 | 10.00 | Over won | +3.53 |
| football | 2026-11-22 | Manisa FK v Pendikspor | Over 2.5 Goals | lay | taken | 2.14 | 10.00 | Over lost | +8.60 |
| football | 2026-11-22 | Manisa FK v Pendikspor | Over 2.5 Goals | lay | offered | 2.12 | 10.00 | Over lost | +8.75 |
| football | 2026-11-22 | Manisa FK v Pendikspor | Over 2.5 Goals | lay | taken | 3.55 | 10.00 | Over lost | +3.84 |
| football | 2026-11-22 | Manisa FK v Pendikspor | Over 2.5 Goals | lay | taken | 4.90 | 10.00 | Over lost | +2.51 |
| football | 2026-11-22 | Marseille v Le Mans | Over 2.5 Goals | back | offered | 2.06 | 10.00 | Over won | +10.39 |
| football | 2026-11-22 | Marseille v Le Mans | Over 2.5 Goals | back | taken | 2.44 | 10.00 | Over won | +14.11 |
| football | 2026-11-22 | Marseille v Le Mans | Over 2.5 Goals | lay | offered | 2.56 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Marseille v Le Mans | Over 2.5 Goals | lay | taken | 1.74 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Marseille v Le Mans | Over 2.5 Goals | back | taken | 1.45 | 10.00 | Over won | +4.41 |
| football | 2026-11-22 | Marseille v Le Mans | Over 2.5 Goals | back | offered | 1.57 | 10.00 | Over won | +5.59 |
| football | 2026-11-22 | Merida AD v Real Union | Over 2.5 Goals | lay | taken | 2.06 | 10.00 | Over lost | +9.25 |
| football | 2026-11-22 | Merida AD v Real Union | Over 2.5 Goals | back | taken | 6.60 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Merida AD v Real Union | Over 2.5 Goals | back | offered | 8.80 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | NK Celje v NK Brinje Grosuplje | Over 2.5 Goals | lay | taken | 3.75 | 10.00 | Over lost | +3.56 |
| football | 2026-11-22 | NK Celje v NK Brinje Grosuplje | Over 2.5 Goals | back | taken | 5.90 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | NK Celje v NK Brinje Grosuplje | Over 2.5 Goals | back | offered | 12.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | NK Celje v NK Brinje Grosuplje | Over 2.5 Goals | back | taken | 15.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | NK Celje v NK Brinje Grosuplje | Over 2.5 Goals | back | taken | 10.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | NK Celje v NK Brinje Grosuplje | Over 2.5 Goals | lay | taken | 3.25 | 10.00 | Over lost | +4.36 |
| football | 2026-11-22 | NK Celje v NK Brinje Grosuplje | Over 2.5 Goals | back | offered | 4.40 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Nashville SC v FC Cincinnati | Over 2.5 Goals | back | taken | 1.33 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Nashville SC v FC Cincinnati | Over 2.5 Goals | back | offered | 1.36 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Nashville SC v FC Cincinnati | Over 2.5 Goals | lay | taken | 1.53 | 10.00 | Over lost | +18.49 |
| football | 2026-11-22 | Nashville SC v FC Cincinnati | Over 2.5 Goals | back | offered | 1.90 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Nashville SC v FC Cincinnati | Over 2.5 Goals | back | taken | 1.92 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Nashville SC v FC Cincinnati | Over 2.5 Goals | back | offered | 2.74 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Nashville SC v FC Cincinnati | Over 2.5 Goals | back | taken | 2.90 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Nashville SC v FC Cincinnati | Over 2.5 Goals | back | offered | 4.60 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Nashville SC v FC Cincinnati | Over 2.5 Goals | back | taken | 19.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Olimpia v Sportivo Trinidense | Over 2.5 Goals | lay | taken | 3.90 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Olimpia v Sportivo Trinidense | Over 2.5 Goals | lay | taken | 3.25 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Olimpia v Sportivo Trinidense | Over 2.5 Goals | lay | taken | 1.85 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Olimpia v Sportivo Trinidense | Over 2.5 Goals | back | offered | 2.48 | 10.00 | Over won | +14.50 |
| football | 2026-11-22 | Olimpia v Sportivo Trinidense | Over 2.5 Goals | lay | taken | 4.60 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Olympiakos Nicosia FC v AEK Larnaca | Over 2.5 Goals | back | taken | 1.57 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Olympiakos Nicosia FC v AEK Larnaca | Over 2.5 Goals | lay | taken | 1.90 | 10.00 | Over lost | +10.89 |
| football | 2026-11-22 | Olympiakos Nicosia FC v AEK Larnaca | Over 2.5 Goals | lay | taken | 2.24 | 10.00 | Over lost | +7.90 |
| football | 2026-11-22 | Olympiakos Nicosia FC v AEK Larnaca | Over 2.5 Goals | lay | taken | 2.96 | 10.00 | Over lost | +5.00 |
| football | 2026-11-22 | Olympiakos Nicosia FC v AEK Larnaca | Over 2.5 Goals | lay | taken | 4.80 | 10.00 | Over lost | +2.58 |
| football | 2026-11-22 | Olympiakos v Iraklis | Over 2.5 Goals | lay | offered | 2.12 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Once Caldas v Atletico Nacional Medellin | Over 2.5 Goals | lay | taken | 2.56 | 10.00 | Over lost | +6.28 |
| football | 2026-11-22 | Once Caldas v Atletico Nacional Medellin | Over 2.5 Goals | lay | offered | 2.54 | 10.00 | Over lost | +6.36 |
| football | 2026-11-22 | Once Caldas v Atletico Nacional Medellin | Over 2.5 Goals | lay | offered | 3.25 | 10.00 | Over lost | +4.36 |
| football | 2026-11-22 | Once Caldas v Atletico Nacional Medellin | Over 2.5 Goals | lay | taken | 3.35 | 10.00 | Over lost | +4.17 |
| football | 2026-11-22 | Osasuna v Malaga | Over 2.5 Goals | lay | taken | 2.02 | 10.00 | Over lost | +9.61 |
| football | 2026-11-22 | Osasuna v Malaga | Over 2.5 Goals | lay | taken | 2.30 | 10.00 | Over lost | +7.54 |
| football | 2026-11-22 | Osasuna v Malaga | Over 2.5 Goals | back | taken | 4.80 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Osasuna v Malaga | Over 2.5 Goals | back | offered | 36.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | PFC Levski Sofia v Lokomotiv Sofia | Over 2.5 Goals | lay | taken | 1.28 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Paju Citizen v Cheonan City | Over 2.5 Goals | lay | offered | 2.82 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Paju Citizen v Cheonan City | Over 2.5 Goals | back | offered | 3.60 | 10.00 | Over won | +25.48 |
| football | 2026-11-22 | Paju Citizen v Cheonan City | Over 2.5 Goals | back | taken | 4.00 | 10.00 | Over won | +29.40 |
| football | 2026-11-22 | Paju Citizen v Cheonan City | Over 2.5 Goals | lay | taken | 2.16 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Paju Citizen v Cheonan City | Over 2.5 Goals | lay | offered | 2.14 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Panaitolikos v NFC Volos | Over 2.5 Goals | back | offered | 4.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Panathinaikos v OFI | Over 2.5 Goals | back | taken | 2.28 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Panathinaikos v OFI | Over 2.5 Goals | lay | taken | 3.25 | 10.00 | Over lost | +4.36 |
| football | 2026-11-22 | Panathinaikos v OFI | Over 2.5 Goals | lay | taken | 2.76 | 10.00 | Over lost | +5.57 |
| football | 2026-11-22 | Panathinaikos v OFI | Over 2.5 Goals | back | offered | 4.40 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Panathinaikos v OFI | Over 2.5 Goals | back | taken | 6.40 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Panathinaikos v OFI | Over 2.5 Goals | back | offered | 8.40 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Panathinaikos v OFI | Over 2.5 Goals | back | taken | 21.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Panathinaikos v OFI | Over 2.5 Goals | lay | taken | 3.95 | 10.00 | Over lost | +3.32 |
| football | 2026-11-22 | Panathinaikos v OFI | Over 2.5 Goals | back | offered | 4.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Panathinaikos v OFI | Over 2.5 Goals | lay | offered | 4.20 | 10.00 | Over lost | +3.06 |
| football | 2026-11-22 | Pardubice v FC Zbrojovka Brno | Over 2.5 Goals | lay | taken | 1.95 | 10.00 | Over lost | +10.32 |
| football | 2026-11-22 | Pardubice v FC Zbrojovka Brno | Over 2.5 Goals | lay | offered | 1.72 | 10.00 | Over lost | +13.61 |
| football | 2026-11-22 | Pardubice v FC Zbrojovka Brno | Over 2.5 Goals | back | taken | 1.77 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Pardubice v FC Zbrojovka Brno | Over 2.5 Goals | lay | taken | 2.98 | 10.00 | Over lost | +4.95 |
| football | 2026-11-22 | Pardubice v FC Zbrojovka Brno | Over 2.5 Goals | back | taken | 3.15 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Pardubice v FC Zbrojovka Brno | Over 2.5 Goals | back | offered | 3.85 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Paris FC v Angers | Over 2.5 Goals | lay | taken | 3.40 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Paris FC v Angers | Over 2.5 Goals | lay | taken | 1.35 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Persikad Depok v Bekasi City | Over 2.5 Goals | lay | offered | 2.00 | 10.00 | Over lost | +9.80 |
| football | 2026-11-22 | Persikad Depok v Bekasi City | Over 2.5 Goals | back | taken | 3.95 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Pro Vercelli v Novara | Over 2.5 Goals | lay | taken | 2.24 | 10.00 | Over lost | +7.90 |
| football | 2026-11-22 | Pro Vercelli v Novara | Over 2.5 Goals | back | offered | 3.40 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Pro Vercelli v Novara | Over 2.5 Goals | lay | taken | 3.50 | 10.00 | Over lost | +3.92 |
| football | 2026-11-22 | Pro Vercelli v Novara | Over 2.5 Goals | back | taken | 3.35 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Pro Vercelli v Novara | Over 2.5 Goals | lay | taken | 4.80 | 10.00 | Over lost | +2.58 |
| football | 2026-11-22 | Pro Vercelli v Novara | Over 2.5 Goals | lay | offered | 4.70 | 10.00 | Over lost | +2.65 |
| football | 2026-11-22 | Pumas UNAM v Monterrey | Over 2.5 Goals | back | taken | 2.30 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Pumas UNAM v Monterrey | Over 2.5 Goals | back | offered | 2.42 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Pumas UNAM v Monterrey | Over 2.5 Goals | back | offered | 2.96 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Pumas UNAM v Monterrey | Over 2.5 Goals | back | taken | 11.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Pumas UNAM v Monterrey | Over 2.5 Goals | back | taken | 14.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Pumas UNAM v Monterrey | Over 2.5 Goals | lay | taken | 4.90 | 10.00 | Over lost | +2.51 |
| football | 2026-11-22 | Pumas UNAM v Monterrey | Over 2.5 Goals | back | offered | 5.40 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Pumas UNAM v Monterrey | Over 2.5 Goals | lay | taken | 2.38 | 10.00 | Over lost | +7.10 |
| football | 2026-11-22 | RZ Pellets WAC v SV Ried | Over 2.5 Goals | lay | taken | 2.18 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | RZ Pellets WAC v SV Ried | Over 2.5 Goals | lay | taken | 3.00 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | RZ Pellets WAC v SV Ried | Over 2.5 Goals | lay | taken | 4.50 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | RZ Pellets WAC v SV Ried | Over 2.5 Goals | lay | taken | 2.56 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | RZ Pellets WAC v SV Ried | Over 2.5 Goals | lay | offered | 2.54 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | RZ Pellets WAC v SV Ried | Over 2.5 Goals | lay | taken | 1.68 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | RZ Pellets WAC v SV Ried | Over 2.5 Goals | lay | offered | 1.94 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | RZ Pellets WAC v SV Ried | Over 2.5 Goals | lay | taken | 2.40 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | RZ Pellets WAC v SV Ried | Over 2.5 Goals | back | offered | 4.10 | 10.00 | Over won | +30.38 |
| football | 2026-11-22 | Rakow Czestochowa v Widzew Lodz | Over 2.5 Goals | lay | taken | 1.90 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Rakow Czestochowa v Widzew Lodz | Over 2.5 Goals | back | taken | 1.87 | 10.00 | Over won | +8.53 |
| football | 2026-11-22 | Rakow Czestochowa v Widzew Lodz | Over 2.5 Goals | back | offered | 2.00 | 10.00 | Over won | +9.80 |
| football | 2026-11-22 | Rayong FC v Rasi Salai United FC | Over 2.5 Goals | lay | taken | 1.65 | 10.00 | Over lost | +15.08 |
| football | 2026-11-22 | Rayong FC v Rasi Salai United FC | Over 2.5 Goals | lay | taken | 1.87 | 10.00 | Over lost | +11.26 |
| football | 2026-11-22 | Rayong FC v Rasi Salai United FC | Over 2.5 Goals | lay | taken | 3.15 | 10.00 | Over lost | +4.56 |
| football | 2026-11-22 | Rayong FC v Rasi Salai United FC | Over 2.5 Goals | lay | taken | 4.50 | 10.00 | Over lost | +2.80 |
| football | 2026-11-22 | Rayong FC v Rasi Salai United FC | Over 2.5 Goals | lay | taken | 4.70 | 10.00 | Over lost | +2.65 |
| football | 2026-11-22 | Rayong FC v Rasi Salai United FC | Over 2.5 Goals | back | offered | 7.20 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Rayong FC v Rasi Salai United FC | Over 2.5 Goals | lay | taken | 3.35 | 10.00 | Over lost | +4.17 |
| football | 2026-11-22 | Rayong FC v Rasi Salai United FC | Over 2.5 Goals | back | taken | 6.80 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Real Potosi v Bolivar | Over 2.5 Goals | lay | taken | 3.75 | 10.00 | Over lost | +3.56 |
| football | 2026-11-22 | Real Potosi v Bolivar | Over 2.5 Goals | lay | offered | 3.70 | 10.00 | Over lost | +3.63 |
| football | 2026-11-22 | Real Potosi v Bolivar | Over 2.5 Goals | back | taken | 9.20 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Real Potosi v Bolivar | Over 2.5 Goals | back | taken | 25.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Red Bull Bragantino v Vasco Da Gama | Over 2.5 Goals | back | offered | 2.26 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Red Bull Bragantino v Vasco Da Gama | Over 2.5 Goals | lay | taken | 3.75 | 10.00 | Over lost | +3.56 |
| football | 2026-11-22 | Red Bull Bragantino v Vasco Da Gama | Over 2.5 Goals | back | offered | 5.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Red Bull Bragantino v Vasco Da Gama | Over 2.5 Goals | back | offered | 8.40 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Red Bull Bragantino v Vasco Da Gama | Over 2.5 Goals | back | taken | 9.40 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Red Bull Bragantino v Vasco Da Gama | Over 2.5 Goals | lay | offered | 4.70 | 10.00 | Over lost | +2.65 |
| football | 2026-11-22 | Red Bull Bragantino v Vasco Da Gama | Over 2.5 Goals | lay | taken | 4.90 | 10.00 | Over lost | +2.51 |
| football | 2026-11-22 | Red Bull Bragantino v Vasco Da Gama | Over 2.5 Goals | back | offered | 8.20 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Red Bull Bragantino v Vasco Da Gama | Over 2.5 Goals | back | taken | 8.80 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Red Bull Bragantino v Vasco Da Gama | Over 2.5 Goals | back | offered | 28.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Rijeka v HNK Gorica | Over 2.5 Goals | lay | taken | 1.80 | 10.00 | Over lost | +12.25 |
| football | 2026-11-22 | Rijeka v HNK Gorica | Over 2.5 Goals | back | offered | 2.24 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Rijeka v HNK Gorica | Over 2.5 Goals | lay | taken | 2.42 | 10.00 | Over lost | +6.90 |
| football | 2026-11-22 | Rijeka v HNK Gorica | Over 2.5 Goals | lay | offered | 4.90 | 10.00 | Over lost | +2.51 |
| football | 2026-11-22 | River Plate v Lanus | Over 2.5 Goals | lay | taken | 2.46 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | River Plate v Lanus | Over 2.5 Goals | lay | offered | 1.71 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | River Plate v Lanus | Over 2.5 Goals | lay | taken | 1.33 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | River Plate v Lanus | Over 2.5 Goals | lay | taken | 1.40 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | River Plate v Lanus | Over 2.5 Goals | lay | offered | 1.39 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | River Plate v Lanus | Over 2.5 Goals | lay | taken | 1.55 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | River Plate v Lanus | Over 2.5 Goals | lay | taken | 1.72 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | River Plate v Lanus | Over 2.5 Goals | lay | offered | 1.71 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Rubio Nu v Libertad | Over 2.5 Goals | lay | taken | 1.69 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Rubio Nu v Libertad | Over 2.5 Goals | lay | taken | 1.95 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Rubio Nu v Libertad | Over 2.5 Goals | lay | offered | 1.94 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Rubio Nu v Libertad | Over 2.5 Goals | lay | taken | 1.35 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | SC Vianense v Rio Ave | Over 2.5 Goals | lay | taken | 1.95 | 10.00 | Over lost | +10.32 |
| football | 2026-11-22 | SC Vianense v Rio Ave | Over 2.5 Goals | back | taken | 3.35 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | SC Vianense v Rio Ave | Over 2.5 Goals | back | taken | 5.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | SC Vianense v Rio Ave | Over 2.5 Goals | back | taken | 15.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | SCR Altach v Sturm Graz | Over 2.5 Goals | lay | taken | 3.90 | 10.00 | Over lost | +3.38 |
| football | 2026-11-22 | SCR Altach v Sturm Graz | Over 2.5 Goals | back | taken | 11.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | SK Kladno v Vysocina Jihlava | Over 2.5 Goals | lay | taken | 3.65 | 10.00 | Over lost | +3.70 |
| football | 2026-11-22 | SK Kladno v Vysocina Jihlava | Over 2.5 Goals | back | taken | 9.40 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | SK Kladno v Vysocina Jihlava | Over 2.5 Goals | back | taken | 5.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | SSD Dolomiti Bellunesi v Carpi | Over 2.5 Goals | lay | taken | 2.06 | 10.00 | Over lost | +9.25 |
| football | 2026-11-22 | SSD Dolomiti Bellunesi v Carpi | Over 2.5 Goals | lay | offered | 2.14 | 10.00 | Over lost | +8.60 |
| football | 2026-11-22 | SSD Dolomiti Bellunesi v Carpi | Over 2.5 Goals | lay | taken | 3.80 | 10.00 | Over lost | +3.50 |
| football | 2026-11-22 | SSD Dolomiti Bellunesi v Carpi | Over 2.5 Goals | back | offered | 4.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | SSD Dolomiti Bellunesi v Carpi | Over 2.5 Goals | lay | taken | 3.60 | 10.00 | Over lost | +3.77 |
| football | 2026-11-22 | SSD Dolomiti Bellunesi v Carpi | Over 2.5 Goals | lay | offered | 4.50 | 10.00 | Over lost | +2.80 |
| football | 2026-11-22 | Saarbrucken v Wehen Wiesbaden | Over 2.5 Goals | lay | taken | 1.60 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Saarbrucken v Wehen Wiesbaden | Over 2.5 Goals | lay | taken | 1.94 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Saarbrucken v Wehen Wiesbaden | Over 2.5 Goals | lay | offered | 1.93 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Saarbrucken v Wehen Wiesbaden | Over 2.5 Goals | lay | taken | 2.56 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Saarbrucken v Wehen Wiesbaden | Over 2.5 Goals | back | taken | 5.60 | 10.00 | Over won | +45.08 |
| football | 2026-11-22 | Saarbrucken v Wehen Wiesbaden | Over 2.5 Goals | back | offered | 7.40 | 10.00 | Over won | +62.72 |
| football | 2026-11-22 | Sambenedettese v Perugia | Over 2.5 Goals | lay | offered | 2.92 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Sambenedettese v Perugia | Over 2.5 Goals | lay | taken | 2.28 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Sambenedettese v Perugia | Over 2.5 Goals | lay | taken | 2.52 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Sambenedettese v Perugia | Over 2.5 Goals | lay | taken | 1.52 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | San Antonio Bulo Bulo v Always Ready | Over 2.5 Goals | lay | offered | 1.46 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | San Antonio Bulo Bulo v Always Ready | Over 2.5 Goals | lay | taken | 1.68 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | San Antonio Bulo Bulo v Always Ready | Over 2.5 Goals | back | taken | 2.88 | 10.00 | Over won | +18.42 |
| football | 2026-11-22 | San Antonio Bulo Bulo v Always Ready | Over 2.5 Goals | lay | taken | 4.40 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Sanjoanense v Academica | Over 2.5 Goals | lay | offered | 1.27 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Sanjoanense v Academica | Over 2.5 Goals | lay | taken | 1.30 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Sarajevo v Siroki Brijeg | Over 2.5 Goals | lay | taken | 2.14 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Sarajevo v Siroki Brijeg | Over 2.5 Goals | lay | taken | 2.72 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Sarpsborg v Lillestrom | Over 2.5 Goals | back | taken | 1.89 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Sarpsborg v Lillestrom | Over 2.5 Goals | back | taken | 2.34 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Sarpsborg v Lillestrom | Over 2.5 Goals | back | offered | 2.36 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Sarpsborg v Lillestrom | Over 2.5 Goals | lay | taken | 2.82 | 10.00 | Over lost | +5.38 |
| football | 2026-11-22 | Sarpsborg v Lillestrom | Over 2.5 Goals | back | offered | 3.30 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Sarpsborg v Lillestrom | Over 2.5 Goals | back | taken | 3.25 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Sarpsborg v Lillestrom | Over 2.5 Goals | back | offered | 4.70 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Sarpsborg v Lillestrom | Over 2.5 Goals | back | offered | 46.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Sarpsborg v Lillestrom | Over 2.5 Goals | back | taken | 9.80 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Sarpsborg v Lillestrom | Over 2.5 Goals | lay | taken | 3.10 | 10.00 | Over lost | +4.67 |
| football | 2026-11-22 | Sassuolo v Genoa | Over 2.5 Goals | lay | offered | 1.87 | 10.00 | Over lost | +11.26 |
| football | 2026-11-22 | Sassuolo v Genoa | Over 2.5 Goals | lay | taken | 1.23 | 10.00 | Over lost | +42.61 |
| football | 2026-11-22 | Sassuolo v Genoa | Over 2.5 Goals | back | offered | 1.36 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Sassuolo v Genoa | Over 2.5 Goals | back | offered | 1.58 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Sassuolo v Genoa | Over 2.5 Goals | back | taken | 1.63 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Sassuolo v Genoa | Over 2.5 Goals | back | offered | 1.98 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Sassuolo v Genoa | Over 2.5 Goals | back | taken | 2.20 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Sassuolo v Genoa | Over 2.5 Goals | lay | taken | 2.52 | 10.00 | Over lost | +6.45 |
| football | 2026-11-22 | Sassuolo v Genoa | Over 2.5 Goals | back | offered | 3.55 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Scafatese v Foggia | Over 2.5 Goals | lay | taken | 2.04 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Scafatese v Foggia | Over 2.5 Goals | lay | taken | 2.10 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Sirius v Djurgardens | Over 2.5 Goals | lay | taken | 2.16 | 10.00 | Over lost | +8.45 |
| football | 2026-11-22 | Sirius v Djurgardens | Over 2.5 Goals | lay | taken | 3.75 | 10.00 | Over lost | +3.56 |
| football | 2026-11-22 | Sirius v Djurgardens | Over 2.5 Goals | back | offered | 3.85 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Sirius v Djurgardens | Over 2.5 Goals | back | offered | 7.60 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Sirius v Djurgardens | Over 2.5 Goals | back | taken | 23.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Slovacko v Hradec Kralove | Over 2.5 Goals | lay | taken | 1.22 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | SonderjyskE v OB | Over 2.5 Goals | lay | taken | 2.42 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | SonderjyskE v OB | Over 2.5 Goals | lay | taken | 3.40 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | SonderjyskE v OB | Over 2.5 Goals | lay | taken | 4.50 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | SonderjyskE v OB | Over 2.5 Goals | lay | taken | 4.60 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | SonderjyskE v OB | Over 2.5 Goals | lay | taken | 2.58 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | SonderjyskE v OB | Over 2.5 Goals | lay | offered | 2.56 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | SonderjyskE v OB | Over 2.5 Goals | lay | taken | 4.60 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Sparta Prague v Slovan Liberec | Over 2.5 Goals | lay | taken | 2.26 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Sparta Prague v Slovan Liberec | Over 2.5 Goals | lay | taken | 1.77 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Sparta Prague v Slovan Liberec | Over 2.5 Goals | lay | taken | 1.29 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Sporting Gijon v Las Palmas | Over 2.5 Goals | lay | taken | 2.00 | 10.00 | Over lost | +9.80 |
| football | 2026-11-22 | Sporting Gijon v Las Palmas | Over 2.5 Goals | lay | taken | 2.30 | 10.00 | Over lost | +7.54 |
| football | 2026-11-22 | Sporting Gijon v Las Palmas | Over 2.5 Goals | back | offered | 4.40 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Sporting Gijon v Las Palmas | Over 2.5 Goals | back | taken | 4.80 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Sporting Gijon v Las Palmas | Over 2.5 Goals | back | offered | 9.20 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Sporting Gijon v Las Palmas | Over 2.5 Goals | lay | taken | 2.64 | 10.00 | Over lost | +5.98 |
| football | 2026-11-22 | Stal Rzeszow v Polonia Bytom | Over 2.5 Goals | lay | taken | 1.81 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Stal Rzeszow v Polonia Bytom | Over 2.5 Goals | lay | offered | 1.37 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Stal Rzeszow v Polonia Bytom | Over 2.5 Goals | back | offered | 1.54 | 10.00 | Over won | +5.29 |
| football | 2026-11-22 | Stal Rzeszow v Polonia Bytom | Over 2.5 Goals | back | taken | 1.59 | 10.00 | Over won | +5.78 |
| football | 2026-11-22 | Stal Rzeszow v Polonia Bytom | Over 2.5 Goals | back | offered | 2.04 | 10.00 | Over won | +10.19 |
| football | 2026-11-22 | Stal Rzeszow v Polonia Bytom | Over 2.5 Goals | back | taken | 2.36 | 10.00 | Over won | +13.33 |
| football | 2026-11-22 | Stuttgart II v Ingolstadt | Over 2.5 Goals | lay | taken | 1.32 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Taichung Futuro FC v Hang Yuen FC | Over 2.5 Goals | lay | taken | 1.26 | 10.00 | Over lost | +37.69 |
| football | 2026-11-22 | Taichung Futuro FC v Hang Yuen FC | Over 2.5 Goals | lay | taken | 1.48 | 10.00 | Over lost | +20.42 |
| football | 2026-11-22 | Taichung Futuro FC v Hang Yuen FC | Over 2.5 Goals | lay | taken | 1.91 | 10.00 | Over lost | +10.77 |
| football | 2026-11-22 | Taichung Futuro FC v Hang Yuen FC | Over 2.5 Goals | lay | taken | 3.40 | 10.00 | Over lost | +4.08 |
| football | 2026-11-22 | Taichung Futuro FC v Hang Yuen FC | Over 2.5 Goals | lay | offered | 4.50 | 10.00 | Over lost | +2.80 |
| football | 2026-11-22 | Tauro FC v Plaza Amador | Over 2.5 Goals | lay | taken | 2.08 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Tauro FC v Plaza Amador | Over 2.5 Goals | lay | taken | 1.22 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Tauro FC v Plaza Amador | Over 2.5 Goals | lay | taken | 1.29 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Tigres v CF America | Over 2.5 Goals | back | offered | 2.64 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Tigres v CF America | Over 2.5 Goals | lay | taken | 3.50 | 10.00 | Over lost | +3.92 |
| football | 2026-11-22 | Tigres v CF America | Over 2.5 Goals | lay | offered | 3.60 | 10.00 | Over lost | +3.77 |
| football | 2026-11-22 | Tigres v CF America | Over 2.5 Goals | back | taken | 6.40 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Tigres v CF America | Over 2.5 Goals | back | offered | 13.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Tigres v CF America | Over 2.5 Goals | back | taken | 12.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Torreense v Benfica | Over 2.5 Goals | lay | taken | 1.48 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Trabzonspor v Eyupspor | Over 2.5 Goals | back | offered | 1.30 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Trabzonspor v Eyupspor | Over 2.5 Goals | lay | taken | 1.40 | 10.00 | Over lost | +24.50 |
| football | 2026-11-22 | Trabzonspor v Eyupspor | Over 2.5 Goals | back | offered | 1.59 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Trabzonspor v Eyupspor | Over 2.5 Goals | back | offered | 1.94 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Trabzonspor v Eyupspor | Over 2.5 Goals | back | taken | 2.02 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Trabzonspor v Eyupspor | Over 2.5 Goals | back | offered | 2.98 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Trabzonspor v Eyupspor | Over 2.5 Goals | back | offered | 5.60 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Trabzonspor v Eyupspor | Over 2.5 Goals | back | taken | 7.20 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | UD Ourense v Racing de Ferrol | Over 2.5 Goals | lay | taken | 4.00 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | UD Ourense v Racing de Ferrol | Over 2.5 Goals | lay | offered | 4.50 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | UD Ourense v Racing de Ferrol | Over 2.5 Goals | lay | taken | 2.10 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | US Pianese v Gubbio | Over 2.5 Goals | lay | taken | 2.36 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | US Pianese v Gubbio | Over 2.5 Goals | lay | taken | 2.82 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | US Pianese v Gubbio | Over 2.5 Goals | lay | offered | 2.80 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | UTA Arad v Universitatea Craiova | Over 2.5 Goals | lay | offered | 1.65 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Unia Skierniewice v Pogon Siedlce | Over 2.5 Goals | back | taken | 1.66 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Unia Skierniewice v Pogon Siedlce | Over 2.5 Goals | back | taken | 2.34 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Unia Skierniewice v Pogon Siedlce | Over 2.5 Goals | lay | taken | 3.50 | 10.00 | Over lost | +3.92 |
| football | 2026-11-22 | Unia Skierniewice v Pogon Siedlce | Over 2.5 Goals | lay | taken | 4.50 | 10.00 | Over lost | +2.80 |
| football | 2026-11-22 | Unia Skierniewice v Pogon Siedlce | Over 2.5 Goals | back | taken | 11.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Unia Skierniewice v Pogon Siedlce | Over 2.5 Goals | back | taken | 24.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Union Brescia v Renate | Over 2.5 Goals | back | taken | 3.10 | 10.00 | Over won | +20.58 |
| football | 2026-11-22 | Union Brescia v Renate | Over 2.5 Goals | lay | taken | 4.50 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Union Brescia v Renate | Over 2.5 Goals | back | offered | 2.62 | 10.00 | Over won | +15.88 |
| football | 2026-11-22 | Union Brescia v Renate | Over 2.5 Goals | back | offered | 3.40 | 10.00 | Over won | +23.52 |
| football | 2026-11-22 | Union Brescia v Renate | Over 2.5 Goals | back | offered | 5.20 | 10.00 | Over won | +41.16 |
| football | 2026-11-22 | Veres Rivne v FC Bukovyna | Over 2.5 Goals | lay | taken | 2.00 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Viborg v Randers | Over 2.5 Goals | back | taken | 2.16 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Viborg v Randers | Over 2.5 Goals | back | offered | 2.42 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Viborg v Randers | Over 2.5 Goals | lay | taken | 3.05 | 10.00 | Over lost | +4.78 |
| football | 2026-11-22 | Viborg v Randers | Over 2.5 Goals | back | offered | 3.85 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Viborg v Randers | Over 2.5 Goals | back | taken | 11.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Viborg v Randers | Over 2.5 Goals | back | offered | 15.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Viborg v Randers | Over 2.5 Goals | back | taken | 50.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Waasland-Beveren v Gent | Over 2.5 Goals | back | taken | 2.80 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Waasland-Beveren v Gent | Over 2.5 Goals | back | offered | 3.25 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Waasland-Beveren v Gent | Over 2.5 Goals | lay | taken | 4.10 | 10.00 | Over lost | +3.16 |
| football | 2026-11-22 | Waasland-Beveren v Gent | Over 2.5 Goals | back | taken | 7.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Waasland-Beveren v Gent | Over 2.5 Goals | back | offered | 9.40 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Waasland-Beveren v Gent | Over 2.5 Goals | lay | taken | 4.60 | 10.00 | Over lost | +2.72 |
| football | 2026-11-22 | Waasland-Beveren v Gent | Over 2.5 Goals | back | taken | 4.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Waasland-Beveren v Gent | Over 2.5 Goals | back | taken | 8.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Waasland-Beveren v Gent | Over 2.5 Goals | back | offered | 8.20 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Wellington Phoenix v Macarthur FC | Over 2.5 Goals | back | offered | 1.61 | 10.00 | Over won | +5.98 |
| football | 2026-11-22 | Wellington Phoenix v Macarthur FC | Over 2.5 Goals | back | taken | 1.72 | 10.00 | Over won | +7.06 |
| football | 2026-11-22 | Wellington Phoenix v Macarthur FC | Over 2.5 Goals | back | offered | 2.12 | 10.00 | Over won | +10.98 |
| football | 2026-11-22 | Wellington Phoenix v Macarthur FC | Over 2.5 Goals | back | taken | 2.98 | 10.00 | Over won | +19.40 |
| football | 2026-11-22 | Wellington Phoenix v Macarthur FC | Over 2.5 Goals | lay | taken | 3.50 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Wellington Phoenix v Macarthur FC | Over 2.5 Goals | lay | offered | 4.00 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Werder Bremen v Hamburger SV | Over 2.5 Goals | back | offered | 2.14 | 10.00 | Over won | +11.17 |
| football | 2026-11-22 | Werder Bremen v Hamburger SV | Over 2.5 Goals | back | taken | 2.16 | 10.00 | Over won | +11.37 |
| football | 2026-11-22 | Werder Bremen v Hamburger SV | Over 2.5 Goals | back | offered | 2.56 | 10.00 | Over won | +15.29 |
| football | 2026-11-22 | Werder Bremen v Hamburger SV | Over 2.5 Goals | back | taken | 2.68 | 10.00 | Over won | +16.46 |
| football | 2026-11-22 | Werder Bremen v Hamburger SV | Over 2.5 Goals | lay | taken | 3.40 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Werder Bremen v Hamburger SV | Over 2.5 Goals | back | offered | 4.40 | 10.00 | Over won | +33.32 |
| football | 2026-11-22 | Werder Bremen v Hamburger SV | Over 2.5 Goals | lay | taken | 4.60 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Werder Bremen v Hamburger SV | Over 2.5 Goals | back | offered | 2.84 | 10.00 | Over won | +18.03 |
| football | 2026-11-22 | Werder Bremen v Hamburger SV | Over 2.5 Goals | lay | taken | 3.15 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Werder Bremen v Hamburger SV | Over 2.5 Goals | lay | offered | 1.63 | 10.00 | Over won | -10.00 |
| football | 2026-11-22 | Werder Bremen v Hamburger SV | Over 2.5 Goals | back | taken | 1.62 | 10.00 | Over won | +6.08 |
| football | 2026-11-22 | Wisla Plock v Legia Warsaw | Over 2.5 Goals | back | taken | 4.60 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Wisla Plock v Legia Warsaw | Over 2.5 Goals | back | offered | 8.80 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Wisla Plock v Legia Warsaw | Over 2.5 Goals | back | taken | 15.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-22 | Zalaegerszeg v Vasas | Over 2.5 Goals | lay | taken | 2.54 | 10.00 | Over lost | +6.36 |
| football | 2026-11-22 | Zalaegerszeg v Vasas | Over 2.5 Goals | lay | taken | 3.05 | 10.00 | Over lost | +4.78 |
| football | 2026-11-22 | Zalaegerszeg v Vasas | Over 2.5 Goals | lay | taken | 4.10 | 10.00 | Over lost | +3.16 |
| football | 2026-11-22 | Zawisza Bydgoszcz v NKP Podhale Nowy Targ | Over 2.5 Goals | lay | taken | 1.91 | 10.00 | Over won | -10.00 |
| football | 2026-11-23 | AC Monza v Fiorentina | Over 2.5 Goals | back | offered | 2.30 | 10.00 | Over won | +12.74 |
| football | 2026-11-23 | AC Monza v Fiorentina | Over 2.5 Goals | back | taken | 2.68 | 10.00 | Over won | +16.46 |
| football | 2026-11-23 | AC Monza v Fiorentina | Over 2.5 Goals | back | offered | 2.82 | 10.00 | Over won | +17.84 |
| football | 2026-11-23 | AC Monza v Fiorentina | Over 2.5 Goals | lay | offered | 1.89 | 10.00 | Over won | -10.00 |
| football | 2026-11-23 | AC Monza v Fiorentina | Over 2.5 Goals | back | offered | 2.02 | 10.00 | Over won | +10.00 |
| football | 2026-11-23 | ACS Sepsi OSK v Rapid Bucharest | Over 2.5 Goals | lay | taken | 1.27 | 10.00 | Over won | -10.00 |
| football | 2026-11-23 | ACS Sepsi OSK v Rapid Bucharest | Over 2.5 Goals | lay | taken | 1.34 | 10.00 | Over won | -10.00 |
| football | 2026-11-23 | Al Ahly Cairo v Pyramids | Over 2.5 Goals | lay | taken | 4.70 | 10.00 | Over lost | +2.65 |
| football | 2026-11-23 | Al Ahly Cairo v Pyramids | Over 2.5 Goals | lay | taken | 2.30 | 10.00 | Over lost | +7.54 |
| football | 2026-11-23 | Al Ahly Cairo v Pyramids | Over 2.5 Goals | lay | taken | 2.64 | 10.00 | Over lost | +5.98 |
| football | 2026-11-23 | Al Ahly Cairo v Pyramids | Over 2.5 Goals | lay | taken | 3.15 | 10.00 | Over lost | +4.56 |
| football | 2026-11-23 | Al Ahly Cairo v Pyramids | Over 2.5 Goals | lay | offered | 3.10 | 10.00 | Over lost | +4.67 |
| football | 2026-11-23 | Al Ahly Cairo v Pyramids | Over 2.5 Goals | lay | taken | 1.55 | 10.00 | Over lost | +17.82 |
| football | 2026-11-23 | Al Ahly Cairo v Pyramids | Over 2.5 Goals | lay | offered | 1.54 | 10.00 | Over lost | +18.15 |
| football | 2026-11-23 | Al Ahly Cairo v Pyramids | Over 2.5 Goals | lay | taken | 1.86 | 10.00 | Over lost | +11.40 |
| football | 2026-11-23 | Al Ahly Cairo v Pyramids | Over 2.5 Goals | back | offered | 2.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-23 | Al Ahly Cairo v Pyramids | Over 2.5 Goals | back | taken | 2.46 | 10.00 | Over lost | -10.00 |
| football | 2026-11-23 | Al Ahly Cairo v Pyramids | Over 2.5 Goals | lay | taken | 4.80 | 10.00 | Over lost | +2.58 |
| football | 2026-11-23 | Al Ain v Esteghlal FC | Over 2.5 Goals | lay | taken | 2.42 | 10.00 | Over lost | +6.90 |
| football | 2026-11-23 | Al Ain v Esteghlal FC | Over 2.5 Goals | lay | taken | 4.00 | 10.00 | Over lost | +3.27 |
| football | 2026-11-23 | Al Ain v Esteghlal FC | Over 2.5 Goals | back | offered | 4.90 | 10.00 | Over lost | -10.00 |
| football | 2026-11-23 | Al Ain v Esteghlal FC | Over 2.5 Goals | lay | taken | 4.90 | 10.00 | Over lost | +2.51 |
| football | 2026-11-23 | Al Ain v Esteghlal FC | Over 2.5 Goals | lay | offered | 2.52 | 10.00 | Over lost | +6.45 |
| football | 2026-11-23 | Al Ain v Esteghlal FC | Over 2.5 Goals | lay | taken | 1.45 | 10.00 | Over lost | +21.78 |
| football | 2026-11-23 | Al Ain v Esteghlal FC | Over 2.5 Goals | lay | taken | 1.67 | 10.00 | Over lost | +14.63 |
| football | 2026-11-23 | Al Ain v Esteghlal FC | Over 2.5 Goals | lay | taken | 4.10 | 10.00 | Over lost | +3.16 |
| football | 2026-11-23 | Al Ain v Esteghlal FC | Over 2.5 Goals | lay | offered | 4.00 | 10.00 | Over lost | +3.27 |
| football | 2026-11-23 | Al Jeel v Al-Saqer FC | Over 2.5 Goals | lay | taken | 2.06 | 10.00 | Over won | -10.00 |
| football | 2026-11-23 | Al Quwa Al Jawiya v Al Gharafa | Over 2.5 Goals | lay | taken | 3.40 | 10.00 | Over won | -10.00 |
| football | 2026-11-23 | Al Quwa Al Jawiya v Al Gharafa | Over 2.5 Goals | lay | taken | 2.18 | 10.00 | Over won | -10.00 |
| football | 2026-11-23 | Al Shamal v Al Ahli | Over 2.5 Goals | lay | taken | 1.79 | 10.00 | Over won | -10.00 |
| football | 2026-11-23 | Al Shamal v Al Ahli | Over 2.5 Goals | lay | taken | 2.10 | 10.00 | Over won | -10.00 |
| football | 2026-11-23 | Al Shamal v Al Ahli | Over 2.5 Goals | lay | taken | 2.90 | 10.00 | Over won | -10.00 |
| football | 2026-11-23 | Al Shamal v Al Ahli | Over 2.5 Goals | lay | offered | 2.88 | 10.00 | Over won | -10.00 |
| football | 2026-11-23 | Al-Ittihad v Pakhtakor | Over 2.5 Goals | lay | taken | 1.61 | 10.00 | Over lost | +16.07 |
| football | 2026-11-23 | Al-Ittihad v Pakhtakor | Over 2.5 Goals | lay | offered | 1.60 | 10.00 | Over lost | +16.33 |
| football | 2026-11-23 | Al-Ittihad v Pakhtakor | Over 2.5 Goals | lay | taken | 1.56 | 10.00 | Over lost | +17.50 |
| football | 2026-11-23 | Al-Ittihad v Pakhtakor | Over 2.5 Goals | back | offered | 2.22 | 10.00 | Over lost | -10.00 |
| football | 2026-11-23 | Al-Ittihad v Pakhtakor | Over 2.5 Goals | back | taken | 2.88 | 10.00 | Over lost | -10.00 |
| football | 2026-11-23 | Al-Ittihad v Pakhtakor | Over 2.5 Goals | lay | taken | 3.40 | 10.00 | Over lost | +4.08 |
| football | 2026-11-23 | Al-Ittihad v Pakhtakor | Over 2.5 Goals | back | offered | 5.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-23 | Albinoleffe U20 v Genoa U20 | Over 2.5 Goals | back | offered | 1.69 | 10.00 | Over won | +6.76 |
| football | 2026-11-23 | Asteras Tripolis v Aris | Over 2.5 Goals | lay | taken | 3.10 | 10.00 | Over lost | +4.67 |
| football | 2026-11-23 | Asteras Tripolis v Aris | Over 2.5 Goals | lay | offered | 3.05 | 10.00 | Over lost | +4.78 |
| football | 2026-11-23 | Asteras Tripolis v Aris | Over 2.5 Goals | lay | taken | 4.10 | 10.00 | Over lost | +3.16 |
| football | 2026-11-23 | Bahla v Samail | Over 2.5 Goals | lay | taken | 1.24 | 10.00 | Over won | -10.00 |
| football | 2026-11-23 | Bahla v Samail | Over 2.5 Goals | lay | taken | 2.56 | 10.00 | Over won | -10.00 |
| football | 2026-11-23 | Basaksehir v Corum Belediyespor | Over 2.5 Goals | lay | offered | 1.52 | 10.00 | Over won | -10.00 |
| football | 2026-11-23 | Basaksehir v Corum Belediyespor | Over 2.5 Goals | lay | taken | 1.61 | 10.00 | Over won | -10.00 |
| football | 2026-11-23 | Basaksehir v Corum Belediyespor | Over 2.5 Goals | lay | taken | 1.84 | 10.00 | Over won | -10.00 |
| football | 2026-11-23 | Basaksehir v Corum Belediyespor | Over 2.5 Goals | lay | taken | 2.30 | 10.00 | Over won | -10.00 |
| football | 2026-11-23 | Basaksehir v Corum Belediyespor | Over 2.5 Goals | lay | taken | 1.51 | 10.00 | Over won | -10.00 |
| football | 2026-11-23 | Basaksehir v Corum Belediyespor | Over 2.5 Goals | lay | offered | 1.50 | 10.00 | Over won | -10.00 |
| football | 2026-11-23 | Birmingham U21 v Gillingham U21 | Over 2.5 Goals | back | taken | 1.48 | 10.00 | Over lost | -10.00 |
| football | 2026-11-23 | Birmingham U21 v Gillingham U21 | Over 2.5 Goals | back | taken | 1.77 | 10.00 | Over lost | -10.00 |
| football | 2026-11-23 | Birmingham U21 v Gillingham U21 | Over 2.5 Goals | back | taken | 2.14 | 10.00 | Over lost | -10.00 |
| football | 2026-11-23 | Birmingham U21 v Gillingham U21 | Over 2.5 Goals | back | offered | 3.40 | 10.00 | Over lost | -10.00 |
| football | 2026-11-23 | Birmingham U21 v Gillingham U21 | Over 2.5 Goals | back | taken | 3.45 | 10.00 | Over lost | -10.00 |
| football | 2026-11-23 | Birmingham U21 v Gillingham U21 | Over 2.5 Goals | back | taken | 12.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-23 | Birmingham U21 v Gillingham U21 | Over 2.5 Goals | back | offered | 5.80 | 10.00 | Over lost | -10.00 |
| football | 2026-11-23 | Birmingham U21 v Gillingham U21 | Over 2.5 Goals | back | taken | 6.80 | 10.00 | Over lost | -10.00 |
| football | 2026-11-23 | Brentford v Everton | Over 2.5 Goals | back | offered | 2.34 | 10.00 | Over won | +13.13 |
| football | 2026-11-23 | Brentford v Everton | Over 2.5 Goals | lay | offered | 2.48 | 10.00 | Over won | -10.00 |
| football | 2026-11-23 | Brentford v Everton | Over 2.5 Goals | lay | taken | 1.57 | 10.00 | Over won | -10.00 |
| football | 2026-11-23 | Brighton U21 v West Ham U21 | Over 2.5 Goals | lay | taken | 1.61 | 10.00 | Over won | -10.00 |
| football | 2026-11-23 | Brighton U21 v West Ham U21 | Over 2.5 Goals | back | taken | 2.10 | 10.00 | Over won | +10.78 |
| football | 2026-11-23 | Brighton U21 v West Ham U21 | Over 2.5 Goals | back | taken | 3.05 | 10.00 | Over won | +20.09 |
| football | 2026-11-23 | Brighton U21 v West Ham U21 | Over 2.5 Goals | lay | offered | 1.51 | 10.00 | Over won | -10.00 |
| football | 2026-11-23 | Brighton U21 v West Ham U21 | Over 2.5 Goals | back | offered | 1.90 | 10.00 | Over won | +8.82 |
| football | 2026-11-23 | Brondby v Midtjylland | Over 2.5 Goals | back | taken | 2.22 | 10.00 | Over lost | -10.00 |
| football | 2026-11-23 | Brondby v Midtjylland | Over 2.5 Goals | back | offered | 2.30 | 10.00 | Over lost | -10.00 |
| football | 2026-11-23 | Brondby v Midtjylland | Over 2.5 Goals | back | offered | 2.74 | 10.00 | Over lost | -10.00 |
| football | 2026-11-23 | Brondby v Midtjylland | Over 2.5 Goals | lay | taken | 3.65 | 10.00 | Over lost | +3.70 |
| football | 2026-11-23 | Brondby v Midtjylland | Over 2.5 Goals | back | offered | 1.98 | 10.00 | Over lost | -10.00 |
| football | 2026-11-23 | Brondby v Midtjylland | Over 2.5 Goals | back | offered | 2.42 | 10.00 | Over lost | -10.00 |
| football | 2026-11-23 | Brondby v Midtjylland | Over 2.5 Goals | back | offered | 3.55 | 10.00 | Over lost | -10.00 |
| football | 2026-11-23 | Brondby v Midtjylland | Over 2.5 Goals | lay | taken | 2.14 | 10.00 | Over lost | +8.60 |
| football | 2026-11-23 | Brondby v Midtjylland | Over 2.5 Goals | back | offered | 2.28 | 10.00 | Over lost | -10.00 |
| football | 2026-11-23 | Brondby v Midtjylland | Over 2.5 Goals | back | taken | 2.36 | 10.00 | Over lost | -10.00 |
| football | 2026-11-23 | Brondby v Midtjylland | Over 2.5 Goals | lay | taken | 4.20 | 10.00 | Over lost | +3.06 |
| football | 2026-11-23 | Brondby v Midtjylland | Over 2.5 Goals | back | offered | 5.20 | 10.00 | Over lost | -10.00 |
| football | 2026-11-23 | Brondby v Midtjylland | Over 2.5 Goals | lay | offered | 4.70 | 10.00 | Over lost | +2.65 |
| football | 2026-11-23 | CDT Real Oruro v Guabira | Over 2.5 Goals | lay | taken | 1.46 | 10.00 | Over won | -10.00 |
| football | 2026-11-23 | CDT Real Oruro v Guabira | Over 2.5 Goals | lay | taken | 1.58 | 10.00 | Over won | -10.00 |
| football | 2026-11-23 | CDT Real Oruro v Guabira | Over 2.5 Goals | lay | offered | 1.57 | 10.00 | Over won | -10.00 |
| football | 2026-11-23 | CDT Real Oruro v Guabira | Over 2.5 Goals | lay | offered | 1.89 | 10.00 | Over won | -10.00 |
| football | 2026-11-23 | CDT Real Oruro v Guabira | Over 2.5 Goals | lay | offered | 1.40 | 10.00 | Over won | -10.00 |
| football | 2026-11-23 | CDT Real Oruro v Guabira | Over 2.5 Goals | lay | taken | 1.42 | 10.00 | Over won | -10.00 |
| football | 2026-11-23 | CDT Real Oruro v Guabira | Over 2.5 Goals | lay | taken | 2.08 | 10.00 | Over won | -10.00 |
| football | 2026-11-23 | CDT Real Oruro v Guabira | Over 2.5 Goals | back | offered | 4.20 | 10.00 | Over won | +31.36 |
| football | 2026-11-23 | CSA Steaua Bucuresti v Chindia Targoviste | Over 2.5 Goals | lay | taken | 4.30 | 10.00 | Over won | -10.00 |
| football | 2026-11-23 | CSA Steaua Bucuresti v Chindia Targoviste | Over 2.5 Goals | back | taken | 3.30 | 10.00 | Over won | +22.54 |
| football | 2026-11-23 | CSA Steaua Bucuresti v Chindia Targoviste | Over 2.5 Goals | back | taken | 1.97 | 10.00 | Over won | +9.51 |
| football | 2026-11-23 | CSA Steaua Bucuresti v Chindia Targoviste | Over 2.5 Goals | back | offered | 2.06 | 10.00 | Over won | +10.39 |
| football | 2026-11-23 | Chelmsford v Maidstone Utd | Over 2.5 Goals | lay | taken | 4.00 | 10.00 | Over lost | +3.27 |
| football | 2026-11-23 | Chelmsford v Maidstone Utd | Over 2.5 Goals | lay | offered | 4.60 | 10.00 | Over lost | +2.72 |
| football | 2026-11-23 | Chelmsford v Maidstone Utd | Over 2.5 Goals | back | offered | 2.80 | 10.00 | Over lost | -10.00 |
| football | 2026-11-23 | Chelmsford v Maidstone Utd | Over 2.5 Goals | back | taken | 4.80 | 10.00 | Over lost | -10.00 |
| football | 2026-11-23 | Club 2 de Mayo de Pedro Ju v Sportivo San Lorenzo | Over 2.5 Goals | lay | offered | 3.15 | 10.00 | Over lost | +4.56 |
| football | 2026-11-23 | Club 2 de Mayo de Pedro Ju v Sportivo San Lorenzo | Over 2.5 Goals | lay | taken | 3.65 | 10.00 | Over lost | +3.70 |
| football | 2026-11-23 | Club Gimnasia y Tiro v Tristan Suarez | Over 2.5 Goals | lay | taken | 4.20 | 10.00 | Over lost | +3.06 |
| football | 2026-11-23 | Digenis Ypsona v Anorthosis | Over 2.5 Goals | lay | taken | 1.29 | 10.00 | Over won | -10.00 |
| football | 2026-11-23 | Digenis Ypsona v Anorthosis | Over 2.5 Goals | lay | offered | 1.28 | 10.00 | Over won | -10.00 |
| football | 2026-11-23 | El Gounah v Zamalek | Over 2.5 Goals | lay | offered | 2.66 | 10.00 | Over won | -10.00 |
| football | 2026-11-23 | El Gounah v Zamalek | Over 2.5 Goals | lay | taken | 2.66 | 10.00 | Over won | -10.00 |
| football | 2026-11-23 | El Gounah v Zamalek | Over 2.5 Goals | lay | offered | 1.72 | 10.00 | Over won | -10.00 |
| football | 2026-11-23 | El Gounah v Zamalek | Over 2.5 Goals | lay | offered | 1.32 | 10.00 | Over won | -10.00 |
| football | 2026-11-23 | El Gounah v Zamalek | Over 2.5 Goals | lay | taken | 1.36 | 10.00 | Over won | -10.00 |
| football | 2026-11-23 | El Gounah v Zamalek | Over 2.5 Goals | back | taken | 1.65 | 10.00 | Over won | +6.37 |
| football | 2026-11-23 | El Gounah v Zamalek | Over 2.5 Goals | back | offered | 1.72 | 10.00 | Over won | +7.06 |
| football | 2026-11-23 | El Gounah v Zamalek | Over 2.5 Goals | lay | offered | 2.28 | 10.00 | Over won | -10.00 |
| football | 2026-11-23 | El Gounah v Zamalek | Over 2.5 Goals | back | taken | 2.80 | 10.00 | Over won | +17.64 |
| football | 2026-11-23 | Gimnasia La Plata v Newells | Over 2.5 Goals | lay | offered | 2.68 | 10.00 | Over won | -10.00 |
| football | 2026-11-23 | Gimnasia La Plata v Newells | Over 2.5 Goals | lay | taken | 2.76 | 10.00 | Over won | -10.00 |
| football | 2026-11-23 | Gimnasia La Plata v Newells | Over 2.5 Goals | lay | taken | 3.30 | 10.00 | Over won | -10.00 |
| football | 2026-11-23 | Gimnasia La Plata v Newells | Over 2.5 Goals | lay | taken | 2.30 | 10.00 | Over won | -10.00 |
| football | 2026-11-23 | Gimnasia La Plata v Newells | Over 2.5 Goals | lay | taken | 2.80 | 10.00 | Over won | -10.00 |
| football | 2026-11-23 | Gimnasia La Plata v Newells | Over 2.5 Goals | lay | offered | 2.78 | 10.00 | Over won | -10.00 |
| football | 2026-11-23 | Gimnasia La Plata v Newells | Over 2.5 Goals | lay | taken | 1.67 | 10.00 | Over won | -10.00 |
| football | 2026-11-23 | Gimnasia La Plata v Newells | Over 2.5 Goals | lay | taken | 2.04 | 10.00 | Over won | -10.00 |
| football | 2026-11-23 | Grosseto v FC Guidonia Montecelio 1937 | Over 2.5 Goals | lay | taken | 1.25 | 10.00 | Over won | -10.00 |
| football | 2026-11-23 | Hammarby v IFK Goteborg | Over 2.5 Goals | back | taken | 1.59 | 10.00 | Over won | +5.78 |
| football | 2026-11-23 | Hammarby v IFK Goteborg | Over 2.5 Goals | back | offered | 1.77 | 10.00 | Over won | +7.55 |
| football | 2026-11-23 | Hammarby v IFK Goteborg | Over 2.5 Goals | back | taken | 1.91 | 10.00 | Over won | +8.92 |
| football | 2026-11-23 | Hammarby v IFK Goteborg | Over 2.5 Goals | back | taken | 2.18 | 10.00 | Over won | +11.56 |
| football | 2026-11-23 | Hammarby v IFK Goteborg | Over 2.5 Goals | lay | taken | 1.52 | 10.00 | Over won | -10.00 |
| football | 2026-11-23 | Instituto v CA Huracan | Over 2.5 Goals | lay | taken | 1.37 | 10.00 | Over won | -10.00 |
| football | 2026-11-23 | Jong Ajax Amsterdam v Jong AZ Alkmaar | Over 2.5 Goals | lay | taken | 2.40 | 10.00 | Over won | -10.00 |
| football | 2026-11-23 | Jong Ajax Amsterdam v Jong AZ Alkmaar | Over 2.5 Goals | lay | offered | 2.38 | 10.00 | Over won | -10.00 |
| football | 2026-11-23 | Jong Ajax Amsterdam v Jong AZ Alkmaar | Over 2.5 Goals | lay | taken | 2.28 | 10.00 | Over won | -10.00 |
| football | 2026-11-23 | Jong Ajax Amsterdam v Jong AZ Alkmaar | Over 2.5 Goals | lay | taken | 1.56 | 10.00 | Over won | -10.00 |
| football | 2026-11-23 | Jong Ajax Amsterdam v Jong AZ Alkmaar | Over 2.5 Goals | lay | offered | 1.55 | 10.00 | Over won | -10.00 |
| football | 2026-11-23 | Jong Ajax Amsterdam v Jong AZ Alkmaar | Over 2.5 Goals | back | taken | 2.20 | 10.00 | Over won | +11.76 |
| football | 2026-11-23 | Juticalpa v Olancho | Over 2.5 Goals | lay | taken | 1.21 | 10.00 | Over lost | +46.67 |
| football | 2026-11-23 | Juticalpa v Olancho | Over 2.5 Goals | lay | offered | 3.35 | 10.00 | Over lost | +4.17 |
| football | 2026-11-23 | Juventud De Las Piedras v Defensor Sporting | Over 2.5 Goals | lay | taken | 2.62 | 10.00 | Over lost | +6.05 |
| football | 2026-11-23 | Juventud De Las Piedras v Defensor Sporting | Over 2.5 Goals | lay | offered | 2.60 | 10.00 | Over lost | +6.12 |
| football | 2026-11-23 | Juventud De Las Piedras v Defensor Sporting | Over 2.5 Goals | back | offered | 3.15 | 10.00 | Over lost | -10.00 |
| football | 2026-11-23 | Juventud De Las Piedras v Defensor Sporting | Over 2.5 Goals | lay | taken | 3.60 | 10.00 | Over lost | +3.77 |
| football | 2026-11-23 | Juventud De Las Piedras v Defensor Sporting | Over 2.5 Goals | lay | taken | 4.80 | 10.00 | Over lost | +2.58 |
| football | 2026-11-23 | Juventud De Las Piedras v Defensor Sporting | Over 2.5 Goals | lay | taken | 2.96 | 10.00 | Over lost | +5.00 |
| football | 2026-11-23 | Juventud De Las Piedras v Defensor Sporting | Over 2.5 Goals | lay | offered | 2.94 | 10.00 | Over lost | +5.05 |
| football | 2026-11-23 | Juventud De Las Piedras v Defensor Sporting | Over 2.5 Goals | lay | taken | 4.30 | 10.00 | Over lost | +2.97 |
| football | 2026-11-23 | Juventud De Las Piedras v Defensor Sporting | Over 2.5 Goals | back | offered | 2.60 | 10.00 | Over lost | -10.00 |
| football | 2026-11-23 | KF Beslidhja Lezhe v KF Iliria Fushe-Kruje | Over 2.5 Goals | lay | taken | 2.46 | 10.00 | Over won | -10.00 |
| football | 2026-11-23 | KF Beslidhja Lezhe v KF Iliria Fushe-Kruje | Over 2.5 Goals | lay | taken | 2.52 | 10.00 | Over won | -10.00 |
| football | 2026-11-23 | KF Beslidhja Lezhe v KF Iliria Fushe-Kruje | Over 2.5 Goals | lay | offered | 2.50 | 10.00 | Over won | -10.00 |
| football | 2026-11-23 | KF Beslidhja Lezhe v KF Iliria Fushe-Kruje | Over 2.5 Goals | back | offered | 3.30 | 10.00 | Over won | +22.54 |
| football | 2026-11-23 | KF Beslidhja Lezhe v KF Iliria Fushe-Kruje | Over 2.5 Goals | lay | taken | 3.90 | 10.00 | Over won | -10.00 |
| football | 2026-11-23 | KF Beslidhja Lezhe v KF Iliria Fushe-Kruje | Over 2.5 Goals | lay | offered | 3.85 | 10.00 | Over won | -10.00 |
| football | 2026-11-23 | Kabati Youth FC v Kisumu All Stars | Over 2.5 Goals | back | offered | 7.40 | 10.00 | Over lost | -10.00 |
| football | 2026-11-23 | Kibera Black Stars v Naivas | Over 2.5 Goals | back | taken | 4.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-23 | Kibera Black Stars v Naivas | Over 2.5 Goals | back | offered | 4.10 | 10.00 | Over lost | -10.00 |
| football | 2026-11-23 | Kibera Black Stars v Naivas | Over 2.5 Goals | lay | taken | 2.20 | 10.00 | Over lost | +8.17 |
| football | 2026-11-23 | Kibera Black Stars v Naivas | Over 2.5 Goals | lay | taken | 2.80 | 10.00 | Over lost | +5.44 |
| football | 2026-11-23 | Kibera Black Stars v Naivas | Over 2.5 Goals | lay | taken | 3.40 | 10.00 | Over lost | +4.08 |
| football | 2026-11-23 | Kibera Black Stars v Naivas | Over 2.5 Goals | lay | taken | 3.85 | 10.00 | Over lost | +3.44 |
| football | 2026-11-23 | Kibera Black Stars v Naivas | Over 2.5 Goals | back | offered | 9.60 | 10.00 | Over lost | -10.00 |
| football | 2026-11-23 | Kibera Black Stars v Naivas | Over 2.5 Goals | back | taken | 9.80 | 10.00 | Over lost | -10.00 |
| football | 2026-11-23 | Koper v NK Aluminij | Over 2.5 Goals | lay | offered | 1.24 | 10.00 | Over lost | +40.83 |
| football | 2026-11-23 | Koper v NK Aluminij | Over 2.5 Goals | lay | taken | 1.21 | 10.00 | Over lost | +46.67 |
| football | 2026-11-23 | Koper v NK Aluminij | Over 2.5 Goals | back | taken | 1.59 | 10.00 | Over lost | -10.00 |
| football | 2026-11-23 | Koper v NK Aluminij | Over 2.5 Goals | back | offered | 2.04 | 10.00 | Over lost | -10.00 |
| football | 2026-11-23 | Koper v NK Aluminij | Over 2.5 Goals | back | taken | 2.14 | 10.00 | Over lost | -10.00 |
| football | 2026-11-23 | Koper v NK Aluminij | Over 2.5 Goals | lay | taken | 3.90 | 10.00 | Over lost | +3.38 |
| football | 2026-11-23 | Koper v NK Aluminij | Over 2.5 Goals | lay | offered | 3.85 | 10.00 | Over lost | +3.44 |
| football | 2026-11-23 | Lecco v Lumezzane | Over 2.5 Goals | lay | taken | 2.04 | 10.00 | Over lost | +9.42 |
| football | 2026-11-23 | Levante v Elche | Over 2.5 Goals | back | offered | 1.96 | 10.00 | Over lost | -10.00 |
| football | 2026-11-23 | Levante v Elche | Over 2.5 Goals | back | taken | 2.74 | 10.00 | Over lost | -10.00 |
| football | 2026-11-23 | Levante v Elche | Over 2.5 Goals | back | offered | 2.94 | 10.00 | Over lost | -10.00 |
| football | 2026-11-23 | Levante v Elche | Over 2.5 Goals | lay | taken | 3.70 | 10.00 | Over lost | +3.63 |
| football | 2026-11-23 | Levante v Elche | Over 2.5 Goals | back | offered | 5.40 | 10.00 | Over lost | -10.00 |
| football | 2026-11-23 | Levante v Elche | Over 2.5 Goals | back | offered | 9.40 | 10.00 | Over lost | -10.00 |
| football | 2026-11-23 | Levante v Elche | Over 2.5 Goals | back | taken | 10.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-23 | Levante v Elche | Over 2.5 Goals | lay | taken | 3.80 | 10.00 | Over lost | +3.50 |
| football | 2026-11-23 | Levante v Elche | Over 2.5 Goals | back | taken | 6.80 | 10.00 | Over lost | -10.00 |
| football | 2026-11-23 | Levante v Elche | Over 2.5 Goals | back | offered | 7.80 | 10.00 | Over lost | -10.00 |
| football | 2026-11-23 | Levante v Elche | Over 2.5 Goals | back | taken | 20.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-23 | Levante v Elche | Over 2.5 Goals | lay | offered | 4.90 | 10.00 | Over lost | +2.51 |
| football | 2026-11-23 | Levante v Elche | Over 2.5 Goals | lay | taken | 4.40 | 10.00 | Over lost | +2.88 |
| football | 2026-11-23 | Ludogorets v Dunav Ruse | Over 2.5 Goals | back | offered | 1.87 | 10.00 | Over lost | -10.00 |
| football | 2026-11-23 | Ludogorets v Dunav Ruse | Over 2.5 Goals | lay | offered | 2.86 | 10.00 | Over lost | +5.27 |
| football | 2026-11-23 | Ludogorets v Dunav Ruse | Over 2.5 Goals | lay | taken | 3.25 | 10.00 | Over lost | +4.36 |
| football | 2026-11-23 | Ludogorets v Dunav Ruse | Over 2.5 Goals | back | taken | 4.30 | 10.00 | Over lost | -10.00 |
| football | 2026-11-23 | Ludogorets v Dunav Ruse | Over 2.5 Goals | back | offered | 7.80 | 10.00 | Over lost | -10.00 |
| football | 2026-11-23 | Marquense v Aurora FC | Over 2.5 Goals | lay | taken | 1.32 | 10.00 | Over won | -10.00 |
| football | 2026-11-23 | Marquense v Aurora FC | Over 2.5 Goals | lay | offered | 1.34 | 10.00 | Over won | -10.00 |
| football | 2026-11-23 | Marquense v Aurora FC | Over 2.5 Goals | lay | taken | 1.35 | 10.00 | Over won | -10.00 |
| football | 2026-11-23 | Marquense v Aurora FC | Over 2.5 Goals | lay | offered | 1.34 | 10.00 | Over won | -10.00 |
| football | 2026-11-23 | Nantes v Grenoble | Over 2.5 Goals | back | offered | 2.82 | 10.00 | Over lost | -10.00 |
| football | 2026-11-23 | Nantes v Grenoble | Over 2.5 Goals | lay | taken | 4.20 | 10.00 | Over lost | +3.06 |
| football | 2026-11-23 | Nantes v Grenoble | Over 2.5 Goals | lay | offered | 4.30 | 10.00 | Over lost | +2.97 |
| football | 2026-11-23 | Nantes v Grenoble | Over 2.5 Goals | lay | taken | 4.60 | 10.00 | Over lost | +2.72 |
| football | 2026-11-23 | Nantes v Grenoble | Over 2.5 Goals | lay | offered | 4.50 | 10.00 | Over lost | +2.80 |
| football | 2026-11-23 | Nantes v Grenoble | Over 2.5 Goals | lay | taken | 2.92 | 10.00 | Over lost | +5.10 |
| football | 2026-11-23 | Nantes v Grenoble | Over 2.5 Goals | back | taken | 8.60 | 10.00 | Over lost | -10.00 |
| football | 2026-11-23 | Nantes v Grenoble | Over 2.5 Goals | back | offered | 16.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-23 | Nantes v Grenoble | Over 2.5 Goals | back | taken | 16.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-23 | Newcastle U21 v Nottingham Forest U21 | Over 2.5 Goals | back | taken | 1.78 | 10.00 | Over won | +7.64 |
| football | 2026-11-23 | Newcastle U21 v Nottingham Forest U21 | Over 2.5 Goals | back | taken | 1.50 | 10.00 | Over won | +4.90 |
| football | 2026-11-23 | Newcastle U21 v Nottingham Forest U21 | Over 2.5 Goals | lay | taken | 1.18 | 10.00 | Over won | -10.00 |
| football | 2026-11-23 | Newcastle U21 v Nottingham Forest U21 | Over 2.5 Goals | back | taken | 1.73 | 10.00 | Over won | +7.15 |
| football | 2026-11-23 | Newcastle U21 v Nottingham Forest U21 | Over 2.5 Goals | back | offered | 1.96 | 10.00 | Over won | +9.41 |
| football | 2026-11-23 | Orgryte v Kalmar FF | Over 2.5 Goals | back | offered | 1.47 | 10.00 | Over won | +4.61 |
| football | 2026-11-23 | Orleans v US Thionville Lusitanos | Over 2.5 Goals | back | taken | 8.20 | 10.00 | Over lost | -10.00 |
| football | 2026-11-23 | Queretaro v Necaxa | Over 2.5 Goals | lay | taken | 1.21 | 10.00 | Over won | -10.00 |
| football | 2026-11-23 | Queretaro v Necaxa | Over 2.5 Goals | back | taken | 1.81 | 10.00 | Over won | +7.94 |
| football | 2026-11-23 | Reading U21 v Exeter City U21 | Over 2.5 Goals | back | taken | 1.85 | 10.00 | Over lost | -10.00 |
| football | 2026-11-23 | Reading U21 v Exeter City U21 | Over 2.5 Goals | lay | taken | 1.49 | 10.00 | Over lost | +20.00 |
| football | 2026-11-23 | Reading U21 v Exeter City U21 | Over 2.5 Goals | back | offered | 1.87 | 10.00 | Over lost | -10.00 |
| football | 2026-11-23 | Reading U21 v Exeter City U21 | Over 2.5 Goals | back | taken | 2.08 | 10.00 | Over lost | -10.00 |
| football | 2026-11-23 | Reading U21 v Exeter City U21 | Over 2.5 Goals | back | taken | 3.25 | 10.00 | Over lost | -10.00 |
| football | 2026-11-23 | Reading U21 v Exeter City U21 | Over 2.5 Goals | back | taken | 7.60 | 10.00 | Over lost | -10.00 |
| football | 2026-11-23 | Saham v Oman FC | Over 2.5 Goals | lay | taken | 3.40 | 10.00 | Over lost | +4.08 |
| football | 2026-11-23 | Shkendija v FK Sileks | Over 2.5 Goals | lay | taken | 2.18 | 10.00 | Over lost | +8.31 |
| football | 2026-11-23 | Shkendija v FK Sileks | Over 2.5 Goals | lay | taken | 2.62 | 10.00 | Over lost | +6.05 |
| football | 2026-11-23 | Shkendija v FK Sileks | Over 2.5 Goals | lay | taken | 1.66 | 10.00 | Over lost | +14.85 |
| football | 2026-11-23 | Shkendija v FK Sileks | Over 2.5 Goals | lay | offered | 1.89 | 10.00 | Over lost | +11.01 |
| football | 2026-11-23 | Shkendija v FK Sileks | Over 2.5 Goals | back | offered | 2.62 | 10.00 | Over lost | -10.00 |
| football | 2026-11-23 | Shkendija v FK Sileks | Over 2.5 Goals | back | offered | 5.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-23 | Slaven Belupo v Osijek | Over 2.5 Goals | back | offered | 2.98 | 10.00 | Over lost | -10.00 |
| football | 2026-11-23 | Slaven Belupo v Osijek | Over 2.5 Goals | lay | taken | 4.10 | 10.00 | Over lost | +3.16 |
| football | 2026-11-23 | Slaven Belupo v Osijek | Over 2.5 Goals | back | offered | 2.96 | 10.00 | Over lost | -10.00 |
| football | 2026-11-23 | Slaven Belupo v Osijek | Over 2.5 Goals | back | taken | 3.95 | 10.00 | Over lost | -10.00 |
| football | 2026-11-23 | Slaven Belupo v Osijek | Over 2.5 Goals | back | offered | 4.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-23 | Slaven Belupo v Osijek | Over 2.5 Goals | back | offered | 9.60 | 10.00 | Over lost | -10.00 |
| football | 2026-11-23 | Slaven Belupo v Osijek | Over 2.5 Goals | back | taken | 38.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-23 | Sochaux v Dunkerque | Over 2.5 Goals | back | taken | 1.81 | 10.00 | Over won | +7.94 |
| football | 2026-11-23 | Sporting Braga U23 v Leixoes U23 | Over 2.5 Goals | back | offered | 1.51 | 10.00 | Over lost | -10.00 |
| football | 2026-11-23 | Sporting Braga U23 v Leixoes U23 | Over 2.5 Goals | back | taken | 2.06 | 10.00 | Over lost | -10.00 |
| football | 2026-11-23 | Sporting Braga U23 v Leixoes U23 | Over 2.5 Goals | back | taken | 2.54 | 10.00 | Over lost | -10.00 |
| football | 2026-11-23 | Sporting Braga U23 v Leixoes U23 | Over 2.5 Goals | lay | taken | 3.55 | 10.00 | Over lost | +3.84 |
| football | 2026-11-23 | Sporting Braga U23 v Leixoes U23 | Over 2.5 Goals | back | taken | 5.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-23 | Sporting Braga U23 v Leixoes U23 | Over 2.5 Goals | lay | offered | 2.66 | 10.00 | Over lost | +5.90 |
| football | 2026-11-23 | Sporting Braga U23 v Leixoes U23 | Over 2.5 Goals | back | taken | 3.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-23 | Sporting Braga U23 v Leixoes U23 | Over 2.5 Goals | back | taken | 4.80 | 10.00 | Over lost | -10.00 |
| football | 2026-11-23 | Sporting Braga U23 v Leixoes U23 | Over 2.5 Goals | back | offered | 6.60 | 10.00 | Over lost | -10.00 |
| football | 2026-11-23 | Torino U20 v Bologna U20 | Over 2.5 Goals | lay | taken | 1.20 | 10.00 | Over won | -10.00 |
| football | 2026-11-23 | Torino U20 v Bologna U20 | Over 2.5 Goals | back | offered | 1.30 | 10.00 | Over won | +2.94 |
| football | 2026-11-23 | US Tataouine v AS Megrine | Over 2.5 Goals | lay | taken | 1.22 | 10.00 | Over won | -10.00 |
| football | 2026-11-23 | US Tataouine v AS Megrine | Over 2.5 Goals | lay | taken | 1.32 | 10.00 | Over won | -10.00 |
| football | 2026-11-23 | US Tataouine v AS Megrine | Over 2.5 Goals | lay | taken | 1.51 | 10.00 | Over won | -10.00 |
| football | 2026-11-23 | US Tataouine v AS Megrine | Over 2.5 Goals | lay | offered | 1.50 | 10.00 | Over won | -10.00 |
| football | 2026-11-23 | US Tataouine v AS Megrine | Over 2.5 Goals | lay | taken | 2.46 | 10.00 | Over won | -10.00 |
| football | 2026-11-23 | Universitario de Vinto v CD Gualberto Villarroel | Over 2.5 Goals | back | offered | 1.62 | 10.00 | Over won | +6.08 |
| football | 2026-11-23 | Universitario de Vinto v CD Gualberto Villarroel | Over 2.5 Goals | lay | taken | 2.76 | 10.00 | Over won | -10.00 |
| football | 2026-11-23 | Universitario de Vinto v CD Gualberto Villarroel | Over 2.5 Goals | lay | offered | 2.78 | 10.00 | Over won | -10.00 |
| football | 2026-11-23 | Universitario de Vinto v CD Gualberto Villarroel | Over 2.5 Goals | back | taken | 1.98 | 10.00 | Over won | +9.60 |
| football | 2026-11-23 | Universitario de Vinto v CD Gualberto Villarroel | Over 2.5 Goals | lay | offered | 2.12 | 10.00 | Over won | -10.00 |
| football | 2026-11-23 | Universitario de Vinto v CD Gualberto Villarroel | Over 2.5 Goals | lay | taken | 1.35 | 10.00 | Over won | -10.00 |
| football | 2026-11-23 | Universitario de Vinto v CD Gualberto Villarroel | Over 2.5 Goals | back | taken | 1.55 | 10.00 | Over won | +5.39 |
| football | 2026-11-23 | Universitario de Vinto v CD Gualberto Villarroel | Over 2.5 Goals | back | offered | 1.90 | 10.00 | Over won | +8.82 |
| football | 2026-11-23 | Universitario de Vinto v CD Gualberto Villarroel | Over 2.5 Goals | back | taken | 2.20 | 10.00 | Over won | +11.76 |
| football | 2026-11-23 | Universitario de Vinto v CD Gualberto Villarroel | Over 2.5 Goals | back | offered | 3.75 | 10.00 | Over won | +26.95 |
| football | 2026-11-23 | Universitario de Vinto v CD Gualberto Villarroel | Over 2.5 Goals | lay | taken | 4.30 | 10.00 | Over won | -10.00 |
| football | 2026-11-23 | Vancouver Whitecaps v Real Salt Lake | Over 2.5 Goals | back | offered | 1.54 | 10.00 | Over lost | -10.00 |
| football | 2026-11-23 | Vancouver Whitecaps v Real Salt Lake | Over 2.5 Goals | back | taken | 2.10 | 10.00 | Over lost | -10.00 |
| football | 2026-11-23 | Vancouver Whitecaps v Real Salt Lake | Over 2.5 Goals | back | offered | 2.28 | 10.00 | Over lost | -10.00 |
| football | 2026-11-23 | Vancouver Whitecaps v Real Salt Lake | Over 2.5 Goals | lay | offered | 1.68 | 10.00 | Over lost | +14.41 |
| football | 2026-11-23 | Vancouver Whitecaps v Real Salt Lake | Over 2.5 Goals | back | offered | 1.29 | 10.00 | Over lost | -10.00 |
| football | 2026-11-23 | Vancouver Whitecaps v Real Salt Lake | Over 2.5 Goals | back | offered | 1.49 | 10.00 | Over lost | -10.00 |
| football | 2026-11-23 | Vancouver Whitecaps v Real Salt Lake | Over 2.5 Goals | lay | taken | 1.57 | 10.00 | Over lost | +17.19 |
| football | 2026-11-23 | Vancouver Whitecaps v Real Salt Lake | Over 2.5 Goals | lay | offered | 1.87 | 10.00 | Over lost | +11.26 |
| football | 2026-11-23 | Vancouver Whitecaps v Real Salt Lake | Over 2.5 Goals | back | taken | 2.04 | 10.00 | Over lost | -10.00 |
| football | 2026-11-23 | Vancouver Whitecaps v Real Salt Lake | Over 2.5 Goals | back | offered | 3.75 | 10.00 | Over lost | -10.00 |
| football | 2026-11-23 | Vitesse Arnhem v De Graafschap | Over 2.5 Goals | lay | taken | 2.22 | 10.00 | Over lost | +8.03 |
| football | 2026-11-23 | Vitesse Arnhem v De Graafschap | Over 2.5 Goals | lay | taken | 3.00 | 10.00 | Over lost | +4.90 |
| football | 2026-11-23 | Vitesse Arnhem v De Graafschap | Over 2.5 Goals | back | offered | 2.88 | 10.00 | Over lost | -10.00 |
| football | 2026-11-23 | Vitesse Arnhem v De Graafschap | Over 2.5 Goals | lay | taken | 2.98 | 10.00 | Over lost | +4.95 |
| football | 2026-11-23 | Vitesse Arnhem v De Graafschap | Over 2.5 Goals | back | offered | 34.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-23 | Wieczysta Krakow v LKP Motor Lublin | Over 2.5 Goals | lay | taken | 1.14 | 10.00 | Over won | -10.00 |
| football | 2026-11-23 | Wieczysta Krakow v LKP Motor Lublin | Over 2.5 Goals | lay | taken | 1.36 | 10.00 | Over won | -10.00 |
| football | 2026-11-23 | Wolves U21 v Preston North End U21 | Over 2.5 Goals | lay | taken | 1.54 | 10.00 | Over won | -10.00 |
| football | 2026-11-24 | AFC Fylde v FC Halifax Town | Over 2.5 Goals | lay | taken | 2.76 | 10.00 | Over lost | +5.57 |
| football | 2026-11-24 | AFC Fylde v FC Halifax Town | Over 2.5 Goals | back | taken | 3.75 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | AFC Fylde v FC Halifax Town | Over 2.5 Goals | back | offered | 5.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | AFC Fylde v FC Halifax Town | Over 2.5 Goals | back | offered | 3.25 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | AFC Fylde v FC Halifax Town | Over 2.5 Goals | back | offered | 6.80 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | AFC Fylde v FC Halifax Town | Over 2.5 Goals | back | taken | 19.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | AFC Telford v Buxton | Over 2.5 Goals | lay | taken | 4.30 | 10.00 | Over lost | +2.97 |
| football | 2026-11-24 | AFC Telford v Buxton | Over 2.5 Goals | back | taken | 15.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Agrobiznes Volochysk v FC Chernigiv | Over 2.5 Goals | lay | taken | 1.68 | 10.00 | Over won | -10.00 |
| football | 2026-11-24 | Agrobiznes Volochysk v FC Chernigiv | Over 2.5 Goals | back | offered | 2.00 | 10.00 | Over won | +9.80 |
| football | 2026-11-24 | Agrobiznes Volochysk v FC Chernigiv | Over 2.5 Goals | lay | taken | 2.74 | 10.00 | Over won | -10.00 |
| football | 2026-11-24 | Agrobiznes Volochysk v FC Chernigiv | Over 2.5 Goals | lay | taken | 4.10 | 10.00 | Over won | -10.00 |
| football | 2026-11-24 | Agrobiznes Volochysk v FC Chernigiv | Over 2.5 Goals | lay | offered | 4.90 | 10.00 | Over won | -10.00 |
| football | 2026-11-24 | Ajman Club v Al-Ettifaq | Over 2.5 Goals | lay | taken | 1.18 | 10.00 | Over won | -10.00 |
| football | 2026-11-24 | Al Jabalain v Al-Zulfi SC | Over 2.5 Goals | lay | taken | 4.50 | 10.00 | Over won | -10.00 |
| football | 2026-11-24 | Al Jabalain v Al-Zulfi SC | Over 2.5 Goals | back | offered | 3.65 | 10.00 | Over won | +25.97 |
| football | 2026-11-24 | Al Jabalain v Al-Zulfi SC | Over 2.5 Goals | lay | taken | 4.50 | 10.00 | Over won | -10.00 |
| football | 2026-11-24 | Al Mokawloon v Olympic El Qanal | Over 2.5 Goals | lay | taken | 2.64 | 10.00 | Over won | -10.00 |
| football | 2026-11-24 | Al Mokawloon v Olympic El Qanal | Over 2.5 Goals | lay | taken | 3.15 | 10.00 | Over won | -10.00 |
| football | 2026-11-24 | Al Mokawloon v Olympic El Qanal | Over 2.5 Goals | lay | offered | 1.99 | 10.00 | Over won | -10.00 |
| football | 2026-11-24 | Al Mokawloon v Olympic El Qanal | Over 2.5 Goals | lay | taken | 1.84 | 10.00 | Over won | -10.00 |
| football | 2026-11-24 | Al Mokawloon v Olympic El Qanal | Over 2.5 Goals | back | offered | 2.90 | 10.00 | Over won | +18.62 |
| football | 2026-11-24 | Al Orubah v Al Najma Club | Over 2.5 Goals | back | taken | 22.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Al Seeb v AL Shorta Baghdad | Over 2.5 Goals | lay | offered | 2.70 | 10.00 | Over lost | +5.76 |
| football | 2026-11-24 | Al Seeb v AL Shorta Baghdad | Over 2.5 Goals | lay | taken | 3.50 | 10.00 | Over lost | +3.92 |
| football | 2026-11-24 | Al Seeb v AL Shorta Baghdad | Over 2.5 Goals | lay | taken | 2.44 | 10.00 | Over lost | +6.81 |
| football | 2026-11-24 | Al Seeb v AL Shorta Baghdad | Over 2.5 Goals | lay | taken | 3.30 | 10.00 | Over lost | +4.26 |
| football | 2026-11-24 | Al Seeb v AL Shorta Baghdad | Over 2.5 Goals | lay | taken | 4.60 | 10.00 | Over lost | +2.72 |
| football | 2026-11-24 | Al Seeb v AL Shorta Baghdad | Over 2.5 Goals | back | offered | 5.70 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Al Seeb v AL Shorta Baghdad | Over 2.5 Goals | lay | offered | 4.90 | 10.00 | Over lost | +2.51 |
| football | 2026-11-24 | Al-Masry v Asyut Petroleum | Over 2.5 Goals | back | offered | 1.74 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Al-Masry v Asyut Petroleum | Over 2.5 Goals | back | taken | 1.88 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Al-Masry v Asyut Petroleum | Over 2.5 Goals | lay | taken | 2.04 | 10.00 | Over lost | +9.42 |
| football | 2026-11-24 | Al-Masry v Asyut Petroleum | Over 2.5 Goals | back | taken | 2.36 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Al-Masry v Asyut Petroleum | Over 2.5 Goals | back | offered | 2.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Al-Masry v Asyut Petroleum | Over 2.5 Goals | lay | taken | 3.95 | 10.00 | Over lost | +3.32 |
| football | 2026-11-24 | Altrincham v Wealdstone | Over 2.5 Goals | lay | taken | 4.00 | 10.00 | Over won | -10.00 |
| football | 2026-11-24 | Arsenal U19 v Dortmund U19 | Over 2.5 Goals | back | offered | 1.68 | 10.00 | Over won | +6.66 |
| football | 2026-11-24 | Arsenal U19 v Dortmund U19 | Over 2.5 Goals | back | taken | 1.74 | 10.00 | Over won | +7.25 |
| football | 2026-11-24 | Arsenal U19 v Dortmund U19 | Over 2.5 Goals | lay | taken | 1.14 | 10.00 | Over won | -10.00 |
| football | 2026-11-24 | Arsenal v Dortmund | Over 2.5 Goals | back | offered | 1.82 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Arsenal v Dortmund | Over 2.5 Goals | back | offered | 1.46 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Arsenal v Dortmund | Over 2.5 Goals | back | offered | 1.54 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Arsenal v Dortmund | Over 2.5 Goals | lay | taken | 1.67 | 10.00 | Over lost | +14.63 |
| football | 2026-11-24 | Arsenal v Dortmund | Over 2.5 Goals | lay | offered | 1.74 | 10.00 | Over lost | +13.24 |
| football | 2026-11-24 | Arsenal v Dortmund | Over 2.5 Goals | back | offered | 1.85 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Arsenal v Dortmund | Over 2.5 Goals | back | offered | 1.49 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Arsenal v Dortmund | Over 2.5 Goals | lay | taken | 1.82 | 10.00 | Over lost | +11.95 |
| football | 2026-11-24 | Arsenal v Dortmund | Over 2.5 Goals | back | taken | 3.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Arsenal v Dortmund | Over 2.5 Goals | back | offered | 3.55 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Arsenal v Dortmund | Over 2.5 Goals | lay | taken | 3.90 | 10.00 | Over lost | +3.38 |
| football | 2026-11-24 | Benevento v Empoli | Over 2.5 Goals | lay | offered | 1.32 | 10.00 | Over won | -10.00 |
| football | 2026-11-24 | Blackpool v Leicester | Over 2.5 Goals | back | offered | 1.57 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Blackpool v Leicester | Over 2.5 Goals | back | offered | 2.02 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Blackpool v Leicester | Over 2.5 Goals | back | offered | 2.48 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Blackpool v Leicester | Over 2.5 Goals | back | taken | 2.52 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Blackpool v Leicester | Over 2.5 Goals | lay | taken | 3.10 | 10.00 | Over lost | +4.67 |
| football | 2026-11-24 | Blackpool v Leicester | Over 2.5 Goals | back | taken | 4.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Blackpool v Leicester | Over 2.5 Goals | back | offered | 5.70 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Blackpool v Leicester | Over 2.5 Goals | back | taken | 7.40 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Blackpool v Leicester | Over 2.5 Goals | lay | offered | 3.85 | 10.00 | Over lost | +3.44 |
| football | 2026-11-24 | Blackpool v Leicester | Over 2.5 Goals | back | taken | 4.20 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Blackpool v Leicester | Over 2.5 Goals | back | taken | 10.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Blackpool v Leicester | Over 2.5 Goals | lay | taken | 3.20 | 10.00 | Over lost | +4.45 |
| football | 2026-11-24 | Blackpool v Leicester | Over 2.5 Goals | back | offered | 3.40 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Bradford v Barnsley | Over 2.5 Goals | lay | taken | 1.72 | 10.00 | Over won | -10.00 |
| football | 2026-11-24 | Bradford v Barnsley | Over 2.5 Goals | back | offered | 1.97 | 10.00 | Over won | +9.51 |
| football | 2026-11-24 | Bradford v Barnsley | Over 2.5 Goals | back | offered | 2.44 | 10.00 | Over won | +14.11 |
| football | 2026-11-24 | Bradford v Barnsley | Over 2.5 Goals | back | taken | 2.82 | 10.00 | Over won | +17.84 |
| football | 2026-11-24 | Bradford v Barnsley | Over 2.5 Goals | lay | taken | 1.65 | 10.00 | Over won | -10.00 |
| football | 2026-11-24 | Bradford v Barnsley | Over 2.5 Goals | back | taken | 1.84 | 10.00 | Over won | +8.23 |
| football | 2026-11-24 | Bradford v Barnsley | Over 2.5 Goals | back | offered | 2.18 | 10.00 | Over won | +11.56 |
| football | 2026-11-24 | Bradford v Barnsley | Over 2.5 Goals | back | taken | 2.98 | 10.00 | Over won | +19.40 |
| football | 2026-11-24 | Bradford v Barnsley | Over 2.5 Goals | lay | taken | 4.70 | 10.00 | Over won | -10.00 |
| football | 2026-11-24 | Bristol City v Wrexham | Over 2.5 Goals | lay | taken | 2.28 | 10.00 | Over lost | +7.66 |
| football | 2026-11-24 | Bristol City v Wrexham | Over 2.5 Goals | lay | taken | 2.80 | 10.00 | Over lost | +5.44 |
| football | 2026-11-24 | Bristol City v Wrexham | Over 2.5 Goals | lay | taken | 2.16 | 10.00 | Over lost | +8.45 |
| football | 2026-11-24 | Bristol City v Wrexham | Over 2.5 Goals | back | offered | 2.94 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Bristol City v Wrexham | Over 2.5 Goals | back | taken | 4.60 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Bristol City v Wrexham | Over 2.5 Goals | back | offered | 8.20 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Bromley v Wycombe | Over 2.5 Goals | lay | taken | 4.20 | 10.00 | Over lost | +3.06 |
| football | 2026-11-24 | Bromley v Wycombe | Over 2.5 Goals | back | taken | 7.80 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Bromley v Wycombe | Over 2.5 Goals | lay | taken | 3.20 | 10.00 | Over lost | +4.45 |
| football | 2026-11-24 | Bromley v Wycombe | Over 2.5 Goals | lay | taken | 1.82 | 10.00 | Over lost | +11.95 |
| football | 2026-11-24 | Bromley v Wycombe | Over 2.5 Goals | back | taken | 1.79 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Bromley v Wycombe | Over 2.5 Goals | back | offered | 2.20 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Calcio Como U19 v AEK Athens FC U19 | Over 2.5 Goals | lay | taken | 4.60 | 10.00 | Over lost | +2.72 |
| football | 2026-11-24 | Calcio Como U19 v AEK Athens FC U19 | Over 2.5 Goals | back | taken | 11.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Calcio Como U19 v AEK Athens FC U19 | Over 2.5 Goals | back | offered | 21.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Calcio Como U19 v AEK Athens FC U19 | Over 2.5 Goals | back | taken | 5.80 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Calcio Como U19 v AEK Athens FC U19 | Over 2.5 Goals | lay | taken | 2.18 | 10.00 | Over lost | +8.31 |
| football | 2026-11-24 | Calcio Como U19 v AEK Athens FC U19 | Over 2.5 Goals | back | offered | 2.32 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Calcio Como U19 v AEK Athens FC U19 | Over 2.5 Goals | back | taken | 2.86 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Calcio Como U19 v AEK Athens FC U19 | Over 2.5 Goals | lay | taken | 4.80 | 10.00 | Over lost | +2.58 |
| football | 2026-11-24 | Carlisle v Tamworth FC | Over 2.5 Goals | back | taken | 2.14 | 10.00 | Over won | +11.17 |
| football | 2026-11-24 | Carlisle v Tamworth FC | Over 2.5 Goals | back | offered | 2.44 | 10.00 | Over won | +14.11 |
| football | 2026-11-24 | Carlisle v Tamworth FC | Over 2.5 Goals | lay | taken | 3.10 | 10.00 | Over won | -10.00 |
| football | 2026-11-24 | Carlisle v Tamworth FC | Over 2.5 Goals | back | taken | 3.60 | 10.00 | Over won | +25.48 |
| football | 2026-11-24 | Carlisle v Tamworth FC | Over 2.5 Goals | back | taken | 2.62 | 10.00 | Over won | +15.88 |
| football | 2026-11-24 | Carlisle v Tamworth FC | Over 2.5 Goals | back | taken | 1.70 | 10.00 | Over won | +6.86 |
| football | 2026-11-24 | Carlisle v Tamworth FC | Over 2.5 Goals | back | offered | 1.99 | 10.00 | Over won | +9.70 |
| football | 2026-11-24 | Cesena v Ascoli | Over 2.5 Goals | lay | offered | 1.85 | 10.00 | Over won | -10.00 |
| football | 2026-11-24 | Cesena v Ascoli | Over 2.5 Goals | lay | taken | 1.44 | 10.00 | Over won | -10.00 |
| football | 2026-11-24 | Chanthaburi FC v Esan Pattaya | Over 2.5 Goals | lay | offered | 2.66 | 10.00 | Over lost | +5.90 |
| football | 2026-11-24 | Chanthaburi FC v Esan Pattaya | Over 2.5 Goals | back | taken | 10.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Chanthaburi FC v Esan Pattaya | Over 2.5 Goals | back | offered | 5.40 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Chapecoense v SE Palmeiras | Over 2.5 Goals | lay | offered | 1.84 | 10.00 | Over won | -10.00 |
| football | 2026-11-24 | Chapecoense v SE Palmeiras | Over 2.5 Goals | lay | taken | 1.24 | 10.00 | Over won | -10.00 |
| football | 2026-11-24 | Chapecoense v SE Palmeiras | Over 2.5 Goals | back | taken | 1.71 | 10.00 | Over won | +6.96 |
| football | 2026-11-24 | Chapecoense v SE Palmeiras | Over 2.5 Goals | back | offered | 2.12 | 10.00 | Over won | +10.98 |
| football | 2026-11-24 | Chapecoense v SE Palmeiras | Over 2.5 Goals | back | taken | 2.28 | 10.00 | Over won | +12.54 |
| football | 2026-11-24 | Chapecoense v SE Palmeiras | Over 2.5 Goals | back | offered | 4.60 | 10.00 | Over won | +35.28 |
| football | 2026-11-24 | Chapecoense v SE Palmeiras | Over 2.5 Goals | lay | taken | 4.10 | 10.00 | Over won | -10.00 |
| football | 2026-11-24 | Chorley v Hebburn Town | Over 2.5 Goals | lay | taken | 3.90 | 10.00 | Over lost | +3.38 |
| football | 2026-11-24 | Chorley v Hebburn Town | Over 2.5 Goals | lay | taken | 4.60 | 10.00 | Over lost | +2.72 |
| football | 2026-11-24 | Chorley v Hebburn Town | Over 2.5 Goals | back | taken | 5.70 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Como v AEK Athens | Over 2.5 Goals | back | offered | 1.62 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Como v AEK Athens | Over 2.5 Goals | back | taken | 1.79 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Como v AEK Athens | Over 2.5 Goals | back | offered | 1.92 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Como v AEK Athens | Over 2.5 Goals | back | taken | 2.06 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Como v AEK Athens | Over 2.5 Goals | back | offered | 2.20 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Como v AEK Athens | Over 2.5 Goals | lay | taken | 2.64 | 10.00 | Over lost | +5.98 |
| football | 2026-11-24 | Como v AEK Athens | Over 2.5 Goals | back | taken | 3.15 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Como v AEK Athens | Over 2.5 Goals | back | offered | 3.20 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Como v AEK Athens | Over 2.5 Goals | lay | offered | 2.64 | 10.00 | Over lost | +5.98 |
| football | 2026-11-24 | Como v AEK Athens | Over 2.5 Goals | lay | taken | 2.68 | 10.00 | Over lost | +5.83 |
| football | 2026-11-24 | Como v AEK Athens | Over 2.5 Goals | back | taken | 2.60 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Como v AEK Athens | Over 2.5 Goals | back | offered | 3.95 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Como v AEK Athens | Over 2.5 Goals | back | offered | 8.20 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Coquimbo Unido v Union La Calera | Over 2.5 Goals | back | offered | 2.20 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Coquimbo Unido v Union La Calera | Over 2.5 Goals | lay | taken | 1.71 | 10.00 | Over lost | +13.80 |
| football | 2026-11-24 | Coquimbo Unido v Union La Calera | Over 2.5 Goals | lay | offered | 1.77 | 10.00 | Over lost | +12.73 |
| football | 2026-11-24 | Coquimbo Unido v Union La Calera | Over 2.5 Goals | lay | taken | 1.85 | 10.00 | Over lost | +11.53 |
| football | 2026-11-24 | Coquimbo Unido v Union La Calera | Over 2.5 Goals | back | taken | 1.89 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Coquimbo Unido v Union La Calera | Over 2.5 Goals | back | offered | 2.22 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Coquimbo Unido v Union La Calera | Over 2.5 Goals | back | taken | 2.98 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Crawley Town v Barnet | Over 2.5 Goals | back | taken | 3.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Crawley Town v Barnet | Over 2.5 Goals | lay | taken | 3.70 | 10.00 | Over lost | +3.63 |
| football | 2026-11-24 | Crawley Town v Barnet | Over 2.5 Goals | lay | offered | 3.95 | 10.00 | Over lost | +3.32 |
| football | 2026-11-24 | Crawley Town v Barnet | Over 2.5 Goals | back | offered | 8.20 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Crawley Town v Barnet | Over 2.5 Goals | back | taken | 15.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Crawley Town v Barnet | Over 2.5 Goals | back | offered | 22.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Daejeon Citizen v Beijing Guoan | Over 2.5 Goals | back | offered | 1.94 | 10.00 | Over won | +9.21 |
| football | 2026-11-24 | Dunfermline v Kelty Hearts | Over 2.5 Goals | back | offered | 2.58 | 10.00 | Over won | +15.48 |
| football | 2026-11-24 | Dunfermline v Kelty Hearts | Over 2.5 Goals | lay | taken | 3.10 | 10.00 | Over won | -10.00 |
| football | 2026-11-24 | Dunfermline v Kelty Hearts | Over 2.5 Goals | back | taken | 1.75 | 10.00 | Over won | +7.35 |
| football | 2026-11-24 | Durban City v Polokwane City | Over 2.5 Goals | lay | taken | 4.80 | 10.00 | Over won | -10.00 |
| football | 2026-11-24 | Durban City v Polokwane City | Over 2.5 Goals | lay | offered | 4.90 | 10.00 | Over won | -10.00 |
| football | 2026-11-24 | Durban City v Polokwane City | Over 2.5 Goals | lay | taken | 2.60 | 10.00 | Over won | -10.00 |
| football | 2026-11-24 | Durban City v Polokwane City | Over 2.5 Goals | lay | offered | 1.44 | 10.00 | Over won | -10.00 |
| football | 2026-11-24 | Durban City v Polokwane City | Over 2.5 Goals | lay | taken | 1.77 | 10.00 | Over won | -10.00 |
| football | 2026-11-24 | Eastleigh v Yeovil | Over 2.5 Goals | lay | taken | 1.70 | 10.00 | Over won | -10.00 |
| football | 2026-11-24 | Eastleigh v Yeovil | Over 2.5 Goals | back | taken | 2.50 | 10.00 | Over won | +14.70 |
| football | 2026-11-24 | Eastleigh v Yeovil | Over 2.5 Goals | back | offered | 3.90 | 10.00 | Over won | +28.42 |
| football | 2026-11-24 | Eastleigh v Yeovil | Over 2.5 Goals | back | taken | 4.00 | 10.00 | Over won | +29.40 |
| football | 2026-11-24 | Ebbsfleet Utd v Billericay Town | Over 2.5 Goals | lay | taken | 1.35 | 10.00 | Over lost | +28.00 |
| football | 2026-11-24 | Ebbsfleet Utd v Billericay Town | Over 2.5 Goals | lay | taken | 1.58 | 10.00 | Over lost | +16.90 |
| football | 2026-11-24 | Ebbsfleet Utd v Billericay Town | Over 2.5 Goals | lay | taken | 2.06 | 10.00 | Over lost | +9.25 |
| football | 2026-11-24 | Ebbsfleet Utd v Billericay Town | Over 2.5 Goals | lay | taken | 4.50 | 10.00 | Over lost | +2.80 |
| football | 2026-11-24 | Entella v Verona | Over 2.5 Goals | lay | offered | 1.20 | 10.00 | Over won | -10.00 |
| football | 2026-11-24 | Entella v Verona | Over 2.5 Goals | lay | taken | 1.27 | 10.00 | Over won | -10.00 |
| football | 2026-11-24 | Farnham Town v Maidenhead | Over 2.5 Goals | back | offered | 2.72 | 10.00 | Over won | +16.86 |
| football | 2026-11-24 | Farnham Town v Maidenhead | Over 2.5 Goals | lay | taken | 3.50 | 10.00 | Over won | -10.00 |
| football | 2026-11-24 | Farnham Town v Maidenhead | Over 2.5 Goals | back | taken | 8.00 | 10.00 | Over won | +68.60 |
| football | 2026-11-24 | Farnham Town v Maidenhead | Over 2.5 Goals | back | offered | 19.00 | 10.00 | Over won | +176.40 |
| football | 2026-11-24 | Farnham Town v Maidenhead | Over 2.5 Goals | back | taken | 22.00 | 10.00 | Over won | +205.80 |
| football | 2026-11-24 | Feyenoord v Porto | Over 2.5 Goals | lay | offered | 1.30 | 10.00 | Over lost | +32.67 |
| football | 2026-11-24 | Feyenoord v Porto | Over 2.5 Goals | lay | taken | 1.83 | 10.00 | Over lost | +11.81 |
| football | 2026-11-24 | Feyenoord v Porto | Over 2.5 Goals | back | offered | 2.86 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Feyenoord v Porto | Over 2.5 Goals | back | taken | 2.92 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Feyenoord v Porto | Over 2.5 Goals | back | offered | 4.20 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Feyenoord v Porto | Over 2.5 Goals | back | taken | 4.80 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Feyenoord v Porto | Over 2.5 Goals | back | offered | 7.60 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Feyenoord v Porto | Over 2.5 Goals | back | taken | 9.80 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Forest Green v Southend | Over 2.5 Goals | back | offered | 2.28 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Forest Green v Southend | Over 2.5 Goals | lay | taken | 2.96 | 10.00 | Over lost | +5.00 |
| football | 2026-11-24 | Forest Green v Southend | Over 2.5 Goals | back | taken | 3.55 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Forest Green v Southend | Over 2.5 Goals | back | taken | 3.25 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Forest Green v Southend | Over 2.5 Goals | back | offered | 1.80 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Forest Green v Southend | Over 2.5 Goals | back | taken | 1.92 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Forest Green v Southend | Over 2.5 Goals | back | offered | 3.15 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Forest Green v Southend | Over 2.5 Goals | lay | taken | 4.70 | 10.00 | Over lost | +2.65 |
| football | 2026-11-24 | Gagra v Dinamo Tbilisi | Over 2.5 Goals | back | offered | 2.62 | 10.00 | Over won | +15.88 |
| football | 2026-11-24 | Gagra v Dinamo Tbilisi | Over 2.5 Goals | lay | taken | 1.71 | 10.00 | Over won | -10.00 |
| football | 2026-11-24 | Gagra v Dinamo Tbilisi | Over 2.5 Goals | back | offered | 1.97 | 10.00 | Over won | +9.51 |
| football | 2026-11-24 | Gagra v Dinamo Tbilisi | Over 2.5 Goals | lay | taken | 1.34 | 10.00 | Over won | -10.00 |
| football | 2026-11-24 | Gagra v Dinamo Tbilisi | Over 2.5 Goals | lay | offered | 1.33 | 10.00 | Over won | -10.00 |
| football | 2026-11-24 | Gagra v Dinamo Tbilisi | Over 2.5 Goals | back | offered | 1.82 | 10.00 | Over won | +8.04 |
| football | 2026-11-24 | Galatasaray v Aston Villa | Over 2.5 Goals | back | offered | 1.82 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Galatasaray v Aston Villa | Over 2.5 Goals | back | taken | 2.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Galatasaray v Aston Villa | Over 2.5 Goals | back | offered | 2.58 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Galatasaray v Aston Villa | Over 2.5 Goals | lay | taken | 3.55 | 10.00 | Over lost | +3.84 |
| football | 2026-11-24 | Galatasaray v Aston Villa | Over 2.5 Goals | back | offered | 4.30 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Galatasaray v Aston Villa | Over 2.5 Goals | back | taken | 5.10 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Galatasaray v Aston Villa | Over 2.5 Goals | back | offered | 6.80 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Galatasaray v Aston Villa | Over 2.5 Goals | back | taken | 8.60 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Galatasaray v Aston Villa | Over 2.5 Goals | back | offered | 16.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Galatasaray v Aston Villa | Over 2.5 Goals | back | taken | 9.80 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Galatasaray v Aston Villa | Over 2.5 Goals | back | offered | 24.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Hajer Club v Al Taee | Over 2.5 Goals | lay | taken | 1.88 | 10.00 | Over won | -10.00 |
| football | 2026-11-24 | Hajer Club v Al Taee | Over 2.5 Goals | lay | taken | 1.25 | 10.00 | Over won | -10.00 |
| football | 2026-11-24 | Hajer Club v Al Taee | Over 2.5 Goals | back | taken | 1.96 | 10.00 | Over won | +9.41 |
| football | 2026-11-24 | Hajer Club v Al Taee | Over 2.5 Goals | back | offered | 2.14 | 10.00 | Over won | +11.17 |
| football | 2026-11-24 | Hampton and Richmond v Dover | Over 2.5 Goals | lay | taken | 1.22 | 10.00 | Over won | -10.00 |
| football | 2026-11-24 | Harborough Town v Chester | Over 2.5 Goals | lay | taken | 1.22 | 10.00 | Over won | -10.00 |
| football | 2026-11-24 | Hibernian v Dundee | Over 2.5 Goals | back | offered | 2.04 | 10.00 | Over won | +10.19 |
| football | 2026-11-24 | Hibernian v Dundee | Over 2.5 Goals | back | offered | 2.90 | 10.00 | Over won | +18.62 |
| football | 2026-11-24 | Hibernian v Dundee | Over 2.5 Goals | lay | taken | 1.81 | 10.00 | Over won | -10.00 |
| football | 2026-11-24 | Hibernian v Dundee | Over 2.5 Goals | lay | offered | 1.80 | 10.00 | Over won | -10.00 |
| football | 2026-11-24 | Horsham FC v Truro City | Over 2.5 Goals | lay | taken | 1.95 | 10.00 | Over lost | +10.32 |
| football | 2026-11-24 | Horsham FC v Truro City | Over 2.5 Goals | back | taken | 19.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Huddersfield Town U21 v Swansea U21 | Over 2.5 Goals | lay | taken | 1.38 | 10.00 | Over lost | +25.79 |
| football | 2026-11-24 | Huddersfield Town U21 v Swansea U21 | Over 2.5 Goals | back | taken | 2.36 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Huddersfield Town U21 v Swansea U21 | Over 2.5 Goals | back | taken | 2.06 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Huddersfield Town U21 v Swansea U21 | Over 2.5 Goals | back | taken | 5.70 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Ipswich Town U21 v Bromley U21 | Over 2.5 Goals | lay | taken | 3.10 | 10.00 | Over won | -10.00 |
| football | 2026-11-24 | Jendouba Sport v Ksour Essef | Over 2.5 Goals | lay | taken | 1.47 | 10.00 | Over lost | +20.85 |
| football | 2026-11-24 | Jendouba Sport v Ksour Essef | Over 2.5 Goals | lay | taken | 1.47 | 10.00 | Over lost | +20.85 |
| football | 2026-11-24 | Jendouba Sport v Ksour Essef | Over 2.5 Goals | lay | offered | 2.04 | 10.00 | Over lost | +9.42 |
| football | 2026-11-24 | Jendouba Sport v Ksour Essef | Over 2.5 Goals | lay | taken | 2.14 | 10.00 | Over lost | +8.60 |
| football | 2026-11-24 | Jendouba Sport v Ksour Essef | Over 2.5 Goals | lay | offered | 2.74 | 10.00 | Over lost | +5.63 |
| football | 2026-11-24 | Juve Stabia v Catanzaro | Over 2.5 Goals | lay | taken | 2.02 | 10.00 | Over won | -10.00 |
| football | 2026-11-24 | Juve Stabia v Catanzaro | Over 2.5 Goals | lay | offered | 2.00 | 10.00 | Over won | -10.00 |
| football | 2026-11-24 | Kyoto v Pohang Steelers | Over 2.5 Goals | lay | offered | 3.15 | 10.00 | Over lost | +4.56 |
| football | 2026-11-24 | Kyoto v Pohang Steelers | Over 2.5 Goals | lay | taken | 3.30 | 10.00 | Over lost | +4.26 |
| football | 2026-11-24 | Kyoto v Pohang Steelers | Over 2.5 Goals | lay | taken | 4.80 | 10.00 | Over lost | +2.58 |
| football | 2026-11-24 | LD Alajuelense v CS Cartagines | Over 2.5 Goals | lay | taken | 3.05 | 10.00 | Over won | -10.00 |
| football | 2026-11-24 | LD Alajuelense v CS Cartagines | Over 2.5 Goals | lay | taken | 2.82 | 10.00 | Over won | -10.00 |
| football | 2026-11-24 | LD Alajuelense v CS Cartagines | Over 2.5 Goals | lay | taken | 4.00 | 10.00 | Over won | -10.00 |
| football | 2026-11-24 | LD Alajuelense v CS Cartagines | Over 2.5 Goals | back | taken | 1.92 | 10.00 | Over won | +9.02 |
| football | 2026-11-24 | LR Vicenza Virtus v Carrarese | Over 2.5 Goals | lay | taken | 2.30 | 10.00 | Over lost | +7.54 |
| football | 2026-11-24 | LR Vicenza Virtus v Carrarese | Over 2.5 Goals | lay | taken | 2.74 | 10.00 | Over lost | +5.63 |
| football | 2026-11-24 | LR Vicenza Virtus v Carrarese | Over 2.5 Goals | back | taken | 4.20 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | LR Vicenza Virtus v Carrarese | Over 2.5 Goals | back | offered | 5.40 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | LR Vicenza Virtus v Carrarese | Over 2.5 Goals | back | taken | 7.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Livingston v Peterhead | Over 2.5 Goals | lay | taken | 1.69 | 10.00 | Over won | -10.00 |
| football | 2026-11-24 | Livingston v Peterhead | Over 2.5 Goals | back | taken | 1.88 | 10.00 | Over won | +8.62 |
| football | 2026-11-24 | Man City v Napoli | Over 2.5 Goals | back | taken | 2.20 | 10.00 | Over won | +11.76 |
| football | 2026-11-24 | Man City v Napoli | Over 2.5 Goals | lay | taken | 2.46 | 10.00 | Over won | -10.00 |
| football | 2026-11-24 | Man City v Napoli | Over 2.5 Goals | lay | offered | 2.54 | 10.00 | Over won | -10.00 |
| football | 2026-11-24 | Man City v Napoli | Over 2.5 Goals | back | taken | 3.25 | 10.00 | Over won | +22.05 |
| football | 2026-11-24 | Man City v Napoli | Over 2.5 Goals | back | offered | 1.95 | 10.00 | Over won | +9.31 |
| football | 2026-11-24 | Man City v Napoli | Over 2.5 Goals | back | taken | 2.02 | 10.00 | Over won | +10.00 |
| football | 2026-11-24 | Man City v Napoli | Over 2.5 Goals | lay | taken | 1.33 | 10.00 | Over won | -10.00 |
| football | 2026-11-24 | Merthyr Town v Bedford Town | Over 2.5 Goals | lay | taken | 1.49 | 10.00 | Over lost | +20.00 |
| football | 2026-11-24 | Merthyr Town v Bedford Town | Over 2.5 Goals | back | taken | 1.76 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Merthyr Town v Bedford Town | Over 2.5 Goals | back | taken | 2.72 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Merthyr Town v Bedford Town | Over 2.5 Goals | back | offered | 5.70 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Middlesbrough v Swansea | Over 2.5 Goals | lay | offered | 1.26 | 10.00 | Over won | -10.00 |
| football | 2026-11-24 | Millonarios v Atletico Bucaramanga | Over 2.5 Goals | lay | offered | 1.15 | 10.00 | Over won | -10.00 |
| football | 2026-11-24 | Newcastle Jets v Kashiwa | Over 2.5 Goals | lay | taken | 1.32 | 10.00 | Over won | -10.00 |
| football | 2026-11-24 | Newcastle Jets v Kashiwa | Over 2.5 Goals | back | offered | 1.38 | 10.00 | Over won | +3.72 |
| football | 2026-11-24 | Northeast United v Sporting Club Delhi | Over 2.5 Goals | lay | taken | 1.18 | 10.00 | Over lost | +54.44 |
| football | 2026-11-24 | Northeast United v Sporting Club Delhi | Over 2.5 Goals | back | offered | 1.54 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Northeast United v Sporting Club Delhi | Over 2.5 Goals | back | taken | 2.08 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Northeast United v Sporting Club Delhi | Over 2.5 Goals | back | offered | 2.10 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Northeast United v Sporting Club Delhi | Over 2.5 Goals | lay | taken | 3.75 | 10.00 | Over lost | +3.56 |
| football | 2026-11-24 | Norwich v QPR | Over 2.5 Goals | back | offered | 2.14 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Norwich v QPR | Over 2.5 Goals | lay | taken | 1.29 | 10.00 | Over lost | +33.79 |
| football | 2026-11-24 | Norwich v QPR | Over 2.5 Goals | back | offered | 1.75 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Norwich v QPR | Over 2.5 Goals | back | offered | 2.42 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Norwich v QPR | Over 2.5 Goals | back | offered | 6.20 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Orlando Pirates (SA) v Golden Arrows | Over 2.5 Goals | lay | taken | 4.70 | 10.00 | Over lost | +2.65 |
| football | 2026-11-24 | Orlando Pirates (SA) v Golden Arrows | Over 2.5 Goals | back | offered | 25.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Oxford Utd v Tottenham U21 | Over 2.5 Goals | back | offered | 1.85 | 10.00 | Over won | +8.33 |
| football | 2026-11-24 | Oxford Utd v Tottenham U21 | Over 2.5 Goals | back | taken | 2.04 | 10.00 | Over won | +10.19 |
| football | 2026-11-24 | Port Vale v Northampton | Over 2.5 Goals | back | offered | 3.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Port Vale v Northampton | Over 2.5 Goals | back | taken | 3.30 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Portimonense SC U23 v Estrela U23 | Over 2.5 Goals | back | offered | 2.52 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Portimonense SC U23 v Estrela U23 | Over 2.5 Goals | lay | taken | 2.14 | 10.00 | Over lost | +8.60 |
| football | 2026-11-24 | Portimonense SC U23 v Estrela U23 | Over 2.5 Goals | back | taken | 4.60 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Portimonense SC U23 v Estrela U23 | Over 2.5 Goals | back | offered | 4.70 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Portimonense SC U23 v Estrela U23 | Over 2.5 Goals | back | taken | 8.40 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Portsmouth v West Ham | Over 2.5 Goals | back | offered | 2.84 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Portsmouth v West Ham | Over 2.5 Goals | lay | taken | 1.98 | 10.00 | Over lost | +10.00 |
| football | 2026-11-24 | Portsmouth v West Ham | Over 2.5 Goals | back | offered | 2.94 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Portsmouth v West Ham | Over 2.5 Goals | back | taken | 3.70 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Portsmouth v West Ham | Over 2.5 Goals | back | offered | 4.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Portsmouth v West Ham | Over 2.5 Goals | back | taken | 7.60 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Portsmouth v West Ham | Over 2.5 Goals | back | offered | 10.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Portsmouth v West Ham | Over 2.5 Goals | back | taken | 26.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Queens Park Rangers U21 v Southampton U21 | Over 2.5 Goals | back | taken | 1.99 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Queens Park Rangers U21 v Southampton U21 | Over 2.5 Goals | back | offered | 1.95 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Queens Park Rangers U21 v Southampton U21 | Over 2.5 Goals | back | taken | 3.05 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Queens Park Rangers U21 v Southampton U21 | Over 2.5 Goals | back | offered | 6.20 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Queens Park Rangers U21 v Southampton U21 | Over 2.5 Goals | back | taken | 6.80 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Quess East Bengal v Al Hussein | Over 2.5 Goals | lay | taken | 2.82 | 10.00 | Over lost | +5.38 |
| football | 2026-11-24 | Rangers v Aberdeen | Over 2.5 Goals | back | offered | 1.63 | 10.00 | Over won | +6.17 |
| football | 2026-11-24 | Rangers v Aberdeen | Over 2.5 Goals | back | taken | 1.99 | 10.00 | Over won | +9.70 |
| football | 2026-11-24 | Rangers v Aberdeen | Over 2.5 Goals | lay | taken | 1.48 | 10.00 | Over won | -10.00 |
| football | 2026-11-24 | Ratchaburi v Johor Darul Ta'zim | Over 2.5 Goals | lay | taken | 1.64 | 10.00 | Over lost | +15.31 |
| football | 2026-11-24 | Ratchaburi v Johor Darul Ta'zim | Over 2.5 Goals | back | offered | 1.85 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Ratchaburi v Johor Darul Ta'zim | Over 2.5 Goals | lay | taken | 1.31 | 10.00 | Over lost | +31.61 |
| football | 2026-11-24 | Ratchaburi v Johor Darul Ta'zim | Over 2.5 Goals | back | offered | 1.49 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Ratchaburi v Johor Darul Ta'zim | Over 2.5 Goals | back | taken | 1.94 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Ratchaburi v Johor Darul Ta'zim | Over 2.5 Goals | back | offered | 1.95 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Ratchaburi v Johor Darul Ta'zim | Over 2.5 Goals | back | taken | 4.30 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Ratchaburi v Johor Darul Ta'zim | Over 2.5 Goals | back | offered | 4.40 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Real Madrid v PSV | Over 2.5 Goals | lay | taken | 1.26 | 10.00 | Over won | -10.00 |
| football | 2026-11-24 | Rio Ave FC U23 v União de Leiria U23 | Over 2.5 Goals | back | taken | 1.51 | 10.00 | Over won | +5.00 |
| football | 2026-11-24 | Rio Ave FC U23 v União de Leiria U23 | Over 2.5 Goals | lay | taken | 1.78 | 10.00 | Over won | -10.00 |
| football | 2026-11-24 | Rio Ave FC U23 v União de Leiria U23 | Over 2.5 Goals | back | taken | 2.56 | 10.00 | Over won | +15.29 |
| football | 2026-11-24 | Rio Ave FC U23 v União de Leiria U23 | Over 2.5 Goals | back | taken | 4.00 | 10.00 | Over won | +29.40 |
| football | 2026-11-24 | Rio Ave FC U23 v União de Leiria U23 | Over 2.5 Goals | back | taken | 2.34 | 10.00 | Over won | +13.13 |
| football | 2026-11-24 | Salford City v Sunderland U21 | Over 2.5 Goals | back | taken | 1.25 | 10.00 | Over won | +2.45 |
| football | 2026-11-24 | Salisbury City v AFC Totton | Over 2.5 Goals | lay | taken | 1.57 | 10.00 | Over lost | +17.19 |
| football | 2026-11-24 | Salisbury City v AFC Totton | Over 2.5 Goals | back | offered | 1.82 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Santos v Gremio | Over 2.5 Goals | lay | taken | 1.68 | 10.00 | Over lost | +14.41 |
| football | 2026-11-24 | Santos v Gremio | Over 2.5 Goals | back | offered | 2.44 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Santos v Gremio | Over 2.5 Goals | back | taken | 2.44 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Santos v Gremio | Over 2.5 Goals | back | offered | 3.45 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Santos v Gremio | Over 2.5 Goals | back | taken | 3.60 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Santos v Gremio | Over 2.5 Goals | lay | taken | 2.06 | 10.00 | Over lost | +9.25 |
| football | 2026-11-24 | Santos v Gremio | Over 2.5 Goals | lay | offered | 2.04 | 10.00 | Over lost | +9.42 |
| football | 2026-11-24 | Santos v Gremio | Over 2.5 Goals | back | taken | 2.52 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Santos v Gremio | Over 2.5 Goals | back | offered | 4.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Santos v Gremio | Over 2.5 Goals | lay | taken | 3.45 | 10.00 | Over lost | +4.00 |
| football | 2026-11-24 | Scarborough Athletic v Spalding Utd | Over 2.5 Goals | lay | taken | 1.23 | 10.00 | Over lost | +42.61 |
| football | 2026-11-24 | Scarborough Athletic v Spalding Utd | Over 2.5 Goals | back | taken | 2.06 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Scarborough Athletic v Spalding Utd | Over 2.5 Goals | back | taken | 3.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Scunthorpe v Gateshead | Over 2.5 Goals | lay | taken | 1.15 | 10.00 | Over won | -10.00 |
| football | 2026-11-24 | Scunthorpe v Gateshead | Over 2.5 Goals | back | taken | 1.87 | 10.00 | Over won | +8.53 |
| football | 2026-11-24 | Scunthorpe v Gateshead | Over 2.5 Goals | back | taken | 3.10 | 10.00 | Over won | +20.58 |
| football | 2026-11-24 | Shanghai Port FC v Buriram Utd | Over 2.5 Goals | lay | offered | 2.02 | 10.00 | Over won | -10.00 |
| football | 2026-11-24 | Shanghai Port FC v Buriram Utd | Over 2.5 Goals | lay | taken | 1.66 | 10.00 | Over won | -10.00 |
| football | 2026-11-24 | Sheff Utd v Southampton | Over 2.5 Goals | lay | taken | 1.89 | 10.00 | Over lost | +11.01 |
| football | 2026-11-24 | Sheff Utd v Southampton | Over 2.5 Goals | lay | taken | 2.40 | 10.00 | Over lost | +7.00 |
| football | 2026-11-24 | Sheff Utd v Southampton | Over 2.5 Goals | lay | taken | 3.15 | 10.00 | Over lost | +4.56 |
| football | 2026-11-24 | Sheff Utd v Southampton | Over 2.5 Goals | back | offered | 4.90 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Slough Town v Farnborough FC | Over 2.5 Goals | back | offered | 1.53 | 10.00 | Over won | +5.19 |
| football | 2026-11-24 | Slovan Bratislava v Betis | Over 2.5 Goals | back | offered | 1.94 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Slovan Bratislava v Betis | Over 2.5 Goals | back | offered | 2.44 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Slovan Bratislava v Betis | Over 2.5 Goals | lay | taken | 3.10 | 10.00 | Over lost | +4.67 |
| football | 2026-11-24 | Slovan Bratislava v Betis | Over 2.5 Goals | lay | offered | 1.35 | 10.00 | Over lost | +28.00 |
| football | 2026-11-24 | Slovan Bratislava v Betis | Over 2.5 Goals | back | taken | 1.61 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Slovan Bratislava v Betis | Over 2.5 Goals | back | taken | 2.62 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Slovan Bratislava v Betis | Over 2.5 Goals | back | offered | 4.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Smouha v National Bank | Over 2.5 Goals | lay | offered | 4.80 | 10.00 | Over lost | +2.58 |
| football | 2026-11-24 | Smouha v National Bank | Over 2.5 Goals | lay | taken | 4.90 | 10.00 | Over lost | +2.51 |
| football | 2026-11-24 | St Louis City SC v Los Angeles FC | Over 2.5 Goals | back | offered | 2.00 | 10.00 | Over won | +9.80 |
| football | 2026-11-24 | St Louis City SC v Los Angeles FC | Over 2.5 Goals | back | offered | 2.76 | 10.00 | Over won | +17.25 |
| football | 2026-11-24 | St Louis City SC v Los Angeles FC | Over 2.5 Goals | back | offered | 3.45 | 10.00 | Over won | +24.01 |
| football | 2026-11-24 | Stevenage v Sheff Wed | Over 2.5 Goals | back | taken | 21.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Torquay v Chesham Utd | Over 2.5 Goals | lay | taken | 3.40 | 10.00 | Over won | -10.00 |
| football | 2026-11-24 | Torquay v Chesham Utd | Over 2.5 Goals | lay | taken | 2.44 | 10.00 | Over won | -10.00 |
| football | 2026-11-24 | Torquay v Chesham Utd | Over 2.5 Goals | back | taken | 1.65 | 10.00 | Over won | +6.37 |
| football | 2026-11-24 | Torquay v Chesham Utd | Over 2.5 Goals | back | taken | 2.36 | 10.00 | Over won | +13.33 |
| football | 2026-11-24 | Tranmere v Everton U21 | Over 2.5 Goals | lay | taken | 1.16 | 10.00 | Over won | -10.00 |
| football | 2026-11-24 | Weston-super-Mare v Walton & Hersham | Over 2.5 Goals | lay | offered | 2.00 | 10.00 | Over lost | +9.80 |
| football | 2026-11-24 | Woking v Worthing | Over 2.5 Goals | lay | taken | 1.65 | 10.00 | Over won | -10.00 |
| football | 2026-11-24 | Wolves v Derby | Over 2.5 Goals | back | offered | 2.46 | 10.00 | Over won | +14.31 |
| football | 2026-11-24 | Wolves v Derby | Over 2.5 Goals | lay | taken | 1.88 | 10.00 | Over won | -10.00 |
| football | 2026-11-24 | Wolves v Derby | Over 2.5 Goals | lay | offered | 1.98 | 10.00 | Over won | -10.00 |
| football | 2026-11-24 | Wolves v Derby | Over 2.5 Goals | lay | taken | 2.82 | 10.00 | Over won | -10.00 |
| football | 2026-11-24 | Wolves v Derby | Over 2.5 Goals | back | taken | 4.80 | 10.00 | Over won | +37.24 |
| football | 2026-11-24 | Wolves v Derby | Over 2.5 Goals | lay | taken | 2.22 | 10.00 | Over won | -10.00 |
| football | 2026-11-24 | Zilina v Ruzomberok | Over 2.5 Goals | lay | taken | 3.30 | 10.00 | Over lost | +4.26 |
| football | 2026-11-24 | Zilina v Ruzomberok | Over 2.5 Goals | back | offered | 3.85 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Zilina v Ruzomberok | Over 2.5 Goals | back | taken | 8.60 | 10.00 | Over lost | -10.00 |
| football | 2026-11-24 | Zilina v Ruzomberok | Over 2.5 Goals | back | taken | 23.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-25 | Al Faisaly SC v Al Rayyan | Over 2.5 Goals | lay | taken | 1.73 | 10.00 | Over lost | +13.42 |
| football | 2026-11-25 | Al Faisaly SC v Al Rayyan | Over 2.5 Goals | back | offered | 2.88 | 10.00 | Over lost | -10.00 |
| football | 2026-11-25 | Al Faisaly SC v Al Rayyan | Over 2.5 Goals | back | taken | 3.25 | 10.00 | Over lost | -10.00 |
| football | 2026-11-25 | Al Faisaly SC v Al Rayyan | Over 2.5 Goals | back | taken | 5.80 | 10.00 | Over lost | -10.00 |
| football | 2026-11-25 | Al Faisaly SC v Al Rayyan | Over 2.5 Goals | back | offered | 10.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-25 | Al Jazira v Gol Gohar F.C. | Over 2.5 Goals | lay | taken | 3.25 | 10.00 | Over lost | +4.36 |
| football | 2026-11-25 | Al Jazira v Gol Gohar F.C. | Over 2.5 Goals | lay | taken | 2.26 | 10.00 | Over lost | +7.78 |
| football | 2026-11-25 | Al Jazira v Gol Gohar F.C. | Over 2.5 Goals | lay | taken | 3.35 | 10.00 | Over lost | +4.17 |
| football | 2026-11-25 | Al-Anwar Club v Al-Jndal | Over 2.5 Goals | lay | taken | 2.22 | 10.00 | Over won | -10.00 |
| football | 2026-11-25 | Al-Anwar Club v Al-Jndal | Over 2.5 Goals | lay | taken | 2.66 | 10.00 | Over won | -10.00 |
| football | 2026-11-25 | Al-Anwar Club v Al-Jndal | Over 2.5 Goals | lay | taken | 1.51 | 10.00 | Over won | -10.00 |
| football | 2026-11-25 | Al-Qadsia v Al Fahaheel FC | Over 2.5 Goals | lay | taken | 1.16 | 10.00 | Over won | -10.00 |
| football | 2026-11-25 | Al-Ula FC v Al-Adalh | Over 2.5 Goals | back | taken | 1.64 | 10.00 | Over won | +6.27 |
| football | 2026-11-25 | Al-Ula FC v Al-Adalh | Over 2.5 Goals | back | offered | 1.67 | 10.00 | Over won | +6.57 |
| football | 2026-11-25 | Al-Ula FC v Al-Adalh | Over 2.5 Goals | back | taken | 2.40 | 10.00 | Over won | +13.72 |
| football | 2026-11-25 | Al-Ula FC v Al-Adalh | Over 2.5 Goals | lay | taken | 1.79 | 10.00 | Over won | -10.00 |
| football | 2026-11-25 | Al-Ula FC v Al-Adalh | Over 2.5 Goals | lay | offered | 1.81 | 10.00 | Over won | -10.00 |
| football | 2026-11-25 | Al-Ula FC v Al-Adalh | Over 2.5 Goals | back | offered | 3.75 | 10.00 | Over won | +26.95 |
| football | 2026-11-25 | Al-Ula FC v Al-Adalh | Over 2.5 Goals | lay | taken | 3.75 | 10.00 | Over won | -10.00 |
| football | 2026-11-25 | America de Cali S.A v Deportivo Cali | Over 2.5 Goals | lay | taken | 3.80 | 10.00 | Over won | -10.00 |
| football | 2026-11-25 | America de Cali S.A v Deportivo Cali | Over 2.5 Goals | lay | taken | 4.90 | 10.00 | Over won | -10.00 |
| football | 2026-11-25 | America de Cali S.A v Deportivo Cali | Over 2.5 Goals | lay | taken | 2.64 | 10.00 | Over won | -10.00 |
| football | 2026-11-25 | America de Cali S.A v Deportivo Cali | Over 2.5 Goals | lay | taken | 3.20 | 10.00 | Over won | -10.00 |
| football | 2026-11-25 | America de Cali S.A v Deportivo Cali | Over 2.5 Goals | lay | offered | 3.15 | 10.00 | Over won | -10.00 |
| football | 2026-11-25 | Atletico MG v Corinthians | Over 2.5 Goals | back | taken | 14.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-25 | Atletico MG v Corinthians | Over 2.5 Goals | back | taken | 9.60 | 10.00 | Over lost | -10.00 |
| football | 2026-11-25 | Atletico MG v Corinthians | Over 2.5 Goals | back | offered | 11.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-25 | Atletico Madrid U19 v Viking FK U19 | Over 2.5 Goals | back | offered | 1.56 | 10.00 | Over lost | -10.00 |
| football | 2026-11-25 | Atletico Madrid U19 v Viking FK U19 | Over 2.5 Goals | lay | taken | 1.91 | 10.00 | Over lost | +10.77 |
| football | 2026-11-25 | Atletico Madrid U19 v Viking FK U19 | Over 2.5 Goals | back | taken | 2.74 | 10.00 | Over lost | -10.00 |
| football | 2026-11-25 | Atletico Madrid U19 v Viking FK U19 | Over 2.5 Goals | back | offered | 3.65 | 10.00 | Over lost | -10.00 |
| football | 2026-11-25 | Atletico Madrid U19 v Viking FK U19 | Over 2.5 Goals | back | taken | 4.40 | 10.00 | Over lost | -10.00 |
| football | 2026-11-25 | Atletico Madrid U19 v Viking FK U19 | Over 2.5 Goals | back | taken | 10.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-25 | Atletico Madrid U19 v Viking FK U19 | Over 2.5 Goals | back | offered | 24.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-25 | Atletico Madrid U19 v Viking FK U19 | Over 2.5 Goals | back | taken | 8.80 | 10.00 | Over lost | -10.00 |
| football | 2026-11-25 | Atletico Madrid v Viking | Over 2.5 Goals | lay | offered | 1.15 | 10.00 | Over lost | +65.33 |
| football | 2026-11-25 | Atletico Madrid v Viking | Over 2.5 Goals | back | offered | 1.47 | 10.00 | Over lost | -10.00 |
| football | 2026-11-25 | Atletico Madrid v Viking | Over 2.5 Goals | back | taken | 1.84 | 10.00 | Over lost | -10.00 |
| football | 2026-11-25 | Atletico Madrid v Viking | Over 2.5 Goals | back | offered | 1.85 | 10.00 | Over lost | -10.00 |
| football | 2026-11-25 | Atletico Madrid v Viking | Over 2.5 Goals | lay | taken | 2.08 | 10.00 | Over lost | +9.07 |
| football | 2026-11-25 | Atletico Madrid v Viking | Over 2.5 Goals | back | offered | 6.40 | 10.00 | Over lost | -10.00 |
| football | 2026-11-25 | Bolton v West Brom | Over 2.5 Goals | lay | taken | 2.12 | 10.00 | Over won | -10.00 |
| football | 2026-11-25 | Bolton v West Brom | Over 2.5 Goals | back | offered | 2.34 | 10.00 | Over won | +13.13 |
| football | 2026-11-25 | Bolton v West Brom | Over 2.5 Goals | back | offered | 3.35 | 10.00 | Over won | +23.03 |
| football | 2026-11-25 | Bolton v West Brom | Over 2.5 Goals | lay | taken | 3.55 | 10.00 | Over won | -10.00 |
| football | 2026-11-25 | Bolton v West Brom | Over 2.5 Goals | back | taken | 1.95 | 10.00 | Over won | +9.31 |
| football | 2026-11-25 | Burnley v Birmingham | Over 2.5 Goals | lay | taken | 1.77 | 10.00 | Over lost | +12.73 |
| football | 2026-11-25 | Burnley v Birmingham | Over 2.5 Goals | back | offered | 2.08 | 10.00 | Over lost | -10.00 |
| football | 2026-11-25 | Burnley v Birmingham | Over 2.5 Goals | back | offered | 1.65 | 10.00 | Over lost | -10.00 |
| football | 2026-11-25 | Burnley v Birmingham | Over 2.5 Goals | lay | taken | 2.06 | 10.00 | Over lost | +9.25 |
| football | 2026-11-25 | Burnley v Birmingham | Over 2.5 Goals | back | offered | 2.24 | 10.00 | Over lost | -10.00 |
| football | 2026-11-25 | Burnley v Birmingham | Over 2.5 Goals | back | taken | 2.74 | 10.00 | Over lost | -10.00 |
| football | 2026-11-25 | Burnley v Birmingham | Over 2.5 Goals | back | offered | 4.20 | 10.00 | Over lost | -10.00 |
| football | 2026-11-25 | Burnley v Birmingham | Over 2.5 Goals | lay | taken | 3.90 | 10.00 | Over lost | +3.38 |
| football | 2026-11-25 | Club Brugge v Liverpool | Over 2.5 Goals | lay | taken | 1.40 | 10.00 | Over won | -10.00 |
| football | 2026-11-25 | Club Brugge v Liverpool | Over 2.5 Goals | back | taken | 1.80 | 10.00 | Over won | +7.84 |
| football | 2026-11-25 | Club Brugge v Liverpool | Over 2.5 Goals | back | offered | 1.86 | 10.00 | Over won | +8.43 |
| football | 2026-11-25 | Club Brugge v Liverpool | Over 2.5 Goals | back | offered | 2.92 | 10.00 | Over won | +18.82 |
| football | 2026-11-25 | Club Brugge v Liverpool | Over 2.5 Goals | back | taken | 3.60 | 10.00 | Over won | +25.48 |
| football | 2026-11-25 | Club Brugge v Liverpool | Over 2.5 Goals | lay | offered | 4.90 | 10.00 | Over won | -10.00 |
| football | 2026-11-25 | Club Brugge v Liverpool | Over 2.5 Goals | back | taken | 2.30 | 10.00 | Over won | +12.74 |
| football | 2026-11-25 | Colon FC v Atenas | Over 2.5 Goals | lay | taken | 3.50 | 10.00 | Over lost | +3.92 |
| football | 2026-11-25 | Colon FC v Atenas | Over 2.5 Goals | lay | taken | 2.90 | 10.00 | Over lost | +5.16 |
| football | 2026-11-25 | Colon FC v Atenas | Over 2.5 Goals | lay | taken | 2.84 | 10.00 | Over lost | +5.33 |
| football | 2026-11-25 | Colon FC v Atenas | Over 2.5 Goals | lay | taken | 3.75 | 10.00 | Over lost | +3.56 |
| football | 2026-11-25 | Colon FC v Atenas | Over 2.5 Goals | lay | offered | 3.70 | 10.00 | Over lost | +3.63 |
| football | 2026-11-25 | Colon FC v Atenas | Over 2.5 Goals | back | offered | 5.90 | 10.00 | Over lost | -10.00 |
| football | 2026-11-25 | Colon FC v Atenas | Over 2.5 Goals | back | taken | 7.60 | 10.00 | Over lost | -10.00 |
| football | 2026-11-25 | Colon FC v Atenas | Over 2.5 Goals | lay | offered | 4.90 | 10.00 | Over lost | +2.51 |
| football | 2026-11-25 | Colon FC v Atenas | Over 2.5 Goals | lay | taken | 4.90 | 10.00 | Over lost | +2.51 |
| football | 2026-11-25 | Deportivo Tachira v Carabobo FC | Over 2.5 Goals | lay | offered | 1.50 | 10.00 | Over won | -10.00 |
| football | 2026-11-25 | Deportivo Tachira v Carabobo FC | Over 2.5 Goals | back | offered | 1.65 | 10.00 | Over won | +6.37 |
| football | 2026-11-25 | Dinamo Tbilisi U19 v Fiorentina U19 | Over 2.5 Goals | back | offered | 1.88 | 10.00 | Over lost | -10.00 |
| football | 2026-11-25 | Dinamo Tbilisi U19 v Fiorentina U19 | Over 2.5 Goals | lay | taken | 2.74 | 10.00 | Over lost | +5.63 |
| football | 2026-11-25 | Dinamo Tbilisi U19 v Fiorentina U19 | Over 2.5 Goals | back | taken | 2.66 | 10.00 | Over lost | -10.00 |
| football | 2026-11-25 | Dinamo Tbilisi U19 v Fiorentina U19 | Over 2.5 Goals | back | taken | 4.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-25 | Dinamo Tbilisi U19 v Fiorentina U19 | Over 2.5 Goals | lay | taken | 2.24 | 10.00 | Over lost | +7.90 |
| football | 2026-11-25 | Dinamo Tbilisi U19 v Fiorentina U19 | Over 2.5 Goals | back | taken | 2.72 | 10.00 | Over lost | -10.00 |
| football | 2026-11-25 | ENPPI v Ceramica Cleopatra | Over 2.5 Goals | lay | taken | 2.48 | 10.00 | Over lost | +6.62 |
| football | 2026-11-25 | ENPPI v Ceramica Cleopatra | Over 2.5 Goals | lay | taken | 2.92 | 10.00 | Over lost | +5.10 |
| football | 2026-11-25 | ENPPI v Ceramica Cleopatra | Over 2.5 Goals | lay | offered | 4.10 | 10.00 | Over lost | +3.16 |
| football | 2026-11-25 | ENPPI v Ceramica Cleopatra | Over 2.5 Goals | back | offered | 5.90 | 10.00 | Over lost | -10.00 |
| football | 2026-11-25 | ENPPI v Ceramica Cleopatra | Over 2.5 Goals | back | offered | 11.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-25 | El Geish v Modern Sport FC | Over 2.5 Goals | lay | taken | 4.70 | 10.00 | Over lost | +2.65 |
| football | 2026-11-25 | FC Gifu v Thespakusatsu Gunma | Over 2.5 Goals | lay | taken | 1.71 | 10.00 | Over lost | +13.80 |
| football | 2026-11-25 | FC Gifu v Thespakusatsu Gunma | Over 2.5 Goals | back | taken | 2.98 | 10.00 | Over lost | -10.00 |
| football | 2026-11-25 | FC Gifu v Thespakusatsu Gunma | Over 2.5 Goals | back | taken | 5.10 | 10.00 | Over lost | -10.00 |
| football | 2026-11-25 | FC Gifu v Thespakusatsu Gunma | Over 2.5 Goals | back | offered | 6.20 | 10.00 | Over lost | -10.00 |
| football | 2026-11-25 | FC Gifu v Thespakusatsu Gunma | Over 2.5 Goals | back | taken | 13.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-25 | FC Imabari v Tegevajaro Miyazaki | Over 2.5 Goals | lay | taken | 2.20 | 10.00 | Over won | -10.00 |
| football | 2026-11-25 | FC Imabari v Tegevajaro Miyazaki | Over 2.5 Goals | lay | offered | 2.24 | 10.00 | Over won | -10.00 |
| football | 2026-11-25 | FC Imabari v Tegevajaro Miyazaki | Over 2.5 Goals | lay | taken | 2.38 | 10.00 | Over won | -10.00 |
| football | 2026-11-25 | FC Imabari v Tegevajaro Miyazaki | Over 2.5 Goals | lay | taken | 1.63 | 10.00 | Over won | -10.00 |
| football | 2026-11-25 | FC Imabari v Tegevajaro Miyazaki | Over 2.5 Goals | back | offered | 2.32 | 10.00 | Over won | +12.94 |
| football | 2026-11-25 | FC Osaka v Tochigi SC | Over 2.5 Goals | back | taken | 26.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-25 | FC Rustavi v FC Meshakhte Tkibuli | Over 2.5 Goals | lay | taken | 3.85 | 10.00 | Over won | -10.00 |
| football | 2026-11-25 | FC Rustavi v FC Meshakhte Tkibuli | Over 2.5 Goals | lay | taken | 2.04 | 10.00 | Over won | -10.00 |
| football | 2026-11-25 | FC Rustavi v FC Meshakhte Tkibuli | Over 2.5 Goals | lay | offered | 1.48 | 10.00 | Over won | -10.00 |
| football | 2026-11-25 | FC Sabah v Barcelona | Over 2.5 Goals | back | taken | 1.41 | 10.00 | Over won | +4.02 |
| football | 2026-11-25 | FC Sabah v Barcelona | Over 2.5 Goals | lay | offered | 1.21 | 10.00 | Over won | -10.00 |
| football | 2026-11-25 | FC Sabah v Barcelona | Over 2.5 Goals | lay | taken | 1.29 | 10.00 | Over won | -10.00 |
| football | 2026-11-25 | FC Tokyo v Hiroshima | Over 2.5 Goals | lay | taken | 1.89 | 10.00 | Over won | -10.00 |
| football | 2026-11-25 | FC Tokyo v Hiroshima | Over 2.5 Goals | lay | taken | 2.10 | 10.00 | Over won | -10.00 |
| football | 2026-11-25 | Fleetwood Town v Leeds United U21 | Over 2.5 Goals | back | offered | 1.81 | 10.00 | Over won | +7.94 |
| football | 2026-11-25 | Fleetwood Town v Leeds United U21 | Over 2.5 Goals | back | taken | 2.02 | 10.00 | Over won | +10.00 |
| football | 2026-11-25 | Fleetwood Town v Leeds United U21 | Over 2.5 Goals | lay | taken | 2.92 | 10.00 | Over won | -10.00 |
| football | 2026-11-25 | Fleetwood Town v Leeds United U21 | Over 2.5 Goals | back | taken | 5.30 | 10.00 | Over won | +42.14 |
| football | 2026-11-25 | Fleetwood Town v Leeds United U21 | Over 2.5 Goals | back | offered | 5.40 | 10.00 | Over won | +43.12 |
| football | 2026-11-25 | Fleetwood Town v Leeds United U21 | Over 2.5 Goals | back | taken | 11.00 | 10.00 | Over won | +98.00 |
| football | 2026-11-25 | Fleetwood Town v Leeds United U21 | Over 2.5 Goals | lay | taken | 4.80 | 10.00 | Over won | -10.00 |
| football | 2026-11-25 | Fukuoka v Yokohama FM | Over 2.5 Goals | back | taken | 6.40 | 10.00 | Over won | +52.92 |
| football | 2026-11-25 | Fukuoka v Yokohama FM | Over 2.5 Goals | back | taken | 25.00 | 10.00 | Over won | +235.20 |
| football | 2026-11-25 | G-Osaka v Port FC | Over 2.5 Goals | lay | taken | 3.55 | 10.00 | Over lost | +3.84 |
| football | 2026-11-25 | Ghazl El Mahallah v Petrojet | Over 2.5 Goals | back | offered | 13.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-25 | Hartlepool v Solihull Moors | Over 2.5 Goals | lay | taken | 1.94 | 10.00 | Over lost | +10.43 |
| football | 2026-11-25 | Hartlepool v Solihull Moors | Over 2.5 Goals | back | offered | 1.64 | 10.00 | Over lost | -10.00 |
| football | 2026-11-25 | Hartlepool v Solihull Moors | Over 2.5 Goals | back | offered | 2.10 | 10.00 | Over lost | -10.00 |
| football | 2026-11-25 | Hartlepool v Solihull Moors | Over 2.5 Goals | back | taken | 2.16 | 10.00 | Over lost | -10.00 |
| football | 2026-11-25 | Hartlepool v Solihull Moors | Over 2.5 Goals | back | offered | 4.90 | 10.00 | Over lost | -10.00 |
| football | 2026-11-25 | Inter v Stuttgart | Over 2.5 Goals | back | offered | 1.65 | 10.00 | Over lost | -10.00 |
| football | 2026-11-25 | Inter v Stuttgart | Over 2.5 Goals | back | taken | 1.89 | 10.00 | Over lost | -10.00 |
| football | 2026-11-25 | Inter v Stuttgart | Over 2.5 Goals | back | offered | 2.20 | 10.00 | Over lost | -10.00 |
| football | 2026-11-25 | Inter v Stuttgart | Over 2.5 Goals | back | taken | 2.82 | 10.00 | Over lost | -10.00 |
| football | 2026-11-25 | Inter v Stuttgart | Over 2.5 Goals | back | offered | 2.84 | 10.00 | Over lost | -10.00 |
| football | 2026-11-25 | Inter v Stuttgart | Over 2.5 Goals | back | offered | 3.25 | 10.00 | Over lost | -10.00 |
| football | 2026-11-25 | Inter v Stuttgart | Over 2.5 Goals | back | taken | 3.55 | 10.00 | Over lost | -10.00 |
| football | 2026-11-25 | Inter v Stuttgart | Over 2.5 Goals | lay | taken | 1.80 | 10.00 | Over lost | +12.25 |
| football | 2026-11-25 | Inter v Stuttgart | Over 2.5 Goals | back | offered | 1.90 | 10.00 | Over lost | -10.00 |
| football | 2026-11-25 | Inter v Stuttgart | Over 2.5 Goals | back | taken | 2.16 | 10.00 | Over lost | -10.00 |
| football | 2026-11-25 | Inter v Stuttgart | Over 2.5 Goals | lay | taken | 3.75 | 10.00 | Over lost | +3.56 |
| football | 2026-11-25 | Jef Utd Chiba v Nagoya | Over 2.5 Goals | lay | taken | 1.24 | 10.00 | Over won | -10.00 |
| football | 2026-11-25 | KP Legia Warszawa U19 v SK Super Nova U19 | Over 2.5 Goals | lay | taken | 1.44 | 10.00 | Over lost | +22.27 |
| football | 2026-11-25 | KP Legia Warszawa U19 v SK Super Nova U19 | Over 2.5 Goals | back | taken | 2.16 | 10.00 | Over lost | -10.00 |
| football | 2026-11-25 | KP Legia Warszawa U19 v SK Super Nova U19 | Over 2.5 Goals | back | offered | 2.48 | 10.00 | Over lost | -10.00 |
| football | 2026-11-25 | KP Legia Warszawa U19 v SK Super Nova U19 | Over 2.5 Goals | back | offered | 5.10 | 10.00 | Over lost | -10.00 |
| football | 2026-11-25 | KP Legia Warszawa U19 v SK Super Nova U19 | Over 2.5 Goals | back | taken | 15.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-25 | Kasetsart FC v Phrae United | Over 2.5 Goals | lay | taken | 1.97 | 10.00 | Over lost | +10.10 |
| football | 2026-11-25 | Kasetsart FC v Phrae United | Over 2.5 Goals | back | taken | 3.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-25 | Kasetsart FC v Phrae United | Over 2.5 Goals | back | offered | 3.85 | 10.00 | Over lost | -10.00 |
| football | 2026-11-25 | Kasetsart FC v Phrae United | Over 2.5 Goals | back | taken | 4.80 | 10.00 | Over lost | -10.00 |
| football | 2026-11-25 | Kasetsart FC v Phrae United | Over 2.5 Goals | lay | offered | 4.10 | 10.00 | Over lost | +3.16 |
| football | 2026-11-25 | Kasetsart FC v Phrae United | Over 2.5 Goals | lay | taken | 3.80 | 10.00 | Over lost | +3.50 |
| football | 2026-11-25 | Kashima v Jeonbuk Motors | Over 2.5 Goals | lay | taken | 1.75 | 10.00 | Over won | -10.00 |
| football | 2026-11-25 | Kitakyushu v Kanazawa | Over 2.5 Goals | lay | taken | 2.60 | 10.00 | Over lost | +6.12 |
| football | 2026-11-25 | Kitakyushu v Kanazawa | Over 2.5 Goals | lay | offered | 2.58 | 10.00 | Over lost | +6.20 |
| football | 2026-11-25 | Kitakyushu v Kanazawa | Over 2.5 Goals | back | offered | 2.42 | 10.00 | Over lost | -10.00 |
| football | 2026-11-25 | Kitakyushu v Kanazawa | Over 2.5 Goals | back | offered | 6.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-25 | Kuwait SC v Al Wahda (Abu Dhabi) | Over 2.5 Goals | lay | offered | 2.02 | 10.00 | Over won | -10.00 |
| football | 2026-11-25 | Kuwait SC v Al Wahda (Abu Dhabi) | Over 2.5 Goals | lay | taken | 2.38 | 10.00 | Over won | -10.00 |
| football | 2026-11-25 | Kuwait SC v Al Wahda (Abu Dhabi) | Over 2.5 Goals | lay | offered | 2.52 | 10.00 | Over won | -10.00 |
| football | 2026-11-25 | Kuwait SC v Al Wahda (Abu Dhabi) | Over 2.5 Goals | lay | taken | 3.30 | 10.00 | Over won | -10.00 |
| football | 2026-11-25 | Kuwait SC v Al Wahda (Abu Dhabi) | Over 2.5 Goals | lay | taken | 4.60 | 10.00 | Over won | -10.00 |
| football | 2026-11-25 | Kuwait SC v Al Wahda (Abu Dhabi) | Over 2.5 Goals | lay | taken | 2.70 | 10.00 | Over won | -10.00 |
| football | 2026-11-25 | Lille v Bayern Munich | Over 2.5 Goals | lay | offered | 2.18 | 10.00 | Over won | -10.00 |
| football | 2026-11-25 | Lille v Bayern Munich | Over 2.5 Goals | lay | taken | 1.80 | 10.00 | Over won | -10.00 |
| football | 2026-11-25 | Lille v Bayern Munich | Over 2.5 Goals | lay | offered | 1.26 | 10.00 | Over won | -10.00 |
| football | 2026-11-25 | Lille v Bayern Munich | Over 2.5 Goals | back | taken | 2.10 | 10.00 | Over won | +10.78 |
| football | 2026-11-25 | Lille v Bayern Munich | Over 2.5 Goals | lay | taken | 2.50 | 10.00 | Over won | -10.00 |
| football | 2026-11-25 | Lille v Bayern Munich | Over 2.5 Goals | lay | taken | 1.55 | 10.00 | Over won | -10.00 |
| football | 2026-11-25 | Mantova v Arezzo | Over 2.5 Goals | lay | taken | 1.99 | 10.00 | Over won | -10.00 |
| football | 2026-11-25 | Mantova v Arezzo | Over 2.5 Goals | lay | offered | 1.90 | 10.00 | Over won | -10.00 |
| football | 2026-11-25 | Mantova v Arezzo | Over 2.5 Goals | back | taken | 1.87 | 10.00 | Over won | +8.53 |
| football | 2026-11-25 | Maroons FC v SC Villa | Over 2.5 Goals | lay | offered | 1.85 | 10.00 | Over won | -10.00 |
| football | 2026-11-25 | Maroons FC v SC Villa | Over 2.5 Goals | lay | offered | 1.26 | 10.00 | Over won | -10.00 |
| football | 2026-11-25 | Maroons FC v SC Villa | Over 2.5 Goals | lay | taken | 1.39 | 10.00 | Over won | -10.00 |
| football | 2026-11-25 | Maroons FC v SC Villa | Over 2.5 Goals | lay | taken | 1.42 | 10.00 | Over won | -10.00 |
| football | 2026-11-25 | Maroons FC v SC Villa | Over 2.5 Goals | lay | taken | 1.59 | 10.00 | Over won | -10.00 |
| football | 2026-11-25 | Melbourne Victory v Viettel FC | Over 2.5 Goals | back | offered | 2.32 | 10.00 | Over lost | -10.00 |
| football | 2026-11-25 | Melbourne Victory v Viettel FC | Over 2.5 Goals | back | taken | 2.46 | 10.00 | Over lost | -10.00 |
| football | 2026-11-25 | Melbourne Victory v Viettel FC | Over 2.5 Goals | back | offered | 2.76 | 10.00 | Over lost | -10.00 |
| football | 2026-11-25 | Melbourne Victory v Viettel FC | Over 2.5 Goals | lay | taken | 3.45 | 10.00 | Over lost | +4.00 |
| football | 2026-11-25 | Melbourne Victory v Viettel FC | Over 2.5 Goals | lay | offered | 3.45 | 10.00 | Over lost | +4.00 |
| football | 2026-11-25 | Melbourne Victory v Viettel FC | Over 2.5 Goals | back | taken | 5.70 | 10.00 | Over lost | -10.00 |
| football | 2026-11-25 | Melbourne Victory v Viettel FC | Over 2.5 Goals | back | offered | 5.90 | 10.00 | Over lost | -10.00 |
| football | 2026-11-25 | Melbourne Victory v Viettel FC | Over 2.5 Goals | back | taken | 12.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-25 | Mito v Tokyo-V | Over 2.5 Goals | lay | offered | 3.00 | 10.00 | Over lost | +4.90 |
| football | 2026-11-25 | Mito v Tokyo-V | Over 2.5 Goals | lay | taken | 3.90 | 10.00 | Over lost | +3.38 |
| football | 2026-11-25 | Moreirense FC U23 v Penafiel U23 | Over 2.5 Goals | back | offered | 2.72 | 10.00 | Over won | +16.86 |
| football | 2026-11-25 | Moreirense FC U23 v Penafiel U23 | Over 2.5 Goals | lay | taken | 4.50 | 10.00 | Over won | -10.00 |
| football | 2026-11-25 | Moreirense FC U23 v Penafiel U23 | Over 2.5 Goals | lay | offered | 3.25 | 10.00 | Over won | -10.00 |
| football | 2026-11-25 | Moreirense FC U23 v Penafiel U23 | Over 2.5 Goals | back | taken | 1.78 | 10.00 | Over won | +7.64 |
| football | 2026-11-25 | Moreirense FC U23 v Penafiel U23 | Over 2.5 Goals | back | offered | 2.10 | 10.00 | Over won | +10.78 |
| football | 2026-11-25 | Muangthong Utd v Nakhon Ratchasima | Over 2.5 Goals | lay | taken | 1.94 | 10.00 | Over won | -10.00 |
| football | 2026-11-25 | Nagasaki v Kawasaki | Over 2.5 Goals | back | offered | 1.80 | 10.00 | Over won | +7.84 |
| football | 2026-11-25 | Nagasaki v Kawasaki | Over 2.5 Goals | lay | taken | 1.18 | 10.00 | Over won | -10.00 |
| football | 2026-11-25 | Napsa Stars v FC Konkola Blades | Over 2.5 Goals | lay | offered | 1.48 | 10.00 | Over lost | +20.42 |
| football | 2026-11-25 | Napsa Stars v FC Konkola Blades | Over 2.5 Goals | lay | taken | 1.51 | 10.00 | Over lost | +19.22 |
| football | 2026-11-25 | Napsa Stars v FC Konkola Blades | Over 2.5 Goals | lay | offered | 1.64 | 10.00 | Over lost | +15.31 |
| football | 2026-11-25 | Napsa Stars v FC Konkola Blades | Over 2.5 Goals | lay | taken | 1.99 | 10.00 | Over lost | +9.90 |
| football | 2026-11-25 | Napsa Stars v FC Konkola Blades | Over 2.5 Goals | lay | offered | 1.98 | 10.00 | Over lost | +10.00 |
| football | 2026-11-25 | Napsa Stars v FC Konkola Blades | Over 2.5 Goals | lay | taken | 2.80 | 10.00 | Over lost | +5.44 |
| football | 2026-11-25 | Napsa Stars v FC Konkola Blades | Over 2.5 Goals | lay | offered | 2.78 | 10.00 | Over lost | +5.51 |
| football | 2026-11-25 | Napsa Stars v FC Konkola Blades | Over 2.5 Goals | lay | taken | 4.90 | 10.00 | Over lost | +2.51 |
| football | 2026-11-25 | Nasaf v Al Khalidiyah | Over 2.5 Goals | lay | taken | 3.15 | 10.00 | Over lost | +4.56 |
| football | 2026-11-25 | Nasaf v Al Khalidiyah | Over 2.5 Goals | lay | taken | 3.95 | 10.00 | Over lost | +3.32 |
| football | 2026-11-25 | Nasaf v Al Khalidiyah | Over 2.5 Goals | lay | offered | 3.90 | 10.00 | Over lost | +3.38 |
| football | 2026-11-25 | Nasaf v Al Khalidiyah | Over 2.5 Goals | lay | taken | 4.90 | 10.00 | Over lost | +2.51 |
| football | 2026-11-25 | Nasaf v Al Khalidiyah | Over 2.5 Goals | lay | offered | 4.80 | 10.00 | Over lost | +2.58 |
| football | 2026-11-25 | Nasaf v Al Khalidiyah | Over 2.5 Goals | lay | taken | 3.50 | 10.00 | Over lost | +3.92 |
| football | 2026-11-25 | Nasaf v Al Khalidiyah | Over 2.5 Goals | lay | taken | 4.10 | 10.00 | Over lost | +3.16 |
| football | 2026-11-25 | Nasaf v Al Khalidiyah | Over 2.5 Goals | lay | offered | 4.90 | 10.00 | Over lost | +2.51 |
| football | 2026-11-25 | Okayama v Shimizu | Over 2.5 Goals | lay | taken | 3.40 | 10.00 | Over lost | +4.08 |
| football | 2026-11-25 | Okayama v Shimizu | Over 2.5 Goals | lay | taken | 2.58 | 10.00 | Over lost | +6.20 |
| football | 2026-11-25 | Okayama v Shimizu | Over 2.5 Goals | lay | offered | 4.30 | 10.00 | Over lost | +2.97 |
| football | 2026-11-25 | Padova v Sampdoria | Over 2.5 Goals | lay | taken | 1.31 | 10.00 | Over won | -10.00 |
| football | 2026-11-25 | Padova v Sampdoria | Over 2.5 Goals | lay | taken | 1.66 | 10.00 | Over won | -10.00 |
| football | 2026-11-25 | Padova v Sampdoria | Over 2.5 Goals | lay | taken | 2.12 | 10.00 | Over won | -10.00 |
| football | 2026-11-25 | Padova v Sampdoria | Over 2.5 Goals | back | taken | 3.55 | 10.00 | Over won | +24.99 |
| football | 2026-11-25 | Persib Bandung v FC Seoul | Over 2.5 Goals | back | offered | 1.63 | 10.00 | Over won | +6.17 |
| football | 2026-11-25 | Peterborough United U21 v Hull City U21 | Over 2.5 Goals | lay | taken | 1.38 | 10.00 | Over won | -10.00 |
| football | 2026-11-25 | Peterborough United U21 v Hull City U21 | Over 2.5 Goals | back | taken | 1.31 | 10.00 | Over won | +3.04 |
| football | 2026-11-25 | Peterborough United U21 v Hull City U21 | Over 2.5 Goals | back | taken | 1.61 | 10.00 | Over won | +5.98 |
| football | 2026-11-25 | Peterborough United U21 v Hull City U21 | Over 2.5 Goals | back | offered | 1.62 | 10.00 | Over won | +6.08 |
| football | 2026-11-25 | Pisa v Modena | Over 2.5 Goals | lay | taken | 4.10 | 10.00 | Over lost | +3.16 |
| football | 2026-11-25 | Pisa v Modena | Over 2.5 Goals | back | offered | 3.80 | 10.00 | Over lost | -10.00 |
| football | 2026-11-25 | Pisa v Modena | Over 2.5 Goals | lay | offered | 3.55 | 10.00 | Over lost | +3.84 |
| football | 2026-11-25 | Pisa v Modena | Over 2.5 Goals | back | offered | 1.73 | 10.00 | Over lost | -10.00 |
| football | 2026-11-25 | Pisa v Modena | Over 2.5 Goals | back | taken | 2.32 | 10.00 | Over lost | -10.00 |
| football | 2026-11-25 | Pisa v Modena | Over 2.5 Goals | back | offered | 2.34 | 10.00 | Over lost | -10.00 |
| football | 2026-11-25 | Pisa v Modena | Over 2.5 Goals | back | offered | 4.20 | 10.00 | Over lost | -10.00 |
| football | 2026-11-25 | Pisa v Modena | Over 2.5 Goals | lay | taken | 4.50 | 10.00 | Over lost | +2.80 |
| football | 2026-11-25 | Radnicki Nis v Zeleznicar Pancevo | Over 2.5 Goals | back | offered | 1.93 | 10.00 | Over lost | -10.00 |
| football | 2026-11-25 | Radnicki Nis v Zeleznicar Pancevo | Over 2.5 Goals | back | taken | 1.96 | 10.00 | Over lost | -10.00 |
| football | 2026-11-25 | Radnicki Nis v Zeleznicar Pancevo | Over 2.5 Goals | lay | taken | 2.28 | 10.00 | Over lost | +7.66 |
| football | 2026-11-25 | Radnicki Nis v Zeleznicar Pancevo | Over 2.5 Goals | lay | taken | 2.26 | 10.00 | Over lost | +7.78 |
| football | 2026-11-25 | Radnicki Nis v Zeleznicar Pancevo | Over 2.5 Goals | back | taken | 3.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-25 | Radnicki Nis v Zeleznicar Pancevo | Over 2.5 Goals | lay | taken | 4.40 | 10.00 | Over lost | +2.88 |
| football | 2026-11-25 | Real Potosi v Always Ready | Over 2.5 Goals | back | offered | 2.98 | 10.00 | Over lost | -10.00 |
| football | 2026-11-25 | Real Potosi v Always Ready | Over 2.5 Goals | lay | taken | 4.10 | 10.00 | Over lost | +3.16 |
| football | 2026-11-25 | Real Potosi v Always Ready | Over 2.5 Goals | back | offered | 5.40 | 10.00 | Over lost | -10.00 |
| football | 2026-11-25 | Real Potosi v Always Ready | Over 2.5 Goals | back | taken | 13.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-25 | Renofa Yamaguchi v Fukushima Utd | Over 2.5 Goals | lay | taken | 3.30 | 10.00 | Over won | -10.00 |
| football | 2026-11-25 | Roan United v Mufulira Wanderers | Over 2.5 Goals | lay | taken | 1.48 | 10.00 | Over lost | +20.42 |
| football | 2026-11-25 | Roan United v Mufulira Wanderers | Over 2.5 Goals | lay | taken | 1.56 | 10.00 | Over lost | +17.50 |
| football | 2026-11-25 | Roan United v Mufulira Wanderers | Over 2.5 Goals | lay | taken | 1.70 | 10.00 | Over lost | +14.00 |
| football | 2026-11-25 | Roan United v Mufulira Wanderers | Over 2.5 Goals | lay | offered | 2.82 | 10.00 | Over lost | +5.38 |
| football | 2026-11-25 | SK Slavia Praha U19 v Villarreal U19 | Over 2.5 Goals | lay | taken | 1.48 | 10.00 | Over won | -10.00 |
| football | 2026-11-25 | SK Slavia Praha U19 v Villarreal U19 | Over 2.5 Goals | back | taken | 1.75 | 10.00 | Over won | +7.35 |
| football | 2026-11-25 | SK Slavia Praha U19 v Villarreal U19 | Over 2.5 Goals | back | offered | 1.99 | 10.00 | Over won | +9.70 |
| football | 2026-11-25 | SK Slavia Praha U19 v Villarreal U19 | Over 2.5 Goals | back | taken | 1.79 | 10.00 | Over won | +7.74 |
| football | 2026-11-25 | SK Slavia Praha U19 v Villarreal U19 | Over 2.5 Goals | back | offered | 1.90 | 10.00 | Over won | +8.82 |
| football | 2026-11-25 | SK Slavia Praha U19 v Villarreal U19 | Over 2.5 Goals | back | taken | 3.40 | 10.00 | Over won | +23.52 |
| football | 2026-11-25 | SK Slavia Praha U19 v Villarreal U19 | Over 2.5 Goals | lay | taken | 4.40 | 10.00 | Over won | -10.00 |
| football | 2026-11-25 | Sagamihara v Ehime | Over 2.5 Goals | lay | taken | 3.35 | 10.00 | Over won | -10.00 |
| football | 2026-11-25 | Sagamihara v Ehime | Over 2.5 Goals | back | offered | 4.10 | 10.00 | Over won | +30.38 |
| football | 2026-11-25 | Sagamihara v Ehime | Over 2.5 Goals | back | taken | 5.70 | 10.00 | Over won | +46.06 |
| football | 2026-11-25 | Sagamihara v Ehime | Over 2.5 Goals | lay | offered | 1.56 | 10.00 | Over won | -10.00 |
| football | 2026-11-25 | Sagamihara v Ehime | Over 2.5 Goals | back | taken | 1.61 | 10.00 | Over won | +5.98 |
| football | 2026-11-25 | Sagamihara v Ehime | Over 2.5 Goals | back | offered | 2.08 | 10.00 | Over won | +10.58 |
| football | 2026-11-25 | Samgurali Tskaltubo v Torpedo Kutaisi | Over 2.5 Goals | lay | taken | 3.15 | 10.00 | Over lost | +4.56 |
| football | 2026-11-25 | Samgurali Tskaltubo v Torpedo Kutaisi | Over 2.5 Goals | lay | taken | 4.60 | 10.00 | Over lost | +2.72 |
| football | 2026-11-25 | San Jose Earthquakes v Houston Dynamo | Over 2.5 Goals | back | offered | 1.64 | 10.00 | Over won | +6.27 |
| football | 2026-11-25 | San Jose Earthquakes v Houston Dynamo | Over 2.5 Goals | back | taken | 1.91 | 10.00 | Over won | +8.92 |
| football | 2026-11-25 | San Jose Earthquakes v Houston Dynamo | Over 2.5 Goals | back | offered | 2.22 | 10.00 | Over won | +11.96 |
| football | 2026-11-25 | Santa Fe v Once Caldas | Over 2.5 Goals | lay | taken | 3.25 | 10.00 | Over won | -10.00 |
| football | 2026-11-25 | Santa Fe v Once Caldas | Over 2.5 Goals | back | offered | 5.30 | 10.00 | Over won | +42.14 |
| football | 2026-11-25 | Santa Fe v Once Caldas | Over 2.5 Goals | lay | taken | 2.98 | 10.00 | Over won | -10.00 |
| football | 2026-11-25 | Santa Fe v Once Caldas | Over 2.5 Goals | lay | taken | 4.00 | 10.00 | Over won | -10.00 |
| football | 2026-11-25 | Santa Fe v Once Caldas | Over 2.5 Goals | lay | taken | 2.00 | 10.00 | Over won | -10.00 |
| football | 2026-11-25 | Santa Fe v Once Caldas | Over 2.5 Goals | lay | offered | 2.50 | 10.00 | Over won | -10.00 |
| football | 2026-11-25 | Santa Fe v Once Caldas | Over 2.5 Goals | back | taken | 2.60 | 10.00 | Over won | +15.68 |
| football | 2026-11-25 | Satun United FC v Police Tero | Over 2.5 Goals | back | taken | 34.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-25 | Shabab Sahel v Al-Ansar | Over 2.5 Goals | lay | taken | 4.90 | 10.00 | Over lost | +2.51 |
| football | 2026-11-25 | Shabab Sahel v Al-Ansar | Over 2.5 Goals | back | offered | 12.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-25 | Shakhtar v Fenerbahce | Over 2.5 Goals | back | offered | 3.90 | 10.00 | Over lost | -10.00 |
| football | 2026-11-25 | Shakhtar v Fenerbahce | Over 2.5 Goals | lay | taken | 4.80 | 10.00 | Over lost | +2.58 |
| football | 2026-11-25 | Shakhtar v Fenerbahce | Over 2.5 Goals | lay | taken | 3.25 | 10.00 | Over lost | +4.36 |
| football | 2026-11-25 | Shakhtar v Fenerbahce | Over 2.5 Goals | lay | offered | 3.20 | 10.00 | Over lost | +4.45 |
| football | 2026-11-25 | Shakhtar v Fenerbahce | Over 2.5 Goals | back | offered | 5.30 | 10.00 | Over lost | -10.00 |
| football | 2026-11-25 | Shakhtar v Fenerbahce | Over 2.5 Goals | back | taken | 5.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-25 | Shakhtar v Fenerbahce | Over 2.5 Goals | back | taken | 15.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-25 | Slavia Prague v Villarreal | Over 2.5 Goals | back | offered | 2.42 | 10.00 | Over lost | -10.00 |
| football | 2026-11-25 | Slavia Prague v Villarreal | Over 2.5 Goals | back | taken | 2.98 | 10.00 | Over lost | -10.00 |
| football | 2026-11-25 | Slavia Prague v Villarreal | Over 2.5 Goals | back | offered | 3.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-25 | Slavia Prague v Villarreal | Over 2.5 Goals | lay | taken | 3.90 | 10.00 | Over lost | +3.38 |
| football | 2026-11-25 | Slavia Prague v Villarreal | Over 2.5 Goals | back | offered | 5.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-25 | Slavia Prague v Villarreal | Over 2.5 Goals | back | taken | 5.90 | 10.00 | Over lost | -10.00 |
| football | 2026-11-25 | Slavia Prague v Villarreal | Over 2.5 Goals | back | offered | 8.40 | 10.00 | Over lost | -10.00 |
| football | 2026-11-25 | Slavia Prague v Villarreal | Over 2.5 Goals | back | taken | 11.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-25 | Slavia Prague v Villarreal | Over 2.5 Goals | lay | taken | 3.65 | 10.00 | Over lost | +3.70 |
| football | 2026-11-25 | Slavia Prague v Villarreal | Over 2.5 Goals | back | taken | 6.20 | 10.00 | Over lost | -10.00 |
| football | 2026-11-25 | Slavia Prague v Villarreal | Over 2.5 Goals | back | offered | 8.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-25 | Slavia Prague v Villarreal | Over 2.5 Goals | back | taken | 21.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-25 | Sporting CP U19 v Man Utd U19 | Over 2.5 Goals | back | offered | 1.76 | 10.00 | Over won | +7.45 |
| football | 2026-11-25 | Sporting CP U19 v Man Utd U19 | Over 2.5 Goals | lay | taken | 1.77 | 10.00 | Over won | -10.00 |
| football | 2026-11-25 | Sporting CP U19 v Man Utd U19 | Over 2.5 Goals | lay | offered | 1.24 | 10.00 | Over won | -10.00 |
| football | 2026-11-25 | Sporting Lisbon v Man Utd | Over 2.5 Goals | back | offered | 1.85 | 10.00 | Over won | +8.33 |
| football | 2026-11-25 | Sporting Lisbon v Man Utd | Over 2.5 Goals | back | offered | 2.26 | 10.00 | Over won | +12.35 |
| football | 2026-11-25 | Sporting Lisbon v Man Utd | Over 2.5 Goals | lay | offered | 1.71 | 10.00 | Over won | -10.00 |
| football | 2026-11-25 | Stoke v Millwall | Over 2.5 Goals | back | offered | 1.71 | 10.00 | Over won | +6.96 |
| football | 2026-11-25 | Stoke v Millwall | Over 2.5 Goals | back | taken | 2.28 | 10.00 | Over won | +12.54 |
| football | 2026-11-25 | Talavera CF v Conquense | Over 2.5 Goals | back | offered | 34.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-25 | Tusker FC v Posta Rangers | Over 2.5 Goals | lay | taken | 2.92 | 10.00 | Over won | -10.00 |
| football | 2026-11-25 | Tusker FC v Posta Rangers | Over 2.5 Goals | lay | taken | 3.30 | 10.00 | Over won | -10.00 |
| football | 2026-11-25 | Tusker FC v Posta Rangers | Over 2.5 Goals | back | taken | 3.75 | 10.00 | Over won | +26.95 |
| football | 2026-11-25 | Tusker FC v Posta Rangers | Over 2.5 Goals | lay | taken | 4.40 | 10.00 | Over won | -10.00 |
| football | 2026-11-25 | Tusker FC v Posta Rangers | Over 2.5 Goals | lay | offered | 2.28 | 10.00 | Over won | -10.00 |
| football | 2026-11-25 | Vanraure Hachinohe v Albirex Niigata | Over 2.5 Goals | back | taken | 36.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-25 | Watford v Blackburn | Over 2.5 Goals | lay | taken | 3.30 | 10.00 | Over lost | +4.26 |
| football | 2026-11-25 | Watford v Blackburn | Over 2.5 Goals | back | offered | 5.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-25 | Watford v Blackburn | Over 2.5 Goals | lay | taken | 4.60 | 10.00 | Over lost | +2.72 |
| football | 2026-11-25 | Watford v Blackburn | Over 2.5 Goals | back | offered | 11.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-25 | Watford v Blackburn | Over 2.5 Goals | back | taken | 13.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-26 | Abha v Al-Shabab (KSA) | Over 2.5 Goals | lay | taken | 2.82 | 10.00 | Over lost | +5.38 |
| football | 2026-11-26 | Abha v Al-Shabab (KSA) | Over 2.5 Goals | lay | taken | 3.60 | 10.00 | Over lost | +3.77 |
| football | 2026-11-26 | Abha v Al-Shabab (KSA) | Over 2.5 Goals | lay | offered | 2.14 | 10.00 | Over lost | +8.60 |
| football | 2026-11-26 | Abha v Al-Shabab (KSA) | Over 2.5 Goals | lay | taken | 2.10 | 10.00 | Over lost | +8.91 |
| football | 2026-11-26 | Abha v Al-Shabab (KSA) | Over 2.5 Goals | lay | taken | 2.46 | 10.00 | Over lost | +6.71 |
| football | 2026-11-26 | Abha v Al-Shabab (KSA) | Over 2.5 Goals | lay | taken | 3.15 | 10.00 | Over lost | +4.56 |
| football | 2026-11-26 | Abha v Al-Shabab (KSA) | Over 2.5 Goals | lay | offered | 3.10 | 10.00 | Over lost | +4.67 |
| football | 2026-11-26 | Abha v Al-Shabab (KSA) | Over 2.5 Goals | back | taken | 19.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-26 | Al Buqaa v Al-Jazeera | Over 2.5 Goals | lay | taken | 1.27 | 10.00 | Over lost | +36.30 |
| football | 2026-11-26 | Al Buqaa v Al-Jazeera | Over 2.5 Goals | back | offered | 2.20 | 10.00 | Over lost | -10.00 |
| football | 2026-11-26 | Al Buqaa v Al-Jazeera | Over 2.5 Goals | back | offered | 4.40 | 10.00 | Over lost | -10.00 |
| football | 2026-11-26 | Al Buqaa v Al-Jazeera | Over 2.5 Goals | lay | offered | 4.10 | 10.00 | Over lost | +3.16 |
| football | 2026-11-26 | Al Buqaa v Al-Jazeera | Over 2.5 Goals | lay | taken | 4.90 | 10.00 | Over lost | +2.51 |
| football | 2026-11-26 | Al-Fateh (KSA) v Al Riyadh SC | Over 2.5 Goals | lay | taken | 2.90 | 10.00 | Over lost | +5.16 |
| football | 2026-11-26 | Al-Fateh (KSA) v Al Riyadh SC | Over 2.5 Goals | lay | taken | 3.60 | 10.00 | Over lost | +3.77 |
| football | 2026-11-26 | Al-Fateh (KSA) v Al Riyadh SC | Over 2.5 Goals | lay | taken | 4.70 | 10.00 | Over lost | +2.65 |
| football | 2026-11-26 | Atletico Nacional Medellin v Ind Medellin | Over 2.5 Goals | lay | taken | 2.34 | 10.00 | Over won | -10.00 |
| football | 2026-11-26 | Besiktas v Hapoel Be'er Sheva | Over 2.5 Goals | back | offered | 1.76 | 10.00 | Over won | +7.45 |
| football | 2026-11-26 | Besiktas v Hapoel Be'er Sheva | Over 2.5 Goals | back | offered | 2.04 | 10.00 | Over won | +10.19 |
| football | 2026-11-26 | Besiktas v Hapoel Be'er Sheva | Over 2.5 Goals | back | taken | 1.94 | 10.00 | Over won | +9.21 |
| football | 2026-11-26 | Besiktas v Hapoel Be'er Sheva | Over 2.5 Goals | lay | taken | 2.46 | 10.00 | Over won | -10.00 |
| football | 2026-11-26 | Besiktas v Hapoel Be'er Sheva | Over 2.5 Goals | back | taken | 3.40 | 10.00 | Over won | +23.52 |
| football | 2026-11-26 | Besiktas v Hapoel Be'er Sheva | Over 2.5 Goals | back | offered | 4.90 | 10.00 | Over won | +38.22 |
| football | 2026-11-26 | Besiktas v Hapoel Be'er Sheva | Over 2.5 Goals | back | taken | 5.50 | 10.00 | Over won | +44.10 |
| football | 2026-11-26 | Besiktas v Hapoel Be'er Sheva | Over 2.5 Goals | back | offered | 9.80 | 10.00 | Over won | +86.24 |
| football | 2026-11-26 | Besiktas v Hapoel Be'er Sheva | Over 2.5 Goals | back | taken | 10.00 | 10.00 | Over won | +88.20 |
| football | 2026-11-26 | Besiktas v Hapoel Be'er Sheva | Over 2.5 Goals | back | offered | 6.40 | 10.00 | Over won | +52.92 |
| football | 2026-11-26 | Besiktas v Hapoel Be'er Sheva | Over 2.5 Goals | lay | taken | 2.14 | 10.00 | Over won | -10.00 |
| football | 2026-11-26 | Besiktas v Hapoel Be'er Sheva | Over 2.5 Goals | back | taken | 8.20 | 10.00 | Over won | +70.56 |
| football | 2026-11-26 | Boca Juniors v Independiente Rivadavia | Over 2.5 Goals | back | offered | 2.26 | 10.00 | Over lost | -10.00 |
| football | 2026-11-26 | Boca Juniors v Independiente Rivadavia | Over 2.5 Goals | back | offered | 1.94 | 10.00 | Over lost | -10.00 |
| football | 2026-11-26 | Boca Juniors v Independiente Rivadavia | Over 2.5 Goals | lay | taken | 2.20 | 10.00 | Over lost | +8.17 |
| football | 2026-11-26 | Boca Juniors v Independiente Rivadavia | Over 2.5 Goals | back | offered | 2.80 | 10.00 | Over lost | -10.00 |
| football | 2026-11-26 | Boca Juniors v Independiente Rivadavia | Over 2.5 Goals | lay | taken | 1.50 | 10.00 | Over lost | +19.60 |
| football | 2026-11-26 | Boca Juniors v Independiente Rivadavia | Over 2.5 Goals | lay | taken | 1.60 | 10.00 | Over lost | +16.33 |
| football | 2026-11-26 | Boca Juniors v Independiente Rivadavia | Over 2.5 Goals | back | offered | 1.74 | 10.00 | Over lost | -10.00 |
| football | 2026-11-26 | Boca Juniors v Independiente Rivadavia | Over 2.5 Goals | back | taken | 2.02 | 10.00 | Over lost | -10.00 |
| football | 2026-11-26 | Boca Juniors v Independiente Rivadavia | Over 2.5 Goals | back | offered | 2.22 | 10.00 | Over lost | -10.00 |
| football | 2026-11-26 | Boca Juniors v Independiente Rivadavia | Over 2.5 Goals | back | taken | 3.30 | 10.00 | Over lost | -10.00 |
| football | 2026-11-26 | Boca Juniors v Independiente Rivadavia | Over 2.5 Goals | lay | taken | 3.65 | 10.00 | Over lost | +3.70 |
| football | 2026-11-26 | Boca Juniors v Independiente Rivadavia | Over 2.5 Goals | back | offered | 4.90 | 10.00 | Over lost | -10.00 |
| football | 2026-11-26 | Boca Juniors v Independiente Rivadavia | Over 2.5 Goals | lay | offered | 4.20 | 10.00 | Over lost | +3.06 |
| football | 2026-11-26 | Borac Banja Luka v Atalanta | Over 2.5 Goals | back | taken | 1.59 | 10.00 | Over won | +5.78 |
| football | 2026-11-26 | Borac Banja Luka v Atalanta | Over 2.5 Goals | back | taken | 2.08 | 10.00 | Over won | +10.58 |
| football | 2026-11-26 | Braga v KuPS | Over 2.5 Goals | lay | taken | 1.18 | 10.00 | Over won | -10.00 |
| football | 2026-11-26 | Brann v AGF | Over 2.5 Goals | back | offered | 2.38 | 10.00 | Over won | +13.52 |
| football | 2026-11-26 | Burnley U21 v Wolves U21 | Over 2.5 Goals | lay | taken | 1.59 | 10.00 | Over won | -10.00 |
| football | 2026-11-26 | CSKA Sofia v Trabzonspor | Over 2.5 Goals | back | taken | 2.08 | 10.00 | Over won | +10.58 |
| football | 2026-11-26 | CSKA Sofia v Trabzonspor | Over 2.5 Goals | back | taken | 2.82 | 10.00 | Over won | +17.84 |
| football | 2026-11-26 | CSKA Sofia v Trabzonspor | Over 2.5 Goals | lay | taken | 1.83 | 10.00 | Over won | -10.00 |
| football | 2026-11-26 | CSKA Sofia v Trabzonspor | Over 2.5 Goals | lay | offered | 2.10 | 10.00 | Over won | -10.00 |
| football | 2026-11-26 | CSKA Sofia v Trabzonspor | Over 2.5 Goals | back | offered | 2.58 | 10.00 | Over won | +15.48 |
| football | 2026-11-26 | CSKA Sofia v Trabzonspor | Over 2.5 Goals | back | taken | 3.75 | 10.00 | Over won | +26.95 |
| football | 2026-11-26 | CSKA Sofia v Trabzonspor | Over 2.5 Goals | lay | taken | 1.91 | 10.00 | Over won | -10.00 |
| football | 2026-11-26 | CSKA Sofia v Trabzonspor | Over 2.5 Goals | back | offered | 2.28 | 10.00 | Over won | +12.54 |
| football | 2026-11-26 | CSKA Sofia v Trabzonspor | Over 2.5 Goals | back | taken | 2.54 | 10.00 | Over won | +15.09 |
| football | 2026-11-26 | CSKA Sofia v Trabzonspor | Over 2.5 Goals | lay | taken | 4.50 | 10.00 | Over won | -10.00 |
| football | 2026-11-26 | CSKA Sofia v Trabzonspor | Over 2.5 Goals | lay | offered | 4.90 | 10.00 | Over won | -10.00 |
| football | 2026-11-26 | Celta Vigo v Bournemouth | Over 2.5 Goals | back | offered | 2.30 | 10.00 | Over won | +12.74 |
| football | 2026-11-26 | Celta Vigo v Bournemouth | Over 2.5 Goals | back | offered | 2.56 | 10.00 | Over won | +15.29 |
| football | 2026-11-26 | Celta Vigo v Bournemouth | Over 2.5 Goals | back | offered | 1.48 | 10.00 | Over won | +4.70 |
| football | 2026-11-26 | Celta Vigo v Bournemouth | Over 2.5 Goals | lay | taken | 1.95 | 10.00 | Over won | -10.00 |
| football | 2026-11-26 | Crystal Palace v Real Sociedad | Over 2.5 Goals | lay | offered | 2.04 | 10.00 | Over won | -10.00 |
| football | 2026-11-26 | Crystal Palace v Real Sociedad | Over 2.5 Goals | lay | taken | 3.50 | 10.00 | Over won | -10.00 |
| football | 2026-11-26 | Crystal Palace v Real Sociedad | Over 2.5 Goals | lay | taken | 4.20 | 10.00 | Over won | -10.00 |
| football | 2026-11-26 | Crystal Palace v Real Sociedad | Over 2.5 Goals | lay | taken | 4.20 | 10.00 | Over won | -10.00 |
| football | 2026-11-26 | Crystal Palace v Real Sociedad | Over 2.5 Goals | lay | taken | 1.82 | 10.00 | Over won | -10.00 |
| football | 2026-11-26 | Dinamo Zagreb v Leverkusen | Over 2.5 Goals | lay | taken | 1.68 | 10.00 | Over lost | +14.41 |
| football | 2026-11-26 | Dinamo Zagreb v Leverkusen | Over 2.5 Goals | back | offered | 1.49 | 10.00 | Over lost | -10.00 |
| football | 2026-11-26 | Dinamo Zagreb v Leverkusen | Over 2.5 Goals | back | taken | 1.69 | 10.00 | Over lost | -10.00 |
| football | 2026-11-26 | Dinamo Zagreb v Leverkusen | Over 2.5 Goals | back | offered | 1.95 | 10.00 | Over lost | -10.00 |
| football | 2026-11-26 | Dinamo Zagreb v Leverkusen | Over 2.5 Goals | back | offered | 5.30 | 10.00 | Over lost | -10.00 |
| football | 2026-11-26 | Dinamo Zagreb v Leverkusen | Over 2.5 Goals | lay | taken | 4.90 | 10.00 | Over lost | +2.51 |
| football | 2026-11-26 | Egnatia Rrogozhine v Lincoln Red Imps | Over 2.5 Goals | back | offered | 1.79 | 10.00 | Over won | +7.74 |
| football | 2026-11-26 | Egnatia Rrogozhine v Lincoln Red Imps | Over 2.5 Goals | back | taken | 2.12 | 10.00 | Over won | +10.98 |
| football | 2026-11-26 | Egnatia Rrogozhine v Lincoln Red Imps | Over 2.5 Goals | lay | offered | 2.82 | 10.00 | Over won | -10.00 |
| football | 2026-11-26 | Egnatia Rrogozhine v Lincoln Red Imps | Over 2.5 Goals | lay | taken | 3.50 | 10.00 | Over won | -10.00 |
| football | 2026-11-26 | Egnatia Rrogozhine v Lincoln Red Imps | Over 2.5 Goals | back | taken | 3.85 | 10.00 | Over won | +27.93 |
| football | 2026-11-26 | Egnatia Rrogozhine v Lincoln Red Imps | Over 2.5 Goals | back | offered | 6.60 | 10.00 | Over won | +54.88 |
| football | 2026-11-26 | Egnatia Rrogozhine v Lincoln Red Imps | Over 2.5 Goals | lay | taken | 2.24 | 10.00 | Over won | -10.00 |
| football | 2026-11-26 | El Entag El Harby v Kahraba Ismailia | Over 2.5 Goals | lay | taken | 4.80 | 10.00 | Over lost | +2.58 |
| football | 2026-11-26 | El Entag El Harby v Kahraba Ismailia | Over 2.5 Goals | back | taken | 8.60 | 10.00 | Over lost | -10.00 |
| football | 2026-11-26 | FC Iberia 1999 v Getafe | Over 2.5 Goals | back | taken | 3.90 | 10.00 | Over lost | -10.00 |
| football | 2026-11-26 | FC Iberia 1999 v Getafe | Over 2.5 Goals | lay | taken | 2.56 | 10.00 | Over lost | +6.28 |
| football | 2026-11-26 | FC Iberia 1999 v Getafe | Over 2.5 Goals | back | taken | 4.70 | 10.00 | Over lost | -10.00 |
| football | 2026-11-26 | FC Iberia 1999 v Getafe | Over 2.5 Goals | back | taken | 11.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-26 | FC Iberia 1999 v Getafe | Over 2.5 Goals | back | offered | 14.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-26 | FC Nordsjaelland v Panathinaikos | Over 2.5 Goals | back | offered | 2.64 | 10.00 | Over won | +16.07 |
| football | 2026-11-26 | FC Nordsjaelland v Panathinaikos | Over 2.5 Goals | lay | taken | 3.35 | 10.00 | Over won | -10.00 |
| football | 2026-11-26 | FC Nordsjaelland v Panathinaikos | Over 2.5 Goals | back | offered | 1.80 | 10.00 | Over won | +7.84 |
| football | 2026-11-26 | FK Jablonec v Lugano | Over 2.5 Goals | back | offered | 2.76 | 10.00 | Over lost | -10.00 |
| football | 2026-11-26 | FK Jablonec v Lugano | Over 2.5 Goals | back | taken | 3.55 | 10.00 | Over lost | -10.00 |
| football | 2026-11-26 | FK Jablonec v Lugano | Over 2.5 Goals | lay | taken | 4.60 | 10.00 | Over lost | +2.72 |
| football | 2026-11-26 | FK Jablonec v Lugano | Over 2.5 Goals | back | taken | 21.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-26 | FK Jablonec v Lugano | Over 2.5 Goals | back | taken | 8.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-26 | FK Jablonec v Lugano | Over 2.5 Goals | lay | taken | 4.50 | 10.00 | Over lost | +2.80 |
| football | 2026-11-26 | FK Jablonec v Lugano | Over 2.5 Goals | back | offered | 9.80 | 10.00 | Over lost | -10.00 |
| football | 2026-11-26 | FK Kauno Zalgiris v FK Riga | Over 2.5 Goals | back | offered | 5.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-26 | FK Kauno Zalgiris v FK Riga | Over 2.5 Goals | lay | offered | 2.96 | 10.00 | Over lost | +5.00 |
| football | 2026-11-26 | FK Kauno Zalgiris v FK Riga | Over 2.5 Goals | lay | taken | 2.92 | 10.00 | Over lost | +5.10 |
| football | 2026-11-26 | FK Kauno Zalgiris v FK Riga | Over 2.5 Goals | lay | taken | 1.62 | 10.00 | Over lost | +15.81 |
| football | 2026-11-26 | FK Kauno Zalgiris v FK Riga | Over 2.5 Goals | back | offered | 7.80 | 10.00 | Over lost | -10.00 |
| football | 2026-11-26 | Ferencvaros v NK Celje | Over 2.5 Goals | back | offered | 1.86 | 10.00 | Over lost | -10.00 |
| football | 2026-11-26 | Ferencvaros v NK Celje | Over 2.5 Goals | back | taken | 2.12 | 10.00 | Over lost | -10.00 |
| football | 2026-11-26 | Ferencvaros v NK Celje | Over 2.5 Goals | lay | offered | 2.60 | 10.00 | Over lost | +6.12 |
| football | 2026-11-26 | Ferencvaros v NK Celje | Over 2.5 Goals | back | offered | 2.78 | 10.00 | Over lost | -10.00 |
| football | 2026-11-26 | Ferencvaros v NK Celje | Over 2.5 Goals | back | taken | 2.88 | 10.00 | Over lost | -10.00 |
| football | 2026-11-26 | Ferencvaros v NK Celje | Over 2.5 Goals | back | taken | 5.60 | 10.00 | Over lost | -10.00 |
| football | 2026-11-26 | Ferencvaros v NK Celje | Over 2.5 Goals | back | offered | 46.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-26 | Ferencvaros v NK Celje | Over 2.5 Goals | back | taken | 90.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-26 | Freiburg v FC Twente | Over 2.5 Goals | lay | taken | 1.82 | 10.00 | Over won | -10.00 |
| football | 2026-11-26 | Freiburg v FC Twente | Over 2.5 Goals | back | offered | 1.57 | 10.00 | Over won | +5.59 |
| football | 2026-11-26 | Freiburg v FC Twente | Over 2.5 Goals | lay | taken | 1.78 | 10.00 | Over won | -10.00 |
| football | 2026-11-26 | Freiburg v FC Twente | Over 2.5 Goals | back | offered | 1.70 | 10.00 | Over won | +6.86 |
| football | 2026-11-26 | Freiburg v FC Twente | Over 2.5 Goals | back | taken | 2.86 | 10.00 | Over won | +18.23 |
| football | 2026-11-26 | Gangwon v Kitchee SC | Over 2.5 Goals | lay | taken | 1.73 | 10.00 | Over won | -10.00 |
| football | 2026-11-26 | Gangwon v Kitchee SC | Over 2.5 Goals | lay | offered | 1.83 | 10.00 | Over won | -10.00 |
| football | 2026-11-26 | Gent v Crvena Zvezda | Over 2.5 Goals | lay | taken | 2.02 | 10.00 | Over lost | +9.61 |
| football | 2026-11-26 | Gent v Crvena Zvezda | Over 2.5 Goals | back | taken | 4.90 | 10.00 | Over lost | -10.00 |
| football | 2026-11-26 | Gent v Crvena Zvezda | Over 2.5 Goals | back | taken | 10.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-26 | Gent v Crvena Zvezda | Over 2.5 Goals | lay | taken | 3.80 | 10.00 | Over lost | +3.50 |
| football | 2026-11-26 | Hajduk Split v Sint Truiden | Over 2.5 Goals | back | offered | 2.60 | 10.00 | Over lost | -10.00 |
| football | 2026-11-26 | Hajduk Split v Sint Truiden | Over 2.5 Goals | back | offered | 3.30 | 10.00 | Over lost | -10.00 |
| football | 2026-11-26 | Hajduk Split v Sint Truiden | Over 2.5 Goals | lay | taken | 4.40 | 10.00 | Over lost | +2.88 |
| football | 2026-11-26 | Hajduk Split v Sint Truiden | Over 2.5 Goals | back | offered | 2.30 | 10.00 | Over lost | -10.00 |
| football | 2026-11-26 | Hajduk Split v Sint Truiden | Over 2.5 Goals | lay | taken | 1.40 | 10.00 | Over lost | +24.50 |
| football | 2026-11-26 | Hajduk Split v Sint Truiden | Over 2.5 Goals | back | taken | 2.56 | 10.00 | Over lost | -10.00 |
| football | 2026-11-26 | Hajduk Split v Sint Truiden | Over 2.5 Goals | back | offered | 2.58 | 10.00 | Over lost | -10.00 |
| football | 2026-11-26 | Hearts v Monaco | Over 2.5 Goals | back | offered | 1.90 | 10.00 | Over won | +8.82 |
| football | 2026-11-26 | Hoffenheim v Sturm Graz | Over 2.5 Goals | back | offered | 1.61 | 10.00 | Over won | +5.98 |
| football | 2026-11-26 | Hoffenheim v Sturm Graz | Over 2.5 Goals | back | taken | 1.62 | 10.00 | Over won | +6.08 |
| football | 2026-11-26 | Hoffenheim v Sturm Graz | Over 2.5 Goals | back | taken | 1.93 | 10.00 | Over won | +9.11 |
| football | 2026-11-26 | Hoffenheim v Sturm Graz | Over 2.5 Goals | back | offered | 1.94 | 10.00 | Over won | +9.21 |
| football | 2026-11-26 | Hoffenheim v Sturm Graz | Over 2.5 Goals | back | offered | 2.56 | 10.00 | Over won | +15.29 |
| football | 2026-11-26 | Hoffenheim v Sturm Graz | Over 2.5 Goals | back | taken | 2.70 | 10.00 | Over won | +16.66 |
| football | 2026-11-26 | Hoffenheim v Sturm Graz | Over 2.5 Goals | lay | taken | 1.54 | 10.00 | Over won | -10.00 |
| football | 2026-11-26 | Hoffenheim v Sturm Graz | Over 2.5 Goals | back | offered | 1.80 | 10.00 | Over won | +7.84 |
| football | 2026-11-26 | Inter Club Escaldes v FC Copenhagen | Over 2.5 Goals | lay | taken | 1.75 | 10.00 | Over lost | +13.07 |
| football | 2026-11-26 | Inter Club Escaldes v FC Copenhagen | Over 2.5 Goals | lay | taken | 1.55 | 10.00 | Over lost | +17.82 |
| football | 2026-11-26 | Inter Club Escaldes v FC Copenhagen | Over 2.5 Goals | lay | offered | 1.54 | 10.00 | Over lost | +18.15 |
| football | 2026-11-26 | Inter Club Escaldes v FC Copenhagen | Over 2.5 Goals | back | offered | 1.75 | 10.00 | Over lost | -10.00 |
| football | 2026-11-26 | Inter Club Escaldes v FC Copenhagen | Over 2.5 Goals | back | taken | 1.91 | 10.00 | Over lost | -10.00 |
| football | 2026-11-26 | Inter Club Escaldes v FC Copenhagen | Over 2.5 Goals | back | taken | 3.40 | 10.00 | Over lost | -10.00 |
| football | 2026-11-26 | Inter Club Escaldes v FC Copenhagen | Over 2.5 Goals | lay | taken | 4.90 | 10.00 | Over lost | +2.51 |
| football | 2026-11-26 | Juventus v Omonia | Over 2.5 Goals | back | offered | 1.83 | 10.00 | Over won | +8.13 |
| football | 2026-11-26 | Juventus v Omonia | Over 2.5 Goals | back | offered | 1.35 | 10.00 | Over won | +3.43 |
| football | 2026-11-26 | Juventus v Omonia | Over 2.5 Goals | back | offered | 1.44 | 10.00 | Over won | +4.31 |
| football | 2026-11-26 | Kairat Almaty v Mjallby | Over 2.5 Goals | lay | taken | 2.28 | 10.00 | Over lost | +7.66 |
| football | 2026-11-26 | Kairat Almaty v Mjallby | Over 2.5 Goals | lay | taken | 2.50 | 10.00 | Over lost | +6.53 |
| football | 2026-11-26 | Kairat Almaty v Mjallby | Over 2.5 Goals | lay | taken | 3.80 | 10.00 | Over lost | +3.50 |
| football | 2026-11-26 | Kairat Almaty v Mjallby | Over 2.5 Goals | back | offered | 6.60 | 10.00 | Over lost | -10.00 |
| football | 2026-11-26 | Kairat Almaty v Mjallby | Over 2.5 Goals | back | offered | 11.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-26 | Kairat Almaty v Mjallby | Over 2.5 Goals | back | taken | 30.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-26 | Kuching FA v Phnom Penh | Over 2.5 Goals | lay | offered | 2.54 | 10.00 | Over won | -10.00 |
| football | 2026-11-26 | Kuching FA v Phnom Penh | Over 2.5 Goals | lay | offered | 1.77 | 10.00 | Over won | -10.00 |
| football | 2026-11-26 | Kuching FA v Phnom Penh | Over 2.5 Goals | lay | taken | 2.38 | 10.00 | Over won | -10.00 |
| football | 2026-11-26 | Kuching FA v Phnom Penh | Over 2.5 Goals | lay | taken | 2.52 | 10.00 | Over won | -10.00 |
| football | 2026-11-26 | Lyon v Lillestrom | Over 2.5 Goals | lay | taken | 2.82 | 10.00 | Over lost | +5.38 |
| football | 2026-11-26 | Lyon v Lillestrom | Over 2.5 Goals | lay | taken | 3.90 | 10.00 | Over lost | +3.38 |
| football | 2026-11-26 | Managua FC v CD Walter Ferreti | Over 2.5 Goals | lay | taken | 3.45 | 10.00 | Over lost | +4.00 |
| football | 2026-11-26 | Managua FC v CD Walter Ferreti | Over 2.5 Goals | lay | offered | 3.95 | 10.00 | Over lost | +3.32 |
| football | 2026-11-26 | Managua FC v CD Walter Ferreti | Over 2.5 Goals | lay | taken | 2.36 | 10.00 | Over lost | +7.21 |
| football | 2026-11-26 | Marseille v PFC Levski Sofia | Over 2.5 Goals | back | offered | 2.48 | 10.00 | Over lost | -10.00 |
| football | 2026-11-26 | Marseille v PFC Levski Sofia | Over 2.5 Goals | lay | taken | 2.12 | 10.00 | Over lost | +8.75 |
| football | 2026-11-26 | Marseille v PFC Levski Sofia | Over 2.5 Goals | lay | taken | 2.88 | 10.00 | Over lost | +5.21 |
| football | 2026-11-26 | Marseille v PFC Levski Sofia | Over 2.5 Goals | back | taken | 11.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-26 | Monterrey v CF America | Over 2.5 Goals | back | taken | 2.52 | 10.00 | Over lost | -10.00 |
| football | 2026-11-26 | Monterrey v CF America | Over 2.5 Goals | back | offered | 2.78 | 10.00 | Over lost | -10.00 |
| football | 2026-11-26 | Monterrey v CF America | Over 2.5 Goals | back | taken | 3.35 | 10.00 | Over lost | -10.00 |
| football | 2026-11-26 | Monterrey v CF America | Over 2.5 Goals | lay | taken | 4.10 | 10.00 | Over lost | +3.16 |
| football | 2026-11-26 | Monterrey v CF America | Over 2.5 Goals | lay | offered | 4.60 | 10.00 | Over lost | +2.72 |
| football | 2026-11-26 | Monterrey v CF America | Over 2.5 Goals | back | offered | 5.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-26 | Monterrey v CF America | Over 2.5 Goals | back | taken | 6.20 | 10.00 | Over lost | -10.00 |
| football | 2026-11-26 | Monterrey v CF America | Over 2.5 Goals | back | taken | 36.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-26 | Muranga Seal v KCB | Over 2.5 Goals | lay | offered | 3.60 | 10.00 | Over won | -10.00 |
| football | 2026-11-26 | Muranga Seal v KCB | Over 2.5 Goals | lay | taken | 2.08 | 10.00 | Over won | -10.00 |
| football | 2026-11-26 | NEC Nijmegen v Rennes | Over 2.5 Goals | back | offered | 1.75 | 10.00 | Over won | +7.35 |
| football | 2026-11-26 | NEC Nijmegen v Rennes | Over 2.5 Goals | back | offered | 2.02 | 10.00 | Over won | +10.00 |
| football | 2026-11-26 | NEC Nijmegen v Rennes | Over 2.5 Goals | back | taken | 2.04 | 10.00 | Over won | +10.19 |
| football | 2026-11-26 | NEC Nijmegen v Rennes | Over 2.5 Goals | lay | taken | 1.16 | 10.00 | Over won | -10.00 |
| football | 2026-11-26 | Nongbua Pitchaya FC v Muang Loei United F.C. | Over 2.5 Goals | lay | taken | 1.68 | 10.00 | Over won | -10.00 |
| football | 2026-11-26 | Nongbua Pitchaya FC v Muang Loei United F.C. | Over 2.5 Goals | lay | taken | 2.10 | 10.00 | Over won | -10.00 |
| football | 2026-11-26 | Nongbua Pitchaya FC v Muang Loei United F.C. | Over 2.5 Goals | lay | offered | 2.40 | 10.00 | Over won | -10.00 |
| football | 2026-11-26 | OFI v Anderlecht | Over 2.5 Goals | back | offered | 1.71 | 10.00 | Over won | +6.96 |
| football | 2026-11-26 | OFI v Anderlecht | Over 2.5 Goals | lay | taken | 1.19 | 10.00 | Over won | -10.00 |
| football | 2026-11-26 | Olympiakos v AC Milan | Over 2.5 Goals | lay | taken | 3.35 | 10.00 | Over won | -10.00 |
| football | 2026-11-26 | Olympiakos v AC Milan | Over 2.5 Goals | lay | offered | 3.75 | 10.00 | Over won | -10.00 |
| football | 2026-11-26 | Olympiakos v AC Milan | Over 2.5 Goals | lay | taken | 2.04 | 10.00 | Over won | -10.00 |
| football | 2026-11-26 | Olympiakos v AC Milan | Over 2.5 Goals | lay | taken | 2.62 | 10.00 | Over won | -10.00 |
| football | 2026-11-26 | Pafos FC v Midtjylland | Over 2.5 Goals | back | taken | 2.76 | 10.00 | Over lost | -10.00 |
| football | 2026-11-26 | Pafos FC v Midtjylland | Over 2.5 Goals | back | offered | 2.78 | 10.00 | Over lost | -10.00 |
| football | 2026-11-26 | Pafos FC v Midtjylland | Over 2.5 Goals | lay | taken | 3.60 | 10.00 | Over lost | +3.77 |
| football | 2026-11-26 | Pafos FC v Midtjylland | Over 2.5 Goals | back | offered | 4.10 | 10.00 | Over lost | -10.00 |
| football | 2026-11-26 | Pafos FC v Midtjylland | Over 2.5 Goals | back | offered | 8.20 | 10.00 | Over lost | -10.00 |
| football | 2026-11-26 | Pafos FC v Midtjylland | Over 2.5 Goals | back | taken | 8.20 | 10.00 | Over lost | -10.00 |
| football | 2026-11-26 | Persiba Bantul v Persinga Ngawi | Over 2.5 Goals | lay | taken | 2.12 | 10.00 | Over lost | +8.75 |
| football | 2026-11-26 | Plzen v Benfica | Over 2.5 Goals | back | offered | 1.82 | 10.00 | Over won | +8.04 |
| football | 2026-11-26 | Plzen v Benfica | Over 2.5 Goals | back | taken | 1.98 | 10.00 | Over won | +9.60 |
| football | 2026-11-26 | Plzen v Benfica | Over 2.5 Goals | back | offered | 1.45 | 10.00 | Over won | +4.41 |
| football | 2026-11-26 | Real Esteli FC v Rancho Santana | Over 2.5 Goals | back | taken | 2.18 | 10.00 | Over won | +11.56 |
| football | 2026-11-26 | Red Bull Salzburg v Ararat Armenia | Over 2.5 Goals | back | taken | 1.90 | 10.00 | Over lost | -10.00 |
| football | 2026-11-26 | Red Bull Salzburg v Ararat Armenia | Over 2.5 Goals | back | offered | 1.95 | 10.00 | Over lost | -10.00 |
| football | 2026-11-26 | Red Bull Salzburg v Ararat Armenia | Over 2.5 Goals | lay | taken | 2.38 | 10.00 | Over lost | +7.10 |
| football | 2026-11-26 | Red Bull Salzburg v Ararat Armenia | Over 2.5 Goals | lay | offered | 2.54 | 10.00 | Over lost | +6.36 |
| football | 2026-11-26 | Red Bull Salzburg v Ararat Armenia | Over 2.5 Goals | back | taken | 2.26 | 10.00 | Over lost | -10.00 |
| football | 2026-11-26 | Red Bull Salzburg v Ararat Armenia | Over 2.5 Goals | back | offered | 3.60 | 10.00 | Over lost | -10.00 |
| football | 2026-11-26 | Red Bull Salzburg v Ararat Armenia | Over 2.5 Goals | lay | taken | 4.10 | 10.00 | Over lost | +3.16 |
| football | 2026-11-26 | Sao Paulo v Remo | Over 2.5 Goals | back | offered | 2.76 | 10.00 | Over won | +17.25 |
| football | 2026-11-26 | Sao Paulo v Remo | Over 2.5 Goals | back | offered | 3.75 | 10.00 | Over won | +26.95 |
| football | 2026-11-26 | Sao Paulo v Remo | Over 2.5 Goals | lay | taken | 2.20 | 10.00 | Over won | -10.00 |
| football | 2026-11-26 | Sao Paulo v Remo | Over 2.5 Goals | lay | taken | 1.48 | 10.00 | Over won | -10.00 |
| football | 2026-11-26 | Sao Paulo v Remo | Over 2.5 Goals | back | offered | 1.75 | 10.00 | Over won | +7.35 |
| football | 2026-11-26 | Sao Paulo v Remo | Over 2.5 Goals | back | offered | 2.54 | 10.00 | Over won | +15.09 |
| football | 2026-11-26 | Sparta Prague v Az Alkmaar | Over 2.5 Goals | lay | taken | 1.18 | 10.00 | Over won | -10.00 |
| football | 2026-11-26 | Sunderland v Jagiellonia Bialystock | Over 2.5 Goals | back | offered | 2.18 | 10.00 | Over lost | -10.00 |
| football | 2026-11-26 | Sunderland v Jagiellonia Bialystock | Over 2.5 Goals | back | taken | 2.96 | 10.00 | Over lost | -10.00 |
| football | 2026-11-26 | Sunderland v Jagiellonia Bialystock | Over 2.5 Goals | back | offered | 3.45 | 10.00 | Over lost | -10.00 |
| football | 2026-11-26 | Sunderland v Jagiellonia Bialystock | Over 2.5 Goals | lay | taken | 3.90 | 10.00 | Over lost | +3.38 |
| football | 2026-11-26 | Sunderland v Jagiellonia Bialystock | Over 2.5 Goals | lay | offered | 2.32 | 10.00 | Over lost | +7.42 |
| football | 2026-11-26 | Sunderland v Jagiellonia Bialystock | Over 2.5 Goals | back | offered | 2.42 | 10.00 | Over lost | -10.00 |
| football | 2026-11-26 | Sunderland v Jagiellonia Bialystock | Over 2.5 Goals | back | taken | 2.76 | 10.00 | Over lost | -10.00 |
| football | 2026-11-26 | Sunderland v Jagiellonia Bialystock | Over 2.5 Goals | back | offered | 5.60 | 10.00 | Over lost | -10.00 |
| football | 2026-11-26 | Sunderland v Jagiellonia Bialystock | Over 2.5 Goals | lay | taken | 4.80 | 10.00 | Over lost | +2.58 |
| football | 2026-11-26 | Svay Rieng FC v FC Machida | Over 2.5 Goals | lay | taken | 2.76 | 10.00 | Over lost | +5.57 |
| football | 2026-11-26 | Svay Rieng FC v FC Machida | Over 2.5 Goals | lay | offered | 2.74 | 10.00 | Over lost | +5.63 |
| football | 2026-11-26 | Svay Rieng FC v FC Machida | Over 2.5 Goals | lay | taken | 3.10 | 10.00 | Over lost | +4.67 |
| football | 2026-11-26 | Svay Rieng FC v FC Machida | Over 2.5 Goals | lay | offered | 3.05 | 10.00 | Over lost | +4.78 |
| football | 2026-11-26 | Svay Rieng FC v FC Machida | Over 2.5 Goals | lay | taken | 3.60 | 10.00 | Over lost | +3.77 |
| football | 2026-11-26 | Svay Rieng FC v FC Machida | Over 2.5 Goals | lay | taken | 3.45 | 10.00 | Over lost | +4.00 |
| football | 2026-11-26 | Svay Rieng FC v FC Machida | Over 2.5 Goals | lay | offered | 3.40 | 10.00 | Over lost | +4.08 |
| football | 2026-11-26 | Svay Rieng FC v FC Machida | Over 2.5 Goals | lay | taken | 4.40 | 10.00 | Over lost | +2.88 |
| football | 2026-11-26 | Svay Rieng FC v FC Machida | Over 2.5 Goals | back | offered | 2.22 | 10.00 | Over lost | -10.00 |
| football | 2026-11-26 | Svay Rieng FC v FC Machida | Over 2.5 Goals | lay | taken | 2.48 | 10.00 | Over lost | +6.62 |
| football | 2026-11-26 | Svay Rieng FC v FC Machida | Over 2.5 Goals | back | offered | 7.60 | 10.00 | Over lost | -10.00 |
| football | 2026-11-26 | Tampines Rovers v Shanghai Shenhua | Over 2.5 Goals | lay | offered | 1.14 | 10.00 | Over won | -10.00 |
| football | 2026-11-26 | Toluca v Atlas | Over 2.5 Goals | back | taken | 1.40 | 10.00 | Over lost | -10.00 |
| football | 2026-11-26 | Toluca v Atlas | Over 2.5 Goals | back | offered | 1.45 | 10.00 | Over lost | -10.00 |
| football | 2026-11-26 | Toluca v Atlas | Over 2.5 Goals | back | taken | 1.60 | 10.00 | Over lost | -10.00 |
| football | 2026-11-26 | Toluca v Atlas | Over 2.5 Goals | back | offered | 1.89 | 10.00 | Over lost | -10.00 |
| football | 2026-11-26 | Toluca v Atlas | Over 2.5 Goals | back | taken | 2.38 | 10.00 | Over lost | -10.00 |
| football | 2026-11-26 | Toluca v Atlas | Over 2.5 Goals | back | offered | 3.70 | 10.00 | Over lost | -10.00 |
| football | 2026-11-26 | Torreense v Celtic | Over 2.5 Goals | lay | taken | 1.19 | 10.00 | Over won | -10.00 |
| football | 2026-11-26 | Torreense v Celtic | Over 2.5 Goals | back | taken | 1.90 | 10.00 | Over won | +8.82 |
| football | 2026-11-26 | Torreense v Celtic | Over 2.5 Goals | back | offered | 2.02 | 10.00 | Over won | +10.00 |
| football | 2026-11-26 | Uttaradit FC v Songkla FC | Over 2.5 Goals | back | offered | 1.72 | 10.00 | Over lost | -10.00 |
| football | 2026-11-26 | Uttaradit FC v Songkla FC | Over 2.5 Goals | lay | taken | 1.78 | 10.00 | Over lost | +12.56 |
| football | 2026-11-26 | Uttaradit FC v Songkla FC | Over 2.5 Goals | back | offered | 2.58 | 10.00 | Over lost | -10.00 |
| football | 2026-11-26 | Uttaradit FC v Songkla FC | Over 2.5 Goals | back | taken | 2.64 | 10.00 | Over lost | -10.00 |
| football | 2026-11-26 | Uttaradit FC v Songkla FC | Over 2.5 Goals | back | offered | 2.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-26 | Uttaradit FC v Songkla FC | Over 2.5 Goals | back | taken | 2.76 | 10.00 | Over lost | -10.00 |
| football | 2026-11-26 | Uttaradit FC v Songkla FC | Over 2.5 Goals | back | offered | 3.70 | 10.00 | Over lost | -10.00 |
| football | 2026-11-27 | Leon v Cruz Azul | Over 2.5 Goals | lay | offered | 1.95 | 10.00 | Over won | -10.00 |
| football | 2026-11-27 | Macarthur FC v Melbourne City | Over 2.5 Goals | back | taken | 1.61 | 10.00 | Over lost | -10.00 |
| football | 2026-11-27 | Macarthur FC v Melbourne City | Over 2.5 Goals | back | offered | 1.61 | 10.00 | Over lost | -10.00 |
| football | 2026-11-27 | Macarthur FC v Melbourne City | Over 2.5 Goals | back | taken | 1.76 | 10.00 | Over lost | -10.00 |
| football | 2026-11-27 | Macarthur FC v Melbourne City | Over 2.5 Goals | back | offered | 2.28 | 10.00 | Over lost | -10.00 |
| football | 2026-11-27 | Macarthur FC v Melbourne City | Over 2.5 Goals | back | taken | 2.64 | 10.00 | Over lost | -10.00 |
| football | 2026-11-27 | Macarthur FC v Melbourne City | Over 2.5 Goals | back | offered | 4.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-27 | Pachuca v Guadalajara | Over 2.5 Goals | lay | taken | 2.38 | 10.00 | Over won | -10.00 |
| football | 2026-11-27 | Pachuca v Guadalajara | Over 2.5 Goals | back | taken | 1.89 | 10.00 | Over won | +8.72 |
| football | 2026-11-27 | Pachuca v Guadalajara | Over 2.5 Goals | back | offered | 1.90 | 10.00 | Over won | +8.82 |
| football | 2026-11-27 | Pachuca v Guadalajara | Over 2.5 Goals | lay | taken | 2.18 | 10.00 | Over won | -10.00 |
| football | 2026-11-27 | Pachuca v Guadalajara | Over 2.5 Goals | lay | taken | 2.50 | 10.00 | Over won | -10.00 |
| football | 2026-11-27 | Pachuca v Guadalajara | Over 2.5 Goals | lay | offered | 2.48 | 10.00 | Over won | -10.00 |
| football | 2026-11-27 | Pachuca v Guadalajara | Over 2.5 Goals | back | taken | 2.28 | 10.00 | Over won | +12.54 |
| football | 2026-11-27 | Pachuca v Guadalajara | Over 2.5 Goals | back | offered | 2.62 | 10.00 | Over won | +15.88 |
| football | 2026-11-27 | Pachuca v Guadalajara | Over 2.5 Goals | back | taken | 3.90 | 10.00 | Over won | +28.42 |
| football | 2026-11-27 | Rahmatganj MFS v Mohammedan Dhaka | Over 2.5 Goals | back | taken | 1.47 | 10.00 | Over won | +4.61 |
| football | 2026-11-27 | Rahmatganj MFS v Mohammedan Dhaka | Over 2.5 Goals | back | taken | 1.72 | 10.00 | Over won | +7.06 |
| football | 2026-11-27 | Rahmatganj MFS v Mohammedan Dhaka | Over 2.5 Goals | lay | taken | 1.78 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | AFC Fylde v Aldershot | Over 2.5 Goals | back | taken | 1.42 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | AFC Fylde v Aldershot | Over 2.5 Goals | lay | taken | 1.70 | 10.00 | Over lost | +14.00 |
| football | 2026-11-28 | AFC Fylde v Aldershot | Over 2.5 Goals | back | taken | 2.18 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | AFC Fylde v Aldershot | Over 2.5 Goals | back | taken | 2.96 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | AFC Fylde v Aldershot | Over 2.5 Goals | back | taken | 12.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | AFC Telford v South Shields | Over 2.5 Goals | back | taken | 1.51 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | AFC Telford v South Shields | Over 2.5 Goals | back | offered | 1.97 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | AFC Telford v South Shields | Over 2.5 Goals | back | taken | 2.14 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | AFC Wimbledon v Barnsley | Over 2.5 Goals | back | taken | 1.40 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | AFC Wimbledon v Barnsley | Over 2.5 Goals | back | offered | 1.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | AFC Wimbledon v Barnsley | Over 2.5 Goals | back | taken | 1.54 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | AFC Wimbledon v Barnsley | Over 2.5 Goals | lay | taken | 1.76 | 10.00 | Over lost | +12.89 |
| football | 2026-11-28 | AFC Wimbledon v Barnsley | Over 2.5 Goals | back | taken | 2.10 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | AFC Wimbledon v Barnsley | Over 2.5 Goals | back | offered | 3.65 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | AFC Wimbledon v Barnsley | Over 2.5 Goals | back | offered | 7.20 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | AFC Wimbledon v Barnsley | Over 2.5 Goals | back | taken | 19.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | AFC Wimbledon v Barnsley | Over 2.5 Goals | lay | offered | 4.20 | 10.00 | Over lost | +3.06 |
| football | 2026-11-28 | Aberdeen v Dundee | Over 2.5 Goals | back | offered | 3.10 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Aberdeen v Dundee | Over 2.5 Goals | lay | taken | 4.20 | 10.00 | Over lost | +3.06 |
| football | 2026-11-28 | Aberdeen v Dundee | Over 2.5 Goals | lay | offered | 2.14 | 10.00 | Over lost | +8.60 |
| football | 2026-11-28 | Aberdeen v Dundee | Over 2.5 Goals | back | taken | 1.71 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Aberdeen v Dundee | Over 2.5 Goals | back | offered | 2.08 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Aberdeen v Dundee | Over 2.5 Goals | back | taken | 2.54 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Aberdeen v Dundee | Over 2.5 Goals | back | offered | 4.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Academico de Viseu v Alverca | Over 2.5 Goals | lay | taken | 2.24 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Academico de Viseu v Alverca | Over 2.5 Goals | back | taken | 3.75 | 10.00 | Over won | +26.95 |
| football | 2026-11-28 | Academico de Viseu v Alverca | Over 2.5 Goals | lay | taken | 4.60 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Academico de Viseu v Alverca | Over 2.5 Goals | lay | taken | 2.44 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Academico de Viseu v Alverca | Over 2.5 Goals | back | taken | 1.73 | 10.00 | Over won | +7.15 |
| football | 2026-11-28 | Academico de Viseu v Alverca | Over 2.5 Goals | back | offered | 2.20 | 10.00 | Over won | +11.76 |
| football | 2026-11-28 | Academico de Viseu v Alverca | Over 2.5 Goals | back | taken | 2.62 | 10.00 | Over won | +15.88 |
| football | 2026-11-28 | Admira Wacker v FC Liefering | Over 2.5 Goals | back | taken | 1.37 | 10.00 | Over won | +3.63 |
| football | 2026-11-28 | Al Ahli (QAT) v Al-Duhail SC | Over 2.5 Goals | back | offered | 1.69 | 10.00 | Over won | +6.76 |
| football | 2026-11-28 | Al Ahli (QAT) v Al-Duhail SC | Over 2.5 Goals | back | taken | 2.48 | 10.00 | Over won | +14.50 |
| football | 2026-11-28 | Al Wasl v Al Dhafra | Over 2.5 Goals | back | taken | 1.27 | 10.00 | Over won | +2.65 |
| football | 2026-11-28 | Al-Hazm (KSA) v Al Nassr | Over 2.5 Goals | lay | taken | 1.46 | 10.00 | Over lost | +21.30 |
| football | 2026-11-28 | Al-Hazm (KSA) v Al Nassr | Over 2.5 Goals | lay | taken | 1.67 | 10.00 | Over lost | +14.63 |
| football | 2026-11-28 | Al-Hazm (KSA) v Al Nassr | Over 2.5 Goals | lay | taken | 1.99 | 10.00 | Over lost | +9.90 |
| football | 2026-11-28 | Al-Hazm (KSA) v Al Nassr | Over 2.5 Goals | lay | taken | 3.00 | 10.00 | Over lost | +4.90 |
| football | 2026-11-28 | Al-Hazm (KSA) v Al Nassr | Over 2.5 Goals | back | taken | 5.10 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Al-Hazm (KSA) v Al Nassr | Over 2.5 Goals | back | offered | 5.20 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Al-Hazm (KSA) v Al Nassr | Over 2.5 Goals | back | taken | 28.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Al-Wakra v Al-Sadd | Over 2.5 Goals | back | taken | 1.66 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Al-Wakra v Al-Sadd | Over 2.5 Goals | back | offered | 1.67 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Al-Wakra v Al-Sadd | Over 2.5 Goals | back | taken | 2.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Al-Wakra v Al-Sadd | Over 2.5 Goals | back | taken | 11.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Albacete v Tenerife | Over 2.5 Goals | lay | taken | 2.54 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Albacete v Tenerife | Over 2.5 Goals | lay | offered | 2.52 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Albacete v Tenerife | Over 2.5 Goals | back | taken | 1.93 | 10.00 | Over won | +9.11 |
| football | 2026-11-28 | Albacete v Tenerife | Over 2.5 Goals | lay | taken | 2.32 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Albacete v Tenerife | Over 2.5 Goals | lay | taken | 2.76 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Albacete v Tenerife | Over 2.5 Goals | lay | taken | 1.72 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Alcorcon v Zaragoza | Over 2.5 Goals | lay | taken | 2.22 | 10.00 | Over lost | +8.03 |
| football | 2026-11-28 | Alcorcon v Zaragoza | Over 2.5 Goals | lay | offered | 2.20 | 10.00 | Over lost | +8.17 |
| football | 2026-11-28 | Alcorcon v Zaragoza | Over 2.5 Goals | lay | taken | 1.37 | 10.00 | Over lost | +26.49 |
| football | 2026-11-28 | Alcorcon v Zaragoza | Over 2.5 Goals | lay | taken | 1.48 | 10.00 | Over lost | +20.42 |
| football | 2026-11-28 | Alcorcon v Zaragoza | Over 2.5 Goals | back | offered | 2.28 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Alcorcon v Zaragoza | Over 2.5 Goals | back | taken | 2.28 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Altrincham v Worthing | Over 2.5 Goals | lay | taken | 1.62 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Angers v Lens | Over 2.5 Goals | lay | taken | 1.77 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Annan v Morton | Over 2.5 Goals | back | taken | 2.98 | 10.00 | Over won | +19.40 |
| football | 2026-11-28 | Annan v Morton | Over 2.5 Goals | lay | taken | 4.90 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Annan v Morton | Over 2.5 Goals | lay | taken | 3.35 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Arka Gdynia v Ruch Chorzow | Over 2.5 Goals | back | taken | 1.66 | 10.00 | Over won | +6.47 |
| football | 2026-11-28 | Arka Gdynia v Ruch Chorzow | Over 2.5 Goals | back | taken | 1.87 | 10.00 | Over won | +8.53 |
| football | 2026-11-28 | Arka Gdynia v Ruch Chorzow | Over 2.5 Goals | lay | taken | 1.33 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Arouca v Rio Ave | Over 2.5 Goals | lay | taken | 2.08 | 10.00 | Over lost | +9.07 |
| football | 2026-11-28 | Arouca v Rio Ave | Over 2.5 Goals | lay | taken | 2.38 | 10.00 | Over lost | +7.10 |
| football | 2026-11-28 | Arouca v Rio Ave | Over 2.5 Goals | back | offered | 3.70 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Arouca v Rio Ave | Over 2.5 Goals | lay | taken | 4.90 | 10.00 | Over lost | +2.51 |
| football | 2026-11-28 | Arouca v Rio Ave | Over 2.5 Goals | back | taken | 19.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Ascoli v Entella | Over 2.5 Goals | lay | taken | 2.20 | 10.00 | Over lost | +8.17 |
| football | 2026-11-28 | Aurora FC v Coban Imperial | Over 2.5 Goals | lay | taken | 3.15 | 10.00 | Over lost | +4.56 |
| football | 2026-11-28 | Aurora FC v Coban Imperial | Over 2.5 Goals | back | taken | 1.90 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Aurora FC v Coban Imperial | Over 2.5 Goals | back | offered | 2.20 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Aurora FC v Coban Imperial | Over 2.5 Goals | back | offered | 3.45 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Balestier Khalsa v Hougang Utd | Over 2.5 Goals | back | offered | 1.49 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Balestier Khalsa v Hougang Utd | Over 2.5 Goals | back | taken | 1.84 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Balestier Khalsa v Hougang Utd | Over 2.5 Goals | back | offered | 1.97 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Balestier Khalsa v Hougang Utd | Over 2.5 Goals | back | taken | 2.14 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Balestier Khalsa v Hougang Utd | Over 2.5 Goals | lay | taken | 2.70 | 10.00 | Over lost | +5.76 |
| football | 2026-11-28 | Balestier Khalsa v Hougang Utd | Over 2.5 Goals | back | offered | 3.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Balestier Khalsa v Hougang Utd | Over 2.5 Goals | back | taken | 4.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Balestier Khalsa v Hougang Utd | Over 2.5 Goals | back | offered | 5.20 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Balestier Khalsa v Hougang Utd | Over 2.5 Goals | back | offered | 9.80 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Bandirmaspor v Batman Petrolspor | Over 2.5 Goals | back | offered | 2.86 | 10.00 | Over won | +18.23 |
| football | 2026-11-28 | Bandirmaspor v Batman Petrolspor | Over 2.5 Goals | back | taken | 3.35 | 10.00 | Over won | +23.03 |
| football | 2026-11-28 | Bandirmaspor v Batman Petrolspor | Over 2.5 Goals | lay | taken | 1.99 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Bandirmaspor v Batman Petrolspor | Over 2.5 Goals | lay | taken | 2.30 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Barcelona (Ecu) v Aucas | Over 2.5 Goals | lay | taken | 4.10 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Barcelona (Ecu) v Aucas | Over 2.5 Goals | lay | offered | 4.00 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Barcelona (Ecu) v Aucas | Over 2.5 Goals | lay | offered | 4.90 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Barcelona (Ecu) v Aucas | Over 2.5 Goals | lay | taken | 4.70 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Barcelona (Ecu) v Aucas | Over 2.5 Goals | lay | offered | 2.30 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Beitar Jerusalem v Hapoel Jerusalem | Over 2.5 Goals | lay | taken | 1.28 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Betis v Rayo Vallecano | Over 2.5 Goals | back | offered | 1.80 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Betis v Rayo Vallecano | Over 2.5 Goals | back | taken | 1.86 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Betis v Rayo Vallecano | Over 2.5 Goals | back | offered | 2.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Betis v Rayo Vallecano | Over 2.5 Goals | lay | taken | 3.00 | 10.00 | Over lost | +4.90 |
| football | 2026-11-28 | Betis v Rayo Vallecano | Over 2.5 Goals | lay | taken | 3.50 | 10.00 | Over lost | +3.92 |
| football | 2026-11-28 | Betis v Rayo Vallecano | Over 2.5 Goals | back | taken | 5.30 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Betis v Rayo Vallecano | Over 2.5 Goals | back | offered | 6.60 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Betis v Rayo Vallecano | Over 2.5 Goals | back | offered | 26.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Billericay Town v Horsham FC | Over 2.5 Goals | back | taken | 2.54 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Billericay Town v Horsham FC | Over 2.5 Goals | lay | taken | 3.90 | 10.00 | Over lost | +3.38 |
| football | 2026-11-28 | Billericay Town v Horsham FC | Over 2.5 Goals | back | taken | 22.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Birmingham v Bolton | Over 2.5 Goals | back | taken | 1.62 | 10.00 | Over won | +6.08 |
| football | 2026-11-28 | Birmingham v Bolton | Over 2.5 Goals | back | offered | 1.63 | 10.00 | Over won | +6.17 |
| football | 2026-11-28 | Bjarg v Sogndal | Over 2.5 Goals | back | offered | 1.35 | 10.00 | Over won | +3.43 |
| football | 2026-11-28 | Blackburn v Charlton | Over 2.5 Goals | back | offered | 2.62 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Blackburn v Charlton | Over 2.5 Goals | back | taken | 3.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Blackburn v Charlton | Over 2.5 Goals | back | offered | 3.40 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Blackburn v Charlton | Over 2.5 Goals | lay | taken | 4.50 | 10.00 | Over lost | +2.80 |
| football | 2026-11-28 | Blackburn v Charlton | Over 2.5 Goals | back | offered | 6.80 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Blackburn v Charlton | Over 2.5 Goals | back | offered | 22.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Blackburn v Charlton | Over 2.5 Goals | back | taken | 29.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Blackburn v Charlton | Over 2.5 Goals | back | taken | 12.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Bnei Sakhnin v Maccabi Haifa | Over 2.5 Goals | back | taken | 1.72 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Bnei Sakhnin v Maccabi Haifa | Over 2.5 Goals | back | taken | 2.42 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Bnei Sakhnin v Maccabi Haifa | Over 2.5 Goals | back | offered | 2.70 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Bnei Sakhnin v Maccabi Haifa | Over 2.5 Goals | back | taken | 3.85 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Boreham Wood v Gateshead | Over 2.5 Goals | back | offered | 1.57 | 10.00 | Over won | +5.59 |
| football | 2026-11-28 | Boreham Wood v Gateshead | Over 2.5 Goals | back | offered | 1.82 | 10.00 | Over won | +8.04 |
| football | 2026-11-28 | Boreham Wood v Gateshead | Over 2.5 Goals | back | taken | 1.83 | 10.00 | Over won | +8.13 |
| football | 2026-11-28 | Boreham Wood v Gateshead | Over 2.5 Goals | lay | taken | 1.46 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Boreham Wood v Gateshead | Over 2.5 Goals | back | taken | 1.67 | 10.00 | Over won | +6.57 |
| football | 2026-11-28 | Boreham Wood v Gateshead | Over 2.5 Goals | back | offered | 1.75 | 10.00 | Over won | +7.35 |
| football | 2026-11-28 | Boreham Wood v Gateshead | Over 2.5 Goals | back | taken | 1.30 | 10.00 | Over won | +2.94 |
| football | 2026-11-28 | Boreham Wood v Gateshead | Over 2.5 Goals | back | offered | 1.37 | 10.00 | Over won | +3.63 |
| football | 2026-11-28 | Boreham Wood v Gateshead | Over 2.5 Goals | back | taken | 1.60 | 10.00 | Over won | +5.88 |
| football | 2026-11-28 | Boreham Wood v Gateshead | Over 2.5 Goals | back | offered | 1.79 | 10.00 | Over won | +7.74 |
| football | 2026-11-28 | Boreham Wood v Gateshead | Over 2.5 Goals | back | taken | 2.64 | 10.00 | Over won | +16.07 |
| football | 2026-11-28 | Boreham Wood v Gateshead | Over 2.5 Goals | back | offered | 3.35 | 10.00 | Over won | +23.03 |
| football | 2026-11-28 | Boreham Wood v Gateshead | Over 2.5 Goals | lay | taken | 3.80 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Bourg-en-Bresse v US Thionville Lusitanos | Over 2.5 Goals | lay | taken | 2.36 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Bromley v Burton Albion | Over 2.5 Goals | back | taken | 1.61 | 10.00 | Over won | +5.98 |
| football | 2026-11-28 | Bucheon FC 1995 v Gimcheon Sangmu | Over 2.5 Goals | back | taken | 4.20 | 10.00 | Over won | +31.36 |
| football | 2026-11-28 | Bucheon FC 1995 v Gimcheon Sangmu | Over 2.5 Goals | back | offered | 4.30 | 10.00 | Over won | +32.34 |
| football | 2026-11-28 | Bucheon FC 1995 v Gimcheon Sangmu | Over 2.5 Goals | lay | offered | 4.70 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Bucheon FC 1995 v Gimcheon Sangmu | Over 2.5 Goals | back | taken | 6.80 | 10.00 | Over won | +56.84 |
| football | 2026-11-28 | Buxton v Spennymoor Town | Over 2.5 Goals | lay | taken | 1.25 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Buxton v Spennymoor Town | Over 2.5 Goals | lay | taken | 1.41 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | CD Coria v Ponferradina | Over 2.5 Goals | lay | taken | 1.40 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | CD Coria v Ponferradina | Over 2.5 Goals | lay | taken | 1.43 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Cambuur Leeuwarden v Sparta Rotterdam | Over 2.5 Goals | back | offered | 1.69 | 10.00 | Over won | +6.76 |
| football | 2026-11-28 | Cambuur Leeuwarden v Sparta Rotterdam | Over 2.5 Goals | back | taken | 1.37 | 10.00 | Over won | +3.63 |
| football | 2026-11-28 | Cambuur Leeuwarden v Sparta Rotterdam | Over 2.5 Goals | lay | taken | 1.66 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Cambuur Leeuwarden v Sparta Rotterdam | Over 2.5 Goals | lay | offered | 1.66 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Canada (W) v Panama (W) | Over 2.5 Goals | back | offered | 1.43 | 10.00 | Over won | +4.21 |
| football | 2026-11-28 | Canada (W) v Panama (W) | Over 2.5 Goals | lay | taken | 1.68 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Carlisle v Sutton Utd | Over 2.5 Goals | back | taken | 1.38 | 10.00 | Over won | +3.72 |
| football | 2026-11-28 | Carlisle v Sutton Utd | Over 2.5 Goals | back | offered | 1.40 | 10.00 | Over won | +3.92 |
| football | 2026-11-28 | Carlisle v Sutton Utd | Over 2.5 Goals | back | taken | 1.51 | 10.00 | Over won | +5.00 |
| football | 2026-11-28 | Carlisle v Sutton Utd | Over 2.5 Goals | lay | taken | 1.86 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Carlisle v Sutton Utd | Over 2.5 Goals | lay | taken | 2.10 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Carlisle v Sutton Utd | Over 2.5 Goals | back | taken | 1.51 | 10.00 | Over won | +5.00 |
| football | 2026-11-28 | Carpi v Lecco | Over 2.5 Goals | lay | taken | 4.90 | 10.00 | Over lost | +2.51 |
| football | 2026-11-28 | Carpi v Lecco | Over 2.5 Goals | back | offered | 29.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Carrarese v Juve Stabia | Over 2.5 Goals | lay | taken | 4.70 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Castanet US v Pau | Over 2.5 Goals | lay | taken | 4.90 | 10.00 | Over lost | +2.51 |
| football | 2026-11-28 | Castanet US v Pau | Over 2.5 Goals | back | taken | 27.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Central Coast Mariners v Auckland FC | Over 2.5 Goals | lay | offered | 1.84 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Charleroi v Waasland-Beveren | Over 2.5 Goals | back | offered | 2.32 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Charleroi v Waasland-Beveren | Over 2.5 Goals | back | taken | 2.52 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Charleroi v Waasland-Beveren | Over 2.5 Goals | back | offered | 3.20 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Charleroi v Waasland-Beveren | Over 2.5 Goals | back | taken | 3.45 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Charleroi v Waasland-Beveren | Over 2.5 Goals | lay | taken | 4.10 | 10.00 | Over lost | +3.16 |
| football | 2026-11-28 | Charleroi v Waasland-Beveren | Over 2.5 Goals | lay | taken | 4.70 | 10.00 | Over lost | +2.65 |
| football | 2026-11-28 | Charlotte FC v Chicago Fire | Over 2.5 Goals | back | taken | 1.32 | 10.00 | Over won | +3.14 |
| football | 2026-11-28 | Charlotte FC v Chicago Fire | Over 2.5 Goals | back | offered | 1.57 | 10.00 | Over won | +5.59 |
| football | 2026-11-28 | Charlotte FC v Chicago Fire | Over 2.5 Goals | back | taken | 1.63 | 10.00 | Over won | +6.17 |
| football | 2026-11-28 | Charlotte FC v Chicago Fire | Over 2.5 Goals | back | offered | 1.92 | 10.00 | Over won | +9.02 |
| football | 2026-11-28 | Charlotte FC v Chicago Fire | Over 2.5 Goals | back | taken | 2.18 | 10.00 | Over won | +11.56 |
| football | 2026-11-28 | Charlotte FC v Chicago Fire | Over 2.5 Goals | back | offered | 3.95 | 10.00 | Over won | +28.91 |
| football | 2026-11-28 | Charlotte FC v Chicago Fire | Over 2.5 Goals | lay | taken | 4.50 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Chaves v Tondela | Over 2.5 Goals | lay | taken | 2.44 | 10.00 | Over lost | +6.81 |
| football | 2026-11-28 | Chaves v Tondela | Over 2.5 Goals | lay | offered | 2.42 | 10.00 | Over lost | +6.90 |
| football | 2026-11-28 | Chaves v Tondela | Over 2.5 Goals | lay | offered | 1.42 | 10.00 | Over lost | +23.33 |
| football | 2026-11-28 | China (W) v Thailand (W) | Over 2.5 Goals | back | taken | 1.62 | 10.00 | Over won | +6.08 |
| football | 2026-11-28 | China (W) v Thailand (W) | Over 2.5 Goals | back | offered | 1.93 | 10.00 | Over won | +9.11 |
| football | 2026-11-28 | China (W) v Thailand (W) | Over 2.5 Goals | lay | taken | 1.48 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | China (W) v Thailand (W) | Over 2.5 Goals | back | taken | 1.58 | 10.00 | Over won | +5.68 |
| football | 2026-11-28 | Chippa Utd v Kaizer Chiefs | Over 2.5 Goals | lay | taken | 4.80 | 10.00 | Over lost | +2.58 |
| football | 2026-11-28 | Chippa Utd v Kaizer Chiefs | Over 2.5 Goals | lay | taken | 2.60 | 10.00 | Over lost | +6.12 |
| football | 2026-11-28 | Chippa Utd v Kaizer Chiefs | Over 2.5 Goals | lay | taken | 3.30 | 10.00 | Over lost | +4.26 |
| football | 2026-11-28 | Chippa Utd v Kaizer Chiefs | Over 2.5 Goals | lay | taken | 4.50 | 10.00 | Over lost | +2.80 |
| football | 2026-11-28 | Chorley v Harborough Town | Over 2.5 Goals | lay | taken | 1.83 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Chorley v Harborough Town | Over 2.5 Goals | lay | taken | 2.10 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Chorley v Harborough Town | Over 2.5 Goals | lay | taken | 3.55 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Chorley v Harborough Town | Over 2.5 Goals | lay | taken | 2.16 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Chorley v Harborough Town | Over 2.5 Goals | lay | taken | 1.44 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Colo Colo v La Serena | Over 2.5 Goals | back | taken | 1.52 | 10.00 | Over won | +5.10 |
| football | 2026-11-28 | Colo Colo v La Serena | Over 2.5 Goals | lay | taken | 1.74 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Colo Colo v La Serena | Over 2.5 Goals | lay | offered | 1.86 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Comunicaciones v Xelaju | Over 2.5 Goals | lay | taken | 4.00 | 10.00 | Over lost | +3.27 |
| football | 2026-11-28 | Comunicaciones v Xelaju | Over 2.5 Goals | lay | offered | 4.60 | 10.00 | Over lost | +2.72 |
| football | 2026-11-28 | Comunicaciones v Xelaju | Over 2.5 Goals | back | taken | 1.94 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Comunicaciones v Xelaju | Over 2.5 Goals | back | offered | 2.06 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Comunicaciones v Xelaju | Over 2.5 Goals | back | taken | 3.55 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Coquimbo Unido v Deportes Limache | Over 2.5 Goals | back | offered | 1.34 | 10.00 | Over won | +3.33 |
| football | 2026-11-28 | Coquimbo Unido v Deportes Limache | Over 2.5 Goals | back | taken | 1.54 | 10.00 | Over won | +5.29 |
| football | 2026-11-28 | Coquimbo Unido v Deportes Limache | Over 2.5 Goals | lay | taken | 1.78 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Crewe v Grimsby | Over 2.5 Goals | back | taken | 1.53 | 10.00 | Over won | +5.19 |
| football | 2026-11-28 | Cukaricki v Mladost Lucani | Over 2.5 Goals | back | taken | 1.67 | 10.00 | Over won | +6.57 |
| football | 2026-11-28 | Cukaricki v Mladost Lucani | Over 2.5 Goals | lay | taken | 2.02 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Cukaricki v Mladost Lucani | Over 2.5 Goals | lay | taken | 2.14 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Cukaricki v Mladost Lucani | Over 2.5 Goals | lay | taken | 1.43 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Deportivo San Pedro v Guastatoya | Over 2.5 Goals | back | taken | 1.86 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Deportivo San Pedro v Guastatoya | Over 2.5 Goals | lay | taken | 2.38 | 10.00 | Over lost | +7.10 |
| football | 2026-11-28 | Deportivo San Pedro v Guastatoya | Over 2.5 Goals | back | taken | 1.90 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Deportivo San Pedro v Guastatoya | Over 2.5 Goals | back | offered | 2.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Deportivo San Pedro v Guastatoya | Over 2.5 Goals | back | taken | 2.70 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Deportivo San Pedro v Guastatoya | Over 2.5 Goals | lay | offered | 4.90 | 10.00 | Over lost | +2.51 |
| football | 2026-11-28 | Derby v Watford | Over 2.5 Goals | back | taken | 3.70 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Derby v Watford | Over 2.5 Goals | back | offered | 3.75 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Derby v Watford | Over 2.5 Goals | lay | taken | 4.60 | 10.00 | Over lost | +2.72 |
| football | 2026-11-28 | Dorking Wanderers v Farnborough FC | Over 2.5 Goals | lay | taken | 1.62 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Dorking Wanderers v Farnborough FC | Over 2.5 Goals | back | taken | 2.66 | 10.00 | Over won | +16.27 |
| football | 2026-11-28 | Dynamo Dresden v St Pauli | Over 2.5 Goals | back | offered | 2.30 | 10.00 | Over won | +12.74 |
| football | 2026-11-28 | Dynamo Dresden v St Pauli | Over 2.5 Goals | back | taken | 2.30 | 10.00 | Over won | +12.74 |
| football | 2026-11-28 | Dynamo Dresden v St Pauli | Over 2.5 Goals | back | offered | 2.68 | 10.00 | Over won | +16.46 |
| football | 2026-11-28 | Dynamo Dresden v St Pauli | Over 2.5 Goals | back | taken | 2.66 | 10.00 | Over won | +16.27 |
| football | 2026-11-28 | Dynamo Dresden v St Pauli | Over 2.5 Goals | lay | taken | 3.55 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Dynamo Dresden v St Pauli | Over 2.5 Goals | lay | taken | 4.20 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Dynamo Dresden v St Pauli | Over 2.5 Goals | back | taken | 14.50 | 10.00 | Over won | +132.30 |
| football | 2026-11-28 | East Kilbride v Clyde | Over 2.5 Goals | lay | taken | 1.55 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | East Kilbride v Clyde | Over 2.5 Goals | lay | taken | 1.67 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Eastleigh v FC Halifax Town | Over 2.5 Goals | lay | taken | 4.10 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Eastleigh v FC Halifax Town | Over 2.5 Goals | lay | taken | 4.80 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Eastleigh v FC Halifax Town | Over 2.5 Goals | back | taken | 1.77 | 10.00 | Over won | +7.55 |
| football | 2026-11-28 | Eastleigh v FC Halifax Town | Over 2.5 Goals | back | offered | 1.93 | 10.00 | Over won | +9.11 |
| football | 2026-11-28 | Eibar v Burgos | Over 2.5 Goals | lay | taken | 2.46 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Excelsior v SC Telstar | Over 2.5 Goals | lay | taken | 1.83 | 10.00 | Over lost | +11.81 |
| football | 2026-11-28 | Excelsior v SC Telstar | Over 2.5 Goals | lay | taken | 3.50 | 10.00 | Over lost | +3.92 |
| football | 2026-11-28 | Excelsior v SC Telstar | Over 2.5 Goals | lay | taken | 4.30 | 10.00 | Over lost | +2.97 |
| football | 2026-11-28 | Excelsior v SC Telstar | Over 2.5 Goals | lay | taken | 4.40 | 10.00 | Over lost | +2.88 |
| football | 2026-11-28 | Excelsior v SC Telstar | Over 2.5 Goals | back | taken | 15.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Excelsior v SC Telstar | Over 2.5 Goals | back | taken | 38.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Exeter v Crawley Town | Over 2.5 Goals | back | taken | 3.70 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Exeter v Crawley Town | Over 2.5 Goals | lay | taken | 4.80 | 10.00 | Over lost | +2.58 |
| football | 2026-11-28 | FAR Rabat v Durban City | Over 2.5 Goals | back | offered | 1.99 | 10.00 | Over won | +9.70 |
| football | 2026-11-28 | FAR Rabat v Durban City | Over 2.5 Goals | back | taken | 1.50 | 10.00 | Over won | +4.90 |
| football | 2026-11-28 | FC Anyang v Jeju Utd | Over 2.5 Goals | lay | taken | 3.25 | 10.00 | Over lost | +4.36 |
| football | 2026-11-28 | FC Anyang v Jeju Utd | Over 2.5 Goals | lay | taken | 4.20 | 10.00 | Over lost | +3.06 |
| football | 2026-11-28 | FC Anyang v Jeju Utd | Over 2.5 Goals | lay | offered | 4.10 | 10.00 | Over lost | +3.16 |
| football | 2026-11-28 | FC Anyang v Jeju Utd | Over 2.5 Goals | lay | taken | 2.58 | 10.00 | Over lost | +6.20 |
| football | 2026-11-28 | FC Anyang v Jeju Utd | Over 2.5 Goals | lay | taken | 3.50 | 10.00 | Over lost | +3.92 |
| football | 2026-11-28 | FC Anyang v Jeju Utd | Over 2.5 Goals | back | taken | 6.40 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | FC Cincinnati v Nashville SC | Over 2.5 Goals | back | offered | 1.93 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | FC Cincinnati v Nashville SC | Over 2.5 Goals | back | taken | 2.36 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | FC Cincinnati v Nashville SC | Over 2.5 Goals | back | offered | 2.54 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | FC Cincinnati v Nashville SC | Over 2.5 Goals | back | taken | 2.72 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | FC Cincinnati v Nashville SC | Over 2.5 Goals | lay | taken | 3.50 | 10.00 | Over lost | +3.92 |
| football | 2026-11-28 | FC Cincinnati v Nashville SC | Over 2.5 Goals | lay | offered | 2.14 | 10.00 | Over lost | +8.60 |
| football | 2026-11-28 | FC Cincinnati v Nashville SC | Over 2.5 Goals | lay | taken | 4.50 | 10.00 | Over lost | +2.80 |
| football | 2026-11-28 | FC Cincinnati v Nashville SC | Over 2.5 Goals | back | taken | 5.10 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | FC Cincinnati v Nashville SC | Over 2.5 Goals | back | offered | 42.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | FC Giugliano v Team Altamura | Over 2.5 Goals | lay | taken | 2.54 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | FC Hunedoara v Farul Constanta | Over 2.5 Goals | lay | taken | 4.10 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | FC Hunedoara v Farul Constanta | Over 2.5 Goals | lay | taken | 3.50 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | FC Hunedoara v Farul Constanta | Over 2.5 Goals | lay | offered | 3.25 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | FC Seoul v Daejeon Citizen | Over 2.5 Goals | lay | offered | 1.51 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | FC Voluntari v CFR Cluj | Over 2.5 Goals | lay | taken | 2.96 | 10.00 | Over lost | +5.00 |
| football | 2026-11-28 | FC Voluntari v CFR Cluj | Over 2.5 Goals | lay | taken | 3.85 | 10.00 | Over lost | +3.44 |
| football | 2026-11-28 | FCSB v Csikszereda | Over 2.5 Goals | back | taken | 2.12 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | FCSB v Csikszereda | Over 2.5 Goals | back | offered | 2.42 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | FCSB v Csikszereda | Over 2.5 Goals | back | taken | 2.54 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | FCSB v Csikszereda | Over 2.5 Goals | lay | taken | 1.75 | 10.00 | Over lost | +13.07 |
| football | 2026-11-28 | FCSB v Csikszereda | Over 2.5 Goals | back | taken | 1.72 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | FCSB v Csikszereda | Over 2.5 Goals | back | offered | 2.34 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | FCSB v Csikszereda | Over 2.5 Goals | back | taken | 2.64 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Farnham Town v Ebbsfleet Utd | Over 2.5 Goals | lay | taken | 2.00 | 10.00 | Over lost | +9.80 |
| football | 2026-11-28 | Farnham Town v Ebbsfleet Utd | Over 2.5 Goals | lay | taken | 2.48 | 10.00 | Over lost | +6.62 |
| football | 2026-11-28 | Farnham Town v Ebbsfleet Utd | Over 2.5 Goals | lay | taken | 3.10 | 10.00 | Over lost | +4.67 |
| football | 2026-11-28 | Farnham Town v Ebbsfleet Utd | Over 2.5 Goals | lay | taken | 4.50 | 10.00 | Over lost | +2.80 |
| football | 2026-11-28 | Farnham Town v Ebbsfleet Utd | Over 2.5 Goals | lay | taken | 2.24 | 10.00 | Over lost | +7.90 |
| football | 2026-11-28 | Farnham Town v Ebbsfleet Utd | Over 2.5 Goals | lay | taken | 2.62 | 10.00 | Over lost | +6.05 |
| football | 2026-11-28 | Farnham Town v Ebbsfleet Utd | Over 2.5 Goals | back | taken | 6.40 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Fleetwood Town v Accrington | Over 2.5 Goals | lay | taken | 2.14 | 10.00 | Over lost | +8.60 |
| football | 2026-11-28 | Fleetwood Town v Accrington | Over 2.5 Goals | lay | taken | 2.54 | 10.00 | Over lost | +6.36 |
| football | 2026-11-28 | Fleetwood Town v Accrington | Over 2.5 Goals | back | taken | 4.10 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Fleetwood Town v Accrington | Over 2.5 Goals | back | taken | 6.40 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Fleetwood Town v Accrington | Over 2.5 Goals | lay | taken | 2.92 | 10.00 | Over lost | +5.10 |
| football | 2026-11-28 | Fleetwood Town v Accrington | Over 2.5 Goals | lay | offered | 2.90 | 10.00 | Over lost | +5.16 |
| football | 2026-11-28 | Folkestone Invicta v Hampton and Richmond | Over 2.5 Goals | lay | taken | 1.74 | 10.00 | Over lost | +13.24 |
| football | 2026-11-28 | Folkestone Invicta v Hampton and Richmond | Over 2.5 Goals | back | taken | 1.85 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Folkestone Invicta v Hampton and Richmond | Over 2.5 Goals | lay | offered | 1.31 | 10.00 | Over lost | +31.61 |
| football | 2026-11-28 | Folkestone Invicta v Hampton and Richmond | Over 2.5 Goals | back | taken | 1.51 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Folkestone Invicta v Hampton and Richmond | Over 2.5 Goals | back | offered | 1.52 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Folkestone Invicta v Hampton and Richmond | Over 2.5 Goals | back | taken | 1.98 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Folkestone Invicta v Hampton and Richmond | Over 2.5 Goals | back | offered | 1.99 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Folkestone Invicta v Hampton and Richmond | Over 2.5 Goals | lay | offered | 4.90 | 10.00 | Over lost | +2.51 |
| football | 2026-11-28 | Forest Green v Tamworth FC | Over 2.5 Goals | back | offered | 2.18 | 10.00 | Over won | +11.56 |
| football | 2026-11-28 | Forest Green v Tamworth FC | Over 2.5 Goals | back | taken | 2.30 | 10.00 | Over won | +12.74 |
| football | 2026-11-28 | Forest Green v Tamworth FC | Over 2.5 Goals | lay | taken | 2.78 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Forest Green v Tamworth FC | Over 2.5 Goals | lay | offered | 2.84 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Forest Green v Tamworth FC | Over 2.5 Goals | lay | taken | 3.90 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Forest Green v Tamworth FC | Over 2.5 Goals | lay | offered | 2.54 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Forest Green v Tamworth FC | Over 2.5 Goals | back | offered | 1.47 | 10.00 | Over won | +4.61 |
| football | 2026-11-28 | Forest Green v Tamworth FC | Over 2.5 Goals | back | taken | 1.49 | 10.00 | Over won | +4.80 |
| football | 2026-11-28 | Forest Green v Tamworth FC | Over 2.5 Goals | back | taken | 1.97 | 10.00 | Over won | +9.51 |
| football | 2026-11-28 | Fortaleza EC v Criciuma | Over 2.5 Goals | lay | taken | 3.65 | 10.00 | Over lost | +3.70 |
| football | 2026-11-28 | Fortaleza EC v Criciuma | Over 2.5 Goals | lay | offered | 3.60 | 10.00 | Over lost | +3.77 |
| football | 2026-11-28 | Fortaleza EC v Criciuma | Over 2.5 Goals | lay | taken | 3.80 | 10.00 | Over lost | +3.50 |
| football | 2026-11-28 | Fortaleza EC v Criciuma | Over 2.5 Goals | lay | taken | 2.60 | 10.00 | Over lost | +6.12 |
| football | 2026-11-28 | Fortaleza EC v Criciuma | Over 2.5 Goals | lay | offered | 2.66 | 10.00 | Over lost | +5.90 |
| football | 2026-11-28 | Fortaleza EC v Criciuma | Over 2.5 Goals | lay | taken | 1.44 | 10.00 | Over lost | +22.27 |
| football | 2026-11-28 | Fortaleza EC v Criciuma | Over 2.5 Goals | lay | offered | 1.43 | 10.00 | Over lost | +22.79 |
| football | 2026-11-28 | Fortaleza EC v Criciuma | Over 2.5 Goals | lay | taken | 1.75 | 10.00 | Over lost | +13.07 |
| football | 2026-11-28 | Fortaleza EC v Criciuma | Over 2.5 Goals | lay | taken | 2.54 | 10.00 | Over lost | +6.36 |
| football | 2026-11-28 | Fortaleza EC v Criciuma | Over 2.5 Goals | back | offered | 2.76 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Fortaleza EC v Criciuma | Over 2.5 Goals | back | taken | 2.78 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Fortaleza EC v Criciuma | Over 2.5 Goals | lay | offered | 4.90 | 10.00 | Over lost | +2.51 |
| football | 2026-11-28 | Fortaleza EC v Criciuma | Over 2.5 Goals | back | taken | 8.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Frosinone v Parma | Over 2.5 Goals | back | offered | 1.71 | 10.00 | Over won | +6.96 |
| football | 2026-11-28 | Frosinone v Parma | Over 2.5 Goals | back | taken | 1.75 | 10.00 | Over won | +7.35 |
| football | 2026-11-28 | Frosinone v Parma | Over 2.5 Goals | back | offered | 2.08 | 10.00 | Over won | +10.58 |
| football | 2026-11-28 | Frosinone v Parma | Over 2.5 Goals | lay | taken | 2.60 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Frosinone v Parma | Over 2.5 Goals | lay | offered | 2.64 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Gaziantep FK v Amed Sportif Faaliyetler | Over 2.5 Goals | lay | offered | 1.51 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Gaziantep FK v Amed Sportif Faaliyetler | Over 2.5 Goals | lay | taken | 1.41 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Gaziantep FK v Amed Sportif Faaliyetler | Over 2.5 Goals | back | offered | 2.50 | 10.00 | Over won | +14.70 |
| football | 2026-11-28 | Gaziantep FK v Amed Sportif Faaliyetler | Over 2.5 Goals | lay | offered | 2.34 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Gaziantep FK v Amed Sportif Faaliyetler | Over 2.5 Goals | back | taken | 2.66 | 10.00 | Over won | +16.27 |
| football | 2026-11-28 | Gaziantep FK v Amed Sportif Faaliyetler | Over 2.5 Goals | lay | taken | 4.60 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Gimhae City v Seongnam FC | Over 2.5 Goals | lay | taken | 4.80 | 10.00 | Over lost | +2.58 |
| football | 2026-11-28 | Gimhae City v Seongnam FC | Over 2.5 Goals | lay | taken | 2.28 | 10.00 | Over lost | +7.66 |
| football | 2026-11-28 | Gimhae City v Seongnam FC | Over 2.5 Goals | back | offered | 4.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Gornik Leczna v Swit Skolwin | Over 2.5 Goals | back | taken | 1.34 | 10.00 | Over won | +3.33 |
| football | 2026-11-28 | Gornik Leczna v Swit Skolwin | Over 2.5 Goals | back | taken | 1.61 | 10.00 | Over won | +5.98 |
| football | 2026-11-28 | Gornik Leczna v Swit Skolwin | Over 2.5 Goals | back | taken | 2.42 | 10.00 | Over won | +13.92 |
| football | 2026-11-28 | Grasshoppers Zurich v FC Basel | Over 2.5 Goals | lay | taken | 3.20 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Grasshoppers Zurich v FC Basel | Over 2.5 Goals | lay | taken | 4.40 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Grasshoppers Zurich v FC Basel | Over 2.5 Goals | lay | taken | 4.20 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Grasshoppers Zurich v FC Basel | Over 2.5 Goals | back | offered | 2.42 | 10.00 | Over won | +13.92 |
| football | 2026-11-28 | Grasshoppers Zurich v FC Basel | Over 2.5 Goals | lay | taken | 3.65 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Guabira v Universitario de Vinto | Over 2.5 Goals | back | taken | 1.82 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Guabira v Universitario de Vinto | Over 2.5 Goals | back | offered | 1.81 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Guabira v Universitario de Vinto | Over 2.5 Goals | back | taken | 2.28 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Guabira v Universitario de Vinto | Over 2.5 Goals | back | offered | 2.68 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Guabira v Universitario de Vinto | Over 2.5 Goals | back | taken | 3.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Guabira v Universitario de Vinto | Over 2.5 Goals | back | taken | 2.20 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Guabira v Universitario de Vinto | Over 2.5 Goals | back | offered | 3.05 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Guabira v Universitario de Vinto | Over 2.5 Goals | lay | taken | 4.00 | 10.00 | Over lost | +3.27 |
| football | 2026-11-28 | Gubbio v FC Vado | Over 2.5 Goals | back | offered | 1.61 | 10.00 | Over won | +5.98 |
| football | 2026-11-28 | Guimaraes v Club Football Estrela | Over 2.5 Goals | back | offered | 1.66 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Guimaraes v Club Football Estrela | Over 2.5 Goals | back | taken | 1.75 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Guimaraes v Club Football Estrela | Over 2.5 Goals | back | taken | 2.38 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Guimaraes v Club Football Estrela | Over 2.5 Goals | back | offered | 2.40 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Guimaraes v Club Football Estrela | Over 2.5 Goals | lay | taken | 3.90 | 10.00 | Over lost | +3.38 |
| football | 2026-11-28 | HB Koge v Aarhus Fremad | Over 2.5 Goals | lay | taken | 4.80 | 10.00 | Over lost | +2.58 |
| football | 2026-11-28 | HB Koge v Aarhus Fremad | Over 2.5 Goals | lay | taken | 3.15 | 10.00 | Over lost | +4.56 |
| football | 2026-11-28 | HB Koge v Aarhus Fremad | Over 2.5 Goals | back | taken | 4.60 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Ha Noi FC v Hong Linh Ha Tinh | Over 2.5 Goals | back | taken | 4.30 | 10.00 | Over won | +32.34 |
| football | 2026-11-28 | Ha Noi FC v Hong Linh Ha Tinh | Over 2.5 Goals | back | taken | 8.00 | 10.00 | Over won | +68.60 |
| football | 2026-11-28 | Ha Noi FC v Hong Linh Ha Tinh | Over 2.5 Goals | lay | taken | 3.40 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Hamburger SV v Bayern Munich | Over 2.5 Goals | back | offered | 2.24 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Hamburger SV v Bayern Munich | Over 2.5 Goals | back | taken | 2.28 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Hamburger SV v Bayern Munich | Over 2.5 Goals | back | offered | 2.70 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Hamburger SV v Bayern Munich | Over 2.5 Goals | back | taken | 2.90 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Hamburger SV v Bayern Munich | Over 2.5 Goals | lay | taken | 3.50 | 10.00 | Over lost | +3.92 |
| football | 2026-11-28 | Hamburger SV v Bayern Munich | Over 2.5 Goals | lay | offered | 3.70 | 10.00 | Over lost | +3.63 |
| football | 2026-11-28 | Hapoel Haifa v Ironi Tiberias | Over 2.5 Goals | lay | taken | 1.96 | 10.00 | Over lost | +10.21 |
| football | 2026-11-28 | Hapoel Haifa v Ironi Tiberias | Over 2.5 Goals | lay | taken | 1.70 | 10.00 | Over lost | +14.00 |
| football | 2026-11-28 | Hapoel Haifa v Ironi Tiberias | Over 2.5 Goals | back | taken | 2.88 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Hapoel Haifa v Ironi Tiberias | Over 2.5 Goals | lay | taken | 3.60 | 10.00 | Over lost | +3.77 |
| football | 2026-11-28 | Hapoel Ramat Gan v Hapoel Kiryat Shmona | Over 2.5 Goals | lay | taken | 4.50 | 10.00 | Over lost | +2.80 |
| football | 2026-11-28 | Hapoel Ramat Gan v Hapoel Kiryat Shmona | Over 2.5 Goals | back | taken | 8.80 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Hartlepool v Southend | Over 2.5 Goals | lay | taken | 1.91 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Hartlepool v Southend | Over 2.5 Goals | back | offered | 2.56 | 10.00 | Over won | +15.29 |
| football | 2026-11-28 | Hebburn Town v Bedford Town | Over 2.5 Goals | lay | taken | 1.95 | 10.00 | Over lost | +10.32 |
| football | 2026-11-28 | Hebburn Town v Bedford Town | Over 2.5 Goals | back | taken | 2.92 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Hebburn Town v Bedford Town | Over 2.5 Goals | back | taken | 5.30 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Hertha Berlin v Karlsruhe | Over 2.5 Goals | back | taken | 1.81 | 10.00 | Over won | +7.94 |
| football | 2026-11-28 | Hertha Berlin v Karlsruhe | Over 2.5 Goals | back | offered | 1.85 | 10.00 | Over won | +8.33 |
| football | 2026-11-28 | Hertha Berlin v Karlsruhe | Over 2.5 Goals | lay | offered | 1.73 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Holstein Kiel v Kaiserslautern | Over 2.5 Goals | back | offered | 2.98 | 10.00 | Over won | +19.40 |
| football | 2026-11-28 | Holstein Kiel v Kaiserslautern | Over 2.5 Goals | back | taken | 3.40 | 10.00 | Over won | +23.52 |
| football | 2026-11-28 | Holstein Kiel v Kaiserslautern | Over 2.5 Goals | back | offered | 3.75 | 10.00 | Over won | +26.95 |
| football | 2026-11-28 | Holstein Kiel v Kaiserslautern | Over 2.5 Goals | lay | taken | 4.30 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Holstein Kiel v Kaiserslautern | Over 2.5 Goals | lay | taken | 3.50 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Holstein Kiel v Kaiserslautern | Over 2.5 Goals | lay | taken | 1.57 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Houston Dynamo v San Jose Earthquakes | Over 2.5 Goals | lay | offered | 2.10 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Hradec Kralove v Bohemians 1905 | Over 2.5 Goals | back | offered | 1.34 | 10.00 | Over won | +3.33 |
| football | 2026-11-28 | Hradec Kralove v Bohemians 1905 | Over 2.5 Goals | lay | taken | 1.33 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Hradec Kralove v Bohemians 1905 | Over 2.5 Goals | lay | taken | 1.47 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Inegolspor v Erzincanspor | Over 2.5 Goals | back | offered | 2.68 | 10.00 | Over won | +16.46 |
| football | 2026-11-28 | Inegolspor v Erzincanspor | Over 2.5 Goals | back | taken | 2.94 | 10.00 | Over won | +19.01 |
| football | 2026-11-28 | Inegolspor v Erzincanspor | Over 2.5 Goals | lay | offered | 1.82 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Inter v Genoa | Over 2.5 Goals | back | offered | 1.66 | 10.00 | Over won | +6.47 |
| football | 2026-11-28 | Inter v Genoa | Over 2.5 Goals | back | taken | 1.74 | 10.00 | Over won | +7.25 |
| football | 2026-11-28 | Inter v Genoa | Over 2.5 Goals | back | taken | 1.38 | 10.00 | Over won | +3.72 |
| football | 2026-11-28 | Inter v Genoa | Over 2.5 Goals | back | offered | 1.39 | 10.00 | Over won | +3.82 |
| football | 2026-11-28 | Iraklis v Panaitolikos | Over 2.5 Goals | lay | taken | 2.50 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Iraklis v Panaitolikos | Over 2.5 Goals | lay | taken | 3.20 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Iraklis v Panaitolikos | Over 2.5 Goals | lay | taken | 2.50 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Iraklis v Panaitolikos | Over 2.5 Goals | lay | taken | 3.05 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Iraklis v Panaitolikos | Over 2.5 Goals | lay | taken | 4.30 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Kashima v Okayama | Over 2.5 Goals | lay | taken | 2.64 | 10.00 | Over lost | +5.98 |
| football | 2026-11-28 | Kashima v Okayama | Over 2.5 Goals | lay | taken | 3.85 | 10.00 | Over lost | +3.44 |
| football | 2026-11-28 | Kashima v Okayama | Over 2.5 Goals | lay | offered | 3.80 | 10.00 | Over lost | +3.50 |
| football | 2026-11-28 | Kashima v Okayama | Over 2.5 Goals | lay | taken | 4.60 | 10.00 | Over lost | +2.72 |
| football | 2026-11-28 | Kashima v Okayama | Over 2.5 Goals | back | taken | 19.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Kisvarda v Nyiregyhaza | Over 2.5 Goals | back | taken | 1.83 | 10.00 | Over won | +8.13 |
| football | 2026-11-28 | Kisvarda v Nyiregyhaza | Over 2.5 Goals | lay | taken | 2.34 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Kisvarda v Nyiregyhaza | Over 2.5 Goals | lay | taken | 2.64 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Kobe v Jef Utd Chiba | Over 2.5 Goals | lay | taken | 1.74 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Kobe v Jef Utd Chiba | Over 2.5 Goals | lay | taken | 2.14 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Kobe v Jef Utd Chiba | Over 2.5 Goals | lay | taken | 1.67 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Kochi United v Nara Club | Over 2.5 Goals | lay | taken | 2.36 | 10.00 | Over lost | +7.21 |
| football | 2026-11-28 | Kochi United v Nara Club | Over 2.5 Goals | lay | taken | 3.00 | 10.00 | Over lost | +4.90 |
| football | 2026-11-28 | Kochi United v Nara Club | Over 2.5 Goals | lay | taken | 3.75 | 10.00 | Over lost | +3.56 |
| football | 2026-11-28 | Kruger United FC v Mamelodi Sundowns | Over 2.5 Goals | back | taken | 2.54 | 10.00 | Over won | +15.09 |
| football | 2026-11-28 | Kruger United FC v Mamelodi Sundowns | Over 2.5 Goals | back | taken | 1.66 | 10.00 | Over won | +6.47 |
| football | 2026-11-28 | Kruger United FC v Mamelodi Sundowns | Over 2.5 Goals | lay | taken | 1.99 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Kruger United FC v Mamelodi Sundowns | Over 2.5 Goals | back | offered | 2.10 | 10.00 | Over won | +10.78 |
| football | 2026-11-28 | Kruger United FC v Mamelodi Sundowns | Over 2.5 Goals | lay | taken | 2.90 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Kuressaare v Viimsi JK | Over 2.5 Goals | lay | taken | 2.16 | 10.00 | Over lost | +8.45 |
| football | 2026-11-28 | Kuressaare v Viimsi JK | Over 2.5 Goals | lay | taken | 3.85 | 10.00 | Over lost | +3.44 |
| football | 2026-11-28 | Kyoto v Cerezo Osaka | Over 2.5 Goals | lay | taken | 2.84 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | LR Vicenza Virtus v Cesena | Over 2.5 Goals | lay | taken | 2.72 | 10.00 | Over lost | +5.70 |
| football | 2026-11-28 | LR Vicenza Virtus v Cesena | Over 2.5 Goals | lay | taken | 3.45 | 10.00 | Over lost | +4.00 |
| football | 2026-11-28 | LR Vicenza Virtus v Cesena | Over 2.5 Goals | lay | offered | 4.00 | 10.00 | Over lost | +3.27 |
| football | 2026-11-28 | LR Vicenza Virtus v Cesena | Over 2.5 Goals | lay | taken | 2.30 | 10.00 | Over lost | +7.54 |
| football | 2026-11-28 | LR Vicenza Virtus v Cesena | Over 2.5 Goals | lay | taken | 2.48 | 10.00 | Over lost | +6.62 |
| football | 2026-11-28 | LR Vicenza Virtus v Cesena | Over 2.5 Goals | lay | taken | 4.40 | 10.00 | Over lost | +2.88 |
| football | 2026-11-28 | LR Vicenza Virtus v Cesena | Over 2.5 Goals | back | offered | 1.86 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | LR Vicenza Virtus v Cesena | Over 2.5 Goals | back | taken | 2.18 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | LR Vicenza Virtus v Cesena | Over 2.5 Goals | back | offered | 2.78 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | LR Vicenza Virtus v Cesena | Over 2.5 Goals | back | taken | 4.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | LR Vicenza Virtus v Cesena | Over 2.5 Goals | back | offered | 6.60 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Lamphun Warrior v Chonburi | Over 2.5 Goals | back | taken | 2.96 | 10.00 | Over won | +19.21 |
| football | 2026-11-28 | Lamphun Warrior v Chonburi | Over 2.5 Goals | lay | taken | 4.00 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Lamphun Warrior v Chonburi | Over 2.5 Goals | lay | taken | 4.10 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Lamphun Warrior v Chonburi | Over 2.5 Goals | back | offered | 5.70 | 10.00 | Over won | +46.06 |
| football | 2026-11-28 | Las Palmas v FC Andorra | Over 2.5 Goals | back | taken | 1.59 | 10.00 | Over won | +5.78 |
| football | 2026-11-28 | Las Palmas v FC Andorra | Over 2.5 Goals | back | offered | 1.76 | 10.00 | Over won | +7.45 |
| football | 2026-11-28 | Las Palmas v FC Andorra | Over 2.5 Goals | lay | taken | 2.04 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Las Palmas v FC Andorra | Over 2.5 Goals | lay | taken | 2.22 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Latvia (W) v Lithuania (W) | Over 2.5 Goals | back | offered | 1.95 | 10.00 | Over won | +9.31 |
| football | 2026-11-28 | Latvia (W) v Lithuania (W) | Over 2.5 Goals | lay | taken | 1.93 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Latvia (W) v Lithuania (W) | Over 2.5 Goals | lay | taken | 2.18 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Latvia (W) v Lithuania (W) | Over 2.5 Goals | lay | offered | 2.16 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Latvia (W) v Lithuania (W) | Over 2.5 Goals | back | taken | 1.63 | 10.00 | Over won | +6.17 |
| football | 2026-11-28 | Latvia (W) v Lithuania (W) | Over 2.5 Goals | back | offered | 2.08 | 10.00 | Over won | +10.58 |
| football | 2026-11-28 | Le Havre v Strasbourg | Over 2.5 Goals | back | taken | 1.47 | 10.00 | Over won | +4.61 |
| football | 2026-11-28 | Le Havre v Strasbourg | Over 2.5 Goals | lay | offered | 1.73 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Le Havre v Strasbourg | Over 2.5 Goals | lay | taken | 1.77 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Le Havre v Strasbourg | Over 2.5 Goals | lay | offered | 1.33 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Le Havre v Strasbourg | Over 2.5 Goals | back | offered | 1.97 | 10.00 | Over won | +9.51 |
| football | 2026-11-28 | Le Havre v Strasbourg | Over 2.5 Goals | back | taken | 3.20 | 10.00 | Over won | +21.56 |
| football | 2026-11-28 | Le Mans v Lille | Over 2.5 Goals | back | taken | 3.50 | 10.00 | Over won | +24.50 |
| football | 2026-11-28 | Le Mans v Lille | Over 2.5 Goals | lay | taken | 4.30 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Le Mans v Lille | Over 2.5 Goals | lay | taken | 2.28 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Le Mans v Lille | Over 2.5 Goals | lay | taken | 1.59 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Le Mans v Lille | Over 2.5 Goals | back | offered | 1.83 | 10.00 | Over won | +8.13 |
| football | 2026-11-28 | Le Mans v Lille | Over 2.5 Goals | back | offered | 2.26 | 10.00 | Over won | +12.35 |
| football | 2026-11-28 | Le Mans v Lille | Over 2.5 Goals | back | taken | 2.32 | 10.00 | Over won | +12.94 |
| football | 2026-11-28 | Leeds v Coventry | Over 2.5 Goals | lay | offered | 2.18 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Leeds v Coventry | Over 2.5 Goals | back | offered | 2.46 | 10.00 | Over won | +14.31 |
| football | 2026-11-28 | Leeds v Coventry | Over 2.5 Goals | back | taken | 2.54 | 10.00 | Over won | +15.09 |
| football | 2026-11-28 | Leeds v Coventry | Over 2.5 Goals | back | offered | 3.20 | 10.00 | Over won | +21.56 |
| football | 2026-11-28 | Leeds v Coventry | Over 2.5 Goals | back | taken | 3.30 | 10.00 | Over won | +22.54 |
| football | 2026-11-28 | Leeds v Coventry | Over 2.5 Goals | lay | taken | 1.99 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Leeds v Coventry | Over 2.5 Goals | lay | offered | 2.02 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Leicester v Mansfield | Over 2.5 Goals | back | offered | 1.51 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Leicester v Mansfield | Over 2.5 Goals | back | offered | 1.97 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Leicester v Mansfield | Over 2.5 Goals | back | taken | 2.08 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Leicester v Mansfield | Over 2.5 Goals | back | taken | 2.58 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Leicester v Mansfield | Over 2.5 Goals | lay | taken | 3.25 | 10.00 | Over lost | +4.36 |
| football | 2026-11-28 | Leicester v Mansfield | Over 2.5 Goals | back | offered | 2.26 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Leicester v Mansfield | Over 2.5 Goals | back | taken | 3.25 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Leicester v Mansfield | Over 2.5 Goals | back | taken | 5.80 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Leicester v Mansfield | Over 2.5 Goals | back | offered | 5.90 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Leicester v Mansfield | Over 2.5 Goals | back | taken | 15.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Lincoln v Wolves | Over 2.5 Goals | back | taken | 2.94 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Lincoln v Wolves | Over 2.5 Goals | back | offered | 3.45 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Lincoln v Wolves | Over 2.5 Goals | lay | taken | 4.30 | 10.00 | Over lost | +2.97 |
| football | 2026-11-28 | Lincoln v Wolves | Over 2.5 Goals | back | offered | 29.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Lokomotiv Plovdiv v Spartak Varna | Over 2.5 Goals | lay | taken | 2.76 | 10.00 | Over lost | +5.57 |
| football | 2026-11-28 | Lokomotiv Plovdiv v Spartak Varna | Over 2.5 Goals | lay | offered | 2.74 | 10.00 | Over lost | +5.63 |
| football | 2026-11-28 | Lokomotiv Plovdiv v Spartak Varna | Over 2.5 Goals | lay | taken | 4.00 | 10.00 | Over lost | +3.27 |
| football | 2026-11-28 | Lokomotiv Plovdiv v Spartak Varna | Over 2.5 Goals | back | taken | 15.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Lokomotiva v Slaven Belupo | Over 2.5 Goals | lay | taken | 1.28 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Lommel v Zulte-Waregem | Over 2.5 Goals | back | taken | 3.25 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Lommel v Zulte-Waregem | Over 2.5 Goals | lay | taken | 4.30 | 10.00 | Over lost | +2.97 |
| football | 2026-11-28 | Lommel v Zulte-Waregem | Over 2.5 Goals | lay | taken | 2.32 | 10.00 | Over lost | +7.42 |
| football | 2026-11-28 | Lommel v Zulte-Waregem | Over 2.5 Goals | lay | taken | 3.10 | 10.00 | Over lost | +4.67 |
| football | 2026-11-28 | Lommel v Zulte-Waregem | Over 2.5 Goals | back | taken | 4.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Lommel v Zulte-Waregem | Over 2.5 Goals | back | offered | 4.10 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Lommel v Zulte-Waregem | Over 2.5 Goals | back | taken | 10.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Lugo v UD Ourense | Over 2.5 Goals | lay | taken | 2.28 | 10.00 | Over lost | +7.66 |
| football | 2026-11-28 | Lugo v UD Ourense | Over 2.5 Goals | lay | taken | 4.40 | 10.00 | Over lost | +2.88 |
| football | 2026-11-28 | Lusitania Futebol Clube v Vizela | Over 2.5 Goals | lay | taken | 2.98 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Lusitania Futebol Clube v Vizela | Over 2.5 Goals | lay | taken | 3.95 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Lusitania Futebol Clube v Vizela | Over 2.5 Goals | lay | taken | 2.34 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Lusitania Futebol Clube v Vizela | Over 2.5 Goals | lay | taken | 1.46 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Lusitania Futebol Clube v Vizela | Over 2.5 Goals | lay | taken | 1.70 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Lusitania Futebol Clube v Vizela | Over 2.5 Goals | lay | offered | 1.69 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Lusitania Futebol Clube v Vizela | Over 2.5 Goals | lay | taken | 2.46 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Luton v Oxford Utd | Over 2.5 Goals | back | taken | 2.30 | 10.00 | Over won | +12.74 |
| football | 2026-11-28 | Luton v Oxford Utd | Over 2.5 Goals | lay | taken | 3.25 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | MK Dons v Notts Co | Over 2.5 Goals | back | offered | 2.72 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | MK Dons v Notts Co | Over 2.5 Goals | back | offered | 3.35 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | MK Dons v Notts Co | Over 2.5 Goals | lay | taken | 4.50 | 10.00 | Over lost | +2.80 |
| football | 2026-11-28 | MK Dons v Notts Co | Over 2.5 Goals | back | taken | 15.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | MTK Budapest v Ujpest | Over 2.5 Goals | back | taken | 2.26 | 10.00 | Over won | +12.35 |
| football | 2026-11-28 | MTK Budapest v Ujpest | Over 2.5 Goals | back | offered | 2.34 | 10.00 | Over won | +13.13 |
| football | 2026-11-28 | MTK Budapest v Ujpest | Over 2.5 Goals | back | taken | 1.48 | 10.00 | Over won | +4.70 |
| football | 2026-11-28 | Macara v LDU | Over 2.5 Goals | lay | offered | 1.90 | 10.00 | Over lost | +10.89 |
| football | 2026-11-28 | Macara v LDU | Over 2.5 Goals | lay | taken | 1.94 | 10.00 | Over lost | +10.43 |
| football | 2026-11-28 | Macara v LDU | Over 2.5 Goals | lay | taken | 2.64 | 10.00 | Over lost | +5.98 |
| football | 2026-11-28 | Macara v LDU | Over 2.5 Goals | lay | offered | 2.62 | 10.00 | Over lost | +6.05 |
| football | 2026-11-28 | Macara v LDU | Over 2.5 Goals | lay | taken | 3.60 | 10.00 | Over lost | +3.77 |
| football | 2026-11-28 | Macara v LDU | Over 2.5 Goals | lay | taken | 2.62 | 10.00 | Over lost | +6.05 |
| football | 2026-11-28 | Macara v LDU | Over 2.5 Goals | back | taken | 2.78 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Maccabi Tel Aviv v Hapoel Petach Tikva | Over 2.5 Goals | back | taken | 1.54 | 10.00 | Over won | +5.29 |
| football | 2026-11-28 | Maccabi Tel Aviv v Hapoel Petach Tikva | Over 2.5 Goals | back | taken | 1.75 | 10.00 | Over won | +7.35 |
| football | 2026-11-28 | Maccabi Tel Aviv v Hapoel Petach Tikva | Over 2.5 Goals | back | taken | 2.16 | 10.00 | Over won | +11.37 |
| football | 2026-11-28 | Maccabi Tel Aviv v Hapoel Petach Tikva | Over 2.5 Goals | lay | taken | 2.38 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Maccabi Tel Aviv v Hapoel Petach Tikva | Over 2.5 Goals | back | offered | 3.75 | 10.00 | Over won | +26.95 |
| football | 2026-11-28 | Maccabi Tel Aviv v Hapoel Petach Tikva | Over 2.5 Goals | back | taken | 2.40 | 10.00 | Over won | +13.72 |
| football | 2026-11-28 | Maccabi Tel Aviv v Hapoel Petach Tikva | Over 2.5 Goals | back | offered | 2.74 | 10.00 | Over won | +17.05 |
| football | 2026-11-28 | Maccabi Tel Aviv v Hapoel Petach Tikva | Over 2.5 Goals | back | taken | 1.55 | 10.00 | Over won | +5.39 |
| football | 2026-11-28 | Maidstone Utd v Chesham Utd | Over 2.5 Goals | lay | taken | 1.62 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Maidstone Utd v Chesham Utd | Over 2.5 Goals | lay | taken | 1.22 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Mainz v Union Berlin | Over 2.5 Goals | back | taken | 2.38 | 10.00 | Over won | +13.52 |
| football | 2026-11-28 | Mainz v Union Berlin | Over 2.5 Goals | back | offered | 3.05 | 10.00 | Over won | +20.09 |
| football | 2026-11-28 | Mainz v Union Berlin | Over 2.5 Goals | back | taken | 3.20 | 10.00 | Over won | +21.56 |
| football | 2026-11-28 | Mainz v Union Berlin | Over 2.5 Goals | lay | taken | 1.76 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Malaga v Athletic Bilbao | Over 2.5 Goals | lay | taken | 2.10 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Malaga v Athletic Bilbao | Over 2.5 Goals | back | offered | 2.58 | 10.00 | Over won | +15.48 |
| football | 2026-11-28 | Malaga v Athletic Bilbao | Over 2.5 Goals | back | taken | 1.61 | 10.00 | Over won | +5.98 |
| football | 2026-11-28 | Man Utd v Brentford | Over 2.5 Goals | back | offered | 1.33 | 10.00 | Over won | +3.23 |
| football | 2026-11-28 | Man Utd v Brentford | Over 2.5 Goals | back | offered | 1.24 | 10.00 | Over won | +2.35 |
| football | 2026-11-28 | Man Utd v Brentford | Over 2.5 Goals | back | taken | 1.34 | 10.00 | Over won | +3.33 |
| football | 2026-11-28 | Man Utd v Brentford | Over 2.5 Goals | back | offered | 1.38 | 10.00 | Over won | +3.72 |
| football | 2026-11-28 | Man Utd v Brentford | Over 2.5 Goals | back | taken | 1.74 | 10.00 | Over won | +7.25 |
| football | 2026-11-28 | Man Utd v Brentford | Over 2.5 Goals | back | offered | 1.88 | 10.00 | Over won | +8.62 |
| football | 2026-11-28 | Mexico (W) v Haiti (W) | Over 2.5 Goals | back | offered | 1.25 | 10.00 | Over won | +2.45 |
| football | 2026-11-28 | Mexico (W) v Haiti (W) | Over 2.5 Goals | back | offered | 1.45 | 10.00 | Over won | +4.41 |
| football | 2026-11-28 | Millwall v Burnley | Over 2.5 Goals | back | offered | 2.46 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Millwall v Burnley | Over 2.5 Goals | back | taken | 2.56 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Millwall v Burnley | Over 2.5 Goals | back | offered | 2.86 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Millwall v Burnley | Over 2.5 Goals | lay | taken | 3.75 | 10.00 | Over lost | +3.56 |
| football | 2026-11-28 | Millwall v Burnley | Over 2.5 Goals | lay | taken | 4.50 | 10.00 | Over lost | +2.80 |
| football | 2026-11-28 | Millwall v Burnley | Over 2.5 Goals | lay | taken | 2.94 | 10.00 | Over lost | +5.05 |
| football | 2026-11-28 | Millwall v Burnley | Over 2.5 Goals | back | offered | 3.75 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Millwall v Burnley | Over 2.5 Goals | back | taken | 4.90 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Millwall v Burnley | Over 2.5 Goals | back | offered | 7.20 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Millwall v Burnley | Over 2.5 Goals | back | taken | 12.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Moreirense v Santa Clara | Over 2.5 Goals | lay | taken | 2.68 | 10.00 | Over lost | +5.83 |
| football | 2026-11-28 | Moreirense v Santa Clara | Over 2.5 Goals | lay | taken | 3.80 | 10.00 | Over lost | +3.50 |
| football | 2026-11-28 | Moreirense v Santa Clara | Over 2.5 Goals | back | taken | 4.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Moreirense v Santa Clara | Over 2.5 Goals | lay | taken | 2.30 | 10.00 | Over lost | +7.54 |
| football | 2026-11-28 | Moreirense v Santa Clara | Over 2.5 Goals | lay | taken | 2.58 | 10.00 | Over lost | +6.20 |
| football | 2026-11-28 | Moreirense v Santa Clara | Over 2.5 Goals | lay | offered | 3.40 | 10.00 | Over lost | +4.08 |
| football | 2026-11-28 | Moreirense v Santa Clara | Over 2.5 Goals | lay | taken | 3.85 | 10.00 | Over lost | +3.44 |
| football | 2026-11-28 | Moreirense v Santa Clara | Over 2.5 Goals | back | offered | 1.81 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Moreirense v Santa Clara | Over 2.5 Goals | back | offered | 2.68 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Moreirense v Santa Clara | Over 2.5 Goals | back | taken | 2.80 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Moreirense v Santa Clara | Over 2.5 Goals | back | offered | 5.20 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Motherwell v Hibernian | Over 2.5 Goals | back | taken | 1.68 | 10.00 | Over won | +6.66 |
| football | 2026-11-28 | Motherwell v Hibernian | Over 2.5 Goals | back | offered | 1.70 | 10.00 | Over won | +6.86 |
| football | 2026-11-28 | Motherwell v Hibernian | Over 2.5 Goals | lay | offered | 1.94 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Motherwell v Hibernian | Over 2.5 Goals | back | taken | 1.78 | 10.00 | Over won | +7.64 |
| football | 2026-11-28 | Motherwell v Hibernian | Over 2.5 Goals | back | offered | 2.22 | 10.00 | Over won | +11.96 |
| football | 2026-11-28 | Muglaspor v Mardin Buyuksehir Belediyespor | Over 2.5 Goals | back | taken | 2.68 | 10.00 | Over won | +16.46 |
| football | 2026-11-28 | Muglaspor v Mardin Buyuksehir Belediyespor | Over 2.5 Goals | back | offered | 1.35 | 10.00 | Over won | +3.43 |
| football | 2026-11-28 | Mura v NK Maribor | Over 2.5 Goals | lay | taken | 4.80 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | NFC Volos v Asteras Tripolis | Over 2.5 Goals | lay | taken | 2.70 | 10.00 | Over lost | +5.76 |
| football | 2026-11-28 | NFC Volos v Asteras Tripolis | Over 2.5 Goals | back | offered | 4.70 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | NK Bravo v NK Aluminij | Over 2.5 Goals | lay | taken | 4.90 | 10.00 | Over lost | +2.51 |
| football | 2026-11-28 | NK Dugopolje v HNK Orijent 1919 | Over 2.5 Goals | lay | taken | 2.34 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | NK Dugopolje v HNK Orijent 1919 | Over 2.5 Goals | lay | taken | 2.74 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | NK Dugopolje v HNK Orijent 1919 | Over 2.5 Goals | back | taken | 1.75 | 10.00 | Over won | +7.35 |
| football | 2026-11-28 | NK Dugopolje v HNK Orijent 1919 | Over 2.5 Goals | lay | taken | 1.36 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | NK Dugopolje v HNK Orijent 1919 | Over 2.5 Goals | back | taken | 3.00 | 10.00 | Over won | +19.60 |
| football | 2026-11-28 | Negeri Sembilan v Terengganu | Over 2.5 Goals | back | taken | 2.78 | 10.00 | Over won | +17.44 |
| football | 2026-11-28 | Negeri Sembilan v Terengganu | Over 2.5 Goals | lay | taken | 3.90 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Negeri Sembilan v Terengganu | Over 2.5 Goals | lay | taken | 2.48 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Negeri Sembilan v Terengganu | Over 2.5 Goals | back | offered | 2.74 | 10.00 | Over won | +17.05 |
| football | 2026-11-28 | Negeri Sembilan v Terengganu | Over 2.5 Goals | back | taken | 3.50 | 10.00 | Over won | +24.50 |
| football | 2026-11-28 | Negeri Sembilan v Terengganu | Over 2.5 Goals | back | taken | 6.00 | 10.00 | Over won | +49.00 |
| football | 2026-11-28 | Negeri Sembilan v Terengganu | Over 2.5 Goals | back | offered | 8.00 | 10.00 | Over won | +68.60 |
| football | 2026-11-28 | Negeri Sembilan v Terengganu | Over 2.5 Goals | back | taken | 3.35 | 10.00 | Over won | +23.03 |
| football | 2026-11-28 | Negeri Sembilan v Terengganu | Over 2.5 Goals | back | offered | 4.20 | 10.00 | Over won | +31.36 |
| football | 2026-11-28 | Neuchatel Xamax v Stade Nyonnais | Over 2.5 Goals | lay | taken | 1.63 | 10.00 | Over lost | +15.56 |
| football | 2026-11-28 | Neuchatel Xamax v Stade Nyonnais | Over 2.5 Goals | lay | taken | 3.95 | 10.00 | Over lost | +3.32 |
| football | 2026-11-28 | Neuchatel Xamax v Stade Nyonnais | Over 2.5 Goals | lay | taken | 4.90 | 10.00 | Over lost | +2.51 |
| football | 2026-11-28 | Neuchatel Xamax v Stade Nyonnais | Over 2.5 Goals | back | taken | 14.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Neuchatel Xamax v Stade Nyonnais | Over 2.5 Goals | back | offered | 17.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Neuchatel Xamax v Stade Nyonnais | Over 2.5 Goals | back | taken | 48.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Nieciecza v Stal Rzeszow | Over 2.5 Goals | back | taken | 1.47 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Nimes v Grenoble | Over 2.5 Goals | lay | taken | 2.74 | 10.00 | Over lost | +5.63 |
| football | 2026-11-28 | Nimes v Grenoble | Over 2.5 Goals | lay | taken | 3.35 | 10.00 | Over lost | +4.17 |
| football | 2026-11-28 | Nimes v Grenoble | Over 2.5 Goals | lay | taken | 2.62 | 10.00 | Over lost | +6.05 |
| football | 2026-11-28 | Nimes v Grenoble | Over 2.5 Goals | lay | taken | 3.05 | 10.00 | Over lost | +4.78 |
| football | 2026-11-28 | Nimes v Grenoble | Over 2.5 Goals | lay | taken | 4.30 | 10.00 | Over lost | +2.97 |
| football | 2026-11-28 | Norrby IF v Lunds BK | Over 2.5 Goals | back | taken | 1.80 | 10.00 | Over won | +7.84 |
| football | 2026-11-28 | Norrby IF v Lunds BK | Over 2.5 Goals | lay | taken | 2.12 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | OCPAM v Reims | Over 2.5 Goals | lay | offered | 1.37 | 10.00 | Over lost | +26.49 |
| football | 2026-11-28 | OCPAM v Reims | Over 2.5 Goals | lay | taken | 1.90 | 10.00 | Over lost | +10.89 |
| football | 2026-11-28 | OCPAM v Reims | Over 2.5 Goals | back | taken | 1.62 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Obolon-Brovar Kiev v Zorya | Over 2.5 Goals | lay | taken | 3.70 | 10.00 | Over lost | +3.63 |
| football | 2026-11-28 | Obolon-Brovar Kiev v Zorya | Over 2.5 Goals | lay | taken | 4.80 | 10.00 | Over lost | +2.58 |
| football | 2026-11-28 | Orebro v Enkopings SK | Over 2.5 Goals | back | taken | 1.52 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Orebro v Enkopings SK | Over 2.5 Goals | lay | taken | 1.83 | 10.00 | Over lost | +11.81 |
| football | 2026-11-28 | Orebro v Enkopings SK | Over 2.5 Goals | back | offered | 3.35 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Orebro v Enkopings SK | Over 2.5 Goals | back | taken | 4.40 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Orebro v Enkopings SK | Over 2.5 Goals | back | offered | 6.80 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Orebro v Enkopings SK | Over 2.5 Goals | lay | taken | 4.80 | 10.00 | Over lost | +2.58 |
| football | 2026-11-28 | Osijek v Rijeka | Over 2.5 Goals | lay | taken | 4.80 | 10.00 | Over lost | +2.58 |
| football | 2026-11-28 | Osijek v Rijeka | Over 2.5 Goals | lay | offered | 4.90 | 10.00 | Over lost | +2.51 |
| football | 2026-11-28 | Osijek v Rijeka | Over 2.5 Goals | lay | taken | 2.46 | 10.00 | Over lost | +6.71 |
| football | 2026-11-28 | Osijek v Rijeka | Over 2.5 Goals | lay | offered | 2.44 | 10.00 | Over lost | +6.81 |
| football | 2026-11-28 | Osijek v Rijeka | Over 2.5 Goals | back | taken | 6.40 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Osijek v Rijeka | Over 2.5 Goals | back | taken | 16.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Oxford City v Southport | Over 2.5 Goals | lay | taken | 1.65 | 10.00 | Over lost | +15.08 |
| football | 2026-11-28 | Oxford City v Southport | Over 2.5 Goals | lay | taken | 3.20 | 10.00 | Over lost | +4.45 |
| football | 2026-11-28 | Oxford City v Southport | Over 2.5 Goals | back | taken | 14.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | PSV v Go Ahead Eagles | Over 2.5 Goals | back | offered | 1.33 | 10.00 | Over won | +3.23 |
| football | 2026-11-28 | PSV v Go Ahead Eagles | Over 2.5 Goals | back | taken | 1.59 | 10.00 | Over won | +5.78 |
| football | 2026-11-28 | PSV v Go Ahead Eagles | Over 2.5 Goals | back | offered | 1.72 | 10.00 | Over won | +7.06 |
| football | 2026-11-28 | PSV v Go Ahead Eagles | Over 2.5 Goals | back | taken | 1.78 | 10.00 | Over won | +7.64 |
| football | 2026-11-28 | PSV v Go Ahead Eagles | Over 2.5 Goals | back | taken | 1.24 | 10.00 | Over won | +2.35 |
| football | 2026-11-28 | PSV v Go Ahead Eagles | Over 2.5 Goals | back | offered | 1.34 | 10.00 | Over won | +3.33 |
| football | 2026-11-28 | PSV v Go Ahead Eagles | Over 2.5 Goals | back | taken | 1.50 | 10.00 | Over won | +4.90 |
| football | 2026-11-28 | PSV v Go Ahead Eagles | Over 2.5 Goals | back | offered | 1.70 | 10.00 | Over won | +6.86 |
| football | 2026-11-28 | PSV v Go Ahead Eagles | Over 2.5 Goals | back | taken | 2.06 | 10.00 | Over won | +10.39 |
| football | 2026-11-28 | Paderborn v Schalke 04 | Over 2.5 Goals | back | offered | 1.84 | 10.00 | Over won | +8.23 |
| football | 2026-11-28 | Paderborn v Schalke 04 | Over 2.5 Goals | back | taken | 1.52 | 10.00 | Over won | +5.10 |
| football | 2026-11-28 | Palermo v Benevento | Over 2.5 Goals | back | offered | 1.54 | 10.00 | Over won | +5.29 |
| football | 2026-11-28 | Paris St-G v Lorient | Over 2.5 Goals | back | taken | 1.81 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Paris St-G v Lorient | Over 2.5 Goals | back | offered | 1.93 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Paris St-G v Lorient | Over 2.5 Goals | back | taken | 2.06 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Paris St-G v Lorient | Over 2.5 Goals | lay | taken | 1.66 | 10.00 | Over lost | +14.85 |
| football | 2026-11-28 | Paris St-G v Lorient | Over 2.5 Goals | back | offered | 2.52 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Paris St-G v Lorient | Over 2.5 Goals | lay | taken | 2.92 | 10.00 | Over lost | +5.10 |
| football | 2026-11-28 | Paris St-G v Lorient | Over 2.5 Goals | lay | offered | 1.60 | 10.00 | Over lost | +16.33 |
| football | 2026-11-28 | Paris St-G v Lorient | Over 2.5 Goals | back | offered | 1.99 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Paris St-G v Lorient | Over 2.5 Goals | back | taken | 2.20 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Paris St-G v Lorient | Over 2.5 Goals | back | offered | 5.60 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Paris St-G v Lorient | Over 2.5 Goals | lay | taken | 4.80 | 10.00 | Over lost | +2.58 |
| football | 2026-11-28 | Paris St-G v Lorient | Over 2.5 Goals | lay | offered | 4.70 | 10.00 | Over lost | +2.65 |
| football | 2026-11-28 | Partizan Belgrade v Radnicki Nis | Over 2.5 Goals | lay | taken | 1.72 | 10.00 | Over lost | +13.61 |
| football | 2026-11-28 | Partizan Belgrade v Radnicki Nis | Over 2.5 Goals | lay | taken | 2.04 | 10.00 | Over lost | +9.42 |
| football | 2026-11-28 | Partizan Belgrade v Radnicki Nis | Over 2.5 Goals | lay | taken | 2.82 | 10.00 | Over lost | +5.38 |
| football | 2026-11-28 | Partizan Belgrade v Radnicki Nis | Over 2.5 Goals | lay | taken | 4.80 | 10.00 | Over lost | +2.58 |
| football | 2026-11-28 | Partizan Belgrade v Radnicki Nis | Over 2.5 Goals | lay | offered | 4.70 | 10.00 | Over lost | +2.65 |
| football | 2026-11-28 | Pergolettese v Giana Erminio | Over 2.5 Goals | lay | taken | 2.22 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Pergolettese v Giana Erminio | Over 2.5 Goals | lay | offered | 2.36 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Peterborough v Cambridge Utd | Over 2.5 Goals | back | taken | 3.55 | 10.00 | Over won | +24.99 |
| football | 2026-11-28 | Peterborough v Cambridge Utd | Over 2.5 Goals | lay | offered | 1.87 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Peterborough v Cambridge Utd | Over 2.5 Goals | lay | taken | 2.10 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Peterborough v Cambridge Utd | Over 2.5 Goals | lay | offered | 2.18 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Peterborough v Cambridge Utd | Over 2.5 Goals | back | offered | 1.86 | 10.00 | Over won | +8.43 |
| football | 2026-11-28 | Peterborough v Cambridge Utd | Over 2.5 Goals | back | taken | 2.32 | 10.00 | Over won | +12.94 |
| football | 2026-11-28 | Peterborough v Cambridge Utd | Over 2.5 Goals | back | offered | 2.58 | 10.00 | Over won | +15.48 |
| football | 2026-11-28 | Peterhead v Edinburgh City | Over 2.5 Goals | lay | taken | 2.12 | 10.00 | Over lost | +8.75 |
| football | 2026-11-28 | Peterhead v Edinburgh City | Over 2.5 Goals | lay | taken | 2.30 | 10.00 | Over lost | +7.54 |
| football | 2026-11-28 | Peterhead v Edinburgh City | Over 2.5 Goals | lay | taken | 3.85 | 10.00 | Over lost | +3.44 |
| football | 2026-11-28 | Philadelphia v New England Revolution | Over 2.5 Goals | back | offered | 1.82 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Philadelphia v New England Revolution | Over 2.5 Goals | back | offered | 2.08 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Philadelphia v New England Revolution | Over 2.5 Goals | back | taken | 2.14 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Philadelphia v New England Revolution | Over 2.5 Goals | back | taken | 2.74 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Philadelphia v New England Revolution | Over 2.5 Goals | lay | taken | 3.35 | 10.00 | Over lost | +4.17 |
| football | 2026-11-28 | Philadelphia v New England Revolution | Over 2.5 Goals | back | offered | 6.80 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Philadelphia v New England Revolution | Over 2.5 Goals | back | offered | 16.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Podbrezova v Dunajska Streda | Over 2.5 Goals | back | taken | 1.47 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Podbrezova v Dunajska Streda | Over 2.5 Goals | lay | taken | 1.74 | 10.00 | Over lost | +13.24 |
| football | 2026-11-28 | Pohang Steelers v Gwangju FC | Over 2.5 Goals | lay | offered | 2.56 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Police Tero v Nakhon Pathom | Over 2.5 Goals | back | offered | 1.60 | 10.00 | Over won | +5.88 |
| football | 2026-11-28 | Police Tero v Nakhon Pathom | Over 2.5 Goals | back | taken | 1.89 | 10.00 | Over won | +8.72 |
| football | 2026-11-28 | Police Tero v Nakhon Pathom | Over 2.5 Goals | back | taken | 3.25 | 10.00 | Over won | +22.05 |
| football | 2026-11-28 | Politehnica Timisoara v Bihor Oradea | Over 2.5 Goals | back | taken | 8.40 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Politehnica Timisoara v Bihor Oradea | Over 2.5 Goals | back | taken | 26.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Port Vale v Newport County | Over 2.5 Goals | lay | taken | 2.28 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Port Vale v Newport County | Over 2.5 Goals | lay | taken | 2.90 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Port Vale v Newport County | Over 2.5 Goals | lay | offered | 1.72 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Preston v Norwich | Over 2.5 Goals | back | offered | 1.93 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Preston v Norwich | Over 2.5 Goals | back | offered | 2.68 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Preston v Norwich | Over 2.5 Goals | back | taken | 2.92 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Preston v Norwich | Over 2.5 Goals | lay | taken | 3.65 | 10.00 | Over lost | +3.70 |
| football | 2026-11-28 | Preston v Norwich | Over 2.5 Goals | lay | offered | 3.60 | 10.00 | Over lost | +3.77 |
| football | 2026-11-28 | Preston v Norwich | Over 2.5 Goals | lay | taken | 4.30 | 10.00 | Over lost | +2.97 |
| football | 2026-11-28 | Preston v Norwich | Over 2.5 Goals | back | taken | 9.20 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Preston v Norwich | Over 2.5 Goals | back | offered | 13.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Preston v Norwich | Over 2.5 Goals | back | taken | 5.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Preston v Norwich | Over 2.5 Goals | back | offered | 6.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Preston v Norwich | Over 2.5 Goals | back | taken | 3.40 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Preston v Norwich | Over 2.5 Goals | back | offered | 3.75 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Preston v Norwich | Over 2.5 Goals | lay | offered | 3.50 | 10.00 | Over lost | +3.92 |
| football | 2026-11-28 | Preussen Munster v Verl | Over 2.5 Goals | back | taken | 3.65 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | QPR v Sheff Utd | Over 2.5 Goals | lay | taken | 1.95 | 10.00 | Over lost | +10.32 |
| football | 2026-11-28 | QPR v Sheff Utd | Over 2.5 Goals | lay | taken | 2.48 | 10.00 | Over lost | +6.62 |
| football | 2026-11-28 | QPR v Sheff Utd | Over 2.5 Goals | lay | offered | 2.46 | 10.00 | Over lost | +6.71 |
| football | 2026-11-28 | QPR v Sheff Utd | Over 2.5 Goals | lay | taken | 3.25 | 10.00 | Over lost | +4.36 |
| football | 2026-11-28 | QPR v Sheff Utd | Over 2.5 Goals | lay | taken | 4.60 | 10.00 | Over lost | +2.72 |
| football | 2026-11-28 | QPR v Sheff Utd | Over 2.5 Goals | lay | offered | 4.50 | 10.00 | Over lost | +2.80 |
| football | 2026-11-28 | QPR v Sheff Utd | Over 2.5 Goals | back | offered | 2.28 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | QPR v Sheff Utd | Over 2.5 Goals | back | offered | 6.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | QPR v Sheff Utd | Over 2.5 Goals | lay | offered | 4.90 | 10.00 | Over lost | +2.51 |
| football | 2026-11-28 | Queens Park v Spartans | Over 2.5 Goals | back | taken | 1.54 | 10.00 | Over won | +5.29 |
| football | 2026-11-28 | Radnik Surdulica v Vojvodina | Over 2.5 Goals | back | taken | 1.54 | 10.00 | Over won | +5.29 |
| football | 2026-11-28 | Radnik Surdulica v Vojvodina | Over 2.5 Goals | back | taken | 3.30 | 10.00 | Over won | +22.54 |
| football | 2026-11-28 | Radnik Surdulica v Vojvodina | Over 2.5 Goals | back | taken | 1.80 | 10.00 | Over won | +7.84 |
| football | 2026-11-28 | Radnik Surdulica v Vojvodina | Over 2.5 Goals | back | taken | 3.05 | 10.00 | Over won | +20.09 |
| football | 2026-11-28 | Radnik Surdulica v Vojvodina | Over 2.5 Goals | lay | taken | 4.80 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Rangers v Falkirk | Over 2.5 Goals | back | offered | 1.84 | 10.00 | Over won | +8.23 |
| football | 2026-11-28 | Rangers v Falkirk | Over 2.5 Goals | back | taken | 2.06 | 10.00 | Over won | +10.39 |
| football | 2026-11-28 | Rangers v Falkirk | Over 2.5 Goals | back | taken | 2.32 | 10.00 | Over won | +12.94 |
| football | 2026-11-28 | Rangers v Falkirk | Over 2.5 Goals | lay | taken | 1.56 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Rangers v Falkirk | Over 2.5 Goals | back | offered | 1.69 | 10.00 | Over won | +6.76 |
| football | 2026-11-28 | Rangers v Falkirk | Over 2.5 Goals | back | offered | 2.72 | 10.00 | Over won | +16.86 |
| football | 2026-11-28 | Rangers v Falkirk | Over 2.5 Goals | back | taken | 2.90 | 10.00 | Over won | +18.62 |
| football | 2026-11-28 | Rangers v Falkirk | Over 2.5 Goals | back | offered | 4.90 | 10.00 | Over won | +38.22 |
| football | 2026-11-28 | Rangers v Falkirk | Over 2.5 Goals | back | taken | 5.70 | 10.00 | Over won | +46.06 |
| football | 2026-11-28 | Rangers v Falkirk | Over 2.5 Goals | back | offered | 3.60 | 10.00 | Over won | +25.48 |
| football | 2026-11-28 | Rangers v Falkirk | Over 2.5 Goals | lay | taken | 4.10 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Rasi Salai United FC v Buriram Utd | Over 2.5 Goals | back | offered | 1.75 | 10.00 | Over won | +7.35 |
| football | 2026-11-28 | Rasi Salai United FC v Buriram Utd | Over 2.5 Goals | back | taken | 1.85 | 10.00 | Over won | +8.33 |
| football | 2026-11-28 | Rasi Salai United FC v Buriram Utd | Over 2.5 Goals | lay | taken | 1.55 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Real Madrid v Alaves | Over 2.5 Goals | back | taken | 1.53 | 10.00 | Over won | +5.19 |
| football | 2026-11-28 | Real Madrid v Alaves | Over 2.5 Goals | lay | offered | 1.46 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Real Madrid v Alaves | Over 2.5 Goals | back | offered | 1.35 | 10.00 | Over won | +3.43 |
| football | 2026-11-28 | Real Madrid v Alaves | Over 2.5 Goals | back | taken | 1.63 | 10.00 | Over won | +6.17 |
| football | 2026-11-28 | Real Madrid v Alaves | Over 2.5 Goals | back | offered | 1.61 | 10.00 | Over won | +5.98 |
| football | 2026-11-28 | Real Madrid v Alaves | Over 2.5 Goals | back | offered | 1.25 | 10.00 | Over won | +2.45 |
| football | 2026-11-28 | Real Union v Arenas Club de Getxo | Over 2.5 Goals | lay | taken | 1.90 | 10.00 | Over lost | +10.89 |
| football | 2026-11-28 | Real Union v Arenas Club de Getxo | Over 2.5 Goals | back | offered | 3.45 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Real Union v Arenas Club de Getxo | Over 2.5 Goals | back | offered | 6.40 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Real Union v Arenas Club de Getxo | Over 2.5 Goals | lay | taken | 4.90 | 10.00 | Over lost | +2.51 |
| football | 2026-11-28 | Real Union v Arenas Club de Getxo | Over 2.5 Goals | back | taken | 4.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Rosenborg v Molde | Over 2.5 Goals | back | offered | 1.41 | 10.00 | Over won | +4.02 |
| football | 2026-11-28 | Rot-Weiss Essen v Hoffenheim II | Over 2.5 Goals | back | offered | 1.58 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Rot-Weiss Essen v Hoffenheim II | Over 2.5 Goals | lay | taken | 1.81 | 10.00 | Over lost | +12.10 |
| football | 2026-11-28 | Rot-Weiss Essen v Hoffenheim II | Over 2.5 Goals | lay | offered | 1.84 | 10.00 | Over lost | +11.67 |
| football | 2026-11-28 | Rot-Weiss Essen v Hoffenheim II | Over 2.5 Goals | back | taken | 2.90 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Rot-Weiss Essen v Hoffenheim II | Over 2.5 Goals | back | offered | 2.14 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Rot-Weiss Essen v Hoffenheim II | Over 2.5 Goals | back | taken | 2.60 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Rot-Weiss Essen v Hoffenheim II | Over 2.5 Goals | back | offered | 4.90 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Rotherham v Oldham | Over 2.5 Goals | lay | taken | 2.34 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | SE Palmeiras v Estudiantes | Over 2.5 Goals | lay | taken | 4.60 | 10.00 | Over lost | +2.72 |
| football | 2026-11-28 | SE Palmeiras v Estudiantes | Over 2.5 Goals | back | taken | 22.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | SKU Amstetten v St Polten | Over 2.5 Goals | lay | taken | 2.02 | 10.00 | Over lost | +9.61 |
| football | 2026-11-28 | Saarbrucken v Alemannia Aachen | Over 2.5 Goals | back | taken | 1.97 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Saarbrucken v Alemannia Aachen | Over 2.5 Goals | back | offered | 1.98 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Saarbrucken v Alemannia Aachen | Over 2.5 Goals | back | taken | 2.46 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Saarbrucken v Alemannia Aachen | Over 2.5 Goals | lay | taken | 3.60 | 10.00 | Over lost | +3.77 |
| football | 2026-11-28 | Saarbrucken v Alemannia Aachen | Over 2.5 Goals | back | taken | 2.32 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Saarbrucken v Alemannia Aachen | Over 2.5 Goals | back | offered | 2.90 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Saarbrucken v Alemannia Aachen | Over 2.5 Goals | back | taken | 3.05 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Saarbrucken v Alemannia Aachen | Over 2.5 Goals | back | offered | 4.30 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Saarbrucken v Alemannia Aachen | Over 2.5 Goals | back | taken | 6.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Salford City v Gillingham | Over 2.5 Goals | back | taken | 1.53 | 10.00 | Over won | +5.19 |
| football | 2026-11-28 | Salford City v Gillingham | Over 2.5 Goals | lay | offered | 1.88 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Salford City v Gillingham | Over 2.5 Goals | lay | offered | 1.92 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Salford City v Gillingham | Over 2.5 Goals | back | offered | 2.44 | 10.00 | Over won | +14.11 |
| football | 2026-11-28 | Salford City v Gillingham | Over 2.5 Goals | back | taken | 2.94 | 10.00 | Over won | +19.01 |
| football | 2026-11-28 | Salford City v Gillingham | Over 2.5 Goals | back | offered | 3.30 | 10.00 | Over won | +22.54 |
| football | 2026-11-28 | Salford City v Gillingham | Over 2.5 Goals | back | offered | 1.90 | 10.00 | Over won | +8.82 |
| football | 2026-11-28 | Scarborough Athletic v Hereford FC | Over 2.5 Goals | back | taken | 1.59 | 10.00 | Over won | +5.78 |
| football | 2026-11-28 | Scarborough Athletic v Hereford FC | Over 2.5 Goals | back | taken | 1.82 | 10.00 | Over won | +8.04 |
| football | 2026-11-28 | Scarborough Athletic v Hereford FC | Over 2.5 Goals | lay | offered | 2.14 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Scarborough Athletic v Hereford FC | Over 2.5 Goals | lay | taken | 2.10 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Scarborough Athletic v Hereford FC | Over 2.5 Goals | back | taken | 1.36 | 10.00 | Over won | +3.53 |
| football | 2026-11-28 | Servette v Lausanne | Over 2.5 Goals | back | taken | 3.15 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Servette v Lausanne | Over 2.5 Goals | back | offered | 3.40 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Servette v Lausanne | Over 2.5 Goals | lay | taken | 4.40 | 10.00 | Over lost | +2.88 |
| football | 2026-11-28 | Servette v Lausanne | Over 2.5 Goals | lay | offered | 4.40 | 10.00 | Over lost | +2.88 |
| football | 2026-11-28 | Servette v Lausanne | Over 2.5 Goals | back | offered | 25.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Shimizu v Urawa | Over 2.5 Goals | lay | taken | 3.00 | 10.00 | Over lost | +4.90 |
| football | 2026-11-28 | Shimizu v Urawa | Over 2.5 Goals | lay | taken | 3.70 | 10.00 | Over lost | +3.63 |
| football | 2026-11-28 | Shimizu v Urawa | Over 2.5 Goals | back | taken | 13.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Shrewsbury v Cheltenham | Over 2.5 Goals | lay | taken | 2.18 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Shrewsbury v Cheltenham | Over 2.5 Goals | back | taken | 4.40 | 10.00 | Over won | +33.32 |
| football | 2026-11-28 | Shrewsbury v Cheltenham | Over 2.5 Goals | lay | offered | 2.18 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Shrewsbury v Cheltenham | Over 2.5 Goals | lay | taken | 2.32 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Shrewsbury v Cheltenham | Over 2.5 Goals | back | offered | 1.61 | 10.00 | Over won | +5.98 |
| football | 2026-11-28 | Shrewsbury v Cheltenham | Over 2.5 Goals | back | taken | 1.79 | 10.00 | Over won | +7.74 |
| football | 2026-11-28 | Siroki Brijeg v Zrinjski | Over 2.5 Goals | lay | taken | 2.30 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Siroki Brijeg v Zrinjski | Over 2.5 Goals | back | taken | 2.02 | 10.00 | Over won | +10.00 |
| football | 2026-11-28 | Sivasspor v Bodrum Belediyesi Bodrumspor | Over 2.5 Goals | lay | offered | 1.61 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Sivasspor v Bodrum Belediyesi Bodrumspor | Over 2.5 Goals | lay | offered | 1.27 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Slask Wroclaw II v NKP Podhale Nowy Targ | Over 2.5 Goals | lay | taken | 4.40 | 10.00 | Over lost | +2.88 |
| football | 2026-11-28 | Slask Wroclaw v GKS Katowice | Over 2.5 Goals | back | taken | 2.60 | 10.00 | Over won | +15.68 |
| football | 2026-11-28 | Sloga Doboj v Radnik Bijeljina | Over 2.5 Goals | lay | taken | 2.72 | 10.00 | Over lost | +5.70 |
| football | 2026-11-28 | Sloga Doboj v Radnik Bijeljina | Over 2.5 Goals | lay | taken | 3.75 | 10.00 | Over lost | +3.56 |
| football | 2026-11-28 | Sloga Doboj v Radnik Bijeljina | Over 2.5 Goals | back | taken | 11.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Slough Town v Tonbridge Angels | Over 2.5 Goals | lay | taken | 3.95 | 10.00 | Over lost | +3.32 |
| football | 2026-11-28 | Slough Town v Tonbridge Angels | Over 2.5 Goals | back | offered | 3.90 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Slovan Bratislava v FC Kosice | Over 2.5 Goals | back | offered | 2.08 | 10.00 | Over won | +10.58 |
| football | 2026-11-28 | Slovan Bratislava v FC Kosice | Over 2.5 Goals | lay | taken | 2.64 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Slovan Bratislava v FC Kosice | Over 2.5 Goals | back | offered | 3.35 | 10.00 | Over won | +23.03 |
| football | 2026-11-28 | Slovan Bratislava v FC Kosice | Over 2.5 Goals | back | offered | 1.99 | 10.00 | Over won | +9.70 |
| football | 2026-11-28 | Sporting Lisbon B v Amarante | Over 2.5 Goals | lay | taken | 1.33 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Sporting Lisbon B v Amarante | Over 2.5 Goals | lay | offered | 1.32 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Sporting Lisbon B v Amarante | Over 2.5 Goals | lay | taken | 1.50 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Sporting Lisbon B v Amarante | Over 2.5 Goals | lay | offered | 1.49 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Sporting Lisbon B v Amarante | Over 2.5 Goals | lay | offered | 1.74 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Sportivo Trinidense v Deportivo Recoleta | Over 2.5 Goals | back | offered | 2.14 | 10.00 | Over won | +11.17 |
| football | 2026-11-28 | Sportivo Trinidense v Deportivo Recoleta | Over 2.5 Goals | back | taken | 2.62 | 10.00 | Over won | +15.88 |
| football | 2026-11-28 | Sportivo Trinidense v Deportivo Recoleta | Over 2.5 Goals | back | offered | 2.64 | 10.00 | Over won | +16.07 |
| football | 2026-11-28 | Sportivo Trinidense v Deportivo Recoleta | Over 2.5 Goals | lay | taken | 3.60 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Sportivo Trinidense v Deportivo Recoleta | Over 2.5 Goals | lay | taken | 4.50 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Sportivo Trinidense v Deportivo Recoleta | Over 2.5 Goals | back | taken | 3.85 | 10.00 | Over won | +27.93 |
| football | 2026-11-28 | Sportivo Trinidense v Deportivo Recoleta | Over 2.5 Goals | back | offered | 4.00 | 10.00 | Over won | +29.40 |
| football | 2026-11-28 | Sportivo Trinidense v Deportivo Recoleta | Over 2.5 Goals | back | taken | 6.60 | 10.00 | Over won | +54.88 |
| football | 2026-11-28 | Sportivo Trinidense v Deportivo Recoleta | Over 2.5 Goals | back | offered | 8.00 | 10.00 | Over won | +68.60 |
| football | 2026-11-28 | Sportivo Trinidense v Deportivo Recoleta | Over 2.5 Goals | lay | offered | 4.90 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | St Etienne v Villefranche Beaujolais | Over 2.5 Goals | lay | taken | 3.15 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | St Mirren v Kilmarnock | Over 2.5 Goals | back | offered | 2.40 | 10.00 | Over won | +13.72 |
| football | 2026-11-28 | St Mirren v Kilmarnock | Over 2.5 Goals | back | taken | 1.60 | 10.00 | Over won | +5.88 |
| football | 2026-11-28 | Stenhousemuir v East Fife | Over 2.5 Goals | lay | taken | 4.80 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Stevenage v Blackpool | Over 2.5 Goals | back | taken | 2.86 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Stevenage v Blackpool | Over 2.5 Goals | lay | taken | 4.30 | 10.00 | Over lost | +2.97 |
| football | 2026-11-28 | Stevenage v Blackpool | Over 2.5 Goals | back | taken | 29.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Stockport v Leyton Orient | Over 2.5 Goals | back | offered | 2.02 | 10.00 | Over won | +10.00 |
| football | 2026-11-28 | Stockport v Leyton Orient | Over 2.5 Goals | back | taken | 2.10 | 10.00 | Over won | +10.78 |
| football | 2026-11-28 | Stockport v Leyton Orient | Over 2.5 Goals | back | offered | 2.56 | 10.00 | Over won | +15.29 |
| football | 2026-11-28 | Stockport v Leyton Orient | Over 2.5 Goals | back | taken | 2.64 | 10.00 | Over won | +16.07 |
| football | 2026-11-28 | Stockport v Leyton Orient | Over 2.5 Goals | lay | taken | 1.67 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Stockport v Leyton Orient | Over 2.5 Goals | back | taken | 2.34 | 10.00 | Over won | +13.13 |
| football | 2026-11-28 | Stockport v Leyton Orient | Over 2.5 Goals | back | taken | 1.48 | 10.00 | Over won | +4.70 |
| football | 2026-11-28 | Stranraer v Clachnacuddin | Over 2.5 Goals | back | offered | 1.68 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Stuttgart v Eintracht Frankfurt | Over 2.5 Goals | back | taken | 1.90 | 10.00 | Over won | +8.82 |
| football | 2026-11-28 | Stuttgart v Eintracht Frankfurt | Over 2.5 Goals | back | taken | 2.12 | 10.00 | Over won | +10.98 |
| football | 2026-11-28 | Stuttgart v Eintracht Frankfurt | Over 2.5 Goals | lay | taken | 1.56 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Sumset United v Persiraja Banda Aceh | Over 2.5 Goals | back | taken | 1.71 | 10.00 | Over won | +6.96 |
| football | 2026-11-28 | Sumset United v Persiraja Banda Aceh | Over 2.5 Goals | lay | taken | 1.95 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Sumset United v Persiraja Banda Aceh | Over 2.5 Goals | back | taken | 2.96 | 10.00 | Over won | +19.21 |
| football | 2026-11-28 | Sumset United v Persiraja Banda Aceh | Over 2.5 Goals | back | taken | 4.50 | 10.00 | Over won | +34.30 |
| football | 2026-11-28 | Sumset United v Persiraja Banda Aceh | Over 2.5 Goals | back | offered | 4.10 | 10.00 | Over won | +30.38 |
| football | 2026-11-28 | Sumset United v Persiraja Banda Aceh | Over 2.5 Goals | lay | taken | 4.20 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Swindon v Chesterfield | Over 2.5 Goals | back | taken | 2.96 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Swindon v Chesterfield | Over 2.5 Goals | back | taken | 5.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Swindon v Chesterfield | Over 2.5 Goals | back | taken | 13.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Teplice v Slovan Liberec | Over 2.5 Goals | back | taken | 1.55 | 10.00 | Over won | +5.39 |
| football | 2026-11-28 | Teplice v Slovan Liberec | Over 2.5 Goals | back | offered | 1.66 | 10.00 | Over won | +6.47 |
| football | 2026-11-28 | Torino v Lazio | Over 2.5 Goals | back | offered | 2.48 | 10.00 | Over won | +14.50 |
| football | 2026-11-28 | Torino v Lazio | Over 2.5 Goals | back | taken | 2.52 | 10.00 | Over won | +14.90 |
| football | 2026-11-28 | Torino v Lazio | Over 2.5 Goals | back | offered | 3.35 | 10.00 | Over won | +23.03 |
| football | 2026-11-28 | Torino v Lazio | Over 2.5 Goals | back | taken | 3.50 | 10.00 | Over won | +24.50 |
| football | 2026-11-28 | Torino v Lazio | Over 2.5 Goals | lay | taken | 2.02 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Torino v Lazio | Over 2.5 Goals | lay | offered | 1.24 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Torino v Lazio | Over 2.5 Goals | back | offered | 1.35 | 10.00 | Over won | +3.43 |
| football | 2026-11-28 | Torquay v Chelmsford | Over 2.5 Goals | lay | taken | 1.83 | 10.00 | Over lost | +11.81 |
| football | 2026-11-28 | Torquay v Chelmsford | Over 2.5 Goals | lay | taken | 1.41 | 10.00 | Over lost | +23.90 |
| football | 2026-11-28 | Troon v Raith | Over 2.5 Goals | lay | taken | 1.63 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Troon v Raith | Over 2.5 Goals | back | offered | 1.50 | 10.00 | Over won | +4.90 |
| football | 2026-11-28 | UNAN Managua v CD Walter Ferreti | Over 2.5 Goals | back | taken | 2.94 | 10.00 | Over won | +19.01 |
| football | 2026-11-28 | UNAN Managua v CD Walter Ferreti | Over 2.5 Goals | lay | taken | 1.77 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Van Buyuksehir Belediyespor v Bursaspor | Over 2.5 Goals | lay | taken | 1.61 | 10.00 | Over lost | +16.07 |
| football | 2026-11-28 | Van Buyuksehir Belediyespor v Bursaspor | Over 2.5 Goals | lay | taken | 2.40 | 10.00 | Over lost | +7.00 |
| football | 2026-11-28 | Van Buyuksehir Belediyespor v Bursaspor | Over 2.5 Goals | back | taken | 3.60 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Varbergs BoIS v Ostersunds FK | Over 2.5 Goals | lay | taken | 2.66 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Varbergs BoIS v Ostersunds FK | Over 2.5 Goals | back | offered | 4.40 | 10.00 | Over won | +33.32 |
| football | 2026-11-28 | Varbergs BoIS v Ostersunds FK | Over 2.5 Goals | back | offered | 2.16 | 10.00 | Over won | +11.37 |
| football | 2026-11-28 | Varbergs BoIS v Ostersunds FK | Over 2.5 Goals | lay | taken | 2.54 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Varbergs BoIS v Ostersunds FK | Over 2.5 Goals | lay | taken | 2.72 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Vasas v Honved | Over 2.5 Goals | lay | taken | 1.81 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Vasas v Honved | Over 2.5 Goals | lay | taken | 3.25 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Vasas v Honved | Over 2.5 Goals | back | offered | 1.78 | 10.00 | Over won | +7.64 |
| football | 2026-11-28 | Velez Sarsfield v CA Independiente | Over 2.5 Goals | lay | taken | 2.48 | 10.00 | Over lost | +6.62 |
| football | 2026-11-28 | Velez Sarsfield v CA Independiente | Over 2.5 Goals | lay | taken | 4.60 | 10.00 | Over lost | +2.72 |
| football | 2026-11-28 | Waldhof Mannheim v Stuttgart II | Over 2.5 Goals | back | taken | 2.32 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Waldhof Mannheim v Stuttgart II | Over 2.5 Goals | back | taken | 1.56 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Waldhof Mannheim v Stuttgart II | Over 2.5 Goals | back | taken | 2.42 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Waldhof Mannheim v Stuttgart II | Over 2.5 Goals | back | taken | 3.55 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Waldhof Mannheim v Stuttgart II | Over 2.5 Goals | back | offered | 3.85 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Waldhof Mannheim v Stuttgart II | Over 2.5 Goals | lay | taken | 2.04 | 10.00 | Over lost | +9.42 |
| football | 2026-11-28 | Waldhof Mannheim v Stuttgart II | Over 2.5 Goals | back | taken | 2.04 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Waldhof Mannheim v Stuttgart II | Over 2.5 Goals | back | offered | 2.08 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Waldhof Mannheim v Stuttgart II | Over 2.5 Goals | back | taken | 3.85 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Waldhof Mannheim v Stuttgart II | Over 2.5 Goals | back | offered | 4.90 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | West Brom v Bristol City | Over 2.5 Goals | back | taken | 2.80 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | West Brom v Bristol City | Over 2.5 Goals | back | offered | 3.20 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | West Brom v Bristol City | Over 2.5 Goals | lay | taken | 4.30 | 10.00 | Over lost | +2.97 |
| football | 2026-11-28 | West Brom v Bristol City | Over 2.5 Goals | lay | taken | 4.50 | 10.00 | Over lost | +2.80 |
| football | 2026-11-28 | West Brom v Bristol City | Over 2.5 Goals | back | taken | 9.60 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | West Brom v Bristol City | Over 2.5 Goals | back | offered | 44.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | West Brom v Bristol City | Over 2.5 Goals | back | taken | 13.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | West Ham v Stoke | Over 2.5 Goals | back | taken | 2.72 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | West Ham v Stoke | Over 2.5 Goals | back | offered | 3.20 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | West Ham v Stoke | Over 2.5 Goals | back | taken | 3.45 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | West Ham v Stoke | Over 2.5 Goals | lay | taken | 4.10 | 10.00 | Over lost | +3.16 |
| football | 2026-11-28 | West Ham v Stoke | Over 2.5 Goals | lay | offered | 4.00 | 10.00 | Over lost | +3.27 |
| football | 2026-11-28 | West Ham v Stoke | Over 2.5 Goals | back | offered | 9.80 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | West Ham v Stoke | Over 2.5 Goals | back | offered | 23.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | West Ham v Stoke | Over 2.5 Goals | back | taken | 7.60 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | West Ham v Stoke | Over 2.5 Goals | back | taken | 29.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Westerlo v RAAL La Louviere | Over 2.5 Goals | back | offered | 2.28 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Westerlo v RAAL La Louviere | Over 2.5 Goals | back | taken | 2.38 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Westerlo v RAAL La Louviere | Over 2.5 Goals | lay | taken | 3.65 | 10.00 | Over lost | +3.70 |
| football | 2026-11-28 | Westerlo v RAAL La Louviere | Over 2.5 Goals | lay | taken | 4.70 | 10.00 | Over lost | +2.65 |
| football | 2026-11-28 | Westerlo v RAAL La Louviere | Over 2.5 Goals | lay | taken | 2.58 | 10.00 | Over lost | +6.20 |
| football | 2026-11-28 | Westerlo v RAAL La Louviere | Over 2.5 Goals | back | taken | 3.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Westerlo v RAAL La Louviere | Over 2.5 Goals | back | offered | 3.60 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Westerlo v RAAL La Louviere | Over 2.5 Goals | back | taken | 2.28 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Westerlo v RAAL La Louviere | Over 2.5 Goals | lay | taken | 3.95 | 10.00 | Over lost | +3.32 |
| football | 2026-11-28 | Weston-super-Mare v Maidenhead | Over 2.5 Goals | lay | taken | 2.06 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Weston-super-Mare v Maidenhead | Over 2.5 Goals | lay | taken | 2.38 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Weston-super-Mare v Maidenhead | Over 2.5 Goals | lay | taken | 1.90 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Weston-super-Mare v Maidenhead | Over 2.5 Goals | lay | taken | 2.28 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Widzew Lodz v Zaglebie Lubin | Over 2.5 Goals | back | offered | 1.34 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Wigan v Plymouth | Over 2.5 Goals | lay | taken | 4.10 | 10.00 | Over lost | +3.16 |
| football | 2026-11-28 | Wigan v Plymouth | Over 2.5 Goals | back | offered | 8.60 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Wisla Krakow v LKP Motor Lublin | Over 2.5 Goals | lay | taken | 3.60 | 10.00 | Over lost | +3.77 |
| football | 2026-11-28 | Wisla Krakow v LKP Motor Lublin | Over 2.5 Goals | back | taken | 12.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Wisla Krakow v LKP Motor Lublin | Over 2.5 Goals | lay | taken | 3.05 | 10.00 | Over lost | +4.78 |
| football | 2026-11-28 | Wrexham v Portsmouth | Over 2.5 Goals | lay | taken | 2.60 | 10.00 | Over lost | +6.12 |
| football | 2026-11-28 | Wrexham v Portsmouth | Over 2.5 Goals | lay | taken | 2.42 | 10.00 | Over lost | +6.90 |
| football | 2026-11-28 | Wrexham v Portsmouth | Over 2.5 Goals | lay | taken | 2.92 | 10.00 | Over lost | +5.10 |
| football | 2026-11-28 | Wrexham v Portsmouth | Over 2.5 Goals | lay | taken | 4.20 | 10.00 | Over lost | +3.06 |
| football | 2026-11-28 | Wrexham v Portsmouth | Over 2.5 Goals | back | taken | 12.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Wrexham v Portsmouth | Over 2.5 Goals | back | offered | 14.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-28 | Yongin FC v Paju Citizen | Over 2.5 Goals | lay | offered | 3.80 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Yongin FC v Paju Citizen | Over 2.5 Goals | lay | taken | 4.20 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Yongin FC v Paju Citizen | Over 2.5 Goals | lay | offered | 2.44 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Yongin FC v Paju Citizen | Over 2.5 Goals | lay | taken | 2.50 | 10.00 | Over won | -10.00 |
| football | 2026-11-28 | Young Africans v MC Alger | Over 2.5 Goals | lay | taken | 3.00 | 10.00 | Over lost | +4.90 |
| football | 2026-11-28 | Young Africans v MC Alger | Over 2.5 Goals | lay | taken | 3.95 | 10.00 | Over lost | +3.32 |
| football | 2026-11-29 | 1461 Trabzon v Kirklarelispor | Over 2.5 Goals | back | taken | 2.92 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | 1461 Trabzon v Kirklarelispor | Over 2.5 Goals | lay | taken | 4.80 | 10.00 | Over lost | +2.58 |
| football | 2026-11-29 | 1461 Trabzon v Kirklarelispor | Over 2.5 Goals | lay | offered | 4.90 | 10.00 | Over lost | +2.51 |
| football | 2026-11-29 | 1461 Trabzon v Kirklarelispor | Over 2.5 Goals | lay | taken | 2.58 | 10.00 | Over lost | +6.20 |
| football | 2026-11-29 | AC Taipei v Taipower | Over 2.5 Goals | back | offered | 1.71 | 10.00 | Over won | +6.96 |
| football | 2026-11-29 | AC Taipei v Taipower | Over 2.5 Goals | lay | taken | 2.08 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | AC Taipei v Taipower | Over 2.5 Goals | back | taken | 6.20 | 10.00 | Over won | +50.96 |
| football | 2026-11-29 | AC Taipei v Taipower | Over 2.5 Goals | back | taken | 3.00 | 10.00 | Over won | +19.60 |
| football | 2026-11-29 | AEK Athens v PAOK | Over 2.5 Goals | lay | offered | 1.77 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | AEK Athens v PAOK | Over 2.5 Goals | back | offered | 1.86 | 10.00 | Over won | +8.43 |
| football | 2026-11-29 | AEK Athens v PAOK | Over 2.5 Goals | back | taken | 1.59 | 10.00 | Over won | +5.78 |
| football | 2026-11-29 | AEK Athens v PAOK | Over 2.5 Goals | lay | taken | 1.88 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | AEK Athens v PAOK | Over 2.5 Goals | lay | offered | 1.96 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Al Hilal Omdurman v Horoya AC | Over 2.5 Goals | back | offered | 27.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Al Sahel v Al-Shabab | Over 2.5 Goals | lay | taken | 2.30 | 10.00 | Over lost | +7.54 |
| football | 2026-11-29 | Al Sahel v Al-Shabab | Over 2.5 Goals | lay | offered | 3.35 | 10.00 | Over lost | +4.17 |
| football | 2026-11-29 | Al Shamal v Al Rayyan | Over 2.5 Goals | back | taken | 1.38 | 10.00 | Over won | +3.72 |
| football | 2026-11-29 | Al-Saqer FC v Al Orubah | Over 2.5 Goals | lay | taken | 2.30 | 10.00 | Over lost | +7.54 |
| football | 2026-11-29 | Al-Saqer FC v Al Orubah | Over 2.5 Goals | back | offered | 4.80 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Al-Saqer FC v Al Orubah | Over 2.5 Goals | back | taken | 5.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Albinoleffe v Treviso | Over 2.5 Goals | lay | taken | 1.45 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Almeria v Sporting Gijon | Over 2.5 Goals | back | offered | 1.70 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Almeria v Sporting Gijon | Over 2.5 Goals | lay | taken | 1.97 | 10.00 | Over lost | +10.10 |
| football | 2026-11-29 | Almeria v Sporting Gijon | Over 2.5 Goals | lay | taken | 2.14 | 10.00 | Over lost | +8.60 |
| football | 2026-11-29 | Almeria v Sporting Gijon | Over 2.5 Goals | back | offered | 4.90 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Almeria v Sporting Gijon | Over 2.5 Goals | back | taken | 8.80 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Almeria v Sporting Gijon | Over 2.5 Goals | back | offered | 11.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Antalyaspor v Fatih Karagumruk Istanbul | Over 2.5 Goals | lay | taken | 2.68 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Antalyaspor v Fatih Karagumruk Istanbul | Over 2.5 Goals | lay | taken | 1.46 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Antalyaspor v Fatih Karagumruk Istanbul | Over 2.5 Goals | lay | taken | 1.75 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Antalyaspor v Fatih Karagumruk Istanbul | Over 2.5 Goals | lay | taken | 2.52 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Antwerp v Anderlecht | Over 2.5 Goals | back | taken | 2.58 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Antwerp v Anderlecht | Over 2.5 Goals | lay | taken | 3.90 | 10.00 | Over lost | +3.38 |
| football | 2026-11-29 | Antwerp v Anderlecht | Over 2.5 Goals | lay | taken | 4.90 | 10.00 | Over lost | +2.51 |
| football | 2026-11-29 | Antwerp v Anderlecht | Over 2.5 Goals | back | offered | 8.80 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Antwerp v Anderlecht | Over 2.5 Goals | lay | offered | 4.80 | 10.00 | Over lost | +2.58 |
| football | 2026-11-29 | Antwerp v Anderlecht | Over 2.5 Goals | back | taken | 8.20 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Antwerp v Anderlecht | Over 2.5 Goals | back | offered | 10.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Arda v CSKA 1948 Sofia | Over 2.5 Goals | lay | taken | 3.30 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Arda v CSKA 1948 Sofia | Over 2.5 Goals | lay | taken | 4.50 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Arda v CSKA 1948 Sofia | Over 2.5 Goals | lay | taken | 1.37 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Arezzo v Pisa | Over 2.5 Goals | lay | taken | 2.34 | 10.00 | Over lost | +7.31 |
| football | 2026-11-29 | Arezzo v Pisa | Over 2.5 Goals | back | taken | 1.78 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Arezzo v Pisa | Over 2.5 Goals | back | offered | 1.79 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Arezzo v Pisa | Over 2.5 Goals | lay | taken | 2.08 | 10.00 | Over lost | +9.07 |
| football | 2026-11-29 | Arezzo v Pisa | Over 2.5 Goals | lay | taken | 2.22 | 10.00 | Over lost | +8.03 |
| football | 2026-11-29 | Arezzo v Pisa | Over 2.5 Goals | lay | taken | 3.00 | 10.00 | Over lost | +4.90 |
| football | 2026-11-29 | Arezzo v Pisa | Over 2.5 Goals | back | taken | 3.85 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Arezzo v Pisa | Over 2.5 Goals | back | offered | 4.40 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Arezzo v Pisa | Over 2.5 Goals | back | taken | 7.40 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Arezzo v Pisa | Over 2.5 Goals | back | offered | 8.20 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Arezzo v Pisa | Over 2.5 Goals | back | taken | 26.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Argentina (W) v Germany (W) | Over 2.5 Goals | lay | taken | 1.61 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Aris v Olympiakos | Over 2.5 Goals | lay | taken | 2.30 | 10.00 | Over lost | +7.54 |
| football | 2026-11-29 | Aris v Olympiakos | Over 2.5 Goals | back | offered | 3.75 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Aris v Olympiakos | Over 2.5 Goals | back | taken | 3.85 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Aris v Olympiakos | Over 2.5 Goals | lay | taken | 2.64 | 10.00 | Over lost | +5.98 |
| football | 2026-11-29 | Aris v Olympiakos | Over 2.5 Goals | lay | offered | 2.62 | 10.00 | Over lost | +6.05 |
| football | 2026-11-29 | Aris v Olympiakos | Over 2.5 Goals | back | taken | 2.60 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Arsenal v Man City | Over 2.5 Goals | back | offered | 2.08 | 10.00 | Over won | +10.58 |
| football | 2026-11-29 | Arsenal v Man City | Over 2.5 Goals | back | taken | 2.34 | 10.00 | Over won | +13.13 |
| football | 2026-11-29 | Arsenal v Man City | Over 2.5 Goals | back | offered | 2.68 | 10.00 | Over won | +16.46 |
| football | 2026-11-29 | Atlas v Toluca | Over 2.5 Goals | back | offered | 1.39 | 10.00 | Over won | +3.82 |
| football | 2026-11-29 | Atlas v Toluca | Over 2.5 Goals | back | taken | 1.43 | 10.00 | Over won | +4.21 |
| football | 2026-11-29 | Atlas v Toluca | Over 2.5 Goals | back | offered | 1.48 | 10.00 | Over won | +4.70 |
| football | 2026-11-29 | Atlas v Toluca | Over 2.5 Goals | back | offered | 1.29 | 10.00 | Over won | +2.84 |
| football | 2026-11-29 | Atlas v Toluca | Over 2.5 Goals | back | taken | 1.48 | 10.00 | Over won | +4.70 |
| football | 2026-11-29 | Atromitos v Panathinaikos | Over 2.5 Goals | back | taken | 2.90 | 10.00 | Over won | +18.62 |
| football | 2026-11-29 | Atromitos v Panathinaikos | Over 2.5 Goals | back | offered | 3.20 | 10.00 | Over won | +21.56 |
| football | 2026-11-29 | Atromitos v Panathinaikos | Over 2.5 Goals | back | taken | 3.55 | 10.00 | Over won | +24.99 |
| football | 2026-11-29 | Atromitos v Panathinaikos | Over 2.5 Goals | lay | offered | 2.06 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Atromitos v Panathinaikos | Over 2.5 Goals | lay | taken | 2.18 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Audax Italiano v Palestino | Over 2.5 Goals | lay | taken | 1.30 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Aurora v The Strongest | Over 2.5 Goals | back | offered | 2.20 | 10.00 | Over won | +11.76 |
| football | 2026-11-29 | Aurora v The Strongest | Over 2.5 Goals | back | taken | 2.34 | 10.00 | Over won | +13.13 |
| football | 2026-11-29 | Aurora v The Strongest | Over 2.5 Goals | back | taken | 1.53 | 10.00 | Over won | +5.19 |
| football | 2026-11-29 | Aurora v The Strongest | Over 2.5 Goals | back | offered | 1.56 | 10.00 | Over won | +5.49 |
| football | 2026-11-29 | Aurora v The Strongest | Over 2.5 Goals | back | taken | 1.65 | 10.00 | Over won | +6.37 |
| football | 2026-11-29 | Auxerre v Marseille | Over 2.5 Goals | back | offered | 1.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Auxerre v Marseille | Over 2.5 Goals | lay | taken | 1.90 | 10.00 | Over lost | +10.89 |
| football | 2026-11-29 | Auxerre v Marseille | Over 2.5 Goals | back | offered | 1.51 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Auxerre v Marseille | Over 2.5 Goals | back | taken | 1.81 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Auxerre v Marseille | Over 2.5 Goals | back | offered | 1.91 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Auxerre v Marseille | Over 2.5 Goals | back | taken | 3.25 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Auxerre v Marseille | Over 2.5 Goals | back | offered | 3.95 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Ayutthaya United v Rayong FC | Over 2.5 Goals | back | taken | 1.63 | 10.00 | Over won | +6.17 |
| football | 2026-11-29 | Blaublitz Akita v Yokohama FC | Over 2.5 Goals | lay | taken | 2.58 | 10.00 | Over lost | +6.20 |
| football | 2026-11-29 | Blaublitz Akita v Yokohama FC | Over 2.5 Goals | lay | taken | 2.20 | 10.00 | Over lost | +8.17 |
| football | 2026-11-29 | Blaublitz Akita v Yokohama FC | Over 2.5 Goals | lay | taken | 2.22 | 10.00 | Over lost | +8.03 |
| football | 2026-11-29 | Blaublitz Akita v Yokohama FC | Over 2.5 Goals | lay | offered | 2.20 | 10.00 | Over lost | +8.17 |
| football | 2026-11-29 | Blaublitz Akita v Yokohama FC | Over 2.5 Goals | back | taken | 2.08 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Blaublitz Akita v Yokohama FC | Over 2.5 Goals | back | offered | 3.30 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Blooming Santa Cruz v San Antonio Bulo Bulo | Over 2.5 Goals | lay | taken | 2.86 | 10.00 | Over lost | +5.27 |
| football | 2026-11-29 | Blooming Santa Cruz v San Antonio Bulo Bulo | Over 2.5 Goals | lay | taken | 3.95 | 10.00 | Over lost | +3.32 |
| football | 2026-11-29 | Boca Juniors v Gimnasia La Plata | Over 2.5 Goals | lay | taken | 2.10 | 10.00 | Over lost | +8.91 |
| football | 2026-11-29 | Boca Juniors v Gimnasia La Plata | Over 2.5 Goals | lay | offered | 2.08 | 10.00 | Over lost | +9.07 |
| football | 2026-11-29 | Boca Juniors v Gimnasia La Plata | Over 2.5 Goals | back | offered | 3.40 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Boca Juniors v Gimnasia La Plata | Over 2.5 Goals | back | taken | 3.55 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Boca Juniors v Gimnasia La Plata | Over 2.5 Goals | lay | taken | 4.70 | 10.00 | Over lost | +2.65 |
| football | 2026-11-29 | Boca Juniors v Gimnasia La Plata | Over 2.5 Goals | back | taken | 40.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Bolivar v Always Ready | Over 2.5 Goals | back | taken | 1.50 | 10.00 | Over won | +4.90 |
| football | 2026-11-29 | Boluspor v Erokspor A.S | Over 2.5 Goals | lay | taken | 1.85 | 10.00 | Over lost | +11.53 |
| football | 2026-11-29 | Boluspor v Erokspor A.S | Over 2.5 Goals | lay | taken | 2.22 | 10.00 | Over lost | +8.03 |
| football | 2026-11-29 | Boluspor v Erokspor A.S | Over 2.5 Goals | lay | taken | 1.36 | 10.00 | Over lost | +27.22 |
| football | 2026-11-29 | Boluspor v Erokspor A.S | Over 2.5 Goals | lay | taken | 1.67 | 10.00 | Over lost | +14.63 |
| football | 2026-11-29 | Boluspor v Erokspor A.S | Over 2.5 Goals | back | offered | 2.16 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Boluspor v Erokspor A.S | Over 2.5 Goals | back | taken | 3.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Boluspor v Erokspor A.S | Over 2.5 Goals | lay | taken | 4.20 | 10.00 | Over lost | +3.06 |
| football | 2026-11-29 | Borac Banja Luka v Sarajevo | Over 2.5 Goals | lay | offered | 3.45 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Botafogo FR v Bahia | Over 2.5 Goals | back | offered | 1.75 | 10.00 | Over won | +7.35 |
| football | 2026-11-29 | Botafogo FR v Bahia | Over 2.5 Goals | back | taken | 1.41 | 10.00 | Over won | +4.02 |
| football | 2026-11-29 | Botafogo FR v Bahia | Over 2.5 Goals | back | offered | 1.46 | 10.00 | Over won | +4.51 |
| football | 2026-11-29 | Botafogo FR v Bahia | Over 2.5 Goals | back | offered | 2.44 | 10.00 | Over won | +14.11 |
| football | 2026-11-29 | Botafogo FR v Bahia | Over 2.5 Goals | lay | taken | 1.47 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Botafogo FR v Bahia | Over 2.5 Goals | back | taken | 1.50 | 10.00 | Over won | +4.90 |
| football | 2026-11-29 | Botafogo FR v Bahia | Over 2.5 Goals | back | offered | 1.56 | 10.00 | Over won | +5.49 |
| football | 2026-11-29 | Botafogo FR v Bahia | Over 2.5 Goals | back | taken | 1.81 | 10.00 | Over won | +7.94 |
| football | 2026-11-29 | Botafogo FR v Bahia | Over 2.5 Goals | back | offered | 2.02 | 10.00 | Over won | +10.00 |
| football | 2026-11-29 | Brann v Kristiansund | Over 2.5 Goals | back | offered | 1.86 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Brann v Kristiansund | Over 2.5 Goals | back | taken | 1.96 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Brann v Kristiansund | Over 2.5 Goals | back | offered | 2.40 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Brann v Kristiansund | Over 2.5 Goals | back | taken | 2.48 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Brann v Kristiansund | Over 2.5 Goals | lay | taken | 3.65 | 10.00 | Over lost | +3.70 |
| football | 2026-11-29 | Brann v Kristiansund | Over 2.5 Goals | back | offered | 3.75 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Brann v Kristiansund | Over 2.5 Goals | back | taken | 5.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Brann v Kristiansund | Over 2.5 Goals | back | offered | 7.80 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Braunschweig v Wolfsburg | Over 2.5 Goals | back | taken | 1.98 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Braunschweig v Wolfsburg | Over 2.5 Goals | back | taken | 2.38 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Braunschweig v Wolfsburg | Over 2.5 Goals | back | offered | 2.40 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Braunschweig v Wolfsburg | Over 2.5 Goals | lay | taken | 3.15 | 10.00 | Over lost | +4.56 |
| football | 2026-11-29 | Braunschweig v Wolfsburg | Over 2.5 Goals | back | offered | 6.40 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Braunschweig v Wolfsburg | Over 2.5 Goals | back | taken | 16.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Braunschweig v Wolfsburg | Over 2.5 Goals | back | offered | 17.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Braunschweig v Wolfsburg | Over 2.5 Goals | back | offered | 28.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Brighton v Newcastle | Over 2.5 Goals | back | taken | 1.39 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Brighton v Newcastle | Over 2.5 Goals | back | offered | 1.43 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Brighton v Newcastle | Over 2.5 Goals | back | taken | 2.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Brighton v Newcastle | Over 2.5 Goals | back | offered | 2.18 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Brighton v Newcastle | Over 2.5 Goals | back | taken | 2.86 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Brighton v Newcastle | Over 2.5 Goals | back | offered | 3.35 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Brighton v Newcastle | Over 2.5 Goals | back | taken | 5.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Brighton v Newcastle | Over 2.5 Goals | back | offered | 6.60 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Brighton v Newcastle | Over 2.5 Goals | back | taken | 16.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Brighton v Newcastle | Over 2.5 Goals | back | offered | 36.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | CD Olimpia v Estrella Roja | Over 2.5 Goals | lay | taken | 1.71 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | CD Olimpia v Estrella Roja | Over 2.5 Goals | back | taken | 2.54 | 10.00 | Over won | +15.09 |
| football | 2026-11-29 | CD Olimpia v Estrella Roja | Over 2.5 Goals | back | taken | 1.59 | 10.00 | Over won | +5.78 |
| football | 2026-11-29 | CD Olimpia v Estrella Roja | Over 2.5 Goals | back | offered | 1.89 | 10.00 | Over won | +8.72 |
| football | 2026-11-29 | CF America v Monterrey | Over 2.5 Goals | back | taken | 2.36 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | CF America v Monterrey | Over 2.5 Goals | back | offered | 2.66 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | CF America v Monterrey | Over 2.5 Goals | back | taken | 2.86 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | CF America v Monterrey | Over 2.5 Goals | back | offered | 3.45 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | CF America v Monterrey | Over 2.5 Goals | lay | taken | 3.20 | 10.00 | Over lost | +4.45 |
| football | 2026-11-29 | CF America v Monterrey | Over 2.5 Goals | lay | taken | 4.50 | 10.00 | Over lost | +2.80 |
| football | 2026-11-29 | CF America v Monterrey | Over 2.5 Goals | back | taken | 4.40 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | CF America v Monterrey | Over 2.5 Goals | back | offered | 6.40 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | CF America v Monterrey | Over 2.5 Goals | back | offered | 2.76 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Cadiz v Cordoba | Over 2.5 Goals | back | taken | 1.52 | 10.00 | Over won | +5.10 |
| football | 2026-11-29 | Cadiz v Cordoba | Over 2.5 Goals | lay | taken | 1.79 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Cerro Porteno v Guarani (Par) | Over 2.5 Goals | lay | taken | 1.84 | 10.00 | Over lost | +11.67 |
| football | 2026-11-29 | Cerro Porteno v Guarani (Par) | Over 2.5 Goals | lay | taken | 3.15 | 10.00 | Over lost | +4.56 |
| football | 2026-11-29 | Cerro Porteno v Guarani (Par) | Over 2.5 Goals | lay | taken | 4.60 | 10.00 | Over lost | +2.72 |
| football | 2026-11-29 | Cerro Porteno v Guarani (Par) | Over 2.5 Goals | back | taken | 8.40 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Cerro Porteno v Guarani (Par) | Over 2.5 Goals | lay | taken | 2.68 | 10.00 | Over lost | +5.83 |
| football | 2026-11-29 | Cerro Porteno v Guarani (Par) | Over 2.5 Goals | lay | offered | 4.40 | 10.00 | Over lost | +2.88 |
| football | 2026-11-29 | Cittadella v Pro Vercelli | Over 2.5 Goals | lay | taken | 3.75 | 10.00 | Over lost | +3.56 |
| football | 2026-11-29 | Cittadella v Pro Vercelli | Over 2.5 Goals | lay | taken | 4.50 | 10.00 | Over lost | +2.80 |
| football | 2026-11-29 | Cittadella v Pro Vercelli | Over 2.5 Goals | back | offered | 15.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Cittadella v Pro Vercelli | Over 2.5 Goals | back | taken | 32.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Cittadella v Pro Vercelli | Over 2.5 Goals | back | offered | 40.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Club Sportif Sfaxien v Black Bulls | Over 2.5 Goals | lay | taken | 3.30 | 10.00 | Over lost | +4.26 |
| football | 2026-11-29 | Club Sportif Sfaxien v Black Bulls | Over 2.5 Goals | lay | taken | 2.38 | 10.00 | Over lost | +7.10 |
| football | 2026-11-29 | Club Sportif Sfaxien v Black Bulls | Over 2.5 Goals | lay | taken | 3.10 | 10.00 | Over lost | +4.67 |
| football | 2026-11-29 | Club Sportif Sfaxien v Black Bulls | Over 2.5 Goals | lay | taken | 4.40 | 10.00 | Over lost | +2.88 |
| football | 2026-11-29 | Club Sportif Sfaxien v Black Bulls | Over 2.5 Goals | lay | offered | 4.30 | 10.00 | Over lost | +2.97 |
| football | 2026-11-29 | Como v Juventus | Over 2.5 Goals | back | offered | 2.10 | 10.00 | Over won | +10.78 |
| football | 2026-11-29 | Como v Juventus | Over 2.5 Goals | back | taken | 2.44 | 10.00 | Over won | +14.11 |
| football | 2026-11-29 | Como v Juventus | Over 2.5 Goals | back | offered | 2.46 | 10.00 | Over won | +14.31 |
| football | 2026-11-29 | Como v Juventus | Over 2.5 Goals | back | offered | 3.30 | 10.00 | Over won | +22.54 |
| football | 2026-11-29 | Como v Juventus | Over 2.5 Goals | back | taken | 3.35 | 10.00 | Over won | +23.03 |
| football | 2026-11-29 | Como v Juventus | Over 2.5 Goals | lay | taken | 3.80 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Como v Juventus | Over 2.5 Goals | lay | offered | 3.95 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Como v Juventus | Over 2.5 Goals | lay | offered | 2.98 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Como v Juventus | Over 2.5 Goals | lay | taken | 1.64 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Como v Juventus | Over 2.5 Goals | back | offered | 1.70 | 10.00 | Over won | +6.86 |
| football | 2026-11-29 | Como v Juventus | Over 2.5 Goals | back | taken | 1.97 | 10.00 | Over won | +9.51 |
| football | 2026-11-29 | Corinthians v Gremio | Over 2.5 Goals | lay | offered | 2.20 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Corinthians v Gremio | Over 2.5 Goals | lay | offered | 1.42 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Coritiba v Flamengo | Over 2.5 Goals | back | offered | 1.65 | 10.00 | Over won | +6.37 |
| football | 2026-11-29 | Coritiba v Flamengo | Over 2.5 Goals | back | taken | 1.70 | 10.00 | Over won | +6.86 |
| football | 2026-11-29 | Coritiba v Flamengo | Over 2.5 Goals | back | offered | 1.86 | 10.00 | Over won | +8.43 |
| football | 2026-11-29 | Corum Belediyespor v Kocaelispor | Over 2.5 Goals | lay | offered | 2.52 | 10.00 | Over lost | +6.45 |
| football | 2026-11-29 | Corum Belediyespor v Kocaelispor | Over 2.5 Goals | back | taken | 1.69 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Corum Belediyespor v Kocaelispor | Over 2.5 Goals | lay | taken | 1.93 | 10.00 | Over lost | +10.54 |
| football | 2026-11-29 | Corum Belediyespor v Kocaelispor | Over 2.5 Goals | lay | offered | 1.94 | 10.00 | Over lost | +10.43 |
| football | 2026-11-29 | Corum Belediyespor v Kocaelispor | Over 2.5 Goals | back | offered | 3.05 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Corum Belediyespor v Kocaelispor | Over 2.5 Goals | back | offered | 4.90 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Corum Belediyespor v Kocaelispor | Over 2.5 Goals | back | taken | 5.20 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Corum Belediyespor v Kocaelispor | Over 2.5 Goals | back | offered | 9.60 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Crystal Palace v Hull | Over 2.5 Goals | back | offered | 2.74 | 10.00 | Over won | +17.05 |
| football | 2026-11-29 | Crystal Palace v Hull | Over 2.5 Goals | back | taken | 2.96 | 10.00 | Over won | +19.21 |
| football | 2026-11-29 | Crystal Palace v Hull | Over 2.5 Goals | lay | taken | 1.97 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Crystal Palace v Hull | Over 2.5 Goals | lay | offered | 2.04 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Crystal Palace v Hull | Over 2.5 Goals | back | offered | 1.63 | 10.00 | Over won | +6.17 |
| football | 2026-11-29 | Crystal Palace v Hull | Over 2.5 Goals | back | taken | 1.96 | 10.00 | Over won | +9.41 |
| football | 2026-11-29 | Crystal Palace v Hull | Over 2.5 Goals | back | offered | 2.06 | 10.00 | Over won | +10.39 |
| football | 2026-11-29 | Degerfors v Orgryte | Over 2.5 Goals | back | taken | 2.26 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Degerfors v Orgryte | Over 2.5 Goals | back | offered | 2.76 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Degerfors v Orgryte | Over 2.5 Goals | back | taken | 2.80 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Degerfors v Orgryte | Over 2.5 Goals | lay | taken | 3.90 | 10.00 | Over lost | +3.38 |
| football | 2026-11-29 | Degerfors v Orgryte | Over 2.5 Goals | lay | taken | 4.50 | 10.00 | Over lost | +2.80 |
| football | 2026-11-29 | Degerfors v Orgryte | Over 2.5 Goals | back | taken | 10.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Degerfors v Orgryte | Over 2.5 Goals | back | taken | 18.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Degerfors v Orgryte | Over 2.5 Goals | back | offered | 7.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Degerfors v Orgryte | Over 2.5 Goals | lay | taken | 2.30 | 10.00 | Over lost | +7.54 |
| football | 2026-11-29 | Degerfors v Orgryte | Over 2.5 Goals | back | taken | 2.68 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Degerfors v Orgryte | Over 2.5 Goals | back | offered | 4.30 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Deportivo Tachira v Carabobo FC | Over 2.5 Goals | lay | taken | 2.02 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Deportivo Tachira v Carabobo FC | Over 2.5 Goals | back | offered | 3.05 | 10.00 | Over won | +20.09 |
| football | 2026-11-29 | Deportivo Tachira v Carabobo FC | Over 2.5 Goals | back | offered | 4.40 | 10.00 | Over won | +33.32 |
| football | 2026-11-29 | Deportivo Tachira v Carabobo FC | Over 2.5 Goals | back | taken | 5.70 | 10.00 | Over won | +46.06 |
| football | 2026-11-29 | Deportivo Tachira v Carabobo FC | Over 2.5 Goals | back | offered | 2.06 | 10.00 | Over won | +10.39 |
| football | 2026-11-29 | Djurgardens v Hacken | Over 2.5 Goals | back | taken | 2.12 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Djurgardens v Hacken | Over 2.5 Goals | back | taken | 2.56 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Djurgardens v Hacken | Over 2.5 Goals | lay | taken | 3.30 | 10.00 | Over lost | +4.26 |
| football | 2026-11-29 | Djurgardens v Hacken | Over 2.5 Goals | lay | taken | 2.16 | 10.00 | Over lost | +8.45 |
| football | 2026-11-29 | Djurgardens v Hacken | Over 2.5 Goals | back | taken | 2.44 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Djurgardens v Hacken | Over 2.5 Goals | back | offered | 3.35 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Djurgardens v Hacken | Over 2.5 Goals | back | taken | 3.60 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Djurgardens v Hacken | Over 2.5 Goals | back | offered | 6.60 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Dortmund v Leverkusen | Over 2.5 Goals | back | offered | 1.34 | 10.00 | Over won | +3.33 |
| football | 2026-11-29 | Dortmund v Leverkusen | Over 2.5 Goals | back | taken | 1.37 | 10.00 | Over won | +3.63 |
| football | 2026-11-29 | Dortmund v Leverkusen | Over 2.5 Goals | back | offered | 1.43 | 10.00 | Over won | +4.21 |
| football | 2026-11-29 | Dortmund v Leverkusen | Over 2.5 Goals | lay | taken | 1.57 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Dortmund v Leverkusen | Over 2.5 Goals | back | offered | 1.70 | 10.00 | Over won | +6.86 |
| football | 2026-11-29 | Dortmund v Leverkusen | Over 2.5 Goals | back | taken | 2.06 | 10.00 | Over won | +10.39 |
| football | 2026-11-29 | Dortmund v Leverkusen | Over 2.5 Goals | back | offered | 2.06 | 10.00 | Over won | +10.39 |
| football | 2026-11-29 | Dortmund v Leverkusen | Over 2.5 Goals | back | offered | 3.20 | 10.00 | Over won | +21.56 |
| football | 2026-11-29 | Dortmund v Leverkusen | Over 2.5 Goals | back | taken | 3.35 | 10.00 | Over won | +23.03 |
| football | 2026-11-29 | Dortmund v Leverkusen | Over 2.5 Goals | back | offered | 1.94 | 10.00 | Over won | +9.21 |
| football | 2026-11-29 | Dortmund v Leverkusen | Over 2.5 Goals | back | taken | 2.02 | 10.00 | Over won | +10.00 |
| football | 2026-11-29 | EC Vitoria Salvador v Santos | Over 2.5 Goals | back | taken | 2.42 | 10.00 | Over won | +13.92 |
| football | 2026-11-29 | EC Vitoria Salvador v Santos | Over 2.5 Goals | back | offered | 2.44 | 10.00 | Over won | +14.11 |
| football | 2026-11-29 | Elfsborg v GAIS | Over 2.5 Goals | back | offered | 2.64 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Elfsborg v GAIS | Over 2.5 Goals | back | taken | 2.86 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Elfsborg v GAIS | Over 2.5 Goals | back | taken | 3.45 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Elfsborg v GAIS | Over 2.5 Goals | lay | taken | 4.00 | 10.00 | Over lost | +3.27 |
| football | 2026-11-29 | Elfsborg v GAIS | Over 2.5 Goals | lay | taken | 4.70 | 10.00 | Over lost | +2.65 |
| football | 2026-11-29 | Elfsborg v GAIS | Over 2.5 Goals | lay | taken | 4.20 | 10.00 | Over lost | +3.06 |
| football | 2026-11-29 | Elfsborg v GAIS | Over 2.5 Goals | back | taken | 5.20 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Elfsborg v GAIS | Over 2.5 Goals | lay | taken | 3.35 | 10.00 | Over lost | +4.17 |
| football | 2026-11-29 | Esan Pattaya v Nongbua Pitchaya FC | Over 2.5 Goals | lay | taken | 1.91 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Everton De Vina v OHiggins | Over 2.5 Goals | lay | taken | 2.12 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Everton De Vina v OHiggins | Over 2.5 Goals | lay | taken | 2.38 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Everton De Vina v OHiggins | Over 2.5 Goals | lay | taken | 2.88 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Everton De Vina v OHiggins | Over 2.5 Goals | lay | taken | 4.00 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Everton De Vina v OHiggins | Over 2.5 Goals | lay | taken | 2.20 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Everton De Vina v OHiggins | Over 2.5 Goals | lay | taken | 2.92 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Everton De Vina v OHiggins | Over 2.5 Goals | lay | offered | 2.90 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Everton De Vina v OHiggins | Over 2.5 Goals | lay | taken | 4.30 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Everton De Vina v OHiggins | Over 2.5 Goals | lay | taken | 3.40 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Everton v Liverpool | Over 2.5 Goals | back | offered | 1.59 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Everton v Liverpool | Over 2.5 Goals | back | taken | 1.71 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Everton v Liverpool | Over 2.5 Goals | back | taken | 2.88 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Everton v Liverpool | Over 2.5 Goals | back | offered | 4.10 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Excelsior Virton v FCV Dender | Over 2.5 Goals | lay | taken | 2.24 | 10.00 | Over lost | +7.90 |
| football | 2026-11-29 | Excelsior Virton v FCV Dender | Over 2.5 Goals | lay | taken | 2.22 | 10.00 | Over lost | +8.03 |
| football | 2026-11-29 | Excelsior Virton v FCV Dender | Over 2.5 Goals | lay | taken | 1.43 | 10.00 | Over lost | +22.79 |
| football | 2026-11-29 | Excelsior Virton v FCV Dender | Over 2.5 Goals | lay | offered | 1.42 | 10.00 | Over lost | +23.33 |
| football | 2026-11-29 | Excelsior Virton v FCV Dender | Over 2.5 Goals | lay | taken | 1.75 | 10.00 | Over lost | +13.07 |
| football | 2026-11-29 | Excelsior Virton v FCV Dender | Over 2.5 Goals | lay | taken | 3.35 | 10.00 | Over lost | +4.17 |
| football | 2026-11-29 | Excelsior Virton v FCV Dender | Over 2.5 Goals | back | taken | 3.60 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | FC Copenhagen v Midtjylland | Over 2.5 Goals | back | taken | 2.66 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | FC Goa v Kerala Blasters FC | Over 2.5 Goals | back | taken | 2.18 | 10.00 | Over won | +11.56 |
| football | 2026-11-29 | FC Goa v Kerala Blasters FC | Over 2.5 Goals | lay | taken | 2.30 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | FC Goa v Kerala Blasters FC | Over 2.5 Goals | lay | taken | 1.30 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | FC Machida v Tokyo-V | Over 2.5 Goals | lay | taken | 2.56 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | FC Machida v Tokyo-V | Over 2.5 Goals | lay | offered | 2.54 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | FC Machida v Tokyo-V | Over 2.5 Goals | lay | offered | 1.30 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | FC Magdeburg v Cottbus | Over 2.5 Goals | back | offered | 1.51 | 10.00 | Over won | +5.00 |
| football | 2026-11-29 | FC Magdeburg v Cottbus | Over 2.5 Goals | back | taken | 1.99 | 10.00 | Over won | +9.70 |
| football | 2026-11-29 | FC Magdeburg v Cottbus | Over 2.5 Goals | back | offered | 2.16 | 10.00 | Over won | +11.37 |
| football | 2026-11-29 | FC Magdeburg v Cottbus | Over 2.5 Goals | lay | taken | 2.84 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | FC Magdeburg v Cottbus | Over 2.5 Goals | back | offered | 2.10 | 10.00 | Over won | +10.78 |
| football | 2026-11-29 | FC Magdeburg v Cottbus | Over 2.5 Goals | back | taken | 2.14 | 10.00 | Over won | +11.17 |
| football | 2026-11-29 | FC Magdeburg v Cottbus | Over 2.5 Goals | back | offered | 3.10 | 10.00 | Over won | +20.58 |
| football | 2026-11-29 | FC Magdeburg v Cottbus | Over 2.5 Goals | back | taken | 3.55 | 10.00 | Over won | +24.99 |
| football | 2026-11-29 | FC Magdeburg v Cottbus | Over 2.5 Goals | back | offered | 2.16 | 10.00 | Over won | +11.37 |
| football | 2026-11-29 | FC Magdeburg v Cottbus | Over 2.5 Goals | back | taken | 2.28 | 10.00 | Over won | +12.54 |
| football | 2026-11-29 | FC Ryukyu v Renofa Yamaguchi | Over 2.5 Goals | lay | taken | 2.28 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | FC Ryukyu v Renofa Yamaguchi | Over 2.5 Goals | lay | offered | 2.84 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | FC Ryukyu v Renofa Yamaguchi | Over 2.5 Goals | lay | taken | 2.18 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | FC Ryukyu v Renofa Yamaguchi | Over 2.5 Goals | lay | taken | 3.40 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | FC Ryukyu v Renofa Yamaguchi | Over 2.5 Goals | lay | offered | 3.35 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | FC Ryukyu v Renofa Yamaguchi | Over 2.5 Goals | lay | taken | 4.80 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | FC Ryukyu v Renofa Yamaguchi | Over 2.5 Goals | back | offered | 12.50 | 10.00 | Over won | +112.70 |
| football | 2026-11-29 | FC Zbrojovka Brno v Plzen | Over 2.5 Goals | back | taken | 3.45 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | FC Zbrojovka Brno v Plzen | Over 2.5 Goals | back | taken | 20.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | FK Andijan v Bunyodkor | Over 2.5 Goals | back | taken | 1.57 | 10.00 | Over won | +5.59 |
| football | 2026-11-29 | FK Arsenal Tivat v OFK Petrovac | Over 2.5 Goals | lay | taken | 2.50 | 10.00 | Over lost | +6.53 |
| football | 2026-11-29 | FK Arsenal Tivat v OFK Petrovac | Over 2.5 Goals | lay | taken | 1.40 | 10.00 | Over lost | +24.50 |
| football | 2026-11-29 | FK Arsenal Tivat v OFK Petrovac | Over 2.5 Goals | lay | taken | 2.16 | 10.00 | Over lost | +8.45 |
| football | 2026-11-29 | FK Arsenal Tivat v OFK Petrovac | Over 2.5 Goals | back | taken | 3.20 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | FK Decic v FK Sutjeska | Over 2.5 Goals | lay | taken | 2.86 | 10.00 | Over lost | +5.27 |
| football | 2026-11-29 | FK Jablonec v Pardubice | Over 2.5 Goals | lay | taken | 4.80 | 10.00 | Over lost | +2.58 |
| football | 2026-11-29 | FK Jablonec v Pardubice | Over 2.5 Goals | back | taken | 44.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Fenerbahce v Erzurum BB | Over 2.5 Goals | back | taken | 1.84 | 10.00 | Over won | +8.23 |
| football | 2026-11-29 | Fenerbahce v Erzurum BB | Over 2.5 Goals | back | offered | 1.87 | 10.00 | Over won | +8.53 |
| football | 2026-11-29 | Fenerbahce v Erzurum BB | Over 2.5 Goals | back | taken | 2.22 | 10.00 | Over won | +11.96 |
| football | 2026-11-29 | Fenerbahce v Erzurum BB | Over 2.5 Goals | back | offered | 2.24 | 10.00 | Over won | +12.15 |
| football | 2026-11-29 | Fenerbahce v Erzurum BB | Over 2.5 Goals | lay | taken | 2.74 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Fenerbahce v Erzurum BB | Over 2.5 Goals | lay | taken | 2.18 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Fenerbahce v Erzurum BB | Over 2.5 Goals | back | offered | 1.42 | 10.00 | Over won | +4.12 |
| football | 2026-11-29 | Fenerbahce v Erzurum BB | Over 2.5 Goals | lay | offered | 1.32 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Fenerbahce v Erzurum BB | Over 2.5 Goals | back | offered | 1.53 | 10.00 | Over won | +5.19 |
| football | 2026-11-29 | Fenerbahce v Erzurum BB | Over 2.5 Goals | back | taken | 1.68 | 10.00 | Over won | +6.66 |
| football | 2026-11-29 | Fenerbahce v Erzurum BB | Over 2.5 Goals | back | offered | 2.00 | 10.00 | Over won | +9.80 |
| football | 2026-11-29 | Fenerbahce v Erzurum BB | Over 2.5 Goals | back | taken | 2.50 | 10.00 | Over won | +14.70 |
| football | 2026-11-29 | Fenerbahce v Erzurum BB | Over 2.5 Goals | lay | taken | 3.85 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Fethiyespor v Iskenderunspor | Over 2.5 Goals | back | taken | 2.34 | 10.00 | Over won | +13.13 |
| football | 2026-11-29 | Fethiyespor v Iskenderunspor | Over 2.5 Goals | back | taken | 1.63 | 10.00 | Over won | +6.17 |
| football | 2026-11-29 | Fethiyespor v Iskenderunspor | Over 2.5 Goals | lay | taken | 1.88 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Feyenoord v Ajax | Over 2.5 Goals | back | offered | 1.61 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Feyenoord v Ajax | Over 2.5 Goals | back | taken | 1.86 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Feyenoord v Ajax | Over 2.5 Goals | back | offered | 2.18 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Feyenoord v Ajax | Over 2.5 Goals | back | taken | 2.72 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Feyenoord v Ajax | Over 2.5 Goals | back | offered | 5.20 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Fortuna Sittard v Heerenveen | Over 2.5 Goals | back | offered | 2.18 | 10.00 | Over won | +11.56 |
| football | 2026-11-29 | Fortuna Sittard v Heerenveen | Over 2.5 Goals | back | offered | 2.64 | 10.00 | Over won | +16.07 |
| football | 2026-11-29 | Fortuna Sittard v Heerenveen | Over 2.5 Goals | back | taken | 2.66 | 10.00 | Over won | +16.27 |
| football | 2026-11-29 | Fortuna Sittard v Heerenveen | Over 2.5 Goals | lay | taken | 3.55 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Fortuna Sittard v Heerenveen | Over 2.5 Goals | lay | offered | 4.40 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Fortuna Sittard v Heerenveen | Over 2.5 Goals | back | taken | 2.14 | 10.00 | Over won | +11.17 |
| football | 2026-11-29 | Fortuna Sittard v Heerenveen | Over 2.5 Goals | back | offered | 2.54 | 10.00 | Over won | +15.09 |
| football | 2026-11-29 | Fortuna Sittard v Heerenveen | Over 2.5 Goals | back | taken | 3.00 | 10.00 | Over won | +19.60 |
| football | 2026-11-29 | Fortuna Sittard v Heerenveen | Over 2.5 Goals | back | offered | 3.85 | 10.00 | Over won | +27.93 |
| football | 2026-11-29 | Fortuna Sittard v Heerenveen | Over 2.5 Goals | back | taken | 4.80 | 10.00 | Over won | +37.24 |
| football | 2026-11-29 | Fortuna Sittard v Heerenveen | Over 2.5 Goals | back | offered | 6.60 | 10.00 | Over won | +54.88 |
| football | 2026-11-29 | Fortuna Sittard v Heerenveen | Over 2.5 Goals | back | taken | 11.00 | 10.00 | Over won | +98.00 |
| football | 2026-11-29 | Freiburg v RB Leipzig | Over 2.5 Goals | back | taken | 1.37 | 10.00 | Over won | +3.63 |
| football | 2026-11-29 | Gil Vicente v Estoril Praia | Over 2.5 Goals | lay | taken | 2.08 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Gil Vicente v Estoril Praia | Over 2.5 Goals | lay | taken | 2.28 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Gimnastic v CD Teruel | Over 2.5 Goals | lay | taken | 2.54 | 10.00 | Over lost | +6.36 |
| football | 2026-11-29 | Gimpo Citizen v Hwaseong FC | Over 2.5 Goals | back | taken | 2.66 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Gimpo Citizen v Hwaseong FC | Over 2.5 Goals | back | taken | 3.10 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Gimpo Citizen v Hwaseong FC | Over 2.5 Goals | lay | taken | 4.50 | 10.00 | Over lost | +2.80 |
| football | 2026-11-29 | Granada v AD Ceuta FC | Over 2.5 Goals | back | taken | 1.79 | 10.00 | Over won | +7.74 |
| football | 2026-11-29 | Granada v AD Ceuta FC | Over 2.5 Goals | lay | taken | 2.14 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Granada v AD Ceuta FC | Over 2.5 Goals | lay | taken | 2.52 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Granada v AD Ceuta FC | Over 2.5 Goals | lay | taken | 3.30 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Granada v AD Ceuta FC | Over 2.5 Goals | lay | offered | 3.25 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Greuther Furth v Arminia Bielefeld | Over 2.5 Goals | lay | taken | 4.90 | 10.00 | Over lost | +2.51 |
| football | 2026-11-29 | Gyeongnam v Seoul E-Land FC | Over 2.5 Goals | back | taken | 2.28 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Gyeongnam v Seoul E-Land FC | Over 2.5 Goals | lay | taken | 1.80 | 10.00 | Over lost | +12.25 |
| football | 2026-11-29 | Gyeongnam v Seoul E-Land FC | Over 2.5 Goals | lay | offered | 1.79 | 10.00 | Over lost | +12.41 |
| football | 2026-11-29 | Gyeongnam v Seoul E-Land FC | Over 2.5 Goals | back | taken | 2.32 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Gyeongnam v Seoul E-Land FC | Over 2.5 Goals | lay | offered | 3.85 | 10.00 | Over lost | +3.44 |
| football | 2026-11-29 | HNK Gorica v Dinamo Zagreb | Over 2.5 Goals | back | taken | 3.15 | 10.00 | Over won | +21.07 |
| football | 2026-11-29 | HNK Gorica v Dinamo Zagreb | Over 2.5 Goals | back | taken | 6.20 | 10.00 | Over won | +50.96 |
| football | 2026-11-29 | HNK Gorica v Dinamo Zagreb | Over 2.5 Goals | back | taken | 3.05 | 10.00 | Over won | +20.09 |
| football | 2026-11-29 | HNK Gorica v Dinamo Zagreb | Over 2.5 Goals | back | offered | 4.20 | 10.00 | Over won | +31.36 |
| football | 2026-11-29 | HNK Gorica v Dinamo Zagreb | Over 2.5 Goals | lay | offered | 3.90 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Hai Phong v Viettel FC | Over 2.5 Goals | lay | taken | 2.76 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Hajduk Split v Rudes | Over 2.5 Goals | back | offered | 1.39 | 10.00 | Over won | +3.82 |
| football | 2026-11-29 | Hajduk Split v Rudes | Over 2.5 Goals | back | offered | 1.81 | 10.00 | Over won | +7.94 |
| football | 2026-11-29 | Hajduk Split v Rudes | Over 2.5 Goals | back | taken | 1.86 | 10.00 | Over won | +8.43 |
| football | 2026-11-29 | Hajduk Split v Rudes | Over 2.5 Goals | lay | offered | 1.22 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Hearts v Celtic | Over 2.5 Goals | back | taken | 1.83 | 10.00 | Over won | +8.13 |
| football | 2026-11-29 | Hearts v Celtic | Over 2.5 Goals | back | offered | 1.94 | 10.00 | Over won | +9.21 |
| football | 2026-11-29 | Hearts v Celtic | Over 2.5 Goals | back | taken | 2.12 | 10.00 | Over won | +10.98 |
| football | 2026-11-29 | Hearts v Celtic | Over 2.5 Goals | back | offered | 2.48 | 10.00 | Over won | +14.50 |
| football | 2026-11-29 | Hearts v Celtic | Over 2.5 Goals | lay | taken | 3.25 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Hearts v Celtic | Over 2.5 Goals | lay | offered | 2.96 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Hearts v Celtic | Over 2.5 Goals | lay | taken | 1.48 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Hearts v Celtic | Over 2.5 Goals | back | taken | 1.48 | 10.00 | Over won | +4.70 |
| football | 2026-11-29 | IFK Goteborg v Sirius | Over 2.5 Goals | back | offered | 2.48 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | IFK Goteborg v Sirius | Over 2.5 Goals | back | taken | 2.56 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | IFK Goteborg v Sirius | Over 2.5 Goals | back | taken | 3.20 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | IFK Goteborg v Sirius | Over 2.5 Goals | lay | taken | 4.00 | 10.00 | Over lost | +3.27 |
| football | 2026-11-29 | IFK Goteborg v Sirius | Over 2.5 Goals | lay | taken | 4.90 | 10.00 | Over lost | +2.51 |
| football | 2026-11-29 | Incheon Utd v Gangwon | Over 2.5 Goals | lay | taken | 2.86 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Incheon Utd v Gangwon | Over 2.5 Goals | lay | offered | 3.35 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Incheon Utd v Gangwon | Over 2.5 Goals | lay | offered | 2.78 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Ind Medellin v Once Caldas | Over 2.5 Goals | lay | taken | 3.00 | 10.00 | Over lost | +4.90 |
| football | 2026-11-29 | Ind Medellin v Once Caldas | Over 2.5 Goals | lay | taken | 3.75 | 10.00 | Over lost | +3.56 |
| football | 2026-11-29 | Ind Medellin v Once Caldas | Over 2.5 Goals | lay | offered | 3.70 | 10.00 | Over lost | +3.63 |
| football | 2026-11-29 | Ingolstadt v Jahn Regensburg | Over 2.5 Goals | lay | taken | 2.02 | 10.00 | Over lost | +9.61 |
| football | 2026-11-29 | Ingolstadt v Jahn Regensburg | Over 2.5 Goals | lay | taken | 3.00 | 10.00 | Over lost | +4.90 |
| football | 2026-11-29 | Ingolstadt v Jahn Regensburg | Over 2.5 Goals | lay | offered | 2.98 | 10.00 | Over lost | +4.95 |
| football | 2026-11-29 | Ingolstadt v Jahn Regensburg | Over 2.5 Goals | lay | taken | 4.40 | 10.00 | Over lost | +2.88 |
| football | 2026-11-29 | Ingolstadt v Jahn Regensburg | Over 2.5 Goals | lay | taken | 3.20 | 10.00 | Over lost | +4.45 |
| football | 2026-11-29 | Ingolstadt v Jahn Regensburg | Over 2.5 Goals | lay | taken | 4.60 | 10.00 | Over lost | +2.72 |
| football | 2026-11-29 | Ingolstadt v Jahn Regensburg | Over 2.5 Goals | back | taken | 7.60 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Ingolstadt v Jahn Regensburg | Over 2.5 Goals | back | offered | 4.90 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Instituto v River Plate | Over 2.5 Goals | lay | offered | 1.87 | 10.00 | Over lost | +11.26 |
| football | 2026-11-29 | Instituto v River Plate | Over 2.5 Goals | back | taken | 2.16 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Instituto v River Plate | Over 2.5 Goals | lay | taken | 2.46 | 10.00 | Over lost | +6.71 |
| football | 2026-11-29 | Instituto v River Plate | Over 2.5 Goals | lay | taken | 3.00 | 10.00 | Over lost | +4.90 |
| football | 2026-11-29 | Instituto v River Plate | Over 2.5 Goals | lay | taken | 4.10 | 10.00 | Over lost | +3.16 |
| football | 2026-11-29 | Instituto v River Plate | Over 2.5 Goals | back | taken | 8.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Instituto v River Plate | Over 2.5 Goals | back | taken | 22.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Internacional v Red Bull Bragantino | Over 2.5 Goals | back | taken | 1.72 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Internacional v Red Bull Bragantino | Over 2.5 Goals | lay | taken | 1.94 | 10.00 | Over lost | +10.43 |
| football | 2026-11-29 | Internacional v Red Bull Bragantino | Over 2.5 Goals | lay | taken | 2.20 | 10.00 | Over lost | +8.17 |
| football | 2026-11-29 | Internacional v Red Bull Bragantino | Over 2.5 Goals | back | offered | 2.88 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Internacional v Red Bull Bragantino | Over 2.5 Goals | back | taken | 5.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Internacional v Red Bull Bragantino | Over 2.5 Goals | back | offered | 7.80 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Internacional v Red Bull Bragantino | Over 2.5 Goals | back | taken | 14.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Jagiellonia Bialystock v Radomiak Radom | Over 2.5 Goals | lay | taken | 1.35 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Jagiellonia Bialystock v Radomiak Radom | Over 2.5 Goals | lay | taken | 1.75 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Japan (W) v Brazil (W) | Over 2.5 Goals | back | offered | 1.91 | 10.00 | Over won | +8.92 |
| football | 2026-11-29 | Japan (W) v Brazil (W) | Over 2.5 Goals | back | taken | 2.36 | 10.00 | Over won | +13.33 |
| football | 2026-11-29 | Jeonnam Dragons v Suwon Bluewings | Over 2.5 Goals | lay | taken | 1.85 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Kagoshima Utd v Kamatamare Sanuki | Over 2.5 Goals | back | taken | 1.68 | 10.00 | Over won | +6.66 |
| football | 2026-11-29 | Kanazawa v FC Gifu | Over 2.5 Goals | lay | offered | 1.98 | 10.00 | Over lost | +10.00 |
| football | 2026-11-29 | Kanazawa v FC Gifu | Over 2.5 Goals | back | taken | 1.47 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Kanazawa v FC Gifu | Over 2.5 Goals | back | taken | 1.75 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Karpaty v Polissya Zhytomyr | Over 2.5 Goals | lay | taken | 3.55 | 10.00 | Over lost | +3.84 |
| football | 2026-11-29 | Kawasaki v G-Osaka | Over 2.5 Goals | back | offered | 1.93 | 10.00 | Over won | +9.11 |
| football | 2026-11-29 | Kawasaki v G-Osaka | Over 2.5 Goals | back | taken | 2.08 | 10.00 | Over won | +10.58 |
| football | 2026-11-29 | Kawasaki v G-Osaka | Over 2.5 Goals | back | taken | 2.52 | 10.00 | Over won | +14.90 |
| football | 2026-11-29 | Kawasaki v G-Osaka | Over 2.5 Goals | back | offered | 2.64 | 10.00 | Over won | +16.07 |
| football | 2026-11-29 | Kawasaki v G-Osaka | Over 2.5 Goals | lay | taken | 3.45 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Kawasaki v G-Osaka | Over 2.5 Goals | back | offered | 2.14 | 10.00 | Over won | +11.17 |
| football | 2026-11-29 | Kawasaki v G-Osaka | Over 2.5 Goals | back | offered | 1.39 | 10.00 | Over won | +3.82 |
| football | 2026-11-29 | Kawasaki v G-Osaka | Over 2.5 Goals | back | offered | 1.59 | 10.00 | Over won | +5.78 |
| football | 2026-11-29 | Kawasaki v G-Osaka | Over 2.5 Goals | back | taken | 1.72 | 10.00 | Over won | +7.06 |
| football | 2026-11-29 | Keciorengucu v Kayserispor | Over 2.5 Goals | back | taken | 2.34 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Keciorengucu v Kayserispor | Over 2.5 Goals | back | taken | 2.92 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Keciorengucu v Kayserispor | Over 2.5 Goals | lay | taken | 4.20 | 10.00 | Over lost | +3.06 |
| football | 2026-11-29 | Keciorengucu v Kayserispor | Over 2.5 Goals | lay | taken | 3.95 | 10.00 | Over lost | +3.32 |
| football | 2026-11-29 | Keciorengucu v Kayserispor | Over 2.5 Goals | back | taken | 3.35 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Keciorengucu v Kayserispor | Over 2.5 Goals | back | taken | 6.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Keciorengucu v Kayserispor | Over 2.5 Goals | back | offered | 9.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Keciorengucu v Kayserispor | Over 2.5 Goals | back | taken | 26.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Koper v NK Celje | Over 2.5 Goals | back | taken | 3.45 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Koper v NK Celje | Over 2.5 Goals | lay | taken | 4.60 | 10.00 | Over lost | +2.72 |
| football | 2026-11-29 | Koper v NK Celje | Over 2.5 Goals | lay | taken | 2.94 | 10.00 | Over lost | +5.05 |
| football | 2026-11-29 | Koper v NK Celje | Over 2.5 Goals | back | taken | 3.90 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Koper v NK Celje | Over 2.5 Goals | back | offered | 3.95 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Koper v NK Celje | Over 2.5 Goals | back | taken | 7.60 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Koper v NK Celje | Over 2.5 Goals | lay | taken | 3.15 | 10.00 | Over lost | +4.56 |
| football | 2026-11-29 | Koper v NK Celje | Over 2.5 Goals | back | offered | 4.40 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Koper v NK Celje | Over 2.5 Goals | back | taken | 4.80 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Kowloon City FC v Eastern District SA | Over 2.5 Goals | back | taken | 1.54 | 10.00 | Over won | +5.29 |
| football | 2026-11-29 | Kowloon City FC v Eastern District SA | Over 2.5 Goals | back | offered | 1.57 | 10.00 | Over won | +5.59 |
| football | 2026-11-29 | Kowloon City FC v Eastern District SA | Over 2.5 Goals | lay | taken | 1.77 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Kowloon City FC v Eastern District SA | Over 2.5 Goals | back | offered | 1.59 | 10.00 | Over won | +5.78 |
| football | 2026-11-29 | Lech Poznan v Pogon Szczecin | Over 2.5 Goals | back | taken | 2.56 | 10.00 | Over won | +15.29 |
| football | 2026-11-29 | Lech Poznan v Pogon Szczecin | Over 2.5 Goals | back | offered | 2.90 | 10.00 | Over won | +18.62 |
| football | 2026-11-29 | Lech Poznan v Pogon Szczecin | Over 2.5 Goals | back | taken | 1.50 | 10.00 | Over won | +4.90 |
| football | 2026-11-29 | Lech Poznan v Pogon Szczecin | Over 2.5 Goals | back | offered | 1.54 | 10.00 | Over won | +5.29 |
| football | 2026-11-29 | Lech Poznan v Pogon Szczecin | Over 2.5 Goals | back | taken | 1.96 | 10.00 | Over won | +9.41 |
| football | 2026-11-29 | Lech Poznan v Pogon Szczecin | Over 2.5 Goals | back | offered | 1.97 | 10.00 | Over won | +9.51 |
| football | 2026-11-29 | Legia Warsaw v Wieczysta Krakow | Over 2.5 Goals | back | offered | 2.20 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Legia Warsaw v Wieczysta Krakow | Over 2.5 Goals | back | taken | 1.84 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Legia Warsaw v Wieczysta Krakow | Over 2.5 Goals | back | offered | 2.30 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Legia Warsaw v Wieczysta Krakow | Over 2.5 Goals | back | taken | 3.20 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Legia Warsaw v Wieczysta Krakow | Over 2.5 Goals | back | offered | 6.60 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Libertad v Club 2 de Mayo de PJC | Over 2.5 Goals | lay | taken | 1.80 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Libertad v Club 2 de Mayo de PJC | Over 2.5 Goals | lay | taken | 1.30 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Libertad v Club 2 de Mayo de PJC | Over 2.5 Goals | lay | offered | 1.29 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Libertad v Club 2 de Mayo de PJC | Over 2.5 Goals | lay | offered | 1.46 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Libertad v Club 2 de Mayo de PJC | Over 2.5 Goals | lay | taken | 1.49 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Lobos UPNFM v Juticalpa | Over 2.5 Goals | back | taken | 1.52 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Lobos UPNFM v Juticalpa | Over 2.5 Goals | lay | taken | 1.88 | 10.00 | Over lost | +11.14 |
| football | 2026-11-29 | Lobos UPNFM v Juticalpa | Over 2.5 Goals | back | taken | 2.24 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Lobos UPNFM v Juticalpa | Over 2.5 Goals | back | offered | 4.80 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Lobos UPNFM v Juticalpa | Over 2.5 Goals | lay | offered | 3.95 | 10.00 | Over lost | +3.32 |
| football | 2026-11-29 | Luzern v Lugano | Over 2.5 Goals | back | offered | 1.63 | 10.00 | Over won | +6.17 |
| football | 2026-11-29 | Luzern v Lugano | Over 2.5 Goals | back | taken | 1.66 | 10.00 | Over won | +6.47 |
| football | 2026-11-29 | Luzern v Lugano | Over 2.5 Goals | back | taken | 1.34 | 10.00 | Over won | +3.33 |
| football | 2026-11-29 | Lyon v Monaco | Over 2.5 Goals | lay | offered | 2.38 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Lyon v Monaco | Over 2.5 Goals | back | offered | 1.88 | 10.00 | Over won | +8.62 |
| football | 2026-11-29 | Mallorca v CD Castellon | Over 2.5 Goals | back | offered | 3.75 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Mallorca v CD Castellon | Over 2.5 Goals | back | taken | 4.10 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Mallorca v CD Castellon | Over 2.5 Goals | lay | taken | 4.50 | 10.00 | Over lost | +2.80 |
| football | 2026-11-29 | Mallorca v CD Castellon | Over 2.5 Goals | back | offered | 23.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Malmo FF v Brommapojkarna | Over 2.5 Goals | back | offered | 2.04 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Malmo FF v Brommapojkarna | Over 2.5 Goals | lay | taken | 3.80 | 10.00 | Over lost | +3.50 |
| football | 2026-11-29 | Malmo FF v Brommapojkarna | Over 2.5 Goals | lay | taken | 2.32 | 10.00 | Over lost | +7.42 |
| football | 2026-11-29 | Malmo FF v Brommapojkarna | Over 2.5 Goals | back | offered | 1.58 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Malmo FF v Brommapojkarna | Over 2.5 Goals | back | taken | 1.74 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Malmo FF v Brommapojkarna | Over 2.5 Goals | back | offered | 2.12 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Malmo FF v Brommapojkarna | Over 2.5 Goals | back | taken | 2.74 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Malmo FF v Brommapojkarna | Over 2.5 Goals | back | offered | 5.20 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Marumo Gallants FC v Richards Bay FC | Over 2.5 Goals | lay | taken | 2.68 | 10.00 | Over lost | +5.83 |
| football | 2026-11-29 | Mito v Nagasaki | Over 2.5 Goals | back | offered | 4.40 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Modena v Padova | Over 2.5 Goals | back | taken | 1.68 | 10.00 | Over won | +6.66 |
| football | 2026-11-29 | Modena v Padova | Over 2.5 Goals | lay | taken | 2.04 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Modena v Padova | Over 2.5 Goals | lay | taken | 2.24 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Modena v Padova | Over 2.5 Goals | lay | offered | 2.22 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Muang Loei United F.C. v Satun United FC | Over 2.5 Goals | lay | taken | 2.26 | 10.00 | Over lost | +7.78 |
| football | 2026-11-29 | Muang Loei United F.C. v Satun United FC | Over 2.5 Goals | back | taken | 4.40 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Muang Loei United F.C. v Satun United FC | Over 2.5 Goals | lay | taken | 2.52 | 10.00 | Over lost | +6.45 |
| football | 2026-11-29 | Muang Loei United F.C. v Satun United FC | Over 2.5 Goals | back | taken | 4.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Muang Loei United F.C. v Satun United FC | Over 2.5 Goals | back | offered | 5.40 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Muang Loei United F.C. v Satun United FC | Over 2.5 Goals | back | taken | 2.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Muang Loei United F.C. v Satun United FC | Over 2.5 Goals | back | offered | 4.30 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | NEC Nijmegen v FC Twente | Over 2.5 Goals | back | offered | 1.71 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | NEC Nijmegen v FC Twente | Over 2.5 Goals | back | taken | 1.78 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | NEC Nijmegen v FC Twente | Over 2.5 Goals | back | offered | 2.08 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | NEC Nijmegen v FC Twente | Over 2.5 Goals | back | taken | 2.16 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | NEC Nijmegen v FC Twente | Over 2.5 Goals | back | taken | 1.91 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | NEC Nijmegen v FC Twente | Over 2.5 Goals | back | offered | 2.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | NEC Nijmegen v FC Twente | Over 2.5 Goals | back | offered | 2.92 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | NEC Nijmegen v FC Twente | Over 2.5 Goals | back | taken | 3.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | NEC Nijmegen v FC Twente | Over 2.5 Goals | back | offered | 5.10 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | NEC Nijmegen v FC Twente | Over 2.5 Goals | back | taken | 6.40 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | NEC Nijmegen v FC Twente | Over 2.5 Goals | back | offered | 22.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Nagoya v Fukuoka | Over 2.5 Goals | lay | taken | 2.54 | 10.00 | Over lost | +6.36 |
| football | 2026-11-29 | Nagoya v Fukuoka | Over 2.5 Goals | back | taken | 3.85 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Nagoya v Fukuoka | Over 2.5 Goals | lay | taken | 4.90 | 10.00 | Over lost | +2.51 |
| football | 2026-11-29 | Nagoya v Fukuoka | Over 2.5 Goals | lay | taken | 3.40 | 10.00 | Over lost | +4.08 |
| football | 2026-11-29 | Nagoya v Fukuoka | Over 2.5 Goals | lay | offered | 3.35 | 10.00 | Over lost | +4.17 |
| football | 2026-11-29 | Nagoya v Fukuoka | Over 2.5 Goals | back | taken | 5.90 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Nagoya v Fukuoka | Over 2.5 Goals | back | offered | 9.20 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Nagoya v Fukuoka | Over 2.5 Goals | back | taken | 12.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Nakhon Ratchasima v Uttaradit FC | Over 2.5 Goals | back | taken | 1.73 | 10.00 | Over won | +7.15 |
| football | 2026-11-29 | Nasaf v Olmaliq | Over 2.5 Goals | back | taken | 1.52 | 10.00 | Over won | +5.10 |
| football | 2026-11-29 | Nublense v Cobresal | Over 2.5 Goals | back | taken | 1.43 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Nublense v Cobresal | Over 2.5 Goals | back | offered | 5.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Nublense v Cobresal | Over 2.5 Goals | back | taken | 1.88 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Nublense v Cobresal | Over 2.5 Goals | back | offered | 2.10 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | OFI v Levadiakos | Over 2.5 Goals | lay | taken | 2.68 | 10.00 | Over lost | +5.83 |
| football | 2026-11-29 | OFI v Levadiakos | Over 2.5 Goals | lay | offered | 2.66 | 10.00 | Over lost | +5.90 |
| football | 2026-11-29 | OFI v Levadiakos | Over 2.5 Goals | lay | taken | 3.20 | 10.00 | Over lost | +4.45 |
| football | 2026-11-29 | OFI v Levadiakos | Over 2.5 Goals | back | offered | 6.20 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | OFI v Levadiakos | Over 2.5 Goals | back | taken | 14.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Olancho v CD Motagua | Over 2.5 Goals | lay | taken | 2.02 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Olancho v CD Motagua | Over 2.5 Goals | lay | offered | 2.00 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Olancho v CD Motagua | Over 2.5 Goals | lay | taken | 2.02 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Otelul Galati v UTA Arad | Over 2.5 Goals | lay | taken | 2.06 | 10.00 | Over lost | +9.25 |
| football | 2026-11-29 | Otelul Galati v UTA Arad | Over 2.5 Goals | lay | taken | 2.36 | 10.00 | Over lost | +7.21 |
| football | 2026-11-29 | Otelul Galati v UTA Arad | Over 2.5 Goals | lay | taken | 3.50 | 10.00 | Over lost | +3.92 |
| football | 2026-11-29 | PEC Zwolle v Az Alkmaar | Over 2.5 Goals | back | taken | 1.89 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | PEC Zwolle v Az Alkmaar | Over 2.5 Goals | back | offered | 1.90 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | PEC Zwolle v Az Alkmaar | Over 2.5 Goals | back | taken | 2.38 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | PEC Zwolle v Az Alkmaar | Over 2.5 Goals | back | offered | 2.40 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | PEC Zwolle v Az Alkmaar | Over 2.5 Goals | lay | taken | 3.25 | 10.00 | Over lost | +4.36 |
| football | 2026-11-29 | PEC Zwolle v Az Alkmaar | Over 2.5 Goals | lay | offered | 3.20 | 10.00 | Over lost | +4.45 |
| football | 2026-11-29 | PEC Zwolle v Az Alkmaar | Over 2.5 Goals | back | taken | 1.96 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | PEC Zwolle v Az Alkmaar | Over 2.5 Goals | back | offered | 2.16 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | PEC Zwolle v Az Alkmaar | Over 2.5 Goals | back | taken | 2.78 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | PEC Zwolle v Az Alkmaar | Over 2.5 Goals | back | taken | 6.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | PEC Zwolle v Az Alkmaar | Over 2.5 Goals | back | offered | 6.60 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | PEC Zwolle v Az Alkmaar | Over 2.5 Goals | lay | taken | 2.34 | 10.00 | Over lost | +7.31 |
| football | 2026-11-29 | PEC Zwolle v Az Alkmaar | Over 2.5 Goals | back | offered | 3.30 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Pafos FC v Aris FC Limassol | Over 2.5 Goals | lay | taken | 2.40 | 10.00 | Over lost | +7.00 |
| football | 2026-11-29 | Pafos FC v Aris FC Limassol | Over 2.5 Goals | lay | taken | 2.32 | 10.00 | Over lost | +7.42 |
| football | 2026-11-29 | Pafos FC v Aris FC Limassol | Over 2.5 Goals | lay | taken | 3.05 | 10.00 | Over lost | +4.78 |
| football | 2026-11-29 | Pafos FC v Aris FC Limassol | Over 2.5 Goals | lay | taken | 4.80 | 10.00 | Over lost | +2.58 |
| football | 2026-11-29 | Pafos FC v Aris FC Limassol | Over 2.5 Goals | back | taken | 8.40 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Paks v Puskas Akademia | Over 2.5 Goals | lay | taken | 1.68 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Penafiel v Benfica B | Over 2.5 Goals | lay | taken | 4.80 | 10.00 | Over lost | +2.58 |
| football | 2026-11-29 | Penafiel v Benfica B | Over 2.5 Goals | back | offered | 32.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Perugia v Livorno | Over 2.5 Goals | lay | taken | 2.22 | 10.00 | Over lost | +8.03 |
| football | 2026-11-29 | Perugia v Livorno | Over 2.5 Goals | lay | taken | 2.56 | 10.00 | Over lost | +6.28 |
| football | 2026-11-29 | Perugia v Livorno | Over 2.5 Goals | lay | taken | 3.40 | 10.00 | Over lost | +4.08 |
| football | 2026-11-29 | Perugia v Livorno | Over 2.5 Goals | lay | offered | 3.35 | 10.00 | Over lost | +4.17 |
| football | 2026-11-29 | Petro Luanda v Nouadhibou | Over 2.5 Goals | back | taken | 4.60 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Plaza Amador v Tauro FC | Over 2.5 Goals | back | taken | 2.08 | 10.00 | Over won | +10.58 |
| football | 2026-11-29 | Plaza Amador v Tauro FC | Over 2.5 Goals | back | taken | 2.48 | 10.00 | Over won | +14.50 |
| football | 2026-11-29 | Plaza Amador v Tauro FC | Over 2.5 Goals | lay | taken | 2.98 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Port FC v Prachuap | Over 2.5 Goals | back | taken | 2.66 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Port FC v Prachuap | Over 2.5 Goals | lay | taken | 4.00 | 10.00 | Over lost | +3.27 |
| football | 2026-11-29 | Port FC v Prachuap | Over 2.5 Goals | back | taken | 3.25 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Port FC v Prachuap | Over 2.5 Goals | lay | taken | 1.62 | 10.00 | Over lost | +15.81 |
| football | 2026-11-29 | Port FC v Prachuap | Over 2.5 Goals | back | taken | 1.98 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Port FC v Prachuap | Over 2.5 Goals | back | offered | 2.10 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Port FC v Prachuap | Over 2.5 Goals | back | offered | 3.95 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Portland Timbers v FC Dallas | Over 2.5 Goals | back | taken | 1.43 | 10.00 | Over won | +4.21 |
| football | 2026-11-29 | Portland Timbers v FC Dallas | Over 2.5 Goals | lay | taken | 1.77 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Portland Timbers v FC Dallas | Over 2.5 Goals | back | taken | 2.14 | 10.00 | Over won | +11.17 |
| football | 2026-11-29 | Portland Timbers v FC Dallas | Over 2.5 Goals | back | offered | 2.42 | 10.00 | Over won | +13.92 |
| football | 2026-11-29 | Portland Timbers v FC Dallas | Over 2.5 Goals | back | offered | 3.60 | 10.00 | Over won | +25.48 |
| football | 2026-11-29 | Portland Timbers v FC Dallas | Over 2.5 Goals | lay | taken | 4.00 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Porto v Sporting Lisbon | Over 2.5 Goals | lay | offered | 2.56 | 10.00 | Over lost | +6.28 |
| football | 2026-11-29 | Porto v Sporting Lisbon | Over 2.5 Goals | back | offered | 1.72 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Porto v Sporting Lisbon | Over 2.5 Goals | back | taken | 1.90 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Porto v Sporting Lisbon | Over 2.5 Goals | back | offered | 2.10 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Porto v Sporting Lisbon | Over 2.5 Goals | back | taken | 2.86 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Porto v Sporting Lisbon | Over 2.5 Goals | back | offered | 3.95 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Pusamania Borneo FC v Persik Kediri | Over 2.5 Goals | lay | taken | 2.02 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Pusamania Borneo FC v Persik Kediri | Over 2.5 Goals | lay | offered | 1.36 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Puszcza Niepolomice v Stal Mielec | Over 2.5 Goals | back | taken | 1.79 | 10.00 | Over won | +7.74 |
| football | 2026-11-29 | Puszcza Niepolomice v Stal Mielec | Over 2.5 Goals | back | offered | 1.84 | 10.00 | Over won | +8.23 |
| football | 2026-11-29 | Quess East Bengal v Mohun Bagan Super Giants | Over 2.5 Goals | lay | taken | 1.90 | 10.00 | Over lost | +10.89 |
| football | 2026-11-29 | Quess East Bengal v Mohun Bagan Super Giants | Over 2.5 Goals | lay | taken | 2.70 | 10.00 | Over lost | +5.76 |
| football | 2026-11-29 | Quess East Bengal v Mohun Bagan Super Giants | Over 2.5 Goals | lay | taken | 3.85 | 10.00 | Over lost | +3.44 |
| football | 2026-11-29 | Racing de Ferrol v Merida AD | Over 2.5 Goals | back | taken | 1.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Racing de Ferrol v Merida AD | Over 2.5 Goals | back | offered | 1.66 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Racing de Ferrol v Merida AD | Over 2.5 Goals | back | taken | 2.16 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Racing de Ferrol v Merida AD | Over 2.5 Goals | back | offered | 2.18 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Randers v AC Horsens | Over 2.5 Goals | back | taken | 2.92 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Randers v AC Horsens | Over 2.5 Goals | lay | taken | 3.95 | 10.00 | Over lost | +3.32 |
| football | 2026-11-29 | Randers v AC Horsens | Over 2.5 Goals | back | taken | 80.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Real Aviles v Mirandes | Over 2.5 Goals | back | offered | 1.41 | 10.00 | Over won | +4.02 |
| football | 2026-11-29 | Real Aviles v Mirandes | Over 2.5 Goals | back | taken | 1.71 | 10.00 | Over won | +6.96 |
| football | 2026-11-29 | Real Murcia v UE Sant Andreu | Over 2.5 Goals | back | taken | 5.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Real Murcia v UE Sant Andreu | Over 2.5 Goals | lay | offered | 2.52 | 10.00 | Over lost | +6.45 |
| football | 2026-11-29 | Real Murcia v UE Sant Andreu | Over 2.5 Goals | back | taken | 2.48 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Real Sociedad v Sevilla | Over 2.5 Goals | back | taken | 1.53 | 10.00 | Over won | +5.19 |
| football | 2026-11-29 | Real Sociedad v Sevilla | Over 2.5 Goals | back | offered | 1.60 | 10.00 | Over won | +5.88 |
| football | 2026-11-29 | Red Bull Salzburg v LASK Linz | Over 2.5 Goals | back | offered | 2.06 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Red Bull Salzburg v LASK Linz | Over 2.5 Goals | lay | taken | 2.68 | 10.00 | Over lost | +5.83 |
| football | 2026-11-29 | Red Bull Salzburg v LASK Linz | Over 2.5 Goals | back | taken | 9.40 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Red Bull Salzburg v LASK Linz | Over 2.5 Goals | back | offered | 14.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Red Bull Salzburg v LASK Linz | Over 2.5 Goals | lay | taken | 1.80 | 10.00 | Over lost | +12.25 |
| football | 2026-11-29 | Red Bull Salzburg v LASK Linz | Over 2.5 Goals | back | taken | 1.75 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Red Bull Salzburg v LASK Linz | Over 2.5 Goals | back | taken | 3.35 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Red Bull Salzburg v LASK Linz | Over 2.5 Goals | back | offered | 6.20 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Roda JC v De Graafschap | Over 2.5 Goals | lay | offered | 1.76 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Roda JC v De Graafschap | Over 2.5 Goals | lay | taken | 1.83 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Roda JC v De Graafschap | Over 2.5 Goals | lay | taken | 2.04 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Rosario Central v Barracas Central | Over 2.5 Goals | lay | taken | 1.44 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Rosario Central v Barracas Central | Over 2.5 Goals | lay | taken | 1.85 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | SV Ried v Hartberg | Over 2.5 Goals | lay | taken | 1.72 | 10.00 | Over lost | +13.61 |
| football | 2026-11-29 | SV Ried v Hartberg | Over 2.5 Goals | back | offered | 2.30 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | SV Ried v Hartberg | Over 2.5 Goals | back | taken | 2.36 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | SV Ried v Hartberg | Over 2.5 Goals | lay | taken | 3.90 | 10.00 | Over lost | +3.38 |
| football | 2026-11-29 | SV Ried v Hartberg | Over 2.5 Goals | lay | taken | 4.50 | 10.00 | Over lost | +2.80 |
| football | 2026-11-29 | SV Ried v Hartberg | Over 2.5 Goals | back | taken | 19.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | SV Ried v Hartberg | Over 2.5 Goals | back | offered | 20.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Sampdoria v US Cremonese | Over 2.5 Goals | lay | taken | 2.30 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Sampdoria v US Cremonese | Over 2.5 Goals | back | taken | 1.74 | 10.00 | Over won | +7.25 |
| football | 2026-11-29 | Sampdoria v US Cremonese | Over 2.5 Goals | lay | taken | 2.10 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Sampdoria v US Cremonese | Over 2.5 Goals | lay | taken | 2.44 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Sampdoria v US Cremonese | Over 2.5 Goals | lay | taken | 3.30 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Sampdoria v US Cremonese | Over 2.5 Goals | back | taken | 5.00 | 10.00 | Over won | +39.20 |
| football | 2026-11-29 | Sampdoria v US Cremonese | Over 2.5 Goals | back | offered | 9.00 | 10.00 | Over won | +78.40 |
| football | 2026-11-29 | Sampdoria v US Cremonese | Over 2.5 Goals | lay | offered | 4.90 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Sampdoria v US Cremonese | Over 2.5 Goals | back | taken | 2.50 | 10.00 | Over won | +14.70 |
| football | 2026-11-29 | Santa Fe v Atletico Nacional Medellin | Over 2.5 Goals | lay | taken | 3.20 | 10.00 | Over lost | +4.45 |
| football | 2026-11-29 | Santa Fe v Atletico Nacional Medellin | Over 2.5 Goals | lay | taken | 4.50 | 10.00 | Over lost | +2.80 |
| football | 2026-11-29 | Santa Fe v Atletico Nacional Medellin | Over 2.5 Goals | lay | taken | 2.54 | 10.00 | Over lost | +6.36 |
| football | 2026-11-29 | Santa Fe v Atletico Nacional Medellin | Over 2.5 Goals | lay | offered | 2.64 | 10.00 | Over lost | +5.98 |
| football | 2026-11-29 | Santa Fe v Atletico Nacional Medellin | Over 2.5 Goals | lay | taken | 3.50 | 10.00 | Over lost | +3.92 |
| football | 2026-11-29 | Santa Fe v Atletico Nacional Medellin | Over 2.5 Goals | lay | taken | 1.80 | 10.00 | Over lost | +12.25 |
| football | 2026-11-29 | Santa Fe v Atletico Nacional Medellin | Over 2.5 Goals | lay | offered | 1.79 | 10.00 | Over lost | +12.41 |
| football | 2026-11-29 | Santa Fe v Atletico Nacional Medellin | Over 2.5 Goals | lay | taken | 2.56 | 10.00 | Over lost | +6.28 |
| football | 2026-11-29 | Santa Fe v Atletico Nacional Medellin | Over 2.5 Goals | lay | offered | 4.90 | 10.00 | Over lost | +2.51 |
| football | 2026-11-29 | Sassuolo v Napoli | Over 2.5 Goals | back | offered | 2.36 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Sassuolo v Napoli | Over 2.5 Goals | back | taken | 2.38 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Sassuolo v Napoli | Over 2.5 Goals | back | offered | 2.94 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Sassuolo v Napoli | Over 2.5 Goals | lay | taken | 3.60 | 10.00 | Over lost | +3.77 |
| football | 2026-11-29 | Sassuolo v Napoli | Over 2.5 Goals | lay | taken | 4.60 | 10.00 | Over lost | +2.72 |
| football | 2026-11-29 | Sassuolo v Napoli | Over 2.5 Goals | back | taken | 15.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Sassuolo v Napoli | Over 2.5 Goals | back | offered | 18.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Sassuolo v Napoli | Over 2.5 Goals | back | taken | 50.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Sekhukhune United v Siwelele FC | Over 2.5 Goals | lay | taken | 2.68 | 10.00 | Over lost | +5.83 |
| football | 2026-11-29 | Silkeborg v AGF | Over 2.5 Goals | back | taken | 1.69 | 10.00 | Over won | +6.76 |
| football | 2026-11-29 | Silkeborg v AGF | Over 2.5 Goals | lay | offered | 2.06 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Silkeborg v AGF | Over 2.5 Goals | back | offered | 1.63 | 10.00 | Over won | +6.17 |
| football | 2026-11-29 | Silkeborg v AGF | Over 2.5 Goals | back | taken | 1.74 | 10.00 | Over won | +7.25 |
| football | 2026-11-29 | Silkeborg v AGF | Over 2.5 Goals | back | offered | 2.02 | 10.00 | Over won | +10.00 |
| football | 2026-11-29 | Simba v Orlando Pirates (SA) | Over 2.5 Goals | lay | taken | 3.65 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Simba v Orlando Pirates (SA) | Over 2.5 Goals | lay | offered | 3.60 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Simba v Orlando Pirates (SA) | Over 2.5 Goals | lay | taken | 2.80 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Simba v Orlando Pirates (SA) | Over 2.5 Goals | lay | taken | 1.56 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Sint Truiden v Genk | Over 2.5 Goals | back | offered | 2.20 | 10.00 | Over won | +11.76 |
| football | 2026-11-29 | Sint Truiden v Genk | Over 2.5 Goals | back | taken | 2.34 | 10.00 | Over won | +13.13 |
| football | 2026-11-29 | Sint Truiden v Genk | Over 2.5 Goals | back | taken | 1.53 | 10.00 | Over won | +5.19 |
| football | 2026-11-29 | Sint Truiden v Genk | Over 2.5 Goals | lay | offered | 1.72 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Sint Truiden v Genk | Over 2.5 Goals | lay | taken | 1.77 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Sint Truiden v Genk | Over 2.5 Goals | back | taken | 1.99 | 10.00 | Over won | +9.70 |
| football | 2026-11-29 | Sint Truiden v Genk | Over 2.5 Goals | lay | taken | 1.38 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Sint Truiden v Genk | Over 2.5 Goals | lay | offered | 1.37 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Sion v Young Boys | Over 2.5 Goals | lay | taken | 2.92 | 10.00 | Over lost | +5.10 |
| football | 2026-11-29 | Sion v Young Boys | Over 2.5 Goals | lay | taken | 1.80 | 10.00 | Over lost | +12.25 |
| football | 2026-11-29 | Sion v Young Boys | Over 2.5 Goals | lay | taken | 2.16 | 10.00 | Over lost | +8.45 |
| football | 2026-11-29 | Sion v Young Boys | Over 2.5 Goals | lay | offered | 2.14 | 10.00 | Over lost | +8.60 |
| football | 2026-11-29 | Sion v Young Boys | Over 2.5 Goals | lay | taken | 2.94 | 10.00 | Over lost | +5.05 |
| football | 2026-11-29 | Sion v Young Boys | Over 2.5 Goals | back | offered | 4.80 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Sion v Young Boys | Over 2.5 Goals | back | offered | 22.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Spartak Trnava v Trencin | Over 2.5 Goals | back | taken | 2.40 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Spartak Trnava v Trencin | Over 2.5 Goals | lay | taken | 3.90 | 10.00 | Over lost | +3.38 |
| football | 2026-11-29 | Spartak Trnava v Trencin | Over 2.5 Goals | lay | taken | 2.98 | 10.00 | Over lost | +4.95 |
| football | 2026-11-29 | Spartak Trnava v Trencin | Over 2.5 Goals | back | taken | 3.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Spartak Trnava v Trencin | Over 2.5 Goals | back | offered | 3.75 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Sport Huancayo v Universitario de Deportes | Over 2.5 Goals | lay | taken | 2.76 | 10.00 | Over lost | +5.57 |
| football | 2026-11-29 | Sport Huancayo v Universitario de Deportes | Over 2.5 Goals | lay | taken | 3.80 | 10.00 | Over lost | +3.50 |
| football | 2026-11-29 | Sport Huancayo v Universitario de Deportes | Over 2.5 Goals | lay | offered | 4.90 | 10.00 | Over lost | +2.51 |
| football | 2026-11-29 | Standard v Club Brugge | Over 2.5 Goals | back | taken | 1.69 | 10.00 | Over won | +6.76 |
| football | 2026-11-29 | Standard v Club Brugge | Over 2.5 Goals | back | taken | 1.90 | 10.00 | Over won | +8.82 |
| football | 2026-11-29 | Standard v Club Brugge | Over 2.5 Goals | back | taken | 2.18 | 10.00 | Over won | +11.56 |
| football | 2026-11-29 | Standard v Club Brugge | Over 2.5 Goals | back | offered | 2.20 | 10.00 | Over won | +11.76 |
| football | 2026-11-29 | Standard v Club Brugge | Over 2.5 Goals | lay | offered | 1.46 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Standard v Club Brugge | Over 2.5 Goals | lay | offered | 1.22 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Start v Sarpsborg | Over 2.5 Goals | back | offered | 1.98 | 10.00 | Over won | +9.60 |
| football | 2026-11-29 | Start v Sarpsborg | Over 2.5 Goals | back | taken | 2.10 | 10.00 | Over won | +10.78 |
| football | 2026-11-29 | Start v Sarpsborg | Over 2.5 Goals | back | offered | 1.46 | 10.00 | Over won | +4.51 |
| football | 2026-11-29 | Start v Sarpsborg | Over 2.5 Goals | back | taken | 1.49 | 10.00 | Over won | +4.80 |
| football | 2026-11-29 | Sturm Graz v WSG Wattens | Over 2.5 Goals | lay | offered | 3.20 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Sturm Graz v WSG Wattens | Over 2.5 Goals | lay | taken | 1.82 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Sturm Graz v WSG Wattens | Over 2.5 Goals | back | taken | 1.47 | 10.00 | Over won | +4.61 |
| football | 2026-11-29 | Sturm Graz v WSG Wattens | Over 2.5 Goals | back | offered | 1.56 | 10.00 | Over won | +5.49 |
| football | 2026-11-29 | Sturm Graz v WSG Wattens | Over 2.5 Goals | back | taken | 1.84 | 10.00 | Over won | +8.23 |
| football | 2026-11-29 | Sturm Graz v WSG Wattens | Over 2.5 Goals | back | offered | 2.24 | 10.00 | Over won | +12.15 |
| football | 2026-11-29 | Sudtirol v Mantova | Over 2.5 Goals | lay | taken | 4.50 | 10.00 | Over lost | +2.80 |
| football | 2026-11-29 | Sudtirol v Mantova | Over 2.5 Goals | lay | taken | 2.36 | 10.00 | Over lost | +7.21 |
| football | 2026-11-29 | Sudtirol v Mantova | Over 2.5 Goals | back | offered | 4.70 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Sudtirol v Mantova | Over 2.5 Goals | back | taken | 6.40 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Sudtirol v Mantova | Over 2.5 Goals | back | taken | 21.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Sukhothai v Bangkok Utd | Over 2.5 Goals | back | taken | 2.46 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Sukhothai v Bangkok Utd | Over 2.5 Goals | back | taken | 3.25 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Sukhothai v Bangkok Utd | Over 2.5 Goals | lay | taken | 4.00 | 10.00 | Over lost | +3.27 |
| football | 2026-11-29 | Sukhothai v Bangkok Utd | Over 2.5 Goals | lay | taken | 4.90 | 10.00 | Over lost | +2.51 |
| football | 2026-11-29 | Sunderland v Tottenham | Over 2.5 Goals | back | taken | 2.44 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Sunderland v Tottenham | Over 2.5 Goals | back | offered | 2.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Sunderland v Tottenham | Over 2.5 Goals | back | taken | 3.05 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Sunderland v Tottenham | Over 2.5 Goals | lay | offered | 2.94 | 10.00 | Over lost | +5.05 |
| football | 2026-11-29 | Sunderland v Tottenham | Over 2.5 Goals | lay | taken | 1.90 | 10.00 | Over lost | +10.89 |
| football | 2026-11-29 | Sunderland v Tottenham | Over 2.5 Goals | lay | offered | 1.96 | 10.00 | Over lost | +10.21 |
| football | 2026-11-29 | Sunderland v Tottenham | Over 2.5 Goals | lay | taken | 2.20 | 10.00 | Over lost | +8.17 |
| football | 2026-11-29 | Sunderland v Tottenham | Over 2.5 Goals | back | taken | 2.38 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Sunderland v Tottenham | Over 2.5 Goals | lay | taken | 2.92 | 10.00 | Over lost | +5.10 |
| football | 2026-11-29 | Sunderland v Tottenham | Over 2.5 Goals | back | offered | 3.40 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Sunderland v Tottenham | Over 2.5 Goals | lay | taken | 1.34 | 10.00 | Over lost | +28.82 |
| football | 2026-11-29 | Swansea v Cardiff | Over 2.5 Goals | back | offered | 1.81 | 10.00 | Over won | +7.94 |
| football | 2026-11-29 | Swansea v Cardiff | Over 2.5 Goals | back | taken | 1.45 | 10.00 | Over won | +4.41 |
| football | 2026-11-29 | Swansea v Cardiff | Over 2.5 Goals | lay | taken | 1.68 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Swansea v Cardiff | Over 2.5 Goals | lay | offered | 2.26 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Swansea v Cardiff | Over 2.5 Goals | lay | taken | 1.39 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Swansea v Cardiff | Over 2.5 Goals | back | offered | 1.48 | 10.00 | Over won | +4.70 |
| football | 2026-11-29 | Taichung Futuro FC v Tatung FC | Over 2.5 Goals | lay | taken | 1.27 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Taichung Futuro FC v Tatung FC | Over 2.5 Goals | back | offered | 2.30 | 10.00 | Over won | +12.74 |
| football | 2026-11-29 | Taichung Futuro FC v Tatung FC | Over 2.5 Goals | back | taken | 2.44 | 10.00 | Over won | +14.11 |
| football | 2026-11-29 | Thun v St Gallen | Over 2.5 Goals | back | offered | 1.99 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Thun v St Gallen | Over 2.5 Goals | back | taken | 2.06 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Thun v St Gallen | Over 2.5 Goals | back | taken | 2.44 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Thun v St Gallen | Over 2.5 Goals | lay | taken | 3.10 | 10.00 | Over lost | +4.67 |
| football | 2026-11-29 | Thun v St Gallen | Over 2.5 Goals | back | offered | 4.10 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Thun v St Gallen | Over 2.5 Goals | back | taken | 9.80 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Thun v St Gallen | Over 2.5 Goals | back | offered | 15.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Thun v St Gallen | Over 2.5 Goals | back | taken | 29.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Tochigi SC v Sagamihara | Over 2.5 Goals | back | taken | 1.77 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Tochigi SC v Sagamihara | Over 2.5 Goals | lay | taken | 2.08 | 10.00 | Over lost | +9.07 |
| football | 2026-11-29 | Tochigi SC v Sagamihara | Over 2.5 Goals | lay | taken | 2.34 | 10.00 | Over lost | +7.31 |
| football | 2026-11-29 | Tochigi SC v Sagamihara | Over 2.5 Goals | back | taken | 1.65 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Tochigi SC v Sagamihara | Over 2.5 Goals | back | taken | 2.24 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Udinese v Fiorentina | Over 2.5 Goals | back | taken | 1.78 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Udinese v Fiorentina | Over 2.5 Goals | back | offered | 1.79 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Udinese v Fiorentina | Over 2.5 Goals | lay | taken | 2.00 | 10.00 | Over lost | +9.80 |
| football | 2026-11-29 | Udinese v Fiorentina | Over 2.5 Goals | lay | offered | 2.08 | 10.00 | Over lost | +9.07 |
| football | 2026-11-29 | Udinese v Fiorentina | Over 2.5 Goals | lay | offered | 2.72 | 10.00 | Over lost | +5.70 |
| football | 2026-11-29 | Udinese v Fiorentina | Over 2.5 Goals | back | offered | 4.70 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Udinese v Fiorentina | Over 2.5 Goals | back | taken | 5.60 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Udinese v Fiorentina | Over 2.5 Goals | back | taken | 11.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Udinese v Fiorentina | Over 2.5 Goals | back | offered | 38.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Ulsan Hyundai Horang-i v Jeonbuk Motors | Over 2.5 Goals | lay | taken | 3.75 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Ulsan Hyundai Horang-i v Jeonbuk Motors | Over 2.5 Goals | lay | offered | 3.70 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Ulsan Hyundai Horang-i v Jeonbuk Motors | Over 2.5 Goals | lay | taken | 2.36 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Ulsan Hyundai Horang-i v Jeonbuk Motors | Over 2.5 Goals | lay | offered | 2.34 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Union La Calera v Univ de Concepcion | Over 2.5 Goals | lay | taken | 1.39 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Union St Gilloise v Gent | Over 2.5 Goals | back | taken | 1.69 | 10.00 | Over won | +6.76 |
| football | 2026-11-29 | Union St Gilloise v Gent | Over 2.5 Goals | lay | taken | 1.93 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Union St Gilloise v Gent | Over 2.5 Goals | lay | taken | 2.24 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Univ Catolica (Chile) v Huachipato | Over 2.5 Goals | lay | taken | 1.64 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Univ Catolica (Chile) v Huachipato | Over 2.5 Goals | lay | taken | 1.76 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Univ Catolica (Chile) v Huachipato | Over 2.5 Goals | lay | taken | 2.40 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Valencia v Osasuna | Over 2.5 Goals | lay | taken | 2.40 | 10.00 | Over lost | +7.00 |
| football | 2026-11-29 | Valencia v Osasuna | Over 2.5 Goals | lay | taken | 2.22 | 10.00 | Over lost | +8.03 |
| football | 2026-11-29 | Valencia v Osasuna | Over 2.5 Goals | back | taken | 2.28 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Valencia v Osasuna | Over 2.5 Goals | back | offered | 2.58 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Valencia v Osasuna | Over 2.5 Goals | lay | taken | 4.80 | 10.00 | Over lost | +2.58 |
| football | 2026-11-29 | Vasteras SK v Hammarby | Over 2.5 Goals | lay | taken | 1.76 | 10.00 | Over lost | +12.89 |
| football | 2026-11-29 | Vasteras SK v Hammarby | Over 2.5 Goals | back | offered | 1.89 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Vasteras SK v Hammarby | Over 2.5 Goals | back | offered | 2.32 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Vasteras SK v Hammarby | Over 2.5 Goals | back | offered | 3.30 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Vasteras SK v Hammarby | Over 2.5 Goals | back | taken | 3.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Vasteras SK v Hammarby | Over 2.5 Goals | back | offered | 5.40 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Vasteras SK v Hammarby | Over 2.5 Goals | back | taken | 5.40 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Vasteras SK v Hammarby | Over 2.5 Goals | back | offered | 19.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Viktoria Koln v Fortuna Koln | Over 2.5 Goals | back | taken | 1.46 | 10.00 | Over won | +4.51 |
| football | 2026-11-29 | Viktoria Koln v Fortuna Koln | Over 2.5 Goals | back | offered | 1.54 | 10.00 | Over won | +5.29 |
| football | 2026-11-29 | Viktoria Koln v Fortuna Koln | Over 2.5 Goals | lay | taken | 1.82 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Viktoria Koln v Fortuna Koln | Over 2.5 Goals | lay | offered | 1.81 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Wehen Wiesbaden v SV Meppen | Over 2.5 Goals | lay | taken | 1.80 | 10.00 | Over lost | +12.25 |
| football | 2026-11-29 | Wehen Wiesbaden v SV Meppen | Over 2.5 Goals | lay | offered | 1.79 | 10.00 | Over lost | +12.41 |
| football | 2026-11-29 | Wehen Wiesbaden v SV Meppen | Over 2.5 Goals | lay | taken | 2.82 | 10.00 | Over lost | +5.38 |
| football | 2026-11-29 | Yokohama FM v FC Tokyo | Over 2.5 Goals | back | taken | 1.44 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Yokohama FM v FC Tokyo | Over 2.5 Goals | back | taken | 1.77 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Yokohama FM v FC Tokyo | Over 2.5 Goals | back | offered | 1.90 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Yokohama FM v FC Tokyo | Over 2.5 Goals | back | taken | 2.46 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Yokohama FM v FC Tokyo | Over 2.5 Goals | back | offered | 3.30 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Zeleznicar Pancevo v OFK Beograd | Over 2.5 Goals | back | taken | 3.75 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Zeleznicar Pancevo v OFK Beograd | Over 2.5 Goals | lay | taken | 4.50 | 10.00 | Over lost | +2.80 |
| football | 2026-11-29 | Zeleznicar Pancevo v OFK Beograd | Over 2.5 Goals | lay | offered | 4.60 | 10.00 | Over lost | +2.72 |
| football | 2026-11-29 | Zeleznicar Pancevo v OFK Beograd | Over 2.5 Goals | lay | taken | 4.30 | 10.00 | Over lost | +2.97 |
| football | 2026-11-29 | Zeleznicar Pancevo v OFK Beograd | Over 2.5 Goals | back | taken | 4.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Zeleznicar Pancevo v OFK Beograd | Over 2.5 Goals | back | taken | 2.36 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Zeleznicar Pancevo v OFK Beograd | Over 2.5 Goals | back | offered | 2.66 | 10.00 | Over lost | -10.00 |
| football | 2026-11-29 | Zeleznicar Pancevo v OFK Beograd | Over 2.5 Goals | lay | taken | 4.90 | 10.00 | Over lost | +2.51 |
| football | 2026-11-29 | Zlin v Sparta Prague | Over 2.5 Goals | lay | taken | 1.29 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Zlin v Sparta Prague | Over 2.5 Goals | lay | taken | 1.46 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Zlin v Sparta Prague | Over 2.5 Goals | lay | taken | 1.82 | 10.00 | Over won | -10.00 |
| football | 2026-11-29 | Zlin v Sparta Prague | Over 2.5 Goals | lay | taken | 2.54 | 10.00 | Over won | -10.00 |
| football | 2026-11-30 | Academica v Torreense | Over 2.5 Goals | back | offered | 3.45 | 10.00 | Over lost | -10.00 |
| football | 2026-11-30 | Academica v Torreense | Over 2.5 Goals | back | taken | 3.60 | 10.00 | Over lost | -10.00 |
| football | 2026-11-30 | Academica v Torreense | Over 2.5 Goals | lay | taken | 4.10 | 10.00 | Over lost | +3.16 |
| football | 2026-11-30 | Al-Anwar Club v Al-Zulfi SC | Over 2.5 Goals | lay | taken | 2.18 | 10.00 | Over lost | +8.31 |
| football | 2026-11-30 | Al-Anwar Club v Al-Zulfi SC | Over 2.5 Goals | back | taken | 2.64 | 10.00 | Over lost | -10.00 |
| football | 2026-11-30 | Al-Anwar Club v Al-Zulfi SC | Over 2.5 Goals | back | offered | 2.96 | 10.00 | Over lost | -10.00 |
| football | 2026-11-30 | Al-Anwar Club v Al-Zulfi SC | Over 2.5 Goals | back | taken | 8.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-30 | Al-Anwar Club v Al-Zulfi SC | Over 2.5 Goals | back | offered | 10.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-30 | Algeria (W) v Nigeria (W) | Over 2.5 Goals | back | taken | 1.81 | 10.00 | Over lost | -10.00 |
| football | 2026-11-30 | Algeria (W) v Nigeria (W) | Over 2.5 Goals | lay | taken | 2.24 | 10.00 | Over lost | +7.90 |
| football | 2026-11-30 | Algeria (W) v Nigeria (W) | Over 2.5 Goals | lay | taken | 2.54 | 10.00 | Over lost | +6.36 |
| football | 2026-11-30 | Algeria (W) v Nigeria (W) | Over 2.5 Goals | lay | offered | 2.52 | 10.00 | Over lost | +6.45 |
| football | 2026-11-30 | Algeria (W) v Nigeria (W) | Over 2.5 Goals | lay | taken | 4.50 | 10.00 | Over lost | +2.80 |
| football | 2026-11-30 | Algeria (W) v Nigeria (W) | Over 2.5 Goals | back | offered | 2.54 | 10.00 | Over lost | -10.00 |
| football | 2026-11-30 | Algeria (W) v Nigeria (W) | Over 2.5 Goals | back | taken | 2.52 | 10.00 | Over lost | -10.00 |
| football | 2026-11-30 | Bekasi City v Semen Padang | Over 2.5 Goals | lay | offered | 1.72 | 10.00 | Over won | -10.00 |
| football | 2026-11-30 | Benfica U23 v Famalicao U23 | Over 2.5 Goals | back | taken | 2.08 | 10.00 | Over won | +10.58 |
| football | 2026-11-30 | Benfica U23 v Famalicao U23 | Over 2.5 Goals | back | offered | 2.10 | 10.00 | Over won | +10.78 |
| football | 2026-11-30 | Benfica U23 v Famalicao U23 | Over 2.5 Goals | back | taken | 2.64 | 10.00 | Over won | +16.07 |
| football | 2026-11-30 | Benfica U23 v Famalicao U23 | Over 2.5 Goals | lay | offered | 2.46 | 10.00 | Over won | -10.00 |
| football | 2026-11-30 | Benfica U23 v Famalicao U23 | Over 2.5 Goals | lay | taken | 1.72 | 10.00 | Over won | -10.00 |
| football | 2026-11-30 | Benfica v Famalicao | Over 2.5 Goals | back | taken | 1.38 | 10.00 | Over won | +3.72 |
| football | 2026-11-30 | Benfica v Famalicao | Over 2.5 Goals | lay | taken | 1.59 | 10.00 | Over won | -10.00 |
| football | 2026-11-30 | Benfica v Famalicao | Over 2.5 Goals | back | taken | 3.70 | 10.00 | Over won | +26.46 |
| football | 2026-11-30 | Benfica v Famalicao | Over 2.5 Goals | back | offered | 4.10 | 10.00 | Over won | +30.38 |
| football | 2026-11-30 | Besiktas v Galatasaray | Over 2.5 Goals | back | offered | 1.37 | 10.00 | Over lost | -10.00 |
| football | 2026-11-30 | Besiktas v Galatasaray | Over 2.5 Goals | back | taken | 1.73 | 10.00 | Over lost | -10.00 |
| football | 2026-11-30 | Besiktas v Galatasaray | Over 2.5 Goals | back | offered | 1.93 | 10.00 | Over lost | -10.00 |
| football | 2026-11-30 | Besiktas v Galatasaray | Over 2.5 Goals | back | taken | 2.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-30 | Besiktas v Galatasaray | Over 2.5 Goals | back | offered | 3.05 | 10.00 | Over lost | -10.00 |
| football | 2026-11-30 | Bolivia (W) v Uruguay (W) | Over 2.5 Goals | back | taken | 1.10 | 10.00 | Over won | +0.98 |
| football | 2026-11-30 | Bournemouth U21 v Reading U21 | Over 2.5 Goals | back | taken | 1.36 | 10.00 | Over lost | -10.00 |
| football | 2026-11-30 | Bournemouth U21 v Reading U21 | Over 2.5 Goals | lay | taken | 1.64 | 10.00 | Over lost | +15.31 |
| football | 2026-11-30 | Bournemouth U21 v Reading U21 | Over 2.5 Goals | back | offered | 1.44 | 10.00 | Over lost | -10.00 |
| football | 2026-11-30 | Bournemouth U21 v Reading U21 | Over 2.5 Goals | back | taken | 1.49 | 10.00 | Over lost | -10.00 |
| football | 2026-11-30 | Bournemouth U21 v Reading U21 | Over 2.5 Goals | back | offered | 1.84 | 10.00 | Over lost | -10.00 |
| football | 2026-11-30 | Bournemouth U21 v Reading U21 | Over 2.5 Goals | back | taken | 1.97 | 10.00 | Over lost | -10.00 |
| football | 2026-11-30 | Bournemouth U21 v Reading U21 | Over 2.5 Goals | back | offered | 3.75 | 10.00 | Over lost | -10.00 |
| football | 2026-11-30 | Cagliari v AC Milan | Over 2.5 Goals | back | taken | 1.62 | 10.00 | Over lost | -10.00 |
| football | 2026-11-30 | Cagliari v AC Milan | Over 2.5 Goals | lay | taken | 1.98 | 10.00 | Over lost | +10.00 |
| football | 2026-11-30 | Cagliari v AC Milan | Over 2.5 Goals | lay | taken | 2.20 | 10.00 | Over lost | +8.17 |
| football | 2026-11-30 | Cagliari v AC Milan | Over 2.5 Goals | lay | taken | 2.98 | 10.00 | Over lost | +4.95 |
| football | 2026-11-30 | Cagliari v AC Milan | Over 2.5 Goals | back | offered | 4.80 | 10.00 | Over lost | -10.00 |
| football | 2026-11-30 | Cagliari v AC Milan | Over 2.5 Goals | back | offered | 8.60 | 10.00 | Over lost | -10.00 |
| football | 2026-11-30 | Carshalton Athletic FC v Whyteleafe FC | Over 2.5 Goals | back | offered | 1.46 | 10.00 | Over won | +4.51 |
| football | 2026-11-30 | Casa Pia v Braga | Over 2.5 Goals | back | offered | 2.72 | 10.00 | Over lost | -10.00 |
| football | 2026-11-30 | Casa Pia v Braga | Over 2.5 Goals | back | taken | 2.92 | 10.00 | Over lost | -10.00 |
| football | 2026-11-30 | Casa Pia v Braga | Over 2.5 Goals | back | offered | 3.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-30 | Casa Pia v Braga | Over 2.5 Goals | lay | offered | 2.06 | 10.00 | Over lost | +9.25 |
| football | 2026-11-30 | Casa Pia v Braga | Over 2.5 Goals | lay | taken | 2.00 | 10.00 | Over lost | +9.80 |
| football | 2026-11-30 | Casa Pia v Braga | Over 2.5 Goals | back | offered | 2.72 | 10.00 | Over lost | -10.00 |
| football | 2026-11-30 | Casa Pia v Braga | Over 2.5 Goals | back | taken | 3.05 | 10.00 | Over lost | -10.00 |
| football | 2026-11-30 | Casa Pia v Braga | Over 2.5 Goals | back | offered | 6.60 | 10.00 | Over lost | -10.00 |
| football | 2026-11-30 | Casa Pia v Braga | Over 2.5 Goals | back | taken | 7.20 | 10.00 | Over lost | -10.00 |
| football | 2026-11-30 | Casa Pia v Braga | Over 2.5 Goals | back | offered | 28.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-30 | Cruz Azul v Leon | Over 2.5 Goals | lay | offered | 1.42 | 10.00 | Over won | -10.00 |
| football | 2026-11-30 | Cruz Azul v Leon | Over 2.5 Goals | back | taken | 1.54 | 10.00 | Over won | +5.29 |
| football | 2026-11-30 | Cruz Azul v Leon | Over 2.5 Goals | lay | taken | 1.76 | 10.00 | Over won | -10.00 |
| football | 2026-11-30 | Cruz Azul v Leon | Over 2.5 Goals | lay | taken | 2.00 | 10.00 | Over won | -10.00 |
| football | 2026-11-30 | Cruz Azul v Leon | Over 2.5 Goals | back | offered | 2.10 | 10.00 | Over won | +10.78 |
| football | 2026-11-30 | Cruz Azul v Leon | Over 2.5 Goals | back | taken | 2.80 | 10.00 | Over won | +17.64 |
| football | 2026-11-30 | Cruz Azul v Leon | Over 2.5 Goals | back | offered | 3.05 | 10.00 | Over won | +20.09 |
| football | 2026-11-30 | Cruz Azul v Leon | Over 2.5 Goals | lay | taken | 1.69 | 10.00 | Over won | -10.00 |
| football | 2026-11-30 | Eastern District U22 v Hong Kong FC U22 | Over 2.5 Goals | back | offered | 1.85 | 10.00 | Over lost | -10.00 |
| football | 2026-11-30 | Eastern District U22 v Hong Kong FC U22 | Over 2.5 Goals | back | offered | 23.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-30 | Espanyol v Getafe | Over 2.5 Goals | lay | taken | 3.30 | 10.00 | Over lost | +4.26 |
| football | 2026-11-30 | Espanyol v Getafe | Over 2.5 Goals | back | offered | 3.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-30 | Everton U21 v Leeds United U21 | Over 2.5 Goals | back | offered | 1.93 | 10.00 | Over lost | -10.00 |
| football | 2026-11-30 | Everton U21 v Leeds United U21 | Over 2.5 Goals | back | offered | 2.26 | 10.00 | Over lost | -10.00 |
| football | 2026-11-30 | Everton U21 v Leeds United U21 | Over 2.5 Goals | lay | taken | 1.62 | 10.00 | Over lost | +15.81 |
| football | 2026-11-30 | Everton U21 v Leeds United U21 | Over 2.5 Goals | back | taken | 1.99 | 10.00 | Over lost | -10.00 |
| football | 2026-11-30 | Everton U21 v Leeds United U21 | Over 2.5 Goals | back | offered | 2.16 | 10.00 | Over lost | -10.00 |
| football | 2026-11-30 | Everton U21 v Leeds United U21 | Over 2.5 Goals | back | taken | 2.70 | 10.00 | Over lost | -10.00 |
| football | 2026-11-30 | Everton U21 v Leeds United U21 | Over 2.5 Goals | back | offered | 3.10 | 10.00 | Over lost | -10.00 |
| football | 2026-11-30 | Everton U21 v Leeds United U21 | Over 2.5 Goals | back | taken | 3.95 | 10.00 | Over lost | -10.00 |
| football | 2026-11-30 | Everton U21 v Leeds United U21 | Over 2.5 Goals | back | offered | 5.40 | 10.00 | Over lost | -10.00 |
| football | 2026-11-30 | Everton U21 v Leeds United U21 | Over 2.5 Goals | back | offered | 3.05 | 10.00 | Over lost | -10.00 |
| football | 2026-11-30 | FC Chernigiv v Probiy Gorodenka | Over 2.5 Goals | back | offered | 1.61 | 10.00 | Over won | +5.98 |
| football | 2026-11-30 | FC Chernigiv v Probiy Gorodenka | Over 2.5 Goals | back | taken | 1.67 | 10.00 | Over won | +6.57 |
| football | 2026-11-30 | FC Odishi 1919 v FC Aragvi Dusheti | Over 2.5 Goals | lay | taken | 1.36 | 10.00 | Over won | -10.00 |
| football | 2026-11-30 | FC Odishi 1919 v FC Aragvi Dusheti | Over 2.5 Goals | back | taken | 1.44 | 10.00 | Over won | +4.31 |
| football | 2026-11-30 | Goztepe U19 v Trabzonspor U19 | Over 2.5 Goals | lay | offered | 1.38 | 10.00 | Over lost | +25.79 |
| football | 2026-11-30 | Goztepe U19 v Trabzonspor U19 | Over 2.5 Goals | back | taken | 1.56 | 10.00 | Over lost | -10.00 |
| football | 2026-11-30 | Goztepe U19 v Trabzonspor U19 | Over 2.5 Goals | lay | taken | 1.83 | 10.00 | Over lost | +11.81 |
| football | 2026-11-30 | Goztepe U19 v Trabzonspor U19 | Over 2.5 Goals | lay | taken | 2.58 | 10.00 | Over lost | +6.20 |
| football | 2026-11-30 | Goztepe U19 v Trabzonspor U19 | Over 2.5 Goals | back | taken | 2.56 | 10.00 | Over lost | -10.00 |
| football | 2026-11-30 | Goztepe U19 v Trabzonspor U19 | Over 2.5 Goals | lay | taken | 1.90 | 10.00 | Over lost | +10.89 |
| football | 2026-11-30 | Goztepe U19 v Trabzonspor U19 | Over 2.5 Goals | back | offered | 3.55 | 10.00 | Over lost | -10.00 |
| football | 2026-11-30 | Goztepe v Trabzonspor | Over 2.5 Goals | back | offered | 2.18 | 10.00 | Over lost | -10.00 |
| football | 2026-11-30 | Goztepe v Trabzonspor | Over 2.5 Goals | back | offered | 2.64 | 10.00 | Over lost | -10.00 |
| football | 2026-11-30 | Goztepe v Trabzonspor | Over 2.5 Goals | back | taken | 2.76 | 10.00 | Over lost | -10.00 |
| football | 2026-11-30 | Goztepe v Trabzonspor | Over 2.5 Goals | lay | taken | 3.75 | 10.00 | Over lost | +3.56 |
| football | 2026-11-30 | Goztepe v Trabzonspor | Over 2.5 Goals | lay | taken | 2.28 | 10.00 | Over lost | +7.66 |
| football | 2026-11-30 | Goztepe v Trabzonspor | Over 2.5 Goals | lay | offered | 2.26 | 10.00 | Over lost | +7.78 |
| football | 2026-11-30 | Goztepe v Trabzonspor | Over 2.5 Goals | back | offered | 4.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-30 | Goztepe v Trabzonspor | Over 2.5 Goals | back | taken | 4.10 | 10.00 | Over lost | -10.00 |
| football | 2026-11-30 | Goztepe v Trabzonspor | Over 2.5 Goals | back | offered | 8.60 | 10.00 | Over lost | -10.00 |
| football | 2026-11-30 | Goztepe v Trabzonspor | Over 2.5 Goals | back | taken | 10.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-30 | Goztepe v Trabzonspor | Over 2.5 Goals | back | offered | 40.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-30 | Guadalajara v Pachuca | Over 2.5 Goals | back | offered | 2.24 | 10.00 | Over won | +12.15 |
| football | 2026-11-30 | Guadalajara v Pachuca | Over 2.5 Goals | back | offered | 1.39 | 10.00 | Over won | +3.82 |
| football | 2026-11-30 | Hapoel Raanana v FC Ashdod | Over 2.5 Goals | back | taken | 2.34 | 10.00 | Over won | +13.13 |
| football | 2026-11-30 | Hapoel Raanana v FC Ashdod | Over 2.5 Goals | back | taken | 2.84 | 10.00 | Over won | +18.03 |
| football | 2026-11-30 | Hapoel Raanana v FC Ashdod | Over 2.5 Goals | lay | taken | 3.60 | 10.00 | Over won | -10.00 |
| football | 2026-11-30 | Hapoel Raanana v FC Ashdod | Over 2.5 Goals | lay | taken | 4.10 | 10.00 | Over won | -10.00 |
| football | 2026-11-30 | Hapoel Raanana v FC Ashdod | Over 2.5 Goals | lay | offered | 4.00 | 10.00 | Over won | -10.00 |
| football | 2026-11-30 | Hapoel Raanana v FC Ashdod | Over 2.5 Goals | back | taken | 2.92 | 10.00 | Over won | +18.82 |
| football | 2026-11-30 | Hapoel Raanana v FC Ashdod | Over 2.5 Goals | back | offered | 3.65 | 10.00 | Over won | +25.97 |
| football | 2026-11-30 | Hapoel Raanana v FC Ashdod | Over 2.5 Goals | back | taken | 5.00 | 10.00 | Over won | +39.20 |
| football | 2026-11-30 | Hapoel Rishon Lezion v Ironi Modiin | Over 2.5 Goals | lay | taken | 1.63 | 10.00 | Over won | -10.00 |
| football | 2026-11-30 | Hapoel Rishon Lezion v Ironi Modiin | Over 2.5 Goals | back | taken | 1.35 | 10.00 | Over won | +3.43 |
| football | 2026-11-30 | Hapoel Rishon Lezion v Ironi Modiin | Over 2.5 Goals | back | offered | 1.26 | 10.00 | Over won | +2.55 |
| football | 2026-11-30 | Hapoel Rishon Lezion v Ironi Modiin | Over 2.5 Goals | back | taken | 1.45 | 10.00 | Over won | +4.41 |
| football | 2026-11-30 | Hapoel Rishon Lezion v Ironi Modiin | Over 2.5 Goals | back | offered | 1.46 | 10.00 | Over won | +4.51 |
| football | 2026-11-30 | JS El Biar v ASO Chlef | Over 2.5 Goals | lay | taken | 3.35 | 10.00 | Over lost | +4.17 |
| football | 2026-11-30 | JS El Biar v ASO Chlef | Over 2.5 Goals | lay | taken | 4.90 | 10.00 | Over lost | +2.51 |
| football | 2026-11-30 | JS El Biar v ASO Chlef | Over 2.5 Goals | lay | offered | 4.60 | 10.00 | Over lost | +2.72 |
| football | 2026-11-30 | JS El Biar v ASO Chlef | Over 2.5 Goals | lay | taken | 1.37 | 10.00 | Over lost | +26.49 |
| football | 2026-11-30 | JS El Biar v ASO Chlef | Over 2.5 Goals | back | offered | 2.36 | 10.00 | Over lost | -10.00 |
| football | 2026-11-30 | JS El Biar v ASO Chlef | Over 2.5 Goals | lay | offered | 4.80 | 10.00 | Over lost | +2.58 |
| football | 2026-11-30 | Korona Kielce v Cracovia Krakow | Over 2.5 Goals | lay | offered | 1.93 | 10.00 | Over lost | +10.54 |
| football | 2026-11-30 | Korona Kielce v Cracovia Krakow | Over 2.5 Goals | lay | taken | 2.14 | 10.00 | Over lost | +8.60 |
| football | 2026-11-30 | Korona Kielce v Cracovia Krakow | Over 2.5 Goals | lay | offered | 2.12 | 10.00 | Over lost | +8.75 |
| football | 2026-11-30 | Korona Kielce v Cracovia Krakow | Over 2.5 Goals | lay | taken | 2.34 | 10.00 | Over lost | +7.31 |
| football | 2026-11-30 | Korona Kielce v Cracovia Krakow | Over 2.5 Goals | lay | taken | 3.10 | 10.00 | Over lost | +4.67 |
| football | 2026-11-30 | Korona Kielce v Cracovia Krakow | Over 2.5 Goals | lay | offered | 3.05 | 10.00 | Over lost | +4.78 |
| football | 2026-11-30 | Korona Kielce v Cracovia Krakow | Over 2.5 Goals | back | taken | 5.90 | 10.00 | Over lost | -10.00 |
| football | 2026-11-30 | Korona Kielce v Cracovia Krakow | Over 2.5 Goals | back | offered | 8.60 | 10.00 | Over lost | -10.00 |
| football | 2026-11-30 | Korona Kielce v Cracovia Krakow | Over 2.5 Goals | back | taken | 13.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-30 | Leicester U21 v Aston Villa U21 | Over 2.5 Goals | back | taken | 1.25 | 10.00 | Over lost | -10.00 |
| football | 2026-11-30 | Leicester U21 v Aston Villa U21 | Over 2.5 Goals | back | taken | 1.21 | 10.00 | Over lost | -10.00 |
| football | 2026-11-30 | Leicester U21 v Aston Villa U21 | Over 2.5 Goals | back | offered | 1.34 | 10.00 | Over lost | -10.00 |
| football | 2026-11-30 | Leicester U21 v Aston Villa U21 | Over 2.5 Goals | back | taken | 1.42 | 10.00 | Over lost | -10.00 |
| football | 2026-11-30 | Lillestrom v Ham-Kam | Over 2.5 Goals | back | offered | 1.93 | 10.00 | Over lost | -10.00 |
| football | 2026-11-30 | Lillestrom v Ham-Kam | Over 2.5 Goals | back | taken | 1.49 | 10.00 | Over lost | -10.00 |
| football | 2026-11-30 | Lillestrom v Ham-Kam | Over 2.5 Goals | lay | taken | 1.75 | 10.00 | Over lost | +13.07 |
| football | 2026-11-30 | Lillestrom v Ham-Kam | Over 2.5 Goals | lay | taken | 2.06 | 10.00 | Over lost | +9.25 |
| football | 2026-11-30 | Lillestrom v Ham-Kam | Over 2.5 Goals | back | taken | 1.54 | 10.00 | Over lost | -10.00 |
| football | 2026-11-30 | Lillestrom v Ham-Kam | Over 2.5 Goals | back | offered | 1.60 | 10.00 | Over lost | -10.00 |
| football | 2026-11-30 | Lillestrom v Ham-Kam | Over 2.5 Goals | back | taken | 1.96 | 10.00 | Over lost | -10.00 |
| football | 2026-11-30 | Lillestrom v Ham-Kam | Over 2.5 Goals | back | offered | 2.04 | 10.00 | Over lost | -10.00 |
| football | 2026-11-30 | Lillestrom v Ham-Kam | Over 2.5 Goals | back | taken | 3.85 | 10.00 | Over lost | -10.00 |
| football | 2026-11-30 | Lillestrom v Ham-Kam | Over 2.5 Goals | back | offered | 4.10 | 10.00 | Over lost | -10.00 |
| football | 2026-11-30 | Maccabi Netanya v Hapoel Be'er Sheva | Over 2.5 Goals | back | taken | 1.35 | 10.00 | Over won | +3.43 |
| football | 2026-11-30 | Maccabi Netanya v Hapoel Be'er Sheva | Over 2.5 Goals | back | taken | 1.42 | 10.00 | Over won | +4.12 |
| football | 2026-11-30 | Maccabi Netanya v Hapoel Be'er Sheva | Over 2.5 Goals | back | offered | 1.76 | 10.00 | Over won | +7.45 |
| football | 2026-11-30 | Maccabi Netanya v Hapoel Be'er Sheva | Over 2.5 Goals | back | taken | 1.96 | 10.00 | Over won | +9.41 |
| football | 2026-11-30 | Mathare United FC v Gor Mahia FC | Over 2.5 Goals | lay | taken | 2.98 | 10.00 | Over won | -10.00 |
| football | 2026-11-30 | Mathare United FC v Gor Mahia FC | Over 2.5 Goals | lay | offered | 1.71 | 10.00 | Over won | -10.00 |
| football | 2026-11-30 | Mathare United FC v Gor Mahia FC | Over 2.5 Goals | lay | taken | 1.36 | 10.00 | Over won | -10.00 |
| football | 2026-11-30 | Mathare United FC v Gor Mahia FC | Over 2.5 Goals | lay | taken | 1.40 | 10.00 | Over won | -10.00 |
| football | 2026-11-30 | Miedz Legnica v Polonia Bytom | Over 2.5 Goals | back | taken | 1.56 | 10.00 | Over won | +5.49 |
| football | 2026-11-30 | Miedz Legnica v Polonia Bytom | Over 2.5 Goals | back | taken | 1.61 | 10.00 | Over won | +5.98 |
| football | 2026-11-30 | Miedz Legnica v Polonia Bytom | Over 2.5 Goals | back | offered | 1.62 | 10.00 | Over won | +6.08 |
| football | 2026-11-30 | Mushuc Runa v Tecnico Universitario | Over 2.5 Goals | lay | offered | 2.40 | 10.00 | Over won | -10.00 |
| football | 2026-11-30 | Mushuc Runa v Tecnico Universitario | Over 2.5 Goals | lay | taken | 2.60 | 10.00 | Over won | -10.00 |
| football | 2026-11-30 | Mushuc Runa v Tecnico Universitario | Over 2.5 Goals | lay | offered | 2.58 | 10.00 | Over won | -10.00 |
| football | 2026-11-30 | Nea Salamis v Omonia | Over 2.5 Goals | lay | offered | 2.12 | 10.00 | Over lost | +8.75 |
| football | 2026-11-30 | Nea Salamis v Omonia | Over 2.5 Goals | lay | taken | 1.88 | 10.00 | Over lost | +11.14 |
| football | 2026-11-30 | Nea Salamis v Omonia | Over 2.5 Goals | lay | taken | 2.24 | 10.00 | Over lost | +7.90 |
| football | 2026-11-30 | Nea Salamis v Omonia | Over 2.5 Goals | lay | taken | 3.10 | 10.00 | Over lost | +4.67 |
| football | 2026-11-30 | Northeast United v Punjab FC | Over 2.5 Goals | lay | taken | 2.68 | 10.00 | Over won | -10.00 |
| football | 2026-11-30 | Northeast United v Punjab FC | Over 2.5 Goals | lay | taken | 2.04 | 10.00 | Over won | -10.00 |
| football | 2026-11-30 | Northeast United v Punjab FC | Over 2.5 Goals | lay | taken | 2.40 | 10.00 | Over won | -10.00 |
| football | 2026-11-30 | Northeast United v Punjab FC | Over 2.5 Goals | lay | taken | 4.20 | 10.00 | Over won | -10.00 |
| football | 2026-11-30 | OB v FC Nordsjaelland | Over 2.5 Goals | back | offered | 1.33 | 10.00 | Over won | +3.23 |
| football | 2026-11-30 | Oviedo v Celta Vigo B | Over 2.5 Goals | back | offered | 1.79 | 10.00 | Over won | +7.74 |
| football | 2026-11-30 | Oviedo v Celta Vigo B | Over 2.5 Goals | lay | taken | 2.14 | 10.00 | Over won | -10.00 |
| football | 2026-11-30 | Oviedo v Celta Vigo B | Over 2.5 Goals | lay | offered | 2.12 | 10.00 | Over won | -10.00 |
| football | 2026-11-30 | Oviedo v Celta Vigo B | Over 2.5 Goals | lay | taken | 2.34 | 10.00 | Over won | -10.00 |
| football | 2026-11-30 | Oviedo v Celta Vigo B | Over 2.5 Goals | lay | taken | 3.30 | 10.00 | Over won | -10.00 |
| football | 2026-11-30 | Oviedo v Celta Vigo B | Over 2.5 Goals | back | taken | 1.78 | 10.00 | Over won | +7.64 |
| football | 2026-11-30 | Persibangga Purbalingga v Persiba Bantul | Over 2.5 Goals | lay | taken | 2.48 | 10.00 | Over won | -10.00 |
| football | 2026-11-30 | Persibangga Purbalingga v Persiba Bantul | Over 2.5 Goals | lay | taken | 2.80 | 10.00 | Over won | -10.00 |
| football | 2026-11-30 | Persibangga Purbalingga v Persiba Bantul | Over 2.5 Goals | lay | offered | 2.62 | 10.00 | Over won | -10.00 |
| football | 2026-11-30 | Persinab Nabire v Persikutim United | Over 2.5 Goals | lay | offered | 4.30 | 10.00 | Over lost | +2.97 |
| football | 2026-11-30 | Samtredia v FC Kolkheti Poti | Over 2.5 Goals | back | offered | 2.10 | 10.00 | Over won | +10.78 |
| football | 2026-11-30 | Samtredia v FC Kolkheti Poti | Over 2.5 Goals | back | taken | 1.44 | 10.00 | Over won | +4.31 |
| football | 2026-11-30 | Sardarapat FC v Ararat Armenia | Over 2.5 Goals | back | taken | 1.98 | 10.00 | Over won | +9.60 |
| football | 2026-11-30 | Sardarapat FC v Ararat Armenia | Over 2.5 Goals | lay | taken | 1.65 | 10.00 | Over won | -10.00 |
| football | 2026-11-30 | Shakhtar v FC Bukovyna | Over 2.5 Goals | lay | offered | 2.98 | 10.00 | Over lost | +4.95 |
| football | 2026-11-30 | Shakhtar v FC Bukovyna | Over 2.5 Goals | lay | taken | 4.20 | 10.00 | Over lost | +3.06 |
| football | 2026-11-30 | Sheger Ketema v Gamo Chencha | Over 2.5 Goals | lay | taken | 3.65 | 10.00 | Over lost | +3.70 |
| football | 2026-11-30 | Sheger Ketema v Gamo Chencha | Over 2.5 Goals | lay | taken | 4.20 | 10.00 | Over lost | +3.06 |
| football | 2026-11-30 | Sheger Ketema v Gamo Chencha | Over 2.5 Goals | back | taken | 32.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-30 | Songkla FC v Muangthong Utd | Over 2.5 Goals | lay | offered | 2.28 | 10.00 | Over lost | +7.66 |
| football | 2026-11-30 | Songkla FC v Muangthong Utd | Over 2.5 Goals | lay | taken | 2.06 | 10.00 | Over lost | +9.25 |
| football | 2026-11-30 | Songkla FC v Muangthong Utd | Over 2.5 Goals | back | taken | 4.20 | 10.00 | Over lost | -10.00 |
| football | 2026-11-30 | Songkla FC v Muangthong Utd | Over 2.5 Goals | back | offered | 8.40 | 10.00 | Over lost | -10.00 |
| football | 2026-11-30 | Spitfire FC v Kabati Youth FC | Over 2.5 Goals | lay | taken | 3.50 | 10.00 | Over won | -10.00 |
| football | 2026-11-30 | Spitfire FC v Kabati Youth FC | Over 2.5 Goals | lay | offered | 3.45 | 10.00 | Over won | -10.00 |
| football | 2026-11-30 | Spitfire FC v Kabati Youth FC | Over 2.5 Goals | lay | taken | 3.95 | 10.00 | Over won | -10.00 |
| football | 2026-11-30 | Spitfire FC v Kabati Youth FC | Over 2.5 Goals | lay | offered | 3.90 | 10.00 | Over won | -10.00 |
| football | 2026-11-30 | Spitfire FC v Kabati Youth FC | Over 2.5 Goals | lay | taken | 2.40 | 10.00 | Over won | -10.00 |
| football | 2026-11-30 | Spitfire FC v Kabati Youth FC | Over 2.5 Goals | lay | offered | 2.38 | 10.00 | Over won | -10.00 |
| football | 2026-11-30 | Spitfire FC v Kabati Youth FC | Over 2.5 Goals | lay | taken | 3.70 | 10.00 | Over won | -10.00 |
| football | 2026-11-30 | Spitfire FC v Kabati Youth FC | Over 2.5 Goals | lay | offered | 1.97 | 10.00 | Over won | -10.00 |
| football | 2026-11-30 | Sporting Lisbon U23 v Portimonense SC U23 | Over 2.5 Goals | back | taken | 2.22 | 10.00 | Over won | +11.96 |
| football | 2026-11-30 | Sporting Lisbon U23 v Portimonense SC U23 | Over 2.5 Goals | back | taken | 1.53 | 10.00 | Over won | +5.19 |
| football | 2026-11-30 | Sporting Lisbon U23 v Portimonense SC U23 | Over 2.5 Goals | lay | taken | 1.79 | 10.00 | Over won | -10.00 |
| football | 2026-11-30 | Stade Renard v Dynamo Douala | Over 2.5 Goals | lay | taken | 4.50 | 10.00 | Over won | -10.00 |
| football | 2026-11-30 | Thitsar Arman FC v Yadanarbon | Over 2.5 Goals | back | offered | 1.67 | 10.00 | Over won | +6.57 |
| football | 2026-11-30 | Thitsar Arman FC v Yadanarbon | Over 2.5 Goals | back | offered | 1.96 | 10.00 | Over won | +9.41 |
| football | 2026-11-30 | Thitsar Arman FC v Yadanarbon | Over 2.5 Goals | back | offered | 2.20 | 10.00 | Over won | +11.76 |
| football | 2026-11-30 | Torpedo Kutaisi v Gagra | Over 2.5 Goals | back | offered | 1.64 | 10.00 | Over won | +6.27 |
| football | 2026-11-30 | Torpedo Kutaisi v Gagra | Over 2.5 Goals | back | taken | 1.75 | 10.00 | Over won | +7.35 |
| football | 2026-11-30 | US Biskra v MB Rouissat | Over 2.5 Goals | lay | taken | 4.10 | 10.00 | Over lost | +3.16 |
| football | 2026-11-30 | US Biskra v MB Rouissat | Over 2.5 Goals | lay | taken | 4.80 | 10.00 | Over lost | +2.58 |
| football | 2026-11-30 | US Latina Calcio v Grosseto | Over 2.5 Goals | lay | offered | 1.94 | 10.00 | Over won | -10.00 |
| football | 2026-11-30 | Waterhouse FC v Molynes United FC | Over 2.5 Goals | back | offered | 1.98 | 10.00 | Over lost | -10.00 |
| football | 2026-11-30 | Waterhouse FC v Molynes United FC | Over 2.5 Goals | back | taken | 2.20 | 10.00 | Over lost | -10.00 |
| football | 2026-11-30 | Waterhouse FC v Molynes United FC | Over 2.5 Goals | back | offered | 2.50 | 10.00 | Over lost | -10.00 |
| football | 2026-11-30 | Waterhouse FC v Molynes United FC | Over 2.5 Goals | lay | taken | 3.50 | 10.00 | Over lost | +3.92 |
| football | 2026-11-30 | Waterhouse FC v Molynes United FC | Over 2.5 Goals | lay | taken | 3.95 | 10.00 | Over lost | +3.32 |
| football | 2026-11-30 | Waterhouse FC v Molynes United FC | Over 2.5 Goals | back | offered | 7.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-30 | Waterhouse FC v Molynes United FC | Over 2.5 Goals | back | offered | 15.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-30 | Waterhouse FC v Molynes United FC | Over 2.5 Goals | back | taken | 46.00 | 10.00 | Over lost | -10.00 |
| football | 2026-11-30 | Wolves U21 v Middlesbrough U21 | Over 2.5 Goals | back | taken | 1.82 | 10.00 | Over won | +8.04 |
| football | 2026-11-30 | Wolves U21 v Middlesbrough U21 | Over 2.5 Goals | back | taken | 2.02 | 10.00 | Over won | +10.00 |
| football | 2026-11-30 | Wolves U21 v Middlesbrough U21 | Over 2.5 Goals | lay | taken | 3.15 | 10.00 | Over won | -10.00 |
| football | 2026-11-30 | Wolves U21 v Middlesbrough U21 | Over 2.5 Goals | back | offered | 5.80 | 10.00 | Over won | +47.04 |
| football | 2026-11-30 | Wolves U21 v Middlesbrough U21 | Over 2.5 Goals | back | taken | 8.60 | 10.00 | Over won | +74.48 |
| football | 2026-11-30 | Wolves U21 v Middlesbrough U21 | Over 2.5 Goals | back | offered | 14.50 | 10.00 | Over won | +132.30 |
| football | 2026-11-30 | Wolves U21 v Middlesbrough U21 | Over 2.5 Goals | back | taken | 14.00 | 10.00 | Over won | +127.40 |
| football | 2026-11-30 | Young Lions II v Tampines Rovers II | Over 2.5 Goals | back | taken | 1.69 | 10.00 | Over won | +6.76 |
| football | 2026-11-30 | Young Lions II v Tampines Rovers II | Over 2.5 Goals | lay | taken | 2.66 | 10.00 | Over won | -10.00 |
| football | 2026-12-01 | AEK Larnaca v A.E.L. | Over 2.5 Goals | lay | taken | 1.32 | 10.00 | Over lost | +30.62 |
| football | 2026-12-01 | AEK Larnaca v A.E.L. | Over 2.5 Goals | lay | taken | 1.50 | 10.00 | Over lost | +19.60 |
| football | 2026-12-01 | AEK Larnaca v A.E.L. | Over 2.5 Goals | lay | taken | 4.50 | 10.00 | Over lost | +2.80 |
| football | 2026-12-01 | AFC Amsterdam v Purmersteijn | Over 2.5 Goals | back | taken | 2.14 | 10.00 | Over won | +11.17 |
| football | 2026-12-01 | AFC Amsterdam v Purmersteijn | Over 2.5 Goals | lay | taken | 3.40 | 10.00 | Over won | -10.00 |
| football | 2026-12-01 | AFC Amsterdam v Purmersteijn | Over 2.5 Goals | lay | offered | 1.97 | 10.00 | Over won | -10.00 |
| football | 2026-12-01 | AFC Amsterdam v Purmersteijn | Over 2.5 Goals | lay | taken | 2.00 | 10.00 | Over won | -10.00 |
| football | 2026-12-01 | AFC Amsterdam v Purmersteijn | Over 2.5 Goals | back | offered | 2.38 | 10.00 | Over won | +13.52 |
| football | 2026-12-01 | AFC Amsterdam v Purmersteijn | Over 2.5 Goals | back | taken | 1.57 | 10.00 | Over won | +5.59 |
| football | 2026-12-01 | Academico de Viseu U23 v Santa Clara U23 | Over 2.5 Goals | back | taken | 2.58 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Academico de Viseu U23 v Santa Clara U23 | Over 2.5 Goals | lay | taken | 3.75 | 10.00 | Over lost | +3.56 |
| football | 2026-12-01 | Academico de Viseu U23 v Santa Clara U23 | Over 2.5 Goals | lay | taken | 4.60 | 10.00 | Over lost | +2.72 |
| football | 2026-12-01 | Academico de Viseu U23 v Santa Clara U23 | Over 2.5 Goals | lay | taken | 4.20 | 10.00 | Over lost | +3.06 |
| football | 2026-12-01 | Academico de Viseu U23 v Santa Clara U23 | Over 2.5 Goals | lay | offered | 4.10 | 10.00 | Over lost | +3.16 |
| football | 2026-12-01 | Academico de Viseu U23 v Santa Clara U23 | Over 2.5 Goals | back | taken | 4.00 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Academico de Viseu U23 v Santa Clara U23 | Over 2.5 Goals | back | taken | 2.08 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Academico de Viseu U23 v Santa Clara U23 | Over 2.5 Goals | back | offered | 2.10 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Academico de Viseu U23 v Santa Clara U23 | Over 2.5 Goals | back | offered | 6.40 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Accrington v Crewe | Over 2.5 Goals | lay | offered | 1.57 | 10.00 | Over lost | +17.19 |
| football | 2026-12-01 | Accrington v Crewe | Over 2.5 Goals | back | taken | 1.62 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Accrington v Crewe | Over 2.5 Goals | back | taken | 9.00 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Accrington v Crewe | Over 2.5 Goals | lay | taken | 4.30 | 10.00 | Over lost | +2.97 |
| football | 2026-12-01 | Al Bukayriyah v Al-Ula FC | Over 2.5 Goals | lay | taken | 3.50 | 10.00 | Over lost | +3.92 |
| football | 2026-12-01 | Al Bukayriyah v Al-Ula FC | Over 2.5 Goals | back | taken | 6.80 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Al Bukayriyah v Al-Ula FC | Over 2.5 Goals | back | offered | 9.60 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Al Taee v Al Jabalain | Over 2.5 Goals | back | taken | 1.61 | 10.00 | Over won | +5.98 |
| football | 2026-12-01 | Al Taee v Al Jabalain | Over 2.5 Goals | lay | taken | 1.86 | 10.00 | Over won | -10.00 |
| football | 2026-12-01 | Al Taee v Al Jabalain | Over 2.5 Goals | lay | offered | 2.00 | 10.00 | Over won | -10.00 |
| football | 2026-12-01 | Al Taee v Al Jabalain | Over 2.5 Goals | lay | taken | 2.48 | 10.00 | Over won | -10.00 |
| football | 2026-12-01 | Al Taee v Al Jabalain | Over 2.5 Goals | lay | taken | 1.57 | 10.00 | Over won | -10.00 |
| football | 2026-12-01 | Al Taee v Al Jabalain | Over 2.5 Goals | back | taken | 1.59 | 10.00 | Over won | +5.78 |
| football | 2026-12-01 | Al Taee v Al Jabalain | Over 2.5 Goals | back | offered | 1.60 | 10.00 | Over won | +5.88 |
| football | 2026-12-01 | Albacete v Las Palmas | Over 2.5 Goals | lay | offered | 1.53 | 10.00 | Over won | -10.00 |
| football | 2026-12-01 | Albacete v Las Palmas | Over 2.5 Goals | back | taken | 1.69 | 10.00 | Over won | +6.76 |
| football | 2026-12-01 | Albacete v Las Palmas | Over 2.5 Goals | lay | taken | 1.88 | 10.00 | Over won | -10.00 |
| football | 2026-12-01 | Albacete v Las Palmas | Over 2.5 Goals | back | offered | 1.60 | 10.00 | Over won | +5.88 |
| football | 2026-12-01 | Albacete v Las Palmas | Over 2.5 Goals | back | taken | 1.60 | 10.00 | Over won | +5.88 |
| football | 2026-12-01 | Albacete v Las Palmas | Over 2.5 Goals | back | offered | 2.18 | 10.00 | Over won | +11.56 |
| football | 2026-12-01 | Albacete v Las Palmas | Over 2.5 Goals | back | taken | 2.20 | 10.00 | Over won | +11.76 |
| football | 2026-12-01 | Almere City v VVSB | Over 2.5 Goals | lay | offered | 1.09 | 10.00 | Over won | -10.00 |
| football | 2026-12-01 | Antequera CF v Levante | Over 2.5 Goals | lay | taken | 4.60 | 10.00 | Over lost | +2.72 |
| football | 2026-12-01 | Antequera CF v Levante | Over 2.5 Goals | back | offered | 4.90 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Antequera CF v Levante | Over 2.5 Goals | back | taken | 5.70 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Antequera CF v Levante | Over 2.5 Goals | lay | taken | 2.04 | 10.00 | Over lost | +9.42 |
| football | 2026-12-01 | Antequera CF v Levante | Over 2.5 Goals | back | offered | 2.42 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Antequera CF v Levante | Over 2.5 Goals | back | taken | 2.72 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Antequera CF v Levante | Over 2.5 Goals | back | offered | 6.60 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Arnett Gardens FC v Chapelton | Over 2.5 Goals | back | taken | 1.47 | 10.00 | Over won | +4.61 |
| football | 2026-12-01 | Arnett Gardens FC v Chapelton | Over 2.5 Goals | back | offered | 1.54 | 10.00 | Over won | +5.29 |
| football | 2026-12-01 | Arnett Gardens FC v Chapelton | Over 2.5 Goals | back | taken | 1.61 | 10.00 | Over won | +5.98 |
| football | 2026-12-01 | Arnett Gardens FC v Chapelton | Over 2.5 Goals | back | offered | 1.69 | 10.00 | Over won | +6.76 |
| football | 2026-12-01 | Arnett Gardens FC v Chapelton | Over 2.5 Goals | back | taken | 1.83 | 10.00 | Over won | +8.13 |
| football | 2026-12-01 | Arnett Gardens FC v Chapelton | Over 2.5 Goals | back | taken | 1.32 | 10.00 | Over won | +3.14 |
| football | 2026-12-01 | Arnett Gardens FC v Chapelton | Over 2.5 Goals | back | offered | 1.42 | 10.00 | Over won | +4.12 |
| football | 2026-12-01 | Atletico Bucaramanga v Deportivo Cali | Over 2.5 Goals | lay | taken | 3.30 | 10.00 | Over won | -10.00 |
| football | 2026-12-01 | Atletico Bucaramanga v Deportivo Cali | Over 2.5 Goals | lay | offered | 3.25 | 10.00 | Over won | -10.00 |
| football | 2026-12-01 | Atletico Bucaramanga v Deportivo Cali | Over 2.5 Goals | lay | taken | 1.38 | 10.00 | Over won | -10.00 |
| football | 2026-12-01 | Atletico Bucaramanga v Deportivo Cali | Over 2.5 Goals | lay | offered | 1.37 | 10.00 | Over won | -10.00 |
| football | 2026-12-01 | Bandirmaspor v Ankaraspor | Over 2.5 Goals | lay | taken | 3.80 | 10.00 | Over lost | +3.50 |
| football | 2026-12-01 | Bandirmaspor v Ankaraspor | Over 2.5 Goals | lay | taken | 2.20 | 10.00 | Over lost | +8.17 |
| football | 2026-12-01 | Bandirmaspor v Ankaraspor | Over 2.5 Goals | back | offered | 2.60 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Bandirmaspor v Ankaraspor | Over 2.5 Goals | back | taken | 2.90 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Bandirmaspor v Ankaraspor | Over 2.5 Goals | back | offered | 3.65 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Bandirmaspor v Ankaraspor | Over 2.5 Goals | back | offered | 2.20 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Bandirmaspor v Ankaraspor | Over 2.5 Goals | back | taken | 2.56 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Bangladesh Police v Mohammedan Dhaka | Over 2.5 Goals | back | offered | 1.90 | 10.00 | Over won | +8.82 |
| football | 2026-12-01 | Bangladesh Police v Mohammedan Dhaka | Over 2.5 Goals | lay | offered | 2.26 | 10.00 | Over won | -10.00 |
| football | 2026-12-01 | Bangladesh Police v Mohammedan Dhaka | Over 2.5 Goals | lay | taken | 2.34 | 10.00 | Over won | -10.00 |
| football | 2026-12-01 | Barnet v Rotherham | Over 2.5 Goals | back | taken | 2.80 | 10.00 | Over won | +17.64 |
| football | 2026-12-01 | Barnet v Rotherham | Over 2.5 Goals | back | offered | 3.00 | 10.00 | Over won | +19.60 |
| football | 2026-12-01 | Barnet v Rotherham | Over 2.5 Goals | lay | taken | 1.83 | 10.00 | Over won | -10.00 |
| football | 2026-12-01 | Barnet v Rotherham | Over 2.5 Goals | lay | offered | 1.40 | 10.00 | Over won | -10.00 |
| football | 2026-12-01 | Barnet v Rotherham | Over 2.5 Goals | back | taken | 2.00 | 10.00 | Over won | +9.80 |
| football | 2026-12-01 | Barnet v Rotherham | Over 2.5 Goals | back | offered | 2.16 | 10.00 | Over won | +11.37 |
| football | 2026-12-01 | Barnet v Rotherham | Over 2.5 Goals | back | taken | 3.60 | 10.00 | Over won | +25.48 |
| football | 2026-12-01 | Barnet v Rotherham | Over 2.5 Goals | back | offered | 4.80 | 10.00 | Over won | +37.24 |
| football | 2026-12-01 | Barnsley v Wycombe | Over 2.5 Goals | back | taken | 2.28 | 10.00 | Over won | +12.54 |
| football | 2026-12-01 | Barnsley v Wycombe | Over 2.5 Goals | back | offered | 2.30 | 10.00 | Over won | +12.74 |
| football | 2026-12-01 | Barnsley v Wycombe | Over 2.5 Goals | back | taken | 2.98 | 10.00 | Over won | +19.40 |
| football | 2026-12-01 | Barnsley v Wycombe | Over 2.5 Goals | lay | offered | 2.74 | 10.00 | Over won | -10.00 |
| football | 2026-12-01 | Barnsley v Wycombe | Over 2.5 Goals | lay | taken | 1.87 | 10.00 | Over won | -10.00 |
| football | 2026-12-01 | Beijing Guoan v Ratchaburi | Over 2.5 Goals | back | taken | 1.34 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Beijing Guoan v Ratchaburi | Over 2.5 Goals | lay | taken | 1.52 | 10.00 | Over lost | +18.85 |
| football | 2026-12-01 | Beijing Guoan v Ratchaburi | Over 2.5 Goals | back | taken | 2.46 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Beijing Guoan v Ratchaburi | Over 2.5 Goals | back | offered | 2.76 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Beijing Guoan v Ratchaburi | Over 2.5 Goals | back | taken | 3.80 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Beijing Guoan v Ratchaburi | Over 2.5 Goals | back | offered | 5.50 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Beijing Guoan v Ratchaburi | Over 2.5 Goals | back | taken | 8.60 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Belouizdad v AS Douanes | Over 2.5 Goals | lay | offered | 2.68 | 10.00 | Over won | -10.00 |
| football | 2026-12-01 | Blackpool v Luton | Over 2.5 Goals | back | taken | 1.45 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Blackpool v Luton | Over 2.5 Goals | back | taken | 1.64 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Blackpool v Luton | Over 2.5 Goals | back | offered | 2.22 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Blackpool v Luton | Over 2.5 Goals | back | taken | 2.30 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Blackpool v Luton | Over 2.5 Goals | back | offered | 6.40 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Bradford v MK Dons | Over 2.5 Goals | back | taken | 1.69 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Bradford v MK Dons | Over 2.5 Goals | back | offered | 1.73 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Bradford v MK Dons | Over 2.5 Goals | lay | taken | 2.12 | 10.00 | Over lost | +8.75 |
| football | 2026-12-01 | Bradford v MK Dons | Over 2.5 Goals | back | taken | 2.10 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Bradford v MK Dons | Over 2.5 Goals | back | offered | 2.18 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Bradford v MK Dons | Over 2.5 Goals | back | taken | 3.70 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Bradford v MK Dons | Over 2.5 Goals | back | offered | 4.40 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Bregalnica Stip v FK Sileks | Over 2.5 Goals | lay | taken | 2.50 | 10.00 | Over lost | +6.53 |
| football | 2026-12-01 | Bregalnica Stip v FK Sileks | Over 2.5 Goals | lay | taken | 3.05 | 10.00 | Over lost | +4.78 |
| football | 2026-12-01 | Bregalnica Stip v FK Sileks | Over 2.5 Goals | lay | taken | 3.90 | 10.00 | Over lost | +3.38 |
| football | 2026-12-01 | Buriram Utd v Kyoto | Over 2.5 Goals | lay | taken | 2.58 | 10.00 | Over lost | +6.20 |
| football | 2026-12-01 | Buriram Utd v Kyoto | Over 2.5 Goals | lay | taken | 3.45 | 10.00 | Over lost | +4.00 |
| football | 2026-12-01 | Buriram Utd v Kyoto | Over 2.5 Goals | lay | taken | 4.60 | 10.00 | Over lost | +2.72 |
| football | 2026-12-01 | Burton Albion v Wigan | Over 2.5 Goals | lay | taken | 4.90 | 10.00 | Over lost | +2.51 |
| football | 2026-12-01 | Burton Albion v Wigan | Over 2.5 Goals | back | offered | 11.50 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Burton Albion v Wigan | Over 2.5 Goals | back | taken | 11.50 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Burton Albion v Wigan | Over 2.5 Goals | lay | offered | 4.90 | 10.00 | Over lost | +2.51 |
| football | 2026-12-01 | CE Europa v Rayo Vallecano | Over 2.5 Goals | lay | offered | 2.28 | 10.00 | Over won | -10.00 |
| football | 2026-12-01 | Cambridge Utd v Leicester | Over 2.5 Goals | back | offered | 1.54 | 10.00 | Over won | +5.29 |
| football | 2026-12-01 | Cambridge Utd v Leicester | Over 2.5 Goals | back | taken | 1.54 | 10.00 | Over won | +5.29 |
| football | 2026-12-01 | Cambridge Utd v Leicester | Over 2.5 Goals | back | offered | 2.02 | 10.00 | Over won | +10.00 |
| football | 2026-12-01 | Cambridge Utd v Leicester | Over 2.5 Goals | back | taken | 2.08 | 10.00 | Over won | +10.58 |
| football | 2026-12-01 | Canada (W) v Mexico (W) | Over 2.5 Goals | lay | offered | 2.10 | 10.00 | Over lost | +8.91 |
| football | 2026-12-01 | Canada (W) v Mexico (W) | Over 2.5 Goals | back | offered | 9.40 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Cardiff City U21 v Colchester United U21 | Over 2.5 Goals | lay | offered | 1.13 | 10.00 | Over won | -10.00 |
| football | 2026-12-01 | Charlton U21 v Queens Park Rangers U21 | Over 2.5 Goals | back | offered | 1.35 | 10.00 | Over won | +3.43 |
| football | 2026-12-01 | Charlton U21 v Queens Park Rangers U21 | Over 2.5 Goals | back | taken | 1.39 | 10.00 | Over won | +3.82 |
| football | 2026-12-01 | Charlton U21 v Queens Park Rangers U21 | Over 2.5 Goals | back | offered | 1.67 | 10.00 | Over won | +6.57 |
| football | 2026-12-01 | Charlton U21 v Queens Park Rangers U21 | Over 2.5 Goals | back | taken | 1.80 | 10.00 | Over won | +7.84 |
| football | 2026-12-01 | Cheltenham v Rochdale | Over 2.5 Goals | back | taken | 1.71 | 10.00 | Over won | +6.96 |
| football | 2026-12-01 | Chesterfield v Exeter | Over 2.5 Goals | back | taken | 2.96 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Chesterfield v Exeter | Over 2.5 Goals | lay | taken | 4.30 | 10.00 | Over lost | +2.97 |
| football | 2026-12-01 | Chesterfield v Exeter | Over 2.5 Goals | lay | offered | 3.60 | 10.00 | Over lost | +3.77 |
| football | 2026-12-01 | Chesterfield v Exeter | Over 2.5 Goals | lay | taken | 4.10 | 10.00 | Over lost | +3.16 |
| football | 2026-12-01 | Chesterfield v Exeter | Over 2.5 Goals | back | taken | 8.80 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | China (W) v Albania (W) | Over 2.5 Goals | lay | offered | 1.49 | 10.00 | Over lost | +20.00 |
| football | 2026-12-01 | China (W) v Albania (W) | Over 2.5 Goals | back | taken | 1.70 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | China (W) v Albania (W) | Over 2.5 Goals | back | taken | 2.18 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | China (W) v Albania (W) | Over 2.5 Goals | lay | taken | 2.58 | 10.00 | Over lost | +6.20 |
| football | 2026-12-01 | China (W) v Albania (W) | Over 2.5 Goals | lay | taken | 2.32 | 10.00 | Over lost | +7.42 |
| football | 2026-12-01 | China (W) v Albania (W) | Over 2.5 Goals | back | offered | 2.94 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | China (W) v Albania (W) | Over 2.5 Goals | back | taken | 5.10 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | China (W) v Albania (W) | Over 2.5 Goals | back | offered | 5.80 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Coventry City U21 v Bristol City U21 | Over 2.5 Goals | back | taken | 1.27 | 10.00 | Over won | +2.65 |
| football | 2026-12-01 | Coventry v Ipswich | Over 2.5 Goals | back | offered | 2.38 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Coventry v Ipswich | Over 2.5 Goals | back | taken | 2.48 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Coventry v Ipswich | Over 2.5 Goals | back | offered | 2.78 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Coventry v Ipswich | Over 2.5 Goals | back | taken | 2.92 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Coventry v Ipswich | Over 2.5 Goals | lay | taken | 1.95 | 10.00 | Over lost | +10.32 |
| football | 2026-12-01 | Coventry v Ipswich | Over 2.5 Goals | lay | offered | 2.04 | 10.00 | Over lost | +9.42 |
| football | 2026-12-01 | Coventry v Ipswich | Over 2.5 Goals | back | offered | 4.20 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Coventry v Ipswich | Over 2.5 Goals | back | taken | 4.30 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Coventry v Ipswich | Over 2.5 Goals | back | offered | 8.20 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Coventry v Ipswich | Over 2.5 Goals | back | taken | 10.00 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Crawley Town v Port Vale | Over 2.5 Goals | back | taken | 4.00 | 10.00 | Over won | +29.40 |
| football | 2026-12-01 | Crawley Town v Port Vale | Over 2.5 Goals | lay | taken | 2.16 | 10.00 | Over won | -10.00 |
| football | 2026-12-01 | Crawley Town v Port Vale | Over 2.5 Goals | lay | taken | 2.46 | 10.00 | Over won | -10.00 |
| football | 2026-12-01 | Dila Gori v Samgurali Tskaltubo | Over 2.5 Goals | lay | taken | 2.02 | 10.00 | Over lost | +9.61 |
| football | 2026-12-01 | Dila Gori v Samgurali Tskaltubo | Over 2.5 Goals | lay | taken | 2.20 | 10.00 | Over lost | +8.17 |
| football | 2026-12-01 | Dila Gori v Samgurali Tskaltubo | Over 2.5 Goals | lay | taken | 2.70 | 10.00 | Over lost | +5.76 |
| football | 2026-12-01 | Dila Gori v Samgurali Tskaltubo | Over 2.5 Goals | lay | taken | 4.60 | 10.00 | Over lost | +2.72 |
| football | 2026-12-01 | Dila Gori v Samgurali Tskaltubo | Over 2.5 Goals | back | taken | 2.20 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Dila Gori v Samgurali Tskaltubo | Over 2.5 Goals | back | offered | 2.22 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Dunfermline v Arbroath | Over 2.5 Goals | back | taken | 1.59 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Dunfermline v Arbroath | Over 2.5 Goals | lay | taken | 2.08 | 10.00 | Over lost | +9.07 |
| football | 2026-12-01 | Dunfermline v Arbroath | Over 2.5 Goals | lay | taken | 2.10 | 10.00 | Over lost | +8.91 |
| football | 2026-12-01 | Dunfermline v Arbroath | Over 2.5 Goals | lay | taken | 4.50 | 10.00 | Over lost | +2.80 |
| football | 2026-12-01 | Dunfermline v Arbroath | Over 2.5 Goals | back | taken | 6.60 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Dunfermline v Arbroath | Over 2.5 Goals | back | taken | 21.00 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Estonia (W) v Lithuania (W) | Over 2.5 Goals | back | offered | 3.40 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Estonia (W) v Lithuania (W) | Over 2.5 Goals | lay | taken | 4.60 | 10.00 | Over lost | +2.72 |
| football | 2026-12-01 | FC Iberia 1999 v Dinamo Batumi | Over 2.5 Goals | back | offered | 2.90 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | FC Iberia 1999 v Dinamo Batumi | Over 2.5 Goals | back | taken | 3.20 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | FK Skopje v KF Shkendija Haracine | Over 2.5 Goals | lay | taken | 3.05 | 10.00 | Over lost | +4.78 |
| football | 2026-12-01 | FK Skopje v KF Shkendija Haracine | Over 2.5 Goals | lay | taken | 1.46 | 10.00 | Over lost | +21.30 |
| football | 2026-12-01 | FK Skopje v KF Shkendija Haracine | Over 2.5 Goals | lay | taken | 1.64 | 10.00 | Over lost | +15.31 |
| football | 2026-12-01 | FK Skopje v KF Shkendija Haracine | Over 2.5 Goals | lay | taken | 2.14 | 10.00 | Over lost | +8.60 |
| football | 2026-12-01 | FK Skopje v KF Shkendija Haracine | Over 2.5 Goals | lay | offered | 2.18 | 10.00 | Over lost | +8.31 |
| football | 2026-12-01 | Finland (W) v Italy (W) | Over 2.5 Goals | lay | offered | 2.32 | 10.00 | Over lost | +7.42 |
| football | 2026-12-01 | Finland (W) v Italy (W) | Over 2.5 Goals | lay | taken | 2.76 | 10.00 | Over lost | +5.57 |
| football | 2026-12-01 | Finland (W) v Italy (W) | Over 2.5 Goals | lay | taken | 3.80 | 10.00 | Over lost | +3.50 |
| football | 2026-12-01 | Finland (W) v Italy (W) | Over 2.5 Goals | lay | taken | 2.46 | 10.00 | Over lost | +6.71 |
| football | 2026-12-01 | Finland (W) v Italy (W) | Over 2.5 Goals | back | taken | 9.20 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Gillingham v Swindon | Over 2.5 Goals | back | offered | 3.65 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Gillingham v Swindon | Over 2.5 Goals | back | offered | 29.00 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Go Ahead Eagles v FC Oss | Over 2.5 Goals | back | offered | 1.86 | 10.00 | Over won | +8.43 |
| football | 2026-12-01 | Go Ahead Eagles v FC Oss | Over 2.5 Goals | back | taken | 2.20 | 10.00 | Over won | +11.76 |
| football | 2026-12-01 | Go Ahead Eagles v FC Oss | Over 2.5 Goals | back | offered | 2.22 | 10.00 | Over won | +11.96 |
| football | 2026-12-01 | Go Ahead Eagles v FC Oss | Over 2.5 Goals | lay | taken | 1.67 | 10.00 | Over won | -10.00 |
| football | 2026-12-01 | Grimsby v Colchester | Over 2.5 Goals | back | taken | 1.46 | 10.00 | Over won | +4.51 |
| football | 2026-12-01 | Grimsby v Colchester | Over 2.5 Goals | back | offered | 1.50 | 10.00 | Over won | +4.90 |
| football | 2026-12-01 | Grimsby v Colchester | Over 2.5 Goals | lay | offered | 1.69 | 10.00 | Over won | -10.00 |
| football | 2026-12-01 | Grimsby v Colchester | Over 2.5 Goals | back | offered | 4.30 | 10.00 | Over won | +32.34 |
| football | 2026-12-01 | Grimsby v Colchester | Over 2.5 Goals | back | taken | 4.40 | 10.00 | Over won | +33.32 |
| football | 2026-12-01 | Grimsby v Colchester | Over 2.5 Goals | back | offered | 5.20 | 10.00 | Over won | +41.16 |
| football | 2026-12-01 | Grimsby v Colchester | Over 2.5 Goals | back | taken | 5.70 | 10.00 | Over won | +46.06 |
| football | 2026-12-01 | Grimsby v Colchester | Over 2.5 Goals | lay | taken | 2.30 | 10.00 | Over won | -10.00 |
| football | 2026-12-01 | Grimsby v Colchester | Over 2.5 Goals | back | offered | 3.30 | 10.00 | Over won | +22.54 |
| football | 2026-12-01 | Hapoel Jerusalem v Hapoel Haifa | Over 2.5 Goals | lay | taken | 2.14 | 10.00 | Over won | -10.00 |
| football | 2026-12-01 | Hapoel Jerusalem v Hapoel Haifa | Over 2.5 Goals | lay | taken | 2.34 | 10.00 | Over won | -10.00 |
| football | 2026-12-01 | Hapoel Jerusalem v Hapoel Haifa | Over 2.5 Goals | lay | offered | 2.32 | 10.00 | Over won | -10.00 |
| football | 2026-12-01 | Hapoel Kiryat Shmona v Maccabi Tel Aviv | Over 2.5 Goals | lay | taken | 1.45 | 10.00 | Over won | -10.00 |
| football | 2026-12-01 | Huddersfield Town U21 v Fleetwood Town U21 | Over 2.5 Goals | back | offered | 1.58 | 10.00 | Over won | +5.68 |
| football | 2026-12-01 | Huddersfield v Stevenage | Over 2.5 Goals | back | taken | 2.84 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Huddersfield v Stevenage | Over 2.5 Goals | back | offered | 3.25 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Huddersfield v Stevenage | Over 2.5 Goals | lay | taken | 1.91 | 10.00 | Over lost | +10.77 |
| football | 2026-12-01 | Huddersfield v Stevenage | Over 2.5 Goals | lay | taken | 2.10 | 10.00 | Over lost | +8.91 |
| football | 2026-12-01 | Huddersfield v Stevenage | Over 2.5 Goals | lay | offered | 2.86 | 10.00 | Over lost | +5.27 |
| football | 2026-12-01 | Huddersfield v Stevenage | Over 2.5 Goals | back | offered | 4.80 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Huddersfield v Stevenage | Over 2.5 Goals | back | taken | 5.60 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Huddersfield v Stevenage | Over 2.5 Goals | back | taken | 18.50 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Hull City U21 v Sheff Utd U21 | Over 2.5 Goals | back | offered | 1.72 | 10.00 | Over won | +7.06 |
| football | 2026-12-01 | Hull City U21 v Sheff Utd U21 | Over 2.5 Goals | back | taken | 1.98 | 10.00 | Over won | +9.60 |
| football | 2026-12-01 | Hull City U21 v Sheff Utd U21 | Over 2.5 Goals | back | offered | 2.40 | 10.00 | Over won | +13.72 |
| football | 2026-12-01 | Hull City U21 v Sheff Utd U21 | Over 2.5 Goals | back | taken | 2.44 | 10.00 | Over won | +14.11 |
| football | 2026-12-01 | Hull City U21 v Sheff Utd U21 | Over 2.5 Goals | lay | taken | 1.66 | 10.00 | Over won | -10.00 |
| football | 2026-12-01 | Hull City U21 v Sheff Utd U21 | Over 2.5 Goals | back | offered | 2.28 | 10.00 | Over won | +12.54 |
| football | 2026-12-01 | Hull City U21 v Sheff Utd U21 | Over 2.5 Goals | back | taken | 2.46 | 10.00 | Over won | +14.31 |
| football | 2026-12-01 | Hull City U21 v Sheff Utd U21 | Over 2.5 Goals | back | offered | 3.50 | 10.00 | Over won | +24.50 |
| football | 2026-12-01 | Hull City U21 v Sheff Utd U21 | Over 2.5 Goals | back | taken | 3.55 | 10.00 | Over won | +24.99 |
| football | 2026-12-01 | Hull City U21 v Sheff Utd U21 | Over 2.5 Goals | back | offered | 1.99 | 10.00 | Over won | +9.70 |
| football | 2026-12-01 | Inter v Genoa | Over 2.5 Goals | back | taken | 2.18 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Inter v Genoa | Over 2.5 Goals | back | taken | 1.62 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Inter v Genoa | Over 2.5 Goals | lay | taken | 1.85 | 10.00 | Over lost | +11.53 |
| football | 2026-12-01 | Inter v Genoa | Over 2.5 Goals | lay | taken | 2.40 | 10.00 | Over lost | +7.00 |
| football | 2026-12-01 | Inter v Genoa | Over 2.5 Goals | back | taken | 5.10 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Inter v Genoa | Over 2.5 Goals | back | offered | 9.00 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Inter v Genoa | Over 2.5 Goals | back | taken | 13.50 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Ironi Tiberias v Hapoel Ramat Gan | Over 2.5 Goals | back | offered | 2.00 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Ironi Tiberias v Hapoel Ramat Gan | Over 2.5 Goals | back | taken | 2.10 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Ironi Tiberias v Hapoel Ramat Gan | Over 2.5 Goals | back | taken | 5.30 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Ironi Tiberias v Hapoel Ramat Gan | Over 2.5 Goals | back | offered | 7.80 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Ironi Tiberias v Hapoel Ramat Gan | Over 2.5 Goals | back | taken | 14.00 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Isparta 32 Spor v Alanyaspor | Over 2.5 Goals | back | offered | 1.98 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Isparta 32 Spor v Alanyaspor | Over 2.5 Goals | back | taken | 2.42 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Isparta 32 Spor v Alanyaspor | Over 2.5 Goals | back | offered | 2.52 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Isparta 32 Spor v Alanyaspor | Over 2.5 Goals | lay | taken | 3.40 | 10.00 | Over lost | +4.08 |
| football | 2026-12-01 | Isparta 32 Spor v Alanyaspor | Over 2.5 Goals | back | offered | 6.00 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Isparta 32 Spor v Alanyaspor | Over 2.5 Goals | lay | taken | 3.15 | 10.00 | Over lost | +4.56 |
| football | 2026-12-01 | Isparta 32 Spor v Alanyaspor | Over 2.5 Goals | back | taken | 3.10 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Isparta 32 Spor v Alanyaspor | Over 2.5 Goals | back | offered | 3.90 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Isparta 32 Spor v Alanyaspor | Over 2.5 Goals | back | taken | 5.10 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Isparta 32 Spor v Alanyaspor | Over 2.5 Goals | back | offered | 2.12 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Isparta 32 Spor v Alanyaspor | Over 2.5 Goals | lay | offered | 4.90 | 10.00 | Over lost | +2.51 |
| football | 2026-12-01 | Karabuk Idmanyurdu v Konyaspor | Over 2.5 Goals | back | taken | 2.38 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Karabuk Idmanyurdu v Konyaspor | Over 2.5 Goals | back | offered | 2.74 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Karabuk Idmanyurdu v Konyaspor | Over 2.5 Goals | lay | taken | 3.35 | 10.00 | Over lost | +4.17 |
| football | 2026-12-01 | Karabuk Idmanyurdu v Konyaspor | Over 2.5 Goals | lay | taken | 3.90 | 10.00 | Over lost | +3.38 |
| football | 2026-12-01 | Karabuk Idmanyurdu v Konyaspor | Over 2.5 Goals | back | offered | 11.50 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Karabuk Idmanyurdu v Konyaspor | Over 2.5 Goals | back | taken | 12.00 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Karabuk Idmanyurdu v Konyaspor | Over 2.5 Goals | lay | taken | 3.90 | 10.00 | Over lost | +3.38 |
| football | 2026-12-01 | Karabuk Idmanyurdu v Konyaspor | Over 2.5 Goals | back | offered | 4.80 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Kobe v Newcastle Jets | Over 2.5 Goals | back | offered | 1.58 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Kobe v Newcastle Jets | Over 2.5 Goals | lay | taken | 2.32 | 10.00 | Over lost | +7.42 |
| football | 2026-12-01 | Kobe v Newcastle Jets | Over 2.5 Goals | lay | taken | 1.67 | 10.00 | Over lost | +14.63 |
| football | 2026-12-01 | Kobe v Newcastle Jets | Over 2.5 Goals | lay | taken | 2.16 | 10.00 | Over lost | +8.45 |
| football | 2026-12-01 | Kobe v Newcastle Jets | Over 2.5 Goals | lay | offered | 2.14 | 10.00 | Over lost | +8.60 |
| football | 2026-12-01 | Kobe v Newcastle Jets | Over 2.5 Goals | back | offered | 3.70 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Kobe v Newcastle Jets | Over 2.5 Goals | lay | taken | 3.40 | 10.00 | Over lost | +4.08 |
| football | 2026-12-01 | Kobe v Newcastle Jets | Over 2.5 Goals | back | taken | 13.00 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Lazio U20 v US Cremonese U19 | Over 2.5 Goals | lay | taken | 2.10 | 10.00 | Over won | -10.00 |
| football | 2026-12-01 | Lazio U20 v US Cremonese U19 | Over 2.5 Goals | lay | taken | 2.06 | 10.00 | Over won | -10.00 |
| football | 2026-12-01 | Lazio U20 v US Cremonese U19 | Over 2.5 Goals | lay | taken | 2.06 | 10.00 | Over won | -10.00 |
| football | 2026-12-01 | Leixoes U23 v Moreirense FC U23 | Over 2.5 Goals | back | taken | 1.40 | 10.00 | Over won | +3.92 |
| football | 2026-12-01 | Leixoes U23 v Moreirense FC U23 | Over 2.5 Goals | back | offered | 1.48 | 10.00 | Over won | +4.70 |
| football | 2026-12-01 | Leyton Orient v Peterborough | Over 2.5 Goals | back | offered | 1.81 | 10.00 | Over won | +7.94 |
| football | 2026-12-01 | Leyton Orient v Peterborough | Over 2.5 Goals | back | taken | 2.48 | 10.00 | Over won | +14.50 |
| football | 2026-12-01 | Leyton Orient v Peterborough | Over 2.5 Goals | back | offered | 2.50 | 10.00 | Over won | +14.70 |
| football | 2026-12-01 | Leyton Orient v Peterborough | Over 2.5 Goals | back | taken | 3.25 | 10.00 | Over won | +22.05 |
| football | 2026-12-01 | Leyton Orient v Peterborough | Over 2.5 Goals | back | offered | 3.30 | 10.00 | Over won | +22.54 |
| football | 2026-12-01 | Leyton Orient v Peterborough | Over 2.5 Goals | lay | taken | 1.93 | 10.00 | Over won | -10.00 |
| football | 2026-12-01 | Leyton Orient v Peterborough | Over 2.5 Goals | back | taken | 2.78 | 10.00 | Over won | +17.44 |
| football | 2026-12-01 | Leyton Orient v Peterborough | Over 2.5 Goals | back | offered | 4.60 | 10.00 | Over won | +35.28 |
| football | 2026-12-01 | Leyton Orient v Peterborough | Over 2.5 Goals | back | taken | 4.80 | 10.00 | Over won | +37.24 |
| football | 2026-12-01 | Leyton Orient v Peterborough | Over 2.5 Goals | lay | taken | 2.88 | 10.00 | Over won | -10.00 |
| football | 2026-12-01 | Leyton Orient v Peterborough | Over 2.5 Goals | back | taken | 2.92 | 10.00 | Over won | +18.82 |
| football | 2026-12-01 | Maccabi Petach Tikva v Hapoel Petach Tikva | Over 2.5 Goals | back | taken | 2.98 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Maccabi Petach Tikva v Hapoel Petach Tikva | Over 2.5 Goals | back | taken | 2.10 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Maccabi Petach Tikva v Hapoel Petach Tikva | Over 2.5 Goals | back | offered | 2.62 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Maccabi Petach Tikva v Hapoel Petach Tikva | Over 2.5 Goals | back | taken | 4.20 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Mansfield v Stockport | Over 2.5 Goals | back | offered | 2.92 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Mansfield v Stockport | Over 2.5 Goals | lay | taken | 3.80 | 10.00 | Over lost | +3.50 |
| football | 2026-12-01 | Mansfield v Stockport | Over 2.5 Goals | lay | taken | 4.80 | 10.00 | Over lost | +2.58 |
| football | 2026-12-01 | Mansfield v Stockport | Over 2.5 Goals | back | offered | 4.10 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Mansfield v Stockport | Over 2.5 Goals | back | offered | 10.50 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Mansfield v Stockport | Over 2.5 Goals | back | offered | 6.80 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Marine FC v Bedford Town | Over 2.5 Goals | lay | taken | 4.40 | 10.00 | Over won | -10.00 |
| football | 2026-12-01 | Marine FC v Bedford Town | Over 2.5 Goals | lay | taken | 2.74 | 10.00 | Over won | -10.00 |
| football | 2026-12-01 | Marine FC v Bedford Town | Over 2.5 Goals | back | taken | 1.76 | 10.00 | Over won | +7.45 |
| football | 2026-12-01 | Mgladbach v SV Darmstadt | Over 2.5 Goals | lay | offered | 2.90 | 10.00 | Over won | -10.00 |
| football | 2026-12-01 | Mgladbach v SV Darmstadt | Over 2.5 Goals | lay | taken | 3.50 | 10.00 | Over won | -10.00 |
| football | 2026-12-01 | Mgladbach v SV Darmstadt | Over 2.5 Goals | lay | offered | 3.85 | 10.00 | Over won | -10.00 |
| football | 2026-12-01 | Mgladbach v SV Darmstadt | Over 2.5 Goals | lay | taken | 2.60 | 10.00 | Over won | -10.00 |
| football | 2026-12-01 | Mgladbach v SV Darmstadt | Over 2.5 Goals | lay | offered | 2.56 | 10.00 | Over won | -10.00 |
| football | 2026-12-01 | Mgladbach v SV Darmstadt | Over 2.5 Goals | lay | taken | 1.56 | 10.00 | Over won | -10.00 |
| football | 2026-12-01 | Mgladbach v SV Darmstadt | Over 2.5 Goals | lay | offered | 1.76 | 10.00 | Over won | -10.00 |
| football | 2026-12-01 | Mgladbach v SV Darmstadt | Over 2.5 Goals | back | taken | 1.99 | 10.00 | Over won | +9.70 |
| football | 2026-12-01 | Mgladbach v SV Darmstadt | Over 2.5 Goals | lay | taken | 2.30 | 10.00 | Over won | -10.00 |
| football | 2026-12-01 | Mgladbach v SV Darmstadt | Over 2.5 Goals | back | offered | 2.64 | 10.00 | Over won | +16.07 |
| football | 2026-12-01 | Midlands Wanderers v Lerumo Lions | Over 2.5 Goals | lay | taken | 1.38 | 10.00 | Over won | -10.00 |
| football | 2026-12-01 | Myanmar (W) v Hong Kong (W) | Over 2.5 Goals | back | taken | 1.29 | 10.00 | Over won | +2.84 |
| football | 2026-12-01 | NAC Breda v Genemuiden | Over 2.5 Goals | back | offered | 1.57 | 10.00 | Over won | +5.59 |
| football | 2026-12-01 | NAC Breda v Genemuiden | Over 2.5 Goals | back | offered | 1.86 | 10.00 | Over won | +8.43 |
| football | 2026-12-01 | Newport County v Walsall | Over 2.5 Goals | back | taken | 1.57 | 10.00 | Over won | +5.59 |
| football | 2026-12-01 | Newport County v Walsall | Over 2.5 Goals | back | taken | 1.81 | 10.00 | Over won | +7.94 |
| football | 2026-12-01 | Northampton v Fleetwood Town | Over 2.5 Goals | lay | taken | 2.60 | 10.00 | Over lost | +6.12 |
| football | 2026-12-01 | Northampton v Fleetwood Town | Over 2.5 Goals | lay | taken | 3.20 | 10.00 | Over lost | +4.45 |
| football | 2026-12-01 | Northampton v Fleetwood Town | Over 2.5 Goals | lay | taken | 3.50 | 10.00 | Over lost | +3.92 |
| football | 2026-12-01 | Northampton v Fleetwood Town | Over 2.5 Goals | lay | offered | 3.70 | 10.00 | Over lost | +3.63 |
| football | 2026-12-01 | Notts Co v AFC Wimbledon | Over 2.5 Goals | lay | taken | 2.12 | 10.00 | Over lost | +8.75 |
| football | 2026-12-01 | Notts Co v AFC Wimbledon | Over 2.5 Goals | lay | taken | 2.50 | 10.00 | Over lost | +6.53 |
| football | 2026-12-01 | Notts Co v AFC Wimbledon | Over 2.5 Goals | lay | offered | 2.48 | 10.00 | Over lost | +6.62 |
| football | 2026-12-01 | Notts Co v AFC Wimbledon | Over 2.5 Goals | lay | taken | 3.45 | 10.00 | Over lost | +4.00 |
| football | 2026-12-01 | Notts Co v AFC Wimbledon | Over 2.5 Goals | back | offered | 5.80 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Notts Co v AFC Wimbledon | Over 2.5 Goals | lay | taken | 2.74 | 10.00 | Over lost | +5.63 |
| football | 2026-12-01 | Notts Co v AFC Wimbledon | Over 2.5 Goals | lay | offered | 2.72 | 10.00 | Over lost | +5.70 |
| football | 2026-12-01 | Numancia v Athletic Bilbao | Over 2.5 Goals | lay | taken | 1.96 | 10.00 | Over lost | +10.21 |
| football | 2026-12-01 | Numancia v Athletic Bilbao | Over 2.5 Goals | lay | offered | 2.00 | 10.00 | Over lost | +9.80 |
| football | 2026-12-01 | Numancia v Athletic Bilbao | Over 2.5 Goals | lay | taken | 2.02 | 10.00 | Over lost | +9.61 |
| football | 2026-12-01 | Numancia v Athletic Bilbao | Over 2.5 Goals | back | taken | 8.00 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Numancia v Athletic Bilbao | Over 2.5 Goals | lay | taken | 2.90 | 10.00 | Over lost | +5.16 |
| football | 2026-12-01 | Numancia v Athletic Bilbao | Over 2.5 Goals | lay | offered | 4.50 | 10.00 | Over lost | +2.80 |
| football | 2026-12-01 | Nykobing FC v Brondby | Over 2.5 Goals | lay | offered | 1.25 | 10.00 | Over won | -10.00 |
| football | 2026-12-01 | Oldham v Bristol Rovers | Over 2.5 Goals | back | taken | 4.10 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Oxford Utd v Sheff Wed | Over 2.5 Goals | back | taken | 1.59 | 10.00 | Over won | +5.78 |
| football | 2026-12-01 | Oxford Utd v Sheff Wed | Over 2.5 Goals | back | offered | 1.58 | 10.00 | Over won | +5.68 |
| football | 2026-12-01 | Plymouth v Bromley | Over 2.5 Goals | back | offered | 1.22 | 10.00 | Over won | +2.16 |
| football | 2026-12-01 | Pohang Steelers v Shanghai Port FC | Over 2.5 Goals | lay | offered | 1.92 | 10.00 | Over won | -10.00 |
| football | 2026-12-01 | Pohang Steelers v Shanghai Port FC | Over 2.5 Goals | back | taken | 1.73 | 10.00 | Over won | +7.15 |
| football | 2026-12-01 | Pohang Steelers v Shanghai Port FC | Over 2.5 Goals | back | offered | 2.10 | 10.00 | Over won | +10.78 |
| football | 2026-12-01 | Pohang Steelers v Shanghai Port FC | Over 2.5 Goals | lay | taken | 2.90 | 10.00 | Over won | -10.00 |
| football | 2026-12-01 | Poland (W) v Rep of Ireland (W) | Over 2.5 Goals | lay | taken | 3.55 | 10.00 | Over lost | +3.84 |
| football | 2026-12-01 | Ponferradina v FC Andorra | Over 2.5 Goals | lay | taken | 3.05 | 10.00 | Over lost | +4.78 |
| football | 2026-12-01 | Ponferradina v FC Andorra | Over 2.5 Goals | lay | taken | 3.60 | 10.00 | Over lost | +3.77 |
| football | 2026-12-01 | Portugal (W) v Iceland (W) | Over 2.5 Goals | back | offered | 2.66 | 10.00 | Over won | +16.27 |
| football | 2026-12-01 | Portugal (W) v Iceland (W) | Over 2.5 Goals | lay | taken | 3.90 | 10.00 | Over won | -10.00 |
| football | 2026-12-01 | Portugal (W) v Iceland (W) | Over 2.5 Goals | lay | offered | 3.35 | 10.00 | Over won | -10.00 |
| football | 2026-12-01 | RC Arba v MC Saida | Over 2.5 Goals | lay | taken | 3.10 | 10.00 | Over lost | +4.67 |
| football | 2026-12-01 | RC Arba v MC Saida | Over 2.5 Goals | lay | taken | 3.65 | 10.00 | Over lost | +3.70 |
| football | 2026-12-01 | RC Arba v MC Saida | Over 2.5 Goals | lay | taken | 3.20 | 10.00 | Over lost | +4.45 |
| football | 2026-12-01 | RC Arba v MC Saida | Over 2.5 Goals | lay | taken | 4.10 | 10.00 | Over lost | +3.16 |
| football | 2026-12-01 | RC Arba v MC Saida | Over 2.5 Goals | back | offered | 6.20 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | RC Arba v MC Saida | Over 2.5 Goals | back | offered | 12.00 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | RKC Waalwijk v Cambuur Leeuwarden | Over 2.5 Goals | lay | taken | 1.31 | 10.00 | Over won | -10.00 |
| football | 2026-12-01 | RKC Waalwijk v Cambuur Leeuwarden | Over 2.5 Goals | lay | taken | 1.53 | 10.00 | Over won | -10.00 |
| football | 2026-12-01 | RKC Waalwijk v Cambuur Leeuwarden | Over 2.5 Goals | lay | taken | 3.10 | 10.00 | Over won | -10.00 |
| football | 2026-12-01 | Reading v Doncaster | Over 2.5 Goals | back | taken | 2.36 | 10.00 | Over won | +13.33 |
| football | 2026-12-01 | Reading v Doncaster | Over 2.5 Goals | lay | taken | 3.50 | 10.00 | Over won | -10.00 |
| football | 2026-12-01 | Reading v Doncaster | Over 2.5 Goals | lay | taken | 4.20 | 10.00 | Over won | -10.00 |
| football | 2026-12-01 | Reading v Doncaster | Over 2.5 Goals | back | offered | 16.00 | 10.00 | Over won | +147.00 |
| football | 2026-12-01 | Reading v Doncaster | Over 2.5 Goals | back | taken | 16.50 | 10.00 | Over won | +151.90 |
| football | 2026-12-01 | Reading v Doncaster | Over 2.5 Goals | back | taken | 44.00 | 10.00 | Over won | +421.40 |
| football | 2026-12-01 | Reading v Doncaster | Over 2.5 Goals | lay | taken | 3.10 | 10.00 | Over won | -10.00 |
| football | 2026-12-01 | Reading v Doncaster | Over 2.5 Goals | back | offered | 3.30 | 10.00 | Over won | +22.54 |
| football | 2026-12-01 | Real Kashmir FC v Samaleswari | Over 2.5 Goals | back | taken | 2.60 | 10.00 | Over won | +15.68 |
| football | 2026-12-01 | Real Kashmir FC v Samaleswari | Over 2.5 Goals | lay | taken | 3.50 | 10.00 | Over won | -10.00 |
| football | 2026-12-01 | Real Kashmir FC v Samaleswari | Over 2.5 Goals | lay | taken | 2.36 | 10.00 | Over won | -10.00 |
| football | 2026-12-01 | Real Kashmir FC v Samaleswari | Over 2.5 Goals | back | taken | 1.78 | 10.00 | Over won | +7.64 |
| football | 2026-12-01 | Real Kashmir FC v Samaleswari | Over 2.5 Goals | back | offered | 1.79 | 10.00 | Over won | +7.74 |
| football | 2026-12-01 | Real Kashmir FC v Samaleswari | Over 2.5 Goals | back | taken | 3.05 | 10.00 | Over won | +20.09 |
| football | 2026-12-01 | Real Kashmir FC v Samaleswari | Over 2.5 Goals | back | offered | 3.10 | 10.00 | Over won | +20.58 |
| football | 2026-12-01 | Real Potosi v Universitario de Vinto | Over 2.5 Goals | back | offered | 1.38 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Real Potosi v Universitario de Vinto | Over 2.5 Goals | back | offered | 2.32 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Real Potosi v Universitario de Vinto | Over 2.5 Goals | back | taken | 2.64 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Real Potosi v Universitario de Vinto | Over 2.5 Goals | back | offered | 2.94 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Real Potosi v Universitario de Vinto | Over 2.5 Goals | lay | taken | 3.80 | 10.00 | Over lost | +3.50 |
| football | 2026-12-01 | Real Potosi v Universitario de Vinto | Over 2.5 Goals | lay | offered | 3.75 | 10.00 | Over lost | +3.56 |
| football | 2026-12-01 | Real Potosi v Universitario de Vinto | Over 2.5 Goals | back | offered | 3.15 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Real Potosi v Universitario de Vinto | Over 2.5 Goals | back | taken | 3.65 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Real Tomayapo v Guabira | Over 2.5 Goals | back | offered | 2.24 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Real Tomayapo v Guabira | Over 2.5 Goals | back | taken | 2.48 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Real Tomayapo v Guabira | Over 2.5 Goals | back | offered | 2.90 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Real Tomayapo v Guabira | Over 2.5 Goals | lay | taken | 3.95 | 10.00 | Over lost | +3.32 |
| football | 2026-12-01 | Real Tomayapo v Guabira | Over 2.5 Goals | lay | offered | 4.00 | 10.00 | Over lost | +3.27 |
| football | 2026-12-01 | Real Tomayapo v Guabira | Over 2.5 Goals | lay | taken | 4.90 | 10.00 | Over lost | +2.51 |
| football | 2026-12-01 | Real Tomayapo v Guabira | Over 2.5 Goals | back | taken | 13.50 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Real Tomayapo v Guabira | Over 2.5 Goals | back | offered | 17.00 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Real Tomayapo v Guabira | Over 2.5 Goals | back | taken | 38.00 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Real Tomayapo v Guabira | Over 2.5 Goals | back | offered | 50.00 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Scotland (W) v Sweden (W) | Over 2.5 Goals | back | taken | 3.35 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Scotland (W) v Sweden (W) | Over 2.5 Goals | lay | offered | 2.30 | 10.00 | Over lost | +7.54 |
| football | 2026-12-01 | Scotland (W) v Sweden (W) | Over 2.5 Goals | lay | taken | 2.54 | 10.00 | Over lost | +6.36 |
| football | 2026-12-01 | Scotland (W) v Sweden (W) | Over 2.5 Goals | lay | taken | 3.60 | 10.00 | Over lost | +3.77 |
| football | 2026-12-01 | Scotland (W) v Sweden (W) | Over 2.5 Goals | lay | offered | 3.55 | 10.00 | Over lost | +3.84 |
| football | 2026-12-01 | Scotland (W) v Sweden (W) | Over 2.5 Goals | back | offered | 14.50 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Scotland (W) v Sweden (W) | Over 2.5 Goals | back | taken | 16.50 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Scotland (W) v Sweden (W) | Over 2.5 Goals | lay | taken | 3.60 | 10.00 | Over lost | +3.77 |
| football | 2026-12-01 | Scotland (W) v Sweden (W) | Over 2.5 Goals | back | offered | 6.20 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Serbia (W) v Hungary (W) | Over 2.5 Goals | back | offered | 3.95 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Serbia (W) v Hungary (W) | Over 2.5 Goals | back | taken | 8.40 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Sheff Wed U21 v Barnsley U21 | Over 2.5 Goals | back | offered | 1.29 | 10.00 | Over won | +2.84 |
| football | 2026-12-01 | Sheff Wed U21 v Barnsley U21 | Over 2.5 Goals | back | taken | 1.29 | 10.00 | Over won | +2.84 |
| football | 2026-12-01 | Sheff Wed U21 v Barnsley U21 | Over 2.5 Goals | back | offered | 1.45 | 10.00 | Over won | +4.41 |
| football | 2026-12-01 | Sheff Wed U21 v Barnsley U21 | Over 2.5 Goals | back | taken | 1.60 | 10.00 | Over won | +5.88 |
| football | 2026-12-01 | Sheff Wed U21 v Barnsley U21 | Over 2.5 Goals | back | offered | 1.87 | 10.00 | Over won | +8.53 |
| football | 2026-12-01 | Sheff Wed U21 v Barnsley U21 | Over 2.5 Goals | back | taken | 2.38 | 10.00 | Over won | +13.52 |
| football | 2026-12-01 | Slovenia (W) v Netherlands (W) | Over 2.5 Goals | back | offered | 1.93 | 10.00 | Over won | +9.11 |
| football | 2026-12-01 | Slovenia (W) v Netherlands (W) | Over 2.5 Goals | back | taken | 2.00 | 10.00 | Over won | +9.80 |
| football | 2026-12-01 | South Africa (W) v Ecuador (W) | Over 2.5 Goals | lay | taken | 3.80 | 10.00 | Over lost | +3.50 |
| football | 2026-12-01 | South Africa (W) v Ecuador (W) | Over 2.5 Goals | lay | taken | 4.50 | 10.00 | Over lost | +2.80 |
| football | 2026-12-01 | South Africa (W) v Ecuador (W) | Over 2.5 Goals | back | taken | 11.00 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Stuttgart v Dynamo Dresden | Over 2.5 Goals | back | offered | 1.30 | 10.00 | Over won | +2.94 |
| football | 2026-12-01 | Stuttgart v Dynamo Dresden | Over 2.5 Goals | back | taken | 1.32 | 10.00 | Over won | +3.14 |
| football | 2026-12-01 | Switzerland (W) v Austria (W) | Over 2.5 Goals | lay | taken | 2.56 | 10.00 | Over lost | +6.28 |
| football | 2026-12-01 | Switzerland (W) v Austria (W) | Over 2.5 Goals | lay | taken | 3.40 | 10.00 | Over lost | +4.08 |
| football | 2026-12-01 | Switzerland (W) v Austria (W) | Over 2.5 Goals | lay | taken | 4.20 | 10.00 | Over lost | +3.06 |
| football | 2026-12-01 | Thai Nguyen v Xuan Thien Phu Tho | Over 2.5 Goals | lay | offered | 2.02 | 10.00 | Over lost | +9.61 |
| football | 2026-12-01 | Thai Nguyen v Xuan Thien Phu Tho | Over 2.5 Goals | lay | taken | 2.08 | 10.00 | Over lost | +9.07 |
| football | 2026-12-01 | Thai Nguyen v Xuan Thien Phu Tho | Over 2.5 Goals | lay | offered | 2.14 | 10.00 | Over lost | +8.60 |
| football | 2026-12-01 | Ukraine (W) v England (W) | Over 2.5 Goals | back | offered | 1.43 | 10.00 | Over won | +4.21 |
| football | 2026-12-01 | Ukraine (W) v England (W) | Over 2.5 Goals | back | taken | 1.48 | 10.00 | Over won | +4.70 |
| football | 2026-12-01 | Ukraine (W) v England (W) | Over 2.5 Goals | back | offered | 1.57 | 10.00 | Over won | +5.59 |
| football | 2026-12-01 | Ukraine (W) v England (W) | Over 2.5 Goals | back | taken | 1.65 | 10.00 | Over won | +6.37 |
| football | 2026-12-01 | Ukraine (W) v England (W) | Over 2.5 Goals | back | offered | 1.83 | 10.00 | Over won | +8.13 |
| football | 2026-12-01 | Ukraine (W) v England (W) | Over 2.5 Goals | back | taken | 1.88 | 10.00 | Over won | +8.62 |
| football | 2026-12-01 | Ukraine (W) v England (W) | Over 2.5 Goals | lay | offered | 2.14 | 10.00 | Over won | -10.00 |
| football | 2026-12-01 | Ukraine (W) v England (W) | Over 2.5 Goals | back | offered | 2.06 | 10.00 | Over won | +10.39 |
| football | 2026-12-01 | Ukraine (W) v England (W) | Over 2.5 Goals | back | taken | 1.57 | 10.00 | Over won | +5.59 |
| football | 2026-12-01 | Ukraine (W) v England (W) | Over 2.5 Goals | back | offered | 1.95 | 10.00 | Over won | +9.31 |
| football | 2026-12-01 | Vizela U23 v Sporting Braga U23 | Over 2.5 Goals | back | taken | 3.30 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Vizela U23 v Sporting Braga U23 | Over 2.5 Goals | lay | taken | 4.80 | 10.00 | Over lost | +2.58 |
| football | 2026-12-01 | Vizela U23 v Sporting Braga U23 | Over 2.5 Goals | back | taken | 2.56 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Vizela U23 v Sporting Braga U23 | Over 2.5 Goals | back | taken | 4.10 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Vizela U23 v Sporting Braga U23 | Over 2.5 Goals | back | taken | 8.00 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Vizela U23 v Sporting Braga U23 | Over 2.5 Goals | lay | taken | 3.30 | 10.00 | Over lost | +4.26 |
| football | 2026-12-01 | Vizela U23 v Sporting Braga U23 | Over 2.5 Goals | back | taken | 4.30 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Vizela U23 v Sporting Braga U23 | Over 2.5 Goals | back | offered | 4.40 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Wales (W) v Norway (W) | Over 2.5 Goals | lay | taken | 2.00 | 10.00 | Over won | -10.00 |
| football | 2026-12-01 | Wales (W) v Norway (W) | Over 2.5 Goals | lay | offered | 1.99 | 10.00 | Over won | -10.00 |
| football | 2026-12-01 | Willem II v Excelsior | Over 2.5 Goals | back | offered | 1.50 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Willem II v Excelsior | Over 2.5 Goals | lay | taken | 1.87 | 10.00 | Over lost | +11.26 |
| football | 2026-12-01 | Willem II v Excelsior | Over 2.5 Goals | back | offered | 2.66 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Willem II v Excelsior | Over 2.5 Goals | back | taken | 2.86 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | Willem II v Excelsior | Over 2.5 Goals | back | offered | 7.00 | 10.00 | Over lost | -10.00 |
| football | 2026-12-01 | York City v Shrewsbury | Over 2.5 Goals | back | taken | 1.88 | 10.00 | Over won | +8.62 |
| football | 2026-12-01 | Zeljeznicar v Sloga Doboj | Over 2.5 Goals | lay | taken | 2.42 | 10.00 | Over lost | +6.90 |
| football | 2026-12-01 | Zeljeznicar v Sloga Doboj | Over 2.5 Goals | lay | taken | 1.40 | 10.00 | Over lost | +24.50 |
| football | 2026-12-01 | Zeljeznicar v Sloga Doboj | Over 2.5 Goals | lay | taken | 1.61 | 10.00 | Over lost | +16.07 |
| football | 2026-12-01 | Zeljeznicar v Sloga Doboj | Over 2.5 Goals | lay | offered | 1.93 | 10.00 | Over lost | +10.54 |
| football | 2026-12-01 | Zeljeznicar v Sloga Doboj | Over 2.5 Goals | lay | taken | 1.97 | 10.00 | Over lost | +10.10 |
| football | 2026-12-01 | Zeljeznicar v Sloga Doboj | Over 2.5 Goals | lay | taken | 3.55 | 10.00 | Over lost | +3.84 |
| football | 2026-12-01 | Zeljeznicar v Sloga Doboj | Over 2.5 Goals | back | taken | 3.80 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | AD Ceuta FC v Cadiz | Over 2.5 Goals | back | offered | 1.66 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | AD Ceuta FC v Cadiz | Over 2.5 Goals | back | taken | 1.85 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | AD Ceuta FC v Cadiz | Over 2.5 Goals | back | offered | 1.89 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | AD Ceuta FC v Cadiz | Over 2.5 Goals | lay | taken | 2.24 | 10.00 | Over lost | +7.90 |
| football | 2026-12-02 | AD Ceuta FC v Cadiz | Over 2.5 Goals | lay | taken | 2.56 | 10.00 | Over lost | +6.28 |
| football | 2026-12-02 | AD Ceuta FC v Cadiz | Over 2.5 Goals | lay | taken | 3.75 | 10.00 | Over lost | +3.56 |
| football | 2026-12-02 | AD Ceuta FC v Cadiz | Over 2.5 Goals | back | taken | 8.20 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | AD Ceuta FC v Cadiz | Over 2.5 Goals | lay | taken | 2.64 | 10.00 | Over lost | +5.98 |
| football | 2026-12-02 | AD Ceuta FC v Cadiz | Over 2.5 Goals | back | offered | 2.82 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | AD Ceuta FC v Cadiz | Over 2.5 Goals | back | taken | 4.10 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | AD Ceuta FC v Cadiz | Over 2.5 Goals | back | offered | 10.50 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | AEK Athens v Asteras Tripolis | Over 2.5 Goals | back | offered | 2.90 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | AEK Athens v Asteras Tripolis | Over 2.5 Goals | lay | taken | 3.55 | 10.00 | Over lost | +3.84 |
| football | 2026-12-02 | AEK Athens v Asteras Tripolis | Over 2.5 Goals | lay | offered | 3.50 | 10.00 | Over lost | +3.92 |
| football | 2026-12-02 | AEK Athens v Asteras Tripolis | Over 2.5 Goals | lay | taken | 3.95 | 10.00 | Over lost | +3.32 |
| football | 2026-12-02 | AEK Athens v Asteras Tripolis | Over 2.5 Goals | back | offered | 29.00 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | Almeria v Granada | Over 2.5 Goals | back | taken | 1.69 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | Almeria v Granada | Over 2.5 Goals | back | offered | 2.18 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | Almeria v Granada | Over 2.5 Goals | back | taken | 2.36 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | Always Ready v Blooming Santa Cruz | Over 2.5 Goals | back | offered | 1.72 | 10.00 | Over won | +7.06 |
| football | 2026-12-02 | America de Cali S.A v Millonarios | Over 2.5 Goals | lay | taken | 2.86 | 10.00 | Over lost | +5.27 |
| football | 2026-12-02 | America de Cali S.A v Millonarios | Over 2.5 Goals | lay | taken | 3.90 | 10.00 | Over lost | +3.38 |
| football | 2026-12-02 | Apollon Limassol v Omonia FC Aradippou | Over 2.5 Goals | lay | taken | 1.94 | 10.00 | Over won | -10.00 |
| football | 2026-12-02 | Apollon Limassol v Omonia FC Aradippou | Over 2.5 Goals | lay | taken | 2.22 | 10.00 | Over won | -10.00 |
| football | 2026-12-02 | Apollon Limassol v Omonia FC Aradippou | Over 2.5 Goals | back | offered | 1.67 | 10.00 | Over won | +6.57 |
| football | 2026-12-02 | Apollon Limassol v Omonia FC Aradippou | Over 2.5 Goals | back | offered | 2.18 | 10.00 | Over won | +11.56 |
| football | 2026-12-02 | Arosa FC v Celta Vigo | Over 2.5 Goals | back | offered | 1.85 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | Arosa FC v Celta Vigo | Over 2.5 Goals | back | offered | 2.10 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | Arosa FC v Celta Vigo | Over 2.5 Goals | back | taken | 2.42 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | Arosa FC v Celta Vigo | Over 2.5 Goals | lay | taken | 2.80 | 10.00 | Over lost | +5.44 |
| football | 2026-12-02 | Arosa FC v Celta Vigo | Over 2.5 Goals | back | offered | 24.00 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | Aston Villa v Everton | Over 2.5 Goals | back | taken | 1.54 | 10.00 | Over won | +5.29 |
| football | 2026-12-02 | Aston Villa v Everton | Over 2.5 Goals | back | offered | 1.69 | 10.00 | Over won | +6.76 |
| football | 2026-12-02 | Aston Villa v Everton | Over 2.5 Goals | back | taken | 1.80 | 10.00 | Over won | +7.84 |
| football | 2026-12-02 | Atromitos v Nestos Chrysoupoli FC | Over 2.5 Goals | back | offered | 2.06 | 10.00 | Over won | +10.39 |
| football | 2026-12-02 | Atromitos v Nestos Chrysoupoli FC | Over 2.5 Goals | lay | taken | 2.94 | 10.00 | Over won | -10.00 |
| football | 2026-12-02 | Atromitos v Nestos Chrysoupoli FC | Over 2.5 Goals | lay | taken | 2.46 | 10.00 | Over won | -10.00 |
| football | 2026-12-02 | Atromitos v Nestos Chrysoupoli FC | Over 2.5 Goals | back | taken | 3.30 | 10.00 | Over won | +22.54 |
| football | 2026-12-02 | Atromitos v Nestos Chrysoupoli FC | Over 2.5 Goals | back | offered | 3.35 | 10.00 | Over won | +23.03 |
| football | 2026-12-02 | Atromitos v Nestos Chrysoupoli FC | Over 2.5 Goals | lay | taken | 2.56 | 10.00 | Over won | -10.00 |
| football | 2026-12-02 | Australia (W) v Colombia (W) | Over 2.5 Goals | back | offered | 4.30 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | Australia (W) v Colombia (W) | Over 2.5 Goals | back | taken | 7.20 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | Australia (W) v Colombia (W) | Over 2.5 Goals | back | taken | 19.00 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | Barcelona v Atletico Madrid | Over 2.5 Goals | back | offered | 1.54 | 10.00 | Over won | +5.29 |
| football | 2026-12-02 | Barcelona v Atletico Madrid | Over 2.5 Goals | back | offered | 1.75 | 10.00 | Over won | +7.35 |
| football | 2026-12-02 | Barcelona v Atletico Madrid | Over 2.5 Goals | back | taken | 1.78 | 10.00 | Over won | +7.64 |
| football | 2026-12-02 | Barcelona v Atletico Madrid | Over 2.5 Goals | back | offered | 1.35 | 10.00 | Over won | +3.43 |
| football | 2026-12-02 | Barcelona v Atletico Madrid | Over 2.5 Goals | lay | taken | 1.53 | 10.00 | Over won | -10.00 |
| football | 2026-12-02 | Barcelona v Atletico Madrid | Over 2.5 Goals | back | offered | 1.27 | 10.00 | Over won | +2.65 |
| football | 2026-12-02 | Barcelona v Atletico Madrid | Over 2.5 Goals | back | taken | 1.39 | 10.00 | Over won | +3.82 |
| football | 2026-12-02 | Barcelona v Atletico Madrid | Over 2.5 Goals | back | offered | 1.49 | 10.00 | Over won | +4.80 |
| football | 2026-12-02 | Barcelona v Atletico Madrid | Over 2.5 Goals | back | taken | 1.82 | 10.00 | Over won | +8.04 |
| football | 2026-12-02 | Barcelona v Atletico Madrid | Over 2.5 Goals | back | offered | 2.00 | 10.00 | Over won | +9.80 |
| football | 2026-12-02 | Benfica B v AVS Futebol SAD | Over 2.5 Goals | lay | taken | 1.73 | 10.00 | Over lost | +13.42 |
| football | 2026-12-02 | Benfica B v AVS Futebol SAD | Over 2.5 Goals | lay | taken | 2.00 | 10.00 | Over lost | +9.80 |
| football | 2026-12-02 | Benfica B v AVS Futebol SAD | Over 2.5 Goals | back | offered | 2.08 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | Benfica B v AVS Futebol SAD | Over 2.5 Goals | lay | taken | 2.76 | 10.00 | Over lost | +5.57 |
| football | 2026-12-02 | Benfica B v AVS Futebol SAD | Over 2.5 Goals | back | offered | 3.75 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | Bhutan (W) v Indonesia (W) | Over 2.5 Goals | back | offered | 2.16 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | Bhutan (W) v Indonesia (W) | Over 2.5 Goals | back | offered | 3.65 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | Bhutan (W) v Indonesia (W) | Over 2.5 Goals | lay | taken | 4.30 | 10.00 | Over lost | +2.97 |
| football | 2026-12-02 | Bhutan (W) v Indonesia (W) | Over 2.5 Goals | back | taken | 110.00 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | Bochum v Augsburg | Over 2.5 Goals | lay | taken | 1.70 | 10.00 | Over won | -10.00 |
| football | 2026-12-02 | Bochum v Augsburg | Over 2.5 Goals | lay | taken | 1.86 | 10.00 | Over won | -10.00 |
| football | 2026-12-02 | Bochum v Augsburg | Over 2.5 Goals | lay | offered | 1.85 | 10.00 | Over won | -10.00 |
| football | 2026-12-02 | Bochum v Augsburg | Over 2.5 Goals | lay | taken | 1.91 | 10.00 | Over won | -10.00 |
| football | 2026-12-02 | Bochum v Augsburg | Over 2.5 Goals | lay | offered | 2.46 | 10.00 | Over won | -10.00 |
| football | 2026-12-02 | Bochum v Augsburg | Over 2.5 Goals | lay | taken | 3.65 | 10.00 | Over won | -10.00 |
| football | 2026-12-02 | Bournemouth v Brighton | Over 2.5 Goals | back | offered | 2.60 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | Bournemouth v Brighton | Over 2.5 Goals | back | taken | 2.98 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | Bournemouth v Brighton | Over 2.5 Goals | back | offered | 3.15 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | Bournemouth v Brighton | Over 2.5 Goals | lay | taken | 4.00 | 10.00 | Over lost | +3.27 |
| football | 2026-12-02 | Bournemouth v Brighton | Over 2.5 Goals | back | taken | 34.00 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | Brentford v Arsenal | Over 2.5 Goals | lay | taken | 3.40 | 10.00 | Over lost | +4.08 |
| football | 2026-12-02 | Brentford v Arsenal | Over 2.5 Goals | back | offered | 4.10 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | Brentford v Arsenal | Over 2.5 Goals | back | taken | 6.80 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | Brentford v Arsenal | Over 2.5 Goals | back | offered | 11.50 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | Brentford v Arsenal | Over 2.5 Goals | back | taken | 42.00 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | Brentford v Arsenal | Over 2.5 Goals | back | offered | 5.80 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | Ceramica Cleopatra v Ghazl El Mahallah | Over 2.5 Goals | lay | taken | 2.46 | 10.00 | Over won | -10.00 |
| football | 2026-12-02 | Ceramica Cleopatra v Ghazl El Mahallah | Over 2.5 Goals | lay | offered | 2.72 | 10.00 | Over won | -10.00 |
| football | 2026-12-02 | Ceramica Cleopatra v Ghazl El Mahallah | Over 2.5 Goals | back | offered | 1.86 | 10.00 | Over won | +8.43 |
| football | 2026-12-02 | Ceramica Cleopatra v Ghazl El Mahallah | Over 2.5 Goals | back | taken | 2.04 | 10.00 | Over won | +10.19 |
| football | 2026-12-02 | Ceramica Cleopatra v Ghazl El Mahallah | Over 2.5 Goals | back | offered | 2.34 | 10.00 | Over won | +13.13 |
| football | 2026-12-02 | Ceramica Cleopatra v Ghazl El Mahallah | Over 2.5 Goals | back | taken | 3.60 | 10.00 | Over won | +25.48 |
| football | 2026-12-02 | Chelsea v Crystal Palace | Over 2.5 Goals | back | offered | 1.63 | 10.00 | Over won | +6.17 |
| football | 2026-12-02 | Chelsea v Crystal Palace | Over 2.5 Goals | back | offered | 1.96 | 10.00 | Over won | +9.41 |
| football | 2026-12-02 | Chelsea v Crystal Palace | Over 2.5 Goals | back | offered | 2.26 | 10.00 | Over won | +12.35 |
| football | 2026-12-02 | Chelsea v Crystal Palace | Over 2.5 Goals | back | taken | 2.48 | 10.00 | Over won | +14.50 |
| football | 2026-12-02 | Chelsea v Crystal Palace | Over 2.5 Goals | back | offered | 2.82 | 10.00 | Over won | +17.84 |
| football | 2026-12-02 | Chelsea v Crystal Palace | Over 2.5 Goals | lay | taken | 3.55 | 10.00 | Over won | -10.00 |
| football | 2026-12-02 | Chelsea v Crystal Palace | Over 2.5 Goals | lay | taken | 4.10 | 10.00 | Over won | -10.00 |
| football | 2026-12-02 | Chelsea v Crystal Palace | Over 2.5 Goals | back | taken | 2.82 | 10.00 | Over won | +17.84 |
| football | 2026-12-02 | Chelsea v Crystal Palace | Over 2.5 Goals | back | offered | 3.50 | 10.00 | Over won | +24.50 |
| football | 2026-12-02 | Chelsea v Crystal Palace | Over 2.5 Goals | back | taken | 4.40 | 10.00 | Over won | +33.32 |
| football | 2026-12-02 | Chelsea v Crystal Palace | Over 2.5 Goals | back | offered | 6.20 | 10.00 | Over won | +50.96 |
| football | 2026-12-02 | Chelsea v Crystal Palace | Over 2.5 Goals | back | taken | 11.00 | 10.00 | Over won | +98.00 |
| football | 2026-12-02 | Chelsea v Crystal Palace | Over 2.5 Goals | back | offered | 30.00 | 10.00 | Over won | +284.20 |
| football | 2026-12-02 | Como v US Cremonese | Over 2.5 Goals | back | offered | 1.67 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | Como v US Cremonese | Over 2.5 Goals | back | offered | 2.10 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | Como v US Cremonese | Over 2.5 Goals | back | taken | 2.82 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | Como v US Cremonese | Over 2.5 Goals | lay | taken | 3.45 | 10.00 | Over lost | +4.00 |
| football | 2026-12-02 | Como v US Cremonese | Over 2.5 Goals | back | offered | 4.20 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | Como v US Cremonese | Over 2.5 Goals | lay | taken | 3.85 | 10.00 | Over lost | +3.44 |
| football | 2026-12-02 | Como v US Cremonese | Over 2.5 Goals | back | taken | 15.50 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | Como v US Cremonese | Over 2.5 Goals | back | taken | 5.50 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | Como v US Cremonese | Over 2.5 Goals | lay | taken | 3.75 | 10.00 | Over lost | +3.56 |
| football | 2026-12-02 | Como v US Cremonese | Over 2.5 Goals | back | offered | 5.10 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | Como v US Cremonese | Over 2.5 Goals | lay | offered | 4.10 | 10.00 | Over lost | +3.16 |
| football | 2026-12-02 | Doqarah FC v Al Buqaa | Over 2.5 Goals | lay | offered | 1.95 | 10.00 | Over won | -10.00 |
| football | 2026-12-02 | Doqarah FC v Al Buqaa | Over 2.5 Goals | back | offered | 1.85 | 10.00 | Over won | +8.33 |
| football | 2026-12-02 | Eintracht Frankfurt v Dortmund | Over 2.5 Goals | back | offered | 1.54 | 10.00 | Over won | +5.29 |
| football | 2026-12-02 | Eintracht Frankfurt v Dortmund | Over 2.5 Goals | back | taken | 1.29 | 10.00 | Over won | +2.84 |
| football | 2026-12-02 | Eintracht Frankfurt v Dortmund | Over 2.5 Goals | lay | taken | 1.59 | 10.00 | Over won | -10.00 |
| football | 2026-12-02 | Eintracht Frankfurt v Dortmund | Over 2.5 Goals | back | offered | 1.31 | 10.00 | Over won | +3.04 |
| football | 2026-12-02 | El Gounah v ENPPI | Over 2.5 Goals | lay | taken | 3.15 | 10.00 | Over lost | +4.56 |
| football | 2026-12-02 | El Gounah v ENPPI | Over 2.5 Goals | lay | taken | 2.30 | 10.00 | Over lost | +7.54 |
| football | 2026-12-02 | El Gounah v ENPPI | Over 2.5 Goals | lay | taken | 2.88 | 10.00 | Over lost | +5.21 |
| football | 2026-12-02 | El Gounah v ENPPI | Over 2.5 Goals | lay | taken | 3.85 | 10.00 | Over lost | +3.44 |
| football | 2026-12-02 | El Salvador (W) v Costa Rica (W) | Over 2.5 Goals | back | taken | 1.72 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | El Salvador (W) v Costa Rica (W) | Over 2.5 Goals | lay | taken | 2.50 | 10.00 | Over lost | +6.53 |
| football | 2026-12-02 | El Salvador (W) v Costa Rica (W) | Over 2.5 Goals | lay | taken | 3.95 | 10.00 | Over lost | +3.32 |
| football | 2026-12-02 | El Salvador (W) v Costa Rica (W) | Over 2.5 Goals | back | taken | 6.20 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | El Salvador (W) v Costa Rica (W) | Over 2.5 Goals | back | taken | 13.50 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | Eldense v Tenerife | Over 2.5 Goals | lay | offered | 1.96 | 10.00 | Over won | -10.00 |
| football | 2026-12-02 | Eldense v Tenerife | Over 2.5 Goals | lay | taken | 2.20 | 10.00 | Over won | -10.00 |
| football | 2026-12-02 | Eldense v Tenerife | Over 2.5 Goals | lay | taken | 2.32 | 10.00 | Over won | -10.00 |
| football | 2026-12-02 | Eldense v Tenerife | Over 2.5 Goals | back | taken | 1.77 | 10.00 | Over won | +7.55 |
| football | 2026-12-02 | Eldense v Tenerife | Over 2.5 Goals | back | offered | 2.08 | 10.00 | Over won | +10.58 |
| football | 2026-12-02 | Eldense v Tenerife | Over 2.5 Goals | back | taken | 3.10 | 10.00 | Over won | +20.58 |
| football | 2026-12-02 | Eldense v Tenerife | Over 2.5 Goals | back | offered | 5.10 | 10.00 | Over won | +40.18 |
| football | 2026-12-02 | Eldense v Tenerife | Over 2.5 Goals | lay | taken | 4.40 | 10.00 | Over won | -10.00 |
| football | 2026-12-02 | FC Copenhagen v Midtjylland | Over 2.5 Goals | lay | taken | 4.50 | 10.00 | Over lost | +2.80 |
| football | 2026-12-02 | FC Copenhagen v Midtjylland | Over 2.5 Goals | back | offered | 8.40 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | FC Eindhoven v Quick Boys | Over 2.5 Goals | back | offered | 2.58 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | FC Eindhoven v Quick Boys | Over 2.5 Goals | back | taken | 2.68 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | FC Eindhoven v Quick Boys | Over 2.5 Goals | lay | taken | 3.50 | 10.00 | Over lost | +3.92 |
| football | 2026-12-02 | FC Eindhoven v Quick Boys | Over 2.5 Goals | lay | taken | 4.20 | 10.00 | Over lost | +3.06 |
| football | 2026-12-02 | FC Eindhoven v Quick Boys | Over 2.5 Goals | lay | taken | 2.76 | 10.00 | Over lost | +5.57 |
| football | 2026-12-02 | FC Eindhoven v Quick Boys | Over 2.5 Goals | lay | offered | 2.74 | 10.00 | Over lost | +5.63 |
| football | 2026-12-02 | FC Eindhoven v Quick Boys | Over 2.5 Goals | back | offered | 2.08 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | FC Eindhoven v Quick Boys | Over 2.5 Goals | lay | taken | 2.44 | 10.00 | Over lost | +6.81 |
| football | 2026-12-02 | FC Eindhoven v Quick Boys | Over 2.5 Goals | back | offered | 3.45 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | FC Legia Warsaw II v Sandecja Nowy Sacz | Over 2.5 Goals | lay | taken | 4.60 | 10.00 | Over lost | +2.72 |
| football | 2026-12-02 | FC Legia Warsaw II v Sandecja Nowy Sacz | Over 2.5 Goals | lay | offered | 4.50 | 10.00 | Over lost | +2.80 |
| football | 2026-12-02 | FC Legia Warsaw II v Sandecja Nowy Sacz | Over 2.5 Goals | back | taken | 4.80 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | FC Legia Warsaw II v Sandecja Nowy Sacz | Over 2.5 Goals | back | offered | 8.80 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | FC Legia Warsaw II v Sandecja Nowy Sacz | Over 2.5 Goals | back | taken | 9.20 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | FC Seoul v Melbourne Victory | Over 2.5 Goals | back | offered | 2.02 | 10.00 | Over won | +10.00 |
| football | 2026-12-02 | FK BSK Banja Luka v Siroki Brijeg | Over 2.5 Goals | lay | taken | 2.48 | 10.00 | Over lost | +6.62 |
| football | 2026-12-02 | FK BSK Banja Luka v Siroki Brijeg | Over 2.5 Goals | lay | offered | 2.60 | 10.00 | Over lost | +6.12 |
| football | 2026-12-02 | FK BSK Banja Luka v Siroki Brijeg | Over 2.5 Goals | back | offered | 11.00 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | FK BSK Banja Luka v Siroki Brijeg | Over 2.5 Goals | back | offered | 100.00 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | FK Kukesi v KF Iliria Fushe-Kruje | Over 2.5 Goals | back | taken | 1.84 | 10.00 | Over won | +8.23 |
| football | 2026-12-02 | FK Kukesi v KF Iliria Fushe-Kruje | Over 2.5 Goals | lay | taken | 2.24 | 10.00 | Over won | -10.00 |
| football | 2026-12-02 | FK Kukesi v KF Iliria Fushe-Kruje | Over 2.5 Goals | lay | offered | 1.83 | 10.00 | Over won | -10.00 |
| football | 2026-12-02 | FK Kukesi v KF Iliria Fushe-Kruje | Over 2.5 Goals | back | taken | 1.98 | 10.00 | Over won | +9.60 |
| football | 2026-12-02 | Falkirk v Motherwell | Over 2.5 Goals | lay | taken | 4.80 | 10.00 | Over lost | +2.58 |
| football | 2026-12-02 | Falkirk v Motherwell | Over 2.5 Goals | lay | taken | 3.65 | 10.00 | Over lost | +3.70 |
| football | 2026-12-02 | Falkirk v Motherwell | Over 2.5 Goals | lay | taken | 4.10 | 10.00 | Over lost | +3.16 |
| football | 2026-12-02 | Falkirk v Motherwell | Over 2.5 Goals | back | taken | 7.60 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | Falkirk v Motherwell | Over 2.5 Goals | back | offered | 11.50 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | Falkirk v Motherwell | Over 2.5 Goals | back | offered | 5.80 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | Fortuna Sittard v FC Twente | Over 2.5 Goals | back | taken | 1.96 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | Fortuna Sittard v FC Twente | Over 2.5 Goals | back | offered | 2.20 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | Fortuna Sittard v FC Twente | Over 2.5 Goals | lay | taken | 3.25 | 10.00 | Over lost | +4.36 |
| football | 2026-12-02 | Fortuna Sittard v FC Twente | Over 2.5 Goals | lay | taken | 3.85 | 10.00 | Over lost | +3.44 |
| football | 2026-12-02 | Fortuna Sittard v FC Twente | Over 2.5 Goals | lay | taken | 3.60 | 10.00 | Over lost | +3.77 |
| football | 2026-12-02 | Fortuna Sittard v FC Twente | Over 2.5 Goals | lay | offered | 3.55 | 10.00 | Over lost | +3.84 |
| football | 2026-12-02 | Fortuna Sittard v FC Twente | Over 2.5 Goals | back | taken | 7.60 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | Hull v Nottm Forest | Over 2.5 Goals | back | taken | 3.75 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | Hull v Nottm Forest | Over 2.5 Goals | lay | taken | 2.10 | 10.00 | Over lost | +8.91 |
| football | 2026-12-02 | Hull v Nottm Forest | Over 2.5 Goals | lay | offered | 2.08 | 10.00 | Over lost | +9.07 |
| football | 2026-12-02 | Hull v Nottm Forest | Over 2.5 Goals | back | offered | 2.00 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | Hull v Nottm Forest | Over 2.5 Goals | back | taken | 2.54 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | Hull v Nottm Forest | Over 2.5 Goals | back | offered | 2.74 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | Hull v Nottm Forest | Over 2.5 Goals | back | offered | 9.20 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | Jeonbuk Motors v G-Osaka | Over 2.5 Goals | lay | offered | 2.28 | 10.00 | Over lost | +7.66 |
| football | 2026-12-02 | Jeonbuk Motors v G-Osaka | Over 2.5 Goals | lay | taken | 3.20 | 10.00 | Over lost | +4.45 |
| football | 2026-12-02 | Jeonbuk Motors v G-Osaka | Over 2.5 Goals | lay | offered | 3.15 | 10.00 | Over lost | +4.56 |
| football | 2026-12-02 | Jeonbuk Motors v G-Osaka | Over 2.5 Goals | lay | taken | 4.30 | 10.00 | Over lost | +2.97 |
| football | 2026-12-02 | Jeonbuk Motors v G-Osaka | Over 2.5 Goals | lay | offered | 4.20 | 10.00 | Over lost | +3.06 |
| football | 2026-12-02 | Jeonbuk Motors v G-Osaka | Over 2.5 Goals | lay | taken | 3.00 | 10.00 | Over lost | +4.90 |
| football | 2026-12-02 | Jeonbuk Motors v G-Osaka | Over 2.5 Goals | lay | taken | 3.75 | 10.00 | Over lost | +3.56 |
| football | 2026-12-02 | KS Skenderbeu Korce v FK Vora | Over 2.5 Goals | lay | offered | 1.85 | 10.00 | Over lost | +11.53 |
| football | 2026-12-02 | KS Skenderbeu Korce v FK Vora | Over 2.5 Goals | back | offered | 5.40 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | KS Teuta Durres v Vllaznia Shkoder | Over 2.5 Goals | lay | taken | 2.54 | 10.00 | Over lost | +6.36 |
| football | 2026-12-02 | KS Teuta Durres v Vllaznia Shkoder | Over 2.5 Goals | lay | taken | 2.82 | 10.00 | Over lost | +5.38 |
| football | 2026-12-02 | KS Teuta Durres v Vllaznia Shkoder | Over 2.5 Goals | lay | taken | 2.74 | 10.00 | Over lost | +5.63 |
| football | 2026-12-02 | KS Teuta Durres v Vllaznia Shkoder | Over 2.5 Goals | lay | taken | 4.10 | 10.00 | Over lost | +3.16 |
| football | 2026-12-02 | KS Teuta Durres v Vllaznia Shkoder | Over 2.5 Goals | back | offered | 2.66 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | KS Teuta Durres v Vllaznia Shkoder | Over 2.5 Goals | lay | taken | 4.90 | 10.00 | Over lost | +2.51 |
| football | 2026-12-02 | KS Teuta Durres v Vllaznia Shkoder | Over 2.5 Goals | lay | offered | 4.80 | 10.00 | Over lost | +2.58 |
| football | 2026-12-02 | Kaiserslautern v Freiburg | Over 2.5 Goals | back | offered | 3.50 | 10.00 | Over won | +24.50 |
| football | 2026-12-02 | Kaiserslautern v Freiburg | Over 2.5 Goals | lay | taken | 4.40 | 10.00 | Over won | -10.00 |
| football | 2026-12-02 | Kaiserslautern v Freiburg | Over 2.5 Goals | lay | offered | 2.22 | 10.00 | Over won | -10.00 |
| football | 2026-12-02 | Kaiserslautern v Freiburg | Over 2.5 Goals | lay | taken | 2.28 | 10.00 | Over won | -10.00 |
| football | 2026-12-02 | Kaiserslautern v Freiburg | Over 2.5 Goals | lay | offered | 2.26 | 10.00 | Over won | -10.00 |
| football | 2026-12-02 | Kaiserslautern v Freiburg | Over 2.5 Goals | back | offered | 1.79 | 10.00 | Over won | +7.74 |
| football | 2026-12-02 | Kalamata v PAOK | Over 2.5 Goals | back | taken | 2.52 | 10.00 | Over won | +14.90 |
| football | 2026-12-02 | Kalamata v PAOK | Over 2.5 Goals | lay | taken | 1.76 | 10.00 | Over won | -10.00 |
| football | 2026-12-02 | Kalamata v PAOK | Over 2.5 Goals | lay | offered | 1.75 | 10.00 | Over won | -10.00 |
| football | 2026-12-02 | Kalamata v PAOK | Over 2.5 Goals | back | offered | 1.32 | 10.00 | Over won | +3.14 |
| football | 2026-12-02 | Karmiotissa Polemidion v APOEL | Over 2.5 Goals | lay | taken | 2.06 | 10.00 | Over won | -10.00 |
| football | 2026-12-02 | Karmiotissa Polemidion v APOEL | Over 2.5 Goals | lay | taken | 2.42 | 10.00 | Over won | -10.00 |
| football | 2026-12-02 | Kataka FC v Mbarara City FC | Over 2.5 Goals | lay | taken | 2.00 | 10.00 | Over lost | +9.80 |
| football | 2026-12-02 | Kataka FC v Mbarara City FC | Over 2.5 Goals | lay | taken | 2.58 | 10.00 | Over lost | +6.20 |
| football | 2026-12-02 | Kataka FC v Mbarara City FC | Over 2.5 Goals | lay | offered | 2.56 | 10.00 | Over lost | +6.28 |
| football | 2026-12-02 | Kataka FC v Mbarara City FC | Over 2.5 Goals | back | offered | 1.80 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | Kataka FC v Mbarara City FC | Over 2.5 Goals | back | taken | 2.34 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | Kataka FC v Mbarara City FC | Over 2.5 Goals | back | offered | 2.36 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | Kilmarnock v Hibernian | Over 2.5 Goals | back | offered | 2.40 | 10.00 | Over won | +13.72 |
| football | 2026-12-02 | Kilmarnock v Hibernian | Over 2.5 Goals | back | taken | 2.92 | 10.00 | Over won | +18.82 |
| football | 2026-12-02 | Kilmarnock v Hibernian | Over 2.5 Goals | back | offered | 2.90 | 10.00 | Over won | +18.62 |
| football | 2026-12-02 | Kilmarnock v Hibernian | Over 2.5 Goals | lay | taken | 4.00 | 10.00 | Over won | -10.00 |
| football | 2026-12-02 | Kilmarnock v Hibernian | Over 2.5 Goals | lay | offered | 2.46 | 10.00 | Over won | -10.00 |
| football | 2026-12-02 | Kilmarnock v Hibernian | Over 2.5 Goals | lay | taken | 2.30 | 10.00 | Over won | -10.00 |
| football | 2026-12-02 | Kilmarnock v Hibernian | Over 2.5 Goals | back | offered | 2.78 | 10.00 | Over won | +17.44 |
| football | 2026-12-02 | Kilmarnock v Hibernian | Over 2.5 Goals | back | taken | 4.40 | 10.00 | Over won | +33.32 |
| football | 2026-12-02 | Kilmarnock v Hibernian | Over 2.5 Goals | back | offered | 4.50 | 10.00 | Over won | +34.30 |
| football | 2026-12-02 | Leonesa v CD Castellon | Over 2.5 Goals | lay | taken | 2.86 | 10.00 | Over won | -10.00 |
| football | 2026-12-02 | Leonesa v CD Castellon | Over 2.5 Goals | lay | offered | 3.55 | 10.00 | Over won | -10.00 |
| football | 2026-12-02 | Leonesa v CD Castellon | Over 2.5 Goals | lay | taken | 4.20 | 10.00 | Over won | -10.00 |
| football | 2026-12-02 | Leonesa v CD Castellon | Over 2.5 Goals | lay | offered | 2.10 | 10.00 | Over won | -10.00 |
| football | 2026-12-02 | Leonesa v CD Castellon | Over 2.5 Goals | lay | taken | 2.30 | 10.00 | Over won | -10.00 |
| football | 2026-12-02 | Leonesa v CD Castellon | Over 2.5 Goals | lay | offered | 2.28 | 10.00 | Over won | -10.00 |
| football | 2026-12-02 | Leverkusen v RB Leipzig | Over 2.5 Goals | back | offered | 1.45 | 10.00 | Over won | +4.41 |
| football | 2026-12-02 | Leverkusen v RB Leipzig | Over 2.5 Goals | back | taken | 1.25 | 10.00 | Over won | +2.45 |
| football | 2026-12-02 | Leverkusen v RB Leipzig | Over 2.5 Goals | back | offered | 1.27 | 10.00 | Over won | +2.65 |
| football | 2026-12-02 | Liverpool v Sunderland | Over 2.5 Goals | back | offered | 1.53 | 10.00 | Over won | +5.19 |
| football | 2026-12-02 | Liverpool v Sunderland | Over 2.5 Goals | back | taken | 1.74 | 10.00 | Over won | +7.25 |
| football | 2026-12-02 | Liverpool v Sunderland | Over 2.5 Goals | back | offered | 1.84 | 10.00 | Over won | +8.23 |
| football | 2026-12-02 | Liverpool v Sunderland | Over 2.5 Goals | back | taken | 2.76 | 10.00 | Over won | +17.25 |
| football | 2026-12-02 | Liverpool v Sunderland | Over 2.5 Goals | back | offered | 3.25 | 10.00 | Over won | +22.05 |
| football | 2026-12-02 | Maccabi Haifa v Beitar Jerusalem | Over 2.5 Goals | back | taken | 3.50 | 10.00 | Over won | +24.50 |
| football | 2026-12-02 | Maccabi Haifa v Beitar Jerusalem | Over 2.5 Goals | back | taken | 2.00 | 10.00 | Over won | +9.80 |
| football | 2026-12-02 | Maccabi Haifa v Beitar Jerusalem | Over 2.5 Goals | back | offered | 2.20 | 10.00 | Over won | +11.76 |
| football | 2026-12-02 | Man City v Leeds | Over 2.5 Goals | back | taken | 2.30 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | Man City v Leeds | Over 2.5 Goals | back | offered | 2.50 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | Man City v Leeds | Over 2.5 Goals | back | offered | 1.67 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | Man City v Leeds | Over 2.5 Goals | back | taken | 1.76 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | Man City v Leeds | Over 2.5 Goals | back | taken | 1.69 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | Man City v Leeds | Over 2.5 Goals | back | offered | 2.38 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | Man City v Leeds | Over 2.5 Goals | back | taken | 2.66 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | Man City v Leeds | Over 2.5 Goals | back | offered | 6.20 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | Man City v Leeds | Over 2.5 Goals | lay | offered | 4.90 | 10.00 | Over lost | +2.51 |
| football | 2026-12-02 | Minerul Lupeni v Botosani | Over 2.5 Goals | back | offered | 2.30 | 10.00 | Over won | +12.74 |
| football | 2026-12-02 | Minerul Lupeni v Botosani | Over 2.5 Goals | back | offered | 1.29 | 10.00 | Over won | +2.84 |
| football | 2026-12-02 | Minerul Lupeni v Botosani | Over 2.5 Goals | back | taken | 1.71 | 10.00 | Over won | +6.96 |
| football | 2026-12-02 | Montenegro (W) v Moldova (W) | Over 2.5 Goals | lay | taken | 1.65 | 10.00 | Over won | -10.00 |
| football | 2026-12-02 | Nairobi United v Tusker FC | Over 2.5 Goals | lay | taken | 3.60 | 10.00 | Over lost | +3.77 |
| football | 2026-12-02 | Nairobi United v Tusker FC | Over 2.5 Goals | lay | offered | 3.55 | 10.00 | Over lost | +3.84 |
| football | 2026-12-02 | Nairobi United v Tusker FC | Over 2.5 Goals | lay | taken | 3.35 | 10.00 | Over lost | +4.17 |
| football | 2026-12-02 | Nairobi United v Tusker FC | Over 2.5 Goals | back | offered | 4.30 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | Nairobi United v Tusker FC | Over 2.5 Goals | back | offered | 19.00 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | Neftchi Baku v Shafa Baku FC | Over 2.5 Goals | back | taken | 1.49 | 10.00 | Over won | +4.80 |
| football | 2026-12-02 | Neftchi Baku v Shafa Baku FC | Over 2.5 Goals | lay | taken | 1.75 | 10.00 | Over won | -10.00 |
| football | 2026-12-02 | Neftchi Baku v Shafa Baku FC | Over 2.5 Goals | back | taken | 1.39 | 10.00 | Over won | +3.82 |
| football | 2026-12-02 | Newcastle v Man Utd | Over 2.5 Goals | back | offered | 1.87 | 10.00 | Over won | +8.53 |
| football | 2026-12-02 | Newcastle v Man Utd | Over 2.5 Goals | back | offered | 2.22 | 10.00 | Over won | +11.96 |
| football | 2026-12-02 | Newcastle v Man Utd | Over 2.5 Goals | back | taken | 2.34 | 10.00 | Over won | +13.13 |
| football | 2026-12-02 | Newcastle v Man Utd | Over 2.5 Goals | back | taken | 1.56 | 10.00 | Over won | +5.49 |
| football | 2026-12-02 | Newcastle v Man Utd | Over 2.5 Goals | back | offered | 1.83 | 10.00 | Over won | +8.13 |
| football | 2026-12-02 | Newcastle v Man Utd | Over 2.5 Goals | back | offered | 2.74 | 10.00 | Over won | +17.05 |
| football | 2026-12-02 | Newcastle v Man Utd | Over 2.5 Goals | back | taken | 3.25 | 10.00 | Over won | +22.05 |
| football | 2026-12-02 | Newcastle v Man Utd | Over 2.5 Goals | back | offered | 4.30 | 10.00 | Over won | +32.34 |
| football | 2026-12-02 | Newcastle v Man Utd | Over 2.5 Goals | back | taken | 7.00 | 10.00 | Over won | +58.80 |
| football | 2026-12-02 | Newcastle v Man Utd | Over 2.5 Goals | back | offered | 9.60 | 10.00 | Over won | +84.28 |
| football | 2026-12-02 | Newcastle v Man Utd | Over 2.5 Goals | back | taken | 3.90 | 10.00 | Over won | +28.42 |
| football | 2026-12-02 | Niki Volou v Marko | Over 2.5 Goals | lay | taken | 3.00 | 10.00 | Over won | -10.00 |
| football | 2026-12-02 | Niki Volou v Marko | Over 2.5 Goals | lay | taken | 2.66 | 10.00 | Over won | -10.00 |
| football | 2026-12-02 | Niki Volou v Marko | Over 2.5 Goals | lay | taken | 1.47 | 10.00 | Over won | -10.00 |
| football | 2026-12-02 | Odra Opole v Ruch Chorzow | Over 2.5 Goals | lay | taken | 2.62 | 10.00 | Over lost | +6.05 |
| football | 2026-12-02 | Odra Opole v Ruch Chorzow | Over 2.5 Goals | lay | taken | 2.90 | 10.00 | Over lost | +5.16 |
| football | 2026-12-02 | Odra Opole v Ruch Chorzow | Over 2.5 Goals | lay | offered | 2.88 | 10.00 | Over lost | +5.21 |
| football | 2026-12-02 | Odra Opole v Ruch Chorzow | Over 2.5 Goals | back | offered | 1.96 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | Odra Opole v Ruch Chorzow | Over 2.5 Goals | back | taken | 2.48 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | Odra Opole v Ruch Chorzow | Over 2.5 Goals | back | offered | 2.64 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | Odra Opole v Ruch Chorzow | Over 2.5 Goals | back | taken | 4.40 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | Olympiakos Nicosia FC v Anorthosis | Over 2.5 Goals | lay | taken | 1.51 | 10.00 | Over won | -10.00 |
| football | 2026-12-02 | Olympiakos Nicosia FC v Anorthosis | Over 2.5 Goals | lay | taken | 1.88 | 10.00 | Over won | -10.00 |
| football | 2026-12-02 | Panama (W) v Haiti (W) | Over 2.5 Goals | back | offered | 2.88 | 10.00 | Over won | +18.42 |
| football | 2026-12-02 | Panama (W) v Haiti (W) | Over 2.5 Goals | back | taken | 4.10 | 10.00 | Over won | +30.38 |
| football | 2026-12-02 | Petrojet v Abo Qair Semads | Over 2.5 Goals | back | taken | 7.40 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | Petrojet v Abo Qair Semads | Over 2.5 Goals | back | taken | 16.00 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | Port FC v Kashima | Over 2.5 Goals | back | taken | 2.12 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | Port FC v Kashima | Over 2.5 Goals | back | taken | 2.48 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | Port FC v Kashima | Over 2.5 Goals | back | offered | 2.62 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | Port FC v Kashima | Over 2.5 Goals | lay | offered | 3.35 | 10.00 | Over lost | +4.17 |
| football | 2026-12-02 | Port FC v Kashima | Over 2.5 Goals | back | offered | 4.30 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | Port FC v Kashima | Over 2.5 Goals | back | taken | 15.50 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | Port FC v Kashima | Over 2.5 Goals | back | offered | 16.00 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | Port FC v Kashima | Over 2.5 Goals | back | offered | 46.00 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | Port FC v Kashima | Over 2.5 Goals | back | taken | 44.00 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | Port FC v Kashima | Over 2.5 Goals | lay | offered | 4.90 | 10.00 | Over lost | +2.51 |
| football | 2026-12-02 | Radnik Surdulica v FK Graficar | Over 2.5 Goals | back | taken | 2.96 | 10.00 | Over won | +19.21 |
| football | 2026-12-02 | Radnik Surdulica v FK Graficar | Over 2.5 Goals | lay | taken | 3.90 | 10.00 | Over won | -10.00 |
| football | 2026-12-02 | Radnik Surdulica v FK Graficar | Over 2.5 Goals | lay | offered | 2.36 | 10.00 | Over won | -10.00 |
| football | 2026-12-02 | Radnik Surdulica v FK Graficar | Over 2.5 Goals | back | offered | 2.48 | 10.00 | Over won | +14.50 |
| football | 2026-12-02 | Rangers v Dundee Utd | Over 2.5 Goals | back | offered | 1.40 | 10.00 | Over won | +3.92 |
| football | 2026-12-02 | Rangers v Dundee Utd | Over 2.5 Goals | back | offered | 1.79 | 10.00 | Over won | +7.74 |
| football | 2026-12-02 | Rangers v Dundee Utd | Over 2.5 Goals | back | taken | 1.96 | 10.00 | Over won | +9.41 |
| football | 2026-12-02 | Rangers v Dundee Utd | Over 2.5 Goals | back | offered | 2.24 | 10.00 | Over won | +12.15 |
| football | 2026-12-02 | Rangers v Dundee Utd | Over 2.5 Goals | back | taken | 2.56 | 10.00 | Over won | +15.29 |
| football | 2026-12-02 | Rangers v Dundee Utd | Over 2.5 Goals | back | offered | 1.73 | 10.00 | Over won | +7.15 |
| football | 2026-12-02 | Rangers v Dundee Utd | Over 2.5 Goals | back | offered | 2.42 | 10.00 | Over won | +13.92 |
| football | 2026-12-02 | Rangers v Dundee Utd | Over 2.5 Goals | lay | taken | 1.40 | 10.00 | Over won | -10.00 |
| football | 2026-12-02 | Rangers v Dundee Utd | Over 2.5 Goals | back | taken | 1.38 | 10.00 | Over won | +3.72 |
| football | 2026-12-02 | Rangers v Dundee Utd | Over 2.5 Goals | back | taken | 1.79 | 10.00 | Over won | +7.74 |
| football | 2026-12-02 | Real Sociedad v Real Madrid | Over 2.5 Goals | back | offered | 1.50 | 10.00 | Over won | +4.90 |
| football | 2026-12-02 | Real Sociedad v Real Madrid | Over 2.5 Goals | back | offered | 1.69 | 10.00 | Over won | +6.76 |
| football | 2026-12-02 | Real Sociedad v Real Madrid | Over 2.5 Goals | back | taken | 1.69 | 10.00 | Over won | +6.76 |
| football | 2026-12-02 | Real Sociedad v Real Madrid | Over 2.5 Goals | back | offered | 1.98 | 10.00 | Over won | +9.60 |
| football | 2026-12-02 | Real Sociedad v Real Madrid | Over 2.5 Goals | back | taken | 2.04 | 10.00 | Over won | +10.19 |
| football | 2026-12-02 | Real Sociedad v Real Madrid | Over 2.5 Goals | back | offered | 2.74 | 10.00 | Over won | +17.05 |
| football | 2026-12-02 | Real Sociedad v Real Madrid | Over 2.5 Goals | lay | taken | 1.99 | 10.00 | Over won | -10.00 |
| football | 2026-12-02 | Real Sociedad v Real Madrid | Over 2.5 Goals | back | offered | 2.20 | 10.00 | Over won | +11.76 |
| football | 2026-12-02 | Real Sociedad v Real Madrid | Over 2.5 Goals | lay | taken | 2.70 | 10.00 | Over won | -10.00 |
| football | 2026-12-02 | Real Sociedad v Real Madrid | Over 2.5 Goals | back | taken | 1.44 | 10.00 | Over won | +4.31 |
| football | 2026-12-02 | Real Sociedad v Real Madrid | Over 2.5 Goals | back | offered | 1.45 | 10.00 | Over won | +4.41 |
| football | 2026-12-02 | Sabadell v Sporting Gijon | Over 2.5 Goals | lay | taken | 2.60 | 10.00 | Over won | -10.00 |
| football | 2026-12-02 | Sabadell v Sporting Gijon | Over 2.5 Goals | lay | taken | 1.68 | 10.00 | Over won | -10.00 |
| football | 2026-12-02 | Sabadell v Sporting Gijon | Over 2.5 Goals | lay | taken | 2.32 | 10.00 | Over won | -10.00 |
| football | 2026-12-02 | Sabadell v Sporting Gijon | Over 2.5 Goals | lay | taken | 3.55 | 10.00 | Over won | -10.00 |
| football | 2026-12-02 | Sabadell v Sporting Gijon | Over 2.5 Goals | back | taken | 2.16 | 10.00 | Over won | +11.37 |
| football | 2026-12-02 | Sabadell v Sporting Gijon | Over 2.5 Goals | back | taken | 4.10 | 10.00 | Over won | +30.38 |
| football | 2026-12-02 | Sanna Khanh Hoa v Ho Chi Minh City FC | Over 2.5 Goals | back | taken | 2.02 | 10.00 | Over won | +10.00 |
| football | 2026-12-02 | Seoul E-Land FC v Busan IPark | Over 2.5 Goals | lay | offered | 1.87 | 10.00 | Over lost | +11.26 |
| football | 2026-12-02 | Seoul E-Land FC v Busan IPark | Over 2.5 Goals | lay | taken | 1.28 | 10.00 | Over lost | +35.00 |
| football | 2026-12-02 | Seoul E-Land FC v Busan IPark | Over 2.5 Goals | back | taken | 1.94 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | Seoul E-Land FC v Busan IPark | Over 2.5 Goals | back | offered | 2.04 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | Seoul E-Land FC v Busan IPark | Over 2.5 Goals | back | taken | 3.05 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | Seoul E-Land FC v Busan IPark | Over 2.5 Goals | back | offered | 3.50 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | Seoul E-Land FC v Busan IPark | Over 2.5 Goals | lay | taken | 4.00 | 10.00 | Over lost | +3.27 |
| football | 2026-12-02 | Sestao River v Villarreal | Over 2.5 Goals | back | offered | 2.24 | 10.00 | Over won | +12.15 |
| football | 2026-12-02 | Sestao River v Villarreal | Over 2.5 Goals | back | taken | 1.77 | 10.00 | Over won | +7.55 |
| football | 2026-12-02 | Sestao River v Villarreal | Over 2.5 Goals | back | taken | 2.66 | 10.00 | Over won | +16.27 |
| football | 2026-12-02 | Sivasspor v Muglaspor | Over 2.5 Goals | back | taken | 1.65 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | Sivasspor v Muglaspor | Over 2.5 Goals | back | taken | 3.25 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | Sivasspor v Muglaspor | Over 2.5 Goals | back | offered | 3.55 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | Sivasspor v Muglaspor | Over 2.5 Goals | back | taken | 6.20 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | Slovan Liberec v Banik Ostrava | Over 2.5 Goals | back | offered | 2.48 | 10.00 | Over won | +14.50 |
| football | 2026-12-02 | Slovan Liberec v Banik Ostrava | Over 2.5 Goals | back | taken | 2.90 | 10.00 | Over won | +18.62 |
| football | 2026-12-02 | Slovan Liberec v Banik Ostrava | Over 2.5 Goals | lay | taken | 1.84 | 10.00 | Over won | -10.00 |
| football | 2026-12-02 | Slovan Liberec v Banik Ostrava | Over 2.5 Goals | lay | offered | 1.85 | 10.00 | Over won | -10.00 |
| football | 2026-12-02 | Slovan Liberec v Banik Ostrava | Over 2.5 Goals | back | taken | 1.59 | 10.00 | Over won | +5.78 |
| football | 2026-12-02 | Sporting Lagos FC v Rivers United FC | Over 2.5 Goals | lay | taken | 2.82 | 10.00 | Over lost | +5.38 |
| football | 2026-12-02 | Sporting Lagos FC v Rivers United FC | Over 2.5 Goals | lay | taken | 2.46 | 10.00 | Over lost | +6.71 |
| football | 2026-12-02 | Sporting Lagos FC v Rivers United FC | Over 2.5 Goals | lay | taken | 2.90 | 10.00 | Over lost | +5.16 |
| football | 2026-12-02 | Sporting Lagos FC v Rivers United FC | Over 2.5 Goals | back | offered | 13.00 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | St Gallen v Lugano | Over 2.5 Goals | back | taken | 1.63 | 10.00 | Over won | +6.17 |
| football | 2026-12-02 | St Gallen v Lugano | Over 2.5 Goals | lay | offered | 1.70 | 10.00 | Over won | -10.00 |
| football | 2026-12-02 | UE Sant Andreu v Eibar | Over 2.5 Goals | back | offered | 2.60 | 10.00 | Over won | +15.68 |
| football | 2026-12-02 | UE Sant Andreu v Eibar | Over 2.5 Goals | lay | taken | 1.88 | 10.00 | Over won | -10.00 |
| football | 2026-12-02 | UE Sant Andreu v Eibar | Over 2.5 Goals | back | offered | 2.10 | 10.00 | Over won | +10.78 |
| football | 2026-12-02 | UE Sant Andreu v Eibar | Over 2.5 Goals | back | taken | 2.62 | 10.00 | Over won | +15.88 |
| football | 2026-12-02 | USA (W) v Jamaica (W) | Over 2.5 Goals | back | taken | 1.54 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | USA (W) v Jamaica (W) | Over 2.5 Goals | back | offered | 1.66 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | USA (W) v Jamaica (W) | Over 2.5 Goals | lay | taken | 2.82 | 10.00 | Over lost | +5.38 |
| football | 2026-12-02 | USA (W) v Jamaica (W) | Over 2.5 Goals | back | taken | 4.60 | 10.00 | Over lost | -10.00 |
| football | 2026-12-02 | USA (W) v Jamaica (W) | Over 2.5 Goals | back | offered | 4.70 | 10.00 | Over lost | -10.00 |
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

## Forward paper on the BEATS split (new days only, from 3 Dec)

GV3-OU25-BACK: football in play, 0-2 goals in, back Over 2.5 at the best price on offer when goal signal v3 makes it 3% better than fair (£10, money shown at least £10). Frozen 3 Dec 21:00 UTC (bin/fwd_goal755.py); nothing is fitted on these days. The offered twin (30 s, fill755 rule) is shown beside it. Gate: 100 settled orders, profit overall and in each half, then Peter.

No forward day finished yet: 3 Dec is replayed after its results are in (from 07:00 UTC on 4 Dec), then every day.
