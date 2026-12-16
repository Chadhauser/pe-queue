T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: -£44.23 on 196 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 384.5 h of 48 h - 2 DAYS DONE. Compared up to 13:51 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 1708** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 1708. Both, but different: 0.

Why the others differ (count, cause):
- 1663 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 45 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 16 Dec 12:08 | 1.266929146 | - | Al Jabalain 2.02 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 16 Dec 12:23 | 1.266930459 | - | Al Orubah 2.46 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 16 Dec 12:28 | 1.266930982 | - | El Alameen 2.74 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 16 Dec 12:28 | 1.266931307 | - | Nogoom El Mostakbal 2.14 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 16 Dec 12:28 | 1.266979996 | - | Southern District U22 1.48 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 16 Dec 12:28 | 1.266931903 | - | Levels FC 2.70 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 16 Dec 12:28 | 1.266932121 | - | Haras El Hodood 2.20 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 16 Dec 12:38 | 1.266939029 | - | Al-Nasr 2.50 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 16 Dec 12:58 | 1.266925562 | - | Welwalo Adigrat University 4.10 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 16 Dec 13:28 | 1.266937784 | - | Midlands Wanderers 2.66 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 16 Dec 13:28 | 1.266937894 | - | The Bees FC 2.36 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 16 Dec 13:28 | 1.266771236 | - | Orlando Pirates (SA) 1.38 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 196 of 1708 dry orders passed every limit; 1512 were stopped by a limit: 1409 x stopped for #: daily loss limit # reached at row #; 87 x checked # s from the decision moment; 16 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 16 Dec 14:11 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
