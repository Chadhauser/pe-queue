T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: -£34.80 on 151 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 308.5 h of 48 h - 2 DAYS DONE. Compared up to 09:51 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 1402** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 1402. Both, but different: 0.

Why the others differ (count, cause):
- 1370 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 32 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 13 Dec 05:58 | 1.266545709 | - | FC Tokyo 1.63 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 13 Dec 06:58 | 1.266792290 | - | Southern District 2.06 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 13 Dec 06:58 | 1.266810779 | - | FC Kaohsiung 2.76 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 13 Dec 07:58 | 1.266810669 | - | Taichung Futuro FC 2.02 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 13 Dec 08:28 | 1.266810335 | - | PERSEKABPAS Pasuruan 2.00 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 13 Dec 08:28 | 1.266810224 | - | PSN Ngada 2.20 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 13 Dec 08:28 | 1.266791007 | - | Kowloon City FC 2.22 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 13 Dec 08:28 | 1.266811881 | - | Boeung Ket 1.64 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 13 Dec 08:58 | 1.266809482 | - | Hanthawaddy United FC 1.74 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 13 Dec 08:58 | 1.266795794 | - | Politehnica Timisoara 1.89 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 13 Dec 08:58 | 1.266809572 | - | Yangon City 1.48 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 13 Dec 09:28 | 1.266594043 | - | St Polten 2.20 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 158 of 1402 dry orders passed every limit; 1244 were stopped by a limit: 1155 x stopped for #: daily loss limit # reached at row #; 76 x checked # s from the decision moment; 13 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 13 Dec 10:11 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
