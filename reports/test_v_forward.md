# Test v forward (rule 799b) and golden orders (799a)
_Run 2026-12-11 15:40 UTC by /root/pe-chaser/tvf.py (chaser checks 7 and 8; daily 05:30 UK and when a rule passes 30 forward orders). Trigger: XX-RC2 passed 30 forward orders._

**0 of 35 rules on paper are TEST SUSPECT** (forward more than 3 standard errors below what the test promised, on 30+ orders and 10+ matches), in 0 test families. 18 OK, 17 too few orders to judge, 0 with no test number.
Stopped this run: 0 rules (no new paper orders; records kept; un-stop: python3 /root/pe-chaser/tvf.py unstop --family '...' --why '...').
Stopped now in total: 18 rules.

Gap = (forward - test) / standard error of forward, counted by match. Worst gap first.

| Rule | Tier | Test family | Test promise per £100 | Forward per £100 | Forward orders (matches) | Gap in standard errors | Verdict | Paper | Re-tested, all days (805a) |
|---|---|---|---|---|---|---|---|---|---|
| Way 9082 | search | league test: football over under 25, before the off, taken | +6.7 | -24.4 | 32 (32) | -2.0 | **OK** | trading | +6.1 (435 bets to 2026-12-09) |
| XX-RC2 | bench | xx_smarkets test (XX-RC) | +2.8 | +0.7 | 30 (24) | -1.8 | **OK** | trading | +2.2 (110 bets to 2026-12-10) |
| WATCH-1 | shortlist | goal signal v3 watch test (WATCH-1) | +2.8 | -9.1 | 223 (146) | -1.5 | **OK** | trading | -0.3 (1,267 bets to 2026-12-10) |
| BENCH-10 | bench | 765 history map: F05O | +3.2 | -10.2 | 117 (117) | -1.3 | **OK** | trading | +3.2 (21,388 bets to 2026-12-11) |
| XX-RC1 | bench | xx_smarkets test (XX-RC) | +1.5 | +0.9 | 56 (50) | -0.9 | **OK** | trading | +1.3 (186 bets to 2026-12-10) |
| RAC-FP1 | bench | fair_racing test (RAC-FP) | +0.7 | -7.8 | 93 (72) | -0.9 | **OK** | trading | -1.5 (447 bets to 2026-12-11) |
| L4-U25-INSIDE | bench | 797 lane test (L4) | +13.2 | -1.6 | 40 (36) | -0.7 | **OK** | trading | +9.9 (566 bets to 2026-12-10) |
| BENCH-05 | bench | 765 history map: F05O | +0.8 | -3.0 | 84 (84) | -0.6 | **OK** | trading | +0.8 (17,817 bets to 2026-12-11) |
| BENCH-11 | bench | 765 history map: F05U | +0.9 | -3.5 | 110 (110) | -0.6 | **OK** | trading | +0.8 (21,813 bets to 2026-12-11) |
| BENCH-09 | bench | 765 history map: F05U | +0.1 | -3.4 | 39 (39) | -0.5 | **OK** | trading | +0.1 (6,346 bets to 2026-12-11) |
| BENCH-01 | bench | 765 history map: F05U | +1.1 | +1.8 | 30 (30) | +0.0 | **OK** | trading | +1.1 (5,832 bets to 2026-12-11) |
| Way 924 | search | league test: football over under 25, in play, taken | +2.6 | +2.9 | 57 (57) | +0.1 | **OK** | trading | +2.5 (849 bets to 2026-12-09) |
| M765-FB1 | shortlist | 765 history map: F05O | +1.8 | +3.1 | 46 (46) | +0.1 | **OK** | trading | +1.8 (5,103 bets to 2026-12-11) |
| BENCH-03 | bench | 765 history map: F05O | +1.7 | +2.7 | 89 (89) | +0.1 | **OK** | trading | +1.7 (15,277 bets to 2026-12-11) |
| RAC-FP2 | bench | fair_racing test (RAC-FP) | +3.1 | +4.1 | 329 (208) | +0.2 | **OK** | trading | +1.1 (1,024 bets to 2026-12-11) |
| BENCH-04 | bench | 765 history map: F05O | +4.3 | +11.9 | 46 (46) | +0.5 | **OK** | trading | +4.4 (8,022 bets to 2026-12-11) |
| Way 3511 | pinned | league test: football both teams to score, before the off, taken | +0.5 | +6.3 | 465 (465) | +1.3 | **OK** | trading | +1.6 (2,937 bets to 2026-12-09) |
| GRY-FP2 | bench | fair_greyhounds test (GRY-FP) | -0.9 | +10.1 | 1335 (778) | +1.5 | **OK** | trading | +0.1 (4,685 bets to 2026-12-11) |
| CS-LOCK1 | bench | mkt_CORRECT_SCORE test (CS-LOCK) | +1.3 | +0.6 | 2 (2) | -23.3 | **TOO FEW** | trading | +1.3 (37 bets to 2026-12-10) |
| GRY-FP1 | bench | fair_greyhounds test (GRY-FP) | +4.0 | -1.0 | 9 (9) | -5.5 | **TOO FEW** | trading | +3.3 (61 bets to 2026-12-11) |
| Way 67516 | search | league test: football first goal scorer, before the off, taken | +34.0 | -28.4 | 27 (27) | -1.5 | **TOO FEW** | trading | +27.3 (410 bets to 2026-12-09) |
| Way 65152 | search | league test: football first goal scorer, before the off, taken | +30.4 | -19.7 | 27 (27) | -1.2 | **TOO FEW** | trading | +24.1 (410 bets to 2026-12-09) |
| L2b-CONFIRMED | bench | 797 lane test (L2b) | +11.8 | -3.4 | 4 (4) | -0.4 | **TOO FEW** | trading | - |
| BENCH-07 | bench | 765 history map: BY | +0.3 | -4.1 | 15 (15) | -0.3 | **TOO FEW** | trading | +0.4 (330 bets to 2026-12-11) |
| BENCH-08 | bench | 765 history map: A | -2.6 | -9.0 | 4 (4) | -0.1 | **TOO FEW** | trading | -2.7 (322 bets to 2026-12-11) |
| L2-U25-LAYOFFER | shortlist | 797 lane test (L2) | +31.2 | +28.3 | 25 (24) | -0.1 | **TOO FEW** | trading | +29.6 (445 bets to 2026-12-09) |
| BENCH-02 | bench | 765 history map: O15 | +4.9 | +14.8 | 14 (14) | +0.2 | **TOO FEW** | trading | +5.1 (932 bets to 2026-12-11) |
| Way 2185 | search | league test: football match odds, before the off, taken | +4.1 | - | 0 (0) | - | **TOO FEW** | trading | +3.7 (1,242 bets to 2026-12-09) |
| Way 2600 | search | league test: football match odds, before the off, taken | +3.0 | - | 0 (0) | - | **TOO FEW** | trading | +2.6 (1,242 bets to 2026-12-09) |
| Way 4101 | search | league test: football match odds, before the off, taken | +4.2 | - | 0 (0) | - | **TOO FEW** | trading | +3.8 (1,242 bets to 2026-12-09) |
| Way 11857 | search | league test: football match odds, before the off, taken | +10.4 | - | 0 (0) | - | **TOO FEW** | trading | +9.2 (523 bets to 2026-12-09) |
| M765-FB3 | shortlist | 765 history map: O15 | +4.3 | -100.0 | 1 (1) | - | **TOO FEW** | trading | +3.6 (155 bets to 2026-12-11) |
| BENCH-06 | bench | 765 history map: O15 | +13.4 | -100.0 | 6 (6) | - | **TOO FEW** | trading | +11.9 (461 bets to 2026-12-11) |
| RAC-IP1 | bench | race_running test (RAC-IP) | +36.4 | - | 0 (0) | - | **TOO FEW** | trading | - |
| RAC-IP2 | bench | race_running test (RAC-IP) | +34.6 | - | 0 (0) | - | **TOO FEW** | trading | - |

