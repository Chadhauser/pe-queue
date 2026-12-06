T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: -£28.10 on 59 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 145.5 h of 48 h - 2 DAYS DONE. Compared up to 14:50 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 728** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 728. Both, but different: 0.

Why the others differ (count, cause):
- 710 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 18 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 06 Dec 13:28 | 1.266325297 | - | FC Bukovyna 1.67 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 06 Dec 13:28 | 1.266289329 | - | Roda JC 2.10 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 06 Dec 13:28 | 1.266326992 | - | Albinoleffe 2.64 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 06 Dec 13:43 | 1.266297102 | - | Pogon Szczecin 2.74 | prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database  |
| 06 Dec 13:58 | 1.266269843 | - | Farense 2.62 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 06 Dec 13:58 | 1.266285155 | - | Chennaiyin FC 3.40 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 06 Dec 13:58 | 1.266319734 | - | NK Maribor 1.24 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 06 Dec 13:58 | 1.266201301 | - | Asteras Tripolis 2.76 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 06 Dec 13:58 | 1.266391692 | - | Borac Banja Luka 1.22 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 06 Dec 13:58 | 1.266323348 | - | Fredericia 1.53 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 06 Dec 13:58 | 1.266386354 | - | PFK Turan Tovuz 1.91 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 06 Dec 14:18 | 1.266513882 | - | Al Tadhamon 2.38 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 59 of 728 dry orders passed every limit; 669 were stopped by a limit: 650 x stopped for #: daily loss limit # reached at row #; 13 x checked # s from the decision moment; 6 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 06 Dec 15:10 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
