# 930 Boxing Day racing: ready, live, DRY (Sat 26 Dec 2026)

**Bottom line (13:20 UK): DRY day NOT CLEAN. The DRY intake stopped itself at 12:28 UK, and the box (not the code) is the cause. The server is CPU-saturated (load 59 on 6 cores, 0% idle). The paper engine fell 2.5 s behind Betfair, so the intake's safety rule (the signal price must be under 2.0 s old) stopped the step for the day, as built. Since then 37 signals were refused as "stopped". On a real day the £2 step would have ended at 12:28 too. Code side clean: 0 placer v intake disagreements (49 of 49), 0 order calls, REAL_MONEY_OFF present. Paper racing goes on (it is not stopped): counted plan +£2.06 on 6 settled, real-speed copy +£10.35 on 5 settled, 6 open each. That is not real speed today: the engine is running 5-8 s late. I cannot fix this with any keeper or run script: nothing is dead. The load is everyone's live and research jobs together. I have not lifted the stop (see What I need from you). Football 12:30 games all picked up; alert switch armed, Hull v Liverpool only, 0 sent.**

**Pounds a month:** no new figure yet (0 bets settled today); the last racing days, one day each and inside luck: 22 Dec +£129 a month at £2, £0 at the £50 cap (also the uncapped figure); 21 Dec about £450 a month at £2, about £1,550 at the cap (dry_914). **Fair price: used**: the plan only lays when the place price is 5%+ under racing's own fair place price (worked from the win prices); goal signal does not apply to racing.

Must-haves: this is a watch of a frozen, already-judged plan (RAC-IP1, judge_886), not research, so 2-6 and 11-48 do not apply (no new test, rule or version). Applied: 1 (£ a month at the end of the day), 7 (no lay at 5.0+, in code), 8, 9, 10.

## 1. Ready or not (read off the box 11:20-11:27 UK)
- **Races:** 77 UK/IE races, 11 meetings, first off **11:15 Lingfield**, last **17:30 Wolverhampton** (racecard feed, updated 11:01 UK). Betfair's stream adds each race about 10 minutes before its off; Lingfield 11:15 was there (win, place, other place).
- **Recorders (win + place), last write:** racing recorder 10 s (own heartbeat 8 s, 49 markets); Betfair stream recorder 18 s, connected; xx racing 2 s; fast racing 3 s; racing60 3 min (subscribed 38 markets).
- **Paper traders:** counted plan (racing841) heartbeat 1 s, real-speed copy (racing868) heartbeat 1 s. Both read Lingfield 11:15: 3 signals each, **0 bets** ("price moved away during the delay").
- **DRY intake:** pid 748068 (since 23 Dec 14:02 UK), placer **a3b2995c**, place_lag **ec0b5e81**, MODE 'dry', "start: tripwire on", 0 network refusals, heartbeat 1 s. Lingfield 11:15: 3 handed over, 1 would place (£2 at 4.5), 2 refused (one lay per runner), 0 stops.
- **REAL_MONEY_OFF:** present. **Order calls today: 0** (real.orders today 0, last ever 30 Nov; real.lay_orders today 0; no order words in any pe-real log today).
- **Room:** disk 289 GB free (71% used); memory 11.6 GB available, swap 3.0 of 4 GB used; load 8.8 on 6 cores. Diaries cap at 7.5 GB (36 x ~145 MB = 5.2 GB), so racing fits beside 30-40 football diaries. Swap is the tight bit: watching it.
- Restarts by me: none.

## 2. Football at 12:35 UK (read-only)
**PICKED UP: 8 games kicking off at 12:30 UK, each with its own diary running and writing (heartbeat 0-31 s old at 12:35).** Aston Villa v Leeds, Bolton v Burnley, Sheff Utd v Middlesbrough, Aldershot v Woking, Club Brugge v Charleroi (diaries started 12:06 UK), Hebburn Town v South Shields (12:22), Eastleigh v Worthing and Chiangrai Utd v Rayong (12:30). Also running: 4 Asian games (Buriram, Port, Persijap, PSS Sleman). 12 diaries in all, inside the 36 cap.
- AS PETER paper (925) so far: +£1.70 settled on 8 trades (dry_trades_today.md, 12:34).
- **Alert switch:** armed by its own code at 00:00 UK ("ARMED: 1 subscription(s) copied"), in window, Hull v Liverpool only (card906.json), **0 sent**, heartbeat fresh. Its off-state check reads "not ok" only because the live row is in place while it is armed, which is correct until 23:59.

