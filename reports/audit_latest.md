# Audit - 2026-12-24 03:40 UTC

208 claims checked: 202 MATCH, 2 MISMATCH, 4 SWITCHED OFF (expected, job 698).

| claim | checked against | verdict | auditor found |
|---|---|---|---|
| the map is rebuilt nightly | map_slices | **SWITCHED OFF** | sports team loop switched off 21 Nov 2026 (job 698); this file is written only by that loop |
| scoreboard was rewritten in the last 30 minutes | scoreboard.md | **SWITCHED OFF** | sports team loop switched off 21 Nov 2026 (job 698); this file is written only by that loop |
| machine_nightly.md written in the last 26 hours | /root/pe-queue/reports/machine_nightly.md | **SWITCHED OFF** | sports team loop switched off 21 Nov 2026 (job 698); this file is written only by that loop |
| map_latest.md written in the last 26 hours | /root/pe-queue/reports/map_latest.md | **SWITCHED OFF** | sports team loop switched off 21 Nov 2026 (job 698); this file is written only by that loop |
| memory: build_all.sh peak on 2026-12-23 3.85 GB (line 3 GB) | memguard_loops.json | **MISMATCH** | 3.85 GB at 08:34Z (run_states.py, box ai) |
| memory: snapshot-bash-1798013669230-453tz1.sh peak on 2026-12-23 3.10 GB (line 3 GB) | memguard_loops.json | **MISMATCH** | 3.10 GB at 08:26Z (try1.py, box ai) |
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
| the football recorder wrote prices in the last 6 hours | asker.state (newest row of each tape) | **MATCH** | newest 24 Dec 03:39 UTC (bookrec, 0.0 h ago) |
| the racing recorder wrote prices in the last 6 hours | asker.state (newest row of each tape) | **MATCH** | newest 24 Dec 03:34 UTC (xxracing, 0.1 h ago) |
| the greyhounds recorder wrote prices in the last 6 hours | asker.state (newest row of each tape) | **MATCH** | newest 24 Dec 03:35 UTC (s755stream, 0.1 h ago); the s755 stream lists 38 greyhound markets now |
| the tennis recorder wrote prices in the last 6 hours | asker.state (newest row of each tape) | **MATCH** | newest 24 Dec 03:35 UTC (oldlog_tennis, 0.1 h ago) |
| the cricket recorder wrote prices in the last 6 hours | asker.state (newest row of each tape) | **MATCH** | newest 24 Dec 03:33 UTC (cricketrec, 0.1 h ago) |
| memory: run_league.sh peak on 2026-12-23 2.50 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.50 GB at 18:03Z (league.py, box grid) |
| memory: nightly.sh peak on 2026-12-23 2.42 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.42 GB at 04:02Z (hist_build.py, box ai) |
| memory: run_inplay.sh peak on 2026-12-23 2.35 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.35 GB at 08:13Z (golden_ip.py, box ai) |
| memory: run_states.py peak on 2026-12-23 2.18 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.18 GB at 08:34Z (run_states.py, box ai) |
| memory: nightly811.sh peak on 2026-12-23 2.17 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.17 GB at 06:36Z (pull.py, box ai) |
| memory: run_fwd_l2b.sh peak on 2026-12-23 1.92 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.92 GB at 04:19Z (detect.py, box ai) |
| memory: pipe910.sh peak on 2026-12-23 1.92 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.92 GB at 13:08Z (trade910.py, box ai) |
| memory: run_formbook826.sh peak on 2026-12-23 1.90 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.90 GB at 07:16Z (fb_book.py, box watchman-repair-1319577-1797790589) |
| memory: run_fwd_l2.sh peak on 2026-12-23 1.90 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.90 GB at 06:08Z (detect.py, box ai) |
| memory: run_shortlist.sh peak on 2026-12-23 1.90 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.90 GB at 06:17Z (fwd_xx_smarkets.py, box ai) |
| memory: snapshot-bash-1797999016767-na3lgn.sh peak on 2026-12-23 1.89 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.89 GB at 04:15Z (q1use_d23.py, box ai) |
| memory: snapshot-bash-1798010547530-i9qcg9.sh peak on 2026-12-23 1.89 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.89 GB at 07:24Z (overtable.py, box ai) |
| memory: fwd_loop_765.sh peak on 2026-12-23 1.85 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.85 GB at 19:50Z (fwd_765.py, box ai) |
| memory: pass908.py peak on 2026-12-23 1.63 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.63 GB at 09:38Z (pass908.py, box ai) |
| memory: run_gym.sh peak on 2026-12-23 1.62 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.62 GB at 06:16Z (summary.py, box ai) |
| memory: run_grid_recorded.sh peak on 2026-12-23 1.61 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.61 GB at 07:06Z (grid_recorded.py, box grid) |
| memory: run910b.sh peak on 2026-12-23 1.60 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.60 GB at 13:45Z (day910.py, box ai) |
| memory: lane907.sh peak on 2026-12-23 1.60 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.60 GB at 09:03Z (rep907.py, box ai) |
| memory: snapshot-bash-1798013439140-wwmqi9.sh peak on 2026-12-23 1.59 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.59 GB at 14:25Z (golden907.py, box ai) |
| memory: rep907.py peak on 2026-12-23 1.49 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.49 GB at 09:48Z (rep907.py, box ai) |
| memory: run_fwd785.sh peak on 2026-12-23 1.45 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.45 GB at 04:12Z (fwd785.py, box ai) |
| memory: run_fwd_l4.sh peak on 2026-12-23 1.45 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.45 GB at 04:19Z (sim4.py, box ai) |
| memory: snapshot-bash-1798020331742-25omgm.sh peak on 2026-12-23 1.44 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.44 GB at 11:06Z (python3 -, box ai) |
| memory: snapshot-bash-1798000208943-2hs2ze.sh peak on 2026-12-23 1.40 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.40 GB at 04:43Z (m60_protocol.py, box ai) |
| memory: m60_protocol.py peak on 2026-12-23 1.40 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.40 GB at 05:00Z (m60_protocol.py, box ai) |
| memory: run1211.sh peak on 2026-12-23 1.38 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.38 GB at 13:55Z (day910.py, box ai) |
| memory: trade911.py peak on 2026-12-23 1.33 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.33 GB at 14:38Z (trade911.py, box ai) |
| memory: test_d021.py peak on 2026-12-23 1.27 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.27 GB at 05:06Z (test_d021.py, box ai) |
| memory: run_papertrader.sh peak on 2026-12-23 1.26 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.26 GB at 05:47Z (papertrader.py, box paper) |
| memory: snapshot-bash-1798002012566-esz5ts.sh peak on 2026-12-23 1.26 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.26 GB at 05:12Z (test_d021.py, box ai) |
| memory: papertrader.py peak on 2026-12-23 1.25 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.25 GB at 04:19Z (papertrader.py, box paper) |
| memory: games907.sh peak on 2026-12-23 1.20 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.20 GB at 14:05Z (rep907.py, box ai) |
| memory: run_scorerange_fwd.sh peak on 2026-12-23 1.17 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.17 GB at 08:25Z (forward.py, box ai) |
| memory: run910.sh peak on 2026-12-23 1.16 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.16 GB at 11:36Z (day910.py, box ai) |
| memory: snapshot-bash-1798035461739-kziu52.sh peak on 2026-12-23 1.08 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.08 GB at 14:26Z (ana911.py, box ai) |
| memory: run_trader.sh peak on 2026-12-23 0.89 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.89 GB at 10:17Z (trader.py, box ai) |
| memory: snapshot-bash-1798011147988-8a1ax3.sh peak on 2026-12-23 0.82 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.82 GB at 07:39Z (run906.py, box ai) |
| memory: sum911.py peak on 2026-12-23 0.82 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.82 GB at 14:28Z (sum911.py, box ai) |
| memory: run_ctx_nightly.sh peak on 2026-12-23 0.79 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.79 GB at 04:10Z (nightly.py, box ai) |
| memory: engine779.py peak on 2026-12-23 0.76 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.76 GB at 00:09Z (engine779.py, box grid) |
| memory: run_812.sh peak on 2026-12-23 0.75 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.75 GB at 20:34Z (ctx_racing.py, box ai) |
| memory: run_goal_scorecard.sh peak on 2026-12-23 0.68 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.68 GB at 23:52Z (sc_report.py, box misc) |
| memory: snapshot-bash-1798006926632-cz7bxr.sh peak on 2026-12-23 0.67 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.67 GB at 06:26Z (fb17.py, box ai) |
| memory: run_form_daily.sh peak on 2026-12-23 0.67 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.67 GB at 06:01Z (store.py, box misc) |
| memory: run_golden.sh peak on 2026-12-23 0.62 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.62 GB at 02:01Z (fwd.py, box ai) |
| memory: snapshot-bash-1798023699023-dj6tpc.sh peak on 2026-12-23 0.59 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.59 GB at 11:03Z (node, box ai) |
| memory: run_books_today.sh peak on 2026-12-23 0.56 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.56 GB at 14:11Z (book_tennis.py, box watchman-repair-1319577-1797790589) |
| memory: run_golf_daily.sh peak on 2026-12-23 0.55 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.55 GB at 04:50Z (form.py, box misc) |
| memory: run_honest845.sh peak on 2026-12-23 0.55 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.55 GB at 05:11Z (replay_racing845.py, box ai) |
| memory: run_cricket_daily.sh peak on 2026-12-23 0.54 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.54 GB at 06:32Z (backfill_results.py, box misc) |
| memory: queue907.sh peak on 2026-12-23 0.52 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.52 GB at 13:06Z (rep907.py, box ai) |
| memory: pipe911.sh peak on 2026-12-23 0.47 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.47 GB at 14:27Z (sum911.py, box ai) |
| memory: snapshot-bash-1798005621844-4wan5x.sh peak on 2026-12-23 0.46 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.46 GB at 06:03Z (ffmpeg, box ai) |
| memory: clinic.py peak on 2026-12-23 0.43 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.43 GB at 00:09Z (clinic.py, box grid) |
| memory: run.sh peak on 2026-12-23 0.43 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.43 GB at 03:02Z (chrome, box misc) |
| memory: run_pair_loop.sh peak on 2026-12-23 0.42 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.42 GB at 10:55Z (check_football_live.py, box ai) |
| memory: offer20_rcmap.py peak on 2026-12-23 0.40 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.40 GB at 05:30Z (offer20_rcmap.py, box ai) |
| memory: snapshot-bash-1798013781027-gdndaa.sh peak on 2026-12-23 0.39 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.39 GB at 08:22Z (ana909.py, box ai) |
| memory: run_827.sh peak on 2026-12-23 0.35 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.35 GB at 07:42Z (card827.py, box ai) |
| memory: pull.py peak on 2026-12-23 0.33 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.33 GB at 08:36Z (pull.py, box ai) |
| memory: run_racing841.sh peak on 2026-12-23 0.32 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.32 GB at 00:00Z (live_place_lag.py, box ai) |
| memory: run_speed_nightly.sh peak on 2026-12-23 0.31 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.31 GB at 08:29Z (fwd_report.py, box ai) |
| memory: judge.py peak on 2026-12-23 0.29 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.29 GB at 00:00Z (judge.py, box ai) |
| memory: run_improver_fwd.sh peak on 2026-12-23 0.29 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.29 GB at 14:49Z (improver_nightly.py, box ai) |
| memory: run_fair_forward.sh peak on 2026-12-23 0.28 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.28 GB at 06:23Z (fair_forward.py, box ai) |
| memory: run_stamp800.sh peak on 2026-12-23 0.26 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.26 GB at 00:00Z (stamp800.py, box ai) |
| memory: pull910.py peak on 2026-12-23 0.26 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.26 GB at 13:07Z (pull910.py, box ai) |
| memory: cricsheet_daily.sh peak on 2026-12-23 0.24 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.24 GB at 06:15Z (cricket_ctx.py, box ai) |
| memory: AI session: claude peak on 2026-12-23 0.23 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.23 GB at 04:12Z (claude, box ai) |
| memory: judge_report.py peak on 2026-12-23 0.22 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.22 GB at 18:00Z (judge_report.py, box ai) |
| memory: run_racing868.sh peak on 2026-12-23 0.21 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.21 GB at 00:00Z (fast_place_lag.py, box ai) |
| memory: run_doors3_nightly.sh peak on 2026-12-23 0.20 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.20 GB at 06:14Z (fwd_door1a.py, box ai) |
| memory: run_fwd755.sh peak on 2026-12-23 0.20 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.20 GB at 08:45Z (build_trades.py, box ai) |
| memory: run_trial.sh peak on 2026-12-23 0.20 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.20 GB at 21:02Z (trial.py, box trial) |
| memory: run_settle_15m.sh peak on 2026-12-23 0.20 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.20 GB at 20:48Z (settle.py, box paper) |
| memory: keep906.sh peak on 2026-12-23 0.19 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.19 GB at 23:30Z (score906.py, box ai) |
| memory: progress.sh peak on 2026-12-23 0.17 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.17 GB at 14:07Z (progress.py, box misc) |
| memory: run_j846.sh peak on 2026-12-23 0.15 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.15 GB at 03:38Z (step846.py, box ai) |
| memory: gr01_gr04.py peak on 2026-12-23 0.15 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.15 GB at 07:41Z (gr01_gr04.py, box ai) |
| memory: bsp_daily.py peak on 2026-12-23 0.12 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.12 GB at 08:40Z (bsp_daily.py, box misc) |
| memory: run_forward_737.sh peak on 2026-12-23 0.12 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.12 GB at 06:38Z (import, box honest) |
| memory: run_bsp_fill.sh peak on 2026-12-23 0.12 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.12 GB at 00:00Z (ht_bsp_fill.py, box ai) |
| memory: AI session: test_safe_path.py peak on 2026-12-23 0.12 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.12 GB at 08:14Z (test_safe_path.py, box ai) |
| memory: run_light.sh peak on 2026-12-23 0.12 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.12 GB at 08:12Z (test_safe_path.py, box ai) |
| memory: guard.sh peak on 2026-12-23 0.12 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.12 GB at 06:08Z (lean_cache.py, box honest) |
| memory: snapshot-bash-1798021777667-wpi0cc.sh peak on 2026-12-23 0.11 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.11 GB at 14:02Z (test_place_lag.py, box ai) |
| memory: run_fwd.sh peak on 2026-12-23 0.11 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.11 GB at 06:24Z (fwd_race_running.py, box ai) |
| memory: run_refine_nightly.sh peak on 2026-12-23 0.09 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.09 GB at 02:35Z (import, box ai) |
| memory: snapshot-bash-1798049909756-j00qof.sh peak on 2026-12-23 0.09 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.09 GB at 18:19Z (grep, box ai) |
| memory: run_bb_lines.sh peak on 2026-12-23 0.08 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.08 GB at 20:02Z (bb_lines.py, box ai) |
| memory: run_coherence_paper.sh peak on 2026-12-23 0.06 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.06 GB at 00:00Z (coherence_paper.py, box paper) |
| memory: run_xx_taker.sh peak on 2026-12-23 0.06 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.06 GB at 00:00Z (xx_taker.py, box ai) |
| memory: snapshot-bash-1798011144206-tay2sr.sh peak on 2026-12-23 0.06 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.06 GB at 07:49Z (test_alert906.py, box ai) |
| memory: run_espn_arrival.sh peak on 2026-12-23 0.05 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.05 GB at 00:00Z (espn_arrival.py, box ai) |
| memory: run_sports_stream755.sh peak on 2026-12-23 0.05 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.05 GB at 12:32Z (sports_stream755.py, box ai) |
| memory: run_runner_meta.sh peak on 2026-12-23 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 00:00Z (runner_meta.py, box ai) |
| memory: run_racing60.sh peak on 2026-12-23 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 00:00Z (racing60.py, box ai) |
| memory: snapshot-bash-1798042929394-rv7f0j.sh peak on 2026-12-23 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 16:23Z (comeback_honest.py, box ai) |
| memory: run_v3_settle.sh peak on 2026-12-23 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 06:10Z (v3_settle.py, box paper) |
| memory: run_fbou755.sh peak on 2026-12-23 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 00:00Z (sports_stream755.py, box ai) |
| memory: run_darts_side.sh peak on 2026-12-23 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 00:00Z (darts_side.py, box ai) |
| memory: run_xx_race_fast.sh peak on 2026-12-23 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 00:00Z (xx_race_fast.py, box ai) |
| memory: run_results755.sh peak on 2026-12-23 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 00:00Z (results755.py, box ai) |
| memory: run_vb_score.sh peak on 2026-12-23 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 00:00Z (vb_score.py, box ai) |
| memory: run_golf_lb.sh peak on 2026-12-23 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 14:32Z (golf_lb.py, box ai) |
| memory: break_check.sh peak on 2026-12-23 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 22:20Z (python3 -, box misc) |
| memory: run_ih_lines.sh peak on 2026-12-23 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 00:00Z (ih_lines.py, box ai) |
| memory: run_grey_cards.sh peak on 2026-12-23 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 15:24Z (grey_cards.py, box ai) |
| memory: snapshot-bash-1798020668203-45fabv.sh peak on 2026-12-23 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 10:13Z (t833_act.py, box ai) |
| memory: snapshot-bash-1797997745953-nt0j2k.sh peak on 2026-12-23 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 03:50Z (grep, box ai) |
| memory: snapshot-bash-1797998347773-p09e9z.sh peak on 2026-12-23 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 03:59Z (grep, box ai) |
| memory: snapshot-bash-1798042689963-su3mgm.sh peak on 2026-12-23 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 16:18Z (mtypes.py, box ai) |
| memory: snapshot-bash-1798003346023-q5wybr.sh peak on 2026-12-23 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 05:22Z (types.py, box ai) |
| memory: run_hub.sh peak on 2026-12-23 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 00:00Z (ht_hub.py, box ai) |
| memory: run_weather.sh peak on 2026-12-23 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 00:00Z (ht_weather.py, box ai) |
| memory: run_promises.sh peak on 2026-12-23 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 00:00Z (promise_tracker.py, box ai) |
| memory: snapshot-bash-1798028456620-5yf7mp.sh peak on 2026-12-23 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 12:21Z (.wm_q_pg_1223_1215.py, box ai) |
| memory: run_datamap.sh peak on 2026-12-23 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 17:21Z (datamap.py, box ai) |
| memory: snapshot-bash-1798031038463-u6hgbc.sh peak on 2026-12-23 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 13:06Z (gc_check.py, box ai) |
| memory: snapshot-bash-1798003327394-88nmvo.sh peak on 2026-12-23 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 05:23Z (gate886.py, box ai) |
| memory: run_improver.sh peak on 2026-12-23 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 04:10Z (preflight.py, box ai) |
| memory: run_desk_football.sh peak on 2026-12-23 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 06:22Z (preflight.py, box ai) |
| memory: run_read907.sh peak on 2026-12-23 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 08:10Z (preflight.py, box ai) |
| memory: run_tape908.sh peak on 2026-12-23 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 08:14Z (preflight.py, box ai) |
| memory: run_desk_snooker.sh peak on 2026-12-23 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 05:22Z (preflight.py, box ai) |
| memory: run_lazio909.sh peak on 2026-12-23 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 08:16Z (preflight.py, box ai) |
| memory: run_judge906.sh peak on 2026-12-23 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 07:32Z (preflight.py, box ai) |
| memory: run_desk_racing.sh peak on 2026-12-23 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 05:22Z (preflight.py, box ai) |
| memory: run_sig910.sh peak on 2026-12-23 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 10:05Z (preflight.py, box ai) |
| memory: run_desk_cricket.sh peak on 2026-12-23 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 07:22Z (preflight.py, box ai) |
| memory: run_desk_darts.sh peak on 2026-12-23 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 06:22Z (preflight.py, box ai) |
| memory: run_desk_greyhounds.sh peak on 2026-12-23 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 07:22Z (preflight.py, box ai) |
| memory: run_eco911.sh peak on 2026-12-23 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 14:18Z (preflight.py, box ai) |
| memory: run_desk_volleyball.sh peak on 2026-12-23 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 16:22Z (preflight.py, box ai) |
| memory: run_dry914.sh peak on 2026-12-23 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 10:29Z (preflight.py, box ai) |
| memory: run_debrief834.sh peak on 2026-12-23 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 03:30Z (preflight.py, box ai) |
| memory: run_card906.sh peak on 2026-12-23 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 07:32Z (preflight.py, box ai) |
| memory: run_desk_esports.sh peak on 2026-12-23 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 16:18Z (preflight.py, box ai) |
| memory: snapshot-bash-1798012229260-fqllbl.sh peak on 2026-12-23 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 07:51Z (ipp_guard.py, box ai) |
| memory: push.sh peak on 2026-12-23 0.01 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.01 GB at 11:10Z (git-remote-https, box ai) |
| memory: snapshot-bash-1798006211416-dyf78p.sh peak on 2026-12-23 0.01 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.01 GB at 06:12Z (git-remote-https, box ai) |
| memory: run_combo.sh peak on 2026-12-23 0.01 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.01 GB at 17:21Z (git-remote-https, box ai) |
| memory: snapshot-bash-1798026911164-dcndsa.sh peak on 2026-12-23 0.01 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.01 GB at 11:56Z (grep, box ai) |
| memory: snapshot-bash-1797996544410-o2041x.sh peak on 2026-12-23 0.01 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.01 GB at 03:29Z (grep, box ai) |
| memory: snapshot-bash-1798031691256-8f0rfc.sh peak on 2026-12-23 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 13:17Z (snapshot-bash-1798031691256-8f0rfc.sh, box ai) |
| memory: runner780.sh peak on 2026-12-23 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 12:40Z (pgrep, box ai) |
| memory: run_backtester.sh peak on 2026-12-23 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 12:35Z (pgrep, box ai) |
| memory: [r]un_settle_15m.sh peak on 2026-12-23 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 14:40Z ([r]un_settle_15m.sh, box paper) |
| memory: run1211.sh|pipe910.sh peak on 2026-12-23 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 14:00Z (run1211.sh|pipe910.sh, box ai) |
| memory: snapshot-bash-1798022613503-gfxk8y.sh peak on 2026-12-23 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 10:45Z (snapshot-bash-1798022613503-gfxk8y.sh, box ai) |
| memory: snapshot-bash-1798049774201-nvtuc6.sh peak on 2026-12-23 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 18:27Z (snapshot-bash-1798049774201-nvtuc6.sh, box ai) |
| memory: snapshot-bash-1798028389025-4wycb2.sh peak on 2026-12-23 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 12:23Z (snapshot-bash-1798028389025-4wycb2.sh, box ai) |
| memory: snapshot-bash-1798010528747-2kgomz.sh peak on 2026-12-23 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 07:24Z (snapshot-bash-1798010528747-2kgomz.sh, box ai) |
| memory: run_nightly.sh peak on 2026-12-23 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (run_nightly.sh, box ai) |
| memory: run_pipeline.sh peak on 2026-12-23 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 19:43Z (run_pipeline.sh, box ai) |
| memory: q23.sh peak on 2026-12-23 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 04:12Z (q23.sh, box ai) |
| memory: books_d22.sh peak on 2026-12-23 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 04:12Z (books_d22.sh, box ai) |
| memory: drip_daily.sh peak on 2026-12-23 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (drip_daily.sh, box ai) |
| memory: run_fwd_v32.sh peak on 2026-12-23 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (run_fwd_v32.sh, box ai) |
| memory: switch.sh peak on 2026-12-23 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 11:19Z (switch.sh, box ai) |
| memory: tennis_run.sh peak on 2026-12-23 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 02:39Z (tennis_run.sh, box ai) |
| memory: run_hta_loop.sh peak on 2026-12-23 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (run_hta_loop.sh, box ai) |
| memory: run_daily.sh peak on 2026-12-23 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (run_daily.sh, box misc) |
| memory: run_shape_loop.sh peak on 2026-12-23 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (run_shape_loop.sh, box ai) |
| memory: run_811.sh peak on 2026-12-23 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (run_811.sh, box ai) |
| memory: run_v3_refit.sh peak on 2026-12-23 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (run_v3_refit.sh, box misc) |
| memory: snapshot-bash-1797160548006-85l2uk.sh peak on 2026-12-23 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797160548006-85l2uk.sh, box ai) |
| memory: snapshot-bash-1797703586472-69m3mb.sh peak on 2026-12-23 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797703586472-69m3mb.sh, box ai) |
| memory: snapshot-bash-1797056765369-3osxr5.sh peak on 2026-12-23 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797056765369-3osxr5.sh, box ai) |
| memory: snapshot-bash-1797607328466-wli5gk.sh peak on 2026-12-23 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797607328466-wli5gk.sh, box ai) |
| memory: snapshot-bash-1797752287131-49xd7k.sh peak on 2026-12-23 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797752287131-49xd7k.sh, box ai) |
| memory: snapshot-bash-1796275455516-hl9j10.sh peak on 2026-12-23 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1796275455516-hl9j10.sh, box ai) |
| memory: check.sh peak on 2026-12-23 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 13:14Z (30, box ai) |
| memory: snapshot-bash-1797917769443-itob8n.sh peak on 2026-12-23 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797917769443-itob8n.sh, box ai) |
| memory: snapshot-bash-1797610928029-nkqj1z.sh peak on 2026-12-23 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797610928029-nkqj1z.sh, box ai) |
| memory: snapshot-bash-1797755288784-8sddz7.sh peak on 2026-12-23 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797755288784-8sddz7.sh, box ai) |
| memory: snapshot-bash-1797661348900-fqqyqa.sh peak on 2026-12-23 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797661348900-fqqyqa.sh, box ai) |
| memory: snapshot-bash-1797664949225-uhy2km.sh peak on 2026-12-23 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797664949225-uhy2km.sh, box ai) |
| memory: snapshot-bash-1797837745043-anpgf8.sh peak on 2026-12-23 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797837745043-anpgf8.sh, box ai) |
| memory: snapshot-bash-1797316449986-z6j2rw.sh peak on 2026-12-23 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797316449986-z6j2rw.sh, box ai) |
| memory: snapshot-bash-1797320889552-estepp.sh peak on 2026-12-23 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797320889552-estepp.sh, box ai) |
| memory: snapshot-bash-1797206532366-gvgtk1.sh peak on 2026-12-23 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797206532366-gvgtk1.sh, box ai) |
| memory: snapshot-bash-1797530544154-9vle71.sh peak on 2026-12-23 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797530544154-9vle71.sh, box ai) |
| memory: snapshot-bash-1796887933881-8ldurk.sh peak on 2026-12-23 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1796887933881-8ldurk.sh, box ai) |
| memory: snapshot-bash-1797657746693-bj3s0r.sh peak on 2026-12-23 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797657746693-bj3s0r.sh, box ai) |
| memory: snapshot-bash-1796641811715-yai45u.sh peak on 2026-12-23 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1796641811715-yai45u.sh, box ai) |
| memory: snapshot-bash-1797059695932-m09oij.sh peak on 2026-12-23 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797059695932-m09oij.sh, box ai) |

## Tonight's email: none (trading not stopped; rule 41)

2 checks not right tonight, listed above and being fixed; no email for them.
