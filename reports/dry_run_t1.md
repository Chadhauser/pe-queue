T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: -£28.10 on 59 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 151.5 h of 48 h - 2 DAYS DONE. Compared up to 20:50 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 782** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 782. Both, but different: 0.

Why the others differ (count, cause):
- 763 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 19 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 06 Dec 18:28 | 1.266324008 | - | Alemannia Aachen 1.34 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 06 Dec 18:58 | 1.266266760 | - | Deportivo Cuenca 2.12 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 06 Dec 18:58 | 1.266531032 | - | Sportive de Tunis 1.53 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 06 Dec 18:58 | 1.266292056 | - | Tecnico Universitario 2.48 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 06 Dec 19:28 | 1.266530922 | - | Pontevedra CF 1.87 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 06 Dec 19:58 | 1.266470391 | - | Always Ready 1.04 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 06 Dec 19:58 | 1.266470607 | - | Guabira 1.48 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 06 Dec 19:58 | 1.266530571 | - | Tru-Juice FC 1.87 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 06 Dec 19:58 | 1.266530812 | - | Waterhouse FC 1.78 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 06 Dec 19:58 | 1.266470499 | - | Bolivar 1.26 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 06 Dec 19:58 | 1.266520400 | - | FUS Rabat 2.20 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 06 Dec 20:28 | 1.266453296 | - | FC Dallas 2.06 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 59 of 782 dry orders passed every limit; 723 were stopped by a limit: 704 x stopped for #: daily loss limit # reached at row #; 13 x checked # s from the decision moment; 6 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 06 Dec 21:10 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
