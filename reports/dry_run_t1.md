T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: +£0.00 on 0 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 1.5 h of 48 h. Compared up to 14:50 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 10** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 10. Both, but different: 0.

Why the others differ (count, cause):
- 10 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 30 Nov 13:58 | 1.266014276 | - | Northeast United 2.14 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 30 Nov 13:58 | 1.266262905 | - | SFC Shturmi 1.99 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 30 Nov 13:58 | 1.266240973 | - | Swansea U21 1.46 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 30 Nov 13:58 | 1.266263040 | - | FC Kolkheti Poti 4.30 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 30 Nov 13:58 | 1.266263150 | - | Gori FC 1.81 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 30 Nov 14:13 | 1.266261395 | - | Al Bidda 1.83 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 30 Nov 14:28 | 1.266259720 | - | Dynamo Douala 2.68 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 30 Nov 14:43 | 1.266254347 | - | Al-Faisaly Harmah U21 2.20 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 30 Nov 14:48 | 1.266254621 | - | AL Taawon Buraidah U21 1.87 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 30 Nov 14:48 | 1.266254490 | - | Al Najma Club U21 1.65 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 0 of 10 dry orders passed every limit; 10 were stopped by a limit: 10 x stopped for #: daily loss limit # reached at row #.
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 30 Nov 15:10 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
