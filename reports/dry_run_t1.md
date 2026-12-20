T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: -£61.59 on 243 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 489.5 h of 48 h - 2 DAYS DONE. Compared up to 22:51 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 2178** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 2178. Both, but different: 0.

Why the others differ (count, cause):
- 2130 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 48 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 20 Dec 17:58 | 1.267016028 | - | Kawkab Marrakech 2.90 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 20 Dec 18:13 | 1.266906747 | - | Lierse 2.40 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 20 Dec 18:13 | 1.266900659 | - | Hapoel Be'er Sheva 1.30 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 20 Dec 18:28 | 1.266878096 | - | Rot-Weiss Essen 2.38 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 20 Dec 18:58 | 1.267101082 | - | USM Alger 1.67 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 20 Dec 18:58 | 1.267098591 | - | Balompie Boliviano 1.15 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 20 Dec 18:58 | 1.267137091 | - | Barcelona (W) 1.06 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 20 Dec 19:28 | 1.267101519 | - | UE Sant Andreu 3.85 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 20 Dec 19:58 | 1.267102286 | - | Dunbeholden FC 4.30 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 20 Dec 19:58 | 1.267121701 | - | Molynes United FC 1.16 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 20 Dec 19:58 | 1.267102043 | - | Tivoli Gardens 1.14 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 20 Dec 19:58 | 1.267102163 | - | Mount Pleasant FC 2.16 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 243 of 2178 dry orders passed every limit; 1935 were stopped by a limit: 1784 x stopped for #: daily loss limit # reached at row #; 131 x checked # s from the decision moment; 20 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 20 Dec 23:11 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
