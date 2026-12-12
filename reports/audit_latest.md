# Audit - 2026-12-12 03:40 UTC

123 claims checked: 119 MATCH, 0 MISMATCH, 4 SWITCHED OFF (expected, job 698).

| claim | checked against | verdict | auditor found |
|---|---|---|---|
| the map is rebuilt nightly | map_slices | **SWITCHED OFF** | sports team loop switched off 21 Nov 2026 (job 698); this file is written only by that loop |
| scoreboard was rewritten in the last 30 minutes | scoreboard.md | **SWITCHED OFF** | sports team loop switched off 21 Nov 2026 (job 698); this file is written only by that loop |
| machine_nightly.md written in the last 26 hours | /root/pe-queue/reports/machine_nightly.md | **SWITCHED OFF** | sports team loop switched off 21 Nov 2026 (job 698); this file is written only by that loop |
| map_latest.md written in the last 26 hours | /root/pe-queue/reports/map_latest.md | **SWITCHED OFF** | sports team loop switched off 21 Nov 2026 (job 698); this file is written only by that loop |
| shortlist: Way 3511 gate numbers met | grid.paper_trades, book_result | **MATCH** | auditor: 507 settled, 8 days, £+969.38, +5.6 per £100, halves +7.2 / +4.0; 0 with a wrong profit, 0 without a Betfair result |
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
| the recorder wrote prices in the last 6 hours | book_snap | **MATCH** | 233536 |
| memory: run_league.sh peak on 2026-12-11 2.53 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.53 GB at 02:27Z (league.py, box grid) |
| memory: snapshot-bash-1796962209066-sa8bsl.sh peak on 2026-12-11 2.47 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.47 GB at 05:48Z (test_806.py, box ai) |
| memory: snapshot-bash-1797010208247-22hqlv.sh peak on 2026-12-11 2.41 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.41 GB at 18:04Z (test_806.py, box ai) |
| memory: bf_extract.py peak on 2026-12-11 1.95 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.95 GB at 05:00Z (bf_extract.py, box ai) |
| memory: run_other.sh peak on 2026-12-11 1.90 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.90 GB at 18:17Z (other_tests.py, box ai) |
| memory: run_grid_recorded.sh peak on 2026-12-11 1.88 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.88 GB at 07:00Z (settle.py, box grid) |
| memory: guard.sh peak on 2026-12-11 1.80 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.80 GB at 06:17Z (lean_cache.py, box honest) |
| memory: snapshot-bash-1796961124843-vnwbwx.sh peak on 2026-12-11 1.73 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.73 GB at 04:16Z (sm_extract.py, box ai) |
| memory: sm_extract.py peak on 2026-12-11 1.68 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.68 GB at 04:33Z (sm_extract.py, box ai) |
| memory: run_fair_forward.sh peak on 2026-12-11 1.61 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.61 GB at 06:11Z (race_engine.py, box ai) |
| memory: snapshot-bash-1796974444722-bh8glw.sh peak on 2026-12-11 1.58 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.58 GB at 08:01Z (an.py, box ai) |
| memory: engine779.py peak on 2026-12-11 1.45 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.45 GB at 22:24Z (engine779.py, box grid) |
| memory: grid_recorded.py peak on 2026-12-11 1.42 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.42 GB at 13:37Z (grid_recorded.py, box grid) |
| memory: bt_day.py peak on 2026-12-11 1.36 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.36 GB at 03:13Z (bt_day.py, box ai) |
| memory: run_racing60_daily.sh peak on 2026-12-11 1.28 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.28 GB at 07:11Z (racing60_day.py, box ai) |
| memory: run_papertrader.sh peak on 2026-12-11 1.23 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.23 GB at 20:30Z (papertrader.py, box paper) |
| memory: run_fwd785.sh peak on 2026-12-11 1.23 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.23 GB at 04:01Z (fwd785.py, box ai) |
| memory: refresh.py peak on 2026-12-11 1.18 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.18 GB at 03:07Z (refresh.py, box ai) |
| memory: run_speed_nightly.sh peak on 2026-12-11 1.08 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.08 GB at 11:18Z (xxall.py, box ai) |
| memory: snapshot-bash-1796958726970-kpy962.sh peak on 2026-12-11 1.07 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.07 GB at 03:17Z (g_backtest.py, box ai) |
| memory: run_rerun_nightly.sh peak on 2026-12-11 1.07 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.07 GB at 06:50Z (build_days.py, box ai) |
| memory: wide_bf.py peak on 2026-12-11 1.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.03 GB at 17:56Z (wide_bf.py, box ai) |
| memory: gv3_lay_d11.py peak on 2026-12-11 0.98 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.98 GB at 04:30Z (gv3_lay_d11.py, box ai) |
| memory: run_extract.sh peak on 2026-12-11 0.96 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.96 GB at 07:45Z (extract.py, box ai) |
| memory: run_golden.sh peak on 2026-12-11 0.84 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.84 GB at 02:00Z (fwd.py, box ai) |
| memory: run_fwd_l2b.sh peak on 2026-12-11 0.83 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.83 GB at 05:03Z (detect.py, box ai) |
| memory: run_fwd_l2.sh peak on 2026-12-11 0.82 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.82 GB at 03:43Z (detect.py, box ai) |
| memory: fwd_loop_765.sh peak on 2026-12-11 0.80 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.80 GB at 22:21Z (fwd_765.py, box ai) |
| memory: clinic.py peak on 2026-12-11 0.75 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.75 GB at 03:59Z (clinic.py, box grid) |
| memory: run_fwd_l4.sh peak on 2026-12-11 0.72 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.72 GB at 03:06Z (fwd_l4.py, box ai) |
| memory: snapshot-bash-1796986815735-bnslf1.sh peak on 2026-12-11 0.67 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.67 GB at 11:02Z (node, box ai) |
| memory: map_hist.py peak on 2026-12-11 0.67 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.67 GB at 17:38Z (map_hist.py, box ai) |
| memory: run_shortlist.sh peak on 2026-12-11 0.64 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.64 GB at 21:46Z (fwd_xx_smarkets.py, box ai) |
| memory: link4.py peak on 2026-12-11 0.58 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.58 GB at 17:54Z (link4.py, box ai) |
| memory: nightly810.sh peak on 2026-12-11 0.58 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.58 GB at 18:16Z (stamps810.py, box ai) |
| memory: offer_float.py peak on 2026-12-11 0.56 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.56 GB at 03:31Z (offer_float.py, box ai) |
| memory: run_golf_daily.sh peak on 2026-12-11 0.56 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.56 GB at 11:23Z (form.py, box misc) |
| memory: ignore peak on 2026-12-11 0.54 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.54 GB at 03:11Z (ignore, box ai) |
| memory: bt.py peak on 2026-12-11 0.53 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.53 GB at 00:00Z (bt.py, box ai) |
| memory: run_form_daily.sh peak on 2026-12-11 0.52 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.52 GB at 06:00Z (store.py, box misc) |
| memory: run_goal_scorecard.sh peak on 2026-12-11 0.50 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.50 GB at 23:58Z (sc_report.py, box misc) |
| memory: g_l1.py peak on 2026-12-11 0.50 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.50 GB at 03:34Z (g_l1.py, box ai) |
| memory: prep4.py peak on 2026-12-11 0.50 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.50 GB at 17:49Z (prep4.py, box ai) |
| memory: an.py peak on 2026-12-11 0.50 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.50 GB at 08:01Z (an.py, box ai) |
| memory: fp_rows_all.sh peak on 2026-12-11 0.49 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.49 GB at 04:16Z (fp_rows_d11.py, box ai) |
| memory: run.sh peak on 2026-12-11 0.41 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.41 GB at 12:16Z (ffmpeg, box misc) |
| memory: snapshot-bash-1796961424649-7u4wcd.sh peak on 2026-12-11 0.39 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.39 GB at 03:57Z (grep, box ai) |
| memory: snapshot-bash-1796958361613-igy9lg.sh peak on 2026-12-11 0.37 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.37 GB at 03:08Z (grep, box ai) |
| memory: l2hist.py peak on 2026-12-11 0.34 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.34 GB at 17:41Z (l2hist.py, box ai) |
| memory: run_daily.sh peak on 2026-12-11 0.32 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.32 GB at 22:29Z (realprice.py, box misc) |
| memory: run_trial.sh peak on 2026-12-11 0.30 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.30 GB at 19:52Z (late_under.py, box trial) |
| memory: run_fwd.sh peak on 2026-12-11 0.30 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.30 GB at 22:18Z (fwd_race_running.py, box ai) |
| memory: snapshot-bash-1796961625032-1gzood.sh peak on 2026-12-11 0.28 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.28 GB at 04:05Z (fwd_fair_greyhounds.py, box ai) |
| memory: run_stamp800.sh peak on 2026-12-11 0.26 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.26 GB at 00:00Z (stamp800.py, box ai) |
| memory: run_fwd755.sh peak on 2026-12-11 0.25 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.25 GB at 13:58Z (build_trades.py, box ai) |
| memory: AI session: claude peak on 2026-12-11 0.22 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.22 GB at 17:35Z (claude, box ai) |
| memory: run_doors3_nightly.sh peak on 2026-12-11 0.19 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.19 GB at 06:11Z (fwd_door1a.py, box ai) |
| memory: bs_pull.py peak on 2026-12-11 0.19 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.19 GB at 17:36Z (bs_pull.py, box ai) |
| memory: run_settle_15m.sh peak on 2026-12-11 0.17 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.17 GB at 20:17Z (settle.py, box paper) |
| memory: progress.sh peak on 2026-12-11 0.17 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.17 GB at 18:07Z (progress.py, box misc) |
| memory: pounds797.py peak on 2026-12-11 0.16 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.16 GB at 08:30Z (pounds797.py, box ai) |
| memory: run_improver_fwd.sh peak on 2026-12-11 0.16 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.16 GB at 03:36Z (gs_forward.py, box ai) |
| memory: run_cricket_daily.sh peak on 2026-12-11 0.14 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.14 GB at 06:32Z (form.py, box misc) |
| memory: drip_daily.sh peak on 2026-12-11 0.12 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.12 GB at 06:30Z (rec_books.py, box ai) |
| memory: run_forward_737.sh peak on 2026-12-11 0.12 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.12 GB at 20:24Z (import, box honest) |
| memory: run_scorerange_fwd.sh peak on 2026-12-11 0.09 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.09 GB at 12:02Z (forward.py, box ai) |
| memory: run_xx_taker.sh peak on 2026-12-11 0.06 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.06 GB at 00:00Z (xx_taker.py, box ai) |
| memory: run_coherence_paper.sh peak on 2026-12-11 0.06 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.06 GB at 00:00Z (coherence_paper.py, box paper) |
| memory: run_sports_stream755.sh peak on 2026-12-11 0.05 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.05 GB at 18:57Z (sports_stream755.py, box ai) |
| memory: snapshot-bash-1796968824207-t1vxrh.sh peak on 2026-12-11 0.05 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.05 GB at 06:02Z (python, box ai) |
| memory: run_v3_settle.sh peak on 2026-12-11 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 06:10Z (v3_settle.py, box paper) |
| memory: run_racing60.sh peak on 2026-12-11 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 00:00Z (racing60.py, box ai) |
| memory: run_fbou755.sh peak on 2026-12-11 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 00:00Z (sports_stream755.py, box ai) |
| memory: run_results755.sh peak on 2026-12-11 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 00:00Z (results755.py, box ai) |
| memory: break_check.sh peak on 2026-12-11 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 04:20Z (python3 -, box misc) |
| memory: run_backtester.sh peak on 2026-12-11 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 18:46Z (bt.py, box ai) |
| memory: snapshot-bash-1796988423543-ealj62.sh peak on 2026-12-11 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 11:58Z (xxproof.py, box ai) |
| memory: xxwait.sh peak on 2026-12-11 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 11:50Z (xxq.py, box ai) |
| memory: run_golf_lb.sh peak on 2026-12-11 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 08:29Z (golf_lb.py, box ai) |
| memory: run_chaser_bare_losers.sh peak on 2026-12-11 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 03:52Z (preflight.py, box ai) |
| memory: run_improver.sh peak on 2026-12-11 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 04:10Z (preflight.py, box ai) |
| memory: run_chaser_reports_lead.sh peak on 2026-12-11 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 04:00Z (preflight.py, box ai) |
| memory: run_season810.sh peak on 2026-12-11 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 17:30Z (preflight.py, box ai) |
| memory: run_race809.sh peak on 2026-12-11 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 07:34Z (preflight.py, box ai) |
| memory: run_chaser_golden799.sh peak on 2026-12-11 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 03:12Z (preflight.py, box ai) |
| memory: snapshot-bash-1796979023878-thvxij.sh peak on 2026-12-11 0.01 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.01 GB at 08:50Z (git-remote-https, box ai) |
| memory: snapshot-bash-1796989024460-lt1afz.sh peak on 2026-12-11 0.01 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.01 GB at 11:37Z (curl, box ai) |
| memory: snapshot-bash-1797030972406-bz5m7r.sh peak on 2026-12-11 0.01 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.01 GB at 23:17Z (import, box ai) |
| memory: snapshot-bash-1796960826414-a89tep.sh peak on 2026-12-11 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 03:48Z (find, box ai) |
| memory: [r]un_settle_15m.sh peak on 2026-12-11 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 06:05Z ([r]un_settle_15m.sh, box paper) |
| memory: runner780.sh peak on 2026-12-11 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 17:26Z (pgrep, box ai) |
| memory: snapshot-bash-1796980214768-y51yyn.sh peak on 2026-12-11 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 09:11Z (snapshot-bash-1796980214768-y51yyn.sh, box ai) |
| memory: snapshot-bash-1797030933106-du7p5s.sh peak on 2026-12-11 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 23:18Z (snapshot-bash-1797030933106-du7p5s.sh, box ai) |
| memory: snapshot-bash-1796969417559-nio84c.sh peak on 2026-12-11 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 06:11Z (snapshot-bash-1796969417559-nio84c.sh, box ai) |
| memory: run_refine_nightly.sh peak on 2026-12-11 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 04:46Z (run_refine_nightly.sh, box ai) |
| memory: watch.sh peak on 2026-12-11 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 11:57Z (watch.sh, box ai) |
| memory: cal_chain_d11.sh peak on 2026-12-11 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 04:15Z (cal_chain_d11.sh, box ai) |
| memory: rebuild_1205.sh peak on 2026-12-11 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 04:43Z (rebuild_1205.sh, box ai) |
| memory: calib_rt.sh peak on 2026-12-11 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 04:21Z (calib_rt.sh, box ai) |
| memory: run_810.sh peak on 2026-12-11 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 18:23Z (run_810.sh, box ai) |
| memory: tennis_run.sh peak on 2026-12-11 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 03:00Z (tennis_run.sh, box ai) |
| memory: pull_rt.sh peak on 2026-12-11 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 04:13Z (pull_rt.sh, box ai) |
| memory: run_v3_refit.sh peak on 2026-12-11 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (run_v3_refit.sh, box misc) |
| memory: snapshot-bash-1796275455516-hl9j10.sh peak on 2026-12-11 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1796275455516-hl9j10.sh, box ai) |
| memory: snapshot-bash-1796157500114-nf4c8v.sh peak on 2026-12-11 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1796157500114-nf4c8v.sh, box ai) |
| memory: snapshot-bash-1796887933881-8ldurk.sh peak on 2026-12-11 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1796887933881-8ldurk.sh, box ai) |
| memory: snapshot-bash-1796641811715-yai45u.sh peak on 2026-12-11 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1796641811715-yai45u.sh, box ai) |

## Tonight's email (not sent: the agreement is to email only when something is wrong)

```
Trading: nothing for you

Everything checked. Nothing is wrong.
```
