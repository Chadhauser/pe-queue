# Test v forward (rule 799b) and golden orders (799a)
_Run 2026-12-15 04:10 UTC by /root/pe-chaser/tvf.py (chaser checks 7 and 8; daily 05:30 UK and when a rule passes 30 forward orders). Trigger: a research session ended._

**0 of 32 rules on paper are TEST SUSPECT** (forward more than 3 standard errors below what the test promised, on 30+ orders and 10+ matches), in 0 test families. 21 OK, 11 too few orders to judge, 0 with no test number.
Stopped this run: 0 rules (no new paper orders; records kept; un-stop: python3 /root/pe-chaser/tvf.py unstop --family '...' --why '...').
Stopped now in total: 18 rules.

Gap = (forward - test) / standard error of forward, counted by match. Worst gap first.

| Rule | Tier | Test family | Test promise per £100 | Forward per £100 | Forward orders (matches) | Gap in standard errors | Verdict | Paper | Re-tested, all days (805a) |
|---|---|---|---|---|---|---|---|---|---|
| BENCH-02 | bench | 765 history map: O15 | +4.9 | -54.1 | 35 (35) | -2.7 | **OK** | trading | +2.7 (954 bets to 2026-12-15) |
| L4-U25-INSIDE | bench | 797 lane test (L4) | +13.2 | -20.4 | 95 (89) | -2.5 | **OK** | trading | +5.8 (621 bets to 2026-12-13) |
| XX-RC2 | bench | xx_smarkets test (XX-RC) | +3.7 | +1.4 | 44 (37) | -2.4 | **OK** | trading | - |
| L2-U25-LAYOFFER | shortlist | 797 lane test (L2) | +31.2 | +0.9 | 86 (81) | -2.3 | **OK** | trading | +23.6 (511 bets to 2026-12-14) |
| WATCH-1 | shortlist | goal signal v3 watch test (WATCH-1) | +2.8 | -9.1 | 223 (146) | -1.5 | **OK** | trading | -0.3 (1,601 bets to 2026-12-14) |
| RAC-FP1 | bench | fair_racing test (RAC-FP) | +0.7 | -7.2 | 201 (151) | -1.4 | **OK** | trading | -2.1 (565 bets to 2026-12-15) |
| L2b-CONFIRMED | bench | 797 lane test (L2b) | +11.8 | -10.3 | 43 (42) | -1.3 | **OK** | trading | -10.3 (43 bets to 2026-12-13) |
| BENCH-10 | bench | 765 history map: F05O | +3.2 | -4.1 | 336 (336) | -1.2 | **OK** | trading | +3.2 (21,622 bets to 2026-12-15) |
| XX-RC1 | bench | xx_smarkets test (XX-RC) | +1.9 | +1.3 | 82 (75) | -1.1 | **OK** | trading | - |
| BENCH-05 | bench | 765 history map: F05O | +0.8 | -1.7 | 257 (257) | -0.7 | **OK** | trading | +0.8 (18,009 bets to 2026-12-15) |
| RAC-FP2 | bench | fair_racing test (RAC-FP) | +3.1 | +1.0 | 602 (395) | -0.6 | **OK** | trading | +2.0 (1,432 bets to 2026-12-15) |
| BENCH-09 | bench | 765 history map: F05U | +0.1 | -1.9 | 115 (115) | -0.6 | **OK** | trading | +0.1 (6,434 bets to 2026-12-15) |
| Way 924 | search | league test: football over under 25, in play, taken | +2.6 | +2.9 | 159 (159) | +0.1 | **OK** | trading | +3.0 (974 bets to 2026-12-13) |
| GRY-FP2 | bench | fair_greyhounds test (GRY-FP) | -0.9 | -0.4 | 2347 (1431) | +0.1 | **OK** | trading | -0.7 (5,920 bets to 2026-12-15) |
| BENCH-11 | bench | 765 history map: F05U | +0.9 | +1.5 | 307 (307) | +0.1 | **OK** | trading | +0.9 (22,022 bets to 2026-12-15) |
| BENCH-04 | bench | 765 history map: F05O | +4.3 | +6.8 | 129 (129) | +0.3 | **OK** | trading | +4.4 (8,111 bets to 2026-12-15) |
| RAC-IP1 | bench | race_running test (RAC-IP) | +30.9 | +34.8 | 107 (81) | +0.5 | **OK** | trading | +32.4 (271 bets to 2026-12-14) |
| BENCH-03 | bench | 765 history map: F05O | +1.7 | +5.4 | 238 (238) | +0.7 | **OK** | trading | +1.8 (15,438 bets to 2026-12-15) |
| RAC-IP2 | bench | race_running test (RAC-IP) | +18.8 | +24.4 | 199 (130) | +0.7 | **OK** | trading | +21.0 (504 bets to 2026-12-14) |
| M765-FB1 | shortlist | 765 history map: F05O | +1.8 | +11.9 | 87 (87) | +1.3 | **OK** | trading | +2.0 (5,148 bets to 2026-12-15) |
| BENCH-01 | bench | 765 history map: F05U | +1.1 | +13.3 | 71 (71) | +1.5 | **OK** | trading | +1.3 (5,876 bets to 2026-12-15) |
| CS-LOCK1 | bench | mkt_CORRECT_SCORE test (CS-LOCK) | +1.3 | +0.5 | 8 (8) | -6.0 | **TOO FEW** | trading | +1.2 (43 bets to 2026-12-14) |
| Way 11857 | search | league test: football match odds, before the off, taken | +10.4 | -56.3 | 15 (15) | -3.6 | **TOO FEW** | trading | +6.6 (593 bets to 2026-12-13) |
| BENCH-06 | bench | 765 history map: O15 | +13.4 | -63.3 | 13 (13) | -2.1 | **TOO FEW** | trading | +11.3 (468 bets to 2026-12-15) |
| Way 67512 | search | league test: football over under 15, in play, taken | +42.6 | -31.9 | 18 (18) | -1.6 | **TOO FEW** | trading | +34.2 (306 bets to 2026-12-13) |
| Way 69585 | search | league test: football over under 15, in play, taken | +43.5 | -40.3 | 18 (18) | -1.5 | **TOO FEW** | trading | +41.4 (306 bets to 2026-12-13) |
| BENCH-07 | bench | 765 history map: BY | +0.3 | -15.8 | 20 (20) | -1.1 | **TOO FEW** | trading | -0.6 (337 bets to 2026-12-15) |
| BENCH-08 | bench | 765 history map: A | -2.6 | -24.4 | 6 (6) | -0.7 | **TOO FEW** | trading | -3.0 (324 bets to 2026-12-15) |
| GRY-FP1 | bench | fair_greyhounds test (GRY-FP) | +4.0 | +2.8 | 20 (20) | -0.2 | **TOO FEW** | trading | +3.7 (72 bets to 2026-12-15) |
| Way 2600 | search | league test: football match odds, before the off, taken | +3.0 | - | 0 (0) | - | **TOO FEW** | trading | +2.3 (1,450 bets to 2026-12-13) |
| Way 4101 | search | league test: football match odds, before the off, taken | +4.2 | - | 0 (0) | - | **TOO FEW** | trading | +3.4 (1,450 bets to 2026-12-13) |
| M765-FB3 | shortlist | 765 history map: O15 | +4.3 | -100.0 | 1 (1) | - | **TOO FEW** | trading | +3.6 (155 bets to 2026-12-15) |

