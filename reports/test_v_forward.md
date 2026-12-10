# Test v forward (rule 799b) and golden orders (799a)
_Run 2026-12-10 09:10 UTC by /root/pe-chaser/tvf.py (chaser checks 7 and 8; daily 05:30 UK and when a rule passes 30 forward orders). Trigger: a research session ended._

**0 of 35 rules on paper are TEST SUSPECT** (forward more than 3 standard errors below what the test promised, on 30+ orders and 10+ matches), in 0 test families. 13 OK, 22 too few orders to judge, 0 with no test number.
Stopped this run: 0 rules (no new paper orders; records kept; un-stop: python3 /root/pe-chaser/tvf.py unstop --family '...' --why '...').
Stopped now in total: 18 rules.

Gap = (forward - test) / standard error of forward, counted by match. Worst gap first.

| Rule | Tier | Test family | Test promise per £100 | Forward per £100 | Forward orders (matches) | Gap in standard errors | Verdict | Paper |
|---|---|---|---|---|---|---|---|---|
| XX-RC1 | bench | xx_smarkets test (XX-RC) | +1.9 | +0.3 | 33 (28) | -1.7 | **OK** | trading |
| BENCH-10 | bench | 765 history map: F05O | +3.1 | -16.5 | 77 (77) | -1.6 | **OK** | trading |
| RAC-FP2 | bench | fair_racing test (RAC-FP) | +2.9 | -6.0 | 165 (108) | -1.5 | **OK** | trading |
| WATCH-1 | shortlist | goal signal v3 watch test (WATCH-1) | +2.4 | -8.6 | 203 (134) | -1.4 | **OK** | trading |
| RAC-FP1 | bench | fair_racing test (RAC-FP) | +1.4 | -13.2 | 55 (45) | -1.3 | **OK** | trading |
| BENCH-05 | bench | 765 history map: F05O | +0.8 | -9.5 | 56 (56) | -1.2 | **OK** | trading |
| BENCH-11 | bench | 765 history map: F05U | +0.9 | -8.6 | 78 (78) | -1.0 | **OK** | trading |
| Way 924 | search | league test: football over under 25, in play, taken | +2.5 | -4.0 | 38 (38) | -0.8 | **OK** | trading |
| GRY-FP2 | bench | fair_greyhounds test (GRY-FP) | -1.0 | -3.1 | 820 (471) | -0.5 | **OK** | trading |
| BENCH-03 | bench | 765 history map: F05O | +1.7 | -0.6 | 57 (57) | -0.2 | **OK** | trading |
| M765-FB1 | shortlist | 765 history map: F05O | +1.8 | +1.2 | 35 (35) | -0.0 | **OK** | trading |
| BENCH-04 | bench | 765 history map: F05O | +4.0 | +4.8 | 30 (30) | +0.0 | **OK** | trading |
| Way 3511 | pinned | league test: football both teams to score, before the off, taken | +1.6 | +8.3 | 389 (389) | +1.4 | **OK** | trading |
| BENCH-08 | bench | 765 history map: A | +0.4 | -48.7 | 2 (2) | -11.9 | **TOO FEW** | trading |
| GRY-FP1 | bench | fair_greyhounds test (GRY-FP) | +1.2 | -2.0 | 6 (6) | -4.0 | **TOO FEW** | trading |
| XX-RC2 | bench | xx_smarkets test (XX-RC) | +3.7 | +1.8 | 17 (13) | -1.3 | **TOO FEW** | trading |
| Way 9082 | search | league test: football over under 25, before the off, taken | +6.7 | -11.9 | 25 (25) | -1.0 | **TOO FEW** | trading |
| BENCH-09 | bench | 765 history map: F05U | +0.1 | -9.9 | 19 (19) | -0.9 | **TOO FEW** | trading |
| Way 67516 | search | league test: football first goal scorer, before the off, taken | +32.2 | -3.1 | 20 (20) | -0.6 | **TOO FEW** | trading |
| Way 70582 | search | league test: football first goal scorer, before the off, taken | +30.0 | -3.1 | 20 (20) | -0.6 | **TOO FEW** | trading |
| Way 66496 | search | league test: football first goal scorer, before the off, taken | +29.8 | -3.1 | 20 (20) | -0.6 | **TOO FEW** | trading |
| Way 70346 | search | league test: football first goal scorer, before the off, taken | +29.8 | -3.1 | 20 (20) | -0.6 | **TOO FEW** | trading |
| Way 65152 | search | league test: football first goal scorer, before the off, taken | +28.7 | +6.8 | 20 (20) | -0.4 | **TOO FEW** | trading |
| L4-U25-INSIDE | bench | 797 lane test (L4) | +13.2 | +9.5 | 26 (23) | -0.2 | **TOO FEW** | trading |
| BENCH-01 | bench | 765 history map: F05U | +1.0 | -0.1 | 20 (20) | -0.1 | **TOO FEW** | trading |
| BENCH-07 | bench | 765 history map: BY | +1.4 | +7.2 | 11 (11) | +0.4 | **TOO FEW** | trading |
| BENCH-02 | bench | 765 history map: O15 | +4.5 | +46.1 | 11 (11) | +0.7 | **TOO FEW** | trading |
| L2-U25-LAYOFFER | shortlist | 797 lane test (L2) | +31.2 | +48.1 | 20 (19) | +0.8 | **TOO FEW** | trading |
| Way 2185 | search | league test: football match odds, before the off, taken | +4.0 | - | 0 (0) | - | **TOO FEW** | trading |
| Way 2600 | search | league test: football match odds, before the off, taken | +2.9 | - | 0 (0) | - | **TOO FEW** | trading |
| Way 4101 | search | league test: football match odds, before the off, taken | +4.0 | - | 0 (0) | - | **TOO FEW** | trading |
| Way 11857 | search | league test: football match odds, before the off, taken | +12.8 | - | 0 (0) | - | **TOO FEW** | trading |
| M765-FB3 | shortlist | 765 history map: O15 | +8.5 | - | 0 (0) | - | **TOO FEW** | trading |
| BENCH-06 | bench | 765 history map: O15 | +12.6 | -100.0 | 5 (5) | - | **TOO FEW** | trading |
| CS-LOCK1 | bench | mkt_CORRECT_SCORE test (CS-LOCK) | +1.3 | - | 0 (0) | - | **TOO FEW** | trading |

