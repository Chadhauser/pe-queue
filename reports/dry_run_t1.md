T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: -£24.18 on 50 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 116.5 h of 48 h - 2 DAYS DONE. Compared up to 09:50 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 455** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 455. Both, but different: 0.

Why the others differ (count, cause):
- 445 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 10 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 05 Dec 08:28 | 1.266456049 | - | City Club 2.30 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 05 Dec 08:28 | 1.266482060 | - | Perseden Denpasar 2.14 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 05 Dec 08:28 | 1.266475898 | - | Hung Yen 1.39 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 05 Dec 08:28 | 1.266455723 | - | Bashundhara Kings 1.75 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 05 Dec 08:28 | 1.266455535 | - | Arema Cronus 1.85 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 05 Dec 08:43 | 1.266456591 | - | Pulau Pinang 2.36 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 05 Dec 08:43 | 1.266480571 | - | Negeri Sembilan FC II 1.89 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 05 Dec 08:58 | 1.266457288 | - | CSM Scolar Resita 1.13 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 05 Dec 08:58 | 1.266456702 | - | Sabah FA 1.88 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 05 Dec 08:58 | 1.266459057 | - | Asa Targu Mures 1.64 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 05 Dec 08:58 | 1.266457614 | - | ACSM Cetatea 1932 Suceava 1.79 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 05 Dec 08:58 | 1.266458224 | - | Bihor Oradea 1.65 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 50 of 455 dry orders passed every limit; 405 were stopped by a limit: 400 x stopped for #: daily loss limit # reached at row #; 5 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 05 Dec 10:10 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
