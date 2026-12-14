T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: -£39.13 on 169 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 341.5 h of 48 h - 2 DAYS DONE. Compared up to 18:51 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 1585** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 1585. Both, but different: 0.

Why the others differ (count, cause):
- 1543 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 42 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 14 Dec 16:58 | 1.266858390 | - | Bnei Yehuda 1.73 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 14 Dec 16:58 | 1.266622614 | - | Stal Rzeszow 3.00 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 14 Dec 16:58 | 1.266858610 | - | Maccabi Ahi Nazareth 3.10 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 14 Dec 16:58 | 1.266683444 | - | Pafos FC 1.26 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 14 Dec 16:58 | 1.266855084 | - | Leverkusen (W) 1.91 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 14 Dec 17:13 | 1.266854864 | - | AL Ahli Jeddah U21 2.14 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 14 Dec 17:28 | 1.266724613 | - | Otelul Galati 2.32 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 14 Dec 17:58 | 1.266721206 | - | Pyramids 1.59 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 14 Dec 17:58 | 1.266658340 | - | Hapoel Be'er Sheva 1.78 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 14 Dec 18:28 | 1.266657508 | - | Hapoel Tel Aviv 2.18 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 14 Dec 18:28 | 1.266880464 | - | Hapoel Bnei Ashdod 2.34 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 14 Dec 18:43 | 1.266624562 | - | Felgueiras 2.26 | prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database  |

The placer's own limits (with the switch imagined on): 169 of 1585 dry orders passed every limit; 1416 were stopped by a limit: 1315 x stopped for #: daily loss limit # reached at row #; 87 x checked # s from the decision moment; 14 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 14 Dec 19:11 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
