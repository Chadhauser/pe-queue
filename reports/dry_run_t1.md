T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: -£24.18 on 50 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 126.5 h of 48 h - 2 DAYS DONE. Compared up to 19:50 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 620** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 620. Both, but different: 0.

Why the others differ (count, cause):
- 605 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 15 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 05 Dec 16:58 | 1.266343274 | - | Stade Lausanne-Ouchy 2.46 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 05 Dec 16:58 | 1.266343058 | - | Yverdon Sport 2.54 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 05 Dec 16:58 | 1.266339333 | - | Zilina 1.99 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 05 Dec 16:58 | 1.266424801 | - | Rep of Ireland (W) 1.78 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 05 Dec 16:58 | 1.266424932 | - | Netherlands (W) 1.08 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 05 Dec 17:28 | 1.266405224 | - | Maccabi Haifa 2.04 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 05 Dec 18:28 | 1.266293629 | - | Rapid Vienna 2.06 | prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database  |
| 05 Dec 18:58 | 1.266481291 | - | Al Ahli Tripoli 2.76 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 05 Dec 19:13 | 1.266280754 | - | Legia Warsaw 2.42 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 05 Dec 19:28 | 1.266483089 | - | Atenas 2.36 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 05 Dec 19:28 | 1.266251027 | - | Lugano 2.00 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 05 Dec 19:28 | 1.266469177 | - | Universitario de Vinto 1.78 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 50 of 620 dry orders passed every limit; 570 were stopped by a limit: 552 x stopped for #: daily loss limit # reached at row #; 13 x checked # s from the decision moment; 5 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 05 Dec 20:10 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
