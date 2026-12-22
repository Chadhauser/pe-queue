# Audit - 2026-12-22 05:24 UTC

177 claims checked: 171 MATCH, 2 MISMATCH, 4 SWITCHED OFF (expected, job 698).

| claim | checked against | verdict | auditor found |
|---|---|---|---|
| the map is rebuilt nightly | map_slices | **SWITCHED OFF** | sports team loop switched off 21 Nov 2026 (job 698); this file is written only by that loop |
| scoreboard was rewritten in the last 30 minutes | scoreboard.md | **SWITCHED OFF** | sports team loop switched off 21 Nov 2026 (job 698); this file is written only by that loop |
| machine_nightly.md written in the last 26 hours | /root/pe-queue/reports/machine_nightly.md | **SWITCHED OFF** | sports team loop switched off 21 Nov 2026 (job 698); this file is written only by that loop |
| map_latest.md written in the last 26 hours | /root/pe-queue/reports/map_latest.md | **SWITCHED OFF** | sports team loop switched off 21 Nov 2026 (job 698); this file is written only by that loop |
| memory: snapshot-bash-1797876383657-fs5dte.sh peak on 2026-12-21 4.55 GB (line 3 GB) | memguard_loops.json | **MISMATCH** | 4.55 GB at 19:16Z (test_safe_path.py, box ai) |
| memory: snapshot-bash-1797842436510-5s4lax.sh peak on 2026-12-21 3.61 GB (line 3 GB) | memguard_loops.json | **MISMATCH** | 3.61 GB at 08:55Z (test_safe_path.py, box ai) |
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
| the football recorder wrote prices in the last 6 hours | asker.state (newest row of each tape) | **MATCH** | newest 22 Dec 05:20 UTC (oldlog_football, 0.1 h ago) |
| the racing recorder wrote prices in the last 6 hours | asker.state (newest row of each tape) | **MATCH** | newest 22 Dec 05:20 UTC (xxracing, 0.1 h ago) |
| the greyhounds recorder wrote prices in the last 6 hours | asker.state (newest row of each tape) | **MATCH** | newest 22 Dec 05:20 UTC (s755stream, 0.1 h ago); the s755 stream lists 12 greyhound markets now |
| the tennis recorder wrote prices in the last 6 hours | asker.state (newest row of each tape) | **MATCH** | newest 22 Dec 05:20 UTC (tenniscoll, 0.1 h ago) |
| the cricket recorder wrote prices in the last 6 hours | asker.state (newest row of each tape) | **MATCH** | newest 22 Dec 05:18 UTC (cricketrec, 0.1 h ago) |
| memory: run_league.sh peak on 2026-12-21 2.52 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.52 GB at 02:51Z (league.py, box grid) |
| memory: nightly.sh peak on 2026-12-21 2.43 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.43 GB at 04:03Z (hist_build.py, box ai) |
| memory: run_inplay.sh peak on 2026-12-21 2.38 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.38 GB at 07:56Z (golden_ip.py, box ai) |
| memory: go.sh peak on 2026-12-21 2.33 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.33 GB at 04:55Z (run.py, box ai) |
| memory: run_golden.sh peak on 2026-12-21 2.25 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.25 GB at 02:12Z (fwd.py, box ai) |
| memory: snapshot-bash-1797834126581-26ubzf.sh peak on 2026-12-21 2.19 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.19 GB at 06:45Z (draw_led.py, box ai) |
| memory: nightly811.sh peak on 2026-12-21 2.17 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.17 GB at 04:13Z (pull.py, box ai) |
| memory: run_gym.sh peak on 2026-12-21 2.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.02 GB at 06:47Z (exchange.py, box ai) |
| memory: snapshot-bash-1797843498305-urkunz.sh peak on 2026-12-21 1.91 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.91 GB at 09:19Z (fb_book.py, box ai) |
| memory: run_formbook826.sh peak on 2026-12-21 1.89 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.89 GB at 21:37Z (fb_book.py, box watchman-repair-1319577-1797790589) |
| memory: run_fwd785.sh peak on 2026-12-21 1.79 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.79 GB at 04:02Z (fwd785.py, box ai) |
| memory: run_scorerange_fwd.sh peak on 2026-12-21 1.75 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.75 GB at 08:21Z (forward.py, box ai) |
| memory: run_shortlist.sh peak on 2026-12-21 1.69 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.69 GB at 14:55Z (fwd_xx_smarkets.py, box ai) |
| memory: run_grid_recorded.sh peak on 2026-12-21 1.62 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.62 GB at 07:06Z (grid_recorded.py, box grid) |
| memory: run_pack.sh peak on 2026-12-21 1.52 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.52 GB at 09:16Z (fb_book.py, box ai) |
| memory: go2.sh peak on 2026-12-21 1.37 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.37 GB at 05:16Z (run.py, box ai) |
| memory: snapshot-bash-1797827414615-iekfcg.sh peak on 2026-12-21 1.36 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.36 GB at 04:36Z (run.py, box ai) |
| memory: run_papertrader.sh peak on 2026-12-21 1.09 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.09 GB at 04:07Z (papertrader.py, box paper) |
| memory: run_812.sh peak on 2026-12-21 0.92 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.92 GB at 20:33Z (ctx_racing.py, box ai) |
| memory: run_form_daily.sh peak on 2026-12-21 0.89 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.89 GB at 06:01Z (store.py, box misc) |
| memory: run_ctx_nightly.sh peak on 2026-12-21 0.79 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.79 GB at 04:03Z (nightly.py, box ai) |
| memory: run_goal_scorecard.sh peak on 2026-12-21 0.78 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.78 GB at 02:17Z (sc_report.py, box misc) |
| memory: run_fwd_l2.sh peak on 2026-12-21 0.72 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.72 GB at 03:56Z (fwd_l2.py, box ai) |
| memory: run_fwd_l2b.sh peak on 2026-12-21 0.72 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.72 GB at 05:12Z (fwd_l2b.py, box ai) |
| memory: run_fwd_l4.sh peak on 2026-12-21 0.72 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.72 GB at 03:10Z (fwd_l4.py, box ai) |
| memory: engine779.py peak on 2026-12-21 0.70 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.70 GB at 04:59Z (engine779.py, box grid) |
| memory: papertrader.py peak on 2026-12-21 0.58 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.58 GB at 08:31Z (papertrader.py, box paper) |
| memory: run_books_today.sh peak on 2026-12-21 0.57 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.57 GB at 15:32Z (book_tennis.py, box watchman-repair-1319577-1797790589) |
| memory: run_golf_daily.sh peak on 2026-12-21 0.56 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.56 GB at 22:21Z (form.py, box misc) |
| memory: snapshot-bash-1797832820826-px9iis.sh peak on 2026-12-21 0.45 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.45 GB at 06:02Z (ffmpeg, box ai) |
| memory: run.sh peak on 2026-12-21 0.38 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.38 GB at 03:02Z (chrome, box misc) |
| memory: snapshot-bash-1797811750605-mi2sau.sh peak on 2026-12-21 0.37 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.37 GB at 00:11Z (grep, box ai) |
| memory: clinic.py peak on 2026-12-21 0.36 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.36 GB at 04:59Z (clinic.py, box grid) |
| memory: run_fair_forward.sh peak on 2026-12-21 0.36 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.36 GB at 06:20Z (fair_forward.py, box ai) |
| memory: snapshot-bash-1797876627671-c83w5n.sh peak on 2026-12-21 0.35 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.35 GB at 18:25Z (score.py, box ai) |
| memory: run_racing841.sh peak on 2026-12-21 0.32 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.32 GB at 00:00Z (live_place_lag.py, box ai) |
| memory: snapshot-bash-1797826219892-pibh85.sh peak on 2026-12-21 0.31 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.31 GB at 04:25Z (cal_goal.py, box ai) |
| memory: run_827.sh peak on 2026-12-21 0.30 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.30 GB at 00:11Z (card827.py, box ai) |
| memory: snapshot-bash-1797850818223-hstc19.sh peak on 2026-12-21 0.30 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.30 GB at 11:01Z (node, box ai) |
| memory: judge.py peak on 2026-12-21 0.29 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.29 GB at 00:00Z (judge.py, box ai) |
| memory: run_stamp800.sh peak on 2026-12-21 0.26 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.26 GB at 00:00Z (stamp800.py, box ai) |
| memory: snapshot-bash-1797831012375-6uwjn7.sh peak on 2026-12-21 0.23 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.23 GB at 05:32Z (overbreak.py, box ai) |
| memory: AI session: claude peak on 2026-12-21 0.22 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.22 GB at 18:13Z (claude, box ai) |
| memory: judge_report.py peak on 2026-12-21 0.22 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.22 GB at 02:18Z (judge_report.py, box ai) |
| memory: run_racing868.sh peak on 2026-12-21 0.21 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.21 GB at 13:51Z (fast_place_lag.py, box ai) |
| memory: run_doors3_nightly.sh peak on 2026-12-21 0.21 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.21 GB at 06:10Z (fwd_door1a.py, box ai) |
| memory: cricsheet_daily.sh peak on 2026-12-21 0.20 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.20 GB at 20:30Z (cricket_ctx.py, box ai) |
| memory: run_trial.sh peak on 2026-12-21 0.20 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.20 GB at 08:42Z (trial.py, box trial) |
| memory: run_settle_15m.sh peak on 2026-12-21 0.20 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.20 GB at 02:45Z (settle.py, box paper) |
| memory: run_j846.sh peak on 2026-12-21 0.19 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.19 GB at 03:35Z (step846.py, box ai) |
| memory: run_fwd755.sh peak on 2026-12-21 0.18 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.18 GB at 07:38Z (fwd_goal755.py, box ai) |
| memory: progress.sh peak on 2026-12-21 0.17 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.17 GB at 12:07Z (progress.py, box misc) |
| memory: run_improver_fwd.sh peak on 2026-12-21 0.17 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.17 GB at 10:25Z (gs_forward.py, box ai) |
| memory: gf01_rt.py peak on 2026-12-21 0.16 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.16 GB at 08:46Z (gf01_rt.py, box ai) |
| memory: gr04_rest.py peak on 2026-12-21 0.14 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.14 GB at 08:35Z (gr04_rest.py, box ai) |
| memory: v3day_d21.sh peak on 2026-12-21 0.13 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.13 GB at 04:13Z (v3_fit.py, box misc) |
| memory: run_nightly.sh peak on 2026-12-21 0.13 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.13 GB at 05:41Z (live_place_lag.py, box ai) |
| memory: guard.sh peak on 2026-12-21 0.13 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.13 GB at 07:07Z (lean_cache.py, box honest) |
| memory: run_speed_nightly.sh peak on 2026-12-21 0.13 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.13 GB at 09:20Z (extract.py, box ai) |
| memory: bsp_daily.py peak on 2026-12-21 0.12 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.12 GB at 08:40Z (bsp_daily.py, box misc) |
| memory: run_v3_refit.sh peak on 2026-12-21 0.12 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.12 GB at 23:17Z (v3_fit.py, box misc) |
| memory: snapshot-bash-1797841344758-4kffuv.sh peak on 2026-12-21 0.12 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.12 GB at 08:27Z (gr02_rest.py, box ai) |
| memory: snapshot-bash-1797841325573-mwq1o3.sh peak on 2026-12-21 0.12 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.12 GB at 08:28Z (gf01_rt.py, box ai) |
| memory: run_forward_737.sh peak on 2026-12-21 0.12 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.12 GB at 07:07Z (import, box honest) |
| memory: run_bsp_fill.sh peak on 2026-12-21 0.12 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.12 GB at 00:00Z (ht_bsp_fill.py, box ai) |
| memory: run_honest845.sh peak on 2026-12-21 0.11 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.11 GB at 05:10Z (replay_lanes.py, box ai) |
| memory: snapshot-bash-1797876625348-0xl8k2.sh peak on 2026-12-21 0.11 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.11 GB at 18:17Z (git, box ai) |
| memory: run_fwd.sh peak on 2026-12-21 0.10 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.10 GB at 18:22Z (fwd_race_running.py, box ai) |
| memory: snapshot-bash-1797877106240-7awy9i.sh peak on 2026-12-21 0.09 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.09 GB at 18:29Z (test_diary.py, box ai) |
| memory: snapshot-bash-1797837745043-anpgf8.sh peak on 2026-12-21 0.09 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.09 GB at 07:26Z (lag_hist.py, box ai) |
| memory: mgr_refresh.sh peak on 2026-12-21 0.07 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.07 GB at 05:49Z (parse.py, box ai) |
| memory: run_bb_lines.sh peak on 2026-12-21 0.06 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.06 GB at 00:00Z (bb_lines.py, box ai) |
| memory: run_coherence_paper.sh peak on 2026-12-21 0.06 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.06 GB at 00:00Z (coherence_paper.py, box paper) |
| memory: run_xx_taker.sh peak on 2026-12-21 0.06 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.06 GB at 00:00Z (xx_taker.py, box ai) |
| memory: run_sports_stream755.sh peak on 2026-12-21 0.05 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.05 GB at 00:00Z (sports_stream755.py, box ai) |
| memory: run_runner_meta.sh peak on 2026-12-21 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 00:00Z (runner_meta.py, box ai) |
| memory: run_racing60.sh peak on 2026-12-21 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 00:00Z (racing60.py, box ai) |
| memory: run_fbou755.sh peak on 2026-12-21 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 00:00Z (sports_stream755.py, box ai) |
| memory: run_darts_side.sh peak on 2026-12-21 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 00:00Z (darts_side.py, box ai) |
| memory: run_xx_race_fast.sh peak on 2026-12-21 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 00:00Z (xx_race_fast.py, box ai) |
| memory: run_results755.sh peak on 2026-12-21 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 00:00Z (results755.py, box ai) |
| memory: run_vb_score.sh peak on 2026-12-21 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 00:00Z (vb_score.py, box ai) |
| memory: run_ih_lines.sh peak on 2026-12-21 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 00:00Z (ih_lines.py, box ai) |
| memory: break_check.sh peak on 2026-12-21 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 09:20Z (python3 -, box misc) |
| memory: snapshot-bash-1797834147127-szc03z.sh peak on 2026-12-21 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 06:26Z (map_reading.py, box ai) |
| memory: run_hub.sh peak on 2026-12-21 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 00:00Z (ht_hub.py, box ai) |
| memory: run_weather.sh peak on 2026-12-21 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 00:00Z (ht_weather.py, box ai) |
| memory: run_promises.sh peak on 2026-12-21 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 00:00Z (promise_tracker.py, box ai) |
| memory: run_golf_lb.sh peak on 2026-12-21 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 01:24Z (golf_lb.py, box ai) |
| memory: audit_nightly.sh peak on 2026-12-21 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 03:40Z (audit_nightly.py, box misc) |
| memory: run_datamap.sh peak on 2026-12-21 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 12:42Z (datamap.py, box ai) |
| memory: snapshot-bash-1797837726171-15cfdd.sh peak on 2026-12-21 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 07:26Z (comeback.py, box ai) |
| memory: snapshot-bash-1797829214719-kzk3a1.sh peak on 2026-12-21 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 05:02Z (python3 -, box ai) |
| memory: run_improver.sh peak on 2026-12-21 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 04:10Z (preflight.py, box ai) |
| memory: run_desk_esports.sh peak on 2026-12-21 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 06:22Z (preflight.py, box ai) |
| memory: run_xg897.sh peak on 2026-12-21 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 18:10Z (preflight.py, box ai) |
| memory: run_audit898.sh peak on 2026-12-21 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 18:14Z (preflight.py, box ai) |
| memory: run_dry892.sh peak on 2026-12-21 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 08:40Z (preflight.py, box ai) |
| memory: run_settle899.sh peak on 2026-12-21 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 18:18Z (preflight.py, box ai) |
| memory: run_desk_greyhounds.sh peak on 2026-12-21 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 08:22Z (preflight.py, box ai) |
| memory: run_desk_volleyball.sh peak on 2026-12-21 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 07:22Z (preflight.py, box ai) |
| memory: run_fin895.sh peak on 2026-12-21 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 18:06Z (preflight.py, box ai) |
| memory: run_bank896.sh peak on 2026-12-21 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 18:10Z (preflight.py, box ai) |
| memory: run_desk_boxing.sh peak on 2026-12-21 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 07:22Z (preflight.py, box ai) |
| memory: run_desk_football.sh peak on 2026-12-21 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 06:22Z (preflight.py, box ai) |
| memory: run_desk_golf.sh peak on 2026-12-21 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 08:22Z (preflight.py, box ai) |
| memory: run_desk_cricket.sh peak on 2026-12-21 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 05:30Z (preflight.py, box ai) |
| memory: run_desk_racing.sh peak on 2026-12-21 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 05:22Z (preflight.py, box ai) |
| memory: run_boxing893.sh peak on 2026-12-21 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 08:58Z (preflight.py, box ai) |
| memory: run_debrief834.sh peak on 2026-12-21 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 03:30Z (preflight.py, box ai) |
| memory: snapshot-bash-1797839431259-b4td9t.sh peak on 2026-12-21 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 07:51Z (ipp_guard.py, box ai) |
| memory: run_combo.sh peak on 2026-12-21 0.01 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.01 GB at 02:07Z (git-remote-https, box ai) |
| memory: snapshot-bash-1797876864057-lp00gx.sh peak on 2026-12-21 0.01 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.01 GB at 18:16Z (creds.py, box ai) |
| memory: coherence_report.sh peak on 2026-12-21 0.01 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.01 GB at 06:15Z (ignore, box paper) |
| memory: snapshot-bash-1797839949290-em4n4j.sh peak on 2026-12-21 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 08:01Z (snapshot-bash-1797839949290-em4n4j.sh, box ai) |
| memory: run_backtester.sh peak on 2026-12-21 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 13:35Z (pgrep, box ai) |
| memory: runner780.sh peak on 2026-12-21 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 05:40Z (pgrep, box ai) |
| memory: [r]un_settle_15m.sh peak on 2026-12-21 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 16:25Z ([r]un_settle_15m.sh, box paper) |
| memory: snapshot-bash-1797812347232-swgi8v.sh peak on 2026-12-21 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:21Z (snapshot-bash-1797812347232-swgi8v.sh, box ai) |
| memory: snapshot-bash-1797823751322-i4f8k2.sh peak on 2026-12-21 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 03:31Z (snapshot-bash-1797823751322-i4f8k2.sh, box ai) |
| memory: snapshot-bash-1797844217080-hh1qtm.sh peak on 2026-12-21 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 09:11Z (snapshot-bash-1797844217080-hh1qtm.sh, box ai) |
| memory: snapshot-bash-1797843018594-l4h8g3.sh peak on 2026-12-21 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 08:51Z (snapshot-bash-1797843018594-l4h8g3.sh, box ai) |
| memory: snapshot-bash-1797833418124-j7pxtt.sh peak on 2026-12-21 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 06:10Z (snapshot-bash-1797833418124-j7pxtt.sh, box ai) |
| memory: run_refine_nightly.sh peak on 2026-12-21 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (run_refine_nightly.sh, box ai) |
| memory: run_pipeline.sh peak on 2026-12-21 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 01:39Z (run_pipeline.sh, box ai) |
| memory: build_missing.sh peak on 2026-12-21 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 05:37Z (build_missing.sh, box ai) |
| memory: q21.sh peak on 2026-12-21 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 04:37Z (q21.sh, box ai) |
| memory: after_v3day.sh peak on 2026-12-21 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 04:14Z (after_v3day.sh, box ai) |
| memory: drip_daily.sh peak on 2026-12-21 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (drip_daily.sh, box ai) |
| memory: run_cricket_daily.sh peak on 2026-12-21 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (run_cricket_daily.sh, box misc) |
| memory: run_fwd_v32.sh peak on 2026-12-21 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (run_fwd_v32.sh, box ai) |
| memory: tennis_run.sh peak on 2026-12-21 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 02:41Z (tennis_run.sh, box ai) |
| memory: run_desk_smarkets.sh peak on 2026-12-21 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 18:27Z (run_desk_smarkets.sh, box ai) |
| memory: run_daily.sh peak on 2026-12-21 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (run_daily.sh, box misc) |
| memory: run_811.sh peak on 2026-12-21 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (run_811.sh, box ai) |
| memory: run_shape_loop.sh peak on 2026-12-21 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (run_shape_loop.sh, box ai) |
| memory: run_hta_loop.sh peak on 2026-12-21 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (run_hta_loop.sh, box ai) |
| memory: snapshot-bash-1797160548006-85l2uk.sh peak on 2026-12-21 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797160548006-85l2uk.sh, box ai) |
| memory: snapshot-bash-1797703586472-69m3mb.sh peak on 2026-12-21 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797703586472-69m3mb.sh, box ai) |
| memory: snapshot-bash-1797056765369-3osxr5.sh peak on 2026-12-21 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797056765369-3osxr5.sh, box ai) |
| memory: snapshot-bash-1797607328466-wli5gk.sh peak on 2026-12-21 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797607328466-wli5gk.sh, box ai) |
| memory: snapshot-bash-1797752287131-49xd7k.sh peak on 2026-12-21 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797752287131-49xd7k.sh, box ai) |
| memory: snapshot-bash-1796275455516-hl9j10.sh peak on 2026-12-21 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1796275455516-hl9j10.sh, box ai) |
| memory: snapshot-bash-1797733353146-4rfjga.sh peak on 2026-12-21 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797733353146-4rfjga.sh, box ai) |
| memory: snapshot-bash-1797610928029-nkqj1z.sh peak on 2026-12-21 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797610928029-nkqj1z.sh, box ai) |
| memory: snapshot-bash-1797755288784-8sddz7.sh peak on 2026-12-21 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797755288784-8sddz7.sh, box ai) |
| memory: snapshot-bash-1797661348900-fqqyqa.sh peak on 2026-12-21 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797661348900-fqqyqa.sh, box ai) |
| memory: snapshot-bash-1797664949225-uhy2km.sh peak on 2026-12-21 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797664949225-uhy2km.sh, box ai) |
| memory: snapshot-bash-1797316449986-z6j2rw.sh peak on 2026-12-21 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797316449986-z6j2rw.sh, box ai) |
| memory: snapshot-bash-1797320889552-estepp.sh peak on 2026-12-21 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797320889552-estepp.sh, box ai) |
| memory: snapshot-bash-1797206532366-gvgtk1.sh peak on 2026-12-21 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797206532366-gvgtk1.sh, box ai) |
| memory: snapshot-bash-1797530544154-9vle71.sh peak on 2026-12-21 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797530544154-9vle71.sh, box ai) |
| memory: snapshot-bash-1796887933881-8ldurk.sh peak on 2026-12-21 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1796887933881-8ldurk.sh, box ai) |
| memory: snapshot-bash-1797657746693-bj3s0r.sh peak on 2026-12-21 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797657746693-bj3s0r.sh, box ai) |
| memory: snapshot-bash-1796641811715-yai45u.sh peak on 2026-12-21 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1796641811715-yai45u.sh, box ai) |
| memory: snapshot-bash-1797059695932-m09oij.sh peak on 2026-12-21 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797059695932-m09oij.sh, box ai) |

## Tonight's email: none (trading not stopped; rule 41)

2 checks not right tonight, listed above and being fixed; no email for them.
