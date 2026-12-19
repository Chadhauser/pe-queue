T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: -£46.53 on 223 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 451.5 h of 48 h - 2 DAYS DONE. Compared up to 08:50 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 1923** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 1923. Both, but different: 0.

Why the others differ (count, cause):
- 1876 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 47 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 19 Dec 01:58 | 1.267035122 | - | Valkyrie FC (W) 2.38 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 19 Dec 01:58 | 1.267044066 | - | CF America (W) 1.81 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 19 Dec 03:58 | 1.267042915 | - | Veertien Kuwana 2.28 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 19 Dec 03:58 | 1.267043182 | - | Honda FC 2.44 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 19 Dec 03:58 | 1.266836709 | - | Kyoto 2.72 | prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database  |
| 19 Dec 04:58 | 1.266838236 | - | FC Tokyo 1.53 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 19 Dec 05:28 | 1.266838560 | - | Fukuoka 2.78 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 19 Dec 05:28 | 1.266838344 | - | Urawa 1.85 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 19 Dec 05:53 | 1.267038905 | - | Melbourne City (W) 1.83 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 19 Dec 08:28 | 1.267040371 | - | Mohammedan Dhaka 2.26 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 19 Dec 08:28 | 1.267038707 | - | Pulau Pinang 2.14 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 19 Dec 08:28 | 1.267055048 | - | City Club 1.05 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 226 of 1923 dry orders passed every limit; 1697 were stopped by a limit: 1588 x stopped for #: daily loss limit # reached at row #; 91 x checked # s from the decision moment; 18 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 19 Dec 09:10 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
