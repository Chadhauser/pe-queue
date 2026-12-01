T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: +£3.57 on 11 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 29.5 h of 48 h. Compared up to 18:50 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 134** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 134. Both, but different: 0.

Why the others differ (count, cause):
- 133 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 1 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 01 Dec 16:58 | 1.266305846 | - | GD Estoril Praia U23 2.88 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 01 Dec 16:58 | 1.266307364 | - | Cardiff City U21 1.45 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 01 Dec 16:58 | 1.266250971 | - | Portugal (W) 1.95 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 01 Dec 16:58 | 1.266304380 | - | Universitatea Cluj 1.02 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 01 Dec 17:43 | 1.266279898 | - | Maccabi Petach Tikva 2.02 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 01 Dec 17:43 | 1.266279316 | - | Cambuur Leeuwarden 2.28 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 01 Dec 17:43 | 1.266239118 | - | Hapoel Haifa 2.68 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 01 Dec 17:58 | 1.266302881 | - | Maccabi Tel Aviv 1.32 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 01 Dec 17:58 | 1.266296112 | - | Aarau 1.91 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 01 Dec 17:58 | 1.266308180 | - | Norway U19 (W) 3.90 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 01 Dec 17:58 | 1.266296560 | - | FCSB 1.22 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 01 Dec 18:28 | 1.266280006 | - | Venezuela (W) 2.46 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 11 of 134 dry orders passed every limit; 123 were stopped by a limit: 122 x stopped for #: daily loss limit # reached at row #; 1 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 01 Dec 19:10 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
