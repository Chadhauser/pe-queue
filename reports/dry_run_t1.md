T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: +£1.82 on 2 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 20.5 h of 48 h. Compared up to 09:50 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 53** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 53. Both, but different: 0.

Why the others differ (count, cause):
- 53 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 30 Nov 20:58 | 1.266268028 | - | Lobos UPNFM (Res) 1.17 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 30 Nov 22:58 | 1.266309577 | - | Uruguay (W) 1.03 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 30 Nov 22:58 | 1.266268824 | - | Palmeiras U20 1.39 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 30 Nov 23:28 | 1.266264928 | - | Juventud De Las Piedras 2.30 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 01 Dec 00:58 | 1.266251762 | - | Arnett Gardens FC 1.66 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 01 Dec 06:28 | 1.266304760 | - | CFCI U19 1.27 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 01 Dec 08:28 | 1.266282956 | - | Mohammedan Dhaka 2.64 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 01 Dec 08:28 | 1.266295411 | - | Dong Tam Long An 1.79 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 01 Dec 08:28 | 1.266307065 | - | PVF-Cong An Nhan Dan 1.21 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 01 Dec 08:28 | 1.266294763 | - | BG Pathum United U21 1.93 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 01 Dec 08:58 | 1.266303546 | - | Bangkok United U21 1.50 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 01 Dec 09:28 | 1.266295669 | - | Noida City FC 1.45 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 8 of 53 dry orders passed every limit; 45 were stopped by a limit: 45 x stopped for #: daily loss limit # reached at row #.
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 01 Dec 10:10 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
