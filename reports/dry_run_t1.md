T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: +£3.57 on 11 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 23.5 h of 48 h. Compared up to 12:50 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 81** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 81. Both, but different: 0.

Why the others differ (count, cause):
- 80 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 1 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 01 Dec 10:58 | 1.266305977 | - | KF Shkendija Haracine 1.98 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 01 Dec 10:58 | 1.266264129 | - | SC Uniao Torreense U23 1.76 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 01 Dec 11:33 | 1.266294597 | - | China (W) 1.15 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 01 Dec 11:58 | 1.266287035 | - | FC Sabah 1.15 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 01 Dec 11:58 | 1.266283942 | - | Istanbulspor 2.60 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 01 Dec 11:58 | 1.266280094 | - | Serbia (W) 1.98 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 01 Dec 11:58 | 1.266295197 | - | Sheff Wed U21 2.12 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 01 Dec 11:58 | 1.266304022 | - | Metalac Gornji Milanovac 2.62 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 01 Dec 12:13 | 1.266253920 | - | Buriram Utd 2.44 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 01 Dec 12:18 | 1.266273452 | - | Al Jabalain 1.46 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 01 Dec 12:18 | 1.266287299 | - | Al-Ula FC 1.28 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 01 Dec 12:28 | 1.266284053 | - | Gaziantep FK 1.16 | prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database  |

The placer's own limits (with the switch imagined on): 11 of 81 dry orders passed every limit; 70 were stopped by a limit: 69 x stopped for #: daily loss limit # reached at row #; 1 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 01 Dec 13:10 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
