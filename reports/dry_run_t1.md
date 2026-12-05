T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: -£24.18 on 50 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 122.5 h of 48 h - 2 DAYS DONE. Compared up to 15:50 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 588** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 588. Both, but different: 0.

Why the others differ (count, cause):
- 561 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 15 x not diagnosed yet (next hour)
- 12 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 05 Dec 14:58 | 1.266453763 | - | Sporting Hasselt 2.02 | not diagnosed yet (next hour) |
| 05 Dec 14:58 | 1.266380702 | - | Chester 2.04 | not diagnosed yet (next hour) |
| 05 Dec 14:58 | 1.266380215 | - | Farnham Town 1.88 | not diagnosed yet (next hour) |
| 05 Dec 14:58 | 1.266378926 | - | AFC Telford 2.18 | not diagnosed yet (next hour) |
| 05 Dec 14:58 | 1.266391240 | - | Celik Zenica 1.88 | not diagnosed yet (next hour) |
| 05 Dec 14:58 | 1.266381038 | - | Morecambe 2.08 | not diagnosed yet (next hour) |
| 05 Dec 14:58 | 1.266379773 | - | Hereford FC 1.51 | not diagnosed yet (next hour) |
| 05 Dec 15:08 | 1.266425152 | - | Switzerland (W) 2.46 | not diagnosed yet (next hour) |
| 05 Dec 15:23 | 1.266392455 | - | Al Sharjah 1.55 | not diagnosed yet (next hour) |
| 05 Dec 15:23 | 1.266406870 | - | Bani Yas 2.28 | not diagnosed yet (next hour) |
| 05 Dec 15:28 | 1.266279038 | - | Fortuna Dusseldorf 2.34 | not diagnosed yet (next hour) |
| 05 Dec 15:28 | 1.266281100 | - | Al Rayyan 1.47 | not diagnosed yet (next hour) |

The placer's own limits (with the switch imagined on): 50 of 588 dry orders passed every limit; 538 were stopped by a limit: 520 x stopped for #: daily loss limit # reached at row #; 13 x checked # s from the decision moment; 5 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 05 Dec 16:10 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
