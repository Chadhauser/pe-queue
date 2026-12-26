T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: -£76.95 on 321 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 621.6 h of 48 h - 2 DAYS DONE. Compared up to 10:55 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 2435** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 2435. Both, but different: 0.

Why the others differ (count, cause):
- 2387 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 48 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 25 Dec 14:58 | 1.267262755 | - | Al-Ittifaq Maqaba 1.83 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 25 Dec 15:43 | 1.267262865 | - | Al-Nasr 2.24 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 25 Dec 15:58 | 1.267263127 | - | Al Hala 1.21 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 25 Dec 16:28 | 1.267267547 | - | Al-Shabbab (BRN) 1.29 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 25 Dec 16:58 | 1.267273638 | - | AS Douanes 2.72 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 25 Dec 19:48 | 1.267273914 | - | ASC Gendrim 2.60 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 26 Dec 04:28 | 1.267273513 | - | AC Taipei (W) 2.06 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 26 Dec 06:58 | 1.267273728 | - | Lee Man Warriors 1.26 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 26 Dec 08:28 | 1.267275351 | - | Fortis FC Limited 1.72 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 26 Dec 08:28 | 1.267275461 | - | Dhaka Abahani 2.10 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 26 Dec 08:28 | 1.267275027 | - | Bali Utd Pusam 1.56 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 26 Dec 08:58 | 1.267288498 | - | Hapoel Be'er Sheva U19 1.39 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 321 of 2435 dry orders passed every limit; 2114 were stopped by a limit: 1947 x stopped for #: daily loss limit # reached at row #; 142 x checked # s from the decision moment; 25 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 26 Dec 11:15 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
