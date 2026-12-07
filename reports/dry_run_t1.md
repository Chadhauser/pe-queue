T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: -£24.95 on 73 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 172.5 h of 48 h - 2 DAYS DONE. Compared up to 17:50 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 851** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 851. Both, but different: 0.

Why the others differ (count, cause):
- 830 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 21 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 07 Dec 15:58 | 1.266296776 | - | OFK Beograd 2.64 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 07 Dec 15:58 | 1.266588012 | - | Gardnersville FC 2.14 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 07 Dec 15:58 | 1.266434203 | - | Al-Quadisiya (KSA) 1.47 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 07 Dec 16:28 | 1.266291614 | - | Polonia Bytom 2.48 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 07 Dec 16:58 | 1.266569149 | - | Maccabi Bnei Raina 1.67 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 07 Dec 16:58 | 1.266430759 | - | Omonia FC Aradippou 6.60 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 07 Dec 16:58 | 1.266566707 | - | FK Javor Ivanjica 1.87 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 07 Dec 16:58 | 1.266569261 | - | Hapoel Kfar Shelem 2.02 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 07 Dec 16:58 | 1.266569371 | - | Bnei Yehuda 1.32 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 07 Dec 17:13 | 1.266566568 | - | Mirandes 2.28 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 07 Dec 17:28 | 1.266565851 | - | Vllaznia Shkoder 3.80 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 07 Dec 17:43 | 1.266438407 | - | Maccabi Petach Tikva 4.70 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 73 of 851 dry orders passed every limit; 778 were stopped by a limit: 758 x stopped for #: daily loss limit # reached at row #; 13 x checked # s from the decision moment; 7 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 07 Dec 18:10 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
