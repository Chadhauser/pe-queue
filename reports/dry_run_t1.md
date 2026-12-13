T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: -£37.39 on 158 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 311.5 h of 48 h - 2 DAYS DONE. Compared up to 12:51 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 1443** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 1443. Both, but different: 0.

Why the others differ (count, cause):
- 1410 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 33 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 13 Dec 12:13 | 1.266609350 | - | Zalaegerszeg 1.98 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 13 Dec 12:13 | 1.266808525 | - | Brunei DPMM FC 1.53 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 13 Dec 12:13 | 1.266807767 | - | Cong An Ha Noi 1.29 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 13 Dec 12:28 | 1.266800669 | - | Ankaragucu 2.46 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 13 Dec 12:28 | 1.266566760 | - | Alemannia Aachen 2.30 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 13 Dec 12:38 | 1.266800999 | - | Palm City FC 2.30 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 13 Dec 12:43 | 1.266558892 | - | Ajman Club 2.46 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 13 Dec 12:43 | 1.266558782 | - | Al Wahda (Abu Dhabi) 2.04 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 13 Dec 12:43 | 1.266808627 | - | Sliema Wanderers FC 1.79 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 13 Dec 12:43 | 1.266817691 | - | Panionios 1.57 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 13 Dec 12:43 | 1.266808819 | - | AL Nahdha 1.24 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 13 Dec 12:43 | 1.266800906 | - | Al Bataeh 2.00 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 158 of 1443 dry orders passed every limit; 1285 were stopped by a limit: 1196 x stopped for #: daily loss limit # reached at row #; 76 x checked # s from the decision moment; 13 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 13 Dec 13:11 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