## 3. First racing hour (11:15-12:15 UK)
**CLEAN: 0 placer v intake disagreements (10 of 10 agree), 0 place-lag stops, 0 order calls. Watch: the box is overloaded (load 57 on 6 cores), and one dry lay was refused only because it was too slow.**
- **Who pays:** place-market backers in running who leave their price up a second or two after the win price has moved. We lay them only when the place price is 5%+ under our fair place price.
- **Signals:** counted plan 10 on 4 races, real-speed copy 11 on 5 races (Lingfield 11:15, 11:50, Wetherby 11:52, Aintree 12:00, Fontwell 11:57).
- **Paper bets:** counted 2 (7 no fill, the price moved during the delay; 1 skipped, one per runner). Real-speed copy also 2. Each book: 1 settled, **+£0.98** (Lingfield 11:50, £1.00 lay at 2.54, runner unplaced, after 2% commission), 1 open (Aintree 12:00, lay at 2.08).
- **DRY:** 10 handed over, 6 would place £2, 4 refused (3 for one lay per runner; 1 only for speed: Wetherby 11:52, ready 0.58 s after the decision, limit 0.5 s). Of the 5 that have settled, the £2 fill-or-kill would have matched none (the most on offer was £1), so £0.00; paper at £2 was +£0.98.
- **Placer v intake:** replay914 re-run on today's 10 rows through the final placer: **DISAGREEMENTS 0**, replay would place 6 v live 6, sender network calls 0.
- **Speed (risk):** publish to would-send median 305 ms, 90th 628 ms, worst 732 ms (22 Dec: median 154 ms, worst 365 ms). Why: other sessions' research jobs (job 931: cs931.py 2.6 GB, turn931.py) plus the football live readers; memory available fell from 11.6 GB to 4.9 GB, with 3.1 of 4 GB swap used. On a real day this rule would cost signals. Not mine to stop (step 4: nothing else); flagged in "What I need from you".
- REAL_MONEY_OFF present; intake still pid 748068, tripwire on, 0 network refusals.

## Hourly
- **12:15-13:15 UK: NOT CLEAN (dry STOP at 12:28, cause server load).** Counted plan: 37 signals on 10 races, 9 bets, 5 settled +£1.08 (day +£2.06 on 6), 6 open. Real-speed copy: 38 signals, 8 bets, 4 settled +£9.37 (day +£10.35 on 5), 6 open. DRY: 1 would place, 36 refused (all "stopped" after 12:28). Day: 49 handed over, 7 would place, 42 refused; the 7 settled for +£1.96 dry fill-or-kill £2 v +£2.94 paper at £2. Stop row: "paper engine heartbeat 6.2 s old; signal price reached the recorder 2.46 s before the decision" (limit 2.0 s), Wetherby 12:27. Engine median publish to decision this hour 4.9-8.3 s (11:20: 0.1 s). Placer v intake 0 disagreements (replay also stops at the same row). Orders 0. Top CPU users: grid league.py (1 core), sig910 live readers (0.75), postgres 83 connections, box925 football diaries (11, 0.27), book_grey.py.

## What I need from you
1. Nothing is needed to keep today running. The £2 step stays off unless you start it.
2. **Decision: lift today's DRY stop or leave it?** I left it. The stop is the safety doing its job, and it is the honest answer to "would the £2 step have survived today". Lifting it would only refuse again while the box is this busy. If you want the rest of today's dry record anyway, reply "lift dry stop" (dry only; it is not a gate or control row).
3. **Decision for racing days:** the box is too busy for the place-lag step (engine 5-8 s late v 0.1 s at 11:20). Reply "racing days quiet" and research jobs (grid, desk searches, 931 runs) would be held while UK/IE races are on. Without that, a real £2 day will stop itself the same way.
