T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: -£44.23 on 196 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 389.5 h of 48 h - 2 DAYS DONE. Compared up to 18:51 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 1739** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 1739. Both, but different: 0.

Why the others differ (count, cause):
- 1694 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 45 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 16 Dec 16:28 | 1.266947761 | - | Atletico Madrid U19 1.53 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 16 Dec 16:28 | 1.266966122 | - | RCD Espanyol U19 1.39 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 16 Dec 16:58 | 1.266975630 | - | Vipers SC 2.02 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 16 Dec 16:58 | 1.266952291 | - | Union Adarve U19 2.26 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 16 Dec 16:58 | 1.266967500 | - | Real Madrid U19 1.07 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 16 Dec 16:58 | 1.266967354 | - | Malaga U19 1.52 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 16 Dec 16:58 | 1.266952401 | - | Real Sporting Gijon U19 1.25 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 16 Dec 17:43 | 1.266921046 | - | Feyenoord 1.15 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 16 Dec 17:58 | 1.266697420 | - | ENPPI 2.82 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 16 Dec 17:58 | 1.266969022 | - | CD Tenerife U19 1.37 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 16 Dec 17:58 | 1.266981009 | - | Real Betis Balompie U19 1.03 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 16 Dec 17:58 | 1.266726826 | - | Al-Masry 1.72 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 196 of 1739 dry orders passed every limit; 1543 were stopped by a limit: 1440 x stopped for #: daily loss limit # reached at row #; 87 x checked # s from the decision moment; 16 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 16 Dec 19:11 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
