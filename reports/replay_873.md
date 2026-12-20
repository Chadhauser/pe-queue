# The game replay (job 873), Sat 19 Dec 2026, written 20:45 UTC

Money: £0 real (real money is off). Paper bank £1,006.50 (+£10.15 yesterday). Tier one.
Must-haves not met in full tonight, and why:
- 1 (pounds a month): no monthly figure yet. It needs the learning set, which lands Sunday.
- 5 (20 golden orders): only 14 counted live trades checked tonight, 12 the same. The 13–17 Dec read-back adds 20+ on Sunday.
- 11/12 (league, line-ups, form): form is used only where the form book has a row. No line-ups.

**Bottom line: yes, games can be back-tested, and the tool is built and checked. I replayed 4 games the live trader traded this week. On the 14 counted trades, 12 came out the same as live: same second, same price, pounds within £1 a trade. The other 2 are on Liverpool, where the live trader was restarting at kick-off (its log shows restarts 17:11–17:30 UTC). 777 past games are now replaying overnight. The main answers land by Sunday 09:00 UTC in the last section of this page, which rewrites itself every 30 minutes.** Learning means writing it down, not the trader changing mid-game. That file is /root/pe-desks/lessons/football.md. Three new reading-led plans were frozen tonight, before any judging.

## The main function
1. **Live reading or fixed rule?** The replay measures both. Your frozen plans are fixed rules. The readings-alone shadow and the 3 new plans (NP873-1/2/3) are data to trade: they rest an offer when the goal signal, our goal chance against the price's, and the fair price agree.
2. **Real prices, real second, honest fills?** Yes. It uses our one-second tape, the live trader's own code and the same fill engine: queue, bet delay, dead on suspension, 2% commission. Run on what we own, tonight.
3. **In and out?** New plans: yes, 3-tick target, 3-tick stop, 10–15 minute limit, out on a goal. Old plans run as written; some hold to the result.
4. **Losers turned over?** See "What lost" below.
5. **Closer to money?** Yes. Your gate needs an honest replay on unseen past days. A plan can now get that on hundreds of games in one night, instead of waiting weeks for live bets.
6. **Your idea against the data:**
   - "Back-test games": yes, built.
   - "Learns by trading games": only as written lessons that become new frozen plans (your 13 Dec order). The trader never changes itself.
   - "The best way" (Liverpool +£52 on paper): not shown. One game proves nothing. Tonight's replay of Liverpool has the readings alone making +£0.46; the money came from the fixed-moment plans. The stack session (871) found those level on past days. The 777 games answer it.

## Check: does the replay match the live trader?
| game (day) | live trades / £ | replay trades / £ | same |
|---|---|---|---|
| Liverpool v Tottenham (19th) | 5 / +£52.04 | 7 / +£93.14 | 3 |
| Napoli v Fiorentina (16th) | 6 / -£117.90 | 6 / -£87.48 | 4 within £1 |
| Panathinaikos v Brighton (17th) | 6 / -£74.74 | 6 / -£108.21 | 4 within £1 |
| Nurnberg v Osnabruck (18th) | 9 / +£62.36 | 7 / +£40.26 | 5 within £1 |

