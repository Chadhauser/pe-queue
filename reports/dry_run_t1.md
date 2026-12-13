T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: -£37.39 on 158 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 317.5 h of 48 h - 2 DAYS DONE. Compared up to 18:51 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 1511** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 1511. Both, but different: 0.

Why the others differ (count, cause):
- 1472 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 39 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 13 Dec 16:58 | 1.266736020 | - | CS Cartagines 2.30 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 13 Dec 16:58 | 1.266567580 | - | Osijek 2.64 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 13 Dec 16:58 | 1.266523360 | - | Midtjylland 2.76 | prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database  |
| 13 Dec 16:58 | 1.266623859 | - | Slovan Bratislava 2.10 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 13 Dec 16:58 | 1.266622724 | - | Aris FC Limassol 2.72 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 13 Dec 17:13 | 1.266809915 | - | Real Aviles 2.02 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 13 Dec 17:28 | 1.266612651 | - | CD Castellon 2.42 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 13 Dec 17:28 | 1.266567690 | - | Panathinaikos 2.74 | prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database  |
| 13 Dec 17:58 | 1.266705133 | - | Wydad Casablanca 2.56 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 13 Dec 18:13 | 1.266623891 | - | SC Lokeren-Temse 1.57 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 13 Dec 18:28 | 1.266696430 | - | Rapid Bucharest 1.68 | prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database  |
| 13 Dec 18:28 | 1.266567800 | - | Hansa Rostock 1.66 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 158 of 1511 dry orders passed every limit; 1353 were stopped by a limit: 1253 x stopped for #: daily loss limit # reached at row #; 87 x checked # s from the decision moment; 13 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 13 Dec 19:11 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
