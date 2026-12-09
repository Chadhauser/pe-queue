T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: -£23.18 on 95 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 221.5 h of 48 h - 2 DAYS DONE. Compared up to 18:50 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 1028** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 1028. Both, but different: 0.

Why the others differ (count, cause):
- 1003 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 25 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 09 Dec 15:28 | 1.266646457 | - | TSG Hoffenheim U19 2.08 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 09 Dec 15:28 | 1.266653014 | - | NEOM Sports Club 1.13 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 09 Dec 15:58 | 1.266657157 | - | Al Wahda (Abu Dhabi) 2.22 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 09 Dec 15:58 | 1.266655013 | - | SL Benfica Lisbon U19 1.53 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 09 Dec 15:58 | 1.266654903 | - | Maccabi Tel Aviv U19 1.08 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 09 Dec 16:28 | 1.266657267 | - | Hapoel Azor 2.40 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 09 Dec 16:58 | 1.266656068 | - | Real Sociedad (W) 1.92 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 09 Dec 16:58 | 1.266672550 | - | Uganda Revenue Authority 2.56 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 09 Dec 16:58 | 1.266657398 | - | FK Sutjeska 2.30 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 09 Dec 16:58 | 1.266654097 | - | CSD Municipal 2.76 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 09 Dec 17:28 | 1.266656222 | - | Al-Zawraa 2.36 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 09 Dec 17:58 | 1.266404258 | - | Modern Sport FC 2.14 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 95 of 1028 dry orders passed every limit; 933 were stopped by a limit: 911 x stopped for #: daily loss limit # reached at row #; 13 x checked # s from the decision moment; 9 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 09 Dec 19:10 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
