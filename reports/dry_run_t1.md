T1 DRY RUN, no real money (£0 real; the switch is off, nothing can be sent). If the dry orders had been real £2 bets: -£20.26 on 86 settled (2% commission; the paper trial's own £ is in trial_today.md).
Started 30 Nov 13:40 UK, running 212.5 h of 48 h - 2 DAYS DONE. Compared up to 09:51 UK (the trial writes its orders up to 10 minutes late).

**Matched 0 of 978** (same market, same team, back, price within one tick, same moment). Trial order with no dry order: 0. Dry order with no trial order: 978. Both, but different: 0.

Why the others differ (count, cause):
- 954 x FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (start - 120 s); it used information recorded later
- 24 x prices recorded late: some prices stamped before the live moment (start - 120 s) were not yet in the database when the live runner looked; replayed now with the same cut, the trial's pick comes out (how fast the feed reaches the database, not the selection code)

| Decision (UK) | Market | Trial picked | Dry runner picked | Cause |
|---|---|---|---|---|
| 08 Dec 19:43 | 1.266549809 | - | Tonbridge Angels 1.88 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 08 Dec 21:58 | 1.266629262 | - | Boca Jrs (Res) 2.82 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 08 Dec 22:43 | 1.266609382 | - | Real Cartagena 1.68 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 09 Dec 01:28 | 1.266631253 | - | Carlos Mannucci 2.18 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 09 Dec 06:28 | 1.266656711 | - | Hindustan FC 1.96 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 09 Dec 08:28 | 1.266656440 | - | PERSEKABPAS Pasuruan 1.41 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 09 Dec 08:28 | 1.266656658 | - | Pekanbaru FC 1.85 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 09 Dec 08:28 | 1.266637289 | - | Psim Yogyakarta 2.04 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 09 Dec 08:28 | 1.266676962 | - | Pasuruan United 1.95 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 09 Dec 08:28 | 1.266648976 | - | Arema Cronus 2.32 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 09 Dec 08:58 | 1.266638551 | - | Urawa 2.18 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |
| 09 Dec 08:58 | 1.266645687 | - | FC Kairat Almaty U19 2.14 | FINDING in how the trial records: its pick cannot be reproduced from prices up to its own decision moment (sta |

The placer's own limits (with the switch imagined on): 93 of 978 dry orders passed every limit; 885 were stopped by a limit: 864 x stopped for #: daily loss limit # reached at row #; 13 x checked # s from the decision moment; 8 x settled loss # # open orders # # this # = # (limit #).
Would send with the switch as it is: 0 (it must be 0: REAL_MONEY_OFF is present, there is no ON file, the gate is empty, the control row is off).

Written 09 Dec 10:11 UK by /root/pe-real/compare_t1.py (hourly). Detail per market: table real.t1_compare; every dry order: real.intended_orders.
