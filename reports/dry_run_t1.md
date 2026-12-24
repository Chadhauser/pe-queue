T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: -£63.85 on 290 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 568.6 h of 48 h - 2 DAYS DONE. Compared up to 05:54 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 2335** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 2335. Both, but different: 0.

Why the others differ (count, cause):
- 2287 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 48 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 23 Dec 17:28 | 1.267206436 | - | Vllaznia Shkoder 2.04 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 23 Dec 17:58 | 1.267188858 | - | Lusitania Futebol Clube 2.70 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 23 Dec 18:28 | 1.267212320 | - | Sestao River II 1.71 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 23 Dec 18:43 | 1.267212223 | - | Galdakao 2.38 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 23 Dec 19:43 | 1.267117945 | - | Alloa 2.36 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 23 Dec 19:43 | 1.267118053 | - | Elgin City FC 1.57 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 23 Dec 19:58 | 1.267159229 | - | FAR Rabat 1.34 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 23 Dec 19:58 | 1.267225551 | - | Tivoli Gardens 1.11 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 23 Dec 20:13 | 1.266966667 | - | Tondela 2.60 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 23 Dec 23:58 | 1.267217659 | - | Waterhouse FC 1.08 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 24 Dec 00:58 | 1.267217715 | - | CF America 1.58 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 24 Dec 01:58 | 1.267229069 | - | LD Alajuelense 2.34 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 290 of 2335 dry orders passed every limit; 2045 were stopped by a limit: 1880 x stopped for #: daily loss limit # reached at row #; 142 x checked # s from the decision moment; 23 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 24 Dec 06:14 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
