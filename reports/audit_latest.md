# Audit - 2026-12-17 03:40 UTC

154 claims checked: 144 MATCH, 6 MISMATCH, 4 SWITCHED OFF (expected, job 698).

| claim | checked against | verdict | auditor found |
|---|---|---|---|
| the map is rebuilt nightly | map_slices | **SWITCHED OFF** | sports team loop switched off 21 Nov 2026 (job 698); this file is written only by that loop |
| scoreboard was rewritten in the last 30 minutes | scoreboard.md | **SWITCHED OFF** | sports team loop switched off 21 Nov 2026 (job 698); this file is written only by that loop |
| shortlist: BENCH-03 gate numbers met | shortlist.md | **MISMATCH** | the auditor has no check of its own for this rule: no email until it has |
| shortlist: M765-FB1 gate numbers met | shortlist.md | **MISMATCH** | the auditor has no check of its own for this rule: no email until it has |
| shortlist: RAC-IP1 gate numbers met | shortlist.md | **MISMATCH** | the auditor has no check of its own for this rule: no email until it has |
| shortlist: RAC-IP2 gate numbers met | shortlist.md | **MISMATCH** | the auditor has no check of its own for this rule: no email until it has |
| machine_nightly.md written in the last 26 hours | /root/pe-queue/reports/machine_nightly.md | **SWITCHED OFF** | sports team loop switched off 21 Nov 2026 (job 698); this file is written only by that loop |
| map_latest.md written in the last 26 hours | /root/pe-queue/reports/map_latest.md | **SWITCHED OFF** | sports team loop switched off 21 Nov 2026 (job 698); this file is written only by that loop |
| memory: snapshot-bash-1797395407696-oowybh.sh peak on 2026-12-16 3.34 GB (line 3 GB) | memguard_loops.json | **MISMATCH** | 3.34 GB at 04:51Z (rank.py, box ai) |
| memory: snapshot-bash-1797394218665-tsgiz2.sh peak on 2026-12-16 3.15 GB (line 3 GB) | memguard_loops.json | **MISMATCH** | 3.15 GB at 05:22Z (bc16.py, box ai) |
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
| the recorder wrote prices in the last 6 hours | book_snap | **MATCH** | 130134 |
| memory: trader.py peak on 2026-12-16 2.59 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.59 GB at 18:15Z (trader.py, box ai) |
| memory: run_trader.sh peak on 2026-12-16 2.56 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.56 GB at 18:14Z (trader.py, box ai) |
| memory: run_league.sh peak on 2026-12-16 2.48 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.48 GB at 07:35Z (league.py, box grid) |
| memory: nightly.sh peak on 2026-12-16 2.45 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.45 GB at 04:02Z (hist_build.py, box ai) |
| memory: run_inplay.sh peak on 2026-12-16 2.21 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.21 GB at 11:38Z (golden_ip.py, box ai) |
| memory: nightly811.sh peak on 2026-12-16 2.16 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.16 GB at 07:28Z (pull.py, box ai) |
| memory: run_fair_forward.sh peak on 2026-12-16 2.14 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.14 GB at 06:08Z (race_engine.py, box ai) |
| memory: q16d.sh peak on 2026-12-16 2.13 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.13 GB at 04:38Z (cal_basketball.py, box ai) |
| memory: run_formbook826.sh peak on 2026-12-16 1.89 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.89 GB at 01:04Z (fb_book.py, box ai) |
| memory: guard.sh peak on 2026-12-16 1.85 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.85 GB at 06:53Z (lean_cache.py, box honest) |
| memory: run_grid_recorded.sh peak on 2026-12-16 1.78 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.78 GB at 13:14Z (grid_recorded.py, box grid) |
| memory: run_gym.sh peak on 2026-12-16 1.75 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.75 GB at 13:00Z (exchange.py, box ai) |
| memory: run_ht841.sh peak on 2026-12-16 1.68 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.68 GB at 12:52Z (exchange.py, box ai) |
| memory: fv_ctx_d16.py peak on 2026-12-16 1.50 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.50 GB at 04:17Z (fv_ctx_d16.py, box ai) |
| memory: run_fwd785.sh peak on 2026-12-16 1.47 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.47 GB at 04:17Z (fwd785.py, box ai) |
| memory: run_daily.sh peak on 2026-12-16 1.31 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.31 GB at 23:18Z (extract.py, box misc) |
| memory: run_books_today.sh peak on 2026-12-16 1.29 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.29 GB at 21:10Z (book_racing.py, box ai) |
| memory: engine779.py peak on 2026-12-16 1.26 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.26 GB at 11:59Z (engine779.py, box grid) |
| memory: grey_recal_d16.py peak on 2026-12-16 1.20 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.20 GB at 04:53Z (grey_recal_d16.py, box ai) |
| memory: run_shortlist.sh peak on 2026-12-16 1.17 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.17 GB at 21:30Z (fwd_xx_smarkets.py, box ai) |
| memory: run_papertrader.sh peak on 2026-12-16 1.15 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.15 GB at 17:42Z (papertrader.py, box paper) |
| memory: run_fwd_l4.sh peak on 2026-12-16 1.11 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.11 GB at 03:42Z (sim4.py, box ai) |
| memory: one_evidence.py peak on 2026-12-16 0.96 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.96 GB at 18:17Z (one_evidence.py, box ai) |
| memory: one_ev_entry.py peak on 2026-12-16 0.96 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.96 GB at 18:26Z (one_ev_entry.py, box ai) |
| memory: run_form_daily.sh peak on 2026-12-16 0.91 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.91 GB at 06:01Z (store.py, box misc) |
| memory: snapshot-bash-1797444989696-56dl2j.sh peak on 2026-12-16 0.89 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.89 GB at 18:28Z (replay_football.py, box ai) |
| memory: replay_football_mkt.py peak on 2026-12-16 0.88 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.88 GB at 18:40Z (replay_football_mkt.py, box ai) |
| memory: measure_now.sh peak on 2026-12-16 0.85 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.85 GB at 18:34Z (measure_goals.py, box ai) |
| memory: run_ctx_nightly.sh peak on 2026-12-16 0.82 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.82 GB at 04:11Z (nightly.py, box ai) |
| memory: run_827.sh peak on 2026-12-16 0.81 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.81 GB at 22:25Z (card827.py, box ai) |
| memory: run_812.sh peak on 2026-12-16 0.74 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.74 GB at 06:17Z (ctx_racing.py, box ai) |
| memory: run_speed_nightly.sh peak on 2026-12-16 0.74 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.74 GB at 10:23Z (xxall.py, box ai) |
| memory: snapshot-bash-1797418822421-14qtuc.sh peak on 2026-12-16 0.73 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.73 GB at 11:03Z (node, box ai) |
| memory: run_goal_scorecard.sh peak on 2026-12-16 0.73 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.73 GB at 00:04Z (sc_report.py, box misc) |
| memory: fwd_loop_765.sh peak on 2026-12-16 0.73 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.73 GB at 22:59Z (fwd_765.py, box ai) |
| memory: snapshot-bash-1797444270158-q3hvix.sh peak on 2026-12-16 0.72 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.72 GB at 18:40Z (live_place_lag.py, box ai) |
| memory: run_fwd_l2.sh peak on 2026-12-16 0.72 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.72 GB at 03:29Z (fwd_l2.py, box ai) |
| memory: run_golden.sh peak on 2026-12-16 0.72 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.72 GB at 02:00Z (fwd.py, box ai) |
| memory: run_fwd_l2b.sh peak on 2026-12-16 0.72 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.72 GB at 04:48Z (fwd_l2b.py, box ai) |
| memory: snapshot-bash-1797406348705-ltqq0n.sh peak on 2026-12-16 0.71 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.71 GB at 07:46Z (live_place_lag.py, box ai) |
| memory: run_racing60_daily.sh peak on 2026-12-16 0.70 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.70 GB at 07:17Z (racing60_day.py, box ai) |
| memory: run_fwd.sh peak on 2026-12-16 0.68 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.68 GB at 02:49Z (extract.py, box ai) |
| memory: snapshot-bash-1797445154923-nu4vdx.sh peak on 2026-12-16 0.65 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.65 GB at 18:41Z (side_ba.py, box ai) |
| memory: live_place_lag.py peak on 2026-12-16 0.59 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.59 GB at 18:07Z (live_place_lag.py, box ai) |
| memory: clinic.py peak on 2026-12-16 0.58 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.58 GB at 12:02Z (clinic.py, box grid) |
| memory: run_golf_daily.sh peak on 2026-12-16 0.55 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.55 GB at 20:06Z (form.py, box misc) |
| memory: snapshot-bash-1797390327780-rzttxc.sh peak on 2026-12-16 0.48 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.48 GB at 03:07Z (ffmpeg, box ai) |
| memory: run.sh peak on 2026-12-16 0.47 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.47 GB at 03:02Z (chrome, box misc) |
| memory: snapshot-bash-1797421214427-jcjcja.sh peak on 2026-12-16 0.47 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.47 GB at 11:46Z (ffmpeg, box ai) |
| memory: snapshot-bash-1797400822570-gydo3e.sh peak on 2026-12-16 0.46 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.46 GB at 06:03Z (ffmpeg, box ai) |
| memory: snapshot-bash-1797408910684-6jn9f8.sh peak on 2026-12-16 0.46 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.46 GB at 08:17Z (ffmpeg, box ai) |
| memory: run_scorerange_fwd.sh peak on 2026-12-16 0.44 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.44 GB at 08:11Z (forward.py, box ai) |
| memory: sim_live2.py peak on 2026-12-16 0.40 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.40 GB at 18:54Z (sim_live2.py, box ai) |
| memory: run_improver_fwd.sh peak on 2026-12-16 0.37 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.37 GB at 07:21Z (improver_nightly.py, box ai) |
| memory: nightly_steps.sh peak on 2026-12-16 0.37 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.37 GB at 07:45Z (tape_offer.py, box ai) |
| memory: run_months.sh peak on 2026-12-16 0.33 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.33 GB at 04:41Z (map839.py, box ai) |
| memory: snapshot-bash-1797397211566-ezre18.sh peak on 2026-12-16 0.33 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.33 GB at 05:09Z (map839.py, box ai) |
| memory: run_trial.sh peak on 2026-12-16 0.31 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.31 GB at 21:12Z (late_under.py, box trial) |
| memory: judge.py peak on 2026-12-16 0.29 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.29 GB at 15:17Z (judge.py, box ai) |
| memory: run_racing841.sh peak on 2026-12-16 0.28 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.28 GB at 18:56Z (live_place_lag.py, box ai) |
| memory: run_edges_now.sh peak on 2026-12-16 0.26 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.26 GB at 06:04Z (edges_now.py, box ai) |
| memory: run_stamp800.sh peak on 2026-12-16 0.26 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.26 GB at 00:00Z (stamp800.py, box ai) |
| memory: cricsheet_daily.sh peak on 2026-12-16 0.25 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.25 GB at 06:15Z (cricket_ctx.py, box ai) |
| memory: drip_daily.sh peak on 2026-12-16 0.23 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.23 GB at 06:32Z (rec_books.py, box ai) |
| memory: AI session: claude peak on 2026-12-16 0.23 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.23 GB at 18:10Z (claude, box ai) |
| memory: run_fwd755.sh peak on 2026-12-16 0.21 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.21 GB at 16:59Z (build_trades.py, box ai) |
| memory: run_doors3_nightly.sh peak on 2026-12-16 0.20 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.20 GB at 06:29Z (fwd_door1a.py, box ai) |
| memory: judge_report.py peak on 2026-12-16 0.20 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.20 GB at 22:25Z (judge_report.py, box ai) |
| memory: run_settle_15m.sh peak on 2026-12-16 0.17 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.17 GB at 00:48Z (settle.py, box paper) |
| memory: pounds797.py peak on 2026-12-16 0.15 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.15 GB at 12:02Z (pounds797.py, box ai) |
| memory: progress.sh peak on 2026-12-16 0.15 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.15 GB at 12:07Z (progress.py, box misc) |
| memory: settle.py peak on 2026-12-16 0.14 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.14 GB at 07:54Z (settle.py, box paper) |
| memory: run_bsp_fill.sh peak on 2026-12-16 0.13 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.13 GB at 00:00Z (ht_bsp_fill.py, box watchman-repair-3762827-1797336941) |
| memory: run_cricket_daily.sh peak on 2026-12-16 0.13 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.13 GB at 06:32Z (form.py, box misc) |
| memory: run_forward_737.sh peak on 2026-12-16 0.12 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.12 GB at 13:02Z (import, box honest) |
| memory: snapshot-bash-1797384343763-ssmrt2.sh peak on 2026-12-16 0.11 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.11 GB at 01:26Z (python3 -, box ai) |
| memory: run_hta_loop.sh peak on 2026-12-16 0.11 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.11 GB at 04:00Z (dl_abroad.py, box ai) |
| memory: snapshot-bash-1797434160714-7b56g6.sh peak on 2026-12-16 0.06 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.06 GB at 15:16Z (test_judge.py, box ai) |
| memory: run_coherence_paper.sh peak on 2026-12-16 0.06 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.06 GB at 00:00Z (coherence_paper.py, box paper) |
| memory: run_xx_taker.sh peak on 2026-12-16 0.06 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.06 GB at 00:00Z (xx_taker.py, box ai) |
| memory: run_runner_meta.sh peak on 2026-12-16 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 00:00Z (runner_meta.py, box ai) |
| memory: run_racing60.sh peak on 2026-12-16 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 16:40Z (racing60.py, box ai) |
| memory: run_fbou755.sh peak on 2026-12-16 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 00:00Z (sports_stream755.py, box ai) |
| memory: run_results755.sh peak on 2026-12-16 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 00:00Z (results755.py, box ai) |
| memory: break_check.sh peak on 2026-12-16 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 19:20Z (python3 -, box misc) |
| memory: run_golf_lb.sh peak on 2026-12-16 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 22:15Z (golf_lb.py, box ai) |
| memory: snapshot-bash-1797445601743-gxr4jw.sh peak on 2026-12-16 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 18:27Z (find, box ai) |
| memory: snapshot-bash-1797404796681-pakeqg.sh peak on 2026-12-16 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 07:07Z (node, box ai) |
| memory: run_hub.sh peak on 2026-12-16 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 00:00Z (ht_hub.py, box ai) |
| memory: run_weather.sh peak on 2026-12-16 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 00:00Z (ht_weather.py, box ai) |
| memory: run_promises.sh peak on 2026-12-16 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 00:00Z (promise_tracker.py, box ai) |
| memory: run_datamap.sh peak on 2026-12-16 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 12:29Z (datamap.py, box ai) |
| memory: run_improver.sh peak on 2026-12-16 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 04:10Z (preflight.py, box ai) |
| memory: run_fin842.sh peak on 2026-12-16 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 18:04Z (preflight.py, box ai) |
| memory: run_all841.sh peak on 2026-12-16 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 07:32Z (preflight.py, box ai) |
| memory: run_case843.sh peak on 2026-12-16 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 18:16Z (preflight.py, box ai) |
| memory: run_gate844.sh peak on 2026-12-16 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 18:19Z (preflight.py, box ai) |
| memory: run_debrief834.sh peak on 2026-12-16 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 03:30Z (preflight.py, box ai) |
| memory: run_combo.sh peak on 2026-12-16 0.01 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.01 GB at 12:08Z (git-remote-https, box ai) |
| memory: snapshot-bash-1797391808560-a0hsni.sh peak on 2026-12-16 0.01 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.01 GB at 03:31Z (find, box ai) |
| memory: snapshot-bash-1797450949255-yklffb.sh peak on 2026-12-16 0.01 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.01 GB at 19:56Z (grep, box ai) |
| memory: [r]un_settle_15m.sh peak on 2026-12-16 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 05:00Z ([r]un_settle_15m.sh, box paper) |
| memory: runner780.sh peak on 2026-12-16 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 19:26Z (pgrep, box ai) |
| memory: run_backtester.sh peak on 2026-12-16 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 16:34Z (pgrep, box ai) |
| memory: snapshot-bash-1797411019566-fwfzv8.sh peak on 2026-12-16 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 08:50Z (snapshot-bash-1797411019566-fwfzv8.sh, box ai) |
| memory: q16c.sh peak on 2026-12-16 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 04:29Z (q16c.sh, box ai) |
| memory: run_nightly.sh peak on 2026-12-16 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (run_nightly.sh, box ai) |
| memory: run_pipeline.sh peak on 2026-12-16 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 05:25Z (run_pipeline.sh, box ai) |
| memory: cal_chain_d16.sh peak on 2026-12-16 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 04:21Z (cal_chain_d16.sh, box ai) |
| memory: q16.sh peak on 2026-12-16 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 04:20Z (q16.sh, box ai) |
| memory: tennis_run.sh peak on 2026-12-16 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 03:43Z (tennis_run.sh, box ai) |
| memory: q16b.sh peak on 2026-12-16 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 04:21Z (q16b.sh, box ai) |
| memory: cal_chain_d16b.sh peak on 2026-12-16 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 05:11Z (cal_chain_d16b.sh, box ai) |
| memory: run_ht841_all.sh peak on 2026-12-16 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 09:50Z (run_ht841_all.sh, box ai) |
| memory: build_missing.sh peak on 2026-12-16 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 18:25Z (build_missing.sh, box ai) |
| memory: after_break_d16.sh peak on 2026-12-16 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 06:04Z (after_break_d16.sh, box ai) |
| memory: cal_chain_d16c.sh peak on 2026-12-16 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 06:04Z (cal_chain_d16c.sh, box ai) |
| memory: run_refine_nightly.sh peak on 2026-12-16 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (run_refine_nightly.sh, box ai) |
| memory: run_fwd_v32.sh peak on 2026-12-16 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (run_fwd_v32.sh, box ai) |
| memory: rescue.sh peak on 2026-12-16 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 18:24Z (rescue.sh, box ai) |
| memory: run_shape_loop.sh peak on 2026-12-16 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (run_shape_loop.sh, box ai) |
| memory: run_v3_refit.sh peak on 2026-12-16 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (run_v3_refit.sh, box misc) |
| memory: run_811.sh peak on 2026-12-16 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (run_811.sh, box ai) |
| memory: snapshot-bash-1797160548006-85l2uk.sh peak on 2026-12-16 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797160548006-85l2uk.sh, box ai) |
| memory: snapshot-bash-1797056765369-3osxr5.sh peak on 2026-12-16 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797056765369-3osxr5.sh, box ai) |
| memory: snapshot-bash-1796275455516-hl9j10.sh peak on 2026-12-16 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1796275455516-hl9j10.sh, box ai) |
| memory: check.sh peak on 2026-12-16 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:06Z (60, box ai) |
| memory: snapshot-bash-1797316449986-z6j2rw.sh peak on 2026-12-16 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797316449986-z6j2rw.sh, box ai) |
| memory: snapshot-bash-1797320889552-estepp.sh peak on 2026-12-16 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797320889552-estepp.sh, box ai) |
| memory: snapshot-bash-1797206532366-gvgtk1.sh peak on 2026-12-16 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797206532366-gvgtk1.sh, box ai) |
| memory: snapshot-bash-1796887933881-8ldurk.sh peak on 2026-12-16 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1796887933881-8ldurk.sh, box ai) |
| memory: snapshot-bash-1796641811715-yai45u.sh peak on 2026-12-16 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1796641811715-yai45u.sh, box ai) |
| memory: snapshot-bash-1797059695932-m09oij.sh peak on 2026-12-16 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797059695932-m09oij.sh, box ai) |

## Tonight's email (not sent: the agreement is to email only when something is wrong)

```
Trading: nothing for you

Everything checked. Nothing is wrong.
```
