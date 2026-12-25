# Audit - 2026-12-25 03:40 UTC

192 claims checked: 185 MATCH, 3 MISMATCH, 4 SWITCHED OFF (expected, job 698).

| claim | checked against | verdict | auditor found |
|---|---|---|---|
| the map is rebuilt nightly | map_slices | **SWITCHED OFF** | sports team loop switched off 21 Nov 2026 (job 698); this file is written only by that loop |
| scoreboard was rewritten in the last 30 minutes | scoreboard.md | **SWITCHED OFF** | sports team loop switched off 21 Nov 2026 (job 698); this file is written only by that loop |
| machine_nightly.md written in the last 26 hours | /root/pe-queue/reports/machine_nightly.md | **SWITCHED OFF** | sports team loop switched off 21 Nov 2026 (job 698); this file is written only by that loop |
| map_latest.md written in the last 26 hours | /root/pe-queue/reports/map_latest.md | **SWITCHED OFF** | sports team loop switched off 21 Nov 2026 (job 698); this file is written only by that loop |
| the greyhounds recorder wrote prices in the last 6 hours | asker.state (newest row of each tape) | **MISMATCH** | newest 25 Dec 03:39 UTC (s755stream, 0.0 h ago); the s755 stream lists no greyhound market now |
| memory: snapshot-bash-1798085425425-px62tl.sh peak on 2026-12-24 3.25 GB (line 3 GB) | memguard_loops.json | **MISMATCH** | 3.25 GB at 04:25Z (fill_adv_d24.py, box ai) |
| memory: snapshot-bash-1798117270015-x4kdmv.sh peak on 2026-12-24 3.11 GB (line 3 GB) | memguard_loops.json | **MISMATCH** | 3.11 GB at 14:29Z (run.py, box ai) |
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
| the football recorder wrote prices in the last 6 hours | asker.state (newest row of each tape) | **MATCH** | newest 25 Dec 03:38 UTC (extrarec, 0.0 h ago) |
| the racing recorder wrote prices in the last 6 hours | asker.state (newest row of each tape) | **MATCH** | newest 25 Dec 03:39 UTC (xxracing, 0.0 h ago) |
| the tennis recorder wrote prices in the last 6 hours | asker.state (newest row of each tape) | **MATCH** | newest 25 Dec 03:39 UTC (oldlog_tennis, 0.0 h ago) |
| the cricket recorder wrote prices in the last 6 hours | asker.state (newest row of each tape) | **MATCH** | newest 25 Dec 03:33 UTC (cricketrec, 0.1 h ago) |
| memory: oof923.py peak on 2026-12-24 2.75 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.75 GB at 19:50Z (oof923.py, box ai) |
| memory: run_league.sh peak on 2026-12-24 2.54 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.54 GB at 23:35Z (league.py, box grid) |
| memory: train923.py peak on 2026-12-24 2.53 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.53 GB at 20:51Z (train923.py, box ai) |
| memory: run_inplay.sh peak on 2026-12-24 2.34 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.34 GB at 08:24Z (golden_ip.py, box ai) |
| memory: nightly811.sh peak on 2026-12-24 2.17 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.17 GB at 04:09Z (pull.py, box ai) |
| memory: run_shortlist.sh peak on 2026-12-24 1.91 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.91 GB at 21:20Z (fwd_xx_smarkets.py, box ai) |
| memory: run_formbook826.sh peak on 2026-12-24 1.88 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.88 GB at 14:09Z (fb_book.py, box watchman-repair-1319577-1797790589) |
| memory: nightly.sh peak on 2026-12-24 1.76 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.76 GB at 04:11Z (hist_test.py, box ai) |
| memory: fwd_loop_765.sh peak on 2026-12-24 1.65 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.65 GB at 12:47Z (fwd_765.py, box ai) |
| memory: candall.sh peak on 2026-12-24 1.62 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.62 GB at 20:53Z (cand923.py, box ai) |
| memory: run_grid_recorded.sh peak on 2026-12-24 1.61 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.61 GB at 19:07Z (grid_recorded.py, box grid) |
| memory: run_fwd785.sh peak on 2026-12-24 1.55 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.55 GB at 04:21Z (fwd785.py, box ai) |
| memory: test_d022.py peak on 2026-12-24 1.51 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.51 GB at 05:08Z (test_d022.py, box ai) |
| memory: cand923.py peak on 2026-12-24 1.48 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.48 GB at 21:14Z (cand923.py, box ai) |
| memory: lane919.sh peak on 2026-12-24 1.48 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.48 GB at 13:19Z (rep907.py, box ai) |
| memory: run_gym.sh peak on 2026-12-24 1.47 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.47 GB at 06:16Z (summary.py, box ai) |
| memory: lane919r.sh peak on 2026-12-24 1.40 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.40 GB at 13:33Z (rep907.py, box ai) |
| memory: run_scorerange_fwd.sh peak on 2026-12-24 1.22 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.22 GB at 08:28Z (forward.py, box ai) |
| memory: bt_day.py peak on 2026-12-24 1.22 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.22 GB at 00:47Z (bt_day.py, box ai) |
| memory: snapshot-bash-1798089506158-babfft.sh peak on 2026-12-24 1.20 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.20 GB at 05:21Z (rd_grey.py, box ai) |
| memory: snapshot-bash-1798116990994-3y4lnn.sh peak on 2026-12-24 1.15 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.15 GB at 14:15Z (golden919.py, box ai) |
| memory: snapshot-bash-1798089486764-ws24uh.sh peak on 2026-12-24 1.14 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.14 GB at 05:30Z (tn03_replay.py, box ai) |
| memory: snapshot-bash-1798140998421-o3k3vo.sh peak on 2026-12-24 1.11 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.11 GB at 19:45Z (cand923.py, box ai) |
| memory: run_papertrader.sh peak on 2026-12-24 1.09 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.09 GB at 22:16Z (papertrader.py, box paper) |
| memory: run_fwd_l4.sh peak on 2026-12-24 1.07 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.07 GB at 03:26Z (sim4.py, box ai) |
| memory: snapshot-bash-1798101126581-d8jnj8.sh peak on 2026-12-24 1.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.04 GB at 08:38Z (fb.py, box ai) |
| memory: runner780.sh peak on 2026-12-24 0.98 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.98 GB at 00:37Z (bt_day.py, box ai) |
| memory: snapshot-bash-1798151004236-r6o85v.sh peak on 2026-12-24 0.94 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.94 GB at 22:34Z (tapemin.py, box ai) |
| memory: papertrader.py peak on 2026-12-24 0.93 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.93 GB at 10:21Z (papertrader.py, box paper) |
| memory: check923.py peak on 2026-12-24 0.89 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.89 GB at 21:56Z (check923.py, box ai) |
| memory: run_812.sh peak on 2026-12-24 0.86 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.86 GB at 06:17Z (ctx_racing.py, box ai) |
| memory: run_ctx_nightly.sh peak on 2026-12-24 0.81 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.81 GB at 04:05Z (nightly.py, box ai) |
| memory: run_all920v2.py peak on 2026-12-24 0.77 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.77 GB at 13:45Z (run_all920v2.py, box ai) |
| memory: q3045.py peak on 2026-12-24 0.76 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.76 GB at 06:25Z (q3045.py, box ai) |
| memory: q3045b.py peak on 2026-12-24 0.75 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.75 GB at 06:29Z (q3045b.py, box ai) |
| memory: snapshot-bash-1798088412331-o3kuab.sh peak on 2026-12-24 0.72 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.72 GB at 05:15Z (python3 -, box ai) |
| memory: run_goal_scorecard.sh peak on 2026-12-24 0.72 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.72 GB at 23:58Z (sc_report.py, box misc) |
| memory: run_fwd_l2b.sh peak on 2026-12-24 0.71 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.71 GB at 04:24Z (fwd_l2b.py, box ai) |
| memory: run_fwd_l2.sh peak on 2026-12-24 0.71 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.71 GB at 03:10Z (fwd_l2.py, box ai) |
| memory: snapshot-bash-1798117246507-ouflm7.sh peak on 2026-12-24 0.65 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.65 GB at 13:13Z (extract920.py, box ai) |
| memory: refresh.py peak on 2026-12-24 0.65 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.65 GB at 03:01Z (refresh.py, box ai) |
| memory: sim923.py peak on 2026-12-24 0.64 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.64 GB at 21:43Z (sim923.py, box ai) |
| memory: run_golden.sh peak on 2026-12-24 0.58 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.58 GB at 02:00Z (fwd.py, box ai) |
| memory: run_books_today.sh peak on 2026-12-24 0.57 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.57 GB at 20:35Z (book_tennis.py, box watchman-repair-1319577-1797790589) |
| memory: run_golf_daily.sh peak on 2026-12-24 0.55 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.55 GB at 05:31Z (form.py, box misc) |
| memory: run_all920.py peak on 2026-12-24 0.55 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.55 GB at 13:24Z (run_all920.py, box ai) |
| memory: run_form_daily.sh peak on 2026-12-24 0.54 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.54 GB at 06:01Z (store.py, box misc) |
| memory: snapshot-bash-1798112410034-7jrpk3.sh peak on 2026-12-24 0.45 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.45 GB at 11:40Z (ffmpeg, box ai) |
| memory: snapshot-bash-1798100109475-gxt5q9.sh peak on 2026-12-24 0.45 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.45 GB at 08:15Z (ffmpeg, box ai) |
| memory: snapshot-bash-1798093346314-l72eri.sh peak on 2026-12-24 0.45 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.45 GB at 06:30Z (rc05_front.py, box ai) |
| memory: snapshot-bash-1798097541997-1g9lyc.sh peak on 2026-12-24 0.44 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.44 GB at 07:57Z (hist915.py, box ai) |
| memory: run.sh peak on 2026-12-24 0.44 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.44 GB at 03:03Z (chrome, box misc) |
| memory: snapshot-bash-1798092940232-3sualn.sh peak on 2026-12-24 0.38 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.38 GB at 06:17Z (grep, box ai) |
| memory: snapshot-bash-1798136227008-si88fz.sh peak on 2026-12-24 0.37 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.37 GB at 18:18Z (grep, box ai) |
| memory: run_827.sh peak on 2026-12-24 0.34 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.34 GB at 21:27Z (card827.py, box ai) |
| memory: run_racing841.sh peak on 2026-12-24 0.32 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.32 GB at 00:00Z (live_place_lag.py, box ai) |
| memory: run_improver_fwd.sh peak on 2026-12-24 0.31 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.31 GB at 21:30Z (improver_nightly.py, box ai) |
| memory: run_fair_forward.sh peak on 2026-12-24 0.29 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.29 GB at 06:26Z (fair_forward.py, box ai) |
| memory: judge.py peak on 2026-12-24 0.29 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.29 GB at 00:00Z (judge.py, box ai) |
| memory: run_stamp800.sh peak on 2026-12-24 0.26 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.26 GB at 00:00Z (stamp800.py, box ai) |
| memory: run_edges_now.sh peak on 2026-12-24 0.25 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.25 GB at 06:28Z (edges_now.py, box honest) |
| memory: run_fwd755.sh peak on 2026-12-24 0.23 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.23 GB at 21:27Z (build_trades.py, box ai) |
| memory: judge_report.py peak on 2026-12-24 0.23 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.23 GB at 00:01Z (judge_report.py, box ai) |
| memory: AI session: claude peak on 2026-12-24 0.23 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.23 GB at 08:27Z (claude, box ai) |
| memory: snapshot-bash-1798096946191-kq7qeg.sh peak on 2026-12-24 0.22 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.22 GB at 07:29Z (rd_golf_score.py, box ai) |
| memory: run_racing868.sh peak on 2026-12-24 0.21 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.21 GB at 00:00Z (fast_place_lag.py, box ai) |
| memory: run_doors3_nightly.sh peak on 2026-12-24 0.20 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.20 GB at 06:15Z (fwd_door1a.py, box ai) |
| memory: run_trial.sh peak on 2026-12-24 0.20 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.20 GB at 06:02Z (trial.py, box trial) |
| memory: run_settle_15m.sh peak on 2026-12-24 0.20 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.20 GB at 02:56Z (settle.py, box paper) |
| memory: bt.py peak on 2026-12-24 0.20 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.20 GB at 00:46Z (bt.py, box ai) |
| memory: judge915_stand.py peak on 2026-12-24 0.20 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.20 GB at 08:11Z (judge915_stand.py, box ai) |
| memory: cricsheet_daily.sh peak on 2026-12-24 0.19 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.19 GB at 06:15Z (cricket_ctx.py, box ai) |
| memory: run_j846.sh peak on 2026-12-24 0.19 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.19 GB at 16:41Z (step846.py, box ai) |
| memory: rd_golf_form.py peak on 2026-12-24 0.18 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.18 GB at 07:27Z (rd_golf_form.py, box ai) |
| memory: snapshot-bash-1798092176670-1ulhom.sh peak on 2026-12-24 0.17 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.17 GB at 06:04Z (ffmpeg, box ai) |
| memory: progress.sh peak on 2026-12-24 0.16 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.16 GB at 19:07Z (progress.py, box misc) |
| memory: run_cricket_daily.sh peak on 2026-12-24 0.14 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.14 GB at 06:34Z (form.py, box misc) |
| memory: gr04_v2.py peak on 2026-12-24 0.14 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.14 GB at 05:32Z (gr04_v2.py, box ai) |
| memory: run_speed_nightly.sh peak on 2026-12-24 0.13 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.13 GB at 11:40Z (run_rc.py, box ai) |
| memory: bsp_daily.py peak on 2026-12-24 0.12 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.12 GB at 08:40Z (bsp_daily.py, box misc) |
| memory: run_forward_737.sh peak on 2026-12-24 0.12 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.12 GB at 13:06Z (import, box honest) |
| memory: run_bsp_fill.sh peak on 2026-12-24 0.12 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.12 GB at 00:00Z (ht_bsp_fill.py, box ai) |
| memory: run_honest845.sh peak on 2026-12-24 0.11 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.11 GB at 05:12Z (replay_lanes.py, box ai) |
| memory: run_hta_loop.sh peak on 2026-12-24 0.11 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.11 GB at 04:00Z (dl_abroad.py, box ai) |
| memory: run_fwd.sh peak on 2026-12-24 0.11 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.11 GB at 01:26Z (fwd_race_running.py, box ai) |
| memory: guard.sh peak on 2026-12-24 0.10 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.10 GB at 06:26Z (lean_cache.py, box honest) |
| memory: run_bb_lines.sh peak on 2026-12-24 0.09 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.09 GB at 01:02Z (bb_lines.py, box ai) |
| memory: snapshot-bash-1798093328339-2j6b6k.sh peak on 2026-12-24 0.09 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.09 GB at 06:24Z (python3 -, box ai) |
| memory: snapshot-bash-1798110100431-z02bex.sh peak on 2026-12-24 0.07 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.07 GB at 11:04Z (node, box ai) |
| memory: run_coherence_paper.sh peak on 2026-12-24 0.07 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.07 GB at 14:28Z (coherence_paper.py, box paper) |
| memory: run_xx_taker.sh peak on 2026-12-24 0.06 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.06 GB at 00:00Z (xx_taker.py, box ai) |
| memory: snapshot-bash-1798154165949-z5e1ma.sh peak on 2026-12-24 0.06 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.06 GB at 23:23Z (grep, box ai) |
| memory: run_espn_arrival.sh peak on 2026-12-24 0.05 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.05 GB at 00:00Z (espn_arrival.py, box ai) |
| memory: run_sports_stream755.sh peak on 2026-12-24 0.05 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.05 GB at 19:52Z (sports_stream755.py, box ai) |
| memory: run_runner_meta.sh peak on 2026-12-24 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 00:00Z (runner_meta.py, box ai) |
| memory: run_racing60.sh peak on 2026-12-24 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 00:00Z (racing60.py, box ai) |
| memory: run_grey_cards.sh peak on 2026-12-24 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 17:15Z (grey_cards.py, box ai) |
| memory: run_fbou755.sh peak on 2026-12-24 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 00:00Z (sports_stream755.py, box ai) |
| memory: run_backtester.sh peak on 2026-12-24 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 12:45Z (bt.py, box ai) |
| memory: run_darts_side.sh peak on 2026-12-24 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 00:00Z (darts_side.py, box ai) |
| memory: run_xx_race_fast.sh peak on 2026-12-24 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 00:00Z (xx_race_fast.py, box ai) |
| memory: run_results755.sh peak on 2026-12-24 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 00:00Z (results755.py, box ai) |
| memory: run_vb_score.sh peak on 2026-12-24 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 00:00Z (vb_score.py, box ai) |
| memory: break_check.sh peak on 2026-12-24 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 17:22Z (python3 -, box misc) |
| memory: run_ih_lines.sh peak on 2026-12-24 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 00:00Z (ih_lines.py, box ai) |
| memory: run_golf_lb.sh peak on 2026-12-24 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 21:36Z (golf_lb.py, box ai) |
| memory: run_golf_hole_feed.sh peak on 2026-12-24 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 07:25Z (golf_hole_feed.py, box ai) |
| memory: run_weather.sh peak on 2026-12-24 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 00:00Z (ht_weather.py, box ai) |
| memory: run_promises.sh peak on 2026-12-24 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 00:00Z (promise_tracker.py, box ai) |
| memory: run_datamap.sh peak on 2026-12-24 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 02:39Z (datamap.py, box ai) |
| memory: snapshot-bash-1798086612026-cmyxyk.sh peak on 2026-12-24 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 04:32Z (datamap.py, box ai) |
| memory: nightly920.sh peak on 2026-12-24 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 13:49Z (games920.py, box ai) |
| memory: snapshot-bash-1798072500171-z7kncw.sh peak on 2026-12-24 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 00:37Z (import, box ai) |
| memory: run_best921.sh peak on 2026-12-24 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 13:01Z (preflight.py, box ai) |
| memory: run_improver.sh peak on 2026-12-24 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 04:10Z (preflight.py, box ai) |
| memory: run_each923.sh peak on 2026-12-24 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 19:36Z (preflight.py, box ai) |
| memory: run_game919.sh peak on 2026-12-24 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 12:56Z (preflight.py, box ai) |
| memory: run_desk_greyhounds.sh peak on 2026-12-24 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 05:18Z (preflight.py, box ai) |
| memory: run_desk_basketball.sh peak on 2026-12-24 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 08:22Z (preflight.py, box ai) |
| memory: run_desk_smarkets.sh peak on 2026-12-24 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 08:32Z (preflight.py, box ai) |
| memory: run_desk_golf.sh peak on 2026-12-24 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 07:22Z (preflight.py, box ai) |
| memory: run_desk_football.sh peak on 2026-12-24 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 06:22Z (preflight.py, box ai) |
| memory: run_desk_tennis.sh peak on 2026-12-24 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 05:18Z (preflight.py, box ai) |
| memory: run_desk_racing.sh peak on 2026-12-24 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 06:22Z (preflight.py, box ai) |
| memory: run_desk_boxing.sh peak on 2026-12-24 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 07:22Z (preflight.py, box ai) |
| memory: run_review920.sh peak on 2026-12-24 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 13:01Z (preflight.py, box ai) |
| memory: run_tidy915.sh peak on 2026-12-24 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 07:32Z (preflight.py, box ai) |
| memory: run_debrief834.sh peak on 2026-12-24 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 03:30Z (preflight.py, box ai) |
| memory: snapshot-bash-1798100528937-c4hb1p.sh peak on 2026-12-24 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 08:24Z (pull_live_pbp.py, box ai) |
| memory: snapshot-bash-1798103502148-o94np4.sh peak on 2026-12-24 0.01 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.01 GB at 09:13Z (git-remote-https, box ai) |
| memory: push.sh peak on 2026-12-24 0.01 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.01 GB at 22:22Z (git-remote-https, box ai) |
| memory: run_combo.sh peak on 2026-12-24 0.01 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.01 GB at 20:29Z (git-remote-https, box ai) |
| memory: run_v3_settle.sh peak on 2026-12-24 0.01 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.01 GB at 06:10Z (git-remote-https, box paper) |
| memory: [r]un_settle_15m.sh peak on 2026-12-24 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 19:50Z ([r]un_settle_15m.sh, box paper) |
| memory: snapshot-bash-1798150921132-yzszn6.sh peak on 2026-12-24 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 22:22Z (snapshot-bash-1798150921132-yzszn6.sh, box ai) |
| memory: snapshot-bash-1798080302097-66oql9.sh peak on 2026-12-24 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 02:46Z (snapshot-bash-1798080302097-66oql9.sh, box ai) |
| memory: run_refine_nightly.sh peak on 2026-12-24 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (run_refine_nightly.sh, box ai) |
| memory: run_nightly.sh peak on 2026-12-24 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (run_nightly.sh, box ai) |
| memory: run_pipeline.sh peak on 2026-12-24 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 13:31Z (run_pipeline.sh, box ai) |
| memory: q24.sh peak on 2026-12-24 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 04:13Z (q24.sh, box ai) |
| memory: books_d23.sh peak on 2026-12-24 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 04:13Z (books_d23.sh, box ai) |
| memory: wait_done.sh peak on 2026-12-24 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 13:45Z (wait_done.sh, box ai) |
| memory: drip_daily.sh peak on 2026-12-24 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (drip_daily.sh, box ai) |
| memory: run_fwd_v32.sh peak on 2026-12-24 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (run_fwd_v32.sh, box ai) |
| memory: tennis_run.sh peak on 2026-12-24 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 02:43Z (tennis_run.sh, box ai) |
| memory: run_daily.sh peak on 2026-12-24 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (run_daily.sh, box misc) |
| memory: run_shape_loop.sh peak on 2026-12-24 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (run_shape_loop.sh, box ai) |
| memory: run_811.sh peak on 2026-12-24 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (run_811.sh, box ai) |
| memory: run_v3_refit.sh peak on 2026-12-24 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (run_v3_refit.sh, box misc) |
| memory: snapshot-bash-1797160548006-85l2uk.sh peak on 2026-12-24 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797160548006-85l2uk.sh, box ai) |
| memory: snapshot-bash-1797703586472-69m3mb.sh peak on 2026-12-24 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797703586472-69m3mb.sh, box ai) |
| memory: snapshot-bash-1797056765369-3osxr5.sh peak on 2026-12-24 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797056765369-3osxr5.sh, box ai) |
| memory: snapshot-bash-1797607328466-wli5gk.sh peak on 2026-12-24 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797607328466-wli5gk.sh, box ai) |
| memory: snapshot-bash-1797752287131-49xd7k.sh peak on 2026-12-24 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797752287131-49xd7k.sh, box ai) |
| memory: snapshot-bash-1796275455516-hl9j10.sh peak on 2026-12-24 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1796275455516-hl9j10.sh, box ai) |
| memory: check.sh peak on 2026-12-24 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 09:15Z (sleep, box paper) |
| memory: snapshot-bash-1797917769443-itob8n.sh peak on 2026-12-24 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797917769443-itob8n.sh, box ai) |
| memory: snapshot-bash-1797610928029-nkqj1z.sh peak on 2026-12-24 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797610928029-nkqj1z.sh, box ai) |
| memory: snapshot-bash-1797755288784-8sddz7.sh peak on 2026-12-24 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797755288784-8sddz7.sh, box ai) |
| memory: snapshot-bash-1797661348900-fqqyqa.sh peak on 2026-12-24 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797661348900-fqqyqa.sh, box ai) |
| memory: snapshot-bash-1797664949225-uhy2km.sh peak on 2026-12-24 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797664949225-uhy2km.sh, box ai) |
| memory: snapshot-bash-1797837745043-anpgf8.sh peak on 2026-12-24 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797837745043-anpgf8.sh, box ai) |
| memory: snapshot-bash-1797316449986-z6j2rw.sh peak on 2026-12-24 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797316449986-z6j2rw.sh, box ai) |
| memory: snapshot-bash-1797320889552-estepp.sh peak on 2026-12-24 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797320889552-estepp.sh, box ai) |
| memory: snapshot-bash-1797206532366-gvgtk1.sh peak on 2026-12-24 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797206532366-gvgtk1.sh, box ai) |
| memory: snapshot-bash-1798028389025-4wycb2.sh peak on 2026-12-24 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1798028389025-4wycb2.sh, box watchman-repair-534545-1798028377) |
| memory: snapshot-bash-1797530544154-9vle71.sh peak on 2026-12-24 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797530544154-9vle71.sh, box ai) |
| memory: snapshot-bash-1796887933881-8ldurk.sh peak on 2026-12-24 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1796887933881-8ldurk.sh, box ai) |
| memory: snapshot-bash-1797657746693-bj3s0r.sh peak on 2026-12-24 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797657746693-bj3s0r.sh, box ai) |
| memory: snapshot-bash-1796641811715-yai45u.sh peak on 2026-12-24 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1796641811715-yai45u.sh, box ai) |
| memory: snapshot-bash-1797059695932-m09oij.sh peak on 2026-12-24 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797059695932-m09oij.sh, box ai) |

## Tonight's email: none (trading not stopped; rule 41)

3 checks not right tonight, listed above and being fixed; no email for them.
