T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: -£61.78 on 238 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 474.5 h of 48 h - 2 DAYS DONE. Compared up to 07:51 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 2079** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 2079. Both, but different: 0.

Why the others differ (count, cause):
- 2031 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 48 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 19 Dec 20:28 | 1.267045243 | - | Deportivo Madryn 3.10 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 19 Dec 23:58 | 1.267066553 | - | CD Olimpia 1.76 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 20 Dec 00:28 | 1.267100290 | - | SV Britannia 1.53 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 20 Dec 01:28 | 1.267094883 | - | Cd Fas 2.48 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 20 Dec 01:58 | 1.267078814 | - | Wellington Phoenix (W) 1.37 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 20 Dec 03:58 | 1.267078454 | - | Okinawa SV 1.86 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 20 Dec 03:58 | 1.267078634 | - | ReinMeer Aomori 2.46 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 20 Dec 04:58 | 1.267078911 | - | Azul Claro Numazu 2.44 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 20 Dec 05:28 | 1.267095104 | - | Central & West DR & SA 1.83 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 20 Dec 05:58 | 1.267079383 | - | Central Coast Mariners (W) 2.34 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 20 Dec 06:58 | 1.267079166 | - | Wofoo Tai Po 1.92 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 20 Dec 07:28 | 1.267095194 | - | South China 2.12 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 240 of 2079 dry orders passed every limit; 1839 were stopped by a limit: 1689 x stopped for #: daily loss limit # reached at row #; 131 x checked # s from the decision moment; 19 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 20 Dec 08:11 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
