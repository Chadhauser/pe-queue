# Audit - 2026-12-09 03:40 UTC

135 claims checked: 124 MATCH, 7 MISMATCH, 4 SWITCHED OFF (expected, job 698).

| claim | checked against | verdict | auditor found |
|---|---|---|---|
| the map is rebuilt nightly | map_slices | **SWITCHED OFF** | sports team loop switched off 21 Nov 2026 (job 698); this file is written only by that loop |
| scoreboard was rewritten in the last 30 minutes | scoreboard.md | **SWITCHED OFF** | sports team loop switched off 21 Nov 2026 (job 698); this file is written only by that loop |
| small bites DRIFT_FADE k3 H10 marked PASS | gate_history.json | **MISMATCH** | history test £-0.85 per £100: paper is not in line with it |
| machine_nightly.md written in the last 26 hours | /root/pe-queue/reports/machine_nightly.md | **SWITCHED OFF** | sports team loop switched off 21 Nov 2026 (job 698); this file is written only by that loop |
| map_latest.md written in the last 26 hours | /root/pe-queue/reports/map_latest.md | **SWITCHED OFF** | sports team loop switched off 21 Nov 2026 (job 698); this file is written only by that loop |
| memory: run_league.sh peak on 2026-12-08 5.82 GB (line 3 GB) | memguard_loops.json | **MISMATCH** | 5.82 GB at 00:03Z (cache.py, box grid) |
| memory: snapshot-bash-1796741406399-6uxthr.sh peak on 2026-12-08 3.68 GB (line 3 GB) | memguard_loops.json | **MISMATCH** | 3.68 GB at 14:56Z (sim4.py, box ai) |
| memory: snapshot-bash-1796728927320-jtlp3g.sh peak on 2026-12-08 3.26 GB (line 3 GB) | memguard_loops.json | **MISMATCH** | 3.26 GB at 14:40Z (evaluate.py, box ai) |
| memory: run_all.sh peak on 2026-12-08 3.18 GB (line 3 GB) | memguard_loops.json | **MISMATCH** | 3.18 GB at 12:09Z (detect.py, box ai) |
| memory: run_grid_recorded.sh peak on 2026-12-08 3.06 GB (line 3 GB) | memguard_loops.json | **MISMATCH** | 3.06 GB at 01:33Z (grid_recorded.py, box grid) |
| memory: sim.py peak on 2026-12-08 3.02 GB (line 3 GB) | memguard_loops.json | **MISMATCH** | 3.02 GB at 12:11Z (sim.py, box ai) |
| desk.py is running | crontab keepalive | **MATCH** |  |
| v3_recorder.py is running | crontab keepalive | **MATCH** |  |
| coherence_paper.py is running | crontab keepalive | **MATCH** |  |
| book_recorder.py is running | crontab keepalive | **MATCH** |  |
| run_settle_15m.sh is running | crontab keepalive | **MATCH** |  |
| rule factory loop is on, as recorded (775; read by paper trader, shortlist, clinic) | asker.things + processes | **MATCH** |  |
| old sports team loop is off (698) | processes | **MATCH** |  |
| old paper book (bookie paper orders) is off (698) | processes | **MATCH** |  |
| watchman runs four times a day, not hourly (698) | crontab | **MATCH** |  |
| the recorder wrote prices in the last 6 hours | book_snap | **MATCH** | 144473 |
| memory: run_extract.sh peak on 2026-12-08 2.86 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.86 GB at 12:55Z (extract.py, box ai) |
| memory: snapshot-bash-1796730366906-ljoaew.sh peak on 2026-12-08 2.75 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.75 GB at 14:01Z (analyse.py, box ai) |
| memory: clinic.py peak on 2026-12-08 2.70 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.70 GB at 12:17Z (clinic.py, box grid) |
| memory: run_papertrader.sh peak on 2026-12-08 2.69 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.69 GB at 00:09Z (papertrader.py, box paper) |
| memory: run_rest.sh peak on 2026-12-08 2.58 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.58 GB at 13:22Z (sim.py, box ai) |
| memory: s755x.py peak on 2026-12-08 2.57 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.57 GB at 15:09Z (s755x.py, box ai) |
| memory: run_last.sh peak on 2026-12-08 2.22 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.22 GB at 13:43Z (sim.py, box ai) |
| memory: run_ev.sh peak on 2026-12-08 2.13 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.13 GB at 12:27Z (detect.py, box ai) |
| memory: run_football.sh peak on 2026-12-08 2.05 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.05 GB at 14:20Z (extract.py, box ai) |
| memory: rc_test.py peak on 2026-12-08 1.89 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.89 GB at 07:00Z (rc_test.py, box ai) |
| memory: guard.sh peak on 2026-12-08 1.84 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.84 GB at 06:36Z (lean_cache.py, box honest) |
| memory: money.py peak on 2026-12-08 1.80 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.80 GB at 12:42Z (money.py, box ai) |
| memory: fb_extract.py peak on 2026-12-08 1.69 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.69 GB at 07:06Z (fb_extract.py, box ai) |
| memory: overshoot.py peak on 2026-12-08 1.52 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.52 GB at 13:39Z (overshoot.py, box ai) |
| memory: grid_recorded.py peak on 2026-12-08 1.51 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.51 GB at 13:20Z (grid_recorded.py, box grid) |
| memory: extract.py peak on 2026-12-08 1.50 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.50 GB at 13:15Z (extract.py, box ai) |
| memory: rec_crowd.py peak on 2026-12-08 1.50 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.50 GB at 16:15Z (rec_crowd.py, box ai) |
| memory: snapshot-bash-1796712130657-6lp3hk.sh peak on 2026-12-08 1.49 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.49 GB at 06:55Z (rc_test.py, box ai) |
| memory: follow797.py peak on 2026-12-08 1.46 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.46 GB at 16:25Z (follow797.py, box ai) |
| memory: run_sim.sh peak on 2026-12-08 1.36 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.36 GB at 15:16Z (sim4.py, box ai) |
| memory: snapshot-bash-1796708055830-kk5qx8.sh peak on 2026-12-08 1.35 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.35 GB at 08:22Z (parts_compare.py, box ai) |
| memory: detect.py peak on 2026-12-08 1.33 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.33 GB at 12:00Z (detect.py, box ai) |
| memory: run_fair_forward.sh peak on 2026-12-08 1.30 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.30 GB at 06:04Z (race_engine.py, box ai) |
| memory: snapshot-bash-1796740448448-4cuzkd.sh peak on 2026-12-08 1.17 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.17 GB at 14:53Z (extract.py, box ai) |
| memory: snapshot-bash-1796744646449-38hvj1.sh peak on 2026-12-08 1.16 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.16 GB at 16:07Z (search_fb.py, box ai) |
| memory: preoff.py peak on 2026-12-08 1.15 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.15 GB at 15:39Z (preoff.py, box ai) |
| memory: run_fwd785.sh peak on 2026-12-08 1.14 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.14 GB at 04:43Z (fwd785.py, box ai) |
| memory: search_fb.py peak on 2026-12-08 1.10 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.10 GB at 16:11Z (search_fb.py, box ai) |
| memory: run_rerun_nightly.sh peak on 2026-12-08 0.98 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.98 GB at 06:38Z (build_days.py, box ai) |
| memory: run_ev2.sh peak on 2026-12-08 0.98 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.98 GB at 14:01Z (sim.py, box ai) |
| memory: hist_pull.py peak on 2026-12-08 0.94 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.94 GB at 14:56Z (hist_pull.py, box ai) |
| memory: snapshot-bash-1796707929938-60xc63.sh peak on 2026-12-08 0.92 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.92 GB at 05:55Z (fwd_fair_racing.py, box ai) |
| memory: run_speed_nightly.sh peak on 2026-12-08 0.90 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.90 GB at 06:50Z (xxall.py, box ai) |
| memory: snapshot-bash-1796703010453-55b5ev.sh peak on 2026-12-08 0.88 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.88 GB at 04:17Z (omap.py, box ai) |
| memory: omap_exit_rebuild.sh peak on 2026-12-08 0.84 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.84 GB at 05:29Z (omap.py, box ai) |
| memory: fwd_loop_765.sh peak on 2026-12-08 0.82 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.82 GB at 22:04Z (fwd_765.py, box ai) |
| memory: r_test.py peak on 2026-12-08 0.81 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.81 GB at 06:17Z (r_test.py, box ai) |
| memory: run_golden.sh peak on 2026-12-08 0.80 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.80 GB at 02:01Z (fwd.py, box ai) |
| memory: run_goal_scorecard.sh peak on 2026-12-08 0.77 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.77 GB at 00:28Z (v3_feat.py, box misc) |
| memory: run_racing60_daily.sh peak on 2026-12-08 0.73 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.73 GB at 07:09Z (racing60_day.py, box ai) |
| memory: snapshot-bash-1796709729045-wl0nno.sh peak on 2026-12-08 0.65 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.65 GB at 06:29Z (fwd_fair_greyhounds.py, box ai) |
| memory: run_golf_daily.sh peak on 2026-12-08 0.56 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.56 GB at 22:27Z (form.py, box misc) |
| memory: lag797.py peak on 2026-12-08 0.56 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.56 GB at 16:07Z (lag797.py, box ai) |
| memory: run_form_daily.sh peak on 2026-12-08 0.54 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.54 GB at 06:00Z (fit.py, box misc) |
| memory: snapshot-bash-1796727620885-9d12om.sh peak on 2026-12-08 0.46 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.46 GB at 11:02Z (node, box ai) |
| memory: AI session: claude peak on 2026-12-08 0.41 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.41 GB at 23:23Z (claude, box ai) |
| memory: snapshot-bash-1796745725882-gc0diw.sh peak on 2026-12-08 0.40 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.40 GB at 16:18Z (sceptic_lag.py, box ai) |
| memory: search_racing.py peak on 2026-12-08 0.39 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.39 GB at 15:48Z (search_racing.py, box ai) |
| memory: snapshot-bash-1796710538843-altkbu.sh peak on 2026-12-08 0.37 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.37 GB at 06:16Z (grep, box ai) |
| memory: snapshot-bash-1796771736488-9ioplf.sh peak on 2026-12-08 0.37 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.37 GB at 23:17Z (grep, box ai) |
| memory: run.sh peak on 2026-12-08 0.37 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.37 GB at 03:02Z (chrome, box misc) |
| memory: h_test.py peak on 2026-12-08 0.35 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.35 GB at 06:24Z (h_test.py, box ai) |
| memory: run_daily.sh peak on 2026-12-08 0.34 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.34 GB at 10:08Z (realprice.py, box misc) |
| memory: h_extract.py peak on 2026-12-08 0.32 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.32 GB at 06:11Z (h_extract.py, box ai) |
| memory: run_trial.sh peak on 2026-12-08 0.31 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.31 GB at 20:22Z (late_under.py, box trial) |
| memory: run_improver_fwd.sh peak on 2026-12-08 0.28 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.28 GB at 08:21Z (improver_nightly.py, box ai) |
| memory: run_shortlist.sh peak on 2026-12-08 0.27 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.27 GB at 19:38Z (fwd_xx_smarkets.py, box ai) |
| memory: run_edges_now.sh peak on 2026-12-08 0.26 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.26 GB at 01:49Z (edges_now.py, box ai) |
| memory: pull_offer.py peak on 2026-12-08 0.23 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.23 GB at 16:19Z (pull_offer.py, box ai) |
| memory: run_doors3_nightly.sh peak on 2026-12-08 0.20 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.20 GB at 06:07Z (fwd_door1a.py, box ai) |
| memory: run_fwd755.sh peak on 2026-12-08 0.18 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.18 GB at 12:48Z (fwd_goal755.py, box ai) |
| memory: progress.sh peak on 2026-12-08 0.16 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.16 GB at 12:07Z (progress.py, box misc) |
| memory: run_settle_15m.sh peak on 2026-12-08 0.16 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.16 GB at 21:11Z (settle.py, box paper) |
| memory: pull_football.py peak on 2026-12-08 0.16 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.16 GB at 15:49Z (pull_football.py, box ai) |
| memory: snapshot-bash-1796728686651-z8behr.sh peak on 2026-12-08 0.16 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.16 GB at 11:38Z (pounds797.py, box ai) |
| memory: run_cricket_daily.sh peak on 2026-12-08 0.14 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.14 GB at 06:33Z (form.py, box misc) |
| memory: drip_daily.sh peak on 2026-12-08 0.12 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.12 GB at 06:30Z (rec_books.py, box ai) |
| memory: run_forward_737.sh peak on 2026-12-08 0.12 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.12 GB at 20:12Z (import, box honest) |
| memory: snapshot-bash-1796712482615-38msmk.sh peak on 2026-12-08 0.11 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.11 GB at 06:48Z (python3 -, box ai) |
| memory: run_xx_taker.sh peak on 2026-12-08 0.06 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.06 GB at 00:00Z (xx_taker.py, box ai) |
| memory: snapshot-bash-1796709631905-zh2i3m.sh peak on 2026-12-08 0.06 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.06 GB at 06:03Z (python, box ai) |
| memory: run_coherence_paper.sh peak on 2026-12-08 0.06 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.06 GB at 00:00Z (coherence_paper.py, box paper) |
| memory: dl_grey.sh peak on 2026-12-08 0.06 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.06 GB at 09:06Z (h758_dl.py, box ai) |
| memory: snapshot-bash-1796699088107-fh4wgh.sh peak on 2026-12-08 0.05 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.05 GB at 03:06Z (python, box ai) |
| memory: snapshot-bash-1796721021463-05vi77.sh peak on 2026-12-08 0.05 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.05 GB at 09:12Z (python, box ai) |
| memory: run_racing60.sh peak on 2026-12-08 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 13:20Z (racing60.py, box ai) |
| memory: run_sports_stream755.sh peak on 2026-12-08 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 06:19Z (sports_stream755.py, box ai) |
| memory: run_v3_settle.sh peak on 2026-12-08 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 06:10Z (v3_settle.py, box paper) |
| memory: run_results755.sh peak on 2026-12-08 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 00:00Z (results755.py, box ai) |
| memory: run_fbou755.sh peak on 2026-12-08 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 06:18Z (sports_stream755.py, box ai) |
| memory: break_check.sh peak on 2026-12-08 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 02:21Z (python3 -, box misc) |
| memory: snapshot-bash-1796712434898-37nmq8.sh peak on 2026-12-08 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 06:47Z (grep, box ai) |
| memory: run_golf_lb.sh peak on 2026-12-08 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 08:23Z (golf_lb.py, box ai) |
| memory: audit_nightly.sh peak on 2026-12-08 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 03:40Z (audit_nightly.py, box misc) |
| memory: run_grey_cards.sh peak on 2026-12-08 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 00:28Z (grey_cards.py, box ai) |
| memory: run_scorerange_fwd.sh peak on 2026-12-08 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 10:59Z (forward.py, box ai) |
| memory: run_fwd_l4.sh peak on 2026-12-08 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 23:55Z (fwd_l4.py, box ai) |
| memory: snapshot-bash-1796715134744-oosxly.sh peak on 2026-12-08 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 07:40Z (q.py, box ai) |
| memory: run_refine_nightly.sh peak on 2026-12-08 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (run_refine_nightly.sh, box ai) |
| memory: snapshot-bash-1796710220856-3vqz4l.sh peak on 2026-12-08 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 06:11Z (snapshot-bash-1796710220856-3vqz4l.sh, box ai) |
| memory: snapshot-bash-1796719817982-u1o82h.sh peak on 2026-12-08 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 08:50Z (snapshot-bash-1796719817982-u1o82h.sh, box ai) |
| memory: cal_chain_d8.sh peak on 2026-12-08 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 04:17Z (cal_chain_d8.sh, box ai) |
| memory: racing_1s_wait_d8.sh peak on 2026-12-08 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 05:49Z (racing_1s_wait_d8.sh, box ai) |
| memory: run_fwd_l2.sh peak on 2026-12-08 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 14:28Z (run_fwd_l2.sh, box ai) |
| memory: racing_rerun_d8.sh peak on 2026-12-08 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 04:37Z (racing_rerun_d8.sh, box ai) |
| memory: tennis_run.sh peak on 2026-12-08 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 02:58Z (tennis_run.sh, box ai) |
| memory: run_v3_refit.sh peak on 2026-12-08 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (run_v3_refit.sh, box misc) |
| memory: snapshot-bash-1796275455516-hl9j10.sh peak on 2026-12-08 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1796275455516-hl9j10.sh, box ai) |
| memory: run_improver.sh peak on 2026-12-08 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 04:10Z (60, box ai) |
| memory: snapshot-bash-1796620581555-wk2ib4.sh peak on 2026-12-08 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 06:45Z (60, box ai) |
| memory: run_mm795.sh peak on 2026-12-08 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 05:34Z (60, box ai) |
| memory: run_fix796.sh peak on 2026-12-08 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 07:32Z (60, box ai) |
| memory: run_lane797_L2.sh peak on 2026-12-08 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 11:46Z (60, box ai) |
| memory: run_chaser_asset_fair_racing.sh peak on 2026-12-08 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 05:32Z (60, box ai) |
| memory: run_chaser_asset_fair_greyhounds.sh peak on 2026-12-08 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 06:02Z (60, box ai) |
| memory: run_chaser_asset_xx_smarkets.sh peak on 2026-12-08 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 06:42Z (60, box ai) |
| memory: run_lane797_L3.sh peak on 2026-12-08 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 14:34Z (60, box ai) |
| memory: run_lane797_L4.sh peak on 2026-12-08 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 14:50Z (60, box ai) |
| memory: run_lane797_L5.sh peak on 2026-12-08 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 15:44Z (60, box ai) |
| memory: run_lane797_L6.sh peak on 2026-12-08 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 16:02Z (60, box ai) |
| memory: run_trader797.sh peak on 2026-12-08 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 11:18Z (60, box ai) |
| memory: run_lane797_L1.sh peak on 2026-12-08 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 11:22Z (60, box ai) |
| memory: snapshot-bash-1796157500114-nf4c8v.sh peak on 2026-12-08 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1796157500114-nf4c8v.sh, box ai) |
| memory: snapshot-bash-1796641811715-yai45u.sh peak on 2026-12-08 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1796641811715-yai45u.sh, box ai) |

## Tonight's email (not sent: the agreement is to email only when something is wrong)

```
Trading: nothing for you

Everything checked. Nothing is wrong.
```
