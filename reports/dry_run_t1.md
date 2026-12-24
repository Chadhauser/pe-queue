T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: -£65.09 on 306 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 580.0 h of 48 h - 2 DAYS DONE. Compared up to 17:18 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 2366** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 2366. Both, but different: 0.

Why the others differ (count, cause):
- 2318 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 48 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 24 Dec 13:58 | 1.267237618 | - | Ironi Ramat HaSharon 2.24 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 24 Dec 15:58 | 1.267240643 | - | Al Hussein U21 1.72 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 24 Dec 15:58 | 1.267243056 | - | FC Kiryat Gat (W) 2.48 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 24 Dec 15:58 | 1.267240533 | - | Bahrain SC 1.71 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 24 Dec 15:58 | 1.267249560 | - | AS Bakary Djan 2.20 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 24 Dec 15:58 | 1.267242815 | - | Hapoel Raanana (W) 1.93 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 24 Dec 16:03 | 1.267240675 | - | Kuwait SC 1.42 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 24 Dec 16:28 | 1.267241721 | - | Al Budaiya 1.04 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 24 Dec 16:58 | 1.267241173 | - | FC Maccabi Kiryat Gat Dudu 1.80 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 24 Dec 16:58 | 1.267241393 | - | Maccabi Bnei Raina 1.53 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 24 Dec 16:58 | 1.267241503 | - | Maccabi Herzliya 1.93 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 24 Dec 16:58 | 1.267241283 | - | Maccabi Ahi Nazareth 2.46 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 306 of 2366 dry orders passed every limit; 2060 were stopped by a limit: 1894 x stopped for #: daily loss limit # reached at row #; 142 x checked # s from the decision moment; 24 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 24 Dec 17:38 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
