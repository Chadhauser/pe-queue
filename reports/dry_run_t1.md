T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: -£23.18 on 95 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 215.5 h of 48 h - 2 DAYS DONE. Compared up to 12:50 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 1004** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 1004. Both, but different: 0.

Why the others differ (count, cause):
- 979 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 25 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 09 Dec 11:28 | 1.266670844 | - | Uthai Thani 2.38 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 09 Dec 11:28 | 1.266508656 | - | FC Goa 2.24 | prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database  |
| 09 Dec 11:58 | 1.266645907 | - | Red Bull Salzburg U19 1.51 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 09 Dec 11:58 | 1.266643512 | - | Dewa United FC 2.24 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 09 Dec 11:58 | 1.266677292 | - | Ratchaburi 1.78 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 09 Dec 11:58 | 1.266654573 | - | Real Betis Balompie U19 1.41 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 09 Dec 11:58 | 1.266646017 | - | Shakhtar U19 2.16 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 09 Dec 11:58 | 1.266649196 | - | Lamphun Warrior 2.32 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 09 Dec 12:13 | 1.266649972 | - | Tripoli SC 5.30 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 09 Dec 12:28 | 1.266671472 | - | Gomhoryet Shebin 2.72 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 09 Dec 12:28 | 1.266670975 | - | Raa SC 1.56 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 09 Dec 12:28 | 1.266654683 | - | LASK Linz U19 1.51 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 95 of 1004 dry orders passed every limit; 909 were stopped by a limit: 887 x stopped for #: daily loss limit # reached at row #; 13 x checked # s from the decision moment; 9 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 09 Dec 13:10 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
