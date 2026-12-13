T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: -£37.39 on 158 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 319.5 h of 48 h - 2 DAYS DONE. Compared up to 20:51 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 1520** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 1520. Both, but different: 0.

Why the others differ (count, cause):
- 1481 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 39 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 13 Dec 18:13 | 1.266623891 | - | SC Lokeren-Temse 1.57 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 13 Dec 18:28 | 1.266567800 | - | Hansa Rostock 1.66 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 13 Dec 18:28 | 1.266696430 | - | Rapid Bucharest 1.68 | prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database  |
| 13 Dec 19:28 | 1.266816668 | - | Hercules CF 2.38 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 13 Dec 19:58 | 1.266811460 | - | Camioneros 3.15 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 13 Dec 19:58 | 1.266808345 | - | Portmore Utd 1.71 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 13 Dec 19:58 | 1.266692495 | - | Bolivar 1.21 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 13 Dec 19:58 | 1.266841704 | - | Mount Pleasant FC 1.16 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 13 Dec 19:58 | 1.266817354 | - | Club ADA Jaén 2.22 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 13 Dec 19:58 | 1.266691823 | - | Always Ready 1.31 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 13 Dec 19:58 | 1.266811770 | - | Club Cipolletti 1.59 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 13 Dec 20:28 | 1.266771105 | - | USA 1.19 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 158 of 1520 dry orders passed every limit; 1362 were stopped by a limit: 1262 x stopped for #: daily loss limit # reached at row #; 87 x checked # s from the decision moment; 13 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 13 Dec 21:11 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
