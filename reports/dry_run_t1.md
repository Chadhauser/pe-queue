T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: +£3.57 on 11 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 27.5 h of 48 h. Compared up to 16:50 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 119** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 119. Both, but different: 0.

Why the others differ (count, cause):
- 118 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 1 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 01 Dec 15:58 | 1.266290027 | - | ES Ben Aknoun 2.80 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 01 Dec 15:58 | 1.266289919 | - | Northern Ireland (W) 2.10 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 01 Dec 15:58 | 1.266325468 | - | Slovan Bratislava 1.48 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 01 Dec 15:58 | 1.266306087 | - | Lithuania (W) 2.08 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 01 Dec 15:58 | 1.266273986 | - | Netherlands (W) 1.26 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 01 Dec 15:58 | 1.266290135 | - | JS Saoura 2.94 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 01 Dec 16:28 | 1.266305298 | - | Al Khor 1.96 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 01 Dec 16:28 | 1.266083611 | - | CSKA Sofia 1.23 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 01 Dec 16:28 | 1.266301828 | - | Ghana (W) 1.34 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 01 Dec 16:28 | 1.266308290 | - | Al-Ittihad (BRN) 1.16 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 01 Dec 16:28 | 1.266250728 | - | Italy (W) 1.88 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 01 Dec 16:33 | 1.266291724 | - | Kuwait SC 1.31 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 11 of 119 dry orders passed every limit; 108 were stopped by a limit: 107 x stopped for #: daily loss limit # reached at row #; 1 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 01 Dec 17:10 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
