T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: -£39.39 on 159 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 333.5 h of 48 h - 2 DAYS DONE. Compared up to 10:51 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 1532** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 1532. Both, but different: 0.

Why the others differ (count, cause):
- 1492 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 40 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 13 Dec 20:58 | 1.266790331 | - | Universidad de Chile 2.76 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 13 Dec 20:58 | 1.266818496 | - | CD Marathon 1.81 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 13 Dec 21:58 | 1.266660210 | - | Alianza Lima 2.16 | prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database  |
| 13 Dec 22:58 | 1.266705797 | - | Colon 1.63 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 13 Dec 23:28 | 1.266767244 | - | San Luis 2.48 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 13 Dec 23:58 | 1.266841817 | - | SV Dakota 2.52 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 13 Dec 23:58 | 1.266834532 | - | Antigua GFC 1.68 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 14 Dec 08:28 | 1.266839456 | - | Persita Tangerang 2.06 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 14 Dec 09:28 | 1.266840109 | - | Rajasthan United FC 2.12 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 14 Dec 09:58 | 1.266856971 | - | Besiktas JK U19 1.81 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 14 Dec 10:28 | 1.266841489 | - | Alashkert 1.42 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 14 Dec 10:43 | 1.266856878 | - | HK Rangers U22 1.35 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 163 of 1532 dry orders passed every limit; 1369 were stopped by a limit: 1269 x stopped for #: daily loss limit # reached at row #; 87 x checked # s from the decision moment; 13 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 14 Dec 11:11 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
