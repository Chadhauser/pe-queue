T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: -£61.59 on 243 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 479.5 h of 48 h - 2 DAYS DONE. Compared up to 12:53 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 2114** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 2114. Both, but different: 0.

Why the others differ (count, cause):
- 2066 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 48 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 20 Dec 11:58 | 1.267044865 | - | Borac Banja Luka 1.46 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 20 Dec 11:58 | 1.267084694 | - | KF Drita 2.30 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 20 Dec 11:58 | 1.267082560 | - | Ratchaburi 1.23 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 20 Dec 11:58 | 1.267084506 | - | DP Kanchanaburi 2.46 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 20 Dec 11:58 | 1.266745183 | - | FC Halifax Town 1.58 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 20 Dec 11:58 | 1.267084130 | - | Muangthong Utd 1.34 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 20 Dec 11:58 | 1.267084805 | - | Prishtina 2.10 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 20 Dec 11:58 | 1.266888708 | - | Gyori 2.32 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 20 Dec 11:58 | 1.267101749 | - | Arsenal (W) 1.06 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 20 Dec 11:58 | 1.267085152 | - | Psis Semarang 1.71 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 20 Dec 12:43 | 1.267092037 | - | Gulf Heroes FC 1.68 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 20 Dec 12:43 | 1.267091789 | - | Al Orooba 1.49 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 243 of 2114 dry orders passed every limit; 1871 were stopped by a limit: 1720 x stopped for #: daily loss limit # reached at row #; 131 x checked # s from the decision moment; 20 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 20 Dec 13:13 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
