T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: -£25.12 on 124 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 268.5 h of 48 h - 2 DAYS DONE. Compared up to 17:51 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 1135** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 1135. Both, but different: 0.

Why the others differ (count, cause):
- 1109 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 26 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 11 Dec 14:58 | 1.266719527 | - | Al Ahli (BRN) 1.89 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 11 Dec 14:58 | 1.266719637 | - | Al-Ittifaq Maqaba 1.88 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 11 Dec 14:58 | 1.266719787 | - | KS Flamurtari Vlore 2.20 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 11 Dec 14:58 | 1.266719943 | - | ACSM Cetatea 1932 Suceava 1.24 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 11 Dec 15:58 | 1.266720763 | - | Al Wehdat 2.60 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 11 Dec 15:58 | 1.266721325 | - | Binga FC 2.16 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 11 Dec 16:58 | 1.266722943 | - | USM Alger 1.61 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 11 Dec 16:58 | 1.266619538 | - | Antalyaspor 1.74 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 11 Dec 16:58 | 1.266551104 | - | Miedz Legnica 2.50 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 11 Dec 17:28 | 1.266548070 | - | Admira Wacker 2.28 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 11 Dec 17:28 | 1.266726267 | - | Bayern Munich (W) 1.07 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 11 Dec 17:28 | 1.266522627 | - | SKU Amstetten 1.38 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 124 of 1135 dry orders passed every limit; 1011 were stopped by a limit: 987 x stopped for #: daily loss limit # reached at row #; 13 x checked # s from the decision moment; 11 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 11 Dec 18:11 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
