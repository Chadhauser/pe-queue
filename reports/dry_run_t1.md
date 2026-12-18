T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: -£49.98 on 205 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 427.5 h of 48 h - 2 DAYS DONE. Compared up to 08:51 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 1816** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 1816. Both, but different: 0.

Why the others differ (count, cause):
- 1771 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 45 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 17 Dec 15:58 | 1.266995437 | - | FC Hapoel Ashkelon 1.25 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 17 Dec 16:58 | 1.267003757 | - | Al-Nassr Riyadh U21 1.36 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 17 Dec 16:58 | 1.266884075 | - | Ham-Kam 2.24 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 17 Dec 17:43 | 1.266996390 | - | NEC Nijmegen 1.11 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 17 Dec 20:58 | 1.266997205 | - | CSD Municipal 4.10 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 18 Dec 08:28 | 1.267005873 | - | Bashundhara Kings 1.11 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 18 Dec 08:28 | 1.267012482 | - | Thai Nguyen 1.62 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 18 Dec 08:28 | 1.267004444 | - | PSS Sleman 1.57 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 18 Dec 08:28 | 1.267006210 | - | Persik Kediri 2.58 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 18 Dec 08:28 | 1.267006342 | - | RANS Nusantara FC 1.77 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 18 Dec 08:28 | 1.267005983 | - | Fortis FC Limited 1.27 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 18 Dec 08:43 | 1.267016138 | - | Beitar Haifa Yaakov 1.45 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 212 of 1816 dry orders passed every limit; 1604 were stopped by a limit: 1499 x stopped for #: daily loss limit # reached at row #; 88 x checked # s from the decision moment; 17 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 18 Dec 09:11 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
