T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: -£37.90 on 216 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 447.5 h of 48 h - 2 DAYS DONE. Compared up to 04:50 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 1916** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 1916. Both, but different: 0.

Why the others differ (count, cause):
- 1869 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 47 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 18 Dec 19:43 | 1.266729159 | - | Red Star 2.24 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 18 Dec 19:43 | 1.266927927 | - | Lorient 1.19 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 18 Dec 19:58 | 1.267007100 | - | FUS Rabat 2.08 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 18 Dec 19:58 | 1.266730061 | - | St Etienne 1.31 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 18 Dec 20:13 | 1.267028470 | - | Ibiza Eivissa 2.52 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 18 Dec 20:13 | 1.266846700 | - | Academica 1.98 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 18 Dec 23:58 | 1.267037873 | - | Defence Force FC 2.16 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 19 Dec 01:58 | 1.267035122 | - | Valkyrie FC (W) 2.38 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 19 Dec 01:58 | 1.267044066 | - | CF America (W) 1.81 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 19 Dec 03:58 | 1.267043182 | - | Honda FC 2.44 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 19 Dec 03:58 | 1.267042915 | - | Veertien Kuwana 2.28 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 19 Dec 03:58 | 1.266836709 | - | Kyoto 2.72 | prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database  |

The placer's own limits (with the switch imagined on): 219 of 1916 dry orders passed every limit; 1697 were stopped by a limit: 1588 x stopped for #: daily loss limit # reached at row #; 91 x checked # s from the decision moment; 18 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 19 Dec 05:10 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
