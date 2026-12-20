T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: -£61.59 on 243 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 481.5 h of 48 h - 2 DAYS DONE. Compared up to 14:53 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 2136** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 2136. Both, but different: 0.

Why the others differ (count, cause):
- 2088 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 48 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 20 Dec 13:43 | 1.267096017 | - | Rennes 1.08 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 20 Dec 13:43 | 1.266801201 | - | Paris FC 1.18 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 20 Dec 13:43 | 1.267007211 | - | Marseille 1.05 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 20 Dec 13:58 | 1.266989099 | - | Kerala Blasters FC 2.48 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 20 Dec 13:58 | 1.266849331 | - | Liverpool (W) 1.33 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 20 Dec 13:58 | 1.266896845 | - | Dinamo Zagreb 1.39 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 20 Dec 13:58 | 1.266745297 | - | Barrow 2.46 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 20 Dec 13:58 | 1.266851062 | - | Leixoes 1.86 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 20 Dec 13:58 | 1.266849221 | - | West Ham United (W) 1.81 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 20 Dec 14:13 | 1.266891588 | - | MTK Budapest 2.58 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 20 Dec 14:28 | 1.267089735 | - | Olympic Safi 2.40 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 20 Dec 14:28 | 1.266849111 | - | Man Utd (W) 2.60 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 243 of 2136 dry orders passed every limit; 1893 were stopped by a limit: 1742 x stopped for #: daily loss limit # reached at row #; 131 x checked # s from the decision moment; 20 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 20 Dec 15:13 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
