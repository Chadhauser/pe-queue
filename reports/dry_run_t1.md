T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: -£24.95 on 73 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 177.5 h of 48 h - 2 DAYS DONE. Compared up to 22:50 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 871** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 871. Both, but different: 0.

Why the others differ (count, cause):
- 848 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 23 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 07 Dec 18:58 | 1.266595106 | - | Bournemouth U21 1.24 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 07 Dec 18:58 | 1.266594744 | - | Almere City 1.81 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 07 Dec 18:58 | 1.266568507 | - | Coventry City U21 1.52 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 07 Dec 18:58 | 1.266568617 | - | Preston North End U21 2.28 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 07 Dec 18:58 | 1.266568770 | - | Brighton U21 1.71 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 07 Dec 18:58 | 1.266594996 | - | Leeds United U21 1.20 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 07 Dec 19:28 | 1.266569098 | - | Zaragoza 1.47 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 07 Dec 19:43 | 1.266337166 | - | Monopoli 1.67 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 07 Dec 19:43 | 1.266548308 | - | Chelmsford 1.53 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 07 Dec 20:58 | 1.266595816 | - | Real Espana (Res) 1.67 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 07 Dec 20:58 | 1.266595706 | - | CD Olimpia (Res) 1.64 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 07 Dec 22:03 | 1.266575257 | - | Molynes United FC 1.33 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 73 of 871 dry orders passed every limit; 798 were stopped by a limit: 778 x stopped for #: daily loss limit # reached at row #; 13 x checked # s from the decision moment; 7 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 07 Dec 23:10 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
