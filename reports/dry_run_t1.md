T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: -£24.18 on 50 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 124.5 h of 48 h - 2 DAYS DONE. Compared up to 17:50 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 614** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 614. Both, but different: 0.

Why the others differ (count, cause):
- 600 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 14 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 05 Dec 16:28 | 1.266337634 | - | Perugia 2.74 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 05 Dec 16:28 | 1.266238272 | - | Nafta Lendava 2.26 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 05 Dec 16:28 | 1.266331970 | - | US Savoia 1908 2.62 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 05 Dec 16:28 | 1.266332060 | - | Casertana 2.50 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 05 Dec 16:28 | 1.266400263 | - | Cercle Brugge 2.28 | prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database  |
| 05 Dec 16:43 | 1.266371411 | - | Olympique Akbou 2.98 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 05 Dec 16:58 | 1.266339333 | - | Zilina 1.99 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 05 Dec 16:58 | 1.266424932 | - | Netherlands (W) 1.08 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 05 Dec 16:58 | 1.266343058 | - | Yverdon Sport 2.54 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 05 Dec 16:58 | 1.266424801 | - | Rep of Ireland (W) 1.78 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 05 Dec 16:58 | 1.266343274 | - | Stade Lausanne-Ouchy 2.46 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 05 Dec 17:28 | 1.266405224 | - | Maccabi Haifa 2.04 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 50 of 614 dry orders passed every limit; 564 were stopped by a limit: 546 x stopped for #: daily loss limit # reached at row #; 13 x checked # s from the decision moment; 5 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 05 Dec 18:10 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
