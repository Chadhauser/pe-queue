**Live: real £0 a month. Paper bank £1,123.94: +£123.94 since 16 Dec (football +£23.68, racing +£100.26). That is 6 days, under 20, so there is no £-a-month rate, at the £50 cap or uncapped. Goal signal and fair price not used: this job changes emails only and tests no trade, so must-haves 2-7 do not apply.**

# 901: nightly email only when trading stops; one weekly Friday summary (Tue 22 Dec 2026)

## What changed
- **Nightly email (03:40 UTC)** now goes ONLY when trading is stopped (rule 41). "Stopped" means one of these:
  1. A trading loop (football trader, either racing place-lag engine) is not running, or its heartbeat is over 15 min old.
  2. The football or racing recorder has written no prices for over 1 h while that sport has markets open.
  3. Betfair settled a market holding our open paper bet over 2 h ago and the bet is still open.
  4. A real-money STOP fired in the last 26 h.
- The email's subject is `Trading STOPPED: <what>` and its body is 3 lines: Stopped / Since (UK time) / Doing. A stopped loop gets one restart first, and only what is still stopped is sent.
- Mismatches, memory lines and quiet nights send nothing. They stay in audit_latest.md and are still repaired silently.
- On a quiet night the sent-log gets the line "not sent: trading not stopped". The morning mail check counts that line as a good night, so it raises no false alarm.
- **Friday email**: rewritten as one 5-line summary:
  - the bank and the week's change, football and racing apart;
  - what is trading;
  - what stopped and for how long;
  - the plan nearest to real money;
  - a "You:" line.
- The Friday email no longer has the league line (it had a £/month figure), the search-book line or the audit count. It names no off plans.
- **New file** `trading_stops.py` holds the stop rules, and the mechanic now runs it every 5 min to log stops for the Friday tally.
- Files changed: `audit_nightly.py`, `friday_four.py`, `mail_check.py`, `pe-mechanic/check.sh`. Backups are `*.bak_pre901`. All are on the server only; that folder is not a git repo.

## Behaviour change to flag
- Rule 886 ("email every night") is replaced by rule 41. test_nightly886 and test_friday886 now assert the new behaviour.
- A met gate is no longer emailed at night. It is now in the Friday "You:" line.

## Tests (no email sent; nothing in pe-real touched)
- test_trading_stops901: **25/25 PASS**. Covers:
  - a quiet night → no send;
  - last night's 3 mismatches → no send;
  - trader down → send, subject and 3 lines checked;
  - trader hung 20 min → send (10 min → no send);
  - recorder silent 1.5 h with markets open → send (no markets open → no send; 50 min → no send);
  - bet settled 3 h ago → send (1 h → no send; one of two markets settled → no send);
  - real-money STOP → send;
  - two stops at once → one email, still 3 lines.
- test_friday901 **19/19**, test_friday886 **7/7**, test_mail_check886 **9/9**, test_nightly886 **10/10** (a full auditor dry run on tonight's real state: 2 memory mismatches → "WOULD NOT MAIL").
- Also passing: test_recorder_check_900, test_gate_check (80), test_plain_email (13/13).
- test_audit_mem had been failing since 886 (it was missing `DRY`). That is fixed and it now passes.
- Live check at 05:11 UTC: all 3 loops are up and nothing is stopped, so no email would be sent.

## Friday text (dry run, real figures 22 Dec)
```
Trading: weekly summary, 22 December

Paper bank £1,123.94 (opened at £1,000 on 16 Dec). This week +£123.94: football +£23.68, racing +£100.26. Since it opened: football +£23.68, racing +£100.26.
Trading on paper: 26 plans, 25 football and 1 racing.
Stopped this week: The football paper trader stopped, 2 times, 24 minutes in all.
Nearest to real money: Racing In-Running Place Lag, 159 settled paper bets on 6 days, +£113.87 at the £50 flat stake; has passed every check and waits for your yes.
You: yes or no to real money for Racing In-Running Place Lag.
```
The two football trader stops were 19 Dec 17:12-17:30 and 20 Dec 15:54-16:00, both in the mechanic's restart log. Stops of recorders and settling are logged from 22 Dec on, and the email says so until a full week is held.

## Known limits
- The racing recorder check reads the s755 stream's newest row across all its sports, so a racing-only silence while greyhounds still tick would be missed.
- A real-money STOP is recognised from the £2 test's "stopped" reason only.
- The nightly check runs once, at 03:40 UTC. A daytime stop that is fixed by then is not emailed; it shows in Friday's "Stopped this week".

## What I need from you
Nothing for this change. The Friday email will ask you yes or no on Racing In-Running Place Lag going to real money.
