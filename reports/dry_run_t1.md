T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: -£27.54 on 102 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 238.5 h of 48 h - 2 DAYS DONE. Compared up to 11:50 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 1048** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 1048. Both, but different: 0.

Why the others differ (count, cause):
- 1022 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 26 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 09 Dec 22:58 | 1.266651463 | - | Antofagasta 2.04 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 10 Dec 00:58 | 1.266690690 | - | Deportivo Toluca U21 2.14 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 10 Dec 01:28 | 1.266663049 | - | CD Olimpia 2.74 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 10 Dec 01:58 | 1.266449363 | - | Deportivo Saprissa 2.64 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 10 Dec 02:05 | 1.266666511 | - | Monterrey (W) 2.40 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 10 Dec 07:58 | 1.266696953 | - | Rayong FC 1.59 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 10 Dec 08:58 | 1.266698457 | - | Rakhine Utd 1.13 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 10 Dec 09:58 | 1.266685576 | - | NIB FC 2.32 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 10 Dec 09:58 | 1.266703097 | - | MOIK Baku 1.90 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 10 Dec 11:28 | 1.266699884 | - | Al Riyadi Al Abassiya 2.70 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 10 Dec 11:28 | 1.266685764 | - | Lion City Sailors FC 2.02 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 10 Dec 11:28 | 1.266551214 | - | Kerala Blasters FC 1.83 | prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database  |

The placer's own limits (with the switch imagined on): 106 of 1048 dry orders passed every limit; 942 were stopped by a limit: 920 x stopped for #: daily loss limit # reached at row #; 13 x checked # s from the decision moment; 9 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 10 Dec 12:10 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
