# WATCH-1 back-test, every state (job 783, 7 Dec 2026)

Golden check: golden orders 26 of 26 (rule 799a: WATCH-1: 26 of 26 on 13 days, checked 2026-12-10).

Football in play, over/under 2.5 goals (the only goals line on the one-second tape for all 14 days), backs only, taken at the best price on offer with the money shown (cap £50), 2% commission, Betfair's result. Identical engine to the live watcher, 5-second decisions, rows at or before each second. Old days 24 Nov-2 Dec choose the exit; unseen days 3-7 Dec judge it (the goal signal v3.1 was frozen on 2 Dec, so these are unseen by it too). Versions tried: 72 (18 states x 4 exits). Luck line = the typical best of that many no-edge versions at the same orders.

Who pays (written before the numbers): in-play over/under 2.5 layers whose price lags what the goal signal reads from the game for a minute or two.

| State (signal, goals, phase) | Trades forward? | Exit (chosen on old days) | Orders | Per £100 all | Old days | Unseen days | Luck line | Why not |
|---|---|---|---|---|---|---|---|---|
| goal signal HIGH, 1 goal scored, before the 75th minute | paper only | HOLD | 1,052 | +1.9 | +1.6 (673) | +2.4 (379) | 15.7 | - |
| goal signal LOW, 0 goals scored, before the 75th minute | no | HOLD | 817 | +0.1 | -2.1 (484) | +3.2 (333) | 6.4 | loses on the old days (-2.1 per £100) with its best exit |
| goal signal LOW, 2 goals scored, before the 75th minute | no | LEAVE | 626 | -2.0 | -3.7 (376) | +0.5 (250) | 9.0 | loses on the old days (-3.7 per £100) with its best exit |
| goal signal LOW, 1 goal scored, from the 75th minute | no | LEAVE | 57 | -2.9 | -4.4 (38) | +0.1 (19) | 1.3 | loses on the old days (-4.4 per £100) with its best exit |
| goal signal LOW, 2 goals scored, from the 75th minute | no | LEAVE | 600 | -6.4 | -9.7 (349) | -1.8 (251) | 16.5 | loses on the old days (-9.7 per £100) with its best exit |
| goal signal NORMAL, 0 goals scored, before the 75th minute | no | HOLD | 1,633 | +0.9 | +2.8 (979) | -1.8 (654) | 8.1 | loses on the unseen days (-1.8 per £100) |
| goal signal LOW, 1 goal scored, before the 75th minute | no | LEAVE10 | 818 | -4.9 | -6.4 (503) | -2.2 (315) | 3.5 | loses on the old days (-6.4 per £100) with its best exit |
| goal signal HIGH, 2 goals scored, before the 75th minute | no | LEAVE10 | 955 | -2.2 | -1.7 (591) | -3.1 (364) | 4.9 | loses on the old days (-1.7 per £100) with its best exit |
| goal signal NORMAL, 1 goal scored, before the 75th minute | no | HOLD | 1,754 | -1.1 | +0.2 (1066) | -3.2 (688) | 8.7 | loses on the unseen days (-3.2 per £100) |
| goal signal HIGH, 0 goals scored, before the 75th minute | no | HOLD | 1,633 | +2.4 | +5.7 (1032) | -3.4 (601) | 10.6 | loses on the unseen days (-3.4 per £100) |
| goal signal NORMAL, 2 goals scored, before the 75th minute | no | LEAVE | 765 | -3.5 | -2.6 (453) | -4.9 (312) | 9.0 | loses on the old days (-2.6 per £100) with its best exit |
| goal signal NORMAL, 2 goals scored, from the 75th minute | no | LEAVE | 513 | -3.8 | -0.5 (290) | -8.1 (223) | 13.1 | loses on the old days (-0.5 per £100) with its best exit |
| goal signal HIGH, 2 goals scored, from the 75th minute | no | HOLD | 332 | -10.1 | -0.9 (208) | -24.4 (124) | 23.1 | loses on the old days (-0.9 per £100) with its best exit |
| goal signal HIGH, 1 goal scored, from the 75th minute | no | LEAVE10 | 481 | -15.0 | -4.6 (296) | -30.6 (185) | 26.1 | loses on the old days (-4.6 per £100) with its best exit |
| goal signal NORMAL, 1 goal scored, from the 75th minute | no | LEAVE | 535 | -27.2 | -17.8 (316) | -42.0 (219) | 33.9 | loses on the old days (-17.8 per £100) with its best exit |
| goal signal HIGH, 0 goals scored, from the 75th minute | no | HOLD | 9 | -100.0 | -100.0 (3) | -100.0 (6) | 0.0 | fewer than 30 back-test orders on the old days |
| goal signal LOW, 0 goals scored, from the 75th minute | no | HOLD | 6 | -91.2 | -68.0 (3) | -100.0 (3) | 0.0 | fewer than 30 back-test orders on the old days |
| goal signal NORMAL, 0 goals scored, from the 75th minute | no | LEAVE | 103 | -30.3 | +10.9 (62) | -100.0 (41) | 0.0 | loses on the unseen days (-100.0 per £100) |

Whole family, every state, each exit (old / unseen per £100): HOLD 12,689 orders -3.22 (-3.21 / -3.25); LEAVE 12,689 orders -4.58 (-2.88 / -7.25); T10 12,689 orders -4.04 (-2.47 / -6.51); LEAVE10 12,689 orders -4.33 (-2.77 / -6.79)

Sceptic tests on the one state that trades forward (all days / unseen days): all days: +1.87 on 1052, one second late +2.70, best 5 games removed -4.08, best and worst day removed +2.89, flat £10 -0.11, Over +1.44, Under +4.07, shuffles at least as good 0.211; unseen days: +2.38 on 379, one second late +2.22, best 5 games removed -9.58, best and worst day removed +8.44, flat £10 -0.90, Over +0.28, Under +13.24, shuffles at least as good 0.075

Not on the tape: 27 Nov (one-second over/under 2.5 missing; 7 games replayed of 167). 44 of 12,733 orders had no Betfair result yet and are left out.
