# Audit - 2026-12-15 03:40 UTC

172 claims checked: 161 MATCH, 7 MISMATCH, 4 SWITCHED OFF (expected, job 698).

| claim | checked against | verdict | auditor found |
|---|---|---|---|
| the map is rebuilt nightly | map_slices | **SWITCHED OFF** | sports team loop switched off 21 Nov 2026 (job 698); this file is written only by that loop |
| scoreboard was rewritten in the last 30 minutes | scoreboard.md | **SWITCHED OFF** | sports team loop switched off 21 Nov 2026 (job 698); this file is written only by that loop |
| shortlist: RAC-FP2 gate numbers met | shortlist.md | **MISMATCH** | the auditor has no check of its own for this rule: no email until it has |
| shortlist: BENCH-04 gate numbers met | shortlist.md | **MISMATCH** | the auditor has no check of its own for this rule: no email until it has |
| machine_nightly.md written in the last 26 hours | /root/pe-queue/reports/machine_nightly.md | **SWITCHED OFF** | sports team loop switched off 21 Nov 2026 (job 698); this file is written only by that loop |
| map_latest.md written in the last 26 hours | /root/pe-queue/reports/map_latest.md | **SWITCHED OFF** | sports team loop switched off 21 Nov 2026 (job 698); this file is written only by that loop |
| memory: snapshot-bash-1797271346457-1tpe0a.sh peak on 2026-12-14 3.92 GB (line 3 GB) | memguard_loops.json | **MISMATCH** | 3.92 GB at 18:07Z (today837.py, box ai) |
| memory: nightly.sh peak on 2026-12-14 3.66 GB (line 3 GB) | memguard_loops.json | **MISMATCH** | 3.66 GB at 04:07Z (hist_build.py, box ai) |
| memory: snapshot-bash-1797206532366-gvgtk1.sh peak on 2026-12-14 3.64 GB (line 3 GB) | memguard_loops.json | **MISMATCH** | 3.64 GB at 00:25Z (exchange.py, box ai) |
| memory: run_grid_recorded.sh peak on 2026-12-14 3.17 GB (line 3 GB) | memguard_loops.json | **MISMATCH** | 3.17 GB at 08:14Z (settle.py, box grid) |
| memory: snapshot-bash-1797233171082-hmdydv.sh peak on 2026-12-14 3.13 GB (line 3 GB) | memguard_loops.json | **MISMATCH** | 3.13 GB at 07:34Z (arb_scan.py, box ai) |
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
| the recorder wrote prices in the last 6 hours | book_snap | **MATCH** | 63525 |
| memory: snapshot-bash-1797223859567-xjm0wb.sh peak on 2026-12-14 2.66 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.66 GB at 05:05Z (hist_build_test.py, box ai) |
| memory: run_league.sh peak on 2026-12-14 2.43 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.43 GB at 02:23Z (league.py, box grid) |
| memory: exchange.py peak on 2026-12-14 2.30 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.30 GB at 00:51Z (exchange.py, box ai) |
| memory: nightly811.sh peak on 2026-12-14 2.16 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.16 GB at 04:17Z (pull.py, box ai) |
| memory: snapshot-bash-1797221423212-sqguh2.sh peak on 2026-12-14 2.12 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.12 GB at 05:42Z (test_806.py, box ai) |
| memory: clinic.py peak on 2026-12-14 1.98 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.98 GB at 01:13Z (clinic.py, box ai) |
| memory: run_fair_forward.sh peak on 2026-12-14 1.97 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.97 GB at 06:25Z (race_engine.py, box ai) |
| memory: run_speed_nightly.sh peak on 2026-12-14 1.96 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.96 GB at 06:46Z (extract.py, box ai) |
| memory: run_formbook826.sh peak on 2026-12-14 1.91 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.91 GB at 14:53Z (fb_book.py, box ai) |
| memory: run_chain.sh peak on 2026-12-14 1.86 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.86 GB at 09:24Z (tape_joint.py, box ai) |
| memory: guard.sh peak on 2026-12-14 1.82 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.82 GB at 07:47Z (lean_cache.py, box honest) |
| memory: run_fwd_l2b.sh peak on 2026-12-14 1.78 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.78 GB at 04:33Z (detect.py, box ai) |
| memory: run_gym.sh peak on 2026-12-14 1.73 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.73 GB at 23:56Z (exchange.py, box ai) |
| memory: run_fwd785.sh peak on 2026-12-14 1.73 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.73 GB at 05:51Z (fwd785.py, box ai) |
| memory: run_golden.sh peak on 2026-12-14 1.72 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.72 GB at 02:02Z (fwd.py, box ai) |
| memory: run_inplay.sh peak on 2026-12-14 1.68 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.68 GB at 03:32Z (questions_ip.py, box ai) |
| memory: tape_joint.py peak on 2026-12-14 1.68 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.68 GB at 08:23Z (tape_joint.py, box ai) |
| memory: nightly_steps.sh peak on 2026-12-14 1.64 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.64 GB at 07:21Z (build2.py, box ai) |
| memory: run_racing60_daily.sh peak on 2026-12-14 1.60 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.60 GB at 07:15Z (racing60_day.py, box ai) |
| memory: run_fwd_l2.sh peak on 2026-12-14 1.60 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.60 GB at 05:17Z (detect.py, box ai) |
| memory: arb_scan.py peak on 2026-12-14 1.58 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.58 GB at 08:03Z (arb_scan.py, box ai) |
| memory: x2_837.py peak on 2026-12-14 1.45 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.45 GB at 19:56Z (x2_837.py, box ai) |
| memory: snapshot-bash-1797226841296-j82ciq.sh peak on 2026-12-14 1.41 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.41 GB at 05:56Z (crowd2.py, box honest) |
| memory: run_v3_refit.sh peak on 2026-12-14 1.30 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.30 GB at 05:02Z (v3_fit.py, box misc) |
| memory: run_books_today.sh peak on 2026-12-14 1.29 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.29 GB at 18:19Z (book_racing.py, box ai) |
| memory: run_fwd_l4.sh peak on 2026-12-14 1.28 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.28 GB at 03:30Z (sim4.py, box ai) |
| memory: snapshot-bash-1797233552808-7s0dmf.sh peak on 2026-12-14 1.27 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.27 GB at 09:02Z (make_cases.py, box ai) |
| memory: run_nightly.sh peak on 2026-12-14 1.27 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.27 GB at 07:16Z (build2.py, box ai) |
| memory: snapshot-bash-1797230891901-lhdmhi.sh peak on 2026-12-14 1.27 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.27 GB at 06:57Z (build2.py, box ai) |
| memory: snapshot-bash-1797224413716-t5fuld.sh peak on 2026-12-14 1.25 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.25 GB at 05:11Z (fb_extract.py, box ai) |
| memory: trader.py peak on 2026-12-14 1.20 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.20 GB at 00:00Z (trader.py, box ai) |
| memory: clinic_map.py peak on 2026-12-14 1.16 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.16 GB at 01:18Z (clinic_map.py, box ai) |
| memory: fwd_loop_765.sh peak on 2026-12-14 1.14 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.14 GB at 23:21Z (fwd_765.py, box ai) |
| memory: run_cricket_daily.sh peak on 2026-12-14 1.14 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.14 GB at 06:33Z (backfill_results.py, box misc) |
| memory: run_papertrader.sh peak on 2026-12-14 1.13 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.13 GB at 17:03Z (papertrader.py, box paper) |
| memory: side837_snap.py peak on 2026-12-14 1.10 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.10 GB at 18:40Z (side837_snap.py, box ai) |
| memory: run_827.sh peak on 2026-12-14 1.10 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.10 GB at 00:00Z (card827.py, box ai) |
| memory: engine779.py peak on 2026-12-14 1.08 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.08 GB at 11:00Z (engine779.py, box grid) |
| memory: run_shortlist.sh peak on 2026-12-14 1.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.04 GB at 23:33Z (fwd_xx_smarkets.py, box ai) |
| memory: run_daily.sh peak on 2026-12-14 1.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.04 GB at 04:50Z (extract.py, box misc) |
| memory: need837.py peak on 2026-12-14 1.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.00 GB at 18:42Z (need837.py, box ai) |
| memory: run_need837.sh peak on 2026-12-14 0.99 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.99 GB at 18:24Z (need837.py, box ai) |
| memory: run_s755days.sh peak on 2026-12-14 0.97 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.97 GB at 08:10Z (m836.py, box ai) |
| memory: run_gm_all.sh peak on 2026-12-14 0.92 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.92 GB at 09:47Z (measure_goals.py, box ai) |
| memory: run_form_daily.sh peak on 2026-12-14 0.88 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.88 GB at 06:04Z (store.py, box misc) |
| memory: run_measure.sh peak on 2026-12-14 0.84 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.84 GB at 08:02Z (m836.py, box ai) |
| memory: run_joint.sh peak on 2026-12-14 0.82 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.82 GB at 08:27Z (joint.py, box ai) |
| memory: run_scorerange_fwd.sh peak on 2026-12-14 0.82 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.82 GB at 08:07Z (forward.py, box ai) |
| memory: online836.py peak on 2026-12-14 0.82 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.82 GB at 09:54Z (online836.py, box ai) |
| memory: run_trader.sh peak on 2026-12-14 0.82 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.82 GB at 22:10Z (trader.py, box ai) |
| memory: run_812.sh peak on 2026-12-14 0.81 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.81 GB at 06:23Z (ctx_racing.py, box ai) |
| memory: run_goal_scorecard.sh peak on 2026-12-14 0.78 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.78 GB at 02:03Z (sc_report.py, box misc) |
| memory: run_ctx_nightly.sh peak on 2026-12-14 0.70 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.70 GB at 04:06Z (nightly.py, box ai) |
| memory: snapshot-bash-1797210660589-sv71fx.sh peak on 2026-12-14 0.70 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.70 GB at 01:18Z (clinic_map.py, box ai) |
| memory: snapshot-bash-1797247090288-3h0ta8.sh peak on 2026-12-14 0.67 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.67 GB at 11:32Z (fwd.py, box ai) |
| memory: run_joint_b.sh peak on 2026-12-14 0.66 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.66 GB at 08:30Z (joint.py, box ai) |
| memory: papertrader.py peak on 2026-12-14 0.66 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.66 GB at 08:22Z (papertrader.py, box paper) |
| memory: snapshot-bash-1797277688286-r9xsig.sh peak on 2026-12-14 0.62 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.62 GB at 19:49Z (cell837.py, box ai) |
| memory: run_golf_daily.sh peak on 2026-12-14 0.55 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.55 GB at 00:32Z (form.py, box misc) |
| memory: run_requests.sh peak on 2026-12-14 0.54 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.54 GB at 01:23Z (replay.py, box ai) |
| memory: snapshot-bash-1797222613015-uv3ajp.sh peak on 2026-12-14 0.52 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.52 GB at 04:32Z (python3 -, box ai) |
| memory: snapshot-bash-1797246023830-ke96ix.sh peak on 2026-12-14 0.50 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.50 GB at 11:02Z (node, box ai) |
| memory: rec_books.py peak on 2026-12-14 0.49 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.49 GB at 11:48Z (rec_books.py, box ai) |
| memory: g_trader833.py peak on 2026-12-14 0.49 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.49 GB at 11:31Z (g_trader833.py, box ai) |
| memory: snapshot-bash-1797217900843-h9nl64.sh peak on 2026-12-14 0.47 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.47 GB at 03:12Z (ffmpeg, box ai) |
| memory: snapshot-bash-1797217676837-17k2fj.sh peak on 2026-12-14 0.47 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.47 GB at 03:10Z (ffmpeg, box ai) |
| memory: run.sh peak on 2026-12-14 0.44 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.44 GB at 03:07Z (chrome, box misc) |
| memory: drip_daily.sh peak on 2026-12-14 0.36 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.36 GB at 06:32Z (rec_books.py, box ai) |
| memory: run_improver_fwd.sh peak on 2026-12-14 0.31 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.31 GB at 01:59Z (improver_nightly.py, box ai) |
| memory: run_trial.sh peak on 2026-12-14 0.30 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.30 GB at 20:02Z (late_under.py, box trial) |
| memory: run_fwd.sh peak on 2026-12-14 0.30 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.30 GB at 17:40Z (fwd_race_running.py, box ai) |
| memory: tn_extract.py peak on 2026-12-14 0.29 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.29 GB at 05:08Z (tn_extract.py, box ai) |
| memory: run_hist14.sh peak on 2026-12-14 0.29 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.29 GB at 05:19Z (tn_extract.py, box ai) |
| memory: run_stamp800.sh peak on 2026-12-14 0.26 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.26 GB at 00:00Z (stamp800.py, box ai) |
| memory: judge.py peak on 2026-12-14 0.26 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.26 GB at 00:00Z (judge.py, box ai) |
| memory: cricsheet_daily.sh peak on 2026-12-14 0.25 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.25 GB at 20:31Z (cricket_ctx.py, box ai) |
| memory: run_edges_now.sh peak on 2026-12-14 0.24 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.24 GB at 06:31Z (edges_now.py, box ai) |
| memory: AI session: claude peak on 2026-12-14 0.21 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.21 GB at 18:07Z (claude, box ai) |
| memory: run_doors3_nightly.sh peak on 2026-12-14 0.20 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.20 GB at 06:18Z (fwd_door1a.py, box ai) |
| memory: settle.py peak on 2026-12-14 0.19 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.19 GB at 07:12Z (settle.py, box ai) |
| memory: judge_report.py peak on 2026-12-14 0.18 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.18 GB at 16:09Z (judge_report.py, box ai) |
| memory: run_settle_15m.sh peak on 2026-12-14 0.17 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.17 GB at 14:51Z (settle.py, box paper) |
| memory: progress.sh peak on 2026-12-14 0.17 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.17 GB at 20:07Z (progress.py, box misc) |
| memory: run_fwd755.sh peak on 2026-12-14 0.17 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.17 GB at 07:46Z (fwd_goal755.py, box ai) |
| memory: pounds797.py peak on 2026-12-14 0.15 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.15 GB at 10:04Z (pounds797.py, box ai) |
| memory: mirror_stream.py peak on 2026-12-14 0.13 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.13 GB at 11:48Z (mirror_stream.py, box ai) |
| memory: bsp_daily.py peak on 2026-12-14 0.12 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.12 GB at 08:40Z (bsp_daily.py, box misc) |
| memory: run_forward_737.sh peak on 2026-12-14 0.11 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.11 GB at 21:10Z (import, box honest) |
| memory: cal_chain_d14d.sh peak on 2026-12-14 0.09 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.09 GB at 06:44Z (build_reports.py, box ai) |
| memory: disk_guard_776.sh peak on 2026-12-14 0.08 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.08 GB at 04:37Z (disk_guard_776.sh, box misc) |
| memory: snapshot-bash-1797229013945-ls4sni.sh peak on 2026-12-14 0.07 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.07 GB at 06:18Z (grep, box ai) |
| memory: mgr_refresh.sh peak on 2026-12-14 0.07 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.07 GB at 04:23Z (parse.py, box ai) |
| memory: run_xx_taker.sh peak on 2026-12-14 0.06 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.06 GB at 00:00Z (xx_taker.py, box ai) |
| memory: snapshot-bash-1797250554793-785xs0.sh peak on 2026-12-14 0.06 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.06 GB at 12:21Z (tennis_fetch.py, box ai) |
| memory: run_coherence_paper.sh peak on 2026-12-14 0.06 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.06 GB at 00:00Z (coherence_paper.py, box paper) |
| memory: run_sports_stream755.sh peak on 2026-12-14 0.06 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.06 GB at 15:13Z (sports_stream755.py, box ai) |
| memory: run_runner_meta.sh peak on 2026-12-14 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 00:00Z (runner_meta.py, box ai) |
| memory: run_v3_settle.sh peak on 2026-12-14 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 06:10Z (v3_settle.py, box paper) |
| memory: run_fbou755.sh peak on 2026-12-14 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 23:07Z (sports_stream755.py, box ai) |
| memory: run_results755.sh peak on 2026-12-14 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 04:36Z (results755.py, box ai) |
| memory: run_racing60.sh peak on 2026-12-14 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 00:00Z (racing60.py, box ai) |
| memory: break_check.sh peak on 2026-12-14 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 11:20Z (python3 -, box misc) |
| memory: snapshot-bash-1797222640883-o1c9wc.sh peak on 2026-12-14 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 04:33Z (find, box ai) |
| memory: run_weather.sh peak on 2026-12-14 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 05:04Z (ht_weather.py, box ai) |
| memory: run_hub.sh peak on 2026-12-14 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 00:00Z (ht_hub.py, box ai) |
| memory: run_promises.sh peak on 2026-12-14 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 04:34Z (promise_tracker.py, box ai) |
| memory: run_golf_lb.sh peak on 2026-12-14 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 18:40Z (golf_lb.py, box ai) |
| memory: snapshot-bash-1797272171183-ab3a36.sh peak on 2026-12-14 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 18:19Z (import, box ai) |
| memory: run_datamap.sh peak on 2026-12-14 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 04:53Z (datamap.py, box ai) |
| memory: snapshot-bash-1797219048560-t29hf6.sh peak on 2026-12-14 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 03:31Z (python3 -, box ai) |
| memory: run_improver.sh peak on 2026-12-14 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 04:10Z (preflight.py, box ai) |
| memory: run_bank834.sh peak on 2026-12-14 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 00:02Z (preflight.py, box ai) |
| memory: run_chaser_promises.sh peak on 2026-12-14 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 01:11Z (preflight.py, box ai) |
| memory: run_ht_xmkt.sh peak on 2026-12-14 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 07:26Z (preflight.py, box ai) |
| memory: run_tidy837.sh peak on 2026-12-14 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 18:02Z (preflight.py, box ai) |
| memory: run_goals836.sh peak on 2026-12-14 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 07:32Z (preflight.py, box ai) |
| memory: run_ht_going.sh peak on 2026-12-14 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 06:48Z (preflight.py, box ai) |
| memory: run_debrief834.sh peak on 2026-12-14 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 02:30Z (preflight.py, box ai) |
| memory: run_chaser_golden799.sh peak on 2026-12-14 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 11:18Z (preflight.py, box ai) |
| memory: run_chaser_zero_Way_3511.sh peak on 2026-12-14 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 00:00Z (preflight.py, box ai) |
| memory: snapshot-bash-1797234664285-9qqrq5.sh peak on 2026-12-14 0.01 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.01 GB at 07:52Z (git-remote-https, box ai) |
| memory: snapshot-bash-1797239422606-jc7ni7.sh peak on 2026-12-14 0.01 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.01 GB at 09:11Z (git-remote-https, box ai) |
| memory: audit_nightly.sh peak on 2026-12-14 0.01 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.01 GB at 03:40Z (git-remote-https, box misc) |
| memory: runner780.sh peak on 2026-12-14 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 04:08Z (pgrep, box ai) |
| memory: run_backtester.sh peak on 2026-12-14 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 23:37Z (pgrep, box ai) |
| memory: [r]un_settle_15m.sh peak on 2026-12-14 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 07:40Z ([r]un_settle_15m.sh, box paper) |
| memory: snapshot-bash-1797210055886-gig0ha.sh peak on 2026-12-14 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 01:01Z (snapshot-bash-1797210055886-gig0ha.sh, box ai) |
| memory: snapshot-bash-1797228626268-om0f34.sh peak on 2026-12-14 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 06:11Z (snapshot-bash-1797228626268-om0f34.sh, box ai) |
| memory: snapshot-bash-1797238224849-e6yhr8.sh peak on 2026-12-14 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 08:50Z (snapshot-bash-1797238224849-e6yhr8.sh, box ai) |
| memory: snapshot-bash-1797199926633-4pkidt.sh peak on 2026-12-14 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797199926633-4pkidt.sh, box ai) |
| memory: snapshot-bash-1797219647138-kkr5cv.sh peak on 2026-12-14 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 03:42Z (snapshot-bash-1797219647138-kkr5cv.sh, box ai) |
| memory: cal_chain_d14.sh peak on 2026-12-14 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 04:45Z (cal_chain_d14.sh, box ai) |
| memory: run_pipeline.sh peak on 2026-12-14 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 01:58Z (run_pipeline.sh, box ai) |
| memory: q14.sh peak on 2026-12-14 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 04:49Z (q14.sh, box ai) |
| memory: cal_chain_d14c.sh peak on 2026-12-14 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 06:13Z (cal_chain_d14c.sh, box ai) |
| memory: run_refine_nightly.sh peak on 2026-12-14 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (run_refine_nightly.sh, box ai) |
| memory: run_shape_loop.sh peak on 2026-12-14 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (run_shape_loop.sh, box ai) |
| memory: watch_proof.sh peak on 2026-12-14 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:43Z (watch_proof.sh, box ai) |
| memory: cal_chain_d14b.sh peak on 2026-12-14 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 05:35Z (cal_chain_d14b.sh, box ai) |
| memory: tennis_run.sh peak on 2026-12-14 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 04:12Z (tennis_run.sh, box ai) |
| memory: run_hta_loop.sh peak on 2026-12-14 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (run_hta_loop.sh, box ai) |
| memory: run_811.sh peak on 2026-12-14 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (run_811.sh, box ai) |
| memory: snapshot-bash-1797160548006-85l2uk.sh peak on 2026-12-14 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797160548006-85l2uk.sh, box ai) |
| memory: snapshot-bash-1797056765369-3osxr5.sh peak on 2026-12-14 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797056765369-3osxr5.sh, box ai) |
| memory: snapshot-bash-1796275455516-hl9j10.sh peak on 2026-12-14 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1796275455516-hl9j10.sh, box ai) |
| memory: check.sh peak on 2026-12-14 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 03:21Z (60, box ai) |
| memory: q.sh peak on 2026-12-14 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 06:55Z (q.sh, box ai) |
| memory: snapshot-bash-1796887933881-8ldurk.sh peak on 2026-12-14 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1796887933881-8ldurk.sh, box ai) |
| memory: snapshot-bash-1796641811715-yai45u.sh peak on 2026-12-14 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1796641811715-yai45u.sh, box ai) |
| memory: snapshot-bash-1797059695932-m09oij.sh peak on 2026-12-14 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797059695932-m09oij.sh, box ai) |

## Tonight's email (sent)

```
Trading: nothing for you

Still being fixed, nothing for you
A background job used 3.66 GB of memory on Mon 14 Dec at 04:07 (limit 3 GB). A repair has been asked for. You: nothing.
```
