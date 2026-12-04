T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: -£19.10 on 40 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 95.5 h of 48 h - 2 DAYS DONE. Compared up to 12:50 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 355** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 355. Both, but different: 0.

Why the others differ (count, cause):
- 348 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 7 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 04 Dec 12:28 | 1.266428295 | - | Welayta Dicha 2.96 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 04 Dec 12:28 | 1.266427209 | - | FC Masar 1.32 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 04 Dec 12:28 | 1.266427319 | - | Maleyeit Kafr El Zayiat 3.10 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 04 Dec 12:28 | 1.266336112 | - | Kustosija 2.40 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 04 Dec 12:28 | 1.266427472 | - | El Daklyeh 2.86 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 04 Dec 12:28 | 1.266427582 | - | Tersana SC 2.18 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 04 Dec 12:38 | 1.266431233 | - | Al Hamriyah 1.50 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 04 Dec 12:38 | 1.266430283 | - | Sur Club 2.58 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 04 Dec 12:38 | 1.266161331 | - | NEOM Sports Club 1.95 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 04 Dec 12:38 | 1.266431013 | - | Al-Arabi Umm Quwain 2.62 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 04 Dec 12:38 | 1.266431123 | - | Dibba Al-Hisn 1.55 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 04 Dec 12:43 | 1.266421922 | - | Ajman Club 2.08 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 40 of 355 dry orders passed every limit; 315 were stopped by a limit: 311 x stopped for #: daily loss limit # reached at row #; 4 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 04 Dec 13:10 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
