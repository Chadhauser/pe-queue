T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: -£39.13 on 169 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 340.5 h of 48 h - 2 DAYS DONE. Compared up to 17:51 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 1580** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 1580. Both, but different: 0.

Why the others differ (count, cause):
- 1539 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 41 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 14 Dec 15:58 | 1.266617164 | - | Plzen 1.42 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 14 Dec 15:58 | 1.266853271 | - | Al Rayyan 2.18 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 14 Dec 16:33 | 1.266852478 | - | Al Sahel 2.74 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 14 Dec 16:58 | 1.266722835 | - | Erokspor A.S 2.20 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 14 Dec 16:58 | 1.266683444 | - | Pafos FC 1.26 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 14 Dec 16:58 | 1.266842005 | - | Asc Police 2.14 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 14 Dec 16:58 | 1.266858610 | - | Maccabi Ahi Nazareth 3.10 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 14 Dec 16:58 | 1.266622614 | - | Stal Rzeszow 3.00 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 14 Dec 16:58 | 1.266858390 | - | Bnei Yehuda 1.73 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 14 Dec 16:58 | 1.266855084 | - | Leverkusen (W) 1.91 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 14 Dec 17:13 | 1.266854864 | - | AL Ahli Jeddah U21 2.14 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 14 Dec 17:28 | 1.266724613 | - | Otelul Galati 2.32 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 169 of 1580 dry orders passed every limit; 1411 were stopped by a limit: 1310 x stopped for #: daily loss limit # reached at row #; 87 x checked # s from the decision moment; 14 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 14 Dec 18:11 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