- **Counted plans: 12 of 14 the same.** Leaving out Liverpool, live -£57.11 v replay -£56.39 on 11 trades. The pennies come from exits filling one tick apart.
- **Liverpool:** the live trader was restarting at kick-off. It missed 3 kick-off trades, which the replay took (+£48.86). It also took two plans 20 minutes late: Lay Under 2.5 (+£6.77) and Staged Over 2.5 (+£0.99).
- **Watching plans: only 4 of 12 match.** They are the late plans that act on "is a goal pending" at one exact second (Late Goal 78/80, Over 2.5 at 65 at 1-1, goals after 55/60). The live detector sees the goal feed a little late, and the trader's goal code changed on 17 Dec. **So the replay's figures for those plans are only rough. They are kept apart in every total.**
- **The diary side (Liverpool):**
  - The same goals (38', 55', 83') and the same 93 readings.
  - Our expected goals 3.01 v 2.97 live; the market's 3.88 v 3.78.
  - Readings alone made the same trade one tick apart.
  - Both ways: -£47.99 v -£70.75. The live diary samples Betfair every 5 seconds at its own moment; the replay samples the recorded stream.

## How many games
- Check: 4.
- **Learning set (days outside the lock, 2 Nov–9 Dec): 777 games on 38 days.**
  - 3–9 Dec (165 games): everything can be judged.
  - 24 Nov–2 Dec (191 games): the 0.5 and 1.5 goal lines were not recorded. The market's expected goals and both-ways on those lines can't be judged; goal times come from the score feed.
  - 2–23 Nov (421 games): no goal signal was recorded. Only the plans can be judged; no readings, expected goals or shadows.
- Locked days (10–18 Dec): each frozen plan is judged once, with one ticket per plan per day in judged.log.
- Long history (Jan 2019–Sep 2026, one price a minute, 93 months): **no fills can be judged on it.** Our goal signal can't be computed on it either (it reads the one-second book). It answers two things only:
  - the market's expected goals against real goals;
  - the three fixed moments, against the price.
  - Its goal timings agree with Betfair's settlement in about 54% of matches (March 2025: 1,570 of 2,932), so the minute-60 and minute-65 moments use only those matches.

## What lost, why, what changed
- In the check games, most of the losses were late watching plans held to the result: Late Goal 78 (-£25, -£50) and Late Goal 80 (-£50). Then Back Favourite Trade First Goal (-£17.60), where the goal went the other way.
- The other side would have made those amounts before costs. The plans stay frozen; what changed is the 3 new plans, which never hold to the result.
- Liverpool both-ways lost -£41 on one under 2.5 bet when a goal came. Backing the current under line loses the whole stake on one goal. NP873-1 backs the line above instead.

## My mistakes tonight, said plainly
1. **16 and 17 Dec were judged on only one game each.** My check runs left one-game tape files in the replay's own cache. The locked-day judging then read them, and the lock counts those two days as judged for 26 plans. I have not opened the results. Removed, so it can't happen again. Re-judging needs your yes (below).
2. **I slowed the live trader for about 2 minutes.** At 20:33 UTC it took 6 seconds a loop with 18 live games. I paused three runs at once and it was back under 1.5 s. Runs now restart only when it is quiet and pause if it slows again.
3. The first Liverpool replay stopped on an undated query that the lock refused, before any trade. Re-run under a new logged ticket.

## Built and running (all paper, all restart themselves through the mechanic)
- /root/pe-desks/replay873/:
  - game_replay.py: the replay itself;
  - run_learning873.sh: learning workers;
  - judge873.py: existing plans judged once;
  - judge_led873.py: the 3 new plans (new_plans/NEW_PLANS_873.md, hashes in frozen_873.sha256);
  - hist873.py: the long history;
  - finish873.sh: overnight conductor;
  - nightly873.py: nightly.
- **Nightly:** cron at 23:50 UTC (and 05:15 for the late games). Every finished game the trader listed is replayed and compared with the live record (out/nightly/compare.md). Its lesson goes in the lessons file, marked LOCKED until the day leaves the lock. A day leaving the lock joins the learning set by itself.

**When the rest lands** (runs wait while the trader is busy with live games):
- long history and the old plans' locked-day answer: about 02:00 UTC;
- days with the goal signal, new plans' replay and judged answer: about 09:00 UTC Sunday;
- the November days: Sunday night.

## Idea card (football desk FB-43)
Game replay, learn by back-testing games. Opened 19 Dec. Check passed 19 Dec. Learning set and judged answers 20 Dec 09:00 UTC. New plans judged 20 Dec. Next attempt 21 Dec: add correct score (on the tape from 10 Nov) to the replay. Also cut the late watching plans' mismatch by replaying with the feed's real arrival times.

## What I need from you
One yes/no: may I void the 52 judging tickets for 16–17 Dec (26 plans × 2 days) and judge those two days once more on every game? Only the check games were read. Your lock says no re-judging, so it's your call.

## WHAT LANDED OVERNIGHT (written by the program, Sun 20 Dec 07:09 UTC; it rewrites this section every 30 minutes until all is in)

**Learning set (unlocked days 2026-11-03 to 2026-12-09, 31 days, 681 games so far):** all frozen plans -£2,141.73 (-£4.30 a game, -£2,072.00 a month at the £50 cap, luck line ±£7.82, 45% of games up, worst game -£300.00).

Fixed-moment goal plans -£2,357.70 (-£4.73 a game, 498 games); back-a-side plans +£215.97 (+£0.43 a game, 498 games); readings alone +£32.40; both ways -£436.61. Halves: older 2026-11-03..2026-11-17 -£627.84, newer 2026-11-18..2026-12-09 -£1,513.89.

Expected goals (full-detail days, 121 games): miss a game ours 1.22 v market 1.67; ours closer in 89, market in 32; real 2.88 a game, ours 2.67, market 3.05.

Quiet minutes: goal within 10 min 12% v price 26% (ours 14%), 1069 minutes. High minutes: 20% v price 25%, 6706 minutes.

Per game lines: /root/pe-desks/replay873/out/learning_games.md; per plan, by reading at entry and by minute/score: out/learning.json; lessons: /root/pe-desks/lessons/football.md.

**New frozen plans, honest replay on unlocked days (not judged yet):** NP873-1 13 trades -£27.30; NP873-2 2 trades +£1.43; NP873-3 5 trades +£0.77

Existing plans' judged answer: read-back failed (AlreadyJudged('refused: rule 959b9e58e9c9 (873 read back the judged answers of judge873.py once (existing frozen plans, locked days) + golden check v the live record) was already judged on 2026-12-10.).

**Long history (93 months, 224,638 matches; one price a minute, no fills judged):** goal reading agrees with Betfair's settlement in 51% of matches. Market's kick-off expected goals 2.78 v real 2.40 (120,295 matches). Half-time 0-0, a second-half goal: happened 75.3% v priced 75.1% (38,137). Minute 60 level, another goal: happened 50.9% v priced 62.3% (40,787). Minute 65 at 1-1, a third goal: happened 48.8% v priced 58.2% (12,847).
