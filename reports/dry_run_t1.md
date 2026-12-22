T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: -£62.36 on 276 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 531.5 h of 48 h - 2 DAYS DONE. Compared up to 16:51 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 2279** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 2279. Both, but different: 0.

Why the others differ (count, cause):
- 2231 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 48 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 22 Dec 12:58 | 1.267174320 | - | Peterborough United U21 2.26 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 22 Dec 12:58 | 1.267174973 | - | Bul FC 2.06 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 22 Dec 13:08 | 1.267166834 | - | Dhufar 2.78 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 22 Dec 13:28 | 1.267175893 | - | Sethu FC (W) 1.21 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 22 Dec 13:58 | 1.267010569 | - | Mohun Bagan Super Giants 1.89 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 22 Dec 14:58 | 1.267169824 | - | Sporting Lisbon U23 2.44 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 22 Dec 14:58 | 1.267169334 | - | GD Estoril Praia U23 2.22 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 22 Dec 14:58 | 1.267170238 | - | Yeka FC 1.91 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 22 Dec 14:58 | 1.267152482 | - | Kapaz Ganja 2.76 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 22 Dec 14:58 | 1.267166976 | - | Santa Clara U23 2.58 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 22 Dec 14:58 | 1.267169550 | - | SC Uniao Torreense U23 1.28 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 22 Dec 15:58 | 1.267152613 | - | AS Douanes 1.55 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 276 of 2279 dry orders passed every limit; 2003 were stopped by a limit: 1850 x stopped for #: daily loss limit # reached at row #; 131 x checked # s from the decision moment; 22 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 22 Dec 17:11 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
