T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: -£20.78 on 33 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 92.5 h of 48 h - 2 DAYS DONE. Compared up to 09:50 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 319** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 319. Both, but different: 0.

Why the others differ (count, cause):
- 312 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 7 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 03 Dec 23:58 | 1.266363204 | - | Aurora 1.54 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 04 Dec 00:58 | 1.266412882 | - | Real Espana 2.40 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 04 Dec 03:58 | 1.266441121 | - | New Zealand (W) 1.26 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 04 Dec 06:58 | 1.266412468 | - | Albania (W) 1.43 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 04 Dec 07:58 | 1.266432673 | - | Persika Karanganyar 1.52 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 04 Dec 08:28 | 1.266420363 | - | Persik Kediri 1.53 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 04 Dec 08:28 | 1.266420006 | - | Mohammedan Dhaka 2.32 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 04 Dec 08:28 | 1.266434995 | - | Gresik United 2.10 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 04 Dec 08:28 | 1.266434963 | - | Bojonegoro FC 2.38 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 04 Dec 08:28 | 1.266418874 | - | Bali Utd Pusam 1.38 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 04 Dec 09:28 | 1.266452876 | - | FC Kolkheti Poti 1.91 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 04 Dec 09:28 | 1.266452766 | - | FC Aragvi Dusheti 2.74 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 40 of 319 dry orders passed every limit; 279 were stopped by a limit: 276 x stopped for #: daily loss limit # reached at row #; 3 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 04 Dec 10:10 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
