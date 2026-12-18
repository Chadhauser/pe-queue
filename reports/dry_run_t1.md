T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: -£44.62 on 212 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 429.5 h of 48 h - 2 DAYS DONE. Compared up to 10:51 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 1826** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 1826. Both, but different: 0.

Why the others differ (count, cause):
- 1781 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 45 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 18 Dec 08:28 | 1.267005873 | - | Bashundhara Kings 1.11 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 18 Dec 08:43 | 1.267016138 | - | Beitar Haifa Yaakov 1.45 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 18 Dec 09:28 | 1.267006093 | - | Johor Darul Ta'zim 1.04 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 18 Dec 09:58 | 1.267024768 | - | PVF-Cong An Nhan Dan 1.57 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 18 Dec 09:58 | 1.267013167 | - | Amed SK U19 3.45 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 18 Dec 09:58 | 1.267010042 | - | SC Ramla 2.20 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 18 Dec 10:08 | 1.267009465 | - | FC Holon Yermiyahu 1.99 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 18 Dec 10:13 | 1.267009135 | - | Hapoel Eran Hadera 2.28 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 18 Dec 10:13 | 1.267009245 | - | Sderot FC 2.42 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 18 Dec 10:13 | 1.267008807 | - | Beitar Nahariya 1.92 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 18 Dec 10:18 | 1.267009355 | - | SC Dimona 1.76 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 18 Dec 10:28 | 1.267016363 | - | Maccabi Ironi Amishav PT 2.32 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 214 of 1826 dry orders passed every limit; 1612 were stopped by a limit: 1506 x stopped for #: daily loss limit # reached at row #; 88 x checked # s from the decision moment; 18 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 18 Dec 11:11 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
