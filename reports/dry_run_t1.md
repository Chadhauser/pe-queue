T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: -£12.43 on 20 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 54.5 h of 48 h - 2 DAYS DONE. Compared up to 19:50 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 226** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 226. Both, but different: 0.

Why the others differ (count, cause):
- 223 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 3 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 02 Dec 17:58 | 1.266364072 | - | ZED FC 1.96 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 02 Dec 17:58 | 1.266350419 | - | Thun 2.16 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 02 Dec 18:28 | 1.266351738 | - | St Gallen 2.42 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 02 Dec 18:28 | 1.266159725 | - | FC Copenhagen 2.26 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 02 Dec 18:28 | 1.266320932 | - | Beitar Jerusalem 2.76 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 02 Dec 18:58 | 1.266261055 | - | Eldense 2.10 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 02 Dec 18:58 | 1.266332506 | - | FC Eindhoven 2.66 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 02 Dec 18:58 | 1.266324859 | - | Almeria 1.82 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 02 Dec 18:58 | 1.266257393 | - | Leganes 2.52 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 02 Dec 19:28 | 1.266303307 | - | Zrinjski 2.72 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 02 Dec 19:28 | 1.266353353 | - | Young Boys 1.53 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 02 Dec 19:43 | 1.266070751 | - | Hibernian 2.48 | prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database  |

The placer's own limits (with the switch imagined on): 20 of 226 dry orders passed every limit; 206 were stopped by a limit: 204 x stopped for #: daily loss limit # reached at row #; 2 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 02 Dec 20:10 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
