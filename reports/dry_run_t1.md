T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: -£63.63 on 278 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 546.5 h of 48 h - 2 DAYS DONE. Compared up to 07:51 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 2286** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 2286. Both, but different: 0.

Why the others differ (count, cause):
- 2238 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 48 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 22 Dec 14:58 | 1.267152482 | - | Kapaz Ganja 2.76 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 22 Dec 14:58 | 1.267166976 | - | Santa Clara U23 2.58 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 22 Dec 14:58 | 1.267169550 | - | SC Uniao Torreense U23 1.28 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 22 Dec 14:58 | 1.267169334 | - | GD Estoril Praia U23 2.22 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 22 Dec 15:58 | 1.267152613 | - | AS Douanes 1.55 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 22 Dec 17:58 | 1.266954555 | - | National Bank 1.79 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 22 Dec 18:58 | 1.267158507 | - | Belouizdad 1.75 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 22 Dec 19:43 | 1.267188673 | - | Falmouth Town FC 1.54 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 22 Dec 19:43 | 1.267195440 | - | Wingate and Finchley 2.24 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 23 Dec 00:58 | 1.267196071 | - | Deportiva Alajuelense (W) 1.37 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 23 Dec 01:58 | 1.267195319 | - | CF America (W) 1.52 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 23 Dec 06:28 | 1.267212503 | - | TP Ho Chi Minh FC U19 1.17 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 279 of 2286 dry orders passed every limit; 2007 were stopped by a limit: 1854 x stopped for #: daily loss limit # reached at row #; 131 x checked # s from the decision moment; 22 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 23 Dec 08:11 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
