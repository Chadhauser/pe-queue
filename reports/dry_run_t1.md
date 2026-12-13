T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: -£37.39 on 158 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 314.5 h of 48 h - 2 DAYS DONE. Compared up to 15:51 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 1482** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 1482. Both, but different: 0.

Why the others differ (count, cause):
- 1447 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 35 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 13 Dec 14:43 | 1.266611208 | - | DEBRECENI VSC 2.08 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 13 Dec 14:58 | 1.266803633 | - | Real Jaen 5.30 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 13 Dec 14:58 | 1.266802933 | - | Partizani Tirana 1.75 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 13 Dec 14:58 | 1.266803043 | - | Extremadura UD 1.48 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 13 Dec 14:58 | 1.266628731 | - | FCV Dender 1.51 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 13 Dec 14:58 | 1.266802823 | - | Egnatia Rrogozhine 2.20 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 13 Dec 15:13 | 1.266612175 | - | Girona 2.48 | prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database  |
| 13 Dec 15:28 | 1.266817921 | - | Al Jazira 1.37 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 13 Dec 15:28 | 1.266559360 | - | Ingolstadt 2.14 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 13 Dec 15:28 | 1.266692977 | - | Yverdon Sport 1.50 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 13 Dec 15:28 | 1.266559476 | - | Al Nasr (UAE) 1.71 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 13 Dec 15:28 | 1.266613132 | - | Casa Pia 2.22 | prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database  |

The placer's own limits (with the switch imagined on): 158 of 1482 dry orders passed every limit; 1324 were stopped by a limit: 1230 x stopped for #: daily loss limit # reached at row #; 81 x checked # s from the decision moment; 13 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 13 Dec 16:11 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
