T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: -£65.11 on 250 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 502.5 h of 48 h - 2 DAYS DONE. Compared up to 11:52 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 2193** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 2193. Both, but different: 0.

Why the others differ (count, cause):
- 2145 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 48 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 21 Dec 08:28 | 1.267122294 | - | Adhyaksa FC 2.72 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 21 Dec 08:28 | 1.267121963 | - | Pasuruan United 2.16 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 21 Dec 08:28 | 1.267122183 | - | Persikota Tangerang 1.98 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 21 Dec 08:28 | 1.267148622 | - | Persinab Nabire 1.24 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 21 Dec 08:28 | 1.267122073 | - | PERSEKABPAS Pasuruan 1.95 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 21 Dec 09:28 | 1.267152822 | - | Shan United 1.18 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 21 Dec 09:58 | 1.267119503 | - | Bengaluru United 2.66 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 21 Dec 09:58 | 1.267129321 | - | Bench Maji Bunna 2.82 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 21 Dec 09:58 | 1.267122404 | - | Lazio U20 2.08 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 21 Dec 10:58 | 1.267151486 | - | Migori Youth 2.08 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 21 Dec 10:58 | 1.267122841 | - | Ho Chi Minh City 2.34 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 21 Dec 10:58 | 1.267123061 | - | Cong An Ha Noi 1.46 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 255 of 2193 dry orders passed every limit; 1938 were stopped by a limit: 1787 x stopped for #: daily loss limit # reached at row #; 131 x checked # s from the decision moment; 20 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 21 Dec 12:12 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
