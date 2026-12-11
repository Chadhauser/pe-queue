T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: -£25.06 on 109 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 253.5 h of 48 h - 2 DAYS DONE. Compared up to 02:51 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 1076** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 1076. Both, but different: 0.

Why the others differ (count, cause):
- 1050 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 26 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 10 Dec 12:58 | 1.266702987 | - | FK Navbahor Namangan 1.70 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 10 Dec 13:58 | 1.266558432 | - | Chennaiyin FC 1.49 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 10 Dec 14:18 | 1.266700028 | - | Burgan SC 3.75 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 10 Dec 14:18 | 1.266700172 | - | Al Shamiya 1.22 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 10 Dec 14:28 | 1.266705570 | - | Cebrayil FK 2.12 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 10 Dec 14:28 | 1.266686336 | - | Unisport FC de Bafang 1.78 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 10 Dec 14:43 | 1.266475504 | - | Al Faisaly ( KSA ) 2.66 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 10 Dec 18:58 | 1.266642293 | - | MC Alger 1.42 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 10 Dec 20:58 | 1.266659439 | - | Universidad de Chile 1.93 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 10 Dec 20:58 | 1.266700388 | - | Xelaju 1.62 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 11 Dec 01:28 | 1.266701276 | - | CD Motagua 2.56 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 11 Dec 01:58 | 1.266486130 | - | Sporting San Jose FC 2.46 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 111 of 1076 dry orders passed every limit; 965 were stopped by a limit: 942 x stopped for #: daily loss limit # reached at row #; 13 x checked # s from the decision moment; 10 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 11 Dec 03:11 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
