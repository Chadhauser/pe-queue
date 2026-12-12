T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: -£34.42 on 135 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 282.5 h of 48 h - 2 DAYS DONE. Compared up to 07:50 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 1190** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 1190. Both, but different: 0.

Why the others differ (count, cause):
- 1163 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 27 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 12 Dec 04:58 | 1.266498317 | - | Tosu 2.18 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 12 Dec 04:58 | 1.266545621 | - | FC Machida 1.82 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 12 Dec 04:58 | 1.266697063 | - | Gwangju FC 1.96 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 12 Dec 04:58 | 1.266737767 | - | Tottori 2.56 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 12 Dec 04:58 | 1.266737947 | - | Fukushima Utd 2.24 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 12 Dec 05:58 | 1.266738249 | - | Sagamihara 2.48 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 12 Dec 05:58 | 1.266738896 | - | Wellington Phoenix (W) 2.16 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 12 Dec 05:58 | 1.266543829 | - | Iwaki SC 2.02 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 12 Dec 05:58 | 1.266738159 | - | FC Ryukyu 2.38 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 12 Dec 06:58 | 1.266738864 | - | Lee Man Warriors 1.47 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 12 Dec 06:58 | 1.266770677 | - | Borneo FC U20 1.29 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 12 Dec 06:58 | 1.266738378 | - | North District 1.91 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 135 of 1190 dry orders passed every limit; 1055 were stopped by a limit: 1030 x stopped for #: daily loss limit # reached at row #; 13 x checked # s from the decision moment; 12 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 12 Dec 08:10 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
