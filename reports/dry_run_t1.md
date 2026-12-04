T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: -£18.88 on 38 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 93.5 h of 48 h - 2 DAYS DONE. Compared up to 10:50 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 333** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 333. Both, but different: 0.

Why the others differ (count, cause):
- 326 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 7 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 04 Dec 09:58 | 1.266442871 | - | Maccabi Yavne 1.22 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 04 Dec 09:58 | 1.266450992 | - | Galatasaray U19 1.16 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 04 Dec 09:58 | 1.266427097 | - | FK Metal Kharkiv 2.32 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 04 Dec 09:58 | 1.266438811 | - | France U19 (W) 1.08 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 04 Dec 09:58 | 1.266420632 | - | SC Dimona 2.52 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 04 Dec 10:23 | 1.266420852 | - | Hapoel Herzliya 2.62 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 04 Dec 10:28 | 1.266186911 | - | Slavia Sofia 2.54 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 04 Dec 10:28 | 1.266421073 | - | Hapoel Ihud Bnei Jat 2.30 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 04 Dec 10:28 | 1.266420962 | - | Shimshon Tel Aviv 1.89 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 04 Dec 10:28 | 1.266450607 | - | Libertad Asuncion (Res) 1.50 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 04 Dec 10:33 | 1.266421183 | - | MS Tira 1.83 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 04 Dec 10:43 | 1.266421406 | - | Maccabi Ashdod 1.88 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 40 of 333 dry orders passed every limit; 293 were stopped by a limit: 289 x stopped for #: daily loss limit # reached at row #; 4 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 04 Dec 11:10 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
