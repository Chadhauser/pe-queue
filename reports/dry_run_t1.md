T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: -£49.98 on 205 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 407.5 h of 48 h - 2 DAYS DONE. Compared up to 12:51 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 1789** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 1789. Both, but different: 0.

Why the others differ (count, cause):
- 1744 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 45 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 17 Dec 10:58 | 1.266984828 | - | Torino U20 2.40 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 17 Dec 10:58 | 1.266985151 | - | Chanthaburi FC 2.36 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 17 Dec 11:28 | 1.266986085 | - | Port FC 1.12 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 17 Dec 11:58 | 1.266987175 | - | Bandari FC (Kenya) 2.34 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 17 Dec 11:58 | 1.266986367 | - | Lion City Sailors FC 2.54 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 17 Dec 12:13 | 1.266987065 | - | Hai Phong 10.50 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 17 Dec 12:28 | 1.266986726 | - | Pharco FC 1.91 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 17 Dec 12:28 | 1.266986836 | - | Maleyeit Kafr El Zayiat 2.16 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 17 Dec 12:28 | 1.266986616 | - | Kahraba Ismailia 1.20 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 17 Dec 12:28 | 1.266986506 | - | El Daklyeh 2.86 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 17 Dec 12:28 | 1.266987437 | - | Menge Belashangul 2.62 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 17 Dec 12:48 | 1.266987895 | - | AL Nahdha 1.53 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 205 of 1789 dry orders passed every limit; 1584 were stopped by a limit: 1479 x stopped for #: daily loss limit # reached at row #; 88 x checked # s from the decision moment; 17 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 17 Dec 13:11 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
