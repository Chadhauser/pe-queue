# Audit - 2026-12-26 03:40 UTC

167 claims checked: 162 MATCH, 1 MISMATCH, 4 SWITCHED OFF (expected, job 698).

| claim | checked against | verdict | auditor found |
|---|---|---|---|
| the map is rebuilt nightly | map_slices | **SWITCHED OFF** | sports team loop switched off 21 Nov 2026 (job 698); this file is written only by that loop |
| scoreboard was rewritten in the last 30 minutes | scoreboard.md | **SWITCHED OFF** | sports team loop switched off 21 Nov 2026 (job 698); this file is written only by that loop |
| machine_nightly.md written in the last 26 hours | /root/pe-queue/reports/machine_nightly.md | **SWITCHED OFF** | sports team loop switched off 21 Nov 2026 (job 698); this file is written only by that loop |
| map_latest.md written in the last 26 hours | /root/pe-queue/reports/map_latest.md | **SWITCHED OFF** | sports team loop switched off 21 Nov 2026 (job 698); this file is written only by that loop |
| the greyhounds recorder wrote prices in the last 6 hours | asker.state (newest row of each tape) | **MISMATCH** | newest 26 Dec 03:35 UTC (s755stream, 0.1 h ago); the s755 stream lists no greyhound market now |
| £2 real-money test: every limit held (0 bets) | real.intended_orders | **MATCH** |  |
| desk.py is running | crontab keepalive | **MATCH** |  |
| v3_recorder.py is running | crontab keepalive | **MATCH** |  |
| coherence_paper.py is running | crontab keepalive | **MATCH** |  |
| book_recorder.py is running | crontab keepalive | **MATCH** |  |
| run_settle_15m.sh is running | crontab keepalive | **MATCH** |  |
| rule factory loop is on, as recorded (775; read by paper trader, shortlist, clinic) | asker.things + processes | **MATCH** |  |
| old sports team loop is off (698) | processes | **MATCH** |  |
| old paper book (bookie paper orders) is off (698) | processes | **MATCH** |  |
| watchman runs four times a day, not hourly (698) | crontab | **MATCH** |  |
| the football recorder wrote prices in the last 6 hours | asker.state (newest row of each tape) | **MATCH** | newest 26 Dec 03:38 UTC (bookrec, 0.0 h ago) |
| the racing recorder wrote prices in the last 6 hours | asker.state (newest row of each tape) | **MATCH** | newest 26 Dec 03:35 UTC (xxracing, 0.1 h ago) |
| the tennis recorder wrote prices in the last 6 hours | asker.state (newest row of each tape) | **MATCH** | newest 26 Dec 03:34 UTC (oldlog_tennis, 0.1 h ago) |
| the cricket recorder wrote prices in the last 6 hours | asker.state (newest row of each tape) | **MATCH** | newest 26 Dec 03:34 UTC (cricketrec, 0.1 h ago) |
| memory: fwd_loop_765.sh peak on 2026-12-25 2.56 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.56 GB at 21:48Z (fwd_765.py, box ai) |
| memory: run_league.sh peak on 2026-12-25 2.43 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.43 GB at 00:17Z (league.py, box grid) |
| memory: run_inplay.sh peak on 2026-12-25 2.39 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.39 GB at 08:36Z (golden_ip.py, box ai) |
| memory: lone_mb.py peak on 2026-12-25 2.37 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.37 GB at 05:29Z (lone_mb.py, box ai) |
| memory: nightly.sh peak on 2026-12-25 2.26 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.26 GB at 04:02Z (hist_build.py, box ai) |
| memory: nightly811.sh peak on 2026-12-25 2.16 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.16 GB at 05:52Z (pull.py, box ai) |
| memory: lone_mb_1315.py peak on 2026-12-25 2.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.02 GB at 05:39Z (lone_mb_1315.py, box ai) |
| memory: run_shortlist.sh peak on 2026-12-25 1.98 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.98 GB at 09:07Z (fwd_xx_smarkets.py, box ai) |
| memory: run_formbook826.sh peak on 2026-12-25 1.91 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.91 GB at 17:31Z (fb_book.py, box watchman-repair-1319577-1797790589) |
| memory: run_grid_recorded.sh peak on 2026-12-25 1.62 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.62 GB at 19:07Z (grid_recorded.py, box grid) |
| memory: run_gym.sh peak on 2026-12-25 1.44 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.44 GB at 03:03Z (summary.py, box ai) |
| memory: bt_day.py peak on 2026-12-25 1.39 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.39 GB at 02:46Z (bt_day.py, box ai) |
| memory: test_d023.py peak on 2026-12-25 1.27 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.27 GB at 05:03Z (test_d023.py, box ai) |
| memory: run_papertrader.sh peak on 2026-12-25 1.24 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.24 GB at 13:56Z (papertrader.py, box paper) |
| memory: run_scorerange_fwd.sh peak on 2026-12-25 1.11 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.11 GB at 08:01Z (forward.py, box ai) |
| memory: papertrader.py peak on 2026-12-25 1.09 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.09 GB at 05:15Z (papertrader.py, box paper) |
| memory: run_fwd785.sh peak on 2026-12-25 0.98 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.98 GB at 04:27Z (fwd785.py, box ai) |
| memory: run_812.sh peak on 2026-12-25 0.77 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.77 GB at 20:31Z (ctx_racing.py, box ai) |
| memory: run_fwd_l2.sh peak on 2026-12-25 0.72 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.72 GB at 03:12Z (fwd_l2.py, box ai) |
| memory: snapshot-bash-1798183328450-yvgojg.sh peak on 2026-12-25 0.72 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.72 GB at 07:27Z (golden53.py, box ai) |
| memory: run_fwd_l4.sh peak on 2026-12-25 0.71 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.71 GB at 03:27Z (fwd_l4.py, box ai) |
| memory: run_fwd_l2b.sh peak on 2026-12-25 0.70 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.70 GB at 04:27Z (fwd_l2b.py, box ai) |
| memory: run_goal_scorecard.sh peak on 2026-12-25 0.69 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.69 GB at 23:43Z (sc_report.py, box misc) |
| memory: run_books_today.sh peak on 2026-12-25 0.57 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.57 GB at 14:20Z (book_tennis.py, box watchman-repair-1319577-1797790589) |
| memory: run_golf_daily.sh peak on 2026-12-25 0.56 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.56 GB at 12:02Z (form.py, box misc) |
| memory: run_golden.sh peak on 2026-12-25 0.43 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.43 GB at 02:00Z (fwd.py, box ai) |
| memory: run_form_daily.sh peak on 2026-12-25 0.40 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.40 GB at 09:30Z (live.py, box misc) |
| memory: snapshot-bash-1798179727502-me0y5r.sh peak on 2026-12-25 0.40 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.40 GB at 06:28Z (tdd002_leader.py, box ai) |
| memory: bt.py peak on 2026-12-25 0.39 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.39 GB at 02:55Z (bt.py, box ai) |
| memory: snapshot-bash-1798179323793-vgkh74.sh peak on 2026-12-25 0.37 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.37 GB at 06:16Z (grep, box ai) |
| memory: snapshot-bash-1798222543442-m9ok3y.sh peak on 2026-12-25 0.37 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.37 GB at 18:17Z (grep, box ai) |
| memory: run_827.sh peak on 2026-12-25 0.36 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.36 GB at 05:21Z (card827.py, box ai) |
| memory: run_speed_nightly.sh peak on 2026-12-25 0.35 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.35 GB at 10:13Z (fwd_report.py, box ai) |
| memory: snapshot-bash-1798196498001-mgatdy.sh peak on 2026-12-25 0.34 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.34 GB at 11:04Z (node, box ai) |
| memory: run_racing841.sh peak on 2026-12-25 0.32 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.32 GB at 00:00Z (live_place_lag.py, box ai) |
| memory: judge.py peak on 2026-12-25 0.29 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.29 GB at 00:00Z (judge.py, box ai) |
| memory: run_stamp800.sh peak on 2026-12-25 0.26 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.26 GB at 00:00Z (stamp800.py, box ai) |
| memory: cricsheet_daily.sh peak on 2026-12-25 0.24 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.24 GB at 20:30Z (cricket_ctx.py, box ai) |
| memory: judge_report.py peak on 2026-12-25 0.23 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.23 GB at 08:03Z (judge_report.py, box ai) |
| memory: AI session: claude peak on 2026-12-25 0.23 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.23 GB at 11:00Z (claude, box ai) |
| memory: run.sh peak on 2026-12-25 0.23 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.23 GB at 03:01Z (chrome, box misc) |
| memory: snapshot-bash-1798176146994-ufqsc3.sh peak on 2026-12-25 0.22 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.22 GB at 05:28Z (maker_xx01.py, box ai) |
| memory: snapshot-bash-1798151004236-r6o85v.sh peak on 2026-12-25 0.22 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.22 GB at 01:55Z (golden921.py, box ai) |
| memory: run_racing868.sh peak on 2026-12-25 0.21 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.21 GB at 00:00Z (fast_place_lag.py, box ai) |
| memory: run_trial.sh peak on 2026-12-25 0.20 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.20 GB at 11:32Z (trial.py, box trial) |
| memory: run_doors3_nightly.sh peak on 2026-12-25 0.20 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.20 GB at 06:15Z (fwd_door1a.py, box ai) |
| memory: run_settle_15m.sh peak on 2026-12-25 0.20 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.20 GB at 14:55Z (settle.py, box paper) |
| memory: run_ctx_nightly.sh peak on 2026-12-25 0.19 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.19 GB at 04:08Z (nightly.py, box ai) |
| memory: snapshot-bash-1798186946245-fu6bur.sh peak on 2026-12-25 0.19 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.19 GB at 08:26Z (import, box ai) |
| memory: run_j846.sh peak on 2026-12-25 0.19 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.19 GB at 12:42Z (step846.py, box ai) |
| memory: run_fwd755.sh peak on 2026-12-25 0.18 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.18 GB at 23:31Z (fwd_goal755.py, box ai) |
| memory: progress.sh peak on 2026-12-25 0.17 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.17 GB at 03:07Z (progress.py, box misc) |
| memory: run_improver_fwd.sh peak on 2026-12-25 0.17 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.17 GB at 06:02Z (gs_forward.py, box ai) |
| memory: refresh.py peak on 2026-12-25 0.16 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.16 GB at 03:12Z (refresh.py, box ai) |
| memory: run_cricket_daily.sh peak on 2026-12-25 0.14 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.14 GB at 06:31Z (form.py, box misc) |
| memory: guard.sh peak on 2026-12-25 0.13 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.13 GB at 06:48Z (lean_cache.py, box honest) |
| memory: runner780.sh peak on 2026-12-25 0.13 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.13 GB at 03:30Z (bt.py, box ai) |
| memory: snapshot-bash-1798183347817-a5xrrs.sh peak on 2026-12-25 0.12 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.12 GB at 07:25Z (goal_clock.py, box ai) |
| memory: run_fair_forward.sh peak on 2026-12-25 0.12 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.12 GB at 06:28Z (fair_forward.py, box ai) |
| memory: bsp_daily.py peak on 2026-12-25 0.12 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.12 GB at 08:40Z (bsp_daily.py, box misc) |
| memory: run_bsp_fill.sh peak on 2026-12-25 0.12 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.12 GB at 00:00Z (ht_bsp_fill.py, box ai) |
| memory: run_forward_737.sh peak on 2026-12-25 0.11 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.11 GB at 23:02Z (import, box honest) |
| memory: run_hta_loop.sh peak on 2026-12-25 0.11 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.11 GB at 04:00Z (dl_abroad.py, box ai) |
| memory: snapshot-bash-1798179746174-2xze8y.sh peak on 2026-12-25 0.10 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.10 GB at 06:24Z (gr04_depth.py, box ai) |
| memory: snapshot-bash-1798216952478-9wd0db.sh peak on 2026-12-25 0.10 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.10 GB at 16:59Z (dbg_wiring.py, box ai) |
| memory: run_fwd.sh peak on 2026-12-25 0.10 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.10 GB at 17:29Z (fwd_race_running.py, box ai) |
| memory: run_bb_lines.sh peak on 2026-12-25 0.09 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.09 GB at 00:00Z (bb_lines.py, box ai) |
| memory: snapshot-bash-1798186927791-q2elq8.sh peak on 2026-12-25 0.08 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.08 GB at 08:23Z (rd_darts_alternation.py, box ai) |
| memory: run_coherence_paper.sh peak on 2026-12-25 0.07 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.07 GB at 00:00Z (coherence_paper.py, box paper) |
| memory: run_xx_taker.sh peak on 2026-12-25 0.06 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.06 GB at 00:00Z (xx_taker.py, box ai) |
| memory: snapshot-bash-1798176128404-qoan5l.sh peak on 2026-12-25 0.05 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.05 GB at 05:31Z (grep, box ai) |
| memory: run_sports_stream755.sh peak on 2026-12-25 0.05 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.05 GB at 00:00Z (sports_stream755.py, box ai) |
| memory: run_runner_meta.sh peak on 2026-12-25 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 00:00Z (runner_meta.py, box ai) |
| memory: run_grey_cards.sh peak on 2026-12-25 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 01:40Z (grey_cards.py, box ai) |
| memory: run_fbou755.sh peak on 2026-12-25 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 00:00Z (sports_stream755.py, box ai) |
| memory: run_backtester.sh peak on 2026-12-25 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 00:00Z (bt.py, box ai) |
| memory: run_darts_side.sh peak on 2026-12-25 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 00:00Z (darts_side.py, box ai) |
| memory: run_xx_race_fast.sh peak on 2026-12-25 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 00:00Z (xx_race_fast.py, box ai) |
| memory: run_racing60.sh peak on 2026-12-25 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 00:00Z (racing60.py, box ai) |
| memory: run_vb_score.sh peak on 2026-12-25 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 00:00Z (vb_score.py, box ai) |
| memory: run_results755.sh peak on 2026-12-25 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 05:32Z (results755.py, box ai) |
| memory: break_check.sh peak on 2026-12-25 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 15:21Z (python3 -, box misc) |
| memory: run_golf_lb.sh peak on 2026-12-25 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 03:37Z (golf_lb.py, box ai) |
| memory: run_ih_lines.sh peak on 2026-12-25 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 00:00Z (ih_lines.py, box ai) |
| memory: snapshot-bash-1798160381057-2nv2cr.sh peak on 2026-12-25 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 01:00Z (find, box ai) |
| memory: run_hub.sh peak on 2026-12-25 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 05:11Z (ht_hub.py, box ai) |
| memory: run_golf_hole_feed.sh peak on 2026-12-25 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 00:00Z (golf_hole_feed.py, box ai) |
| memory: run_promises.sh peak on 2026-12-25 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 00:00Z (promise_tracker.py, box ai) |
| memory: run_datamap.sh peak on 2026-12-25 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 13:31Z (datamap.py, box ai) |
| memory: snapshot-bash-1798160987431-lzcp1o.sh peak on 2026-12-25 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 01:12Z (grep, box ai) |
| memory: snapshot-bash-1798171816439-1ld5nt.sh peak on 2026-12-25 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 04:16Z (racip_diag2_d25.py, box ai) |
| memory: friday_four.sh peak on 2026-12-25 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 06:00Z (friday_four.py, box misc) |
| memory: run_espn_arrival.sh peak on 2026-12-25 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 00:00Z (espn_arrival.py, box ai) |
| memory: run_improver.sh peak on 2026-12-25 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 04:10Z (preflight.py, box ai) |
| memory: run_desk_snooker.sh peak on 2026-12-25 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 08:22Z (preflight.py, box ai) |
| memory: run_desk_cross_exchange.sh peak on 2026-12-25 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 05:22Z (preflight.py, box ai) |
| memory: run_desk_darts.sh peak on 2026-12-25 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 08:22Z (preflight.py, box ai) |
| memory: run_box925.sh peak on 2026-12-25 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 16:42Z (preflight.py, box ai) |
| memory: run_desk_greyhounds.sh peak on 2026-12-25 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 06:22Z (preflight.py, box ai) |
| memory: run_desk_matchbook.sh peak on 2026-12-25 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 05:22Z (preflight.py, box ai) |
| memory: run_desk_ice_hockey.sh peak on 2026-12-25 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 07:22Z (preflight.py, box ai) |
| memory: run_desk_football.sh peak on 2026-12-25 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 07:22Z (preflight.py, box ai) |
| memory: run_desk_racing.sh peak on 2026-12-25 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 06:22Z (preflight.py, box ai) |
| memory: run_debrief834.sh peak on 2026-12-25 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 03:30Z (preflight.py, box ai) |
| memory: run_best921.sh peak on 2026-12-25 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 00:00Z (preflight.py, box ai) |
| memory: run_combo.sh peak on 2026-12-25 0.01 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.01 GB at 02:30Z (git-remote-https, box ai) |
| memory: snapshot-bash-1798185111383-dqyb4p.sh peak on 2026-12-25 0.01 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.01 GB at 07:52Z (git-remote-https, box ai) |
| memory: [r]un_settle_15m.sh peak on 2026-12-25 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 10:35Z ([r]un_settle_15m.sh, box paper) |
| memory: snapshot-bash-1798178422357-xt1uea.sh peak on 2026-12-25 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 06:00Z (snapshot-bash-1798178422357-xt1uea.sh, box ai) |
| memory: snapshot-bash-1798157980717-wsnng8.sh peak on 2026-12-25 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:20Z (snapshot-bash-1798157980717-wsnng8.sh, box ai) |
| memory: snapshot-bash-1798173011496-qe0cd5.sh peak on 2026-12-25 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 04:31Z (snapshot-bash-1798173011496-qe0cd5.sh, box ai) |
| memory: snapshot-bash-1798174812803-schc9o.sh peak on 2026-12-25 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 05:02Z (snapshot-bash-1798174812803-schc9o.sh, box ai) |
| memory: snapshot-bash-1798179081972-pl2iyl.sh peak on 2026-12-25 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 06:11Z (snapshot-bash-1798179081972-pl2iyl.sh, box ai) |
| memory: run_nightly.sh peak on 2026-12-25 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (run_nightly.sh, box ai) |
| memory: run_refine_nightly.sh peak on 2026-12-25 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (run_refine_nightly.sh, box ai) |
| memory: run_pipeline.sh peak on 2026-12-25 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 03:25Z (run_pipeline.sh, box ai) |
| memory: run_v3_settle.sh peak on 2026-12-25 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 06:10Z (run_v3_settle.sh, box paper) |
| memory: run_fwd_v32.sh peak on 2026-12-25 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (run_fwd_v32.sh, box ai) |
| memory: drip_daily.sh peak on 2026-12-25 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (drip_daily.sh, box ai) |
| memory: tennis_run.sh peak on 2026-12-25 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 02:37Z (tennis_run.sh, box ai) |
| memory: run_honest845.sh peak on 2026-12-25 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (run_honest845.sh, box ai) |
| memory: run_daily.sh peak on 2026-12-25 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (run_daily.sh, box misc) |
| memory: run_shape_loop.sh peak on 2026-12-25 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (run_shape_loop.sh, box ai) |
| memory: run_811.sh peak on 2026-12-25 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (run_811.sh, box ai) |
| memory: run_v3_refit.sh peak on 2026-12-25 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (run_v3_refit.sh, box misc) |
| memory: snapshot-bash-1797160548006-85l2uk.sh peak on 2026-12-25 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797160548006-85l2uk.sh, box ai) |
| memory: snapshot-bash-1797703586472-69m3mb.sh peak on 2026-12-25 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797703586472-69m3mb.sh, box ai) |
| memory: snapshot-bash-1797056765369-3osxr5.sh peak on 2026-12-25 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797056765369-3osxr5.sh, box ai) |
| memory: snapshot-bash-1797607328466-wli5gk.sh peak on 2026-12-25 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797607328466-wli5gk.sh, box ai) |
| memory: snapshot-bash-1797752287131-49xd7k.sh peak on 2026-12-25 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797752287131-49xd7k.sh, box ai) |
| memory: snapshot-bash-1796275455516-hl9j10.sh peak on 2026-12-25 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1796275455516-hl9j10.sh, box ai) |
| memory: check.sh peak on 2026-12-25 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 06:00Z (30, box ai) |
| memory: snapshot-bash-1797917769443-itob8n.sh peak on 2026-12-25 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797917769443-itob8n.sh, box ai) |
| memory: snapshot-bash-1797610928029-nkqj1z.sh peak on 2026-12-25 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797610928029-nkqj1z.sh, box ai) |
| memory: snapshot-bash-1797755288784-8sddz7.sh peak on 2026-12-25 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797755288784-8sddz7.sh, box ai) |
| memory: snapshot-bash-1797661348900-fqqyqa.sh peak on 2026-12-25 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797661348900-fqqyqa.sh, box ai) |
| memory: snapshot-bash-1797664949225-uhy2km.sh peak on 2026-12-25 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797664949225-uhy2km.sh, box ai) |
| memory: snapshot-bash-1798096946191-kq7qeg.sh peak on 2026-12-25 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1798096946191-kq7qeg.sh, box ai) |
| memory: snapshot-bash-1797837745043-anpgf8.sh peak on 2026-12-25 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797837745043-anpgf8.sh, box ai) |
| memory: snapshot-bash-1797316449986-z6j2rw.sh peak on 2026-12-25 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797316449986-z6j2rw.sh, box ai) |
| memory: snapshot-bash-1797320889552-estepp.sh peak on 2026-12-25 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797320889552-estepp.sh, box ai) |
| memory: snapshot-bash-1797206532366-gvgtk1.sh peak on 2026-12-25 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797206532366-gvgtk1.sh, box ai) |
| memory: snapshot-bash-1798028389025-4wycb2.sh peak on 2026-12-25 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1798028389025-4wycb2.sh, box watchman-repair-534545-1798028377) |
| memory: snapshot-bash-1797530544154-9vle71.sh peak on 2026-12-25 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797530544154-9vle71.sh, box ai) |
| memory: snapshot-bash-1796887933881-8ldurk.sh peak on 2026-12-25 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1796887933881-8ldurk.sh, box ai) |
| memory: snapshot-bash-1797657746693-bj3s0r.sh peak on 2026-12-25 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797657746693-bj3s0r.sh, box ai) |
| memory: snapshot-bash-1796641811715-yai45u.sh peak on 2026-12-25 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1796641811715-yai45u.sh, box ai) |
| memory: snapshot-bash-1797059695932-m09oij.sh peak on 2026-12-25 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797059695932-m09oij.sh, box ai) |

## Tonight's email: none (trading not stopped; rule 41)

1 check not right tonight, listed above and being fixed; no email for them.
