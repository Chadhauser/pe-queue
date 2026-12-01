# Audit - 2026-12-01 03:40 UTC

56 claims checked: 47 MATCH, 5 MISMATCH, 4 SWITCHED OFF (expected, job 698).

| claim | checked against | verdict | auditor found |
|---|---|---|---|
| the map is rebuilt nightly | map_slices | **SWITCHED OFF** | sports team loop switched off 21 Nov 2026 (job 698); this file is written only by that loop |
| scoreboard was rewritten in the last 30 minutes | scoreboard.md | **SWITCHED OFF** | sports team loop switched off 21 Nov 2026 (job 698); this file is written only by that loop |
| small bites DRIFT_FADE k3 H10 marked PASS | gate_history.json | **MISMATCH** | history test £-0.85 per £100: paper is not in line with it |
| machine_nightly.md written in the last 26 hours | /root/pe-queue/reports/machine_nightly.md | **SWITCHED OFF** | sports team loop switched off 21 Nov 2026 (job 698); this file is written only by that loop |
| map_latest.md written in the last 26 hours | /root/pe-queue/reports/map_latest.md | **SWITCHED OFF** | sports team loop switched off 21 Nov 2026 (job 698); this file is written only by that loop |
| memory: rerun741.sh peak on 2026-11-30 5.60 GB (line 3 GB) | memguard_loops.json | **MISMATCH** | 5.60 GB at 21:54Z (grid_recorded.py, box grid) |
| memory: extract_ip.py peak on 2026-11-30 3.99 GB (line 3 GB) | memguard_loops.json | **MISMATCH** | 3.99 GB at 23:19Z (extract_ip.py, box ai) |
| memory: AI session: test_paper_blocks.py peak on 2026-11-30 3.23 GB (line 3 GB) | memguard_loops.json | **MISMATCH** | 3.23 GB at 18:59Z (test_paper_blocks.py, box ai) |
| memory: AI session: python peak on 2026-11-30 3.05 GB (line 3 GB) | memguard_loops.json | **MISMATCH** | 3.05 GB at 23:24Z (python, box ai) |
| desk.py is running | crontab keepalive | **MATCH** |  |
| v3_recorder.py is running | crontab keepalive | **MATCH** |  |
| coherence_paper.py is running | crontab keepalive | **MATCH** |  |
| book_recorder.py is running | crontab keepalive | **MATCH** |  |
| run_settle_15m.sh is running | crontab keepalive | **MATCH** |  |
| rule factory loop is off (698) | processes | **MATCH** |  |
| old sports team loop is off (698) | processes | **MATCH** |  |
| old paper book (bookie paper orders) is off (698) | processes | **MATCH** |  |
| watchman runs four times a day, not hourly (698) | crontab | **MATCH** |  |
| the recorder wrote prices in the last 6 hours | book_snap | **MATCH** | 169379 |
| memory: python peak on 2026-11-30 2.98 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.98 GB at 23:08Z (python, box ai) |
| memory: run_grid_recorded.sh peak on 2026-11-30 2.66 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.66 GB at 21:41Z (grid_recorded.py, box grid) |
| memory: AI session: xxcmp.py peak on 2026-11-30 2.64 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.64 GB at 18:55Z (xxcmp.py, box ai) |
| memory: rerun741_8nov.sh peak on 2026-11-30 2.31 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.31 GB at 22:13Z (import, box grid) |
| memory: extract.py peak on 2026-11-30 2.31 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.31 GB at 23:06Z (extract.py, box ai) |
| memory: ip_chain2.sh peak on 2026-11-30 2.29 GB (line 3 GB) | memguard_loops.json | **MATCH** | 2.29 GB at 23:38Z (python, box ai) |
| memory: run_trial.sh peak on 2026-11-30 1.87 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.87 GB at 21:33Z (trial.py, box trial) |
| memory: AI session: test_grid_blocks.py peak on 2026-11-30 1.82 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.82 GB at 21:43Z (test_grid_blocks.py, box ai) |
| memory: test_paper_blocks.py peak on 2026-11-30 1.35 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.35 GB at 20:44Z (test_paper_blocks.py, box ai) |
| memory: AI session: peak_of.py peak on 2026-11-30 1.26 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.26 GB at 18:21Z (peak_of.py, box ai) |
| memory: AI session: extract_ipfb.py peak on 2026-11-30 1.19 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.19 GB at 23:26Z (extract_ipfb.py, box ai) |
| memory: grid_recorded.py peak on 2026-11-30 1.13 GB (line 3 GB) | memguard_loops.json | **MATCH** | 1.13 GB at 22:08Z (grid_recorded.py, box grid) |
| memory: AI session: grid_recorded.py peak on 2026-11-30 0.94 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.94 GB at 22:27Z (grid_recorded.py, box grid) |
| memory: AI session: test_lean_blocks.py peak on 2026-11-30 0.75 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.75 GB at 18:03Z (test_lean_blocks.py, box ai) |
| memory: run_golf_daily.sh peak on 2026-11-30 0.46 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.46 GB at 19:39Z (ignore, box misc) |
| memory: run_goal_scorecard.sh peak on 2026-11-30 0.45 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.45 GB at 23:35Z (sc_build.py, box misc) |
| memory: AI session: claude peak on 2026-11-30 0.36 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.36 GB at 22:55Z (claude, box ai) |
| memory: run_daily.sh peak on 2026-11-30 0.33 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.33 GB at 21:39Z (realprice.py, box misc) |
| memory: AI session: test_known.py peak on 2026-11-30 0.22 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.22 GB at 21:51Z (test_known.py, box ai) |
| memory: stale_extract.py peak on 2026-11-30 0.18 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.18 GB at 23:06Z (stale_extract.py, box ai) |
| memory: AI session: python3 - peak on 2026-11-30 0.18 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.18 GB at 18:56Z (python3 -, box ai) |
| memory: AI session: test_grid_ties.py peak on 2026-11-30 0.12 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.12 GB at 18:28Z (test_grid_ties.py, box ai) |
| memory: run_papertrader.sh peak on 2026-11-30 0.11 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.11 GB at 19:20Z (papertrader.py, box paper) |
| memory: run_settle_15m.sh peak on 2026-11-30 0.08 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.08 GB at 20:37Z (settle.py, box paper) |
| memory: run_coherence_paper.sh peak on 2026-11-30 0.06 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.06 GB at 17:47Z (coherence_paper.py, box paper) |
| memory: run.sh peak on 2026-11-30 0.05 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.05 GB at 20:00Z (python, box misc) |
| memory: break_check.sh peak on 2026-11-30 0.02 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.02 GB at 20:20Z (python3 -, box misc) |
| memory: progress.sh peak on 2026-11-30 0.01 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.01 GB at 19:07Z (git-remote-https, box misc) |
| memory: run_speed_nightly.sh peak on 2026-11-30 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 23:17Z (run_speed_nightly.sh, box ai) |
| memory: stop_after_4nov.sh peak on 2026-11-30 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 21:00Z (stop_after_4nov.sh, box ai) |
| memory: run_forward_737.sh peak on 2026-11-30 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 17:47Z (run_forward_737.sh, box honest) |
| memory: run_cricket_daily.sh peak on 2026-11-30 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 17:47Z (run_cricket_daily.sh, box misc) |
| memory: run_form_daily.sh peak on 2026-11-30 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 17:47Z (run_form_daily.sh, box misc) |
| memory: ip_chain.sh peak on 2026-11-30 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 23:20Z (ip_chain.sh, box ai) |
| memory: run_v3_refit.sh peak on 2026-11-30 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 17:47Z (run_v3_refit.sh, box misc) |
| memory: run_speed_opens.sh peak on 2026-11-30 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 22:50Z (60, box ai) |
| memory: run_grid_blocks.sh peak on 2026-11-30 0.00 GB (line 3 GB) | memguard_loops.json | **MATCH** | 0.00 GB at 17:47Z (60, box ai) |
