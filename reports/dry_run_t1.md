T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: -£44.23 on 196 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 390.5 h of 48 h - 2 DAYS DONE. Compared up to 19:51 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 1755** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 1755. Both, but different: 0.

Why the others differ (count, cause):
- 1710 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 45 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 16 Dec 18:58 | 1.266991231 | - | Jagiellonia Bialystock 1.98 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 16 Dec 18:58 | 1.266936902 | - | Charlton (W) 2.06 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 16 Dec 18:58 | 1.266957175 | - | Nottingham Forest U21 2.52 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 16 Dec 18:58 | 1.266978557 | - | Aston Villa (W) 1.11 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 16 Dec 18:58 | 1.266920958 | - | Az Alkmaar 1.22 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 16 Dec 18:58 | 1.266933261 | - | Man Utd (W) 1.47 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 16 Dec 18:58 | 1.266955073 | - | Crystal Palace (W) 1.19 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 16 Dec 18:58 | 1.266978337 | - | Liverpool (W) 1.10 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 16 Dec 18:58 | 1.266929571 | - | Birmingham (W) 1.60 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 16 Dec 18:58 | 1.266929366 | - | Everton (W) 1.80 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 16 Dec 19:43 | 1.266971046 | - | Kingstonian 2.00 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 16 Dec 19:43 | 1.266971211 | - | Southall 1.47 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 196 of 1755 dry orders passed every limit; 1559 were stopped by a limit: 1456 x stopped for #: daily loss limit # reached at row #; 87 x checked # s from the decision moment; 16 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 16 Dec 20:11 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
