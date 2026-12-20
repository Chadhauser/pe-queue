T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: -£61.59 on 243 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 484.6 h of 48 h - 2 DAYS DONE. Compared up to 17:54 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 2165** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 2165. Both, but different: 0.

Why the others differ (count, cause):
- 2117 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 48 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 20 Dec 16:28 | 1.266925841 | - | Ravenna 1.76 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 20 Dec 16:28 | 1.266918449 | - | Les Genets d Anglet 2.36 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 20 Dec 16:28 | 1.266809192 | - | Fleury Merogis 2.26 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 20 Dec 16:28 | 1.267052889 | - | Bourg-en-Bresse 1.71 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 20 Dec 16:28 | 1.266931617 | - | Lecco 2.28 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 20 Dec 16:28 | 1.266933792 | - | Cavese 1919 2.14 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 20 Dec 16:28 | 1.266809302 | - | Rcf Besancon 2.20 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 20 Dec 16:28 | 1.266930492 | - | Treviso 2.00 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 20 Dec 16:58 | 1.267099395 | - | CE Europa 1.98 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 20 Dec 17:13 | 1.267099086 | - | Pontevedra CF 2.72 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 20 Dec 17:13 | 1.267099196 | - | Extremadura UD 2.60 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 20 Dec 17:28 | 1.267099517 | - | Egnatia Rrogozhine 1.76 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 243 of 2165 dry orders passed every limit; 1922 were stopped by a limit: 1771 x stopped for #: daily loss limit # reached at row #; 131 x checked # s from the decision moment; 20 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 20 Dec 18:14 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
