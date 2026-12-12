T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: -£34.42 on 135 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 290.5 h of 48 h - 2 DAYS DONE. Compared up to 15:51 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 1335** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 1335. Both, but different: 0.

Why the others differ (count, cause):
- 1281 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 29 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)
- 25 x not diagnosed yet (next hour)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 12 Dec 14:58 | 1.266756430 | - | Forest Green 2.58 | not diagnosed yet (next hour) |
| 12 Dec 14:58 | 1.266614489 | - | Kalamata 2.14 | not diagnosed yet (next hour) |
| 12 Dec 14:58 | 1.266754961 | - | AFC Telford 2.28 | not diagnosed yet (next hour) |
| 12 Dec 14:58 | 1.266756568 | - | Woking 2.14 | not diagnosed yet (next hour) |
| 12 Dec 14:58 | 1.266600000 | - | Ross Co 1.29 | not diagnosed yet (next hour) |
| 12 Dec 14:58 | 1.266650953 | - | Botosani 5.10 | not diagnosed yet (next hour) |
| 12 Dec 14:58 | 1.266754593 | - | Aldershot 2.60 | not diagnosed yet (next hour) |
| 12 Dec 15:28 | 1.266758240 | - | Lugo 2.34 | not diagnosed yet (next hour) |
| 12 Dec 15:28 | 1.266758350 | - | Algeciras 2.00 | not diagnosed yet (next hour) |
| 12 Dec 15:28 | 1.266758460 | - | Mirandes 1.65 | not diagnosed yet (next hour) |
| 12 Dec 15:28 | 1.266522376 | - | Al Wasl 1.71 | not diagnosed yet (next hour) |
| 12 Dec 15:28 | 1.266558245 | - | Maccabi Haifa 1.59 | not diagnosed yet (next hour) |

The placer's own limits (with the switch imagined on): 135 of 1335 dry orders passed every limit; 1200 were stopped by a limit: 1112 x stopped for #: daily loss limit # reached at row #; 76 x checked # s from the decision moment; 12 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 12 Dec 16:11 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
