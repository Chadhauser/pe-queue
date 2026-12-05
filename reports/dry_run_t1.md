T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: -£24.18 on 50 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 117.5 h of 48 h - 2 DAYS DONE. Compared up to 10:50 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 464** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 464. Both, but different: 0.

Why the others differ (count, cause):
- 454 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 10 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 05 Dec 08:58 | 1.266458224 | - | Bihor Oradea 1.65 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 05 Dec 08:58 | 1.266456702 | - | Sabah FA 1.88 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 05 Dec 08:58 | 1.266457614 | - | ACSM Cetatea 1932 Suceava 1.79 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 05 Dec 09:58 | 1.266461126 | - | Csm Slatina 1.39 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 05 Dec 09:58 | 1.266461594 | - | Hoang Anh Gia Lai 1.91 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 05 Dec 09:58 | 1.266481010 | - | Dai Hoc Van Hien 1.86 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 05 Dec 10:28 | 1.266386464 | - | Imisli FK 2.64 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 05 Dec 10:28 | 1.266484898 | - | Dinamo Tbilisi 1.24 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 05 Dec 10:28 | 1.266480478 | - | Athens FC U19 2.40 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 05 Dec 10:28 | 1.266475014 | - | Dinamo Batumi 1.67 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 05 Dec 10:28 | 1.266468590 | - | FC Iberia 1999 2.40 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 05 Dec 10:28 | 1.266463052 | - | FC Urartu 5.50 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 50 of 464 dry orders passed every limit; 414 were stopped by a limit: 409 x stopped for #: daily loss limit # reached at row #; 5 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 05 Dec 11:10 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
