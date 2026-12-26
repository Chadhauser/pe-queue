T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: -£76.95 on 321 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 624.0 h of 48 h - 2 DAYS DONE. Compared up to 13:21 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 2460** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 2460. Both, but different: 0.

Why the others differ (count, cause):
- 2412 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 48 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 26 Dec 12:28 | 1.267286134 | - | Muang Loei United F.C. 2.44 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 26 Dec 12:28 | 1.267129899 | - | South Shields 1.53 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 26 Dec 12:58 | 1.267287160 | - | Al Ramtha U21 2.48 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 26 Dec 12:58 | 1.267128175 | - | Maidstone Utd 1.99 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 26 Dec 12:58 | 1.267253179 | - | Avenir S Marsa 2.64 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 26 Dec 12:58 | 1.267127248 | - | Ebbsfleet Utd 1.76 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 26 Dec 12:58 | 1.267127683 | - | Folkestone Invicta 2.50 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 26 Dec 12:58 | 1.267288381 | - | AS Gabes 2.36 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 26 Dec 12:58 | 1.267287841 | - | Ethiopian Coffee 2.30 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 26 Dec 12:58 | 1.267287952 | - | Hapoel Be'er Sheva 1.89 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 26 Dec 12:58 | 1.267293384 | - | Khankhedi 1.93 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 26 Dec 12:58 | 1.267252779 | - | Sportive de Tunis 1.94 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 327 of 2460 dry orders passed every limit; 2133 were stopped by a limit: 1955 x stopped for #: daily loss limit # reached at row #; 152 x checked # s from the decision moment; 26 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 26 Dec 13:41 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
