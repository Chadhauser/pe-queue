T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: -£58.44 on 258 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 505.5 h of 48 h - 2 DAYS DONE. Compared up to 14:51 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 2216** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 2216. Both, but different: 0.

Why the others differ (count, cause):
- 2168 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 48 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 21 Dec 12:58 | 1.267139384 | - | US Tataouine 1.77 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 21 Dec 12:58 | 1.267139804 | - | EM Mahdia 1.70 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 21 Dec 12:58 | 1.267131965 | - | Negele Arsi Ketema 2.10 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 21 Dec 12:58 | 1.267129723 | - | Pyrgos AFC 2.28 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 21 Dec 12:58 | 1.267134248 | - | Umm Salal 1.86 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 21 Dec 12:58 | 1.267136575 | - | Tusker FC 1.89 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 21 Dec 12:58 | 1.267139944 | - | AS Solimane 1.64 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 21 Dec 12:58 | 1.267151993 | - | Gor Mahia FC 2.38 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 21 Dec 13:58 | 1.267010459 | - | Mumbai City FC 1.33 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 21 Dec 13:58 | 1.267012688 | - | Mardin Buyuksehir Belediyespor 2.00 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 21 Dec 13:58 | 1.267131855 | - | Qarabag Fk 1.27 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 21 Dec 14:28 | 1.267146083 | - | Dynamo Douala 1.43 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 258 of 2216 dry orders passed every limit; 1958 were stopped by a limit: 1806 x stopped for #: daily loss limit # reached at row #; 131 x checked # s from the decision moment; 21 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 21 Dec 15:11 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
