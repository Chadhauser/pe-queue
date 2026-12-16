T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: -£44.23 on 196 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 386.5 h of 48 h - 2 DAYS DONE. Compared up to 15:51 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 1720** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 1720. Both, but different: 0.

Why the others differ (count, cause):
- 1675 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 45 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 16 Dec 13:58 | 1.266714661 | - | Odisha 2.74 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 16 Dec 14:28 | 1.266937674 | - | Al-Adalh 2.18 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 16 Dec 14:28 | 1.266938343 | - | Racing Zaragoza U19 1.69 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 16 Dec 14:28 | 1.266976466 | - | Sabail 1.17 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 16 Dec 14:58 | 1.266697310 | - | Al Mokawloon 2.60 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 16 Dec 14:58 | 1.266938919 | - | Al Hussein 1.24 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 16 Dec 14:58 | 1.266938563 | - | Rayo Vallecano U19 1.36 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 16 Dec 15:08 | 1.266939139 | - | Al Shabab 1.50 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 16 Dec 15:13 | 1.266945867 | - | Al-Ula FC 1.81 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 16 Dec 15:28 | 1.266964865 | - | Elche CF U19 1.26 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 16 Dec 15:28 | 1.266948851 | - | CF Rayo Majadahonda U19 1.76 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 16 Dec 15:28 | 1.266948961 | - | Real Zaragoza U19 1.48 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 196 of 1720 dry orders passed every limit; 1524 were stopped by a limit: 1421 x stopped for #: daily loss limit # reached at row #; 87 x checked # s from the decision moment; 16 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 16 Dec 16:11 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
