T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: -£19.10 on 40 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 98.5 h of 48 h - 2 DAYS DONE. Compared up to 15:50 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 385** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 385. Both, but different: 0.

Why the others differ (count, cause):
- 378 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 7 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 04 Dec 13:58 | 1.266238772 | - | NK Aluminij 2.58 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 04 Dec 13:58 | 1.266428405 | - | JSM Skikda 2.04 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 04 Dec 13:58 | 1.266429299 | - | Austria U19 (W) 2.22 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 04 Dec 14:18 | 1.266430169 | - | Al-Nasr 2.36 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 04 Dec 14:18 | 1.266429771 | - | Al Nasar (KUW) 2.36 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 04 Dec 14:58 | 1.266431664 | - | Concordia Chiajna 2.54 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 04 Dec 14:58 | 1.266432563 | - | Al Riffa 1.24 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 04 Dec 14:58 | 1.266432822 | - | BKMA Yerevan 1.79 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 04 Dec 14:58 | 1.266431576 | - | England U23 (W) 1.50 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 04 Dec 14:58 | 1.266382361 | - | FC Sabah 1.68 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 04 Dec 15:08 | 1.266432998 | - | AL Nahdha 1.69 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 04 Dec 15:28 | 1.266414577 | - | Al-Duhail SC 1.19 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 40 of 385 dry orders passed every limit; 345 were stopped by a limit: 341 x stopped for #: daily loss limit # reached at row #; 4 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 04 Dec 16:10 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
