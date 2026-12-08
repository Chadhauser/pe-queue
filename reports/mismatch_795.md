# 795: last night's three mismatches, and the nightly email (8 Dec 2026)

BOTTOM LINE: all three fixed at source; the email is rewritten and tested (13/13). STILL OPEN: the first full league and grid run on the new code started 05:52 UTC; its overall peak goes here when it ends (so far every piece is under 1 GB).

Last night's email, in plain words: (1) the rule factory is recorded off but running; (2) the league loop used 6.05 GB on 7 Dec (limit 3 GB); (3) the recorded-prices grid used 3.09 GB on 7 Dec.

| item | done | evidence | result |
|---|---|---|---|
| 1a rule factory | ON by evidence: paper trader, shortlist, trades page and clinic all read it today (492 ways on paper). Auditor no longer hard-codes "off"; it reads the asker's on/off record (one source), already watched by mechanic and asker | auditor copy, no email: "rule factory loop is on, as recorded ... MATCH" | PASS |
| 1b cause | cache step: Smarkets/Matchbook days loaded whole, peak creeping up day after day in one long process (6.2 GB); test step: "other sports" block loaded all three exchanges whole (4.6-4.9 GB) | league log 7-8 Dec | found |
| 1c cause | grid: Smarkets/Matchbook days loaded whole (Matchbook 5 Dec 3.16 GB) | grid log | found |
| fix | exchange days built and tested in blocks of markets; league blocks read only their sport and market type from every exchange; each day/block in its own process | code, backups kept (.bak_795) | done |
| hard cap | every day/block watched from outside; over 2.4 GB it is killed and re-run in smaller blocks (grid, cache: half the rows; league: half the ways) | test: 600 MB child killed at 300 MB line, grandchild too | PASS |
| same output: grid | Matchbook 3 Dec and Smarkets 30 Nov, old whole v new blocks: 1,668 and 1,004 slices identical, money equal to 13 decimals | cmp_grid | PASS |
| same output: cache | Smarkets 30 Nov 1,027,092 rows and Matchbook 3 Dec 670,509 rows identical to the old-built files | cmp_cache | PASS |
| same output: league | 591 Smarkets ways (4,852 orders) and 560 Matchbook ways (9,334 orders): whole day v block, 0 differ | league_compare | PASS |
| peaks after fix (tests) | grid 344-408 MB (was 1,119-1,162 on the same days); cache 390-444 MB | memcap | PASS |
| full run peak | live cycle: Matchbook days 861-975 MB each (were 4.6-6.0 GB); whole cycle not finished at time of writing | sampler.json | PENDING |
| 2 email | fixes first (restart, the asker's repair path), re-check, plain lines only; subject "nothing for you" / "N things for you"; under 12 lines | 13/13 tests, 19/19 banned lines rejected | PASS |

Agreement kept: the old auditor emails ONLY when something is wrong (two nights running, told once), so an empty day is written to the audit page, not sent. Recipient and schedule unchanged. No test email sent.

Fixture (invented): A) "Trading: nothing for you" / "Still being fixed, nothing for you" / "The paper trader had stopped. It was restarted at 03:42 but stopped again; a repair has been asked for. You: nothing." / "The clinic that repairs failing ways used 3.03 GB of memory on Mon 7 Dec at 19:26 (limit 3 GB). A repair has been asked for, to run it in smaller pieces. You: nothing."
B) "Trading: 2 things for you" / "The Betfair sign-in for the price recorder has expired, so no prices have been saved since 01:10. Three automatic sign-ins were tried and refused. You: sign in to Betfair once on your phone and press allow on the trading app." / "The football data subscription ends on Thu 10 Dec and its £19.00 monthly payment failed. Nothing can be done without the card. You: update the card on the football data account." / "Still being fixed, nothing for you" / "The settler that marks paper bets won or lost is 40 minutes behind. It was restarted at 03:41. You: nothing."
C) (recorder restarted before sending, so absent) "Trading: nothing for you" / "Everything checked. Nothing is wrong." (not sent, per the agreement)
Tonight on real data it would send "Trading: nothing for you" with one line: the clinic's 3.03 GB on 7 Dec, repair asked.

Sceptic pass, faults found and fixed: dollar amounts slipped past the money check; a new breach by league or grid after the fix would have been hidden; one-off research breaches were silently dropped; more than 11 items for Peter crashed the email; restarts could stall the auditor 60 s; dry run skipped re-checks.
Still to know: tomorrow's audit (8 Dec peaks) will still show league and grid over 3 GB from before 05:52 UTC; the first clean day is 9 Dec. Not fixed here: 214 football ways with no market type are skipped on busy days (over the row cap); the clinic at 3.03 GB is on the repair list.
