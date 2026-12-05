T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: -£24.18 on 50 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 121.5 h of 48 h - 2 DAYS DONE. Compared up to 14:50 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 533** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 533. Both, but different: 0.

Why the others differ (count, cause):
- 521 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 12 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 05 Dec 13:58 | 1.266240061 | - | Olimpija 2.56 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 05 Dec 13:58 | 1.266473931 | - | FC Pyunik 3.60 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 05 Dec 13:58 | 1.266186129 | - | FK Jablonec 2.34 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 05 Dec 13:58 | 1.266282245 | - | NK Istra 2.60 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 05 Dec 13:58 | 1.266425372 | - | Portugal (W) 2.14 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 05 Dec 14:18 | 1.266474211 | - | Kuwait SC 1.14 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 05 Dec 14:28 | 1.266376756 | - | LKS Lodz 2.14 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 05 Dec 14:28 | 1.266295920 | - | Lechia Gdansk 1.64 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 05 Dec 14:28 | 1.266220118 | - | KFC Komarno 1.83 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 05 Dec 14:28 | 1.266248139 | - | Ruzomberok 1.84 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 05 Dec 14:28 | 1.266185931 | - | Pogon Grodzisk Mazowiecki 2.62 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 05 Dec 14:28 | 1.266247919 | - | Slovan Bratislava 1.41 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 50 of 533 dry orders passed every limit; 483 were stopped by a limit: 472 x stopped for #: daily loss limit # reached at row #; 6 x checked # s from the decision moment; 5 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 05 Dec 15:10 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
