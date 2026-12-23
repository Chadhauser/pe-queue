# Audit - 2026-12-23 03:40 UTC

172 claims checked: 167 MATCH, 1 MISMATCH, 4 SWITCHED OFF (expected, job 698).

| claim | checked against | verdict | auditor found |
|---|---|---|---|
| the map is rebuilt nightly | map_slices | **SWITCHED OFF** | sports team loop switched off 21 Nov 2026 (job 698); this file is written only by that loop |
| scoreboard was rewritten in the last 30 minutes | scoreboard.md | **SWITCHED OFF** | sports team loop switched off 21 Nov 2026 (job 698); this file is written only by that loop |
| machine_nightly.md written in the last 26 hours | /root/pe-queue/reports/machine_nightly.md | **SWITCHED OFF** | sports team loop switched off 21 Nov 2026 (job 698); this file is written only by that loop |
| map_latest.md written in the last 26 hours | /root/pe-queue/reports/map_latest.md | **SWITCHED OFF** | sports team loop switched off 21 Nov 2026 (job 698); this file is written only by that loop |
| memory: snapshot-bash-1797914776941-kgbi3x.sh peak on 2026-12-22 4.39 GB (line 3 GB) | memguard_loops.json | **MISMATCH** | 4.39 GB at 05:03Z (test_safe_path.py, box ai) |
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
| the football recorder wrote prices in the last 6 hours | asker.state (newest row of each tape) | **MATCH** | newest 23 Dec 03:39 UTC (bookrec, 0.0 h ago) |
| the racing recorder wrote prices in the last 6 hours | asker.state (newest row of each tape) | **MATCH** | newest 23 Dec 03:38 UTC (racingrec, 0.0 h ago) |
| the greyhounds recorder wrote prices in the last 6 hours | asker.state (newest row of each tape) | **MATCH** | newest 23 Dec 03:39 UTC (s755stream, 0.0 h ago); the s755 stream lists 34 greyhound markets now |
| the tennis recorder wrote prices in the last 6 hours | asker.state (newest row of each tape) | **MATCH** | newest 23 Dec 03:38 UTC (tenniscoll, 0.0 h ago) |
| the cricket recorder wrote prices in the last 6 hours | asker.state (newest row of each tape) | **MATCH** | newest 23 Dec 03:38 UTC (cricketrec, 0.0 h ago) |
| memory: run_league.sh peak on 2026-12-22 2.44 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.44 GB at 04:44Z (league.py, box grid) |
| memory: nightly.sh peak on 2026-12-22 2.43 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.43 GB at 04:03Z (hist_build.py, box ai) |
| memory: snapshot-bash-1797924126444-7erfni.sh peak on 2026-12-22 2.38 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.38 GB at 07:38Z (lone_mb.py, box ai) |
| memory: run_inplay.sh peak on 2026-12-22 2.38 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.38 GB at 08:04Z (golden_ip.py, box ai) |
| memory: nightly811.sh peak on 2026-12-22 2.16 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.16 GB at 06:44Z (pull.py, box ai) |
| memory: run_formbook826.sh peak on 2026-12-22 1.91 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.91 GB at 06:49Z (fb_book.py, box watchman-repair-1319577-1797790589) |
| memory: run_shortlist.sh peak on 2026-12-22 1.79 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.79 GB at 23:58Z (fwd_xx_smarkets.py, box ai) |
| memory: run_golden.sh peak on 2026-12-22 1.65 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.65 GB at 02:03Z (fwd.py, box ai) |
| memory: run_gym.sh peak on 2026-12-22 1.62 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.62 GB at 03:03Z (summary.py, box ai) |
| memory: run_grid_recorded.sh peak on 2026-12-22 1.61 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.61 GB at 13:06Z (grid_recorded.py, box grid) |
| memory: snapshot-bash-1797920547122-dxq2ro.sh peak on 2026-12-22 1.50 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.50 GB at 06:30Z (tn.py, box ai) |
| memory: snapshot-bash-1797912616322-1klkda.sh peak on 2026-12-22 1.42 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.42 GB at 05:06Z (backfill_results.py, box ai) |
| memory: snapshot-bash-1797920776678-bgng60.sh peak on 2026-12-22 1.40 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.40 GB at 06:55Z (tape902.py, box ai) |
| memory: run_papertrader.sh peak on 2026-12-22 1.34 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.34 GB at 20:17Z (papertrader.py, box paper) |
| memory: snapshot-bash-1797915612017-wx57qh.sh peak on 2026-12-22 1.26 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.26 GB at 05:21Z (test_d017_tape.py, box ai) |
| memory: judge903_srv.py peak on 2026-12-22 1.15 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.15 GB at 08:32Z (judge903_srv.py, box ai) |
| memory: run_scorerange_fwd.sh peak on 2026-12-22 1.07 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.07 GB at 08:23Z (forward.py, box ai) |
| memory: run_fwd785.sh peak on 2026-12-22 0.89 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.89 GB at 04:07Z (fwd785.py, box ai) |
| memory: papertrader.py peak on 2026-12-22 0.86 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.86 GB at 09:11Z (papertrader.py, box paper) |
| memory: run_ctx_nightly.sh peak on 2026-12-22 0.79 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.79 GB at 04:07Z (nightly.py, box ai) |
| memory: run_goal_scorecard.sh peak on 2026-12-22 0.78 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.78 GB at 23:57Z (sc_report.py, box misc) |
| memory: run_812.sh peak on 2026-12-22 0.74 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.74 GB at 06:16Z (ctx_racing.py, box ai) |
| memory: run_fwd_l2b.sh peak on 2026-12-22 0.72 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.72 GB at 04:16Z (fwd_l2b.py, box ai) |
| memory: run_fwd_l2.sh peak on 2026-12-22 0.71 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.71 GB at 04:00Z (fwd_l2.py, box ai) |
| memory: run_fwd_l4.sh peak on 2026-12-22 0.70 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.70 GB at 03:14Z (fwd_l4.py, box ai) |
| memory: snapshot-bash-1797917769443-itob8n.sh peak on 2026-12-22 0.69 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.69 GB at 05:37Z (pair.py, box ai) |
| memory: engine779.py peak on 2026-12-22 0.67 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.67 GB at 15:44Z (engine779.py, box grid) |
| memory: snapshot-bash-1797937214507-jnu1x5.sh peak on 2026-12-22 0.65 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.65 GB at 11:01Z (node, box ai) |
| memory: snapshot-bash-1797931565342-68ldqf.sh peak on 2026-12-22 0.63 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.63 GB at 09:36Z (tn01_ends.py, box ai) |
| memory: run_form_daily.sh peak on 2026-12-22 0.59 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.59 GB at 06:01Z (store.py, box misc) |
| memory: run_books_today.sh peak on 2026-12-22 0.58 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.58 GB at 10:17Z (book_tennis.py, box watchman-repair-1319577-1797790589) |
| memory: run_golf_daily.sh peak on 2026-12-22 0.56 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.56 GB at 04:27Z (form.py, box misc) |
| memory: snapshot-bash-1797927308472-tmjc7e.sh peak on 2026-12-22 0.48 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.48 GB at 08:17Z (ffmpeg, box ai) |
| memory: snapshot-bash-1797939609023-w0f82y.sh peak on 2026-12-22 0.47 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.47 GB at 11:42Z (ffmpeg, box ai) |
| memory: snapshot-bash-1797919225355-px7nv4.sh peak on 2026-12-22 0.47 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.47 GB at 06:02Z (ffmpeg, box ai) |
| memory: clinic.py peak on 2026-12-22 0.46 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.46 GB at 15:44Z (clinic.py, box grid) |
| memory: run.sh peak on 2026-12-22 0.40 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.40 GB at 03:02Z (chrome, box misc) |
| memory: run_racing841.sh peak on 2026-12-22 0.32 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.32 GB at 00:00Z (live_place_lag.py, box ai) |
| memory: run_speed_nightly.sh peak on 2026-12-22 0.30 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.30 GB at 06:53Z (fwd_report.py, box ai) |
| memory: run_827.sh peak on 2026-12-22 0.29 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.29 GB at 16:36Z (card827.py, box ai) |
| memory: judge.py peak on 2026-12-22 0.29 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.29 GB at 00:00Z (judge.py, box ai) |
| memory: run_stamp800.sh peak on 2026-12-22 0.26 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.26 GB at 00:00Z (stamp800.py, box ai) |
| memory: run_edges_now.sh peak on 2026-12-22 0.26 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.26 GB at 06:22Z (edges_now.py, box ai) |
| memory: run_improver_fwd.sh peak on 2026-12-22 0.23 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.23 GB at 05:58Z (improver_nightly.py, box ai) |
| memory: run_fair_forward.sh peak on 2026-12-22 0.22 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.22 GB at 06:21Z (fair_forward.py, box ai) |
| memory: judge_report.py peak on 2026-12-22 0.22 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.22 GB at 10:35Z (judge_report.py, box ai) |
| memory: AI session: claude peak on 2026-12-22 0.22 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.22 GB at 19:54Z (claude, box ai) |
| memory: run_doors3_nightly.sh peak on 2026-12-22 0.21 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.21 GB at 06:11Z (fwd_door1a.py, box ai) |
| memory: snapshot-bash-1797924145493-skrior.sh peak on 2026-12-22 0.21 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.21 GB at 07:27Z (judge_xx01.py, box ai) |
| memory: run_fwd755.sh peak on 2026-12-22 0.21 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.21 GB at 10:11Z (build_trades.py, box ai) |
| memory: run_racing868.sh peak on 2026-12-22 0.21 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.21 GB at 00:00Z (fast_place_lag.py, box ai) |
| memory: run_trial.sh peak on 2026-12-22 0.20 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.20 GB at 09:32Z (trial.py, box trial) |
| memory: run_settle_15m.sh peak on 2026-12-22 0.20 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.20 GB at 20:01Z (settle.py, box paper) |
| memory: cricsheet_daily.sh peak on 2026-12-22 0.20 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.20 GB at 20:30Z (cricket_ctx.py, box ai) |
| memory: snapshot-bash-1797968897047-0xog00.sh peak on 2026-12-22 0.19 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.19 GB at 19:58Z (test_safe_path.py, box ai) |
| memory: snapshot-bash-1797920527483-7jlmr9.sh peak on 2026-12-22 0.18 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.18 GB at 06:22Z (import, box ai) |
| memory: run_j846.sh peak on 2026-12-22 0.17 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.17 GB at 15:37Z (step846.py, box ai) |
| memory: progress.sh peak on 2026-12-22 0.17 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.17 GB at 12:07Z (progress.py, box misc) |
| memory: snapshot-bash-1797931206944-2g1ad9.sh peak on 2026-12-22 0.14 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.14 GB at 09:21Z (rest_ih01.py, box ai) |
| memory: run_cricket_daily.sh peak on 2026-12-22 0.14 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.14 GB at 06:34Z (form.py, box misc) |
| memory: bsp_daily.py peak on 2026-12-22 0.12 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.12 GB at 08:40Z (bsp_daily.py, box misc) |
| memory: guard.sh peak on 2026-12-22 0.12 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.12 GB at 07:25Z (lean_cache.py, box honest) |
| memory: run_bsp_fill.sh peak on 2026-12-22 0.12 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.12 GB at 00:00Z (ht_bsp_fill.py, box ai) |
| memory: snapshot-bash-1797924977752-sifqiz.sh peak on 2026-12-22 0.12 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.12 GB at 08:00Z (test_safe_path.py, box ai) |
| memory: snapshot-bash-1797930542937-nufovr.sh peak on 2026-12-22 0.11 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.11 GB at 09:13Z (python3 -, box ai) |
| memory: run_forward_737.sh peak on 2026-12-22 0.11 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.11 GB at 08:57Z (import, box honest) |
| memory: run_honest845.sh peak on 2026-12-22 0.11 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.11 GB at 05:10Z (replay_lanes.py, box ai) |
| memory: run_fwd.sh peak on 2026-12-22 0.10 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.10 GB at 10:23Z (fwd_race_running.py, box ai) |
| memory: snapshot-bash-1797924736191-ld09nk.sh peak on 2026-12-22 0.08 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.08 GB at 08:39Z (test_exit838.py, box ai) |
| memory: run_bb_lines.sh peak on 2026-12-22 0.08 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.08 GB at 20:28Z (bb_lines.py, box ai) |
| memory: run_coherence_paper.sh peak on 2026-12-22 0.06 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.06 GB at 00:00Z (coherence_paper.py, box paper) |
| memory: snapshot-bash-1797911949306-uw6s0g.sh peak on 2026-12-22 0.06 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.06 GB at 04:11Z (grep, box ai) |
| memory: run_xx_taker.sh peak on 2026-12-22 0.06 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.06 GB at 00:00Z (xx_taker.py, box ai) |
| memory: run_espn_arrival.sh peak on 2026-12-22 0.05 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.05 GB at 05:49Z (espn_arrival.py, box ai) |
| memory: run_sports_stream755.sh peak on 2026-12-22 0.05 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.05 GB at 00:00Z (sports_stream755.py, box ai) |
| memory: run_runner_meta.sh peak on 2026-12-22 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 00:00Z (runner_meta.py, box ai) |
| memory: run_racing60.sh peak on 2026-12-22 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 00:00Z (racing60.py, box ai) |
| memory: run_v3_settle.sh peak on 2026-12-22 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 06:10Z (v3_settle.py, box paper) |
| memory: run_fbou755.sh peak on 2026-12-22 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 00:00Z (sports_stream755.py, box ai) |
| memory: run_darts_side.sh peak on 2026-12-22 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 00:00Z (darts_side.py, box ai) |
| memory: run_xx_race_fast.sh peak on 2026-12-22 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 00:00Z (xx_race_fast.py, box ai) |
| memory: run_results755.sh peak on 2026-12-22 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 00:00Z (results755.py, box ai) |
| memory: run_vb_score.sh peak on 2026-12-22 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 00:00Z (vb_score.py, box ai) |
| memory: run_ih_lines.sh peak on 2026-12-22 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 00:00Z (ih_lines.py, box ai) |
| memory: break_check.sh peak on 2026-12-22 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 19:20Z (python3 -, box misc) |
| memory: run_hub.sh peak on 2026-12-22 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 00:00Z (ht_hub.py, box ai) |
| memory: run_weather.sh peak on 2026-12-22 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 00:00Z (ht_weather.py, box ai) |
| memory: run_promises.sh peak on 2026-12-22 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 00:00Z (promise_tracker.py, box ai) |
| memory: run_golf_lb.sh peak on 2026-12-22 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 20:58Z (golf_lb.py, box ai) |
| memory: audit_nightly.sh peak on 2026-12-22 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 03:40Z (audit_nightly.py, box misc) |
| memory: snapshot-bash-1797915741898-qbyuds.sh peak on 2026-12-22 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 05:12Z (audit_nightly.py, box misc) |
| memory: run_datamap.sh peak on 2026-12-22 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 09:06Z (datamap.py, box ai) |
| memory: snapshot-bash-1797913811330-n6fduo.sh peak on 2026-12-22 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 04:35Z (datamap.py, box ai) |
| memory: snapshot-bash-1797929343566-3ag8h1.sh peak on 2026-12-22 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 08:49Z (af_probe.py, box ai) |
| memory: run_improver.sh peak on 2026-12-22 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 04:10Z (preflight.py, box ai) |
| memory: run_desk_ice_hockey.sh peak on 2026-12-22 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 09:20Z (preflight.py, box ai) |
| memory: run_desk_matchbook.sh peak on 2026-12-22 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 07:22Z (preflight.py, box ai) |
| memory: run_desk_racing.sh peak on 2026-12-22 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 05:34Z (preflight.py, box ai) |
| memory: run_desk_cross_exchange.sh peak on 2026-12-22 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 07:22Z (preflight.py, box ai) |
| memory: run_desk_football.sh peak on 2026-12-22 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 06:22Z (preflight.py, box ai) |
| memory: run_desk_smarkets.sh peak on 2026-12-22 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 06:22Z (preflight.py, box ai) |
| memory: run_desk_tennis.sh peak on 2026-12-22 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 09:26Z (preflight.py, box ai) |
| memory: run_desk_basketball.sh peak on 2026-12-22 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 05:36Z (preflight.py, box ai) |
| memory: run_email901.sh peak on 2026-12-22 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 05:02Z (preflight.py, box ai) |
| memory: run_placer904.sh peak on 2026-12-22 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 07:36Z (preflight.py, box ai) |
| memory: run_late902.sh peak on 2026-12-22 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 06:26Z (preflight.py, box ai) |
| memory: run_red900.sh peak on 2026-12-22 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 04:46Z (preflight.py, box ai) |
| memory: run_alert905.sh peak on 2026-12-22 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 19:48Z (preflight.py, box ai) |
| memory: run_debrief834.sh peak on 2026-12-22 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 03:30Z (preflight.py, box ai) |
| memory: run_fix903.sh peak on 2026-12-22 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 07:32Z (preflight.py, box ai) |
| memory: run_combo.sh peak on 2026-12-22 0.01 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.01 GB at 05:12Z (git-remote-https, box ai) |
| memory: snapshot-bash-1797917285741-o09psl.sh peak on 2026-12-22 0.01 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.01 GB at 05:31Z (grep, box ai) |
| memory: pull_cs.sh peak on 2026-12-22 0.01 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.01 GB at 06:42Z (zstdcat, box ai) |
| memory: snapshot-bash-1797913150248-v6amkk.sh peak on 2026-12-22 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 04:19Z (find, box ai) |
| memory: snapshot-bash-1797920138839-v3kas2.sh peak on 2026-12-22 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 06:17Z (snapshot-bash-1797920138839-v3kas2.sh, box ai) |
| memory: run_backtester.sh peak on 2026-12-22 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 04:10Z (pgrep, box ai) |
| memory: [r]un_settle_15m.sh peak on 2026-12-22 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 04:40Z ([r]un_settle_15m.sh, box paper) |
| memory: runner780.sh peak on 2026-12-22 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 04:40Z (pgrep, box ai) |
| memory: snapshot-bash-1797910745876-9bjlvd.sh peak on 2026-12-22 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 03:39Z (snapshot-bash-1797910745876-9bjlvd.sh, box ai) |
| memory: snapshot-bash-1797929414839-0q5mko.sh peak on 2026-12-22 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 08:50Z (snapshot-bash-1797929414839-0q5mko.sh, box ai) |
| memory: snapshot-bash-1797919813521-nouk98.sh peak on 2026-12-22 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 06:10Z (snapshot-bash-1797919813521-nouk98.sh, box ai) |
| memory: run_nightly.sh peak on 2026-12-22 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (run_nightly.sh, box ai) |
| memory: run_refine_nightly.sh peak on 2026-12-22 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (run_refine_nightly.sh, box ai) |
| memory: books_d21.sh peak on 2026-12-22 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 04:13Z (books_d21.sh, box ai) |
| memory: run_pipeline.sh peak on 2026-12-22 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 09:29Z (run_pipeline.sh, box ai) |
| memory: q22.sh peak on 2026-12-22 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 04:13Z (q22.sh, box ai) |
| memory: run_fwd_v32.sh peak on 2026-12-22 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (run_fwd_v32.sh, box ai) |
| memory: drip_daily.sh peak on 2026-12-22 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (drip_daily.sh, box ai) |
| memory: run_v3_refit.sh peak on 2026-12-22 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (run_v3_refit.sh, box misc) |
| memory: run_daily.sh peak on 2026-12-22 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (run_daily.sh, box misc) |
| memory: run_shape_loop.sh peak on 2026-12-22 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (run_shape_loop.sh, box ai) |
| memory: run_811.sh peak on 2026-12-22 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (run_811.sh, box ai) |
| memory: run_hta_loop.sh peak on 2026-12-22 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (run_hta_loop.sh, box ai) |
| memory: snapshot-bash-1797160548006-85l2uk.sh peak on 2026-12-22 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797160548006-85l2uk.sh, box ai) |
| memory: snapshot-bash-1797703586472-69m3mb.sh peak on 2026-12-22 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797703586472-69m3mb.sh, box ai) |
| memory: snapshot-bash-1797056765369-3osxr5.sh peak on 2026-12-22 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797056765369-3osxr5.sh, box ai) |
| memory: snapshot-bash-1797607328466-wli5gk.sh peak on 2026-12-22 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797607328466-wli5gk.sh, box ai) |
| memory: snapshot-bash-1797752287131-49xd7k.sh peak on 2026-12-22 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797752287131-49xd7k.sh, box ai) |
| memory: snapshot-bash-1796275455516-hl9j10.sh peak on 2026-12-22 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1796275455516-hl9j10.sh, box ai) |
| memory: snapshot-bash-1797610928029-nkqj1z.sh peak on 2026-12-22 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797610928029-nkqj1z.sh, box ai) |
| memory: snapshot-bash-1797755288784-8sddz7.sh peak on 2026-12-22 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797755288784-8sddz7.sh, box ai) |
| memory: snapshot-bash-1797661348900-fqqyqa.sh peak on 2026-12-22 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797661348900-fqqyqa.sh, box ai) |
| memory: snapshot-bash-1797664949225-uhy2km.sh peak on 2026-12-22 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797664949225-uhy2km.sh, box ai) |
| memory: snapshot-bash-1797837745043-anpgf8.sh peak on 2026-12-22 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797837745043-anpgf8.sh, box ai) |
| memory: snapshot-bash-1797316449986-z6j2rw.sh peak on 2026-12-22 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797316449986-z6j2rw.sh, box ai) |
| memory: snapshot-bash-1797320889552-estepp.sh peak on 2026-12-22 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797320889552-estepp.sh, box ai) |
| memory: snapshot-bash-1797206532366-gvgtk1.sh peak on 2026-12-22 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797206532366-gvgtk1.sh, box ai) |
| memory: snapshot-bash-1797530544154-9vle71.sh peak on 2026-12-22 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797530544154-9vle71.sh, box ai) |
| memory: snapshot-bash-1796887933881-8ldurk.sh peak on 2026-12-22 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1796887933881-8ldurk.sh, box ai) |
| memory: snapshot-bash-1797657746693-bj3s0r.sh peak on 2026-12-22 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797657746693-bj3s0r.sh, box ai) |
| memory: snapshot-bash-1796641811715-yai45u.sh peak on 2026-12-22 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1796641811715-yai45u.sh, box ai) |
| memory: snapshot-bash-1797059695932-m09oij.sh peak on 2026-12-22 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797059695932-m09oij.sh, box ai) |

## Tonight's email: none (trading not stopped; rule 41)

1 check not right tonight, listed above and being fixed; no email for them.
