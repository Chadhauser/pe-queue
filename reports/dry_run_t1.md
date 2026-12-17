T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: -£49.98 on 205 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 406.5 h of 48 h - 2 DAYS DONE. Compared up to 11:51 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 1780** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 1780. Both, but different: 0.

Why the others differ (count, cause):
- 1735 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 45 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 17 Dec 08:28 | 1.266993720 | - | Bojonegoro FC 1.55 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 17 Dec 08:28 | 1.266993610 | - | Pasuruan United 2.44 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 17 Dec 08:28 | 1.266993940 | - | PSN Ngada 20.00 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 17 Dec 08:28 | 1.266993830 | - | Persipani Paniai 2.46 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 17 Dec 09:58 | 1.267000194 | - | MOIK Baku 1.67 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 17 Dec 09:58 | 1.266981125 | - | Ha Noi FC 1.72 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 17 Dec 10:58 | 1.266984982 | - | Roma U20 1.18 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 17 Dec 10:58 | 1.266984828 | - | Torino U20 2.40 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 17 Dec 10:58 | 1.266955403 | - | FC Sabah 1.21 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 17 Dec 10:58 | 1.266985151 | - | Chanthaburi FC 2.36 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 17 Dec 10:58 | 1.266985321 | - | Ninh Binh 2.02 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 17 Dec 11:28 | 1.266986085 | - | Port FC 1.12 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 205 of 1780 dry orders passed every limit; 1575 were stopped by a limit: 1470 x stopped for #: daily loss limit # reached at row #; 88 x checked # s from the decision moment; 17 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 17 Dec 12:11 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
