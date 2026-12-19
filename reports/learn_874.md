MUST-HAVES MISSED: 1 loser(s) reported bare (what was tried, what it became)

# The learning loop and "what to look for" (job 874), Sun 20 Dec 2026, written 00:00 UTC

Money: £0 real (real money is off). The loop added no new paper plan tonight, so £0 a month from it so far. Tier one.
Must-haves not fully met tonight, and why:
- 1 (uncapped £): every record here is at the £50 stake, so the uncapped figure is not measured.
- 2 (fair price): lessons are cut by the goal reading at entry, not yet by the fair-price gap.
- 5 (golden orders): I checked none myself. 871 found 17 Dec at 12 of 25, which FAILS, and it is not fixed.

**FIRST, WHAT FAILED TONIGHT:**
- 873's replay of today's games was cancelled by the database at 23:28 UTC, after a 35-minute copy of the whole day's tape (294 games in one copy).
- So my loop's first timed run (23:20 UTC, done 23:30) scored **no game replayed tonight**.
- Tonight's games (Liverpool, Barcelona, PSG and the rest) are still in the plan lessons, through the trader's own record.
- The quiet and expected-goals lessons miss them for now.
- **My own end-to-end check was loading 9 Dec tape from the same database from 22:56 to 23:26 UTC and may have added to the load.** It is stopped. The loop itself doesn't touch the database unless it is judging a new plan.

**Bottom line: the bot now carries a lesson from one game to the next by itself, every night.**
- There are 9 football lessons and 4 racing lessons. Each has a running score: how many games agreed and disagreed, and the number.
- A lesson that clears its luck line on unseen games becomes a new frozen paper plan by itself, at most two a night. **None cleared tonight.** The only lesson with a plan attached (the late goal) has 25 unlocked games against the 30 it needs.
- The trader's own training ground ran that lesson's plan in and out: Gol Gohar v Al-Muharraq (9 Dec), Under 0.5 in at 1.51, out at 1.35 on its +10% target, +£5.74 on £50. One trade: it proves the machinery, not the plan.
- Your page `reports/what_to_look_for.md` is pushed (commit c5213231) and rebuilds every night.
- From Sunday, every live game page shows WHAT TO WATCH NOW and a WHY line after each trade. Each full-time review says what a watcher would have noticed, and when.

## The main function
1. **Live reading or fixed rule?** Both, said plainly:
   - The quiet and expected-goals lessons are scored from the minute-by-minute readings.
   - The plan lessons are about your fixed-moment plans, because that is what has a measured record.
   - Each plan lesson is also cut by what the reading said when it went in (your 19:53 ask).
   - A lesson-made plan is still a fixed-minute rule. The trader's engine can't yet run a resting offer led by the readings (FB-49).
2. **Real prices, honest fills?** Yes. The scores use the trader's own honest record and 873's replay. A new plan is judged once on the locked days through the trader's own training ground, on that plan alone.
3. **In and out?** Yes. The plan template is out at +10% of the stake, at any goal, or at minute 88. I first wrote it to hold to the whistle and caught that.
4. **Losers turned over?** Three frozen plans are past their luck line on the losing side. Each got a card with the next different attempt and a date, below.
5. **Closer to money?** Yes. Lesson to plan to judging to the paper trader now happens with nobody asking.
6. **Your idea against the data:**
   - "Learn from each game": YES.
   - "The signals tell you what is happening": partly. Quiet is real: 52 goals came where the price expected 83.6, over 46 games. A HIGH reading says nothing the price doesn't already know (23 of 45 games).

## The first lessons file (top of /root/pe-desks/lessons/football.md)
9 lessons, 430 game-scores. Games come from two places: 50 replayed games (5-9 Dec, SEEN before the lock), and 116 games of the trader's forward record (13-19 Dec, locked days, so they teach but choose nothing). The strongest three:
1. **Our expected goals is nearer the real total than the market's:** 39 of 48 games, z +6.1. When it misses, it misses low (8 of 9).
2. **A quiet game scores less than the price says:** 35 of 46 games; 52 goals v 83.6 priced, z +2.7. Before the loop, 853 found 17.1% v 23.0% on 3,167 matches. Not a trade on its own yet (853: -0.2 per £100).
3. **Backing a side before the first goal has lost:** 51 of 80 games, -£7.05 a game, z +1.9. The replayed days disagree (+£3.68 a game on 32 games), and the page shows that.