## Golden orders (799a): 8 of 90 test-result reports from the last 7 days show golden orders N of N; 82 UNVERIFIED

| Report | Status | Job that will verify it |
|---|---|---|
| audit_latest.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| backtest_ledger.md | UNVERIFIED: no golden orders shown | run_chaser_golden799.sh (done) |
| backtest_refresh.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| backtester_805.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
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
| edges_now.md | UNVERIFIED: no golden orders shown | run_chaser_reports_lead.sh (done) |
| family_789.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| feed_808.md | golden orders 33 of 33 | - |
| fix789_step1_why_zero.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| fix_802.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| forward_737.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| gate_800.md | UNVERIFIED: no golden orders shown | run_gate800.sh (done) |
| gate_800_daily.md | golden orders 20 of 20 | - |
| goal_signal_scorecard.md | UNVERIFIED: no golden orders shown | golden799 (chaser gap; whether it is queued: chaser.md check 8) |
| golden_card.md | UNVERIFIED: no golden orders shown | golden799 (chaser gap; whether it is queued: chaser.md check 8) |
| golden_forward.md | UNVERIFIED: no golden orders shown | golden799 (chaser gap; whether it is queued: chaser.md check 8) |
| golden_times.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| golf_trial.md | UNVERIFIED: no golden orders shown | golden799 (chaser gap; whether it is queued: chaser.md check 8) |
| grid_progress.md | UNVERIFIED: no golden orders shown | run_chaser_reports_lead.sh (done) |
| grid_recorded.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| improver.md | UNVERIFIED: no golden orders shown | run_chaser_reports_lead.sh (done) |
| improver_targets.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| league_table.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| league_top10.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| machine_watch_783.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| map_765.md | UNVERIFIED: no golden orders shown | run_chaser_golden799.sh (done) |
| map_765_cricket.md | UNVERIFIED: no golden orders shown | golden799 (chaser gap; whether it is queued: chaser.md check 8) |
| map_765_football.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| map_765_forward.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| map_765_forward_30s.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| map_765_greyhounds.md | UNVERIFIED: no golden orders shown | golden799 (chaser gap; whether it is queued: chaser.md check 8) |
| map_765_heat.md | UNVERIFIED: no golden orders shown | golden799 (chaser gap; whether it is queued: chaser.md check 8) |
| map_765_racing.md | UNVERIFIED: no golden orders shown | run_chaser_golden799.sh (done) |
| map_765_tennis.md | UNVERIFIED: no golden orders shown | run_chaser_golden799.sh (done) |
| match_card_782.md | UNVERIFIED: no golden orders shown | run_chaser_golden799.sh (done) |
| offer_map.md | UNVERIFIED: no golden orders shown | run_chaser_golden799.sh (done) |
| paper_breakdown.md | UNVERIFIED: no golden orders shown | run_gate800.sh (done) |
| paper_forward.md | UNVERIFIED: no golden orders shown | run_chaser_bare_losers.sh (done) |
| passers_775.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| passers_775_diffs.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| playbook_764.md | UNVERIFIED: no golden orders shown | run_chaser_golden799.sh (done) |
| preflight_807.md | UNVERIFIED: no golden orders shown | run_chaser_golden799.sh (done) |
| racing60_day.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| racing_running_809.md | golden orders 52 of 52 | - |
| refine_769.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| rerun_forward.md | UNVERIFIED: no golden orders shown | run_chaser_golden799.sh (done) |
| rules_stopped_755.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| scratch_781.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| shortlist.md | UNVERIFIED: no golden orders shown | run_chaser_reports_lead.sh (done) |
| shortlist_789.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| sport_signals_785.md | UNVERIFIED: no golden orders shown | run_chaser_golden799.sh (done) |
| sports_table.md | UNVERIFIED: no golden orders shown | run_chaser_golden799.sh (done) |
| tape_replay.md | UNVERIFIED: no golden orders shown | run_chaser_golden799.sh (done) |
| test_798.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| trader_797.md | UNVERIFIED: no golden orders shown | run_chaser_golden799.sh (done) |
| trader_797_L1.md | golden orders 33 of 33 | - |
| trader_797_L2.md | UNVERIFIED: no golden orders shown | run_chaser_golden799.sh (done) |
| trader_797_L3.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| trader_797_L4.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| trader_797_L5.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| trader_797_L6.md | UNVERIFIED: no golden orders shown | run_chaser_golden799.sh (done) |
| trades_2026-12-07.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| trades_2026-12-08.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| trades_2026-12-09.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| trades_2026-12-10.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| trades_2026-12-11.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| trades_755.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| trades_today.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| trial_today.md | golden orders 34 of 34 | - |
| two_pound_test_803.md | golden orders 60 of 60 | - |
| v3_paper.md | UNVERIFIED: no golden orders shown | run_chaser_golden799.sh (done) |
| watch1_backtest_783.md | golden orders 26 of 26 | - |
| watch_card.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| why_it_loses_784.md | golden orders 30 of 30 | - |
| wider_793.md | UNVERIFIED: no golden orders shown | run_chaser_golden799.sh (done) |
