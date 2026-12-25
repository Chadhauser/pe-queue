T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: -£67.88 on 311 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 597.6 h of 48 h - 2 DAYS DONE. Compared up to 10:58 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 2388** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 2388. Both, but different: 0.

Why the others differ (count, cause):
- 2340 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 48 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 25 Dec 08:28 | 1.267266781 | - | TP Ho Chi Minh FC U19 1.30 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 25 Dec 08:28 | 1.267254471 | - | Bashundhara Kings 1.15 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 25 Dec 08:28 | 1.267254361 | - | Mohammedan Dhaka 1.17 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 25 Dec 08:58 | 1.267260814 | - | RC Kouba U20 1.30 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 25 Dec 09:28 | 1.267255171 | - | Beitar Nahariya 2.26 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 25 Dec 09:58 | 1.267255413 | - | MS Jerusalem 2.10 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 25 Dec 09:58 | 1.267255300 | - | Sderot FC 1.42 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 25 Dec 09:58 | 1.267269106 | - | FK Sahdag Qusar 1.13 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 25 Dec 10:28 | 1.267255523 | - | Shimshon Tel Aviv 2.04 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 25 Dec 10:38 | 1.267255633 | - | FC Holon Yermiyahu 1.99 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 25 Dec 10:58 | 1.267254923 | - | Hapoel Ironi Karmiel 1.67 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 25 Dec 10:58 | 1.267254800 | - | Ironi Baka El Garbiya 2.26 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 315 of 2388 dry orders passed every limit; 2073 were stopped by a limit: 1906 x stopped for #: daily loss limit # reached at row #; 142 x checked # s from the decision moment; 25 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 25 Dec 11:18 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
