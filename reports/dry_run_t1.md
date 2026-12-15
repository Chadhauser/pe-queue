T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: -£44.11 on 182 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 363.5 h of 48 h - 2 DAYS DONE. Compared up to 16:51 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 1654** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 1654. Both, but different: 0.

Why the others differ (count, cause):
- 1610 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 44 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 15 Dec 15:28 | 1.266903580 | - | CD San Francisco U19 2.64 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 15 Dec 15:58 | 1.266895491 | - | PFC Levski Sofia 2.48 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 15 Dec 15:58 | 1.266899253 | - | Al-Shabbab (BRN) 2.68 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 15 Dec 15:58 | 1.266903732 | - | AS Kayes 2.88 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 15 Dec 15:58 | 1.266903176 | - | Hapoel Beit Shean Mesilot 2.12 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 15 Dec 15:58 | 1.266898703 | - | Ironi Nesher 2.16 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 15 Dec 15:58 | 1.266903863 | - | Nouadhibou 1.54 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 15 Dec 15:58 | 1.266898593 | - | Maccabi Neve Shaanan Eldad 1.90 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 15 Dec 15:58 | 1.266899474 | - | Um Al Hassam 1.81 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 15 Dec 16:28 | 1.266860985 | - | Isa Town FC 1.08 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 15 Dec 16:33 | 1.266898813 | - | Maccabi Yavne 1.30 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 15 Dec 16:38 | 1.266898923 | - | Hapoel Herzliya 4.60 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 182 of 1654 dry orders passed every limit; 1472 were stopped by a limit: 1370 x stopped for #: daily loss limit # reached at row #; 87 x checked # s from the decision moment; 15 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 15 Dec 17:11 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