Racing (lessons/racing.md): the place lag on forward paper is +£80.25 on 102 lays, +8.2 per £100 at risk. It was up on 2 of 4 days, so it is still unclear.

## What to look for (your page)
Five slots, all filled from counted numbers:
- expected goals;
- the quiet game;
- don't back a side before the first goal;
- don't chase a late goal (-£11.57 a game, 78 games);
- at 1-1 at 65, don't hold Over 2.5 to the whistle (-£15.46 a game, 15 games).

Each slot has a real game, prices in and out, £ on a £50 stake, and its commonest way of going wrong.

The half-time 0-0 plan is up +£3.27 a game, but on 33 games that is still inside luck, so it isn't on the page yet. Every live line names its facts with source and age; a missing fact or an unexplained suspension says NO TRADE (rule 38; card FB-BARCA-3).

## The other direction (cards written, due 22 Dec)
| Plan (forward record) | Trades | £ | £ a month at £50 |
|---|---|---|---|
| Back Favourite Trade First Goal | 46 | -£311.15 | -£2,334 |
| Lay The Draw Out On Favourite Goal | 23 | -£240.04 | -£1,800 |
| Home Gains (watching) | 14 | -£139.01 | -£695 |

- Losers were mostly at prices 1.5-2.0 (3-5 for the draw), out at a goal that went the wrong way.
- Turned over:
  - The other side of the same entries would have made roughly the mirror, +£311 / +£240 / +£139, before the back-lay gap and 2% commission. That is not tested as a plan yet.
  - Another exit (out at a 3-tick target or stop instead of at the goal) is not tested either.
  - Where they win: Back Favourite won 14 of 46 trades, all out at a goal that went its way.
- Next attempt: the other side and the other exit, as new frozen plans replayed on unlocked days first. Cards are due 22 Dec.
- The plans themselves stay frozen.

## Timers (UTC; the box clock is CET)
- **23:20 UTC and 04:45 UTC daily:** `learn874/run_nightly874.sh`. It waits for 873's replay (22:50 and 04:15 UTC), then:
  - scores the lessons;
  - makes plans and writes cards;
  - writes racing.md;
  - rebuilds and pushes the page.
- The first timed run went at 23:20 UTC and finished clean at 23:30 UTC.
- Mechanic `stale:learn874`: run again if the loop has not finished in 26 hours.
- The morning list carries the loop's line.
- The head trader's brief and the desk template open with "LESSONS FIRST".
- No AI session is used: the words come from fixed templates filled with counted numbers.
- 877's signals join the same run when `signals877/nightly.py` exists.

## Tests
- 874: 39 of 39. These include:
  - the stand-aside tests: no reading, a stale reading, an unconfirmed score, a suspension with no goal, the lost-state guard on, a missing price at the break, and no lay at 5.0 or longer;
  - "a new plan is judged alone".
- The diary's own suites (8 files) all pass.
- Trader: evening 7 of 7, slots 9 of 9.

## Problems I found in my own work and fixed
1. "Later games" counted the lesson's own day.
2. The half-time lesson was scored against zero instead of against the price.
3. The page's example game was an outlier, and one claim on it had not been counted.
4. The plan template held its bet to the whistle.
5. The review could call "0-0 at half-time" when a goal had been logged.
6. **Judging a new plan would have loaded every live plan and spent each one's single judging on the locked days.** Caught by the end-to-end check, before any ticket was taken.
7. My change to preflight broke its own test, so I reverted it.

## What I need from you
One yes/no: may 873's evening ticket `T20261219225013c444db` be voided, so the evening replay can run once more? It would run in small batches after the 04:15 UTC late run, and the loop at 04:45 UTC would score it. The database cancelled the copy and no game was replayed. If no, those games join the lessons on 29 Dec, when the day leaves the lock.
