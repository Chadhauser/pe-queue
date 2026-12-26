T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: -£76.95 on 321 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 622.8 h of 48 h - 2 DAYS DONE. Compared up to 12:09 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 2445** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 2445. Both, but different: 0.

Why the others differ (count, cause):
- 2397 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 48 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 26 Dec 08:28 | 1.267275027 | - | Bali Utd Pusam 1.56 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 26 Dec 08:58 | 1.267288498 | - | Hapoel Be'er Sheva U19 1.39 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 26 Dec 10:58 | 1.267285588 | - | Phrae United 1.76 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 26 Dec 10:58 | 1.267280064 | - | Buriram Utd 1.70 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 26 Dec 11:28 | 1.267285698 | - | Dragon Pathumwan Kanchanabu 1.97 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 26 Dec 11:58 | 1.267277785 | - | Persija Jakarta 1.41 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 26 Dec 11:58 | 1.267277893 | - | PSM Makassar 2.02 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 26 Dec 11:58 | 1.267277981 | - | Port FC 1.39 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 26 Dec 11:58 | 1.267286024 | - | Muangthong Utd 1.75 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 26 Dec 11:58 | 1.267287621 | - | Sheger Ketema 2.50 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 26 Dec 11:58 | 1.267280010 | - | Garudayaksa FC 2.32 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 26 Dec 11:58 | 1.267290026 | - | Goztepe U19 1.13 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 327 of 2445 dry orders passed every limit; 2118 were stopped by a limit: 1950 x stopped for #: daily loss limit # reached at row #; 142 x checked # s from the decision moment; 26 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 26 Dec 12:29 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
