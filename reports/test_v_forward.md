# Test v forward (rule 799b) and golden orders (799a)
_Run 2026-12-10 18:16 UTC by /root/pe-chaser/tvf.py (chaser checks 7 and 8; daily 05:30 UK and when a rule passes 30 forward orders)._

**0 of 35 rules on paper are TEST SUSPECT** (forward more than 3 standard errors below what the test promised, on 30+ orders and 10+ matches), in 0 test families. 13 OK, 22 too few orders to judge, 0 with no test number.
Stopped this run: 0 rules (no new paper orders; records kept; un-stop: python3 /root/pe-chaser/tvf.py unstop --family '...' --why '...').
Stopped now in total: 18 rules.

Gap = (forward - test) / standard error of forward, counted by match. Worst gap first.

| Rule | Tier | Test family | Test promise per £100 | Forward per £100 | Forward orders (matches) | Gap in standard errors | Verdict | Paper | Re-tested, all days (805a) |
|---|---|---|---|---|---|---|---|---|---|
| RAC-FP2 | bench | fair_racing test (RAC-FP) | +3.1 | -7.1 | 193 (126) | -1.8 | **OK** | trading | +1.2 (1,013 bets to 2026-12-10) |
| BENCH-10 | bench | 765 history map: F05O | +3.2 | -16.1 | 84 (84) | -1.6 | **OK** | trading | +3.2 (21,364 bets to 2026-12-10) |
| WATCH-1 | shortlist | goal signal v3 watch test (WATCH-1) | +2.8 | -9.9 | 215 (140) | -1.6 | **OK** | trading | +0.2 (1,216 bets to 2026-12-09) |
| RAC-FP1 | bench | fair_racing test (RAC-FP) | +0.7 | -14.0 | 77 (60) | -1.5 | **OK** | trading | -0.5 (424 bets to 2026-12-10) |
| BENCH-11 | bench | 765 history map: F05U | +0.9 | -10.7 | 87 (87) | -1.3 | **OK** | trading | +0.8 (21,793 bets to 2026-12-10) |
| BENCH-05 | bench | 765 history map: F05O | +0.8 | -9.1 | 63 (63) | -1.2 | **OK** | trading | +0.8 (17,803 bets to 2026-12-10) |
| XX-RC1 | bench | xx_smarkets test (XX-RC) | +1.5 | +0.7 | 41 (36) | -0.9 | **OK** | trading | +1.2 (175 bets to 2026-12-09) |
| Way 924 | search | league test: football over under 25, in play, taken | +2.6 | -2.2 | 42 (42) | -0.7 | **OK** | trading | +2.4 (835 bets to 2026-12-08) |
| BENCH-03 | bench | 765 history map: F05O | +1.7 | -4.6 | 66 (66) | -0.6 | **OK** | trading | +1.7 (15,257 bets to 2026-12-10) |
| BENCH-04 | bench | 765 history map: F05O | +4.3 | -1.8 | 32 (32) | -0.3 | **OK** | trading | +4.3 (8,013 bets to 2026-12-10) |
| M765-FB1 | shortlist | 765 history map: F05O | +1.8 | -0.3 | 37 (37) | -0.2 | **OK** | trading | +1.8 (5,096 bets to 2026-12-10) |
| GRY-FP2 | bench | fair_greyhounds test (GRY-FP) | -0.9 | +5.2 | 1011 (588) | +1.0 | **OK** | trading | -0.2 (4,510 bets to 2026-12-10) |
| Way 3511 | pinned | league test: football both teams to score, before the off, taken | +0.5 | +6.9 | 408 (408) | +1.3 | **OK** | trading | +1.6 (2,871 bets to 2026-12-08) |
| BENCH-08 | bench | 765 history map: A | -2.6 | -48.7 | 2 (2) | -11.2 | **TOO FEW** | trading | -2.9 (320 bets to 2026-12-10) |
| GRY-FP1 | bench | fair_greyhounds test (GRY-FP) | +4.0 | -1.7 | 8 (8) | -9.1 | **TOO FEW** | trading | +3.3 (59 bets to 2026-12-10) |
| XX-RC2 | bench | xx_smarkets test (XX-RC) | +2.8 | +1.0 | 22 (17) | -1.4 | **TOO FEW** | trading | +2.6 (102 bets to 2026-12-09) |
| Way 9082 | search | league test: football over under 25, before the off, taken | +6.7 | -11.9 | 25 (25) | -1.0 | **TOO FEW** | trading | +5.7 (424 bets to 2026-12-08) FELL BELOW ITS LUCK LINE |
| Way 70582 | search | league test: football first goal scorer, before the off, taken | +34.2 | -3.1 | 20 (20) | -0.7 | **TOO FEW** | trading | +32.4 (383 bets to 2026-12-08) |
| Way 66496 | search | league test: football first goal scorer, before the off, taken | +34.0 | -3.1 | 20 (20) | -0.7 | **TOO FEW** | trading | +32.2 (383 bets to 2026-12-08) |
| Way 70346 | search | league test: football first goal scorer, before the off, taken | +34.0 | -3.1 | 20 (20) | -0.7 | **TOO FEW** | trading | +32.2 (383 bets to 2026-12-08) |
| Way 67516 | search | league test: football first goal scorer, before the off, taken | +34.0 | -3.1 | 20 (20) | -0.7 | **TOO FEW** | trading | +32.2 (383 bets to 2026-12-08) |
| BENCH-09 | bench | 765 history map: F05U | +0.1 | -5.6 | 23 (23) | -0.6 | **TOO FEW** | trading | +0.1 (6,338 bets to 2026-12-10) |
| Way 65152 | search | league test: football first goal scorer, before the off, taken | +30.4 | +6.8 | 20 (20) | -0.4 | **TOO FEW** | trading | +28.7 (383 bets to 2026-12-08) |
| BENCH-01 | bench | 765 history map: F05U | +1.1 | -2.4 | 22 (22) | -0.2 | **TOO FEW** | trading | +1.2 (5,825 bets to 2026-12-10) |
| L4-U25-INSIDE | bench | 797 lane test (L4) | +13.2 | +9.5 | 26 (23) | -0.2 | **TOO FEW** | trading | +10.7 (552 bets to 2026-12-09) |
| BENCH-07 | bench | 765 history map: BY | +0.3 | +9.0 | 12 (12) | +0.6 | **TOO FEW** | trading | +0.6 (328 bets to 2026-12-10) |
| BENCH-02 | bench | 765 history map: O15 | +4.9 | +46.1 | 11 (11) | +0.7 | **TOO FEW** | trading | +5.4 (930 bets to 2026-12-10) |
| L2-U25-LAYOFFER | shortlist | 797 lane test (L2) | +31.2 | +48.1 | 20 (19) | +0.8 | **TOO FEW** | trading | +29.6 (445 bets to 2026-12-09) |
| Way 2185 | search | league test: football match odds, before the off, taken | +4.1 | - | 0 (0) | - | **TOO FEW** | trading | +4.0 (1,206 bets to 2026-12-08) |
| Way 2600 | search | league test: football match odds, before the off, taken | +3.0 | - | 0 (0) | - | **TOO FEW** | trading | +2.9 (1,206 bets to 2026-12-08) |
| Way 4101 | search | league test: football match odds, before the off, taken | +4.2 | - | 0 (0) | - | **TOO FEW** | trading | +4.0 (1,206 bets to 2026-12-08) |
| Way 11857 | search | league test: football match odds, before the off, taken | +10.4 | - | 0 (0) | - | **TOO FEW** | trading | +9.5 (504 bets to 2026-12-08) FELL BELOW ITS LUCK LINE |
| M765-FB3 | shortlist | 765 history map: O15 | +4.3 | -100.0 | 1 (1) | - | **TOO FEW** | trading | +4.3 (154 bets to 2026-12-10) |
| BENCH-06 | bench | 765 history map: O15 | +13.4 | -100.0 | 5 (5) | - | **TOO FEW** | trading | +12.2 (460 bets to 2026-12-10) |
| CS-LOCK1 | bench | mkt_CORRECT_SCORE test (CS-LOCK) | +1.3 | +0.7 | 1 (1) | - | **TOO FEW** | trading | +1.3 (35 bets to 2026-12-09) |

## Golden orders (799a): 3 of 86 test-result reports from the last 7 days show golden orders N of N; 83 UNVERIFIED

| Report | Status | Job that will verify it |
|---|---|---|
| backtest_ledger.md | UNVERIFIED: no golden orders shown | golden799 (chaser gap; whether it is queued: chaser.md check 8) |
| backtest_refresh.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| backtester_805.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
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
| improver_targets.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| league_table.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| league_top10.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| machine_watch_783.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| map_765.md | UNVERIFIED: no golden orders shown | run_chaser_golden799.sh (done) |
| map_765_cricket.md | UNVERIFIED: no golden orders shown | run_chaser_golden799.sh (done) |
| map_765_football.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| map_765_forward.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| map_765_forward_30s.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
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
| preflight_807.md | UNVERIFIED: no golden orders shown | golden799 (chaser gap; whether it is queued: chaser.md check 8) |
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
