T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: -£52.23 on 200 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 404.5 h of 48 h - 2 DAYS DONE. Compared up to 09:51 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 1772** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 1772. Both, but different: 0.

Why the others differ (count, cause):
- 1727 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 45 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 16 Dec 22:58 | 1.266926321 | - | Mineros Potosi 2.22 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 17 Dec 01:58 | 1.266968627 | - | CD Marathon 2.58 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 17 Dec 05:58 | 1.266994181 | - | Hong Linh Ha Tinh U19 1.42 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 17 Dec 05:58 | 1.266993500 | - | Sululta Ketema 2.70 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 17 Dec 07:58 | 1.266976180 | - | Udon United FC 2.20 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 17 Dec 07:58 | 1.266976268 | - | Kasem Bundit University 2.26 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 17 Dec 07:58 | 1.266984488 | - | Dire Dawa Kenema 1.52 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 17 Dec 08:28 | 1.266993610 | - | Pasuruan United 2.44 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 17 Dec 08:28 | 1.266993830 | - | Persipani Paniai 2.46 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 17 Dec 08:28 | 1.266994050 | - | Persika Karanganyar 1.73 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 17 Dec 08:28 | 1.266993720 | - | Bojonegoro FC 1.55 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 17 Dec 08:28 | 1.266993940 | - | PSN Ngada 20.00 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 205 of 1772 dry orders passed every limit; 1567 were stopped by a limit: 1462 x stopped for #: daily loss limit # reached at row #; 88 x checked # s from the decision moment; 17 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 17 Dec 10:11 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
