T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: -£53.14 on 230 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 458.6 h of 48 h - 2 DAYS DONE. Compared up to 15:54 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 2037** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 2037. Both, but different: 0.

Why the others differ (count, cause):
- 1986 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 48 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)
- 3 x not diagnosed yet (next hour)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 19 Dec 14:58 | 1.266806654 | - | Grimsby 2.26 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 19 Dec 14:58 | 1.266934553 | - | Truro City 1.84 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 19 Dec 14:58 | 1.266880939 | - | Cove Rangers 2.58 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 19 Dec 14:58 | 1.266934985 | - | Weston-super-Mare 2.64 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 19 Dec 14:58 | 1.266981378 | - | Oxford City 2.08 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 19 Dec 14:58 | 1.266982250 | - | Buxton 1.66 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 19 Dec 14:58 | 1.266888979 | - | Stirling 2.52 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 19 Dec 15:28 | 1.267050448 | - | Al-Wakra 2.02 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 19 Dec 15:28 | 1.266807570 | - | VVV Venlo 1.74 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 19 Dec 15:28 | 1.267050828 | - | Alcorcon 1.46 | not diagnosed yet (next hour) |
| 19 Dec 15:28 | 1.267050938 | - | Zaragoza 1.60 | not diagnosed yet (next hour) |
| 19 Dec 15:28 | 1.266849363 | - | Ingolstadt 2.48 | not diagnosed yet (next hour) |

The placer's own limits (with the switch imagined on): 230 of 2037 dry orders passed every limit; 1807 were stopped by a limit: 1657 x stopped for #: daily loss limit # reached at row #; 131 x checked # s from the decision moment; 19 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 19 Dec 16:14 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
