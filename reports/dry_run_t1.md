T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: -£49.98 on 205 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 411.5 h of 48 h - 2 DAYS DONE. Compared up to 16:51 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 1805** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 1805. Both, but different: 0.

Why the others differ (count, cause):
- 1760 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 45 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 17 Dec 13:28 | 1.266989602 | - | Cape Town CIty F.C. 1.52 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 17 Dec 13:58 | 1.266850630 | - | Mardin Buyuksehir Belediyespor 2.02 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 17 Dec 14:23 | 1.266985846 | - | Al Yarmouk 2.66 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 17 Dec 14:23 | 1.266985958 | - | Khaitan 1.44 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 17 Dec 14:28 | 1.267004117 | - | Gazelle de Garoua 1.46 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 17 Dec 14:58 | 1.266995086 | - | Dessie Ketema 1.94 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 17 Dec 14:58 | 1.266994976 | - | Hellas Verona U20 2.40 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 17 Dec 15:08 | 1.266995196 | - | Al Seeb 1.59 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 17 Dec 15:28 | 1.266995327 | - | Al Khalidiyah 2.12 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 17 Dec 15:43 | 1.266990065 | - | Al Arabi Kuwait 2.40 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 17 Dec 15:58 | 1.266995437 | - | FC Hapoel Ashkelon 1.25 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 17 Dec 15:58 | 1.266995595 | - | Gor Mahia FC 1.55 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 205 of 1805 dry orders passed every limit; 1600 were stopped by a limit: 1495 x stopped for #: daily loss limit # reached at row #; 88 x checked # s from the decision moment; 17 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 17 Dec 17:11 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
