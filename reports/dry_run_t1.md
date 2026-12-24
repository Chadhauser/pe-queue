T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: -£62.86 on 298 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 578.9 h of 48 h - 2 DAYS DONE. Compared up to 16:14 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 2361** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 2361. Both, but different: 0.

Why the others differ (count, cause):
- 2313 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 48 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 24 Dec 12:28 | 1.267243276 | - | ZED FC (W) 1.05 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 24 Dec 12:43 | 1.267240955 | - | Al-Suwaiq 1.87 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 24 Dec 12:48 | 1.267012656 | - | Al Nasr (UAE) 1.70 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 24 Dec 12:58 | 1.267231519 | - | Doqarah U21 1.87 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 24 Dec 13:13 | 1.267231881 | - | Al Tadhamon 2.32 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 24 Dec 13:58 | 1.267237618 | - | Ironi Ramat HaSharon 2.24 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 24 Dec 15:58 | 1.267249560 | - | AS Bakary Djan 2.20 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 24 Dec 15:58 | 1.267240533 | - | Bahrain SC 1.71 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 24 Dec 15:58 | 1.267243056 | - | FC Kiryat Gat (W) 2.48 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 24 Dec 15:58 | 1.267242815 | - | Hapoel Raanana (W) 1.93 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 24 Dec 15:58 | 1.267240643 | - | Al Hussein U21 1.72 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 24 Dec 16:03 | 1.267240675 | - | Kuwait SC 1.42 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 306 of 2361 dry orders passed every limit; 2055 were stopped by a limit: 1889 x stopped for #: daily loss limit # reached at row #; 142 x checked # s from the decision moment; 24 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 24 Dec 16:34 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
