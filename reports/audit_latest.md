# Audit - 2026-12-19 03:40 UTC

217 claims checked: 210 MATCH, 3 MISMATCH, 4 SWITCHED OFF (expected, job 698).

| claim | checked against | verdict | auditor found |
|---|---|---|---|
| the map is rebuilt nightly | map_slices | **SWITCHED OFF** | sports team loop switched off 21 Nov 2026 (job 698); this file is written only by that loop |
| scoreboard was rewritten in the last 30 minutes | scoreboard.md | **SWITCHED OFF** | sports team loop switched off 21 Nov 2026 (job 698); this file is written only by that loop |
| shortlist: RAC-IP1 gate numbers met | shortlist.md | **MISMATCH** | the auditor has no check of its own for this rule: no email until it has |
| machine_nightly.md written in the last 26 hours | /root/pe-queue/reports/machine_nightly.md | **SWITCHED OFF** | sports team loop switched off 21 Nov 2026 (job 698); this file is written only by that loop |
| map_latest.md written in the last 26 hours | /root/pe-queue/reports/map_latest.md | **SWITCHED OFF** | sports team loop switched off 21 Nov 2026 (job 698); this file is written only by that loop |
| the recorder wrote prices in the last 6 hours | book_snap | **MISMATCH** | ERR |
| memory: run_all.sh peak on 2026-12-18 3.23 GB (line 3 GB) | memguard_loops.json | **MISMATCH** | 3.23 GB at 09:49Z (faster.py, box ai) |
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
| memory: run_league.sh peak on 2026-12-18 2.44 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.44 GB at 21:42Z (league.py, box grid) |
| memory: nightly.sh peak on 2026-12-18 2.44 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.44 GB at 04:02Z (hist_build.py, box ai) |
| memory: run_racing60_daily.sh peak on 2026-12-18 2.20 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.20 GB at 08:23Z (racing60_day.py, box ai) |
| memory: nightly811.sh peak on 2026-12-18 2.16 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.16 GB at 05:29Z (pull.py, box ai) |
| memory: extract.py peak on 2026-12-18 2.11 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.11 GB at 08:46Z (extract.py, box ai) |
| memory: run_rest.sh peak on 2026-12-18 2.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.03 GB at 10:02Z (trade.py, box ai) |
| memory: snapshot-bash-1797616942598-2skahq.sh peak on 2026-12-18 1.97 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.97 GB at 18:33Z (rr.py, box ai) |
| memory: run_gym.sh peak on 2026-12-18 1.95 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.95 GB at 03:26Z (exchange.py, box ai) |
| memory: run_formbook826.sh peak on 2026-12-18 1.91 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.91 GB at 10:46Z (fb_book.py, box ai) |
| memory: guard.sh peak on 2026-12-18 1.76 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.76 GB at 09:06Z (lean_cache.py, box honest) |
| memory: snapshot-bash-1797589693093-gilvzc.sh peak on 2026-12-18 1.72 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.72 GB at 12:11Z (ana851.py, box ai) |
| memory: run_fx.sh peak on 2026-12-18 1.72 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.72 GB at 18:32Z (fx.py, box ai) |
| memory: run_inplay.sh peak on 2026-12-18 1.64 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.64 GB at 07:26Z (questions_ip.py, box ai) |
| memory: run_grid_recorded.sh peak on 2026-12-18 1.62 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.62 GB at 19:06Z (grid_recorded.py, box grid) |
| memory: run_shortlist.sh peak on 2026-12-18 1.50 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.50 GB at 22:59Z (fwd_xx_smarkets.py, box ai) |
| memory: run_speed_nightly.sh peak on 2026-12-18 1.45 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.45 GB at 06:54Z (extract.py, box ai) |
| memory: snapshot-bash-1797582760296-8mdm5a.sh peak on 2026-12-18 1.43 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.43 GB at 09:20Z (trade.py, box ai) |
| memory: run_tape839b.sh peak on 2026-12-18 1.38 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.38 GB at 04:46Z (tape_private.py, box ai) |
| memory: run_new.sh peak on 2026-12-18 1.30 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.30 GB at 09:32Z (exchange.py, box ai) |
| memory: run_extract.sh peak on 2026-12-18 1.30 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.30 GB at 05:41Z (extract848.py, box ai) |
| memory: chain2.sh peak on 2026-12-18 1.28 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.28 GB at 08:59Z (extract.py, box ai) |
| memory: snapshot-bash-1797571716880-i01x5f.sh peak on 2026-12-18 1.28 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.28 GB at 05:54Z (hist848.py, box ai) |
| memory: run_books_today.sh peak on 2026-12-18 1.27 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.27 GB at 12:36Z (book_racing.py, box ai) |
| memory: serial.sh peak on 2026-12-18 1.27 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.27 GB at 09:59Z (p2.py, box ai) |
| memory: snapshot-bash-1797571883153-2refo5.sh peak on 2026-12-18 1.25 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.25 GB at 05:51Z (fwd_xx_smarkets.py, box ai) |
| memory: snapshot-bash-1797571475851-4806ba.sh peak on 2026-12-18 1.23 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.23 GB at 05:37Z (pull2.py, box ai) |
| memory: snapshot-bash-1797579183471-tnd44l.sh peak on 2026-12-18 1.23 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.23 GB at 08:29Z (p2.py, box ai) |
| memory: run_fwd785.sh peak on 2026-12-18 1.19 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.19 GB at 04:37Z (fwd785.py, box ai) |
| memory: batch.sh peak on 2026-12-18 1.19 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.19 GB at 19:08Z (ll2.py, box ai) |
| memory: hist848.py peak on 2026-12-18 1.17 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.17 GB at 05:56Z (hist848.py, box ai) |
| memory: run_papertrader.sh peak on 2026-12-18 1.16 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.16 GB at 23:28Z (papertrader.py, box paper) |
| memory: run_follow.sh peak on 2026-12-18 1.15 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.15 GB at 10:50Z (disc851.py, box ai) |
| memory: run_trader.sh peak on 2026-12-18 1.07 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.07 GB at 22:35Z (trader.py, box ai) |
| memory: papertrader.py peak on 2026-12-18 1.05 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.05 GB at 10:51Z (papertrader.py, box paper) |
| memory: run_disc.sh peak on 2026-12-18 1.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.04 GB at 10:43Z (disc851.py, box ai) |
| memory: pull3.sh peak on 2026-12-18 1.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.02 GB at 06:39Z (tocsvpq.py, box ai) |
| memory: loop1.sh peak on 2026-12-18 1.01 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.01 GB at 09:22Z (run1.py, box ai) |
| memory: run_goal_scorecard.sh peak on 2026-12-18 0.98 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.98 GB at 23:58Z (sc_report.py, box misc) |
| memory: need837.py peak on 2026-12-18 0.97 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.97 GB at 05:58Z (need837.py, box ai) |
| memory: engine779.py peak on 2026-12-18 0.96 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.96 GB at 00:25Z (engine779.py, box grid) |
| memory: draw_tape848.py peak on 2026-12-18 0.88 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.88 GB at 08:14Z (draw_tape848.py, box ai) |
| memory: run_cricket_daily.sh peak on 2026-12-18 0.88 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.88 GB at 06:33Z (backfill_results.py, box misc) |
| memory: run_fwd.sh peak on 2026-12-18 0.87 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.87 GB at 03:10Z (extract.py, box ai) |
| memory: run_form_daily.sh peak on 2026-12-18 0.87 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.87 GB at 06:04Z (store.py, box misc) |
| memory: conv.sh peak on 2026-12-18 0.83 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.83 GB at 08:36Z (tocsvpq.py, box ai) |
| memory: history.py peak on 2026-12-18 0.83 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.83 GB at 08:53Z (history.py, box ai) |
| memory: run_honest845.sh peak on 2026-12-18 0.83 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.83 GB at 05:24Z (replay_racing845.py, box ai) |
| memory: pull.sh peak on 2026-12-18 0.82 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.82 GB at 08:06Z (tocsvpq.py, box ai) |
| memory: run_nightly.sh peak on 2026-12-18 0.81 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.81 GB at 05:34Z (measure_goals.py, box ai) |
| memory: run_812.sh peak on 2026-12-18 0.81 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.81 GB at 06:25Z (ctx_racing.py, box ai) |
| memory: tocsvpq.py peak on 2026-12-18 0.80 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.80 GB at 07:49Z (tocsvpq.py, box ai) |
| memory: loop_b.sh peak on 2026-12-18 0.79 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.79 GB at 06:40Z (run_b.py, box ai) |
| memory: fwd_loop_765.sh peak on 2026-12-18 0.79 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.79 GB at 22:10Z (fwd_765.py, box ai) |
| memory: run_ctx_nightly.sh peak on 2026-12-18 0.79 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.79 GB at 04:13Z (nightly.py, box ai) |
| memory: snapshot-bash-1797591629535-i1tfaj.sh peak on 2026-12-18 0.78 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.78 GB at 11:04Z (node, box ai) |
| memory: run_golden.sh peak on 2026-12-18 0.76 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.76 GB at 02:00Z (fwd.py, box ai) |
| memory: run_l2.sh peak on 2026-12-18 0.76 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.76 GB at 05:47Z (l2_tape848.py, box ai) |
| memory: run_fwd_l2b.sh peak on 2026-12-18 0.72 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.72 GB at 04:58Z (detect.py, box ai) |
| memory: run_fwd_l4.sh peak on 2026-12-18 0.72 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.72 GB at 03:50Z (fwd_l4.py, box ai) |
| memory: run_fwd_l2.sh peak on 2026-12-18 0.72 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.72 GB at 03:38Z (fwd_l2.py, box ai) |
| memory: history2.py peak on 2026-12-18 0.68 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.68 GB at 10:22Z (history2.py, box ai) |
| memory: racing_replay848.py peak on 2026-12-18 0.68 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.68 GB at 06:35Z (racing_replay848.py, box ai) |
| memory: chain4.sh peak on 2026-12-18 0.67 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.67 GB at 09:27Z (extract.py, box ai) |
| memory: snapshot-bash-1797596660367-qgdgxx.sh peak on 2026-12-18 0.66 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.66 GB at 13:05Z (judge856.py, box ai) |
| memory: golden851.py peak on 2026-12-18 0.64 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.64 GB at 11:01Z (golden851.py, box ai) |
| memory: clinic.py peak on 2026-12-18 0.61 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.61 GB at 00:26Z (clinic.py, box grid) |
| memory: run_golf_daily.sh peak on 2026-12-18 0.56 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.56 GB at 21:11Z (form.py, box misc) |
| memory: run_j846.sh peak on 2026-12-18 0.55 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.55 GB at 02:05Z (x2_837.py, box ai) |
| memory: run_trade2.sh peak on 2026-12-18 0.54 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.54 GB at 11:07Z (trade851.py, box ai) |
| memory: trade.py peak on 2026-12-18 0.53 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.53 GB at 08:55Z (trade.py, box ai) |
| memory: run_tb.sh peak on 2026-12-18 0.49 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.49 GB at 11:25Z (trade851b.py, box ai) |
| memory: snapshot-bash-1797563230201-siyn2w.sh peak on 2026-12-18 0.47 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.47 GB at 03:07Z (ffmpeg, box ai) |
| memory: snapshot-bash-1797573631567-fmqx0j.sh peak on 2026-12-18 0.45 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.45 GB at 06:05Z (ffmpeg, box ai) |
| memory: snapshot-bash-1797574289799-qvm9jk.sh peak on 2026-12-18 0.45 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.45 GB at 06:19Z (ffmpeg, box ai) |
| memory: run_827.sh peak on 2026-12-18 0.43 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.43 GB at 05:37Z (tape_cache.py, box ai) |
| memory: chain.sh peak on 2026-12-18 0.42 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.42 GB at 08:50Z (history.py, box ai) |
| memory: stand_err.py peak on 2026-12-18 0.37 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.37 GB at 13:23Z (stand_err.py, box ai) |
| memory: nightly_steps.sh peak on 2026-12-18 0.36 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.36 GB at 07:53Z (tape_offer.py, box ai) |
| memory: run_scorerange_fwd.sh peak on 2026-12-18 0.32 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.32 GB at 08:15Z (forward.py, box ai) |
| memory: run_daily.sh peak on 2026-12-18 0.32 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.32 GB at 11:33Z (realprice.py, box misc) |
| memory: run.sh peak on 2026-12-18 0.31 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.31 GB at 03:02Z (chrome, box misc) |
| memory: run_improver_fwd.sh peak on 2026-12-18 0.30 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.30 GB at 04:07Z (improver_nightly.py, box ai) |
| memory: snapshot-bash-1797574614093-l6kmz3.sh peak on 2026-12-18 0.29 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.29 GB at 06:19Z (grep, box ai) |
| memory: judge.py peak on 2026-12-18 0.29 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.29 GB at 00:00Z (judge.py, box ai) |
| memory: run_trial.sh peak on 2026-12-18 0.29 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.29 GB at 11:12Z (late_under.py, box trial) |
| memory: judge857_srv.py peak on 2026-12-18 0.28 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.28 GB at 18:26Z (judge857_srv.py, box ai) |
| memory: run_stamp800.sh peak on 2026-12-18 0.26 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.26 GB at 00:00Z (stamp800.py, box ai) |
| memory: fields_fast.py peak on 2026-12-18 0.26 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.26 GB at 13:48Z (fields_fast.py, box ai) |
| memory: run_racing841.sh peak on 2026-12-18 0.26 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.26 GB at 15:33Z (live_place_lag.py, box ai) |
| memory: run_fair_forward.sh peak on 2026-12-18 0.25 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.25 GB at 06:14Z (race_engine.py, box ai) |
| memory: cricsheet_daily.sh peak on 2026-12-18 0.23 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.23 GB at 20:30Z (cricket_ctx.py, box ai) |
| memory: AI session: claude peak on 2026-12-18 0.21 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.21 GB at 12:19Z (claude, box ai) |
| memory: run_doors3_nightly.sh peak on 2026-12-18 0.20 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.20 GB at 06:04Z (fwd_door1a.py, box ai) |
| memory: judge_report.py peak on 2026-12-18 0.20 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.20 GB at 20:39Z (judge_report.py, box ai) |
| memory: run_settle_15m.sh peak on 2026-12-18 0.19 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.19 GB at 21:15Z (settle.py, box paper) |
| memory: status_x.py peak on 2026-12-18 0.19 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.19 GB at 13:13Z (status_x.py, box ai) |
| memory: run_edges_now.sh peak on 2026-12-18 0.18 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.18 GB at 08:15Z (edges_now.py, box ai) |
| memory: run_fwd755.sh peak on 2026-12-18 0.18 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.18 GB at 08:38Z (fwd_goal755.py, box ai) |
| memory: progress.sh peak on 2026-12-18 0.16 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.16 GB at 11:07Z (progress.py, box misc) |
| memory: friday_four.sh peak on 2026-12-18 0.15 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.15 GB at 06:00Z (friday_four.py, box misc) |
| memory: pounds797.py peak on 2026-12-18 0.15 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.15 GB at 12:29Z (pounds797.py, box ai) |
| memory: drip_daily.sh peak on 2026-12-18 0.15 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.15 GB at 06:31Z (rec_books.py, box ai) |
| memory: settle.py peak on 2026-12-18 0.14 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.14 GB at 05:18Z (settle.py, box paper) |
| memory: fields.py peak on 2026-12-18 0.13 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.13 GB at 12:30Z (fields.py, box ai) |
| memory: run_forward_737.sh peak on 2026-12-18 0.12 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.12 GB at 13:18Z (import, box honest) |
| memory: run_bsp_fill.sh peak on 2026-12-18 0.12 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.12 GB at 00:00Z (ht_bsp_fill.py, box ai) |
| memory: fields_s.py peak on 2026-12-18 0.12 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.12 GB at 12:51Z (fields_s.py, box ai) |
| memory: snapshot-bash-1797583130150-yoay3i.sh peak on 2026-12-18 0.11 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.11 GB at 08:46Z (git, box ai) |
| memory: prefill.py peak on 2026-12-18 0.11 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.11 GB at 06:56Z (prefill.py, box watchman-repair-2525522-1797574605) |
| memory: run_combo.sh peak on 2026-12-18 0.10 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.10 GB at 07:46Z (report.py, box ai) |
| memory: snapshot-bash-1797607686768-dotu7a.sh peak on 2026-12-18 0.08 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.08 GB at 15:33Z (shape_c.py, box ai) |
| memory: snapshot-bash-1797567016151-yrdc2n.sh peak on 2026-12-18 0.08 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.08 GB at 05:54Z (test_calib755.py, box ai) |
| memory: run\.sh peak on 2026-12-18 0.07 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.07 GB at 08:44Z (run\.sh, box ai) |
| memory: run_coherence_paper.sh peak on 2026-12-18 0.06 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.06 GB at 00:00Z (coherence_paper.py, box paper) |
| memory: run_xx_taker.sh peak on 2026-12-18 0.06 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.06 GB at 00:00Z (xx_taker.py, box ai) |
| memory: run_runner_meta.sh peak on 2026-12-18 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 00:00Z (runner_meta.py, box ai) |
| memory: snapshot-bash-1797603127985-a9vzn9.sh peak on 2026-12-18 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 14:21Z (pair_fights.py, box ai) |
| memory: run_racing60.sh peak on 2026-12-18 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 14:54Z (racing60.py, box ai) |
| memory: run_fbou755.sh peak on 2026-12-18 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 00:00Z (sports_stream755.py, box ai) |
| memory: run_results755.sh peak on 2026-12-18 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 00:00Z (results755.py, box ai) |
| memory: run_vb_score.sh peak on 2026-12-18 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 17:06Z (vb_score.py, box ai) |
| memory: break_check.sh peak on 2026-12-18 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 18:20Z (python3 -, box misc) |
| memory: run_golf_lb.sh peak on 2026-12-18 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 11:48Z (golf_lb.py, box ai) |
| memory: snapshot-bash-1797553550548-dbbt91.sh peak on 2026-12-18 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 00:26Z (python3 -, box ai) |
| memory: snapshot-bash-1797596648503-5yi2wm.sh peak on 2026-12-18 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 12:30Z (pair_esports.py, box ai) |
| memory: snapshot-bash-1797575667927-zgopy5.sh peak on 2026-12-18 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 06:35Z (import, box ai) |
| memory: snapshot-bash-1797618380195-ojbw56.sh peak on 2026-12-18 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 18:27Z (find, box ai) |
| memory: snapshot-bash-1797556543571-989qqx.sh peak on 2026-12-18 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 01:16Z (python3 -, box ai) |
| memory: snapshot-bash-1797596290141-zn5yom.sh peak on 2026-12-18 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 12:20Z (pair_nhl.py, box ai) |
| memory: run_hub.sh peak on 2026-12-18 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 00:00Z (ht_hub.py, box ai) |
| memory: run_weather.sh peak on 2026-12-18 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 00:00Z (ht_weather.py, box ai) |
| memory: run_promises.sh peak on 2026-12-18 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 00:00Z (promise_tracker.py, box ai) |
| memory: run_hourly.sh peak on 2026-12-18 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 18:35Z (portfolio.py, box ai) |
| memory: run_datamap.sh peak on 2026-12-18 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 21:25Z (datamap.py, box ai) |
| memory: snapshot-bash-1797574622141-q716dr.sh peak on 2026-12-18 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 06:18Z (ledger.py, box misc) |
| memory: snapshot-bash-1797552348109-fajjfb.sh peak on 2026-12-18 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 00:06Z (python3 -, box ai) |
| memory: run_first857.sh peak on 2026-12-18 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 18:02Z (preflight.py, box ai) |
| memory: run_cards858.sh peak on 2026-12-18 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 18:26Z (preflight.py, box ai) |
| memory: run_improver.sh peak on 2026-12-18 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 04:10Z (preflight.py, box ai) |
| memory: run_desk_volleyball.sh peak on 2026-12-18 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 14:00Z (preflight.py, box ai) |
| memory: run_desk_ice_hockey.sh peak on 2026-12-18 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 12:18Z (preflight.py, box ai) |
| memory: run_desk_basketball.sh peak on 2026-12-18 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 16:22Z (preflight.py, box ai) |
| memory: run_desk_smarkets.sh peak on 2026-12-18 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 14:30Z (preflight.py, box ai) |
| memory: run_bots851.sh peak on 2026-12-18 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 10:28Z (preflight.py, box ai) |
| memory: run_desk_cross_exchange.sh peak on 2026-12-18 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 15:22Z (preflight.py, box ai) |
| memory: run_desk_boxing.sh peak on 2026-12-18 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 14:12Z (preflight.py, box ai) |
| memory: run_desk_matchbook.sh peak on 2026-12-18 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 15:28Z (preflight.py, box ai) |
| memory: run_slow854.sh peak on 2026-12-18 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 08:32Z (preflight.py, box ai) |
| memory: run_desks855.sh peak on 2026-12-18 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 08:39Z (preflight.py, box ai) |
| memory: run_desk_esports.sh peak on 2026-12-18 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 12:24Z (preflight.py, box ai) |
| memory: run_two856.sh peak on 2026-12-18 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 12:24Z (preflight.py, box ai) |
| memory: run_know853.sh peak on 2026-12-18 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 07:33Z (preflight.py, box ai) |
| memory: run_led847.sh peak on 2026-12-18 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 05:24Z (preflight.py, box ai) |
| memory: run_gate849.sh peak on 2026-12-18 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 05:31Z (preflight.py, box ai) |
| memory: run_past848.sh peak on 2026-12-18 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 05:28Z (preflight.py, box ai) |
| memory: run_debrief834.sh peak on 2026-12-18 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 03:30Z (preflight.py, box ai) |
| memory: run_refine_nightly.sh peak on 2026-12-18 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 02:45Z (import, box ai) |
| memory: snapshot-bash-1797617763682-fx053d.sh peak on 2026-12-18 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 18:17Z (test_tapelock.py, box ai) |
| memory: snapshot-bash-1797604208516-e0vvxs.sh peak on 2026-12-18 0.01 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.01 GB at 14:45Z (git-remote-https, box ai) |
| memory: coherence_report.sh peak on 2026-12-18 0.01 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.01 GB at 06:15Z (git-remote-https, box paper) |
| memory: snapshot-bash-1797596144789-t3p0lt.sh peak on 2026-12-18 0.01 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.01 GB at 12:17Z (grep, box ai) |
| memory: after_break_d18.sh peak on 2026-12-18 0.01 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.01 GB at 07:45Z (git-remote-https, box ai) |
| memory: run_dummy_wm.sh peak on 2026-12-18 0.01 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.01 GB at 06:21Z (import, box misc) |
| memory: extract.sh peak on 2026-12-18 0.01 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.01 GB at 10:48Z (mawk, box ai) |
| memory: b851_x.sh peak on 2026-12-18 0.01 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.01 GB at 10:35Z (awk, box ai) |
| memory: snapshot-bash-1797602409131-9xhrgm.sh peak on 2026-12-18 0.01 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.01 GB at 14:00Z (grep, box ai) |
| memory: puller.sh peak on 2026-12-18 0.01 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.01 GB at 08:48Z (zstdcat, box ai) |
| memory: snapshot-bash-1797610928029-nkqj1z.sh peak on 2026-12-18 0.01 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.01 GB at 16:25Z (git, box ai) |
| memory: snapshot-bash-1797583832241-sbpugj.sh peak on 2026-12-18 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 08:51Z (snapshot-bash-1797583832241-sbpugj.sh, box ai) |
| memory: snapshot-bash-1797607328466-wli5gk.sh peak on 2026-12-18 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 15:23Z (snapshot-bash-1797607328466-wli5gk.sh, box ai) |
| memory: snapshot-bash-1797564610538-w49goz.sh peak on 2026-12-18 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 03:30Z (snapshot-bash-1797564610538-w49goz.sh, box ai) |
| memory: build_missing.sh peak on 2026-12-18 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 05:30Z (build_missing.sh, box ai) |
| memory: runner780.sh peak on 2026-12-18 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 09:01Z (runner780.sh, box ai) |
| memory: cal_chain_d18.sh peak on 2026-12-18 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 04:17Z (cal_chain_d18.sh, box ai) |
| memory: run_pipeline.sh peak on 2026-12-18 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 21:51Z (run_pipeline.sh, box ai) |
| memory: q18d.sh peak on 2026-12-18 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 07:42Z (q18d.sh, box ai) |
| memory: q.sh peak on 2026-12-18 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 08:36Z (q.sh, box ai) |
| memory: q18.sh peak on 2026-12-18 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 04:21Z (q18.sh, box ai) |
| memory: after_new.sh peak on 2026-12-18 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 08:12Z (after_new.sh, box ai) |
| memory: run_fwd_v32.sh peak on 2026-12-18 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (run_fwd_v32.sh, box ai) |
| memory: chain3.sh peak on 2026-12-18 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 09:09Z (chain3.sh, box ai) |
| memory: tennis_run.sh peak on 2026-12-18 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 03:48Z (tennis_run.sh, box ai) |
| memory: run_desk_greyhounds.sh peak on 2026-12-18 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 08:54Z (run_desk_greyhounds.sh, box ai) |
| memory: run_desk_tennis.sh peak on 2026-12-18 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 08:56Z (run_desk_tennis.sh, box ai) |
| memory: master.sh peak on 2026-12-18 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 08:12Z (master.sh, box ai) |
| memory: run_shape_loop.sh peak on 2026-12-18 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (run_shape_loop.sh, box ai) |
| memory: run_v3_refit.sh peak on 2026-12-18 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (run_v3_refit.sh, box misc) |
| memory: run_811.sh peak on 2026-12-18 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (run_811.sh, box ai) |
| memory: run_hta_loop.sh peak on 2026-12-18 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (run_hta_loop.sh, box ai) |
| memory: snapshot-bash-1797160548006-85l2uk.sh peak on 2026-12-18 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797160548006-85l2uk.sh, box ai) |
| memory: snapshot-bash-1797056765369-3osxr5.sh peak on 2026-12-18 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797056765369-3osxr5.sh, box ai) |
| memory: snapshot-bash-1796275455516-hl9j10.sh peak on 2026-12-18 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1796275455516-hl9j10.sh, box ai) |
| memory: check.sh peak on 2026-12-18 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:15Z (60, box ai) |
| memory: snapshot-bash-1797316449986-z6j2rw.sh peak on 2026-12-18 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797316449986-z6j2rw.sh, box ai) |
| memory: snapshot-bash-1797320889552-estepp.sh peak on 2026-12-18 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797320889552-estepp.sh, box ai) |
| memory: snapshot-bash-1797206532366-gvgtk1.sh peak on 2026-12-18 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797206532366-gvgtk1.sh, box ai) |
| memory: snapshot-bash-1797530544154-9vle71.sh peak on 2026-12-18 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797530544154-9vle71.sh, box ai) |
| memory: snapshot-bash-1796887933881-8ldurk.sh peak on 2026-12-18 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1796887933881-8ldurk.sh, box ai) |
| memory: snapshot-bash-1796641811715-yai45u.sh peak on 2026-12-18 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1796641811715-yai45u.sh, box ai) |
| memory: snapshot-bash-1797059695932-m09oij.sh peak on 2026-12-18 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797059695932-m09oij.sh, box ai) |

## Tonight's email (not sent: the agreement is to email only when something is wrong)

```
Trading: nothing for you

Everything checked. Nothing is wrong.
```
