# 805: the back-tester (10 Dec 2026, paper and research only)
**Bottom line so far: no, we were not testing constantly. Both research slots stood empty 15.6 hours of every 24 over the last week, and 20 of the 35 rules on paper carry a test figure two to four days old.** The build that closes this is under way; this page is replaced when it is done.

## What runs today, and the gap (7 days to 10 Dec 12:23 UTC)
| What | Hours a day it ran | When |
|---|---|---|
| Any back-test at all (overlaps counted once) | **13.2 of 24** | - |
| League loop, the testing step only | 4.8 (and off until 6 Dec; 8.5 a day since) | a cycle of about 2 to 4 hours, then 6 hours asleep |
| Clinic | 1.0 | after each league cycle |
| Nightly offer map | 0.7 | 02:30 UTC |
| Research sessions that test (Builders 8.9, trader lanes 1.5, improver 1.4, chaser 1.1; they overlap) | 8.3 | whenever someone starts one |
| **Both research slots empty** | **15.6 of 24** | worst: 3 Dec 21.6; yesterday 19.0 |
| Both slots busy | 4.4 of 24 | - |

Session hours are first minute to last, so real testing inside them is less. The server was 25% to 72% idle each day. The server keeps no per-program accounting (not installed), so hours come from run logs, the queue log and the league, clinic and nightly logs.

**How old each paper rule's test figure is:** today: 12 league ways (with way 3511), CS-LOCK1, RAC-FP2, GRY-FP2. Two days: RAC-FP1, GRY-FP1, XX-RC1, XX-RC2, L2, L4. Three to four days: WATCH-1, the two M765 map rules and all 11 bench map rules. None is re-tested nightly except the league ways.
