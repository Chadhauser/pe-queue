T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: -£44.11 on 182 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 365.5 h of 48 h - 2 DAYS DONE. Compared up to 18:51 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 1667** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 1667. Both, but different: 0.

Why the others differ (count, cause):
- 1623 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 44 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 15 Dec 16:58 | 1.266923413 | - | AZ Alkmaar U19 2.28 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 15 Dec 16:58 | 1.266898043 | - | SC Uniao Torreense U23 2.26 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 15 Dec 17:13 | 1.266899143 | - | Ironi Ramat HaSharon 1.60 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 15 Dec 17:13 | 1.266899033 | - | Sderot FC 1.77 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 15 Dec 17:28 | 1.266769732 | - | Kaizer Chiefs 1.55 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 15 Dec 17:28 | 1.266871307 | - | Kruger United FC 2.46 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 15 Dec 17:28 | 1.266872199 | - | AmaZulu 2.22 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 15 Dec 17:28 | 1.266872309 | - | Durban City 2.16 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 15 Dec 17:28 | 1.266872419 | - | Stellenbosch FC 2.28 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 15 Dec 17:58 | 1.266658450 | - | Ceramica Cleopatra 2.96 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 15 Dec 18:28 | 1.266923523 | - | Fram 1.18 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 15 Dec 18:43 | 1.266903286 | - | Maccabi Ashdod 2.48 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 182 of 1667 dry orders passed every limit; 1485 were stopped by a limit: 1383 x stopped for #: daily loss limit # reached at row #; 87 x checked # s from the decision moment; 15 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 15 Dec 19:11 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
