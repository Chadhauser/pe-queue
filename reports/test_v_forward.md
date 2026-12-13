# Test v forward (rule 799b) and golden orders (799a)
_Run 2026-12-13 07:20 UTC by /root/pe-chaser/tvf.py (chaser checks 7 and 8; daily 05:30 UK and when a rule passes 30 forward orders). Trigger: a research session ended._

**0 of 32 rules on paper are TEST SUSPECT** (forward more than 3 standard errors below what the test promised, on 30+ orders and 10+ matches), in 0 test families. 21 OK, 11 too few orders to judge, 0 with no test number.
Stopped this run: 0 rules (no new paper orders; records kept; un-stop: python3 /root/pe-chaser/tvf.py unstop --family '...' --why '...').
Stopped now in total: 18 rules.

Gap = (forward - test) / standard error of forward, counted by match. Worst gap first.

| Rule | Tier | Test family | Test promise per £100 | Forward per £100 | Forward orders (matches) | Gap in standard errors | Verdict | Paper | Re-tested, all days (805a) |
|---|---|---|---|---|---|---|---|---|---|
| L4-U25-INSIDE | bench | 797 lane test (L4) | +13.2 | -28.7 | 71 (67) | -2.7 | **OK** | trading | +5.8 (597 bets to 2026-12-12) |
| L2b-CONFIRMED | bench | 797 lane test (L2b) | +11.8 | -34.7 | 31 (30) | -2.2 | **OK** | trading | -34.7 (31 bets to 2026-12-12) |
| L2-U25-LAYOFFER | shortlist | 797 lane test (L2) | +31.2 | -0.2 | 56 (53) | -1.8 | **OK** | trading | +25.1 (481 bets to 2026-12-12) |
| XX-RC2 | bench | xx_smarkets test (XX-RC) | +2.8 | +1.2 | 38 (31) | -1.5 | **OK** | trading | +2.3 (119 bets to 2026-12-11) |
| WATCH-1 | shortlist | goal signal v3 watch test (WATCH-1) | +2.8 | -9.1 | 223 (146) | -1.5 | **OK** | trading | +0.1 (1,428 bets to 2026-12-12) |
| Way 9082 | search | league test: football over under 25, before the off, taken | +6.7 | -8.8 | 73 (73) | -1.5 | **OK** | trading | +5.3 (445 bets to 2026-12-11) |
| BENCH-09 | bench | 765 history map: F05U | +0.1 | -6.6 | 89 (89) | -1.4 | **OK** | trading | +0.0 (6,408 bets to 2026-12-13) |
| BENCH-05 | bench | 765 history map: F05O | +0.8 | -3.7 | 195 (195) | -1.0 | **OK** | trading | +0.8 (17,944 bets to 2026-12-13) |
| RAC-FP1 | bench | fair_racing test (RAC-FP) | +0.7 | -4.5 | 143 (111) | -0.7 | **OK** | trading | -0.8 (507 bets to 2026-12-13) |
| XX-RC1 | bench | xx_smarkets test (XX-RC) | +1.5 | +1.1 | 63 (57) | -0.6 | **OK** | trading | +1.3 (199 bets to 2026-12-11) |
| BENCH-10 | bench | 765 history map: F05O | +3.2 | +0.5 | 237 (237) | -0.4 | **OK** | trading | +3.2 (21,523 bets to 2026-12-13) |
| RAC-FP2 | bench | fair_racing test (RAC-FP) | +3.1 | +1.9 | 524 (340) | -0.3 | **OK** | trading | +2.6 (1,354 bets to 2026-12-13) |
| BENCH-11 | bench | 765 history map: F05U | +0.9 | -0.2 | 233 (233) | -0.2 | **OK** | trading | +0.9 (21,948 bets to 2026-12-13) |
| Way 924 | search | league test: football over under 25, in play, taken | +2.6 | +2.1 | 116 (116) | -0.1 | **OK** | trading | +2.8 (887 bets to 2026-12-11) |
| RAC-IP1 | bench | race_running test (RAC-IP) | +30.9 | +33.7 | 63 (45) | +0.3 | **OK** | trading | +31.6 (227 bets to 2026-12-12) |
| BENCH-03 | bench | 765 history map: F05O | +1.7 | +4.2 | 181 (181) | +0.4 | **OK** | trading | +1.8 (15,381 bets to 2026-12-13) |
| BENCH-04 | bench | 765 history map: F05O | +4.3 | +12.3 | 86 (86) | +0.7 | **OK** | trading | +4.4 (8,068 bets to 2026-12-13) |
| RAC-IP2 | bench | race_running test (RAC-IP) | +18.8 | +27.8 | 115 (74) | +0.9 | **OK** | trading | +21.3 (420 bets to 2026-12-12) |
| M765-FB1 | shortlist | 765 history map: F05O | +1.8 | +9.4 | 69 (69) | +0.9 | **OK** | trading | +1.9 (5,130 bets to 2026-12-13) |
| BENCH-01 | bench | 765 history map: F05U | +1.1 | +10.4 | 53 (53) | +1.0 | **OK** | trading | +1.2 (5,858 bets to 2026-12-13) |
| GRY-FP2 | bench | fair_greyhounds test (GRY-FP) | -0.9 | +5.0 | 1791 (1087) | +1.0 | **OK** | trading | +0.9 (5,365 bets to 2026-12-13) |
| CS-LOCK1 | bench | mkt_CORRECT_SCORE test (CS-LOCK) | +1.3 | +0.6 | 6 (6) | -10.1 | **TOO FEW** | trading | +1.2 (41 bets to 2026-12-12) |
| Way 11857 | search | league test: football match odds, before the off, taken | +10.4 | -56.3 | 15 (15) | -3.6 | **TOO FEW** | trading | +8.1 (551 bets to 2026-12-11) |
| BENCH-02 | bench | 765 history map: O15 | +4.9 | -38.2 | 26 (26) | -1.5 | **TOO FEW** | trading | +3.7 (945 bets to 2026-12-13) |
| BENCH-07 | bench | 765 history map: BY | +0.3 | -8.3 | 17 (17) | -0.6 | **TOO FEW** | trading | -0.0 (334 bets to 2026-12-13) |
| BENCH-08 | bench | 765 history map: A | -2.6 | -17.9 | 5 (5) | -0.4 | **TOO FEW** | trading | -2.8 (323 bets to 2026-12-13) |
| GRY-FP1 | bench | fair_greyhounds test (GRY-FP) | +4.0 | +4.0 | 17 (17) | -0.0 | **TOO FEW** | trading | +4.0 (69 bets to 2026-12-13) |
| Way 2185 | search | league test: football match odds, before the off, taken | +4.1 | - | 0 (0) | - | **TOO FEW** | trading | +3.7 (1,283 bets to 2026-12-11) |
| Way 2600 | search | league test: football match odds, before the off, taken | +3.0 | - | 0 (0) | - | **TOO FEW** | trading | +2.5 (1,283 bets to 2026-12-11) |
| Way 4101 | search | league test: football match odds, before the off, taken | +4.2 | - | 0 (0) | - | **TOO FEW** | trading | +3.9 (1,283 bets to 2026-12-11) |
| M765-FB3 | shortlist | 765 history map: O15 | +4.3 | -100.0 | 1 (1) | - | **TOO FEW** | trading | +3.6 (155 bets to 2026-12-13) |
| BENCH-06 | bench | 765 history map: O15 | +13.4 | -100.0 | 10 (10) | - | **TOO FEW** | trading | +11.0 (465 bets to 2026-12-13) |