## Golden orders (799a): 3 of 80 test-result reports from the last 7 days show golden orders N of N; 77 UNVERIFIED

| Report | Status | Job that will verify it |
|---|---|---|
| book_778.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| book_reset_792.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| breaks.md | UNVERIFIED: no golden orders shown | run_chaser_golden799.sh (done) |
| calibration.md | UNVERIFIED: no golden orders shown | run_chaser_golden799.sh (done) |
| calibration_history.md | UNVERIFIED: no golden orders shown | run_chaser_golden799.sh (done) |
| calibration_history_b.md | UNVERIFIED: no golden orders shown | run_chaser_golden799.sh (done) |
| calibration_history_cricket_rows.md | UNVERIFIED: no golden orders shown | run_chaser_golden799.sh (done) |
| calibration_history_football_ip_rows.md | UNVERIFIED: no golden orders shown | run_chaser_golden799.sh (done) |
| calibration_history_football_rows.md | UNVERIFIED: no golden orders shown | run_chaser_golden799.sh (done) |
| calibration_history_tennis_rows.md | UNVERIFIED: no golden orders shown | run_chaser_golden799.sh (done) |
| clinic_779.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| coherence_paper.md | UNVERIFIED: no golden orders shown | run_chaser_golden799.sh (done) |
| crash_check_771.md | UNVERIFIED: no golden orders shown | run_chaser_golden799.sh (done) |
| crosses_today.md | UNVERIFIED: no golden orders shown | run_chaser_golden799.sh (done) |
| drip_763.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| drip_forward.md | UNVERIFIED: no golden orders shown | run_chaser_golden799.sh (done) |
| edges_now.md | UNVERIFIED: no golden orders shown | run_chaser_golden799.sh (done) |
| family_789.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| fix789_step1_why_zero.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| fix_802.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| forward_737.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| gate_800.md | UNVERIFIED: no golden orders shown | run_gate800.sh (done) |
| gate_800_daily.md | golden orders 20 of 20 | - |
| goal_signal_scorecard.md | UNVERIFIED: no golden orders shown | run_chaser_golden799.sh (done) |
| golden_card.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| golden_forward.md | UNVERIFIED: no golden orders shown | run_chaser_golden799.sh (done) |
| golden_times.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| golf_trial.md | UNVERIFIED: no golden orders shown | run_chaser_golden799.sh (done) |
| grid_progress.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| grid_recorded.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| improver.md | UNVERIFIED: no golden orders shown | golden799 (chaser gap; whether it is queued: chaser.md check 8) |
| league_table.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| league_top10.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| machine_watch_783.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| map_765.md | UNVERIFIED: no golden orders shown | run_chaser_golden799.sh (done) |
| map_765_cricket.md | UNVERIFIED: no golden orders shown | run_chaser_golden799.sh (done) |
| map_765_football.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| map_765_forward.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| map_765_greyhounds.md | UNVERIFIED: no golden orders shown | run_chaser_golden799.sh (done) |
| map_765_heat.md | UNVERIFIED: no golden orders shown | run_chaser_golden799.sh (done) |
| map_765_racing.md | UNVERIFIED: no golden orders shown | golden799 (chaser gap; whether it is queued: chaser.md check 8) |
| map_765_tennis.md | UNVERIFIED: no golden orders shown | golden799 (chaser gap; whether it is queued: chaser.md check 8) |
| match_card_782.md | UNVERIFIED: no golden orders shown | golden799 (chaser gap; whether it is queued: chaser.md check 8) |
| offer_map.md | UNVERIFIED: no golden orders shown | golden799 (chaser gap; whether it is queued: chaser.md check 8) |
| paper_breakdown.md | UNVERIFIED: no golden orders shown | run_gate800.sh (done) |
| paper_forward.md | UNVERIFIED: no golden orders shown | run_gate800.sh (done) |
| passers_775.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| passers_775_diffs.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| playbook_764.md | UNVERIFIED: no golden orders shown | golden799 (chaser gap; whether it is queued: chaser.md check 8) |
| racing60_day.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| refine_769.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| rerun_forward.md | UNVERIFIED: no golden orders shown | golden799 (chaser gap; whether it is queued: chaser.md check 8) |
| rules_stopped_755.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| scratch_781.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| shortlist.md | UNVERIFIED: no golden orders shown | run_gate800.sh (done) |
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
| trades_2026-12-10.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| trades_755.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| trades_today.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| trial_today.md | golden orders 34 of 34 | - |
| two_pound_test_803.md | UNVERIFIED: no golden orders shown | golden799 (chaser gap; whether it is queued: chaser.md check 8) |
| v3_paper.md | UNVERIFIED: no golden orders shown | golden799 (chaser gap; whether it is queued: chaser.md check 8) |
| watch1_backtest_783.md | golden orders 26 of 26 | - |
| watch_card.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| why_it_loses_784.md | UNVERIFIED: no golden orders shown | golden799 (chaser gap; whether it is queued: chaser.md check 8) |
| wider_793.md | UNVERIFIED: no golden orders shown | golden799 (chaser gap; whether it is queued: chaser.md check 8) |
