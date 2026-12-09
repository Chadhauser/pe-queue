# Test v forward (rule 799b) and golden orders (799a)
_Run 2026-12-09 09:50 UTC by /root/pe-chaser/tvf.py (chaser checks 7 and 8; daily 05:30 UK and when a rule passes 30 forward orders). Trigger: a research session ended._

**0 of 39 rules on paper are TEST SUSPECT** (forward more than 3 standard errors below what the test promised, on 30+ orders and 10+ matches), in 0 test families. 9 OK, 30 too few orders to judge, 0 with no test number.
Stopped this run: 0 rules (no new paper orders; records kept; un-stop: python3 /root/pe-chaser/tvf.py unstop --family '...' --why '...').
Stopped now in total: 18 rules.

Gap = (forward - test) / standard error of forward, counted by match. Worst gap first.

| Rule | Tier | Test family | Test promise per £100 | Forward per £100 | Forward orders (matches) | Gap in standard errors | Verdict | Paper |
|---|---|---|---|---|---|---|---|---|
| BENCH-10 | bench | 765 history map: F05O | +3.1 | -29.6 | 44 (44) | -2.1 | **OK** | trading |
| GRY-FP2 | bench | fair_greyhounds test (GRY-FP) | +8.6 | -8.1 | 437 (239) | -1.8 | **OK** | trading |
| BENCH-11 | bench | 765 history map: F05U | +0.9 | -16.5 | 46 (46) | -1.4 | **OK** | trading |
| BENCH-05 | bench | 765 history map: F05O | +0.8 | -10.7 | 31 (31) | -0.9 | **OK** | trading |
| BENCH-03 | bench | 765 history map: F05O | +1.7 | -1.7 | 31 (31) | -0.2 | **OK** | trading |
| RAC-FP2 | bench | fair_racing test (RAC-FP) | +3.3 | +2.5 | 98 (66) | -0.1 | **OK** | trading |
| Way 11811 | search | league test: football match odds, before the off, taken | +3.6 | +3.5 | 34 (34) | -0.0 | **OK** | trading |
| WATCH-1 | shortlist | goal signal v3 watch test (WATCH-1) | +2.4 | +4.4 | 129 (86) | +0.2 | **OK** | trading |
| Way 3511 | pinned | league test: football both teams to score, before the off, taken | +1.1 | +10.3 | 324 (324) | +1.7 | **OK** | trading |
| Way 65152 | search | league test: football first goal scorer, before the off, taken | +29.9 | -79.6 | 10 (10) | -22.9 | **TOO FEW** | trading |
| Way 70301 | search | league test: football over under 15, before the off, taken | +13.2 | -78.3 | 6 (6) | -3.8 | **TOO FEW** | trading |
| Way 57491 | search | league test: horse_racing win, before the off, taken | +10.9 | -52.3 | 10 (10) | -2.9 | **TOO FEW** | trading |
| Way 58667 | search | league test: horse_racing win, before the off, taken | +7.4 | -41.5 | 10 (10) | -2.7 | **TOO FEW** | trading |
| Way 65560 | search | league test: football over under 15, before the off, taken | +15.4 | -46.7 | 6 (6) | -2.0 | **TOO FEW** | trading |
| Way 9082 | search | league test: football over under 25, before the off, taken | +6.7 | -33.8 | 14 (14) | -1.8 | **TOO FEW** | trading |
| RAC-FP1 | bench | fair_racing test (RAC-FP) | +1.4 | -27.1 | 22 (18) | -1.6 | **TOO FEW** | trading |
| Way 924 | search | league test: football over under 25, in play, taken | +2.5 | -9.3 | 26 (26) | -1.1 | **TOO FEW** | trading |
| BENCH-01 | bench | 765 history map: F05U | +1.0 | -21.9 | 10 (10) | -0.9 | **TOO FEW** | trading |
| BENCH-04 | bench | 765 history map: F05O | +4.0 | -20.4 | 14 (14) | -0.8 | **TOO FEW** | trading |
| L4-U25-INSIDE | bench | 797 lane test (L4) | +13.2 | -12.7 | 8 (7) | -0.6 | **TOO FEW** | trading |
| BENCH-07 | bench | 765 history map: BY | +1.4 | -12.5 | 6 (6) | -0.5 | **TOO FEW** | trading |
| M765-FB1 | shortlist | 765 history map: F05O | +1.8 | -5.0 | 26 (26) | -0.5 | **TOO FEW** | trading |
| BENCH-02 | bench | 765 history map: O15 | +4.5 | +28.8 | 6 (6) | +0.3 | **TOO FEW** | trading |
| XX-RC2 | bench | xx_smarkets test (XX-RC) | +3.7 | +5.5 | 4 (2) | +0.4 | **TOO FEW** | trading |
| XX-RC1 | bench | xx_smarkets test (XX-RC) | +1.9 | +3.1 | 10 (8) | +0.6 | **TOO FEW** | trading |
| BENCH-09 | bench | 765 history map: F05U | +0.1 | +13.9 | 8 (8) | +7.6 | **TOO FEW** | trading |
| Way 2185 | search | league test: football match odds, before the off, taken | +4.3 | - | 0 (0) | - | **TOO FEW** | trading |
| Way 2600 | search | league test: football match odds, before the off, taken | +3.0 | - | 0 (0) | - | **TOO FEW** | trading |
| Way 4101 | search | league test: football match odds, before the off, taken | +4.3 | - | 0 (0) | - | **TOO FEW** | trading |
| Way 11857 | search | league test: football match odds, before the off, taken | +12.8 | - | 0 (0) | - | **TOO FEW** | trading |
| Way 66496 | search | league test: football first goal scorer, before the off, taken | +31.0 | -100.0 | 10 (10) | - | **TOO FEW** | trading |
| Way 70346 | search | league test: football first goal scorer, before the off, taken | +31.0 | -100.0 | 10 (10) | - | **TOO FEW** | trading |
| Way 70582 | search | league test: football first goal scorer, before the off, taken | +31.2 | -100.0 | 10 (10) | - | **TOO FEW** | trading |
| Way 67516 | search | league test: football first goal scorer, before the off, taken | +33.6 | -100.0 | 10 (10) | - | **TOO FEW** | trading |
| M765-FB3 | shortlist | 765 history map: O15 | +8.5 | - | 0 (0) | - | **TOO FEW** | trading |
| BENCH-06 | bench | 765 history map: O15 | +12.6 | -100.0 | 3 (3) | - | **TOO FEW** | trading |
| BENCH-08 | bench | 765 history map: A | +0.4 | -52.8 | 1 (1) | - | **TOO FEW** | trading |
| GRY-FP1 | bench | fair_greyhounds test (GRY-FP) | +1.2 | - | 0 (0) | - | **TOO FEW** | trading |
| L2-U25-LAYOFFER | shortlist | 797 lane test (L2) | +31.2 | -100.0 | 5 (5) | - | **TOO FEW** | trading |

