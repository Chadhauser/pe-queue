# Playbook 764: planned trades run on all history. Tier one, money £0 (paper only, no orders)

_5 Dec 2026, session 764. Interim: racing and tennis complete; football (F1-F12) still running on 2019-2026 and will be added to this file. No result here is final._

## Bottom line (racing and tennis)
**Nothing passes. No racing or tennis plan clears the luck line. Closer to real money: no.** None goes to paper, so the watch card is unchanged.
- **Versions tried so far: 618** (football so far included). The luck line is about 3.0 standard errors. The best result is +20.6 per £100 (odds-on chase lays, in-sample), and it fails out of sample.
- **What the data does support:** at BSP and at the one-minute price, the racing and tennis markets are right to within the commission. Every "take the price" plan loses about what the gap and the 2% cost. The in-running dob (back, then lay at half the price) loses 10-18 per £100 because the half-price lay fills only 34% of the time.
- **Closest to something (all still inside luck, none frozen):**
  - Draw bias: course x stall-third cells picked on the first half, judged on the second. +5.6 per £100 on 2,949 BSP bets, both halves positive, z 1.05.
  - Tennis: lay 1.5-2.0 in tour semi-finals and finals. +9.0 on 276 bets.
  - Doubles: back the favourite 1.75-2.00 after it loses set one. +7.0 on 206 bets.

## Racing (BSP, Dec 2021-Nov 2026, 33,135 races) and tennis (Sep 2024-Mar 2026; T3 on recorded days 27 Nov-5 Dec)
Per item: the broadest version, then the best three with 100+ bets. Every version is in `reports/playbook_764_all.csv`.