## Golden orders (799a): 14 of 90 test-result reports from the last 7 days show golden orders N of N; 76 UNVERIFIED

| Report | Status | Job that will verify it |
|---|---|---|
| audit_latest.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| backtest_ledger.md | UNVERIFIED: no golden orders shown | run_context811.sh (done) |
| backtest_refresh.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| backtester_805.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| bank834.md | UNVERIFIED: no golden orders shown | run_bank834.sh (done) |
| basket.md | UNVERIFIED: no golden orders shown | run_ht_ctx.sh (done) |
| basket_members.md | UNVERIFIED: no golden orders shown | golden799 (chaser gap; whether it is queued: chaser.md check 8) |
| breaks.md | UNVERIFIED: no golden orders shown | run_ht_ctx.sh (done) |
| calibration.md | N/A: places no orders (no money claimed), so golden orders cannot exist | - |
| clinic_779.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| coherence_paper.md | UNVERIFIED: no golden orders shown | run_chaser_golden799.sh (done) |
| combo.md | UNVERIFIED: no golden orders shown | run_combo816.sh (done) |
| combo_inplay.md | UNVERIFIED: no golden orders shown | run_inplay823.sh (done) |
| context_811.md | golden orders 20 of 20 | - |
| crosses_today.md | UNVERIFIED: no golden orders shown | run_chaser_golden799.sh (done) |
| desk.md | UNVERIFIED: no golden orders shown | run_ht_ctx.sh (done) |
| diag_831.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| drip_forward.md | UNVERIFIED: no golden orders shown | run_chaser_golden799.sh (done) |
| edges_now.md | UNVERIFIED: no golden orders shown | run_chaser_reports_lead.sh (done) |
| feed_808.md | golden orders 33 of 33 | - |
| fix_802.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| form_book.md | UNVERIFIED: no golden orders shown | run_formbook826.sh (done) |
| forward_737.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| game_plans.md | UNVERIFIED: golden orders 22 of 24 (needs N of N, N >= 20) | run_plans819.sh (done) |
| gate_800.md | UNVERIFIED: no golden orders shown | run_gate800.sh (done) |
| gate_800_daily.md | golden orders 20 of 20 | - |
| goal_signal_scorecard.md | N/A: places no orders (no money claimed), so golden orders cannot exist | - |
| goals6_today.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| golden_card.md | golden orders 43 of 43 | - |
| golden_forward.md | golden orders 43 of 43 | - |
| golf_trial.md | UNVERIFIED: no golden orders shown | run_chaser_golden799.sh (done) |
| grid_progress.md | UNVERIFIED: no golden orders shown | run_chaser_reports_lead.sh (done) |
| grid_recorded.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| head_trader.md | UNVERIFIED: no golden orders shown | golden799 (chaser gap; whether it is queued: chaser.md check 8) |
| ht_ah_nightly.md | UNVERIFIED: no golden orders shown | golden799 (chaser gap; whether it is queued: chaser.md check 8) |
| ht_asian_handicap.md | UNVERIFIED: golden orders 0 of 20 (needs N of N, N >= 20) | run_ht_ah.sh (done) |
| ht_context_lanes.md | UNVERIFIED: no golden orders shown | run_ht_ctx.sh (done) |
| ht_cross_market.md | UNVERIFIED: golden orders 28 of 30 (needs N of N, N >= 20) | run_ht_xmkt.sh (done) |
| ht_going.md | UNVERIFIED: no golden orders shown | run_ht_going.sh (done) |
| ht_hub_ratings.md | UNVERIFIED: no golden orders shown | run_ht_hub.sh (done) |
| ht_racing_abroad.md | UNVERIFIED: no golden orders shown | run_ht_hub.sh (done) |
| improver.md | UNVERIFIED: no golden orders shown | run_chaser_reports_lead.sh (done) |
| improver_targets.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| judge.md | UNVERIFIED: no golden orders shown | run_chaser_promises.sh (done) |
| league_table.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| league_top10.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| map_765_forward.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| map_765_forward_30s.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| methods.md | UNVERIFIED: no golden orders shown | run_methods827.sh (done) |
| outside_812.md | UNVERIFIED: no golden orders shown | run_outside812.sh (done) |
| overdue_837.md | UNVERIFIED: no golden orders shown | golden799 (chaser gap; whether it is queued: chaser.md check 8) |
| paper_breakdown.md | UNVERIFIED: no golden orders shown | run_chaser_bare_losers.sh (done) |
| paper_forward.md | UNVERIFIED: no golden orders shown | run_gate800.sh (done) |
| preflight_807.md | N/A: places no orders (no money claimed), so golden orders cannot exist | - |
| promises.md | UNVERIFIED: no golden orders shown | run_chaser_promises.sh (done) |
| racing60_day.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| racing_running_809.md | golden orders 52 of 52 | - |
| refine_769.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| rerun_forward.md | UNVERIFIED: no golden orders shown | golden799 (chaser gap; whether it is queued: chaser.md check 8) |
| rules_stopped_755.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| season_810.md | UNVERIFIED: no golden orders shown | run_season810.sh (done) |
| shape_821.md | UNVERIFIED: no golden orders shown | run_shape821.sh (done) |
| shortlist.md | UNVERIFIED: no golden orders shown | run_chaser_promises.sh (done) |
| sports_table.md | N/A: places no orders (no money claimed), so golden orders cannot exist | - |
| tandem.md | UNVERIFIED: no golden orders shown | run_ht_ctx.sh (done) |
| test_798.md | UNVERIFIED: no golden orders shown | run_chaser_promises.sh (done) |
| trader.md | UNVERIFIED: no golden orders shown | run_chaser_golden799.sh (done) |
| trader_797.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| trader_797_L1.md | golden orders 33 of 33 | - |
| trader_797_L2.md | UNVERIFIED: no golden orders shown | golden799 (chaser gap; whether it is queued: chaser.md check 8) |
| trader_797_L3.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| trader_797_L4.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| trader_797_L5.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| trader_797_L6.md | UNVERIFIED: no golden orders shown | golden799 (chaser gap; whether it is queued: chaser.md check 8) |
| trader_833_first.md | UNVERIFIED: no golden orders shown | run_chaser_golden799.sh (done) |
| trades_2026-12-07.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| trades_2026-12-08.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| trades_2026-12-09.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| trades_2026-12-10.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| trades_2026-12-11.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| trades_2026-12-12.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| trades_2026-12-13.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| trades_2026-12-14.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| trades_2026-12-15.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| trades_755.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| trades_today.md | UNVERIFIED: no golden orders shown | run_test798.sh (done) |
| trial_today.md | golden orders 34 of 34 | - |
| two_pound_test_803.md | golden orders 60 of 60 | - |
| v3_paper.md | UNVERIFIED: no golden orders shown | golden799 (chaser gap; whether it is queued: chaser.md check 8) |
| watch_card.md | golden orders 43 of 43 | - |