## Golden orders (799a): 9 of 93 test-result reports from the last 7 days show golden orders N of N; 84 UNVERIFIED

| Report | Status | Job that will verify it |
|---|---|---|
| audit_latest.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| backtest_ledger.md | UNVERIFIED: no golden orders shown | run_context811.sh (done) |
| backtest_refresh.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| backtester_805.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| basket.md | UNVERIFIED: no golden orders shown | run_ht_ctx.sh (queue) |
| basket_members.md | UNVERIFIED: no golden orders shown | run_chaser_golden799.sh (queue) |
| book_778.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| book_reset_792.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| breaks.md | UNVERIFIED: no golden orders shown | run_ht_ctx.sh (queue) |
| calibration.md | UNVERIFIED: no golden orders shown | golden799 (chaser gap; whether it is queued: chaser.md check 8) |
| clinic_779.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| coherence_paper.md | UNVERIFIED: no golden orders shown | golden799 (chaser gap; whether it is queued: chaser.md check 8) |
| combo.md | UNVERIFIED: no golden orders shown | run_combo816.sh (done) |
| combo_inplay.md | UNVERIFIED: no golden orders shown | run_inplay823.sh (done) |
| context_811.md | golden orders 20 of 20 | - |
| crash_check_771.md | UNVERIFIED: no golden orders shown | golden799 (chaser gap; whether it is queued: chaser.md check 8) |
| crosses_today.md | UNVERIFIED: no golden orders shown | golden799 (chaser gap; whether it is queued: chaser.md check 8) |
| desk.md | UNVERIFIED: no golden orders shown | run_ht_ctx.sh (queue) |
| drip_forward.md | UNVERIFIED: no golden orders shown | golden799 (chaser gap; whether it is queued: chaser.md check 8) |
| edges_now.md | UNVERIFIED: no golden orders shown | run_chaser_reports_lead.sh (done) |
| family_789.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| feed_808.md | golden orders 33 of 33 | - |
| fix789_step1_why_zero.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| fix_802.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| forward_737.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| game_plans.md | UNVERIFIED: golden orders 22 of 24 (needs N of N, N >= 20) | run_plans819.sh (done) |
| gate_800.md | UNVERIFIED: no golden orders shown | run_chaser_promises.sh (done) |
| gate_800_daily.md | golden orders 20 of 20 | - |
| goal_signal_scorecard.md | UNVERIFIED: no golden orders shown | golden799 (chaser gap; whether it is queued: chaser.md check 8) |
| goals6_today.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| golden_card.md | UNVERIFIED: no golden orders shown | golden799 (chaser gap; whether it is queued: chaser.md check 8) |
| golden_forward.md | UNVERIFIED: no golden orders shown | golden799 (chaser gap; whether it is queued: chaser.md check 8) |
| golf_trial.md | UNVERIFIED: no golden orders shown | golden799 (chaser gap; whether it is queued: chaser.md check 8) |
| grid_progress.md | UNVERIFIED: no golden orders shown | run_chaser_reports_lead.sh (done) |
| grid_recorded.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| head_trader.md | UNVERIFIED: no golden orders shown | run_chaser_golden799.sh (queue) |
| ht_ah_nightly.md | UNVERIFIED: no golden orders shown | run_chaser_golden799.sh (queue) |
| ht_asian_handicap.md | UNVERIFIED: golden orders 0 of 20 (needs N of N, N >= 20) | run_ht_ah.sh (done) |
| ht_racing_abroad.md | UNVERIFIED: no golden orders shown | run_ht_hub.sh (queue) |
| improver.md | UNVERIFIED: no golden orders shown | run_ht_hub.sh (queue) |
| improver_targets.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| league_table.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| league_top10.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| machine_watch_783.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| map_765.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| map_765_football.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| map_765_forward.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| map_765_forward_30s.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| map_765_heat.md | UNVERIFIED: no golden orders shown | golden799 (chaser gap; whether it is queued: chaser.md check 8) |
| match_card_782.md | UNVERIFIED: no golden orders shown | run_chaser_golden799.sh (queue) |
| outside_812.md | UNVERIFIED: no golden orders shown | run_outside812.sh (done) |
| paper_breakdown.md | UNVERIFIED: no golden orders shown | run_chaser_bare_losers.sh (queue) |
| paper_forward.md | UNVERIFIED: no golden orders shown | run_gate800.sh (done) |
| passers_775.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| passers_775_diffs.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| preflight_807.md | UNVERIFIED: no golden orders shown | run_chaser_golden799.sh (queue) |
| promises.md | UNVERIFIED: no golden orders shown | run_chaser_promises.sh (done) |
| racing60_day.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| racing_running_809.md | golden orders 52 of 52 | - |
| refine_769.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| rerun_forward.md | UNVERIFIED: no golden orders shown | run_chaser_golden799.sh (queue) |
| rules_stopped_755.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| scratch_781.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| season_810.md | UNVERIFIED: no golden orders shown | run_season810.sh (done) |
| shape_821.md | UNVERIFIED: no golden orders shown | run_shape821.sh (done) |
| shortlist.md | UNVERIFIED: no golden orders shown | run_chaser_bare_losers.sh (queue) |
| shortlist_789.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| sport_signals_785.md | UNVERIFIED: no golden orders shown | run_chaser_golden799.sh (queue) |
| sports_table.md | UNVERIFIED: no golden orders shown | run_chaser_golden799.sh (queue) |
| test_798.md | UNVERIFIED: no golden orders shown | run_chaser_promises.sh (done) |
| trader_797.md | UNVERIFIED: no golden orders shown | run_chaser_golden799.sh (queue) |
| trader_797_L1.md | golden orders 33 of 33 | - |
| trader_797_L2.md | UNVERIFIED: no golden orders shown | run_chaser_golden799.sh (queue) |
| trader_797_L3.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| trader_797_L4.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| trader_797_L5.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| trader_797_L6.md | UNVERIFIED: no golden orders shown | run_chaser_golden799.sh (queue) |
| trades_2026-12-07.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| trades_2026-12-08.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| trades_2026-12-09.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| trades_2026-12-10.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| trades_2026-12-11.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| trades_2026-12-12.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| trades_2026-12-13.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| trades_755.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| trades_today.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| trial_today.md | golden orders 34 of 34 | - |
| two_pound_test_803.md | golden orders 60 of 60 | - |
| v3_paper.md | UNVERIFIED: no golden orders shown | run_chaser_golden799.sh (queue) |
| watch1_backtest_783.md | golden orders 26 of 26 | - |
| watch_card.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| why_it_loses_784.md | golden orders 30 of 30 | - |
| wider_793.md | UNVERIFIED: no golden orders shown | run_chaser_golden799.sh (queue) |
