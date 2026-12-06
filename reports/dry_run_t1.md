T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: -£26.18 on 51 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 136.5 h of 48 h - 2 DAYS DONE. Compared up to 05:50 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 651** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 651. Both, but different: 0.

Why the others differ (count, cause):
- 635 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 16 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 05 Dec 23:58 | 1.266364394 | - | Deportivo Cali 2.60 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 06 Dec 00:58 | 1.266486075 | - | CD Motagua 1.66 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 06 Dec 03:58 | 1.266318068 | - | Iwaki SC 2.20 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 06 Dec 03:58 | 1.266493142 | - | Nagano Parceiro 2.88 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 06 Dec 04:58 | 1.266319248 | - | Sendai 1.82 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 06 Dec 04:58 | 1.266263957 | - | Daejeon Citizen 2.10 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 06 Dec 04:58 | 1.266494646 | - | FC Osaka 2.38 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 06 Dec 04:58 | 1.266494826 | - | Renofa Yamaguchi 2.44 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 06 Dec 04:58 | 1.266335194 | - | Jeonbuk Motors 2.18 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 06 Dec 04:58 | 1.266494736 | - | Kagoshima Utd 1.73 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 06 Dec 04:58 | 1.266495114 | - | Fukushima Utd 2.00 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 06 Dec 04:58 | 1.266495024 | - | Ehime 2.38 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 59 of 651 dry orders passed every limit; 592 were stopped by a limit: 573 x stopped for #: daily loss limit # reached at row #; 13 x checked # s from the decision moment; 6 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 06 Dec 06:10 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
