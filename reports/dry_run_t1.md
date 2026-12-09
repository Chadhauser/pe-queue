T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: -£23.18 on 95 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 218.5 h of 48 h - 2 DAYS DONE. Compared up to 15:50 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 1018** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 1018. Both, but different: 0.

Why the others differ (count, cause):
- 993 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 25 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 09 Dec 12:58 | 1.266648534 | - | Sportive de Tunis 1.16 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 09 Dec 12:58 | 1.266646127 | - | Real Madrid U19 1.54 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 09 Dec 12:58 | 1.266663159 | - | RC Lens U19 1.04 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 09 Dec 13:43 | 1.266649526 | - | Al Jazira 1.86 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 09 Dec 13:58 | 1.266632536 | - | Mohun Bagan Super Giants 2.42 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 09 Dec 13:58 | 1.266646237 | - | Dinamo Tbilisi U19 12.50 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 09 Dec 14:13 | 1.266649636 | - | Al Riffa 2.72 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 09 Dec 14:58 | 1.266651061 | - | Rio Ave FC U23 1.37 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 09 Dec 14:58 | 1.266649862 | - | Atletico Madrid U19 1.72 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 09 Dec 14:58 | 1.266646347 | - | Porto U19 1.99 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 09 Dec 15:28 | 1.266653014 | - | NEOM Sports Club 1.13 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 09 Dec 15:28 | 1.266646457 | - | TSG Hoffenheim U19 2.08 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 95 of 1018 dry orders passed every limit; 923 were stopped by a limit: 901 x stopped for #: daily loss limit # reached at row #; 13 x checked # s from the decision moment; 9 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 09 Dec 16:10 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
