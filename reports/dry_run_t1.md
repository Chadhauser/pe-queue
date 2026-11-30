T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: +£0.00 on 0 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 6.5 h of 48 h. Compared up to 19:50 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 37** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 37. Both, but different: 0.

Why the others differ (count, cause):
- 37 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 30 Nov 17:28 | 1.266228004 | - | Sporting Lisbon U23 1.49 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 30 Nov 17:58 | 1.266048987 | - | Korona Kielce 2.26 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 30 Nov 18:43 | 1.266259290 | - | Tzofey Haifa Samir Farhu 1.66 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 30 Nov 18:58 | 1.266240757 | - | Bournemouth U21 2.04 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 30 Nov 18:58 | 1.266241190 | - | Everton U21 2.20 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 30 Nov 18:58 | 1.266241298 | - | Arsenal U21 1.98 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 30 Nov 18:58 | 1.266241622 | - | Leicester U21 2.50 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 30 Nov 18:58 | 1.266241081 | - | Newcastle U21 2.50 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 30 Nov 19:13 | 1.266267561 | - | Kecskemeti 1.57 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 30 Nov 19:28 | 1.266125632 | - | US Latina Calcio 1.77 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 30 Nov 19:43 | 1.266125510 | - | Reggiana 1.76 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 30 Nov 19:43 | 1.266225310 | - | Carshalton Athletic FC 2.28 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 0 of 37 dry orders passed every limit; 37 were stopped by a limit: 37 x stopped for #: daily loss limit # reached at row #.
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 30 Nov 20:10 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
