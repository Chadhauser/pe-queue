T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: -£37.39 on 158 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 310.5 h of 48 h - 2 DAYS DONE. Compared up to 11:51 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 1420** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 1420. Both, but different: 0.

Why the others differ (count, cause):
- 1388 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 32 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 13 Dec 10:58 | 1.266550390 | - | Stal Mielec 2.18 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 13 Dec 10:58 | 1.266643424 | - | Farense 1.82 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 13 Dec 10:58 | 1.266799671 | - | Racing de Ferrol 1.69 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 13 Dec 10:58 | 1.266800126 | - | Bangkok Utd 1.43 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 13 Dec 10:58 | 1.266799561 | - | Athletic Bilbao B 1.42 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 13 Dec 10:58 | 1.266566096 | - | Sporting Lisbon B 2.02 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 13 Dec 10:58 | 1.266799338 | - | Muang Loei United F.C. 2.12 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 13 Dec 10:58 | 1.266799448 | - | Chainat Hornbill 2.18 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 13 Dec 11:13 | 1.266600324 | - | Korona Kielce 2.34 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 13 Dec 11:28 | 1.266644717 | - | A.C. Trento S.C.S.D. 2.14 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 13 Dec 11:28 | 1.266645413 | - | Juventus B 1.90 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 13 Dec 11:28 | 1.266558672 | - | Mumbai City FC 2.48 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 158 of 1420 dry orders passed every limit; 1262 were stopped by a limit: 1173 x stopped for #: daily loss limit # reached at row #; 76 x checked # s from the decision moment; 13 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 13 Dec 12:11 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
