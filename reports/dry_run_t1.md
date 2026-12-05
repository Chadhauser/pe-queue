T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: -£24.18 on 50 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 119.5 h of 48 h - 2 DAYS DONE. Compared up to 12:50 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 494** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 494. Both, but different: 0.

Why the others differ (count, cause):
- 482 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 12 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 05 Dec 11:58 | 1.266479434 | - | Mladost Zdralovi 1.57 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 05 Dec 11:58 | 1.266479614 | - | Opatija 2.60 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 05 Dec 11:58 | 1.266470059 | - | Bangkok Utd 1.22 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 05 Dec 11:58 | 1.266480167 | - | Adama Kenema fc 2.36 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 05 Dec 11:58 | 1.266479324 | - | FK Proleter Zrenjanin 1.52 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 05 Dec 11:58 | 1.266185394 | - | Hillerod Fodbold 2.64 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 05 Dec 12:13 | 1.266186425 | - | Al-Fateh (KSA) 2.60 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 05 Dec 12:28 | 1.266479104 | - | Muranga Seal 2.32 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 05 Dec 12:28 | 1.266469837 | - | CSA Steaua Bucuresti 1.78 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 05 Dec 12:28 | 1.266185284 | - | AaB 2.40 | prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database  |
| 05 Dec 12:28 | 1.266378891 | - | Radnik Bijeljina 1.92 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 05 Dec 12:43 | 1.266472448 | - | Bahla 2.34 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 50 of 494 dry orders passed every limit; 444 were stopped by a limit: 439 x stopped for #: daily loss limit # reached at row #; 5 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 05 Dec 13:10 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
