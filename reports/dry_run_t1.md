T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: -£15.29 on 29 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 76.5 h of 48 h - 2 DAYS DONE. Compared up to 17:50 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 293** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 293. Both, but different: 0.

Why the others differ (count, cause):
- 288 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 5 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 03 Dec 15:58 | 1.266417088 | - | Entebbe FC 1.60 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 03 Dec 15:58 | 1.266402361 | - | Al-Ittifaq Maqaba 2.40 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 03 Dec 15:58 | 1.266397844 | - | Jagiellonia Bialystock 1.87 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 03 Dec 16:43 | 1.266292166 | - | Ferencvaros 1.24 | prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database  |
| 03 Dec 16:58 | 1.266284587 | - | Omonia 1.83 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 03 Dec 16:58 | 1.266284697 | - | Nea Salamis 2.14 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 03 Dec 16:58 | 1.266406564 | - | Ironi Nesher 1.53 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 03 Dec 17:28 | 1.266368602 | - | Goztepe 1.13 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 03 Dec 17:28 | 1.266402251 | - | Egnatia Rrogozhine 2.26 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 03 Dec 17:28 | 1.266402141 | - | AF Elbasani 2.34 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 03 Dec 17:43 | 1.266383533 | - | FC Utrecht 1.58 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 03 Dec 17:43 | 1.266300829 | - | Hapoel Be'er Sheva 1.48 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 29 of 293 dry orders passed every limit; 264 were stopped by a limit: 261 x stopped for #: daily loss limit # reached at row #; 3 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 03 Dec 18:10 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
