T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: -£44.11 on 182 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 360.5 h of 48 h - 2 DAYS DONE. Compared up to 13:51 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 1635** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 1635. Both, but different: 0.

Why the others differ (count, cause):
- 1591 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 44 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 15 Dec 12:58 | 1.266897488 | - | Bolton U21 2.18 | prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database  |
| 15 Dec 12:58 | 1.266889930 | - | Fleetwood Town U21 2.50 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 15 Dec 12:58 | 1.266888577 | - | Feyenoord U21 1.95 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 15 Dec 12:58 | 1.266896271 | - | EGS Gafsa 2.30 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 15 Dec 12:58 | 1.266871920 | - | Sreenidhi FC 2.22 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 15 Dec 12:58 | 1.266896075 | - | Stade Gabesien 2.28 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 15 Dec 12:58 | 1.266890928 | - | AS Ariana 1.41 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 15 Dec 12:58 | 1.266898373 | - | Updf FC 2.04 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 15 Dec 12:58 | 1.266895751 | - | Wigan Athletic U21 2.02 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 15 Dec 13:13 | 1.266896163 | - | Swansea U21 2.06 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 15 Dec 13:28 | 1.266920291 | - | Venda Football Academy 2.74 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 15 Dec 13:28 | 1.266920181 | - | Upington City 1.64 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 182 of 1635 dry orders passed every limit; 1453 were stopped by a limit: 1351 x stopped for #: daily loss limit # reached at row #; 87 x checked # s from the decision moment; 15 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 15 Dec 14:11 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
