No real order was placed. Switch OFF: REAL_MONEY_OFF present yes, ON file absent yes, real.gate rows 0, T1 control row disabled, real-mode rows 0, order calls to the exchange by this job: 0.

TIER ONE (trading). Money: £0 real (nothing can be sent). Order 733, 30 Nov 2026. Progress: 1 DONE; 4, 2, 3 next.

## 1. WHY IT STOPPED - DONE
**It never stopped.** The dry runner ran unbroken from 28 Nov 06:01 UTC to 30 Nov 06:58 UTC (one process, no exit in its log). The words "not running then" were wrong. It was **late**: each decision re-read the whole day of prices for its markets, taking 5-13 s, and it began 4 s after the moment, so busy blocks ended 9-16 s after it. Past 9 s the runner gave up.

Every late block (UTC, decision moment = kick-off minus 2 min):
- 28 Nov: 14:58 (91 markets, 12 T1 orders lost, reached +10 s), 15:28 (11, 0, +10), 17:28 (10, 3, +9), 23:28 (3, 1, +10)
- 29 Nov: 00:28 (1, 1, +9), 12:28 (8, 4, +10), 12:58 (14, 7, +16), 13:28 (15, 8, +12), 14:28 (3, 2, +9), 15:58 (14, 10, +10), 16:28 (11, 8, +12), 18:13 (3, 1, +10), 19:58 (10, 8, +9)
- 30 Nov: 00:28 (1, 0, +9)
- In total: 14 blocks, 195 markets, 65 of the 295 T1 trial orders. Cause of all 14: the slow read. At the two 00:28 blocks it also read two days, because the kick-offs were near midnight. The other 453 markets were on time (median +6.4 s).

**Fixes, all tested:**
- **Read ahead.** About 90 s before each block it reads that block's prices. At the moment it reads only the rows since, through the trial's own loader. 29 Nov 12:58 block: 5.5 s before, 0.9 s now. 13:28: 3.1 s before, 1.0 s now. 28 Nov 14:58 (91 markets): 13.4 s before, 2.6 s now. Same picks in all three.
- **Catch-up rule.** A market is due 4 s after its moment:
  - started within 1 s of that: on time;
  - started within 5 s of that: it still acts, row marked "late";
  - after that: a MISSED row, no order, with the slowest recent step named.
  - Known answers at 0, +1.0, +1.01, +5.0, +5.01 and +60 s all pass.
- Nothing slow (results, login, schedule) runs within 20 s of a decision. Only one copy can run.
- **Supervision, so a stop is noticed inside a minute:**
  - its supervisor checks every 5 s;
  - the asker checks the supervisor every 10 s and restarts it;
  - the mechanic is a 2-minute backstop (was 10).
  - Misses and lates per day now go on asked_first.md.

**Stopped on purpose, 06:58-07:04 UTC (first football decision today 07:58):**
- runner killed: back in 2.7 s;
- runner frozen: back in 43 s;
- supervisor and runner both killed: the asker brought them back in 13 s. Its first try was blocked by a lock left behind (fixed). Re-runs: 7.7 s, then 6.1 s.
- My first frozen test took 93 s (a 90 s start-up grace). Fixed to 30 s and re-run.
- The mechanic backstop was not stopped on purpose this session.

Tests added: 4, all pass (catch-up boundaries; read-ahead = full read on a known table; same 7 picks on the 29 Nov 13:00 block, read at the moment under 3 s; supervisor rules).
