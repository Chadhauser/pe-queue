T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: -£19.10 on 40 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 101.5 h of 48 h - 2 DAYS DONE. Compared up to 18:50 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 399** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 399. Both, but different: 0.

Why the others differ (count, cause):
- 391 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 8 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 04 Dec 15:58 | 1.266448530 | - | AS Bakary Djan 2.76 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 04 Dec 15:58 | 1.266433434 | - | Netherlands U19 (W) 2.50 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 04 Dec 15:58 | 1.266433108 | - | Al Faisaly SC 2.38 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 04 Dec 16:33 | 1.266434235 | - | Al-Qadsia 2.02 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 04 Dec 16:43 | 1.266371519 | - | CS Constantine 4.50 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 04 Dec 16:58 | 1.266435882 | - | Norway U23 (W) 2.00 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 04 Dec 16:58 | 1.266290879 | - | Pogon Siedlce 3.40 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 04 Dec 17:28 | 1.266422064 | - | Marumo Gallants FC 2.36 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 04 Dec 17:58 | 1.266323900 | - | Duisburg 1.90 | prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database  |
| 04 Dec 17:58 | 1.266421293 | - | Esbjerg 2.70 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 04 Dec 17:58 | 1.266323579 | - | AB 2.40 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 04 Dec 17:58 | 1.266179074 | - | Leixoes 1.57 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 40 of 399 dry orders passed every limit; 359 were stopped by a limit: 355 x stopped for #: daily loss limit # reached at row #; 4 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 04 Dec 19:10 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
