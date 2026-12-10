T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: -£29.54 on 103 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 239.5 h of 48 h - 2 DAYS DONE. Compared up to 12:50 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 1060** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 1060. Both, but different: 0.

Why the others differ (count, cause):
- 1034 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 26 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 10 Dec 11:53 | 1.266689327 | - | Al-Rawdhah Club 2.74 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 10 Dec 11:58 | 1.266605975 | - | Partizan Belgrade 2.16 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 10 Dec 12:03 | 1.266689217 | - | Al Sharq 1.45 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 10 Dec 12:08 | 1.266688780 | - | AL Shoalah 2.10 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 10 Dec 12:08 | 1.266689107 | - | Al-Washm 1.83 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 10 Dec 12:28 | 1.266690800 | - | Cong An Ha Noi 1.87 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 10 Dec 12:28 | 1.266690144 | - | Pharco FC 1.54 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 10 Dec 12:28 | 1.266690286 | - | Proxy Work Club 2.64 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 10 Dec 12:28 | 1.266609931 | - | Abha 2.28 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 10 Dec 12:28 | 1.266689653 | - | Haras El Hodood 2.58 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 10 Dec 12:28 | 1.266705343 | - | Al Nasr Cairo 2.78 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 10 Dec 12:33 | 1.266688474 | - | Jerash 2.04 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 109 of 1060 dry orders passed every limit; 951 were stopped by a limit: 928 x stopped for #: daily loss limit # reached at row #; 13 x checked # s from the decision moment; 10 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 10 Dec 13:10 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