## Golden orders (799a): 0 of 78 test-result reports from the last 7 days show golden orders N of N; 78 UNVERIFIED

| Report | Status | Job that will verify it |
|---|---|---|
| audit_latest.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| book_778.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| book_reset_792.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| breaks.md | UNVERIFIED: no golden orders shown | golden799 (chaser gap; whether it is queued: chaser.md check 8) |
| calibration.md | UNVERIFIED: no golden orders shown | golden799 (chaser gap; whether it is queued: chaser.md check 8) |
| calibration_history.md | UNVERIFIED: no golden orders shown | golden799 (chaser gap; whether it is queued: chaser.md check 8) |
| calibration_history_b.md | UNVERIFIED: no golden orders shown | golden799 (chaser gap; whether it is queued: chaser.md check 8) |
| calibration_history_cricket_rows.md | UNVERIFIED: no golden orders shown | golden799 (chaser gap; whether it is queued: chaser.md check 8) |
| calibration_history_football_ip_rows.md | UNVERIFIED: no golden orders shown | golden799 (chaser gap; whether it is queued: chaser.md check 8) |
| calibration_history_football_rows.md | UNVERIFIED: no golden orders shown | golden799 (chaser gap; whether it is queued: chaser.md check 8) |
| calibration_history_tennis_rows.md | UNVERIFIED: no golden orders shown | golden799 (chaser gap; whether it is queued: chaser.md check 8) |
| clinic_779.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| coherence_paper.md | UNVERIFIED: no golden orders shown | golden799 (chaser gap; whether it is queued: chaser.md check 8) |
| crash_check_771.md | UNVERIFIED: no golden orders shown | golden799 (chaser gap; whether it is queued: chaser.md check 8) |
| crosses_today.md | UNVERIFIED: no golden orders shown | golden799 (chaser gap; whether it is queued: chaser.md check 8) |
| drip_763.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| drip_forward.md | UNVERIFIED: no golden orders shown | golden799 (chaser gap; whether it is queued: chaser.md check 8) |
| edges_now.md | UNVERIFIED: no golden orders shown | golden799 (chaser gap; whether it is queued: chaser.md check 8) |
| family_789.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| fix789_step1_why_zero.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| forward_737.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| gate_800.md | UNVERIFIED: no golden orders shown | run_gate800.sh (running) |
| goal_signal_scorecard.md | UNVERIFIED: no golden orders shown | golden799 (chaser gap; whether it is queued: chaser.md check 8) |
| golden_card.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| golden_forward.md | UNVERIFIED: no golden orders shown | golden799 (chaser gap; whether it is queued: chaser.md check 8) |
| golden_times.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| golf_trial.md | UNVERIFIED: no golden orders shown | golden799 (chaser gap; whether it is queued: chaser.md check 8) |
| grid_progress.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| grid_recorded.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| improver.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| league_table.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| league_top10.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| machine_watch_783.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| map_765.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| map_765_cricket.md | UNVERIFIED: no golden orders shown | golden799 (chaser gap; whether it is queued: chaser.md check 8) |
| map_765_football.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| map_765_forward.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| map_765_greyhounds.md | UNVERIFIED: no golden orders shown | golden799 (chaser gap; whether it is queued: chaser.md check 8) |
| map_765_heat.md | UNVERIFIED: no golden orders shown | golden799 (chaser gap; whether it is queued: chaser.md check 8) |
| map_765_racing.md | UNVERIFIED: no golden orders shown | golden799 (chaser gap; whether it is queued: chaser.md check 8) |
| map_765_tennis.md | UNVERIFIED: no golden orders shown | golden799 (chaser gap; whether it is queued: chaser.md check 8) |
| match_card_782.md | UNVERIFIED: no golden orders shown | golden799 (chaser gap; whether it is queued: chaser.md check 8) |
| offer_map.md | UNVERIFIED: no golden orders shown | golden799 (chaser gap; whether it is queued: chaser.md check 8) |
| paper_breakdown.md | UNVERIFIED: no golden orders shown | run_gate800.sh (running) |
| paper_forward.md | UNVERIFIED: no golden orders shown | run_gate800.sh (running) |
| passers_775.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| passers_775_diffs.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| playbook_764.md | UNVERIFIED: no golden orders shown | golden799 (chaser gap; whether it is queued: chaser.md check 8) |
| refine_769.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| rerun_all.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| rerun_forward.md | UNVERIFIED: no golden orders shown | golden799 (chaser gap; whether it is queued: chaser.md check 8) |
| rules_stopped_755.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| score_range.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| scratch_781.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| shortlist.md | UNVERIFIED: no golden orders shown | run_gate800.sh (running) |
| shortlist_789.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| sport_signals_785.md | UNVERIFIED: no golden orders shown | golden799 (chaser gap; whether it is queued: chaser.md check 8) |
| sports_table.md | UNVERIFIED: no golden orders shown | golden799 (chaser gap; whether it is queued: chaser.md check 8) |
| tape_replay.md | UNVERIFIED: no golden orders shown | golden799 (chaser gap; whether it is queued: chaser.md check 8) |
| test_798.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| trader_797.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| trader_797_L1.md | UNVERIFIED: no golden orders shown | golden799 (chaser gap; whether it is queued: chaser.md check 8) |
| trader_797_L2.md | UNVERIFIED: no golden orders shown | golden799 (chaser gap; whether it is queued: chaser.md check 8) |
| trader_797_L3.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| trader_797_L4.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| trader_797_L5.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| trader_797_L6.md | UNVERIFIED: no golden orders shown | golden799 (chaser gap; whether it is queued: chaser.md check 8) |
| trades_2026-12-07.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| trades_2026-12-08.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| trades_2026-12-09.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| trades_755.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| trades_today.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| trial_today.md | UNVERIFIED: no golden orders shown | golden799 (chaser gap; whether it is queued: chaser.md check 8) |
| v3_paper.md | UNVERIFIED: no golden orders shown | golden799 (chaser gap; whether it is queued: chaser.md check 8) |
| watch1_backtest_783.md | UNVERIFIED: no golden orders shown | golden799 (chaser gap; whether it is queued: chaser.md check 8) |
| watch_card.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| why_it_loses_784.md | UNVERIFIED: no golden orders shown | golden799 (chaser gap; whether it is queued: chaser.md check 8) |
| wider_793.md | UNVERIFIED: no golden orders shown | golden799 (chaser gap; whether it is queued: chaser.md check 8) |
