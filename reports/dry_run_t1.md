T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: -£53.14 on 230 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 462.5 h of 48 h - 2 DAYS DONE. Compared up to 19:52 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 2066** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 2066. Both, but different: 0.

Why the others differ (count, cause):
- 2018 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 48 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 19 Dec 17:28 | 1.266744617 | - | Worthing 1.39 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 19 Dec 17:28 | 1.267061932 | - | KS Teuta Durres 2.24 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 19 Dec 17:28 | 1.266900253 | - | Maccabi Netanya 2.64 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 19 Dec 17:28 | 1.266903043 | - | Ferencvaros 1.63 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 19 Dec 17:28 | 1.266744727 | - | Boreham Wood 1.62 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 19 Dec 17:43 | 1.267057330 | - | Real Aviles 3.85 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 19 Dec 17:43 | 1.267057440 | - | Cacereno 2.22 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 19 Dec 17:43 | 1.267057550 | - | Juventud Torremolinos 4.10 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 19 Dec 18:58 | 1.266956297 | - | Francs Borains 2.60 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 19 Dec 18:58 | 1.266816700 | - | Almere City 1.61 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 19 Dec 18:58 | 1.267061822 | - | FAR Rabat 1.37 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 19 Dec 19:43 | 1.266744947 | - | Hartlepool 2.40 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 230 of 2066 dry orders passed every limit; 1836 were stopped by a limit: 1686 x stopped for #: daily loss limit # reached at row #; 131 x checked # s from the decision moment; 19 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 19 Dec 20:12 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
