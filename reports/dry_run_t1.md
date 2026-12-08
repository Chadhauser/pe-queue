T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: -£20.14 on 84 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 192.5 h of 48 h - 2 DAYS DONE. Compared up to 13:50 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 915** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 915. Both, but different: 0.

Why the others differ (count, cause):
- 892 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 23 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 08 Dec 11:58 | 1.266588548 | - | FK Grbalj 2.56 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 08 Dec 12:13 | 1.266606554 | - | Al-Raed (KSA) 1.74 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 08 Dec 12:18 | 1.266606685 | - | Al Jabalain 1.43 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 08 Dec 12:43 | 1.266627344 | - | Al-Ansar 1.65 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 08 Dec 12:58 | 1.266605669 | - | Willem II U21 1.45 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 08 Dec 12:58 | 1.266621849 | - | Kigezi Homeboys FC 1.47 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 08 Dec 12:58 | 1.266595926 | - | Gokulam FC 1.75 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 08 Dec 12:58 | 1.266631712 | - | SC Villa 2.70 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 08 Dec 12:58 | 1.266605580 | - | SC Cambuur Leeuwarden U21 1.99 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 08 Dec 12:58 | 1.266607258 | - | Club Brugge U19 1.47 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 08 Dec 12:58 | 1.266636150 | - | Wigan Athletic U21 2.22 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 08 Dec 12:58 | 1.266607368 | - | Sporting CP U19 2.06 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 84 of 915 dry orders passed every limit; 831 were stopped by a limit: 810 x stopped for #: daily loss limit # reached at row #; 13 x checked # s from the decision moment; 8 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 08 Dec 14:10 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
