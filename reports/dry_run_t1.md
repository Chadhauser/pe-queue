T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: -£34.42 on 135 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 292.5 h of 48 h - 2 DAYS DONE. Compared up to 17:51 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 1358** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 1358. Both, but different: 0.

Why the others differ (count, cause):
- 1327 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 31 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 12 Dec 16:58 | 1.266565341 | - | Podbrezova 2.32 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 12 Dec 16:58 | 1.266653848 | - | Winterthur 1.55 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 12 Dec 16:58 | 1.266607934 | - | APOEL 1.93 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 12 Dec 16:58 | 1.266540284 | - | Hradec Kralove 2.02 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 12 Dec 16:58 | 1.266769324 | - | Strasbourg (W) 2.46 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 12 Dec 16:58 | 1.266769214 | - | Fleury 91 (W) 1.28 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 12 Dec 17:28 | 1.266599892 | - | East Kilbride 1.42 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 12 Dec 17:28 | 1.266671855 | - | Zrinjski 1.20 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 12 Dec 17:28 | 1.266767091 | - | KS Teuta Durres 1.79 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 12 Dec 17:28 | 1.266526737 | - | Oviedo 2.20 | prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database  |
| 12 Dec 17:43 | 1.266766079 | - | Aguilas 2.60 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 12 Dec 17:43 | 1.266765969 | - | Ponferradina 2.48 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 135 of 1358 dry orders passed every limit; 1223 were stopped by a limit: 1135 x stopped for #: daily loss limit # reached at row #; 76 x checked # s from the decision moment; 12 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 12 Dec 18:11 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
