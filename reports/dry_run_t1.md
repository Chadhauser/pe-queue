T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: -£39.58 on 167 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 336.5 h of 48 h - 2 DAYS DONE. Compared up to 13:51 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 1552** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 1552. Both, but different: 0.

Why the others differ (count, cause):
- 1512 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 40 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 14 Dec 12:13 | 1.266872961 | - | Al-Ansar 1.08 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 14 Dec 12:23 | 1.266857512 | - | Al Qalah 2.44 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 14 Dec 12:28 | 1.266845747 | - | Ethiopian Medhin 2.42 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 14 Dec 12:28 | 1.266869328 | - | Kiminini Combined 2.08 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 14 Dec 12:33 | 1.266857602 | - | Baish 2.32 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 14 Dec 12:58 | 1.266871068 | - | Bul FC 2.04 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 14 Dec 12:58 | 1.266861585 | - | Kampala City Council 1.57 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 14 Dec 12:58 | 1.266860166 | - | AS Solimane 1.56 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 14 Dec 12:58 | 1.266856592 | - | Kataka FC 1.51 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 14 Dec 12:58 | 1.266859545 | - | Sporting Ben Arous 2.22 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 14 Dec 12:58 | 1.266859936 | - | ES Beni Khalled 1.64 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 14 Dec 12:58 | 1.266858192 | - | Anagennisi Karditsas 2.20 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 169 of 1552 dry orders passed every limit; 1383 were stopped by a limit: 1282 x stopped for #: daily loss limit # reached at row #; 87 x checked # s from the decision moment; 14 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 14 Dec 14:11 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
