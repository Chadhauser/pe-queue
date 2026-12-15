T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: -£37.42 on 171 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 355.5 h of 48 h - 2 DAYS DONE. Compared up to 08:51 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 1602** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 1602. Both, but different: 0.

Why the others differ (count, cause):
- 1559 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 43 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 14 Dec 18:58 | 1.266874971 | - | Bournemouth U21 1.91 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 14 Dec 18:58 | 1.266875275 | - | Blackburn U21 1.92 | prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database  |
| 14 Dec 18:58 | 1.266874665 | - | Man City U21 1.16 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 14 Dec 18:58 | 1.266875383 | - | Brighton U21 1.52 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 14 Dec 18:58 | 1.266875492 | - | Brentford U21 2.32 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 14 Dec 19:28 | 1.266642859 | - | Barletta 2.16 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 14 Dec 19:43 | 1.266644805 | - | US Latina Calcio 1.66 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 14 Dec 20:43 | 1.266628435 | - | Chaves 1.79 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 15 Dec 00:28 | 1.266874831 | - | SV Racing Club Aruba 1.54 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 15 Dec 00:58 | 1.266904213 | - | CF America (W) 1.33 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 15 Dec 07:58 | 1.266890818 | - | Udon Banjan United 2.12 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 15 Dec 08:28 | 1.266892528 | - | Bangladesh Police 1.15 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 173 of 1602 dry orders passed every limit; 1429 were stopped by a limit: 1328 x stopped for #: daily loss limit # reached at row #; 87 x checked # s from the decision moment; 14 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 15 Dec 09:11 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
