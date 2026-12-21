T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: -£58.44 on 258 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 506.5 h of 48 h - 2 DAYS DONE. Compared up to 15:51 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 2223** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 2223. Both, but different: 0.

Why the others differ (count, cause):
- 2175 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 48 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 21 Dec 12:58 | 1.267139944 | - | AS Solimane 1.64 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 21 Dec 13:58 | 1.267131855 | - | Qarabag Fk 1.27 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 21 Dec 13:58 | 1.267012688 | - | Mardin Buyuksehir Belediyespor 2.00 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 21 Dec 13:58 | 1.267010459 | - | Mumbai City FC 1.33 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 21 Dec 14:28 | 1.267146083 | - | Dynamo Douala 1.43 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 21 Dec 14:58 | 1.267151617 | - | Dormaa Unity 2.12 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 21 Dec 14:58 | 1.267137986 | - | Ranchers Bees FC 1.54 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 21 Dec 15:08 | 1.267133730 | - | Al Shabab 1.69 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 21 Dec 15:08 | 1.267133840 | - | Fanja 2.38 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 21 Dec 15:13 | 1.267137876 | - | AL Taawon Buraidah U21 1.30 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 21 Dec 15:28 | 1.267134138 | - | Al Arabi (QAT) 1.37 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 21 Dec 15:28 | 1.267136203 | - | Lusail 1.23 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 258 of 2223 dry orders passed every limit; 1965 were stopped by a limit: 1813 x stopped for #: daily loss limit # reached at row #; 131 x checked # s from the decision moment; 21 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 21 Dec 16:11 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
