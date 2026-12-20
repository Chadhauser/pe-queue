MUST-HAVES MISSED: 1 loser(s) reported bare (what was tried, what it became)

**Races held and how many join:** Betfair BSP files (win and place, every GB/IE race) **63,539 races, 591,472 runners**, 31 Dec 2021 to 9 Dec 2026, the backbone. Form book **328,513** rows (326,612 outside the lock); **315,272** join. Sporting Life rides **181,577**; **164,950** join (trainer and jockey back to Feb 2023). Betfair Basic WIN minute files **27,446** markets, Sep 2024 to Sep 2026; last price before the off joins on **247,753** runners (26,903 races). racing_iplow_hist **245,963**: not needed, because the BSP files carry the true in-running low for every runner. Racing API: inside the form book (160,097 rows). rpscrape: only 2 day files on the box, no history. Our tape outside the lock: racing_tape **262** races (2–8 Nov); one-second racing60 **304** races (1–9 Dec, SEEN). Analysed: **591,269 runners, 63,516 races**.

Money: £0 real (real money is off). This adds £0 a month: nothing before the off beats the price, and the one in-running trade is a record on small money, not money. Tier one. Written Sun 20 Dec 2026, 01:05 UTC.
Must-haves that do not apply, and why:
- 2, racing's own "what happens next" signal: none exists yet (card RC-SIG877). The fair price was used: our form price against BSP, in three bands (for us / level / against us).
- 6, nightly: the brief asked for a weekly map. There is no plan on paper yet to compare forward.
- 5, golden orders: done on the tape check (20 of 20). Nothing else here is a fill.

**Bottom line: before the off, the price already holds everything. In running, there is one lead, measured honestly but too thin to call money.**
- **Before the off:** I looked at 6,047 segment-lines: course, distance, going, class, race type, field size, trainer, jockey, trainer at course, draw by course and distance, run style, days off, month, meeting type, and our form price. Not one line beats Betfair's price, on BSP, place BSP or the last minute price. Win v BSP: 57 of 1,420 passed the plain 5% bar, when chance alone gives 71. BSP even has no favourite–longshot bias left: 4.0–6.0 won 20.23% against 20.27% priced, on 63,438 runners.
- **In running:** 114 lines held on races they never saw. Example: where horses reach half their BSP (long chases more, sprints less), and where a horse at 2.0 goes on to win (sprints more, 3-mile chases less). All of these come from the files' traded low, which is a price the fastest side got, not us.
- **Through the honest engine on our own tape** (1–9 Dec): back a horse at 2.0 or better the second it first trades 2.0 in running.
  - 77 of 203 filled (the other 125 shortened during the 1-second delay).
  - Won 48%: **+£313 at £50, +22.6 per £100**, up on 5 of 9 days.
  - Not clear of luck (t 1.35). Only 23% of fills got the full £50; the median money on offer was £7.
  - The lay side, tried as the turnover: lay at 2.0 or better on the same trigger. 77 of 203 filled; 1 of 8 days up; −27.5 per £100 of liability. **Why it lost:** a lay only fills when the horse keeps shortening through the 1-second delay, so the fills were the horses going on to win (64% of filled lays won, against 54% of all triggers). **What changed:** the lay side is dropped (noted on card TD-D001). The back side carries on, and the next attempt rests an offer instead of taking the price (below).

## The main function
1. **Live reading or fixed rule?** The map is the starting point. The trade it points to enters on the live reading (the horse trades 2.0) and fills at the real second.
2. **Real prices, honest fills?** Before the off: real BSP and minute prices, but no fills; nothing there is called money. In running: the honest engine on our one-second tape, with the 1-second bet delay and only the money shown. Golden orders 20 of 20.
3. **In and out?** Not yet: it holds to the result. The next attempt adds an exit (below).
4. **Turned over?** Every line was tested both ways. The lay side of the 2.0 trade lost 27.5 per £100 on 77 fills, because lays only fill on horses that keep shortening (64% of them won). The lay is dropped and the back side kept.
5. **Closer to money?** Yes, in two ways. It closes the pre-off search for racing: the labels are priced, so stop looking there. And it hands the desk one in-running lead with an honest record.
6. **Your idea against the data:**
   - "Courses, trainers and draws have different outcomes": **YES** (front-runners, sprints, Chester draws all differ).
   - "...and that is where the money is": **NO**, the price carries it. Front-runners won 11.7% against 11.9% priced on 16,959 unseen runners. Our form price "for us" won 4.6% against 4.6%.

## The maths, as football 876
Every line is measured against all runners at the same price band. Trainers and jockeys are pulled toward their course and race type. Find on races before 1 Jul 2025; check on Jul 2025–Jun 2026 and Jul–Sep 2026. The luck line for 6,047 looks is z 4.46; false-discovery line 10%.
- **Survivors:** 114, all in running.
- **Same finding under another name:** about 50 of the 114 are one race type in disguise (jumps jockeys and draws standing for "long race").
- **Caution:** runners in one race move together in running, so 114 is an upper bound.

## Found wrong and fixed
- 134,621 runners (Jan 2022 – Feb 2023) had courses named "GB / Chester 3rd Jun" and joined no facts. Fixed: the form book now joins on 315,272 runners, not 273,293.
- Card **TD-D015** (lay returners after 180+ days under 4.0, +7.5 on 161 bets) is **level** on 2,894 runners 2022–2026: −0.6, +0.9, −0.8 and −0.6 per £100. Its result was luck; the card is updated.
- The files say a horse at 2.0 in running wins 66–70%; on our tape it won 54%. So the files' traded low flatters in-running lines, and no file-only in-running line gets pounds (marked NOT MONEY in code).

## For the racing pages (built, tested)
- `map876r/lookup.py` gives one line per runner: "this course / trainer / draw: X pts above the average runner at the same price, on N runners", or "nothing different that holds".
- **Rule 38:** a missing course or horse, or a missing or stale map (over 8 days), gives NO LINE and names the fact.
- **Today (20 Dec):** 127 runners: 26 with an in-running line, 101 "nothing different that holds". 21 Dec says NO LINE until its cards land (about 23:45 UTC). The page is rebuilt daily at 00:15 UTC.
- **25 of 25 known-answer tests pass**, including the lock refusing a racing_bsp query that reaches 19 Dec.
- **Weekly refresh:** Sunday 04:30 UTC, a plain program, registered with the mechanic. Each step ran tonight; the full chain first runs on 27 Dec.
- **Lessons and cards:** the racing lessons file now carries 5 map lessons, appended to the nightly rebuild (`racing874.py`, two lines; its tests pass, 39 of 39). New card RC-MAP-876r; lines added to TD-D001 and TD-D015.
- **LINE 1 not slowed:** every run was capped at 3 GB and 50% CPU, niced, 00:05–01:00 UTC, with no racing on.

## Started that nobody asked for
- The honest tape check, so the in-running survivors aren't left as file artefacts.
- The TD-D015 retest, and the course-name fix.

## Next, with dates (card RC-MAP-876r)
1. Rest a back offer at 2.0 before the horse gets there, instead of taking (the £7 says the taker is late), with an exit: pull or lay back if it drifts over 3.0. Sprints first, on the 1–9 Dec tape. Then freeze it and judge once on 10–19 Dec. **23 Dec.**
2. 180+ day returners in running (do they fade against their in-running price?), on the RC-SIG877 tape. **24 Dec.**

## What I need from you
Nothing.
