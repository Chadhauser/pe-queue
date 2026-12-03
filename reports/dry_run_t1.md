T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: -£15.29 on 29 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 71.5 h of 48 h - 2 DAYS DONE. Compared up to 12:50 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 269** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 269. Both, but different: 0.

Why the others differ (count, cause):
- 265 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 4 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 03 Dec 12:28 | 1.266392707 | - | Kahraba Ismailia 2.08 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 03 Dec 12:28 | 1.266404588 | - | Jerash SC 2.08 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 03 Dec 12:28 | 1.266404478 | - | Al Ahli Amman 1.95 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 03 Dec 12:28 | 1.266406978 | - | Ma'an 2.24 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 03 Dec 12:28 | 1.266393088 | - | Pharco FC 1.91 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 03 Dec 12:28 | 1.266407641 | - | Italy U19 (W) 1.11 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 03 Dec 12:28 | 1.266392797 | - | El Mansurah 2.00 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 03 Dec 12:28 | 1.266392887 | - | Al Nasr Cairo 2.54 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 03 Dec 12:28 | 1.266407066 | - | Al Sareeh 2.10 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 03 Dec 12:28 | 1.266413676 | - | Etihad Al Ramtha 1.10 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 03 Dec 12:43 | 1.266185643 | - | Al Wasl 1.93 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 03 Dec 12:43 | 1.266392019 | - | Al-Ansar 2.20 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 29 of 269 dry orders passed every limit; 240 were stopped by a limit: 237 x stopped for #: daily loss limit # reached at row #; 3 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 03 Dec 13:10 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
