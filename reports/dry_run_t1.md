T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: +£3.57 on 11 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 26.5 h of 48 h. Compared up to 15:50 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 107** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 107. Both, but different: 0.

Why the others differ (count, cause):
- 106 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 1 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 01 Dec 13:58 | 1.266287817 | - | Chinese Taipei (W) 1.05 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 01 Dec 14:13 | 1.266305188 | - | Umm Salal 1.25 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 01 Dec 14:18 | 1.266283410 | - | Al Arabi Kuwait 1.53 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 01 Dec 14:28 | 1.266287473 | - | Al-Raed (KSA) 2.56 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 01 Dec 14:58 | 1.266287146 | - | PFK Turan Tovuz 1.57 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 01 Dec 14:58 | 1.266306293 | - | FC Iberia 1999 2.66 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 01 Dec 14:58 | 1.266287639 | - | Moreirense FC U23 2.00 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 01 Dec 14:58 | 1.266286350 | - | National Bank 1.99 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 01 Dec 14:58 | 1.266286013 | - | ACS Petrolul 52 1.28 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 01 Dec 14:58 | 1.266320524 | - | Dila Gori 2.30 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 01 Dec 14:58 | 1.266286458 | - | Sporting Braga U23 2.42 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 01 Dec 14:58 | 1.266284457 | - | Alanyaspor 1.41 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 11 of 107 dry orders passed every limit; 96 were stopped by a limit: 95 x stopped for #: daily loss limit # reached at row #; 1 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 01 Dec 16:10 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
