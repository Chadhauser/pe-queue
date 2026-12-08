T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: -£20.14 on 84 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 195.5 h of 48 h - 2 DAYS DONE. Compared up to 16:50 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 932** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 932. Both, but different: 0.

Why the others differ (count, cause):
- 908 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 24 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 08 Dec 13:58 | 1.266601681 | - | Potenza 1.94 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 08 Dec 14:48 | 1.266617764 | - | Al-Adalh 5.60 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 08 Dec 14:58 | 1.266606271 | - | Spezia 2.38 | prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database  |
| 08 Dec 14:58 | 1.266621023 | - | Bayern Munich U19 1.93 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 08 Dec 14:58 | 1.266339684 | - | National Bank 1.75 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 08 Dec 14:58 | 1.266633353 | - | Rivers United FC 1.40 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 08 Dec 14:58 | 1.266617642 | - | Atletico Madrid (W) 1.36 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 08 Dec 14:58 | 1.266339553 | - | Wadi degla 2.74 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 08 Dec 15:28 | 1.266626423 | - | Erbil SC 2.10 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 08 Dec 15:28 | 1.266626533 | - | Al-Duhail SC 1.84 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 08 Dec 15:28 | 1.266618628 | - | Politehnica Timisoara 1.71 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 08 Dec 15:58 | 1.266617895 | - | Al Hussein 1.71 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 84 of 932 dry orders passed every limit; 848 were stopped by a limit: 827 x stopped for #: daily loss limit # reached at row #; 13 x checked # s from the decision moment; 8 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 08 Dec 17:10 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
