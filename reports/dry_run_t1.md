T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: -£28.10 on 59 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 147.5 h of 48 h - 2 DAYS DONE. Compared up to 16:50 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 758** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 758. Both, but different: 0.

Why the others differ (count, cause):
- 740 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 18 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 06 Dec 15:58 | 1.266201411 | - | OFI 2.16 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 06 Dec 15:58 | 1.266518658 | - | Petro Luanda 2.46 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 06 Dec 15:58 | 1.266397736 | - | Bursaspor 1.10 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 06 Dec 16:28 | 1.266330064 | - | FC Guidonia Montecelio 1937 2.34 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 06 Dec 16:28 | 1.266390801 | - | Zrinjski 1.72 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 06 Dec 16:28 | 1.266336946 | - | Lecco 2.60 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 06 Dec 16:28 | 1.266327705 | - | ASD Alcione 2.16 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 06 Dec 16:28 | 1.266336836 | - | Scafatese 2.04 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 06 Dec 16:28 | 1.266291016 | - | NK Celje 1.41 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 06 Dec 16:28 | 1.266337850 | - | Ostia Mare Lido 2.66 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 06 Dec 16:28 | 1.266291128 | - | Jagiellonia Bialystock 2.70 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 06 Dec 16:33 | 1.266519206 | - | Al Salmiyah 2.38 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 59 of 758 dry orders passed every limit; 699 were stopped by a limit: 680 x stopped for #: daily loss limit # reached at row #; 13 x checked # s from the decision moment; 6 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 06 Dec 17:10 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
