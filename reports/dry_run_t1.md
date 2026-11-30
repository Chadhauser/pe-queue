T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: +£0.00 on 0 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 3.5 h of 48 h. Compared up to 16:50 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 21** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 21. Both, but different: 0.

Why the others differ (count, cause):
- 21 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 30 Nov 14:48 | 1.266254490 | - | Al Najma Club U21 1.65 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 30 Nov 14:58 | 1.266263522 | - | Sioni Bolnisi 1.91 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 30 Nov 14:58 | 1.266238380 | - | Chindia Targoviste 1.48 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 30 Nov 14:58 | 1.266262008 | - | Alashkert 1.27 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 30 Nov 14:58 | 1.266262313 | - | Torpedo Kutaisi 1.72 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 30 Nov 15:13 | 1.266249080 | - | Al-Wahda (KSA) 1.96 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 30 Nov 15:28 | 1.266221984 | - | Benfica U23 2.26 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 30 Nov 15:58 | 1.266247495 | - | Shakhtar 1.32 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 30 Nov 15:58 | 1.266268585 | - | Al Tadamun Buri 5.50 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 30 Nov 16:13 | 1.265983808 | - | Miedz Legnica 2.26 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 30 Nov 16:28 | 1.266261655 | - | Al Waab Sports Club 1.13 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 30 Nov 16:33 | 1.266237728 | - | Kazma SC 1.74 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 0 of 21 dry orders passed every limit; 21 were stopped by a limit: 21 x stopped for #: daily loss limit # reached at row #.
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 30 Nov 17:10 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
