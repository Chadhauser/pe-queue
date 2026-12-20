# 886 golden orders: RAC-IP1 judged once, 20 bets re-derived by hand from the raw ticks

Seed 886, fixed in prerun.json before the run (pick: bets sorted by decision time, market, runner; numpy default_rng(886).choice(n, 20)). Judge-once ticket T202612200917241edee0.
Each bet re-derived from the raw database rows (one-second archive file where the database no longer holds the win rows), not from the replay's parquet and not through fills.py.
Checks: the win price jump (mid now / mid 2 s before >= 1.25); our place lay price at our second; the fair-price gap >= 5% (Harville by brute force); market open through the delay;
fill price and amount (a take: nobody queues ahead of a taker, so it is the money showing at our price when the order arrives after 0.2 s + Betfair's delay); Betfair's result; profit after 2% to the penny.

**20 of 20 pass** (needs 18).

| # | day | place market | runner | decided UTC | win jump | lay at our second | fair gap | arrives | money at our price | traded through in delay | asked | matched | Betfair | profit | pass |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 1 | 2026-12-13 | 1.266752593 (place) | 10417907 | 13:13:54.748 | x1.2553 | 3.55 | 19.5% | 13:13:55.948 | £7.49 | £0.0 | £19.6 | £7.49 (fill) | UNPLACED | £+7.34 | PASS |
| 2 | 2026-12-11 | 1.266683611 (other_place) | 15492143 | 15:02:24.378 | x1.5333 | 4.9 | 13.6% | 15:02:25.578 | £3.93 | £0.0 | £12.82 | £3.93 (fill) | UNPLACED | £+3.85 | PASS |
| 3 | 2026-12-18 | 1.266983954 (other_place) | 62597370 | 14:11:44.532 | x1.2632 | 3.3 | 6.7% | 14:11:45.732 | £2.61 | £0.0 | £21.73 | £2.61 (fill) | UNPLACED | £+2.56 | PASS |
| 4 | 2026-12-08 | 1.266550130 (place) | 69296700 | 13:57:59.084 | x2.0925 | 1.13 | 13.2% | 13:58:00.284 | £2.0 | £15.99 | £50.0 | £2.0 (fill) | PLACED | £-0.20 | PASS |
| 5 | 2026-12-06 | 1.266468090 (other_place) | 80680386 | 14:23:59.889 | x2.4699 | 1.7 | 6.8% | 14:24:01.089 | £4.74 | £0.0 | £50.0 | £4.74 (fill) | UNPLACED | £+4.65 | PASS |
| 6 | 2026-12-05 | 1.266419896 (other_place) | 91443923 | 12:19:17.544 | x1.3421 | 2.46 | 7.1% | 12:19:18.744 | £1.76 | £0.0 | £34.24 | £1.76 (fill) | PLACED | £-2.53 | PASS |
| 7 | 2026-12-11 | 1.266683591 (other_place) | 68330710 | 13:19:35.849 | x1.25 | 2.24 | 8.0% | 13:19:37.049 | £1.0 | £0.0 | £40.32 | £1.0 (fill) | UNPLACED | £+0.98 | PASS |
| 8 | 2026-12-12 | 1.266720118 (other_place) | 56654386 | 16:18:33.450 | x2.0455 | 2.74 | 10.4% | 16:18:34.650 | £18.38 | £0.0 | £28.73 | £18.38 (fill) | UNPLACED | £+18.01 | PASS |
| 9 | 2026-12-02 | 1.266262725 (place) | 75229552 | 18:21:05.204 | x1.3333 | 2.42 | 10.2% | 18:21:06.404 | £1.0 | £0.0 | £35.21 | £1.0 (fill) | UNPLACED | £+1.00 | PASS |
| 10 | 2026-12-13 | 1.266752739 (place) | 36814469 | 13:05:33.203 | x1.2676 | 2.7 | 6.7% | 13:05:34.403 | £7.51 | £0.0 | £29.41 | £7.51 (fill) | PLACED | £-12.62 | PASS |
| 11 | 2026-12-05 | 1.266420202 (place) | 74010993 | 13:48:28.746 | x1.3125 | 4.1 | 74.7% | 13:48:29.946 | £2.0 | £0.0 | £16.12 | £2.0 (fill) | UNPLACED | £+1.96 | PASS |
| 12 | 2026-12-06 | 1.266468103 (other_place) | 103501675 | 15:33:23.506 | x1.3068 | 4.9 | 13.1% | 15:33:24.706 | £2.28 | £0.0 | £12.82 | £2.28 (fill) | UNPLACED | £+2.23 | PASS |
| 13 | 2026-12-09 | 1.266598712 (place) | 90262051 | 14:10:18.913 | x1.3488 | 3.0 | 13.3% | 14:10:20.113 | £5.0 | £0.0 | £25.0 | £5.0 (fill) | UNPLACED | £+5.00 | PASS |
| 14 | 2026-12-19 | 1.267008296 (place) | 52849706 | 14:43:26.259 | x1.4286 | 1.99 | 15.4% | 14:43:27.459 | £1.07 | £0.0 | £50.0 | £1.07 (fill) | PLACED | £-1.06 | PASS |
| 15 | 2026-12-14 | 1.266836383 (other_place) | 65071307 | 19:01:07.705 | x1.9302 | 1.7 | 18.3% | 19:01:08.905 | £1.0 | £0.0 | £50.0 | £1.0 (fill) | UNPLACED | £+0.98 | PASS |
| 16 | 2026-12-17 | 1.266926764 (other_place) | 10503620 | 20:36:20.910 | x1.4127 | 1.48 | 10.7% | 20:36:22.110 | £5.0 | £0.0 | £50.0 | £5.0 (fill) | PLACED | £-2.40 | PASS |
| 17 | 2026-12-19 | 1.267008352 (place) | 104732765 | 15:10:50.663 | x1.3418 | 1.78 | 13.1% | 15:10:51.863 | £1.0 | £0.0 | £50.0 | £1.0 (fill) | UNPLACED | £+1.00 | PASS |
| 18 | 2026-12-19 | 1.267008380 (place) | 63444641 | 14:25:41.064 | x1.375 | 3.0 | 8.1% | 14:25:42.264 | £4.0 | £0.0 | £25.0 | £4.0 (fill) | PLACED | £-8.00 | PASS |
| 19 | 2026-12-09 | 1.266598909 (place) | 15313713 | 15:08:55.920 | x1.6216 | 4.8 | 28.1% | 15:08:57.120 | £5.0 | £0.0 | £13.15 | £5.0 (fill) | UNPLACED | £+4.90 | PASS |
| 20 | 2026-12-19 | 1.267008333 (other_place) | 61496695 | 13:33:16.127 | x1.2889 | 3.3 | 25.3% | 13:33:17.327 | £4.99 | £0.0 | £21.73 | £4.99 (fill) | UNPLACED | £+4.89 | PASS |

Raw rows used for each bet (win row 2 s before, win row at the decision, place row at the decision, place row on arrival):

1. win 13:13:52.157782 back 10.5 lay 13.0 -> 13:13:54.675095 back 14.0 lay 15.5 (database s755.ticks); place 13:13:54.037190 back 3.4 (6.19) lay 3.55 (7.49) OPEN tv 367.54 -> 13:13:55.838486 back 3.45 (7.04) lay 3.55 (7.49) OPEN tv 367.54; result [('LOSER',)]
2. win 15:02:22.270227 back 28.0 lay 32.0 -> 15:02:24.293655 back 44.0 lay 48.0 (database s755.ticks); place 15:02:24.187447 back 3.25 (2.86) lay 4.9 (2.22) OPEN tv 3401.05 -> 15:02:24.976127 back 3.45 (2.81) lay 4.7 (3.93) OPEN tv 3401.05; result [('LOSER',)]
3. win 14:11:42.351610 back 12.5 lay 16.0 -> 14:11:44.434884 back 17.0 lay 19.0 (database s755.ticks); place 14:11:44.124136 back 2.42 (4.26) lay 3.3 (5.97) OPEN tv 1847.63 -> 14:11:44.955934 back 2.44 (4.21) lay 3.3 (2.61) OPEN tv 1847.63; result [('LOSER',)]
4. win 13:57:57.050551 back 1.95 lay 2.16 -> 13:57:59.064042 back 4.2 lay 4.4 (database s755.ticks); place 13:57:58.965276 back 1.08 (2.65) lay 1.13 (2.0) OPEN tv 9851.64 -> 13:58:00.154026 back 1.08 (2.65) lay 1.1 (2.0) OPEN tv 9867.63; result [('WINNER',)]
5. win 14:23:57.872257 back 3.8 lay 4.5 -> 14:23:59.770199 back 10.0 lay 10.5 (database s755.ticks); place 14:23:59.642991 back 1.21 (1.66) lay 1.7 (27.0) OPEN tv 3761.92 -> 14:24:00.973918 back 1.24 (10.33) lay 1.69 (4.74) OPEN tv 3761.92; result [('LOSER',)]
6. win 12:19:15.540843 back 9.4 lay 9.6 -> 12:19:17.466934 back 12.0 lay 13.5 (archive one-second file); place 12:19:17.539603 back 2.02 (41.96) lay 2.46 (3.36) OPEN tv 2485.83 -> 12:19:18.541051 back 2.02 (8.0) lay 2.44 (1.76) OPEN tv 2485.83; result [('WINNER',)]
7. win 13:19:33.762620 back 7.0 lay 8.6 -> 13:19:35.747974 back 9.0 lay 10.5 (database s755.ticks); place 13:19:35.747974 back 1.81 (4.65) lay 2.24 (1.0) OPEN tv 2920.23 -> 13:19:36.954744 back 1.85 (4.35) lay 2.24 (1.0) OPEN tv 2920.23; result [('LOSER',)]
8. win 16:18:31.449798 back 10.5 lay 11.5 -> 16:18:33.424452 back 21.0 lay 24.0 (database s755.ticks); place 16:18:33.312210 back 1.02 (16.6) lay 2.74 (2.0) OPEN tv 491.2 -> 16:18:34.555635 back 1.03 (5.63) lay 2.72 (18.38) OPEN tv 491.2; result [('LOSER',)]
9. win 18:21:03.135885 back 6.8 lay 7.0 -> 18:21:05.123053 back 8.6 lay 9.8 (archive one-second file); place 18:21:04.893854 back 1.93 (10.37) lay 2.42 (1.0) OPEN tv 3509.3 -> 18:21:05.999135 back 1.94 (10.33) lay 2.42 (1.0) OPEN tv 3509.3; result [('LOSER',)]
10. win 13:05:31.042865 back 6.4 lay 7.8 -> 13:05:33.144663 back 8.6 lay 9.4 (database s755.ticks); place 13:05:33.077403 back 2.3 (4.05) lay 2.7 (25.0) OPEN tv 3312.36 -> 13:05:34.364003 back 2.3 (19.46) lay 2.68 (7.51) OPEN tv 3312.36; result [('WINNER',)]
11. win 13:48:26.746053 back 70.0 lay 90.0 -> 13:48:28.678043 back 100.0 lay 110.0 (archive one-second file); place 13:48:27.433166 back 3.35 (5.32) lay 4.1 (1.0) OPEN tv 1401.34 -> 13:48:29.430160 back 3.35 (5.32) lay 4.0 (2.0) OPEN tv 1401.34; result [('LOSER',)]
12. win 15:33:21.488878 back 40.0 lay 48.0 -> 15:33:23.465664 back 55.0 lay 60.0 (database s755.ticks); place 15:33:23.465664 back 3.6 (3.11) lay 4.9 (2.28) OPEN tv 1424.89 -> 15:33:23.678683 back 3.6 (3.11) lay 4.9 (2.28) OPEN tv 1424.89; result [('LOSER',)]
13. win 14:10:16.862109 back 10.0 lay 11.5 -> 14:10:18.885596 back 13.5 lay 15.5 (database s755.ticks); place 14:10:18.678807 back 2.3 (27.88) lay 3.0 (5.0) OPEN tv 4002.54 -> 14:10:20.091275 back 2.6 (8.12) lay 3.0 (5.0) OPEN tv 4002.54; result [('LOSER',)]
14. win 14:43:23.628559 back 5.2 lay 6.0 -> 14:43:26.189998 back 7.0 lay 9.0 (database s755.ticks); place 14:43:26.189998 back 1.68 (12.35) lay 1.99 (1.07) OPEN tv 4082.04 -> 14:43:27.256850 back 1.68 (37.48) lay 1.99 (1.07) OPEN tv 4082.04; result [('WINNER',)]
15. win 19:01:05.670322 back 10.5 lay 11.0 -> 19:01:07.661601 back 19.5 lay 22.0 (database s755.ticks); place 19:01:06.932563 back 1.5 (15.33) lay 1.7 (1.0) OPEN tv 2015.28 -> 19:01:08.657272 back 1.5 (15.33) lay 1.7 (1.0) OPEN tv 2015.28; result [('LOSER',)]
16. win 20:36:18.781886 back 6.2 lay 6.4 -> 20:36:20.872989 back 8.0 lay 9.8 (database s755.ticks); place 20:36:20.783647 back 1.26 (6.51) lay 1.48 (5.0) OPEN tv 2773.62 -> 20:36:21.944910 back 1.31 (8.45) lay 1.48 (5.0) OPEN tv 2773.62; result [('WINNER',)]
17. win 15:10:46.483500 back 3.9 lay 4.0 -> 15:10:50.613184 back 5.0 lay 5.6 (database s755.ticks); place 15:10:50.436449 back 1.65 (65.0) lay 1.78 (1.0) OPEN tv 5375.35 -> 15:10:51.376334 back 1.65 (65.0) lay 1.78 (1.0) OPEN tv 5375.35; result [('LOSER',)]
18. win 14:25:38.526412 back 11.5 lay 12.5 -> 14:25:41.036693 back 14.5 lay 18.5 (database s755.ticks); place 14:25:41.030424 back 2.1 (39.66) lay 3.0 (4.0) OPEN tv 4090.09 -> 14:25:41.030424 back 2.1 (39.66) lay 3.0 (4.0) OPEN tv 4090.09; result [('WINNER',)]
19. win 15:08:53.195487 back 34.0 lay 40.0 -> 15:08:55.884057 back 55.0 lay 65.0 (database s755.ticks); place 15:08:55.884057 back 4.1 (6.61) lay 4.8 (5.0) OPEN tv 666.7 -> 15:08:56.611906 back 4.1 (6.61) lay 4.8 (5.0) OPEN tv 666.7; result [('LOSER',)]
20. win 13:33:13.958746 back 21.0 lay 24.0 -> 13:33:16.075975 back 26.0 lay 32.0 (database s755.ticks); place 13:33:15.607762 back 2.92 (4.71) lay 3.3 (4.99) OPEN tv 2079.18 -> 13:33:17.257232 back 2.94 (3.78) lay 3.3 (4.99) OPEN tv 2079.18; result [('LOSER',)]
