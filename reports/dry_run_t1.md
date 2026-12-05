T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: -£24.18 on 50 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 120.5 h of 48 h - 2 DAYS DONE. Compared up to 13:50 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 519** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 519. Both, but different: 0.

Why the others differ (count, cause):
- 507 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 12 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 05 Dec 12:58 | 1.266241730 | - | Verl 2.68 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 05 Dec 12:58 | 1.266293845 | - | Sociedad B 2.30 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 05 Dec 12:58 | 1.266263490 | - | CSKA 1948 Sofia 1.66 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 05 Dec 13:28 | 1.266334795 | - | Carpi 2.68 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 05 Dec 13:28 | 1.266337413 | - | Sassari Torres 1.99 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 05 Dec 13:28 | 1.266335337 | - | Pescara 2.12 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 05 Dec 13:28 | 1.266198952 | - | FIRST VIENNA FC 1894 1.48 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 05 Dec 13:28 | 1.266453590 | - | Golden Arrows 2.04 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 05 Dec 13:28 | 1.266237836 | - | DEBRECENI VSC 1.45 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 05 Dec 13:28 | 1.266373625 | - | Kaizer Chiefs 2.02 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 05 Dec 13:28 | 1.266336222 | - | SSD Bari 2.68 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 05 Dec 13:43 | 1.266280970 | - | Cracovia Krakow 2.42 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 50 of 519 dry orders passed every limit; 469 were stopped by a limit: 464 x stopped for #: daily loss limit # reached at row #; 5 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 05 Dec 14:10 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
