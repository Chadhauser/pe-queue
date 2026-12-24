# 923 Each game decided by its own data (24 Dec 2026, tier one, PAPER ONLY) - IN PROGRESS

Started 19:36 UTC. £0 a month from this job so far (research; nothing traded yet).

Plan: 1) value of every candidate trade (both sides, every goal line, back or lay under 5.0) after honest fills, 5 s delay, 2% commission, for exits 1/2/5/10 min, v2 turn, settle; 2) one model predicts that value from this game's own state and picks the exit; train to 4 Dec, margin chosen on training days only, frozen before any check-day read; 3) judge 5-14 Dec beside 921's +£0.86 clean and +£4.21 filtered lines; 4) full inputs v live-feed inputs; 5) locked-day ticket only if clear of luck in both halves.

Status 19:55 UTC:
- Stage A running: goal signal v2 and v2 fair price re-read for every 10 s of the 21 training days out-of-fold (4 blocks of days, each read by models that never saw it), so the trade model never learns from v2's in-sample answers. Check days use 921's frozen models as published.
- Stage 1 running: value of every candidate trade (every 30 s of play, every open goal line 0.5-4.5, Over and Under, back and lay under 5.0) at 6 exits. Known-answer tests on the fill and settle code: 23 of 23 pass (test923.py). First day (14 Nov): 219 games, 67,261 candidate trades; line outcomes: 0 disagreements between frame goal count and the tape; 82 of 766 lines have no known result (game's frames end before minute 89.5) and are never traded.

What I need from you: nothing.
