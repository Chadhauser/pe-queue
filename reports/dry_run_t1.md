T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: -£17.96 on 25 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 69.5 h of 48 h - 2 DAYS DONE. Compared up to 10:50 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 246** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 246. Both, but different: 0.

Why the others differ (count, cause):
- 243 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 3 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 02 Dec 23:18 | 1.266238153 | - | Once Caldas 2.22 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 03 Dec 00:58 | 1.266364040 | - | LD Alajuelense 3.90 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 03 Dec 01:28 | 1.266311523 | - | Atletico Nacional Medellin 1.52 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 03 Dec 01:28 | 1.266228601 | - | Los Angeles FC 2.64 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 03 Dec 08:28 | 1.266407551 | - | Spain U19 (W) 1.06 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 03 Dec 08:58 | 1.266378667 | - | Pakhtakor 1.76 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 03 Dec 08:58 | 1.266416515 | - | Yarmanya United FC 1.18 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 03 Dec 09:28 | 1.266378777 | - | Sporting Club Bengaluru 1.37 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 03 Dec 09:58 | 1.266378163 | - | FC Machida 1.15 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 03 Dec 09:58 | 1.266378514 | - | Shanghai Shenhua 1.69 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 03 Dec 09:58 | 1.266378404 | - | Lion City Sailors FC 1.08 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 03 Dec 10:28 | 1.266394617 | - | Deportivo Recoleta (Res) 2.06 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 29 of 246 dry orders passed every limit; 217 were stopped by a limit: 214 x stopped for #: daily loss limit # reached at row #; 3 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 03 Dec 11:10 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
