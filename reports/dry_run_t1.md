T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: -£12.43 on 19 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 48.5 h of 48 h - 2 DAYS DONE. Compared up to 13:50 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 186** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 186. Both, but different: 0.

Why the others differ (count, cause):
- 184 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 2 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 02 Dec 11:58 | 1.266329375 | - | Montenegro (W) 1.14 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 02 Dec 11:58 | 1.266331612 | - | Hajduk Split 1.19 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 02 Dec 12:28 | 1.266333013 | - | FK Kukesi 2.18 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 02 Dec 12:28 | 1.266332903 | - | Dinamo Tirana 2.50 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 02 Dec 12:28 | 1.266357485 | - | KS Flamurtari Vlore 1.57 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 02 Dec 12:28 | 1.266351531 | - | Corum Belediyespor 1.23 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 02 Dec 12:28 | 1.266149154 | - | AGF 1.23 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 02 Dec 12:28 | 1.266357375 | - | Bylis Ballsh 1.30 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 02 Dec 12:58 | 1.266374207 | - | NEC FC 1.55 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 02 Dec 12:58 | 1.266335304 | - | Mbarara City FC 1.90 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 02 Dec 12:58 | 1.266373437 | - | Nairobi United 2.72 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 02 Dec 12:58 | 1.266374097 | - | SC Villa 1.28 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 20 of 186 dry orders passed every limit; 166 were stopped by a limit: 164 x stopped for #: daily loss limit # reached at row #; 2 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 02 Dec 14:10 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
