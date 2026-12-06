T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: -£28.10 on 59 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 149.5 h of 48 h - 2 DAYS DONE. Compared up to 18:50 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 771** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 771. Both, but different: 0.

Why the others differ (count, cause):
- 752 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 19 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 06 Dec 16:58 | 1.266430503 | - | Apollon Limassol 2.08 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 06 Dec 16:58 | 1.266322048 | - | FC Kosice 2.48 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 06 Dec 17:13 | 1.266523140 | - | Real Murcia 4.00 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 06 Dec 17:28 | 1.266437384 | - | Oud-Heverlee Leuven 2.68 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 06 Dec 17:58 | 1.266545925 | - | Olympic Safi 1.66 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 06 Dec 17:58 | 1.266296335 | - | Guimaraes 2.52 | prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database  |
| 06 Dec 17:58 | 1.266403459 | - | Universitatea Craiova 1.72 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 06 Dec 17:58 | 1.266407216 | - | Torreense 2.64 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 06 Dec 17:58 | 1.266404027 | - | Benfica B 2.50 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 06 Dec 18:13 | 1.266298324 | - | FCV Dender 1.90 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 06 Dec 18:28 | 1.266324008 | - | Alemannia Aachen 1.34 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 06 Dec 18:28 | 1.266439379 | - | Beitar Jerusalem 2.36 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 59 of 771 dry orders passed every limit; 712 were stopped by a limit: 693 x stopped for #: daily loss limit # reached at row #; 13 x checked # s from the decision moment; 6 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 06 Dec 19:10 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
