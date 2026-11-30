# One-shot racing test: dry proof status, 2026-11-30 13:32 UTC
build session (733) still running: 1
sessions.log tail:
3pm session ended 2026-11-28 14:28 exit 0
asks-first session ended 2026-11-28 20:07 exit 0
asker faster session ended 2026-11-30 08:19 exit 0
honest books session ended 2026-11-30 10:46 exit 0

instruction files:
total 44
drwxr-xr-x 2 root root 4096 14:10 .
drwxr-xr-x 6 root root 4096 09:02 ..
-rw-r--r-- 1 root root  110 08:12 RACE_TEST_2026-11-30_1.266178622.txt.used
-rw-r--r-- 1 root root  103 12:56 RACE_TEST_2026-11-30_1.266178629.txt.used
-rw-r--r-- 1 root root  109 12:56 RACE_TEST_2026-11-30_1.266178636.txt
-rw-r--r-- 1 root root  108 08:12 RACE_TEST_2026-11-30_1.266178717.txt.used
-rw-r--r-- 1 root root  106 08:12 RACE_TEST_2026-11-30_1.266178724.txt.used
-rw-r--r-- 1 root root 5320 14:10 oneshot.log
-rwxr-xr-x 1 root root  628 08:12 run_today_733.sh
-rwxr-xr-x 1 root root  636 12:56 run_today_733b.sh

oneshot log tail:
/root/pe-real/checks.log
/root/pe-real/onecall.log
/root/pe-real/oneshot/oneshot.log
/root/pe-real/placer.log
/root/pe-real/t1_live.log

switch: REAL_MONEY_OFF present yes; ON file no

last 60 lines of the build session log:
The whole server paused, not the placer. |
| 6 | Bet delay, now read during play | PASS | Football in play is 5 s on 61 markets and 12 s on 25; tennis in play is 3 s. This adds to the morning's 0 s before the off. |
| 7 | Nothing was sent | PASS | The probe ended with `order network calls 0`, and every decision was refused by the switch. |

**Not tested yet:**
- Plumpton 12:45, 13:15 and 13:45 dry race tests (12:40, 13:10 and 13:40 UTC).
- Racing speed: the probe's market list had only football and tennis in it.
- The full 500 round-trip samples, which finish about 13:00 UTC.

**For 3(c), two findings change the ranking:**
- The server running short of memory cost up to 1.5 s for about 25 s. That outweighs everything except the bet delay, so a server with more spare memory, or a dedicated one, comes high on the list.
- The 12 s in-play delay on some football markets is now the floor for those markets.

**After the races:**
1. Mark item 4 done and push.
2. Restart the 2-day dry run from zero and give the new end time.
3. Finish the report.
4. Re-run all tests and the one-placer search, and push.

Item 4 has one good dry race of the three needed, so it is not done yet. Two more are scheduled. No real order was placed: REAL_MONEY_OFF is present and there is no ON file.

| # | Item 4 check | Result | Evidence |
|---|---|---|---|
| 1 | Runs one £2 back at 1000, lapsing at the off, through placer.py with every check | PASS (1 race) | Plumpton 12:45, Onewayortother: `"size": 2.0, "price": 1000.0, "persistenceType": "LAPSE"`, `"side": "BACK"` |
| 2 | Writes exactly what it would send, and the timings | PASS | `would_send_request` is a POST to the order URL with the full order; the key and session token are withheld. Timings: placer 19.68 ms, Betfair catalogue read 678 ms |
| 3 | Nothing sent; switch left exactly as found | PASS | `"would_send": false`; `"why_not": "/root/REAL_MONEY_OFF is present; ... REAL_MONEY_ON missing; no real.gate row for RACE_TEST; no control row for RACE_TEST"`; `"switch_unchanged": true` on all 3 rows |
| 4 | Refuses a race Betfair doesn't list | PASS | Ayr 12:00 and Ayr 12:30: `"outcome": "REFUSED"`, "Betfair does not list this market" |
| 5 | Runs once only per instruction file | PASS | each row has its own claim id (1, 2, 3); the used file is renamed `.used` |
| 6 | Three dry races today | **Not yet** | 1 of 3 so far. Plumpton 13:15 (Laurige) runs at 13:10 UTC and Plumpton 13:45 (Baillys Comet) at 13:40 UTC |

Not tested yet:
- The two Plumpton replacement races, due at 13:10 and 13:40 UTC.
- The full 500-sample round trip, due about 13:00 UTC.
- Restarting the 2-day dry run, the final report, and the last run of the tests and the one-file search. These come after item 4 is done.

The two Ayr refusals show the check working, but they don't count as dry races. I don't know why Betfair stopped listing Ayr. Every Ayr race has gone from the list, which fits a meeting called off, but web access is blocked here, so I can't check.
