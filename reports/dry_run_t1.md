T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: -£34.42 on 135 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 287.5 h of 48 h - 2 DAYS DONE. Compared up to 12:51 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 1234** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 1234. Both, but different: 0.

Why the others differ (count, cause):
- 1207 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 27 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 12 Dec 12:13 | 1.266759240 | - | Nottm Forest (W) 2.14 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 12 Dec 12:28 | 1.266751331 | - | Nakhon Ratchasima 1.50 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 12 Dec 12:28 | 1.266749904 | - | KF Laci 2.22 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 12 Dec 12:28 | 1.266749681 | - | Selangor FA 1.16 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 12 Dec 12:28 | 1.266749573 | - | Buriram Utd 1.63 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 12 Dec 12:28 | 1.266643803 | - | Farul Constanta 2.02 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 12 Dec 12:38 | 1.266513398 | - | NEOM Sports Club 1.77 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 12 Dec 12:38 | 1.266750548 | - | Dibba Al Fujairah 2.56 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 12 Dec 12:38 | 1.266750438 | - | Al Orooba 1.33 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 12 Dec 12:43 | 1.266750658 | - | Gulf Heroes FC 1.75 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 12 Dec 12:43 | 1.266522266 | - | Al Ahli (UAE) 1.86 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 12 Dec 12:43 | 1.266512697 | - | Chelsea (W) 1.50 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 135 of 1234 dry orders passed every limit; 1099 were stopped by a limit: 1074 x stopped for #: daily loss limit # reached at row #; 13 x checked # s from the decision moment; 12 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 12 Dec 13:11 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
