T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: -£26.02 on 126 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 278.5 h of 48 h - 2 DAYS DONE. Compared up to 03:51 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 1168** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 1168. Both, but different: 0.

Why the others differ (count, cause):
- 1141 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 27 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 11 Dec 19:28 | 1.266642401 | - | Salernitana 2.00 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 11 Dec 19:28 | 1.266648424 | - | Crotone 2.10 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 11 Dec 19:28 | 1.266514462 | - | Arka Gdynia 1.95 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 11 Dec 19:28 | 1.266530163 | - | FC Blau Weiss Linz 1.70 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 11 Dec 19:43 | 1.266708740 | - | Curzon Ashton 2.42 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 11 Dec 19:58 | 1.266703228 | - | FUS Rabat 2.32 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 11 Dec 20:13 | 1.266729951 | - | Alcorcon 2.44 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 11 Dec 22:28 | 1.266691956 | - | Aurora 1.21 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 11 Dec 22:28 | 1.266691409 | - | The Strongest 1.27 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 12 Dec 00:28 | 1.266746827 | - | SV La Fama 1.56 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 12 Dec 00:58 | 1.266746937 | - | CF America (W) 1.43 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 12 Dec 02:58 | 1.266747377 | - | Ming Chuan University 2.68 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 127 of 1168 dry orders passed every limit; 1041 were stopped by a limit: 1017 x stopped for #: daily loss limit # reached at row #; 13 x checked # s from the decision moment; 11 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 12 Dec 04:11 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
