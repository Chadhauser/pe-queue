T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: -£56.31 on 260 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 524.5 h of 48 h - 2 DAYS DONE. Compared up to 09:51 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 2246** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 2246. Both, but different: 0.

Why the others differ (count, cause):
- 2198 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 48 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 21 Dec 18:58 | 1.267153299 | - | Nottingham Forest U21 2.46 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 21 Dec 19:43 | 1.267137844 | - | O Elvas CAD 2.08 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 21 Dec 22:03 | 1.267140922 | - | Montego Bay United 1.20 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 22 Dec 00:28 | 1.267175421 | - | SV Racing Club Aruba 1.16 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 22 Dec 00:58 | 1.267167565 | - | Arnett Gardens FC 1.93 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 22 Dec 08:28 | 1.267171296 | - | Dhaka Abahani 2.00 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 22 Dec 08:28 | 1.267153487 | - | Psim Yogyakarta 1.84 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 22 Dec 08:28 | 1.267153191 | - | Dewa United FC 1.62 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 22 Dec 08:28 | 1.267175243 | - | Fortis FC Limited 1.16 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 22 Dec 08:28 | 1.267176451 | - | Port FC U21 2.28 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 22 Dec 08:28 | 1.267176561 | - | Kasem Bundit Uni U21 1.20 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 22 Dec 08:58 | 1.267175153 | - | GC Mascara U20 1.41 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 267 of 2246 dry orders passed every limit; 1979 were stopped by a limit: 1827 x stopped for #: daily loss limit # reached at row #; 131 x checked # s from the decision moment; 21 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 22 Dec 10:11 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
