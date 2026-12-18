T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: -£42.19 on 214 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 433.5 h of 48 h - 2 DAYS DONE. Compared up to 14:51 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 1859** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 1859. Both, but different: 0.

Why the others differ (count, cause):
- 1813 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 46 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 18 Dec 12:58 | 1.267006893 | - | Maccabi Bnei Raina 2.32 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 18 Dec 12:58 | 1.267029062 | - | Al Ramtha 1.14 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 18 Dec 12:58 | 1.267012342 | - | NEC FC 2.82 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 18 Dec 12:58 | 1.267012232 | - | Uganda Revenue Authority 1.82 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 18 Dec 12:58 | 1.267006452 | - | Hapoel Afula 2.06 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 18 Dec 12:58 | 1.267006782 | - | Hapoel Rishon Lezion 1.77 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 18 Dec 13:58 | 1.267014520 | - | Cardiff City U21 2.28 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 18 Dec 13:58 | 1.267019937 | - | JS Azazga 1.69 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 18 Dec 14:23 | 1.267007342 | - | Burgan SC 1.63 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 18 Dec 14:23 | 1.267045790 | - | Al-Qadsia 1.37 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 18 Dec 14:43 | 1.266803818 | - | Al-Taawoun Buraidah 2.22 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 18 Dec 14:48 | 1.267018680 | - | Al Feiha U21 2.46 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 214 of 1859 dry orders passed every limit; 1645 were stopped by a limit: 1539 x stopped for #: daily loss limit # reached at row #; 88 x checked # s from the decision moment; 18 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 18 Dec 15:11 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
