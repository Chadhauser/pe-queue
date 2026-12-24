T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: -£63.37 on 297 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 574.6 h of 48 h - 2 DAYS DONE. Compared up to 11:54 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 2344** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 2344. Both, but different: 0.

Why the others differ (count, cause):
- 2296 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 48 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 23 Dec 23:58 | 1.267217659 | - | Waterhouse FC 1.08 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 24 Dec 00:58 | 1.267217715 | - | CF America 1.58 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 24 Dec 01:58 | 1.267229069 | - | LD Alajuelense 2.34 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 24 Dec 06:28 | 1.267237438 | - | Mumbai Ultras FC 2.46 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 24 Dec 08:28 | 1.267223840 | - | Pusamania Borneo FC 1.63 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 24 Dec 08:28 | 1.267237255 | - | Suphanburi FC U21 1.79 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 24 Dec 09:28 | 1.267237345 | - | Garhwal FC 1.94 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 24 Dec 09:58 | 1.267236760 | - | Kasetsart FC U21 1.79 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 24 Dec 09:58 | 1.267235857 | - | Sabail 2.64 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 24 Dec 09:58 | 1.267235362 | - | Cebrayil FK 1.43 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 24 Dec 10:58 | 1.267237528 | - | Aurrera Ondarroa 1.26 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 24 Dec 11:53 | 1.267228982 | - | Al Taraji 2.22 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 299 of 2344 dry orders passed every limit; 2045 were stopped by a limit: 1880 x stopped for #: daily loss limit # reached at row #; 142 x checked # s from the decision moment; 23 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 24 Dec 12:14 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
