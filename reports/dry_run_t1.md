T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: -£17.29 on 30 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 88.5 h of 48 h - 2 DAYS DONE. Compared up to 05:50 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 310** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 310. Both, but different: 0.

Why the others differ (count, cause):
- 303 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 7 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 03 Dec 18:58 | 1.266242556 | - | FC Nordsjaelland 1.70 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 03 Dec 18:58 | 1.266316223 | - | San Antonio Bulo Bulo 1.32 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 03 Dec 18:58 | 1.266405725 | - | AS Monaco U21 1.63 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 03 Dec 19:28 | 1.266405865 | - | Servette 1.76 | prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database  |
| 03 Dec 20:58 | 1.266307097 | - | Universidad de Chile 2.44 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 03 Dec 20:58 | 1.266408243 | - | Deportivo San Pedro 1.65 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 03 Dec 21:28 | 1.266408153 | - | Boca Juniors Reserves 2.76 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 03 Dec 22:58 | 1.266297686 | - | Penarol 2.68 | prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database  |
| 03 Dec 23:58 | 1.266363204 | - | Aurora 1.54 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 03 Dec 23:58 | 1.266421686 | - | Talleres Cordoba (Res) 2.40 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 04 Dec 00:58 | 1.266412882 | - | Real Espana 2.40 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 04 Dec 03:58 | 1.266441121 | - | New Zealand (W) 1.26 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 31 of 310 dry orders passed every limit; 279 were stopped by a limit: 276 x stopped for #: daily loss limit # reached at row #; 3 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 04 Dec 06:10 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