| item | version | bets | per £100 | halves | worst year | luck line | clear? | barred |
|---|---|---|---|---|---|---|---|---|
| R1 | lay pre-play odds-on favourite at BSP, all races (context, in-sample) | 5,153 | +1.1 | -0.1 / +2.4 | 2023 (£-325) | +6.0 | no |  |
| R1 | lay odds-on fav, race type chase (context, in-sample) | 288 | +20.6 | +8.9 / +32.4 | 2022 (£-17) | +26.7 | no |  |
| R1 | lay odds-on fav, race type hurdle hcap (context, in-sample) | 288 | +2.5 | -10.4 / +15.5 | 2025 (£-117) | +26.6 | no |  |
| R1 | lay odds-on fav, race type flat hcap (context, in-sample) | 722 | +2.4 | +2.8 / +2.1 | 2022 (£-69) | +14.1 | no |  |
| R2 | all field sizes: pair chance 55-72.5% BACK both (opposite side) | 5,459 | -1.4 | -2.3 / -0.6 | 2024 (£-371) | +3.4 | no |  |
| R2 | three-runner races: pair chance above 72.5% BACK both (dutched) | 162 | +3.0 | +6.0 / -0.0 | 2025 (£-22) | +12.0 | no |  |
| R2 | all field sizes: pair chance above 72.5% LAY both (opposite side) | 1,970 | +2.4 | -5.3 / +10.0 | 2024 (£-560) | +127.6 | no |  |
| R2 | all field sizes: pair chance 55-72.5% LAY both (dutched, equal loss) | 5,285 | -0.0 | +0.5 / -0.5 | 2023 (£-267) | +5.3 | no |  |
| R3 | dob: back BSP, lay at half; ALL runners incl. lays at 5.0+ (fill only if traded through half price) | 290,312 | -18.1 | -16.9 / -19.3 | 2025 (£-159,288) | +2.2 | no | BARRED |
| R3 | mirror lay-to-back, price band 6-10 (fill only if traded through half price) | 123 | -8.0 | -10.1 / -6.0 | 2024 (£-50) | +11.4 | no |  |
| R3 | dob allowed, price band 2-4 (1 tick through) | 31,155 | -9.6 | -9.1 / -10.1 | 2025 (£-9,559) | +2.0 | no |  |
| R3 | dob allowed, price band 2-4 (fill only if traded through half price) | 31,155 | -9.6 | -9.1 / -10.1 | 2025 (£-9,595) | +2.0 | no |  |
| R4 | back pre-play 5-12 in flat races with a stall, all (context) | 15,011 | -0.8 | -0.1 / -1.6 | 2026 (£-3,128) | +7.0 | no |  |
| R4 | OUT OF SAMPLE course x stall third: cells profitable in first half (40 of 84 with 30+ bets), second half only | 2,949 | +5.6 | +7.2 / +4.0 | 2026 (£+276) | +16.3 | no |  |
| R4 | back 5-12, stall third middle, all courses (in-sample) | 5,043 | +2.1 | -1.4 / +5.6 | 2023 (£-953) | +12.2 | no |  |
| R4 | back 5-12, stall third high, all courses (in-sample) | 5,357 | +0.5 | +3.0 / -2.0 | 2026 (£-903) | +11.9 | no |  |
| T1 | singles: favourite 1.30-2.00 lost set one, back it after the set, 1 tick(s) worse, hold | 3,319 | -9.3 | -8.1 / -10.4 | 2025 (£-1,980) | +8.0 | no |  |
| T1 | doubles: favourite 1.75-2.00 lost set one, back it after the set, 1 tick(s) worse, hold | 206 | +7.0 | +4.3 / +9.8 | 2024 (£-10) | +39.4 | no |  |
| T1 | doubles: favourite 1.75-2.00 lost set one, back it after the set, 2 tick(s) worse, hold | 206 | +5.4 | +2.7 / +8.1 | 2024 (£-10) | +38.8 | no |  |
| T1 | doubles: opposite side, back the underdog that won set one (favourite 1.30-2.00), 1 tick(s) worse | 624 | +1.7 | +2.1 / +1.4 | 2026 (£-16) | +8.2 | no |  |
| T2 | lay pre-match 1.5-2.0, all singles matches, 1 tick(s) worse | 12,069 | -0.3 | +2.1 / -2.7 | 2026 (£-1,138) | +3.3 | no |  |
| T2 | lay pre-match 1.5-2.0, Tour, round late (SF-F), 1 tick(s) worse | 276 | +9.0 | +7.3 / +10.8 | 2024 (£-27) | +22.3 | no |  |
| T2 | lay pre-match 1.5-2.0, Tour, round late (SF-F), 2 tick(s) worse | 276 | +8.1 | +6.4 / +9.8 | 2024 (£-31) | +22.1 | no |  |
| T2 | lay pre-match 1.2-1.5, Slam, round early (R128-R32), 1 tick(s) worse | 356 | +5.6 | +6.9 / +4.4 | 2026 (£+23) | +28.9 | no |  |
| T3 | lay short favourite (under 1.50) at the start, back it (level) at its first break point against, else hold; 0 ticks worse | 249 | -24.3 | -29.0 / -19.9 | 2026 (£-606) | +11.4 | no |  |
| T3 | lay the player who has just broken in the deciding set, hold; 0 ticks worse (lays 5.0+ skipped: 0) | 113 | +4.4 | +4.9 / +3.9 | 2026 (£+50) | +57.2 | no |  |
| T3 | lay the player who has just broken in the deciding set, hold; 1 ticks worse (lays 5.0+ skipped: 0) | 113 | +1.3 | +1.8 / +0.9 | 2026 (£+15) | +55.0 | no |  |
| T3 | lay the player who has just broken in the deciding set, hold; 2 ticks worse (lays 5.0+ skipped: 0) | 113 | -1.5 | -1.2 / -1.9 | 2026 (£-17) | +53.1 | no |  |

**How these were run:**
- Racing qualifiers use the pre-off weighted price, never BSP itself; deciding on BSP would be look-ahead.
- In-running offers fill only if the recorded in-running low or high went **through** our price.
- R3 "running style" was not run: there is no pre-race style column, and a style read from in-running prices is look-ahead.
- R2 three-runner races barely exist (7 lay bets), so all field sizes are shown beside them.
- T1 runs from Betfair's set-one settle time plus one minute. Set markets are held only for Jul 2025-Feb 2026; earlier months are still queued for download.
- T2 joins only 36% of matches to a tour round, because ITF results are not held.
- Who is paying for each item was written before any number: `/root/pe-sports/playbook764/out/PLAN_racing_tennis.md`.

## Football
Running now on 2019-Sep 2026: about 250,000 matches of one-minute prices, with the score read from the prices.

**Interim, 2019 to mid-2021:** every plan F1-F11 loses roughly what the gap costs, and none is near the luck line.

**F12 (Champions League / Europa League)** cannot be run on the history we hold. The files hold domestic leagues only until Jul 2026, so only Jul-Sep 2026 qualifiers and league-phase matchday 1 are tested.

**F6 with the shots filter** cannot be run either. In-play shots exist from 22 Oct 2026, but the recorder's catalogue does not link those matches to Betfair's over/under markets (770 of 1,407 shots matches unlinked; the rest had no recorded price at minute 79).

## What I need from you
Nothing.
