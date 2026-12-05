T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: -£18.00 on 41 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 112.5 h of 48 h - 2 DAYS DONE. Compared up to 05:50 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 438** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 438. Both, but different: 0.

Why the others differ (count, cause):
- 428 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 10 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 04 Dec 22:58 | 1.266291499 | - | Guarani (Par) 2.72 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 05 Dec 01:28 | 1.266239227 | - | Universitario de Deportes 1.56 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 05 Dec 04:58 | 1.266272730 | - | Vanraure Hachinohe 4.30 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 05 Dec 04:58 | 1.266311891 | - | Kyoto 2.42 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 05 Dec 04:58 | 1.266452421 | - | Thespakusatsu Gunma 6.40 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 05 Dec 04:58 | 1.266452201 | - | MIO Biwako Shiga 6.20 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 05 Dec 04:58 | 1.266452091 | - | Tochigi SC 2.64 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 05 Dec 04:58 | 1.266452311 | - | Matsumoto 1.81 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 05 Dec 04:58 | 1.266264731 | - | Iwata 2.44 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 05 Dec 04:58 | 1.266319356 | - | Sapporo 2.72 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 05 Dec 04:58 | 1.266288351 | - | Blaublitz Akita 3.00 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 05 Dec 04:58 | 1.266263338 | - | Tosu 1.52 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 50 of 438 dry orders passed every limit; 388 were stopped by a limit: 383 x stopped for #: daily loss limit # reached at row #; 5 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 05 Dec 06:10 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
