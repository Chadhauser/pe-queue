T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: -£20.97 on 115 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 261.5 h of 48 h - 2 DAYS DONE. Compared up to 10:50 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 1085** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 1085. Both, but different: 0.

Why the others differ (count, cause):
- 1059 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 26 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 10 Dec 20:58 | 1.266700388 | - | Xelaju 1.62 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 11 Dec 01:28 | 1.266701276 | - | CD Motagua 2.56 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 11 Dec 01:58 | 1.266486130 | - | Sporting San Jose FC 2.46 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 11 Dec 05:48 | 1.266707246 | - | Adelaide United (W) 2.44 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 11 Dec 07:58 | 1.266707335 | - | Newcastle Jets (W) 2.38 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 11 Dec 08:28 | 1.266705977 | - | Bangladesh Police 1.45 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 11 Dec 08:28 | 1.266706303 | - | Mohammedan Dhaka 1.74 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 11 Dec 09:58 | 1.266728716 | - | FC Hapoel Ashkelon 3.60 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 11 Dec 09:58 | 1.266718611 | - | Bench Maji Bunna 2.56 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 11 Dec 09:58 | 1.266720185 | - | FC Sellier & Bellot Vlasim 2.00 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 11 Dec 09:58 | 1.266708106 | - | Shamakhi FK 1.69 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 11 Dec 10:28 | 1.266728247 | - | Hapoel Ironi Karmiel 2.38 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 120 of 1085 dry orders passed every limit; 965 were stopped by a limit: 942 x stopped for #: daily loss limit # reached at row #; 13 x checked # s from the decision moment; 10 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 11 Dec 11:10 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
