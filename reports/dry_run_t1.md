T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: -£23.18 on 95 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 214.5 h of 48 h - 2 DAYS DONE. Compared up to 11:50 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 994** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 994. Both, but different: 0.

Why the others differ (count, cause):
- 969 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 25 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 09 Dec 09:58 | 1.266645797 | - | KP Legia Warszawa U19 1.26 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 09 Dec 09:58 | 1.266640813 | - | Kashiwa 1.60 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 09 Dec 09:58 | 1.266666401 | - | FK Sahdag Qusar 2.34 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 09 Dec 10:58 | 1.266653311 | - | Siarka Tarnobrzeg 3.85 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 09 Dec 10:58 | 1.266648864 | - | Buriram Utd 1.29 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 09 Dec 10:58 | 1.266658582 | - | Chiangrai Utd 1.68 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 09 Dec 10:58 | 1.266653527 | - | Polissya Zhytomyr 1.45 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 09 Dec 11:28 | 1.266677182 | - | Ho Chi Minh City 2.32 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 09 Dec 11:28 | 1.266677072 | - | Pusamania Borneo FC 2.90 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 09 Dec 11:28 | 1.266508656 | - | FC Goa 2.24 | prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database  |
| 09 Dec 11:28 | 1.266670844 | - | Uthai Thani 2.38 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 09 Dec 11:28 | 1.266649306 | - | Ayutthaya United 2.14 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 95 of 994 dry orders passed every limit; 899 were stopped by a limit: 877 x stopped for #: daily loss limit # reached at row #; 13 x checked # s from the decision moment; 9 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 09 Dec 12:10 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
