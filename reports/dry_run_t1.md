T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: -£19.10 on 40 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 94.5 h of 48 h - 2 DAYS DONE. Compared up to 11:50 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 337** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 337. Both, but different: 0.

Why the others differ (count, cause):
- 330 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 7 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 04 Dec 09:58 | 1.266442871 | - | Maccabi Yavne 1.22 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 04 Dec 10:23 | 1.266420852 | - | Hapoel Herzliya 2.62 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 04 Dec 10:28 | 1.266421073 | - | Hapoel Ihud Bnei Jat 2.30 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 04 Dec 10:28 | 1.266420962 | - | Shimshon Tel Aviv 1.89 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 04 Dec 10:28 | 1.266450607 | - | Libertad Asuncion (Res) 1.50 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 04 Dec 10:28 | 1.266186911 | - | Slavia Sofia 2.54 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 04 Dec 10:33 | 1.266421183 | - | MS Tira 1.83 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 04 Dec 10:43 | 1.266421406 | - | Maccabi Ashdod 1.88 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 04 Dec 10:58 | 1.266440905 | - | Tabora United FC 1.94 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 04 Dec 10:58 | 1.266429546 | - | Nam Dinh 2.18 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 04 Dec 11:28 | 1.266429160 | - | Bengaluru FC 1.61 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 04 Dec 11:33 | 1.266412654 | - | China (W) 1.71 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 40 of 337 dry orders passed every limit; 297 were stopped by a limit: 293 x stopped for #: daily loss limit # reached at row #; 4 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 04 Dec 12:10 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
