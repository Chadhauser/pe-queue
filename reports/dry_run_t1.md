T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: -£8.43 on 17 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 46.5 h of 48 h. Compared up to 11:50 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 167** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 167. Both, but different: 0.

Why the others differ (count, cause):
- 165 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 2 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 02 Dec 09:58 | 1.266356619 | - | Sanna Khanh Hoa 2.22 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 02 Dec 09:58 | 1.266267308 | - | Seoul E-Land FC 1.81 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 02 Dec 09:58 | 1.266352476 | - | Erzurum BB 1.43 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 02 Dec 09:58 | 1.266329876 | - | Daegu FC 1.81 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 02 Dec 10:28 | 1.266353539 | - | Guarani Asuncion (Res) 1.51 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 02 Dec 10:28 | 1.266350223 | - | Mardin Buyuksehir Belediyespor 2.42 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 02 Dec 10:58 | 1.266334543 | - | Sweden U19 (W) 1.92 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 02 Dec 10:58 | 1.266356729 | - | Becamex Binh Duong 1.54 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 02 Dec 10:58 | 1.266320169 | - | Dynamo Kiev 1.57 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 02 Dec 10:58 | 1.266332403 | - | Sandecja Nowy Sacz 2.54 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 02 Dec 10:58 | 1.266327183 | - | Migori Youth 2.14 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 02 Dec 10:58 | 1.266353649 | - | Shkendija 1.17 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 20 of 167 dry orders passed every limit; 147 were stopped by a limit: 145 x stopped for #: daily loss limit # reached at row #; 2 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 02 Dec 12:10 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
