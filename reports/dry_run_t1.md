T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: -£37.39 on 158 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 315.5 h of 48 h - 2 DAYS DONE. Compared up to 16:51 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 1498** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 1498. Both, but different: 0.

Why the others differ (count, cause):
- 1462 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 36 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 13 Dec 15:58 | 1.266693249 | - | Bursaspor 1.63 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 13 Dec 15:58 | 1.266809962 | - | Al Riffa 2.26 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 13 Dec 16:28 | 1.266644413 | - | Spezia 1.57 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 13 Dec 16:28 | 1.266643620 | - | Ravenna 1.36 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 13 Dec 16:28 | 1.266648314 | - | SSD Bari 2.26 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 13 Dec 16:28 | 1.266833470 | - | Ajel De Rusfique 2.78 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 13 Dec 16:28 | 1.266643206 | - | Catania 2.36 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 13 Dec 16:28 | 1.266648201 | - | Pesaro 2.26 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 13 Dec 16:28 | 1.266617196 | - | GKS Katowice 2.48 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 13 Dec 16:28 | 1.266704407 | - | Sarajevo 1.37 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 13 Dec 16:28 | 1.266644196 | - | Pescara 2.70 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 13 Dec 16:33 | 1.266809343 | - | Kazma SC 1.55 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 158 of 1498 dry orders passed every limit; 1340 were stopped by a limit: 1240 x stopped for #: daily loss limit # reached at row #; 87 x checked # s from the decision moment; 13 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 13 Dec 17:11 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
