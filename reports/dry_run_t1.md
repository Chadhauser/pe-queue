T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: -£24.95 on 73 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 170.5 h of 48 h - 2 DAYS DONE. Compared up to 15:50 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 838** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 838. Both, but different: 0.

Why the others differ (count, cause):
- 818 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 20 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 07 Dec 12:58 | 1.266575388 | - | EM Mahdia 1.87 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 07 Dec 13:38 | 1.263976952 | - | Al-Kholood Club 2.42 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 07 Dec 13:58 | 1.266556387 | - | Sporting Braga U23 2.60 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 07 Dec 13:58 | 1.266428108 | - | Sariyer G.K. 5.00 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 07 Dec 14:28 | 1.266562699 | - | Al-Fateh Al-Hasa U21 1.57 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 07 Dec 14:28 | 1.266562919 | - | Al-Wahda (KSA) 1.60 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 07 Dec 14:43 | 1.266587301 | - | Al-Faisaly Harmah U21 1.65 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 07 Dec 14:53 | 1.266562589 | - | Al Jabalain U21 2.14 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 07 Dec 14:58 | 1.266564752 | - | Merida AD 2.66 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 07 Dec 14:58 | 1.266560627 | - | KS Teuta Durres 2.16 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 07 Dec 14:58 | 1.266431752 | - | FC Hunedoara 2.44 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 07 Dec 14:58 | 1.266551876 | - | Neftchi Baku 1.36 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 73 of 838 dry orders passed every limit; 765 were stopped by a limit: 745 x stopped for #: daily loss limit # reached at row #; 13 x checked # s from the decision moment; 7 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 07 Dec 16:10 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
