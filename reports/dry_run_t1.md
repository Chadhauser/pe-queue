T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: -£63.30 on 279 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 552.8 h of 48 h - 2 DAYS DONE. Compared up to 14:11 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 2313** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 2313. Both, but different: 0.

Why the others differ (count, cause):
- 2265 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 48 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 23 Dec 12:28 | 1.267198372 | - | Partizani Tirana 2.14 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 23 Dec 12:28 | 1.267207237 | - | Nogoom El Mostakbal 2.12 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 23 Dec 12:28 | 1.267207567 | - | Levels FC 2.00 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 23 Dec 12:48 | 1.266989319 | - | United FC 2.30 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 23 Dec 12:58 | 1.267212992 | - | Nkana 2.22 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 23 Dec 12:58 | 1.267198262 | - | Updf FC 2.08 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 23 Dec 12:58 | 1.267199068 | - | Al Salt 1.92 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 23 Dec 12:58 | 1.267198812 | - | Cafe Sidama 2.24 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 23 Dec 12:58 | 1.267197746 | - | Kuching FA 2.28 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 23 Dec 12:58 | 1.267197932 | - | Kigezi Homeboys FC 2.80 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 23 Dec 12:58 | 1.267198042 | - | Lugazi FC 1.85 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 23 Dec 12:58 | 1.267004532 | - | Aris 1.17 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 288 of 2313 dry orders passed every limit; 2025 were stopped by a limit: 1860 x stopped for #: daily loss limit # reached at row #; 142 x checked # s from the decision moment; 23 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 23 Dec 14:31 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
