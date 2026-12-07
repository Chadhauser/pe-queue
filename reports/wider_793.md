# 793: wider shortlist. Part C (the bench) is live; A, B, D follow in this file

**Bottom line (7 Dec, 20:05 UTC):** there are now 11 more rules on forward paper, called the bench. They are all from the football map's 30 strongest hills. Each was positive on 2024-26 games the map never chose on, none is a lay at 5.0 or longer, and each passed the score-label check that caught FB2. They are frozen exactly as found and trade on the one-minute book's real best price through the repaired hourly forward loop. Real money: £0. Paper: FB1 is at 13 of 100. The bench starts at 0 tonight. Its first orders come from tomorrow's games.
**Closer to real money?** Yes. Each bench rule is a separate route to the gate, and paper costs nothing. A bench rule moves up to the shortlist at 30 settled orders with both halves positive. At 5-80 orders a day for the busy ones (BENCH-03, -05, -10, -11 on the 6 Dec replay), that could happen by about 10-12 Dec.

## Which of the 30 went on the bench
| Hills | Count | What happened |
|---|---|---|
| Negative on unseen 2024-26 | 14 | Not benched (condition i) |
| Already on paper (FB1, FB3) | 2 | Stay on the shortlist |
| FB2: score-label fault | 1 | Stopped on 7 Dec. The check re-flags it: its price band shows up in 2.3% of recorded-day minutes at its state, against 17% in history |
| Same bet as another hill (under 1.5 back at 5-10 = over 1.5 lay at 1.11-1.25, same minutes, state and exit) | 2 | Merged into BENCH-02 and BENCH-06. I kept the lay side because it was stronger on unseen data and its gate is 100, not 1,000 |
| **On the bench** | **11** | BENCH-01 to BENCH-11 (table in `reports/shortlist.md`, section "Bench") |

## Score-label check (the FB2 kind), recorded days 18 Nov-7 Dec
| Rule | Recorded trades | Next line already at 1.10 or shorter (label missed a goal) | Share of state in band, recorded v history |
|---|---|---|---|
| BENCH-01..11 | 36-1,063 each | 0 in 10 rules; 3 of 81 (3.7%) in BENCH-02 | 0.86-1.45 of history's share (FB2: 0.13) |
| Control FB1 / FB2 | 202 / 4 | 0 / 0 | 0.98 / **0.13 (flagged)** |

## Tests
| Check | Result | Evidence |
|---|---|---|
| Fault check flags FB2 and passes FB1 (known answers) | PASS | bench_check.csv: FB2 ratio 0.13, FB1 0.98 |
| Bench rules fill and settle in the forward program | PASS | Sandbox replay of 6 Dec with the freeze moved back: 2-88 orders per rule, all settled by Betfair's result (wide793/bench_sandbox_0612.csv). These orders are not counted as forward orders |
| No lay at 5.0 or longer | **FAIL found, then fixed** | The bands are chosen on the mid price but filled at the real best lay, so BENCH-05 laid up to 6.00 in the sandbox. `fwd_765.py` now refuses any lay at 5.0 or longer, for every rule (.bak_793 kept). After the fix the top price was 4.80. **Change to existing behaviour:** today's single FB2 order (Gardnersville, lay at 8.40, -£10) breached the rule and is dropped from forward.csv. FB2 was already stopped |
| Live loop picks the bench up; shortlist shows the Bench table | PASS | fwd_765 run at 20:00: 11 BENCH rows written; shortlist.py compiles and prints the table |
| Memory | PASS | Fault check peak 0.4 GB; forward run 1.2 GB (under 2.5 GB) |
