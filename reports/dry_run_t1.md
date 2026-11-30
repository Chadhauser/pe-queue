T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: +£0.00 on 0 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 5.5 h of 48 h. Compared up to 18:50 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 28** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 28. Both, but different: 0.

Why the others differ (count, cause):
- 28 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 30 Nov 15:58 | 1.266247495 | - | Shakhtar 1.32 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 30 Nov 15:58 | 1.266268585 | - | Al Tadamun Buri 5.50 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 30 Nov 16:13 | 1.265983808 | - | Miedz Legnica 2.26 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 30 Nov 16:28 | 1.266261655 | - | Al Waab Sports Club 1.13 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 30 Nov 16:33 | 1.266237728 | - | Kazma SC 1.74 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 30 Nov 16:58 | 1.266250124 | - | FC Ashdod 1.86 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 30 Nov 16:58 | 1.266250234 | - | Bnei Yehuda 1.78 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 30 Nov 16:58 | 1.266232559 | - | Nigeria (W) 1.69 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 30 Nov 17:03 | 1.266254897 | - | Al Hazm U21 2.44 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 30 Nov 17:28 | 1.266228004 | - | Sporting Lisbon U23 1.49 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 30 Nov 17:58 | 1.266048987 | - | Korona Kielce 2.26 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 30 Nov 18:43 | 1.266259290 | - | Tzofey Haifa Samir Farhu 1.66 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 0 of 28 dry orders passed every limit; 28 were stopped by a limit: 28 x stopped for #: daily loss limit # reached at row #.
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 30 Nov 19:10 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
