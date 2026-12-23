T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: -£63.30 on 279 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 549.0 h of 48 h - 2 DAYS DONE. Compared up to 10:21 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 2294** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 2294. Both, but different: 0.

Why the others differ (count, cause):
- 2246 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 48 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 22 Dec 19:43 | 1.267195440 | - | Wingate and Finchley 2.24 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 23 Dec 00:58 | 1.267196071 | - | Deportiva Alajuelense (W) 1.37 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 23 Dec 01:58 | 1.267195319 | - | CF America (W) 1.52 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 23 Dec 06:28 | 1.267212503 | - | TP Ho Chi Minh FC U19 1.17 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 23 Dec 08:58 | 1.267212413 | - | Bangkok United U21 1.71 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 23 Dec 08:58 | 1.267210663 | - | Erokspor U19 1.96 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 23 Dec 08:58 | 1.267210443 | - | Nong Bua Pitchaya FC U21 1.21 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 23 Dec 08:58 | 1.267212701 | - | Fenerbahce (W) 1.03 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 23 Dec 09:28 | 1.267206324 | - | Garhwal FC 2.56 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 23 Dec 09:58 | 1.267212791 | - | Trabzonspor (W) 1.07 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 23 Dec 09:58 | 1.267213193 | - | Yuksekova Belediyespor (W) 1.13 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 23 Dec 09:58 | 1.267197239 | - | PAOK U19 1.21 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 284 of 2294 dry orders passed every limit; 2010 were stopped by a limit: 1854 x stopped for #: daily loss limit # reached at row #; 134 x checked # s from the decision moment; 22 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 23 Dec 10:41 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
