T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: -£43.55 on 191 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 382.5 h of 48 h - 2 DAYS DONE. Compared up to 11:51 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 1694** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 1694. Both, but different: 0.

Why the others differ (count, cause):
- 1649 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 45 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 16 Dec 09:58 | 1.266936598 | - | Mathare United FC 2.00 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 16 Dec 10:28 | 1.266979606 | - | Kitchee U22 1.08 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 16 Dec 10:58 | 1.266926551 | - | Ho Chi Minh City 1.65 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 16 Dec 10:58 | 1.266927122 | - | Song Lam Nghe An 2.08 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 16 Dec 10:58 | 1.266937122 | - | Getafe CF U19 2.54 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 16 Dec 10:58 | 1.266957931 | - | Bursaspor U19 1.71 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 16 Dec 10:58 | 1.266937342 | - | Levante UD u19 2.94 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 16 Dec 10:58 | 1.266926661 | - | Buriram Utd 1.53 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 16 Dec 10:58 | 1.266975740 | - | ISI Dangkor Senchey FC 3.10 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 16 Dec 10:58 | 1.266975960 | - | Migori Youth 2.90 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 16 Dec 10:58 | 1.266957348 | - | Life FC SihanoukVille 1.45 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 16 Dec 11:28 | 1.266956949 | - | RCD Mallorca U19 1.16 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 196 of 1694 dry orders passed every limit; 1498 were stopped by a limit: 1395 x stopped for #: daily loss limit # reached at row #; 87 x checked # s from the decision moment; 16 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 16 Dec 12:11 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
