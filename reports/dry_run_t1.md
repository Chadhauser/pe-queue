T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: -£30.10 on 60 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 163.5 h of 48 h - 2 DAYS DONE. Compared up to 08:50 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 797** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 797. Both, but different: 0.

Why the others differ (count, cause):
- 777 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 20 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 06 Dec 21:58 | 1.266533651 | - | Deportivo Recoleta 2.30 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 06 Dec 23:13 | 1.266536853 | - | Real Espana 1.65 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 06 Dec 23:28 | 1.266455007 | - | San Luis 1.96 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 06 Dec 23:28 | 1.266455117 | - | Antofagasta 1.97 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 06 Dec 23:28 | 1.266546307 | - | Olimpo 2.44 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 06 Dec 23:28 | 1.266413230 | - | Once Caldas 2.04 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 06 Dec 23:58 | 1.266537975 | - | LD Alajuelense 2.62 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 06 Dec 23:58 | 1.266537865 | - | Real Esteli FC 2.74 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 06 Dec 23:58 | 1.266393052 | - | Tristan Suarez 2.70 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 07 Dec 00:58 | 1.266322440 | - | Boca Juniors 2.28 | prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database  |
| 07 Dec 08:28 | 1.266547030 | - | RANS Nusantara FC 2.70 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 07 Dec 08:28 | 1.266570104 | - | Persiku Kudus 9.40 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 62 of 797 dry orders passed every limit; 735 were stopped by a limit: 716 x stopped for #: daily loss limit # reached at row #; 13 x checked # s from the decision moment; 6 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 07 Dec 09:10 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
