# Audit - 2026-12-20 03:40 UTC

194 claims checked: 188 MATCH, 2 MISMATCH, 4 SWITCHED OFF (expected, job 698).

| claim | checked against | verdict | auditor found |
|---|---|---|---|
| the map is rebuilt nightly | map_slices | **SWITCHED OFF** | sports team loop switched off 21 Nov 2026 (job 698); this file is written only by that loop |
| scoreboard was rewritten in the last 30 minutes | scoreboard.md | **SWITCHED OFF** | sports team loop switched off 21 Nov 2026 (job 698); this file is written only by that loop |
| shortlist: RAC-IP1 gate numbers met | shortlist.md | **MISMATCH** | the auditor has no check of its own for this rule: no email until it has |
| machine_nightly.md written in the last 26 hours | /root/pe-queue/reports/machine_nightly.md | **SWITCHED OFF** | sports team loop switched off 21 Nov 2026 (job 698); this file is written only by that loop |
| map_latest.md written in the last 26 hours | /root/pe-queue/reports/map_latest.md | **SWITCHED OFF** | sports team loop switched off 21 Nov 2026 (job 698); this file is written only by that loop |
| the recorder wrote prices in the last 6 hours | book_snap | **MISMATCH** | ERR |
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
| memory: fwd_loop_765.sh peak on 2026-12-19 2.68 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.68 GB at 15:59Z (fwd_765.py, box ai) |
| memory: run_league.sh peak on 2026-12-19 2.66 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.66 GB at 13:01Z (league.py, box grid) |
| memory: snapshot-bash-1797720031121-mf9aeh.sh peak on 2026-12-19 2.46 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.46 GB at 23:43Z (mapstat.py, box ai) |
| memory: nightly.sh peak on 2026-12-19 2.44 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.44 GB at 04:02Z (hist_build.py, box ai) |
| memory: run_inplay.sh peak on 2026-12-19 2.34 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.34 GB at 07:36Z (golden_ip.py, box ai) |
| memory: snapshot-bash-1797682548479-2sebdf.sh peak on 2026-12-19 2.31 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.31 GB at 12:17Z (racing60_day.py, box ai) |
| memory: run_trader.sh peak on 2026-12-19 2.29 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.29 GB at 17:07Z (trader.py, box ai) |
| memory: nightly811.sh peak on 2026-12-19 2.16 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.16 GB at 05:21Z (pull.py, box ai) |
| memory: AI session: sim_live_vs_replay.py peak on 2026-12-19 1.86 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.86 GB at 07:27Z (sim_live_vs_replay.py, box ai) |
| memory: run_gym.sh peak on 2026-12-19 1.74 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.74 GB at 18:43Z (exchange.py, box ai) |
| memory: snapshot-bash-1797654162033-lh0zaz.sh peak on 2026-12-19 1.72 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.72 GB at 04:27Z (load_mem.py, box ai) |
| memory: run_grid_recorded.sh peak on 2026-12-19 1.62 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.62 GB at 07:06Z (grid_recorded.py, box grid) |
| memory: run_shortlist.sh peak on 2026-12-19 1.62 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.62 GB at 21:37Z (fwd_xx_smarkets.py, box ai) |
| memory: snapshot-bash-1797664949225-uhy2km.sh peak on 2026-12-19 1.61 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.61 GB at 07:28Z (pull.py, box ai) |
| memory: snapshot-bash-1797703460355-f7bani.sh peak on 2026-12-19 1.57 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.57 GB at 18:19Z (summary.py, box ai) |
| memory: snapshot-bash-1797719822451-xiargn.sh peak on 2026-12-19 1.45 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.45 GB at 23:12Z (import, box ai) |
| memory: run_fwd785.sh peak on 2026-12-19 1.36 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.36 GB at 04:45Z (fwd785.py, box ai) |
| memory: together.py peak on 2026-12-19 1.31 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.31 GB at 23:05Z (together.py, box ai) |
| memory: run_papertrader.sh peak on 2026-12-19 1.21 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.21 GB at 15:27Z (papertrader.py, box paper) |
| memory: snapshot-bash-1797668546023-22x4sl.sh peak on 2026-12-19 1.15 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.15 GB at 08:26Z (lag.py, box ai) |
| memory: papertrader.py peak on 2026-12-19 1.15 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.15 GB at 05:01Z (papertrader.py, box paper) |
| memory: snapshot-bash-1797703586472-69m3mb.sh peak on 2026-12-19 1.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.03 GB at 18:17Z (judge868.py, box ai) |
| memory: engine779.py peak on 2026-12-19 0.98 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.98 GB at 06:47Z (engine779.py, box grid) |
| memory: run_form_daily.sh peak on 2026-12-19 0.91 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.91 GB at 06:01Z (store.py, box misc) |
| memory: run877.py peak on 2026-12-19 0.84 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.84 GB at 23:51Z (run877.py, box ai) |
| memory: game_replay.py peak on 2026-12-19 0.80 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.80 GB at 20:18Z (game_replay.py, box ai) |
| memory: snapshot-bash-1797709954317-k1qvsm.sh peak on 2026-12-19 0.80 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.80 GB at 20:03Z (game_replay.py, box ai) |
| memory: run_812.sh peak on 2026-12-19 0.74 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.74 GB at 06:17Z (ctx_racing.py, box ai) |
| memory: run_fwd_l2b.sh peak on 2026-12-19 0.72 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.72 GB at 05:01Z (fwd_l2b.py, box ai) |
| memory: run_fwd_l2.sh peak on 2026-12-19 0.71 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.71 GB at 03:44Z (fwd_l2.py, box ai) |
| memory: run_fwd_l4.sh peak on 2026-12-19 0.71 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.71 GB at 03:56Z (fwd_l4.py, box ai) |
| memory: run_formbook826.sh peak on 2026-12-19 0.64 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.64 GB at 04:14Z (book_tennis.py, box ai) |
| memory: clinic.py peak on 2026-12-19 0.58 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.58 GB at 06:42Z (clinic.py, box grid) |
| memory: run_books_today.sh peak on 2026-12-19 0.57 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.57 GB at 11:53Z (book_tennis.py, box ai) |
| memory: run_golf_daily.sh peak on 2026-12-19 0.56 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.56 GB at 09:22Z (form.py, box misc) |
| memory: snapshot-bash-1797649544628-3f8oh5.sh peak on 2026-12-19 0.45 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.45 GB at 03:07Z (ffmpeg, box ai) |
| memory: snapshot-bash-1797660021591-2p1cr8.sh peak on 2026-12-19 0.45 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.45 GB at 06:03Z (ffmpeg, box ai) |
| memory: run_extract2.sh peak on 2026-12-19 0.43 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.43 GB at 23:28Z (extract.py, box ai) |
| memory: run_goal_scorecard.sh peak on 2026-12-19 0.40 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.40 GB at 23:47Z (sc_build.py, box misc) |
| memory: run_fwd.sh peak on 2026-12-19 0.40 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.40 GB at 00:19Z (fwd_race_running.py, box ai) |
| memory: run_ctx_nightly.sh peak on 2026-12-19 0.36 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.36 GB at 04:05Z (nightly.py, box ai) |
| memory: run.sh peak on 2026-12-19 0.35 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.35 GB at 03:02Z (chrome, box misc) |
| memory: snapshot-bash-1797657727851-skzlkb.sh peak on 2026-12-19 0.35 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.35 GB at 05:40Z (lag_wp_preoff.py, box ai) |
| memory: run_racing841.sh peak on 2026-12-19 0.32 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.32 GB at 18:09Z (live_place_lag.py, box ai) |
| memory: run_827.sh peak on 2026-12-19 0.31 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.31 GB at 03:22Z (card827.py, box ai) |
| memory: judge.py peak on 2026-12-19 0.29 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.29 GB at 00:00Z (judge.py, box ai) |
| memory: run_extract.sh peak on 2026-12-19 0.28 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.28 GB at 23:07Z (extract.py, box ai) |
| memory: v3day_d19.sh peak on 2026-12-19 0.27 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.27 GB at 04:22Z (v3_fit.py, box misc) |
| memory: run_stamp800.sh peak on 2026-12-19 0.26 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.26 GB at 04:29Z (stamp800.py, box ai) |
| memory: snapshot-bash-1797656414218-lxfg08.sh peak on 2026-12-19 0.26 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.26 GB at 05:06Z (test_d005_nov.py, box ai) |
| memory: snapshot-bash-1797718654800-5vxf7q.sh peak on 2026-12-19 0.26 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.26 GB at 22:26Z (post_884.py, box ai) |
| memory: run_scorerange_fwd.sh peak on 2026-12-19 0.26 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.26 GB at 08:16Z (forward.py, box ai) |
| memory: AI session: claude peak on 2026-12-19 0.22 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.22 GB at 21:38Z (claude, box ai) |
| memory: judge_report.py peak on 2026-12-19 0.21 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.21 GB at 23:33Z (judge_report.py, box ai) |
| memory: run_doors3_nightly.sh peak on 2026-12-19 0.20 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.20 GB at 06:06Z (fwd_door1a.py, box ai) |
| memory: snapshot-bash-1797716186370-6kcpr2.sh peak on 2026-12-19 0.20 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.20 GB at 21:41Z (diary.py, box ai) |
| memory: run_trial.sh peak on 2026-12-19 0.20 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.20 GB at 04:12Z (trial.py, box trial) |
| memory: run_settle_15m.sh peak on 2026-12-19 0.20 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.20 GB at 20:57Z (settle.py, box paper) |
| memory: snapshot-bash-1797706706340-vjyel7.sh peak on 2026-12-19 0.20 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.20 GB at 19:49Z (diary.py, box ai) |
| memory: snapshot-bash-1797688265285-y58833.sh peak on 2026-12-19 0.20 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.20 GB at 14:10Z (diary.py, box ai) |
| memory: run_fwd755.sh peak on 2026-12-19 0.18 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.18 GB at 16:13Z (fwd_goal755.py, box ai) |
| memory: run_fair_forward.sh peak on 2026-12-19 0.18 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.18 GB at 06:16Z (fair_forward.py, box ai) |
| memory: cricsheet_daily.sh peak on 2026-12-19 0.17 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.17 GB at 20:30Z (cricket_ctx.py, box ai) |
| memory: run_improver_fwd.sh peak on 2026-12-19 0.17 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.17 GB at 06:45Z (gs_forward.py, box ai) |
| memory: progress.sh peak on 2026-12-19 0.17 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.17 GB at 08:07Z (progress.py, box misc) |
| memory: run_j846.sh peak on 2026-12-19 0.17 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.17 GB at 01:32Z (step846.py, box ai) |
| memory: snapshot-bash-1797653419645-mxh0vx.sh peak on 2026-12-19 0.16 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.16 GB at 04:22Z (ten_t4_d19.py, box ai) |
| memory: run_speed_nightly.sh peak on 2026-12-19 0.16 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.16 GB at 08:11Z (run_rc.py, box ai) |
| memory: run_daily.sh peak on 2026-12-19 0.16 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.16 GB at 23:34Z (extract.py, box misc) |
| memory: snapshot-bash-1797678015522-v2ppma.sh peak on 2026-12-19 0.15 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.15 GB at 11:01Z (node, box ai) |
| memory: run_racing868.sh peak on 2026-12-19 0.15 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.15 GB at 19:19Z (fast_place_lag.py, box ai) |
| memory: snapshot-bash-1797653555634-s37s5j.sh peak on 2026-12-19 0.13 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.13 GB at 04:14Z (t.py, box ai) |
| memory: guard.sh peak on 2026-12-19 0.13 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.13 GB at 07:33Z (lean_cache.py, box honest) |
| memory: run_forward_737.sh peak on 2026-12-19 0.12 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.12 GB at 14:40Z (import, box honest) |
| memory: run_bsp_fill.sh peak on 2026-12-19 0.12 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.12 GB at 00:00Z (ht_bsp_fill.py, box ai) |
| memory: shot.sh peak on 2026-12-19 0.12 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.12 GB at 22:56Z (chrome, box ai) |
| memory: snapshot-bash-1797709705906-o00j3c.sh peak on 2026-12-19 0.12 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.12 GB at 21:56Z (run.py, box ai) |
| memory: snapshot-bash-1797688495311-pjxv06.sh peak on 2026-12-19 0.11 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.11 GB at 14:10Z (test_diary.py, box ai) |
| memory: snapshot-bash-1797710295777-avzah4.sh peak on 2026-12-19 0.11 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.11 GB at 19:58Z (lo_engine.py, box ai) |
| memory: snapshot-bash-1797688862775-p1et4t.sh peak on 2026-12-19 0.11 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.11 GB at 14:17Z (test_lo.py, box ai) |
| memory: run_golden.sh peak on 2026-12-19 0.11 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.11 GB at 09:00Z (golden_card.py, box ai) |
| memory: snapshot-bash-1797719806840-uuz7fx.sh peak on 2026-12-19 0.11 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.11 GB at 22:55Z (python3 -, box ai) |
| memory: run_edges_now.sh peak on 2026-12-19 0.08 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.08 GB at 04:45Z (edges_now.py, box ai) |
| memory: snapshot-bash-1797657746693-bj3s0r.sh peak on 2026-12-19 0.07 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.07 GB at 05:30Z (af_index.py, box ai) |
| memory: snapshot-bash-1797660613636-tvo5uu.sh peak on 2026-12-19 0.07 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.07 GB at 06:10Z (node, box ai) |
| memory: run_coherence_paper.sh peak on 2026-12-19 0.06 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.06 GB at 00:00Z (coherence_paper.py, box paper) |
| memory: snapshot-bash-1797719834494-lacdtj.sh peak on 2026-12-19 0.06 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.06 GB at 22:55Z (replay875.py, box ai) |
| memory: run_bb_lines.sh peak on 2026-12-19 0.06 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.06 GB at 19:48Z (bb_lines.py, box ai) |
| memory: run_xx_taker.sh peak on 2026-12-19 0.06 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.06 GB at 00:00Z (xx_taker.py, box ai) |
| memory: run_sports_stream755.sh peak on 2026-12-19 0.05 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.05 GB at 19:00Z (sports_stream755.py, box ai) |
| memory: run_runner_meta.sh peak on 2026-12-19 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 00:00Z (runner_meta.py, box ai) |
| memory: snapshot-bash-1797654609448-9gr2ad.sh peak on 2026-12-19 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 04:32Z (tl_e2e_856.py, box ai) |
| memory: run_racing60.sh peak on 2026-12-19 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 13:27Z (racing60.py, box ai) |
| memory: run_v3_settle.sh peak on 2026-12-19 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 06:10Z (v3_settle.py, box paper) |
| memory: run_fbou755.sh peak on 2026-12-19 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 17:33Z (sports_stream755.py, box ai) |
| memory: snapshot-bash-1797701427171-p6h16s.sh peak on 2026-12-19 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 17:36Z (python3 -, box ai) |
| memory: run_results755.sh peak on 2026-12-19 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 00:00Z (results755.py, box ai) |
| memory: run_vb_score.sh peak on 2026-12-19 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 00:00Z (vb_score.py, box ai) |
| memory: break_check.sh peak on 2026-12-19 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 13:21Z (python3 -, box misc) |
| memory: snapshot-bash-1797722313587-vw5mhv.sh peak on 2026-12-19 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 23:20Z (grep, box ai) |
| memory: snapshot-bash-1797652953042-4vwog7.sh peak on 2026-12-19 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 04:03Z (grep, box ai) |
| memory: run_racing60_daily.sh peak on 2026-12-19 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 08:24Z (racing60_day.py, box ai) |
| memory: run_hub.sh peak on 2026-12-19 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 00:00Z (ht_hub.py, box ai) |
| memory: run_weather.sh peak on 2026-12-19 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 00:00Z (ht_weather.py, box ai) |
| memory: run_promises.sh peak on 2026-12-19 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 00:00Z (promise_tracker.py, box ai) |
| memory: run_golf_lb.sh peak on 2026-12-19 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 07:50Z (golf_lb.py, box ai) |
| memory: snapshot-bash-1797709475045-i8shu5.sh peak on 2026-12-19 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 19:47Z (import, box ai) |
| memory: audit_nightly.sh peak on 2026-12-19 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 03:40Z (audit_nightly.py, box misc) |
| memory: run_datamap.sh peak on 2026-12-19 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 23:06Z (datamap.py, box ai) |
| memory: tennis_run.sh peak on 2026-12-19 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 04:17Z (import, box ai) |
| memory: run_improver.sh peak on 2026-12-19 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 04:10Z (preflight.py, box ai) |
| memory: run_better884.sh peak on 2026-12-19 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 22:17Z (preflight.py, box ai) |
| memory: run_diary864.sh peak on 2026-12-19 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 13:51Z (preflight.py, box ai) |
| memory: run_map876.sh peak on 2026-12-19 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 22:40Z (preflight.py, box ai) |
| memory: run_desk_football.sh peak on 2026-12-19 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 08:22Z (preflight.py, box ai) |
| memory: run_learn874.sh peak on 2026-12-19 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 22:36Z (preflight.py, box ai) |
| memory: run_signals877.sh peak on 2026-12-19 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 22:37Z (preflight.py, box ai) |
| memory: run_fast868.sh peak on 2026-12-19 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 18:06Z (preflight.py, box ai) |
| memory: run_score882.sh peak on 2026-12-19 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 21:36Z (preflight.py, box ai) |
| memory: run_multi872.sh peak on 2026-12-19 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 19:48Z (preflight.py, box ai) |
| memory: run_replay873.sh peak on 2026-12-19 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 19:52Z (preflight.py, box ai) |
| memory: run_stack871.sh peak on 2026-12-19 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 19:44Z (preflight.py, box ai) |
| memory: run_screen875.sh peak on 2026-12-19 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 22:37Z (preflight.py, box ai) |
| memory: run_fix867.sh peak on 2026-12-19 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 18:04Z (preflight.py, box ai) |
| memory: run_eight878.sh peak on 2026-12-19 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 19:58Z (preflight.py, box ai) |
| memory: run_desk_smarkets.sh peak on 2026-12-19 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 08:22Z (preflight.py, box ai) |
| memory: run_desk_american_football.sh peak on 2026-12-19 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 05:22Z (preflight.py, box ai) |
| memory: run_desk_racing.sh peak on 2026-12-19 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 07:22Z (preflight.py, box ai) |
| memory: run_desk_rugby.sh peak on 2026-12-19 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 06:22Z (preflight.py, box ai) |
| memory: run_desk_basketball.sh peak on 2026-12-19 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 07:22Z (preflight.py, box ai) |
| memory: run_desk_greyhounds.sh peak on 2026-12-19 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 05:22Z (preflight.py, box ai) |
| memory: run_desk_baseball.sh peak on 2026-12-19 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 06:22Z (preflight.py, box ai) |
| memory: run_five869.sh peak on 2026-12-19 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 18:56Z (preflight.py, box ai) |
| memory: run_change870.sh peak on 2026-12-19 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 18:58Z (preflight.py, box ai) |
| memory: run_debrief834.sh peak on 2026-12-19 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 03:30Z (preflight.py, box ai) |
| memory: run_inv_loss.sh peak on 2026-12-19 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 22:53Z (preflight.py, box ai) |
| memory: run_inv_byp.sh peak on 2026-12-19 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 22:51Z (preflight.py, box ai) |
| memory: snapshot-bash-1797651155309-pg5ywi.sh peak on 2026-12-19 0.01 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.01 GB at 03:34Z (import, box ai) |
| memory: snapshot-bash-1797675751638-wz7mj4.sh peak on 2026-12-19 0.01 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.01 GB at 10:23Z (git-remote-https, box ai) |
| memory: run_all.sh peak on 2026-12-19 0.01 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.01 GB at 04:23Z (run_all.sh, box ai) |
| memory: snapshot-bash-1797661348900-fqqyqa.sh peak on 2026-12-19 0.01 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.01 GB at 06:29Z (git, box ai) |
| memory: run_backtester.sh peak on 2026-12-19 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 22:58Z (pgrep, box ai) |
| memory: runner780.sh peak on 2026-12-19 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 18:12Z (pgrep, box ai) |
| memory: [r]un_settle_15m.sh peak on 2026-12-19 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 20:00Z ([r]un_settle_15m.sh, box paper) |
| memory: snapshot-bash-1797661328104-sknyyp.sh peak on 2026-12-19 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 06:23Z (snapshot-bash-1797661328104-sknyyp.sh, box ai) |
| memory: snapshot-bash-1797670215367-m7vczf.sh peak on 2026-12-19 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 08:50Z (snapshot-bash-1797670215367-m7vczf.sh, box ai) |
| memory: snapshot-bash-1797706584737-6881t0.sh peak on 2026-12-19 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 18:58Z (snapshot-bash-1797706584737-6881t0.sh, box ai) |
| memory: snapshot-bash-1797651752132-dj15h1.sh peak on 2026-12-19 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 03:43Z (snapshot-bash-1797651752132-dj15h1.sh, box ai) |
| memory: snapshot-bash-1797692026829-s71j5q.sh peak on 2026-12-19 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 14:54Z (snapshot-bash-1797692026829-s71j5q.sh, box ai) |
| memory: run_refine_nightly.sh peak on 2026-12-19 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 04:16Z (run_refine_nightly.sh, box ai) |
| memory: run_nightly.sh peak on 2026-12-19 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (run_nightly.sh, box ai) |
| memory: run_pipeline.sh peak on 2026-12-19 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 23:42Z (run_pipeline.sh, box ai) |
| memory: q19.sh peak on 2026-12-19 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 04:18Z (q19.sh, box ai) |
| memory: run_combo.sh peak on 2026-12-19 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 13:59Z (run_py, box ai) |
| memory: run_diary.sh peak on 2026-12-19 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 14:07Z (run_diary.sh, box ai) |
| memory: run_fwd_v32.sh peak on 2026-12-19 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (run_fwd_v32.sh, box ai) |
| memory: drip_daily.sh peak on 2026-12-19 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (drip_daily.sh, box ai) |
| memory: run_cricket_daily.sh peak on 2026-12-19 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (run_cricket_daily.sh, box misc) |
| memory: run_honest845.sh peak on 2026-12-19 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (run_honest845.sh, box ai) |
| memory: run_811.sh peak on 2026-12-19 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (run_811.sh, box ai) |
| memory: run_v3_refit.sh peak on 2026-12-19 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (run_v3_refit.sh, box misc) |
| memory: run_shape_loop.sh peak on 2026-12-19 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (run_shape_loop.sh, box ai) |
| memory: run_hta_loop.sh peak on 2026-12-19 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (run_hta_loop.sh, box ai) |
| memory: snapshot-bash-1797574614093-l6kmz3.sh peak on 2026-12-19 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797574614093-l6kmz3.sh, box watchman-repair-2525522-1797574605) |
| memory: snapshot-bash-1797160548006-85l2uk.sh peak on 2026-12-19 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797160548006-85l2uk.sh, box ai) |
| memory: snapshot-bash-1797056765369-3osxr5.sh peak on 2026-12-19 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797056765369-3osxr5.sh, box ai) |
| memory: snapshot-bash-1797607328466-wli5gk.sh peak on 2026-12-19 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797607328466-wli5gk.sh, box ai) |
| memory: snapshot-bash-1796275455516-hl9j10.sh peak on 2026-12-19 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1796275455516-hl9j10.sh, box ai) |
| memory: check.sh peak on 2026-12-19 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 22:10Z (30, box ai) |
| memory: run_rugby_recorder.sh peak on 2026-12-19 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 06:25Z (sleep, box ai) |
| memory: snapshot-bash-1797610928029-nkqj1z.sh peak on 2026-12-19 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797610928029-nkqj1z.sh, box ai) |
| memory: snapshot-bash-1797316449986-z6j2rw.sh peak on 2026-12-19 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797316449986-z6j2rw.sh, box ai) |
| memory: snapshot-bash-1797320889552-estepp.sh peak on 2026-12-19 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797320889552-estepp.sh, box ai) |
| memory: snapshot-bash-1797206532366-gvgtk1.sh peak on 2026-12-19 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797206532366-gvgtk1.sh, box ai) |
| memory: snapshot-bash-1797530544154-9vle71.sh peak on 2026-12-19 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797530544154-9vle71.sh, box ai) |
| memory: snapshot-bash-1796887933881-8ldurk.sh peak on 2026-12-19 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1796887933881-8ldurk.sh, box ai) |
| memory: snapshot-bash-1796641811715-yai45u.sh peak on 2026-12-19 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1796641811715-yai45u.sh, box ai) |
| memory: snapshot-bash-1797059695932-m09oij.sh peak on 2026-12-19 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797059695932-m09oij.sh, box ai) |

## Tonight's email (sent)

```
Trading: nothing for you

Still being fixed, nothing for you
No Betfair prices were recorded in the last 6 hours. It was restarted at 03:43. You: nothing.
```
