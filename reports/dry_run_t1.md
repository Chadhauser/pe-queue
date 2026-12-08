T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: -£20.14 on 84 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 189.5 h of 48 h - 2 DAYS DONE. Compared up to 10:50 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 888** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 888. Both, but different: 0.

Why the others differ (count, cause):
- 865 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 23 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 08 Dec 08:28 | 1.266619306 | - | Bojonegoro FC 2.70 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 08 Dec 08:28 | 1.266619196 | - | Persikota Tangerang 2.48 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 08 Dec 08:28 | 1.266625753 | - | Fortis FC Limited 1.22 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 08 Dec 08:28 | 1.266618954 | - | Persipa Pati 2.02 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 08 Dec 08:28 | 1.266589370 | - | PSM Makassar 2.54 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 08 Dec 08:28 | 1.266619067 | - | Persekat Kabupaten Tegal 2.74 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 08 Dec 08:28 | 1.266605835 | - | Persis Solo 1.56 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 08 Dec 09:28 | 1.266629209 | - | Royal Rangers FC 1.70 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 08 Dec 09:58 | 1.266622178 | - | Burapha United 1.24 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 08 Dec 09:58 | 1.266632057 | - | Baku Sporting 1.98 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 08 Dec 10:28 | 1.266630731 | - | Atletico Malagueno 1.58 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 08 Dec 10:28 | 1.266606722 | - | Rajasthan United Football Club 2.62 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 84 of 888 dry orders passed every limit; 804 were stopped by a limit: 783 x stopped for #: daily loss limit # reached at row #; 13 x checked # s from the decision moment; 8 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 08 Dec 11:10 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
