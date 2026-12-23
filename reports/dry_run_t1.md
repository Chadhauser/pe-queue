T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: -£67.62 on 288 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 556.8 h of 48 h - 2 DAYS DONE. Compared up to 18:06 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 2325** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 2325. Both, but different: 0.

Why the others differ (count, cause):
- 2277 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 48 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 23 Dec 14:28 | 1.267210411 | - | Colombe du Dja et Lobo 1.54 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 23 Dec 14:58 | 1.266995926 | - | Al-Masry 1.65 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 23 Dec 14:58 | 1.267218408 | - | Petro Luanda 2.52 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 23 Dec 15:33 | 1.266996500 | - | Al Wasl 1.44 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 23 Dec 15:58 | 1.267159115 | - | RSB Berkane 1.43 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 23 Dec 15:58 | 1.267200814 | - | Al-Ittihad (BRN) 2.06 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 23 Dec 15:58 | 1.267212133 | - | APR FC 1.48 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 23 Dec 15:58 | 1.267201573 | - | AS Real Bamako 1.99 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 23 Dec 16:28 | 1.267210553 | - | Um Al Hassam 2.10 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 23 Dec 16:58 | 1.267039959 | - | PAOK 1.14 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 23 Dec 17:28 | 1.267206436 | - | Vllaznia Shkoder 2.04 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 23 Dec 17:58 | 1.267188858 | - | Lusitania Futebol Clube 2.70 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 288 of 2325 dry orders passed every limit; 2037 were stopped by a limit: 1872 x stopped for #: daily loss limit # reached at row #; 142 x checked # s from the decision moment; 23 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 23 Dec 18:26 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
