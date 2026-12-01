T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: +£3.57 on 11 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 22.5 h of 48 h. Compared up to 11:50 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 72** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 72. Both, but different: 0.

Why the others differ (count, cause):
- 72 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 01 Dec 10:28 | 1.266302617 | - | Real Kashmir FC 1.46 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 01 Dec 10:28 | 1.266284247 | - | Manisa FK 2.38 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 01 Dec 10:28 | 1.266303054 | - | Megt & Centre 1.30 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 01 Dec 10:28 | 1.266302397 | - | Austria U19 (W) 1.03 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 01 Dec 10:58 | 1.266264021 | - | Farense U23 2.16 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 01 Dec 10:58 | 1.266264129 | - | SC Uniao Torreense U23 1.76 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 01 Dec 10:58 | 1.266302048 | - | Thai Nguyen 1.76 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 01 Dec 10:58 | 1.266289515 | - | France U19 (W) 1.11 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 01 Dec 10:58 | 1.266301938 | - | Hung Yen 1.52 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 01 Dec 10:58 | 1.266305977 | - | KF Shkendija Haracine 1.98 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 01 Dec 10:58 | 1.266264237 | - | Academico de Viseu U23 1.68 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 01 Dec 11:33 | 1.266294597 | - | China (W) 1.15 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 11 of 72 dry orders passed every limit; 61 were stopped by a limit: 60 x stopped for #: daily loss limit # reached at row #; 1 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 01 Dec 12:10 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
