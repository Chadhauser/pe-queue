# Audit - 2026-12-21 03:40 UTC

179 claims checked: 174 MATCH, 1 MISMATCH, 4 SWITCHED OFF (expected, job 698).

| claim | checked against | verdict | auditor found |
|---|---|---|---|
| the map is rebuilt nightly | map_slices | **SWITCHED OFF** | sports team loop switched off 21 Nov 2026 (job 698); this file is written only by that loop |
| scoreboard was rewritten in the last 30 minutes | scoreboard.md | **SWITCHED OFF** | sports team loop switched off 21 Nov 2026 (job 698); this file is written only by that loop |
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
| memory: snapshot-bash-1797743526547-gxnns4.sh peak on 2026-12-20 2.90 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.90 GB at 05:20Z (tn02_rest.py, box ai) |
| memory: run_league.sh peak on 2026-12-20 2.57 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.57 GB at 02:32Z (league.py, box grid) |
| memory: nightly.sh peak on 2026-12-20 2.41 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.41 GB at 04:03Z (hist_build.py, box ai) |
| memory: run_fwd785.sh peak on 2026-12-20 2.40 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.40 GB at 04:54Z (fwd785.py, box ai) |
| memory: run_inplay.sh peak on 2026-12-20 2.37 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.37 GB at 07:49Z (golden_ip.py, box ai) |
| memory: snapshot-bash-1797739824533-5hr8sw.sh peak on 2026-12-20 2.32 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.32 GB at 04:39Z (fwd_goal755.py, box ai) |
| memory: snapshot-bash-1797748087879-gstkhm.sh peak on 2026-12-20 2.32 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.32 GB at 06:38Z (lag_mb_bf.py, box ai) |
| memory: nightly811.sh peak on 2026-12-20 2.17 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.17 GB at 07:56Z (pull.py, box ai) |
| memory: run_scorerange_fwd.sh peak on 2026-12-20 2.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.02 GB at 08:18Z (forward.py, box ai) |
| memory: run_trader.sh peak on 2026-12-20 1.92 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.92 GB at 15:57Z (trader.py, box ai) |
| memory: snapshot-bash-1797751329773-ncoe9o.sh peak on 2026-12-20 1.79 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.79 GB at 07:30Z (tennis_mb_bf.py, box ai) |
| memory: lay877.py peak on 2026-12-20 1.75 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.75 GB at 05:57Z (lay877.py, box ai) |
| memory: run_shortlist.sh peak on 2026-12-20 1.70 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.70 GB at 22:53Z (fwd_xx_smarkets.py, box ai) |
| memory: snapshot-bash-1797757344465-6ufjro.sh peak on 2026-12-20 1.69 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.69 GB at 09:24Z (run886.py, box ai) |
| memory: run_gym.sh peak on 2026-12-20 1.69 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.69 GB at 23:40Z (exchange.py, box ai) |
| memory: snapshot-bash-1797795169174-fk9m9l.sh peak on 2026-12-20 1.68 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.68 GB at 19:43Z (fwd_xx_smarkets.py, box ai) |
| memory: run_grid_recorded.sh peak on 2026-12-20 1.62 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.62 GB at 07:06Z (grid_recorded.py, box grid) |
| memory: run_papertrader.sh peak on 2026-12-20 1.21 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.21 GB at 01:58Z (papertrader.py, box paper) |
| memory: judge_trades.py peak on 2026-12-20 1.16 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.16 GB at 00:26Z (judge_trades.py, box ai) |
| memory: an_rerun886.py peak on 2026-12-20 1.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.03 GB at 09:43Z (an_rerun886.py, box ai) |
| memory: engine779.py peak on 2026-12-20 0.92 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.92 GB at 03:13Z (engine779.py, box grid) |
| memory: run_golden.sh peak on 2026-12-20 0.89 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.89 GB at 02:03Z (fwd.py, box ai) |
| memory: run877.py peak on 2026-12-20 0.89 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.89 GB at 00:04Z (run877.py, box ai) |
| memory: finish_19dec.sh peak on 2026-12-20 0.88 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.88 GB at 03:39Z (sc_report.py, box misc) |
| memory: run_812.sh peak on 2026-12-20 0.83 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.83 GB at 20:32Z (ctx_racing.py, box ai) |
| memory: snapshot-bash-1797764414121-dw7i34.sh peak on 2026-12-20 0.77 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.77 GB at 11:01Z (node, box ai) |
| memory: run_fwd_l2.sh peak on 2026-12-20 0.72 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.72 GB at 03:52Z (fwd_l2.py, box ai) |
| memory: run_fwd_l2b.sh peak on 2026-12-20 0.72 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.72 GB at 05:08Z (fwd_l2b.py, box ai) |
| memory: run_fwd_l4.sh peak on 2026-12-20 0.72 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.72 GB at 04:05Z (fwd_l4.py, box ai) |
| memory: run_form_daily.sh peak on 2026-12-20 0.66 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.66 GB at 06:01Z (store.py, box misc) |
| memory: clinic.py peak on 2026-12-20 0.59 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.59 GB at 03:22Z (clinic.py, box grid) |
| memory: run_golf_daily.sh peak on 2026-12-20 0.55 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.55 GB at 03:41Z (form.py, box misc) |
| memory: run_goal_scorecard.sh peak on 2026-12-20 0.55 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.55 GB at 00:52Z (sc_build.py, box misc) |
| memory: snapshot-bash-1797744367293-leypr8.sh peak on 2026-12-20 0.53 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.53 GB at 05:32Z (fb30b.py, box ai) |
| memory: sc_build.py peak on 2026-12-20 0.53 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.53 GB at 03:29Z (sc_build.py, box ai) |
| memory: snapshot-bash-1797804513275-fb4cxe.sh peak on 2026-12-20 0.52 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.52 GB at 22:57Z (tier3.py, box ai) |
| memory: run.sh peak on 2026-12-20 0.50 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.50 GB at 03:02Z (chrome, box misc) |
| memory: snapshot-bash-1797746474991-lvi0cj.sh peak on 2026-12-20 0.46 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.46 GB at 06:03Z (ffmpeg, box ai) |
| memory: snapshot-bash-1797735927228-mugyxb.sh peak on 2026-12-20 0.45 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.45 GB at 03:07Z (ffmpeg, box ai) |
| memory: run_formbook826.sh peak on 2026-12-20 0.44 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.44 GB at 21:00Z (book_tennis.py, box watchman-repair-1319577-1797790589) |
| memory: run_books_today.sh peak on 2026-12-20 0.44 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.44 GB at 20:17Z (book_tennis.py, box watchman-repair-1319577-1797790589) |
| memory: snapshot-bash-1797790596340-gf08ns.sh peak on 2026-12-20 0.37 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.37 GB at 18:17Z (grep, box ai) |
| memory: snapshot-bash-1797747355858-1oc1u9.sh peak on 2026-12-20 0.37 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.37 GB at 06:17Z (grep, box ai) |
| memory: run_fair_forward.sh peak on 2026-12-20 0.36 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.36 GB at 06:18Z (fair_forward.py, box ai) |
| memory: run_racing841.sh peak on 2026-12-20 0.32 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.32 GB at 00:00Z (live_place_lag.py, box ai) |
| memory: run_827.sh peak on 2026-12-20 0.29 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.29 GB at 15:48Z (card827.py, box ai) |
| memory: judge.py peak on 2026-12-20 0.29 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.29 GB at 00:00Z (judge.py, box ai) |
| memory: run_stamp800.sh peak on 2026-12-20 0.26 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.26 GB at 00:00Z (stamp800.py, box ai) |
| memory: cricsheet_daily.sh peak on 2026-12-20 0.25 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.25 GB at 06:15Z (cricket_ctx.py, box ai) |
| memory: AI session: claude peak on 2026-12-20 0.22 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.22 GB at 07:47Z (claude, box ai) |
| memory: judge_report.py peak on 2026-12-20 0.22 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.22 GB at 18:11Z (judge_report.py, box ai) |
| memory: snapshot-bash-1797754927504-721t91.sh peak on 2026-12-20 0.21 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.21 GB at 08:24Z (sn01.py, box ai) |
| memory: run_doors3_nightly.sh peak on 2026-12-20 0.21 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.21 GB at 06:08Z (fwd_door1a.py, box ai) |
| memory: run_trial.sh peak on 2026-12-20 0.20 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.20 GB at 17:02Z (trial.py, box trial) |
| memory: snapshot-bash-1797724817936-i1degc.sh peak on 2026-12-20 0.20 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.20 GB at 00:02Z (import, box ai) |
| memory: run_settle_15m.sh peak on 2026-12-20 0.20 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.20 GB at 21:27Z (settle.py, box paper) |
| memory: run_edges_now.sh peak on 2026-12-20 0.19 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.19 GB at 07:22Z (edges_now.py, box honest) |
| memory: run_ctx_nightly.sh peak on 2026-12-20 0.18 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.18 GB at 04:09Z (nightly.py, box ai) |
| memory: snapshot-bash-1797742814558-307p00.sh peak on 2026-12-20 0.18 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.18 GB at 05:08Z (test_d019.py, box ai) |
| memory: progress.sh peak on 2026-12-20 0.17 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.17 GB at 11:07Z (progress.py, box misc) |
| memory: run_speed_nightly.sh peak on 2026-12-20 0.16 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.16 GB at 07:14Z (run_rc.py, box ai) |
| memory: run_j846.sh peak on 2026-12-20 0.14 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.14 GB at 21:35Z (step846.py, box ai) |
| memory: run_fwd755.sh peak on 2026-12-20 0.14 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.14 GB at 21:47Z (fwd_goal755.py, box ai) |
| memory: run_cricket_daily.sh peak on 2026-12-20 0.14 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.14 GB at 06:30Z (form.py, box misc) |
| memory: run_improver_fwd.sh peak on 2026-12-20 0.13 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.13 GB at 04:50Z (improver_nightly.py, box ai) |
| memory: run_racing868.sh peak on 2026-12-20 0.12 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.12 GB at 15:35Z (fast_place_lag.py, box ai) |
| memory: guard.sh peak on 2026-12-20 0.12 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.12 GB at 06:49Z (lean_cache.py, box honest) |
| memory: run_forward_737.sh peak on 2026-12-20 0.12 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.12 GB at 10:23Z (import, box honest) |
| memory: run_bsp_fill.sh peak on 2026-12-20 0.12 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.12 GB at 00:00Z (ht_bsp_fill.py, box ai) |
| memory: snapshot-bash-1797730370181-blo6x1.sh peak on 2026-12-20 0.11 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.11 GB at 01:33Z (python3 -, box ai) |
| memory: snapshot-bash-1797752287131-49xd7k.sh peak on 2026-12-20 0.11 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.11 GB at 07:43Z (shape_c.py, box ai) |
| memory: snapshot-bash-1797728654150-rs0vhp.sh peak on 2026-12-20 0.11 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.11 GB at 01:05Z (git, box ai) |
| memory: weekly_engine.sh peak on 2026-12-20 0.10 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.10 GB at 00:06Z (fairprice_v0.py, box misc) |
| memory: snapshot-bash-1797747012848-5smilo.sh peak on 2026-12-20 0.10 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.10 GB at 06:10Z (pandoc, box ai) |
| memory: run_fwd.sh peak on 2026-12-20 0.09 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.09 GB at 14:21Z (fwd_race_running.py, box ai) |
| memory: snapshot-bash-1797741007768-v2v7is.sh peak on 2026-12-20 0.08 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.08 GB at 04:31Z (hist873_filter_bias.py, box ai) |
| memory: run_bb_lines.sh peak on 2026-12-20 0.06 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.06 GB at 23:13Z (bb_lines.py, box ai) |
| memory: run_coherence_paper.sh peak on 2026-12-20 0.06 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.06 GB at 00:00Z (coherence_paper.py, box paper) |
| memory: run_xx_taker.sh peak on 2026-12-20 0.06 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.06 GB at 00:00Z (xx_taker.py, box ai) |
| memory: nightly_steps.sh peak on 2026-12-20 0.05 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.05 GB at 07:06Z (analyse.py, box ai) |
| memory: run_sports_stream755.sh peak on 2026-12-20 0.05 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.05 GB at 00:00Z (sports_stream755.py, box ai) |
| memory: run_runner_meta.sh peak on 2026-12-20 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 00:00Z (runner_meta.py, box ai) |
| memory: run_racing60.sh peak on 2026-12-20 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 00:00Z (racing60.py, box ai) |
| memory: run_v3_settle.sh peak on 2026-12-20 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 06:10Z (v3_settle.py, box paper) |
| memory: run_fbou755.sh peak on 2026-12-20 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 00:00Z (sports_stream755.py, box ai) |
| memory: run_darts_side.sh peak on 2026-12-20 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 14:04Z (darts_side.py, box ai) |
| memory: run_xx_race_fast.sh peak on 2026-12-20 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 11:43Z (xx_race_fast.py, box ai) |
| memory: run_results755.sh peak on 2026-12-20 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 00:00Z (results755.py, box ai) |
| memory: run_vb_score.sh peak on 2026-12-20 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 00:00Z (vb_score.py, box ai) |
| memory: run_ih_lines.sh peak on 2026-12-20 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 10:54Z (ih_lines.py, box ai) |
| memory: break_check.sh peak on 2026-12-20 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 14:22Z (python3 -, box misc) |
| memory: snapshot-bash-1797757101856-2zqvd0.sh peak on 2026-12-20 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 08:58Z (find, box ai) |
| memory: snapshot-bash-1797725024865-t3mgy9.sh peak on 2026-12-20 0.04 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.04 GB at 00:05Z (grep, box ai) |
| memory: run_hub.sh peak on 2026-12-20 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 00:00Z (ht_hub.py, box ai) |
| memory: run_weather.sh peak on 2026-12-20 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 00:00Z (ht_weather.py, box ai) |
| memory: run_promises.sh peak on 2026-12-20 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 00:00Z (promise_tracker.py, box ai) |
| memory: audit_nightly.sh peak on 2026-12-20 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 03:40Z (audit_nightly.py, box misc) |
| memory: run_datamap.sh peak on 2026-12-20 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 18:00Z (datamap.py, box ai) |
| memory: snapshot-bash-1797755288784-8sddz7.sh peak on 2026-12-20 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 08:29Z (dq4.py, box ai) |
| memory: run_combo.sh peak on 2026-12-20 0.03 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.03 GB at 23:07Z (report.py, box ai) |
| memory: run_refine888.sh peak on 2026-12-20 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 22:08Z (preflight.py, box ai) |
| memory: run_improver.sh peak on 2026-12-20 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 04:10Z (preflight.py, box ai) |
| memory: run_split885.sh peak on 2026-12-20 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 08:58Z (preflight.py, box ai) |
| memory: run_case887.sh peak on 2026-12-20 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 19:32Z (preflight.py, box ai) |
| memory: run_desk_snooker.sh peak on 2026-12-20 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 08:22Z (preflight.py, box ai) |
| memory: run_judge886.sh peak on 2026-12-20 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 09:02Z (preflight.py, box ai) |
| memory: run_desk_ice_hockey.sh peak on 2026-12-20 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 07:38Z (preflight.py, box ai) |
| memory: run_desk_cross_exchange.sh peak on 2026-12-20 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 07:22Z (preflight.py, box ai) |
| memory: run_desk_darts.sh peak on 2026-12-20 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 08:28Z (preflight.py, box ai) |
| memory: run_desk_racing.sh peak on 2026-12-20 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 06:22Z (preflight.py, box ai) |
| memory: run_desk_matchbook.sh peak on 2026-12-20 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 06:28Z (preflight.py, box ai) |
| memory: run_desk_football.sh peak on 2026-12-20 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 05:26Z (preflight.py, box ai) |
| memory: run_desk_tennis.sh peak on 2026-12-20 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 05:12Z (preflight.py, box ai) |
| memory: run_map876r.sh peak on 2026-12-20 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 00:00Z (preflight.py, box ai) |
| memory: run_debrief834.sh peak on 2026-12-20 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 03:30Z (preflight.py, box ai) |
| memory: run_signals877.sh peak on 2026-12-20 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 00:00Z (preflight.py, box ai) |
| memory: drip_daily.sh peak on 2026-12-20 0.01 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.01 GB at 06:30Z (git-remote-https, box ai) |
| memory: snapshot-bash-1797768961911-bjg82m.sh peak on 2026-12-20 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 12:20Z (snapshot-bash-1797768961911-bjg82m.sh, box ai) |
| memory: run_backtester.sh peak on 2026-12-20 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 04:13Z (pgrep, box ai) |
| memory: runner780.sh peak on 2026-12-20 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 04:42Z (pgrep, box ai) |
| memory: [r]un_settle_15m.sh peak on 2026-12-20 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 09:05Z ([r]un_settle_15m.sh, box paper) |
| memory: snapshot-bash-1797733353146-4rfjga.sh peak on 2026-12-20 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 02:23Z (snapshot-bash-1797733353146-4rfjga.sh, box ai) |
| memory: snapshot-bash-1797727956095-sldlhh.sh peak on 2026-12-20 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:54Z (snapshot-bash-1797727956095-sldlhh.sh, box ai) |
| memory: snapshot-bash-1797747727817-9yjulm.sh peak on 2026-12-20 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 06:26Z (snapshot-bash-1797747727817-9yjulm.sh, box ai) |
| memory: snapshot-bash-1797719822451-xiargn.sh peak on 2026-12-20 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797719822451-xiargn.sh, box ai) |
| memory: snapshot-bash-1797756615505-e4secf.sh peak on 2026-12-20 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 08:50Z (snapshot-bash-1797756615505-e4secf.sh, box ai) |
| memory: snapshot-bash-1797757817992-e5rpj8.sh peak on 2026-12-20 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 09:10Z (snapshot-bash-1797757817992-e5rpj8.sh, box ai) |
| memory: snapshot-bash-1797782119921-q1j08u.sh peak on 2026-12-20 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 15:56Z (snapshot-bash-1797782119921-q1j08u.sh, box ai) |
| memory: run_pipeline.sh peak on 2026-12-20 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 17:34Z (run_pipeline.sh, box ai) |
| memory: run_refine_nightly.sh peak on 2026-12-20 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (run_refine_nightly.sh, box ai) |
| memory: run_nightly.sh peak on 2026-12-20 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (run_nightly.sh, box ai) |
| memory: watch.sh peak on 2026-12-20 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 01:18Z (watch.sh, box ai) |
| memory: loop.sh peak on 2026-12-20 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 02:25Z (loop.sh, box ai) |
| memory: q20.sh peak on 2026-12-20 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 04:34Z (q20.sh, box ai) |
| memory: v3day_d20.sh peak on 2026-12-20 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 04:17Z (v3day_d20.sh, box ai) |
| memory: after_v3day.sh peak on 2026-12-20 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 04:16Z (after_v3day.sh, box ai) |
| memory: q20b.sh peak on 2026-12-20 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 04:18Z (q20b.sh, box ai) |
| memory: run_golf_lb.sh peak on 2026-12-20 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (run_golf_lb.sh, box ai) |
| memory: run_fwd_v32.sh peak on 2026-12-20 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (run_fwd_v32.sh, box ai) |
| memory: tennis_run.sh peak on 2026-12-20 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 02:37Z (tennis_run.sh, box ai) |
| memory: run_honest845.sh peak on 2026-12-20 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (run_honest845.sh, box ai) |
| memory: run_hta_loop.sh peak on 2026-12-20 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (run_hta_loop.sh, box ai) |
| memory: run_daily.sh peak on 2026-12-20 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (run_daily.sh, box misc) |
| memory: run_shape_loop.sh peak on 2026-12-20 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (run_shape_loop.sh, box ai) |
| memory: run_v3_refit.sh peak on 2026-12-20 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (run_v3_refit.sh, box misc) |
| memory: run_811.sh peak on 2026-12-20 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (run_811.sh, box ai) |
| memory: snapshot-bash-1797574614093-l6kmz3.sh peak on 2026-12-20 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797574614093-l6kmz3.sh, box watchman-repair-2525522-1797574605) |
| memory: snapshot-bash-1797160548006-85l2uk.sh peak on 2026-12-20 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797160548006-85l2uk.sh, box ai) |
| memory: snapshot-bash-1797703586472-69m3mb.sh peak on 2026-12-20 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797703586472-69m3mb.sh, box ai) |
| memory: snapshot-bash-1797056765369-3osxr5.sh peak on 2026-12-20 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797056765369-3osxr5.sh, box ai) |
| memory: snapshot-bash-1797607328466-wli5gk.sh peak on 2026-12-20 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797607328466-wli5gk.sh, box ai) |
| memory: snapshot-bash-1796275455516-hl9j10.sh peak on 2026-12-20 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1796275455516-hl9j10.sh, box ai) |
| memory: check.sh peak on 2026-12-20 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 15:55Z (30, box ai) |
| memory: snapshot-bash-1797610928029-nkqj1z.sh peak on 2026-12-20 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797610928029-nkqj1z.sh, box ai) |
| memory: snapshot-bash-1797661348900-fqqyqa.sh peak on 2026-12-20 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797661348900-fqqyqa.sh, box ai) |
| memory: snapshot-bash-1797664949225-uhy2km.sh peak on 2026-12-20 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797664949225-uhy2km.sh, box ai) |
| memory: snapshot-bash-1797316449986-z6j2rw.sh peak on 2026-12-20 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797316449986-z6j2rw.sh, box ai) |
| memory: snapshot-bash-1797320889552-estepp.sh peak on 2026-12-20 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797320889552-estepp.sh, box ai) |
| memory: snapshot-bash-1797206532366-gvgtk1.sh peak on 2026-12-20 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797206532366-gvgtk1.sh, box ai) |
| memory: snapshot-bash-1797530544154-9vle71.sh peak on 2026-12-20 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797530544154-9vle71.sh, box ai) |
| memory: snapshot-bash-1796887933881-8ldurk.sh peak on 2026-12-20 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1796887933881-8ldurk.sh, box ai) |
| memory: snapshot-bash-1797657746693-bj3s0r.sh peak on 2026-12-20 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797657746693-bj3s0r.sh, box ai) |
| memory: snapshot-bash-1796641811715-yai45u.sh peak on 2026-12-20 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1796641811715-yai45u.sh, box ai) |
| memory: snapshot-bash-1797059695932-m09oij.sh peak on 2026-12-20 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 00:00Z (snapshot-bash-1797059695932-m09oij.sh, box ai) |

## Tonight's email (sent)

```
Trading: nothing for you

Everything checked. 1 check still not right, already reported on an earlier night and being fixed. You: nothing.
```
