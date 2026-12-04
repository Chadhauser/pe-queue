T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: -£19.10 on 40 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 102.5 h of 48 h - 2 DAYS DONE. Compared up to 19:50 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 419** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 419. Both, but different: 0.

Why the others differ (count, cause):
- 409 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 10 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 04 Dec 18:58 | 1.266465519 | - | Norwich U21 1.66 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 04 Dec 19:13 | 1.266301642 | - | Kriens 2.00 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 04 Dec 19:28 | 1.266330500 | - | Livorno 1.78 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 04 Dec 19:28 | 1.266355721 | - | Club Brugge 1.27 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 04 Dec 19:28 | 1.266336254 | - | Lumezzane 2.66 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 04 Dec 19:28 | 1.266266081 | - | Wisla Krakow 2.20 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 04 Dec 19:28 | 1.266275810 | - | Arka Gdynia 2.74 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 04 Dec 19:28 | 1.266128407 | - | Livingston 1.86 | prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database  |
| 04 Dec 19:28 | 1.266330174 | - | Audace Cerignola 1.86 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 04 Dec 19:43 | 1.266382608 | - | Stranraer 1.85 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 04 Dec 19:43 | 1.266442995 | - | Connahs Quay 1.08 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 04 Dec 19:43 | 1.266183981 | - | Wealdstone 2.48 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 40 of 419 dry orders passed every limit; 379 were stopped by a limit: 375 x stopped for #: daily loss limit # reached at row #; 4 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 04 Dec 20:10 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
