# Audit - 2026-12-18 03:40 UTC

146 claims checked: 140 MATCH, 2 MISMATCH, 4 SWITCHED OFF (expected, job 698).

| claim | checked against | verdict | auditor found |
|---|---|---|---|
| the map is rebuilt nightly | map_slices | **SWITCHED OFF** | sports team loop switched off 21 Nov 2026 (job 698); this file is written only by that loop |
| scoreboard was rewritten in the last 30 minutes | scoreboard.md | **SWITCHED OFF** | sports team loop switched off 21 Nov 2026 (job 698); this file is written only by that loop |
| shortlist: RAC-IP2 gate numbers met | forward_ip.csv re-settled from s755.ticks, s755.result | **MISMATCH** | auditor: 292 settled, 7 days, £+636.31, +17.5 per £100, halves +23.2 / +11.2; 0 with a wrong profit or price not on offer, 0 without a Betfair result |
| shortlist: RAC-IP1 gate numbers met | shortlist.md | **MISMATCH** | the auditor has no check of its own for this rule: no email until it has |
| machine_nightly.md written in the last 26 hours | /root/pe-queue/reports/machine_nightly.md | **SWITCHED OFF** | sports team loop switched off 21 Nov 2026 (job 698); this file is written only by that loop |
| map_latest.md written in the last 26 hours | /root/pe-queue/reports/map_latest.md | **SWITCHED OFF** | sports team loop switched off 21 Nov 2026 (job 698); this file is written only by that loop |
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
| the recorder wrote prices in the last 6 hours | book_snap | **MATCH** | 105871 |
| memory: snapshot-bash-1797481809417-khjnyk.sh peak on 2026-12-17 2.70 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.70 GB at 04:30Z (import, box ai) |
| memory: run_j846.sh peak on 2026-12-17 2.54 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.54 GB at 18:44Z (x2_837.py, box ai) |
| memory: run_league.sh peak on 2026-12-17 2.46 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.46 GB at 19:48Z (league.py, box grid) |
| memory: nightly.sh peak on 2026-12-17 2.43 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.43 GB at 04:02Z (hist_build.py, box ai) |
| memory: run_inplay.sh peak on 2026-12-17 2.34 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.34 GB at 12:28Z (golden_ip.py, box ai) |
| memory: snapshot-bash-1797482147030-1nkm87.sh peak on 2026-12-17 2.19 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.19 GB at 04:48Z (test_tick_src.py, box ai) |
| memory: run_racing60_daily.sh peak on 2026-12-17 2.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.04 GB at 07:19Z (racing60_day.py, box ai) |
| memory: nightly811.sh peak on 2026-12-17 1.99 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.99 GB at 04:52Z (pull.py, box ai) |
| memory: run_gym.sh peak on 2026-12-17 1.92 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.92 GB at 09:07Z (exchange.py, box ai) |
| memory: guard.sh peak on 2026-12-17 1.91 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.91 GB at 06:51Z (lean_cache.py, box honest) |
| memory: run_formbook826.sh peak on 2026-12-17 1.91 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.91 GB at 17:34Z (fb_book.py, box ai) |
| memory: replay_map.py peak on 2026-12-17 1.83 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.83 GB at 08:04Z (replay_map.py, box ai) |
| memory: run_grid_recorded.sh peak on 2026-12-17 1.82 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.82 GB at 13:20Z (grid_recorded.py, box grid) |
| memory: run_tape839.sh peak on 2026-12-17 1.64 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.64 GB at 10:04Z (exchange.py, box ai) |
| memory: run_fwd785.sh peak on 2026-12-17 1.59 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.59 GB at 04:29Z (fwd785.py, box ai) |
| memory: run_daily.sh peak on 2026-12-17 1.46 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.46 GB at 23:26Z (extract.py, box misc) |
| memory: run_speed_nightly.sh peak on 2026-12-17 1.36 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.36 GB at 06:08Z (extract.py, box ai) |
| memory: run_books_today.sh peak on 2026-12-17 1.31 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.31 GB at 22:30Z (book_racing.py, box ai) |
| memory: run_shortlist.sh peak on 2026-12-17 1.28 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.28 GB at 21:31Z (fwd_xx_smarkets.py, box ai) |
| memory: snapshot-bash-1797492755062-ys5rz3.sh peak on 2026-12-17 1.20 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.20 GB at 07:58Z (fwd_xx_smarkets.py, box ai) |
| memory: snapshot-bash-1797530544154-9vle71.sh peak on 2026-12-17 1.19 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.19 GB at 19:00Z (trace.py, box ai) |
| memory: run_papertrader.sh peak on 2026-12-17 1.15 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.15 GB at 00:54Z (papertrader.py, box paper) |
| memory: run_all.sh peak on 2026-12-17 1.06 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.06 GB at 18:45Z (trace.py, box ai) |
| memory: run_trader.sh peak on 2026-12-17 1.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.03 GB at 18:06Z (trader.py, box ai) |
| memory: engine779.py peak on 2026-12-17 1.01 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.01 GB at 00:41Z (engine779.py, box grid) |
| memory: run_goal_scorecard.sh peak on 2026-12-17 0.96 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.96 GB at 00:14Z (sc_report.py, box misc) |
| memory: run_nightly.sh peak on 2026-12-17 0.95 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.95 GB at 05:39Z (need837.py, box ai) |
| memory: AI session: trace.py peak on 2026-12-17 0.95 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.95 GB at 19:07Z (trace.py, box ai) |
| memory: run_fwd.sh peak on 2026-12-17 0.89 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.89 GB at 02:56Z (extract.py, box ai) |
| memory: run_fwd_l2.sh peak on 2026-12-17 0.89 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.89 GB at 03:36Z (detect.py, box ai) |
| memory: run_golden.sh peak on 2026-12-17 0.85 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.85 GB at 02:01Z (fwd.py, box ai) |
| memory: papertrader.py peak on 2026-12-17 0.85 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.85 GB at 09:21Z (papertrader.py, box paper) |
| memory: replay_racing.py peak on 2026-12-17 0.84 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.84 GB at 08:46Z (replay_racing.py, box ai) |
| memory: run_ctx_nightly.sh peak on 2026-12-17 0.80 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.80 GB at 04:06Z (nightly.py, box ai) |
| memory: run_812.sh peak on 2026-12-17 0.74 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.74 GB at 06:17Z (ctx_racing.py, box ai) |
| memory: snapshot-bash-1797480618167-evl29p.sh peak on 2026-12-17 0.74 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.74 GB at 04:11Z (import, box ai) |
| memory: fwd_loop_765.sh peak on 2026-12-17 0.74 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.74 GB at 17:49Z (fwd_765.py, box ai) |
| memory: run_fwd_l2b.sh peak on 2026-12-17 0.72 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.72 GB at 04:53Z (fwd_l2b.py, box ai) |
| memory: run_fwd_l4.sh peak on 2026-12-17 0.72 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.72 GB at 03:47Z (fwd_l4.py, box ai) |
| memory: run_form_daily.sh peak on 2026-12-17 0.67 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.67 GB at 06:03Z (store.py, box misc) |
| memory: snapshot-bash-1797505217599-8p4c4o.sh peak on 2026-12-17 0.66 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.66 GB at 11:03Z (node, box ai) |
| memory: rerun_all.sh peak on 2026-12-17 0.65 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.65 GB at 09:09Z (replay_racing845.py, box ai) |
| memory: clinic.py peak on 2026-12-17 0.65 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.65 GB at 00:43Z (clinic.py, box grid) |
| memory: snapshot-bash-1797483610628-h23mi6.sh peak on 2026-12-17 0.64 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.64 GB at 05:02Z (rank839.py, box ai) |
| memory: run_827.sh peak on 2026-12-17 0.64 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.64 GB at 21:40Z (card827.py, box ai) |
| memory: run_band.sh peak on 2026-12-17 0.61 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.61 GB at 09:17Z (replay_map.py, box ai) |
| memory: run_golf_daily.sh peak on 2026-12-17 0.55 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.55 GB at 02:11Z (form.py, box misc) |
| memory: run_scorerange_fwd.sh peak on 2026-12-17 0.48 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.48 GB at 08:13Z (forward.py, box ai) |
| memory: snapshot-bash-1797476819870-f9b8fv.sh peak on 2026-12-17 0.48 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.48 GB at 03:08Z (ffmpeg, box ai) |
| memory: run_fair_forward.sh peak on 2026-12-17 0.46 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.46 GB at 06:12Z (race_engine.py, box ai) |
| memory: snapshot-bash-1797487225952-lx0h5g.sh peak on 2026-12-17 0.45 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.45 GB at 06:07Z (ffmpeg, box ai) |
| memory: snapshot-bash-1797477720683-b2iwsj.sh peak on 2026-12-17 0.45 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.45 GB at 03:24Z (ffmpeg, box ai) |
| memory: run.sh peak on 2026-12-17 0.44 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.44 GB at 03:03Z (chrome, box misc) |
| memory: nightly_steps.sh peak on 2026-12-17 0.39 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.39 GB at 07:12Z (tape_offer.py, box ai) |
| memory: run_improver_fwd.sh peak on 2026-12-17 0.37 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.37 GB at 17:03Z (improver_nightly.py, box ai) |
| memory: run_trial.sh peak on 2026-12-17 0.34 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.34 GB at 21:42Z (late_under.py, box trial) |
| memory: judge.py peak on 2026-12-17 0.29 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.29 GB at 00:00Z (judge.py, box ai) |
| memory: run_racing841.sh peak on 2026-12-17 0.28 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.28 GB at 00:00Z (live_place_lag.py, box ai) |
| memory: drip_daily.sh peak on 2026-12-17 0.27 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.27 GB at 06:32Z (rec_books.py, box ai) |
| memory: run_stamp800.sh peak on 2026-12-17 0.26 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.26 GB at 08:22Z (stamp800.py, box ai) |
| memory: AI session: claude peak on 2026-12-17 0.23 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.23 GB at 18:10Z (claude, box ai) |
| memory: cricsheet_daily.sh peak on 2026-12-17 0.21 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.21 GB at 06:16Z (cricket_ctx.py, box ai) |
| memory: run_doors3_nightly.sh peak on 2026-12-17 0.20 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.20 GB at 06:01Z (fwd_door1a.py, box ai) |
| memory: judge_report.py peak on 2026-12-17 0.20 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.20 GB at 02:28Z (judge_report.py, box ai) |
| memory: run_fwd755.sh peak on 2026-12-17 0.18 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.18 GB at 23:36Z (fwd_goal755.py, box ai) |
| memory: run_settle_15m.sh peak on 2026-12-17 0.18 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.18 GB at 17:39Z (settle.py, box paper) |
| memory: progress.sh peak on 2026-12-17 0.17 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.17 GB at 05:07Z (progress.py, box misc) |
| memory: pounds797.py peak on 2026-12-17 0.15 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.15 GB at 12:08Z (pounds797.py, box ai) |
| memory: settle.py peak on 2026-12-17 0.14 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.14 GB at 08:15Z (settle.py, box paper) |
| memory: replay_lanes.py peak on 2026-12-17 0.14 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.14 GB at 08:31Z (replay_lanes.py, box ai) |
| memory: run_cricket_daily.sh peak on 2026-12-17 0.14 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.14 GB at 06:32Z (form.py, box misc) |
| memory: snapshot-bash-1797480954808-9nexqi.sh peak on 2026-12-17 0.13 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.13 GB at 04:25Z (t3.py, box ai) |
| memory: replay_grey.py peak on 2026-12-17 0.12 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.12 GB at 09:02Z (replay_grey.py, box ai) |
| memory: run_forward_737.sh peak on 2026-12-17 0.12 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.12 GB at 23:10Z (import, box honest) |
| memory: run_bsp_fill.sh peak on 2026-12-17 0.12 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.12 GB at 00:00Z (ht_bsp_fill.py, box ai) |
| memory: snapshot-bash-1797491749670-vvg8i0.sh peak on 2026-12-17 0.11 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.11 GB at 07:16Z (q_lu3.py, box ai) |
| memory: snapshot-bash-1797495327121-62g4jg.sh peak on 2026-12-17 0.11 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.11 GB at 08:47Z (import, box ai) |
| memory: snapshot-bash-1797488745872-hebv8w.sh peak on 2026-12-17 0.11 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.11 GB at 06:56Z (lq3.py, box ai) |
| memory: snapshot-bash-1797465946754-fsa97y.sh peak on 2026-12-17 0.11 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.11 GB at 00:14Z (q.py, box ai) |
| memory: watch.sh peak on 2026-12-17 0.09 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.09 GB at 09:01Z (import, box ai) |
| memory: run_edges_now.sh peak on 2026-12-17 0.08 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.08 GB at 06:12Z (edges_now.py, box ai) |
| memory: run_coherence_paper.sh peak on 2026-12-17 0.06 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.06 GB at 00:00Z (coherence_paper.py, box paper) |
| memory: run_xx_taker.sh peak on 2026-12-17 0.06 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.06 GB at 00:00Z (xx_taker.py, box ai) |
| memory: run_runner_meta.sh peak on 2026-12-17 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 00:00Z (runner_meta.py, box ai) |
| memory: run_racing60.sh peak on 2026-12-17 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 14:00Z (racing60.py, box ai) |
| memory: run_fbou755.sh peak on 2026-12-17 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 00:00Z (sports_stream755.py, box ai) |
| memory: run_results755.sh peak on 2026-12-17 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 00:00Z (results755.py, box ai) |
| memory: break_check.sh peak on 2026-12-17 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 15:20Z (python3 -, box misc) |
| memory: snapshot-bash-1797550547019-460snv.sh peak on 2026-12-17 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 23:37Z (python3 -, box ai) |
| memory: snapshot-bash-1797479149099-ejffmn.sh peak on 2026-12-17 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 03:46Z (grep, box ai) |
| memory: cal_chain_d17.sh peak on 2026-12-17 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 04:10Z (build_fp.py, box ai) |
| memory: run_hub.sh peak on 2026-12-17 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 00:00Z (ht_hub.py, box ai) |
| memory: run_weather.sh peak on 2026-12-17 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 00:00Z (ht_weather.py, box ai) |
| memory: run_promises.sh peak on 2026-12-17 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 00:00Z (promise_tracker.py, box ai) |
| memory: run_golf_lb.sh peak on 2026-12-17 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 18:17Z (golf_lb.py, box ai) |
| memory: run_datamap.sh peak on 2026-12-17 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 06:35Z (datamap.py, box ai) |
| memory: run_refine_nightly.sh peak on 2026-12-17 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 03:47Z (import, box ai) |
| memory: run_improver.sh peak on 2026-12-17 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 04:10Z (preflight.py, box ai) |
| memory: run_honest845.sh peak on 2026-12-17 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 07:32Z (preflight.py, box ai) |
| memory: run_debrief834.sh peak on 2026-12-17 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 03:30Z (preflight.py, box ai) |
| memory: run_fix846.sh peak on 2026-12-17 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 18:02Z (preflight.py, box ai) |
| memory: run_combo.sh peak on 2026-12-17 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 06:54Z (report.py, box ai) |
| memory: runner780.sh peak on 2026-12-17 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 22:42Z (pgrep, box ai) |
| memory: snapshot-bash-1797487824150-y61uu4.sh peak on 2026-12-17 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 06:11Z (snapshot-bash-1797487824150-y61uu4.sh, box ai) |
| memory: snapshot-bash-1797497422612-leyn5e.sh peak on 2026-12-17 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 08:50Z (snapshot-bash-1797497422612-leyn5e.sh, box ai) |
| memory: snapshot-bash-1797498619742-nt1lsc.sh peak on 2026-12-17 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 09:11Z (snapshot-bash-1797498619742-nt1lsc.sh, box ai) |
| memory: run_pipeline.sh peak on 2026-12-17 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 23:41Z (run_pipeline.sh, box ai) |
| memory: build_missing.sh peak on 2026-12-17 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 05:31Z (build_missing.sh, box ai) |
| memory: q17b.sh peak on 2026-12-17 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 04:17Z (q17b.sh, box ai) |
| memory: q17c.sh peak on 2026-12-17 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 04:20Z (q17c.sh, box ai) |
| memory: q17.sh peak on 2026-12-17 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 04:15Z (q17.sh, box ai) |
| memory: run_fwd_v32.sh peak on 2026-12-17 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (run_fwd_v32.sh, box ai) |
| memory: q17d.sh peak on 2026-12-17 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 04:21Z (q17d.sh, box ai) |
| memory: after_break_d17.sh peak on 2026-12-17 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 05:53Z (after_break_d17.sh, box ai) |
| memory: tennis_run.sh peak on 2026-12-17 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 03:52Z (tennis_run.sh, box ai) |
| memory: run_hta_loop.sh peak on 2026-12-17 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (run_hta_loop.sh, box ai) |
| memory: run_shape_loop.sh peak on 2026-12-17 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (run_shape_loop.sh, box ai) |
| memory: run_811.sh peak on 2026-12-17 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (run_811.sh, box ai) |
| memory: run_v3_refit.sh peak on 2026-12-17 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (run_v3_refit.sh, box misc) |
| memory: snapshot-bash-1797160548006-85l2uk.sh peak on 2026-12-17 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797160548006-85l2uk.sh, box ai) |
| memory: snapshot-bash-1797056765369-3osxr5.sh peak on 2026-12-17 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797056765369-3osxr5.sh, box ai) |
| memory: snapshot-bash-1796275455516-hl9j10.sh peak on 2026-12-17 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1796275455516-hl9j10.sh, box ai) |
| memory: check.sh peak on 2026-12-17 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:05Z (60, box ai) |
| memory: snapshot-bash-1797316449986-z6j2rw.sh peak on 2026-12-17 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797316449986-z6j2rw.sh, box ai) |
| memory: snapshot-bash-1797320889552-estepp.sh peak on 2026-12-17 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797320889552-estepp.sh, box ai) |
| memory: snapshot-bash-1797206532366-gvgtk1.sh peak on 2026-12-17 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797206532366-gvgtk1.sh, box ai) |
| memory: snapshot-bash-1796887933881-8ldurk.sh peak on 2026-12-17 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1796887933881-8ldurk.sh, box ai) |
| memory: snapshot-bash-1796641811715-yai45u.sh peak on 2026-12-17 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1796641811715-yai45u.sh, box ai) |
| memory: snapshot-bash-1797059695932-m09oij.sh peak on 2026-12-17 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797059695932-m09oij.sh, box ai) |

## Tonight's email (sent)

```
Trading: nothing for you

Still being fixed, nothing for you
A check on the trading machine did not pass. A repair has been asked for. You: nothing.
```
