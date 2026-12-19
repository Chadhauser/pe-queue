T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: -£53.14 on 230 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 460.5 h of 48 h - 2 DAYS DONE. Compared up to 17:51 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 2062** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 2062. Both, but different: 0.

Why the others differ (count, cause):
- 2014 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 48 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 19 Dec 16:58 | 1.266766765 | - | Brest 1.34 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 19 Dec 16:58 | 1.266927641 | - | Apollon Limassol 2.28 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 19 Dec 16:58 | 1.267051915 | - | Le Mans 1.08 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 19 Dec 16:58 | 1.267054859 | - | Paris St-G (W) 1.36 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 19 Dec 17:28 | 1.266903043 | - | Ferencvaros 1.63 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 19 Dec 17:28 | 1.267061932 | - | KS Teuta Durres 2.24 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 19 Dec 17:28 | 1.266900253 | - | Maccabi Netanya 2.64 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 19 Dec 17:28 | 1.266744727 | - | Boreham Wood 1.62 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 19 Dec 17:28 | 1.266744617 | - | Worthing 1.39 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 19 Dec 17:43 | 1.267057330 | - | Real Aviles 3.85 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 19 Dec 17:43 | 1.267057440 | - | Cacereno 2.22 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 19 Dec 17:43 | 1.267057550 | - | Juventud Torremolinos 4.10 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 230 of 2062 dry orders passed every limit; 1832 were stopped by a limit: 1682 x stopped for #: daily loss limit # reached at row #; 131 x checked # s from the decision moment; 19 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 19 Dec 18:11 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
