T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: -£70.81 on 315 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 599.7 h of 48 h - 2 DAYS DONE. Compared up to 13:04 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 2408** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 2408. Both, but different: 0.

Why the others differ (count, cause):
- 2360 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 48 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 25 Dec 11:58 | 1.267259016 | - | Maccabi Petach Tikva 1.62 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 25 Dec 11:58 | 1.267257267 | - | Hapoel Jerusalem 2.78 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 25 Dec 11:58 | 1.267260132 | - | Chainat Hornbill 1.69 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 25 Dec 12:28 | 1.267258358 | - | Tersana SC 1.73 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 25 Dec 12:28 | 1.267268776 | - | El Seka Elhadeed 3.85 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 25 Dec 12:28 | 1.267258468 | - | El Mansurah 1.77 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 25 Dec 12:43 | 1.267259713 | - | Al Shabab 1.20 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 25 Dec 12:43 | 1.267259252 | - | Dibba Al-Hisn 2.44 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 25 Dec 12:48 | 1.267259052 | - | Al-Arabi Umm Quwain 2.06 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 25 Dec 12:58 | 1.267259823 | - | Al-Arabi SC U21 2.26 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 25 Dec 12:58 | 1.267237784 | - | CA Bizertin 2.56 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 25 Dec 12:58 | 1.267205761 | - | Stade Tunisien 1.50 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 315 of 2408 dry orders passed every limit; 2093 were stopped by a limit: 1926 x stopped for #: daily loss limit # reached at row #; 142 x checked # s from the decision moment; 25 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 25 Dec 13:24 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
