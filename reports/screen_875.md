# The screen Peter trades from is live (job 875), Sat 19 Dec 2026, 23:10 UTC, paper only

**Money: £0 real.** The screen places nothing. On paper, the plans on your card made **+£168.49 counted today** (twins once).
**Failed or untested, first:**
- (1) It has not yet shown a live instruction. No card plan has traded since it went up at 22:47 UTC; the first games are Sunday's, from 08:00 UTC.
- (2) Card plans in games the 872 runner does not diary will show **NO TRADE: score missing** (rule 38). The busy games are covered; quieter ones are not yet.
- (3) Not built tonight: a tap box for your own fill on each instruction (DONE links to My trades instead); the optional sound; the Boxing Day alert switch. No alert was sent, as ordered.
- (4) The replay treats the trader as alive at each replayed second, because its heartbeat history is not kept.
- (5) The replay was judged once per version on locked 19 Dec: **4 display versions, 4 tickets** (T20261219225052511a0c, T202612192254021b5f7a, T2026121922551149c530, T20261219225751597bb2). Each fixed wording or a fault I found reading it; no number was fitted.

**Must-haves that do not apply:**
- 4, 5 and 6: this job builds a display and tests no new bet. No loser to turn over, no luck line beyond the card's own, no nightly back-test.
- 2: the fair-price gap is not yet a named fact on each instruction (Monday item d).
- 11 and 12: the screen shows the diary's readings and form starting point, and adds no context of its own.

## THE MAIN FUNCTION
1. **Data to the trade:** the screen shows the trader's own entries and exits the second they fill, beside the live readings. Most plans on the card are fixed-moment plans (rule to data), and they are labelled by plan.
2. **Real prices, real second:** yes. Every instruction carries the price on offer from Betfair's one-second stream and its age. Tested on tonight's tape.
3. **In and out with target and stop:** each block states target, stop and time limit. Two card plans hold to the result, and the block says so.
4. **Losers turned over:** not applicable (no new bet).
5. **Closer to real money:** yes. You can now see an instruction within about 1 to 2.5 seconds of the bot's fill (written each second, page polls every 1.5 s). The screen says honestly which plans a hand can follow.
6. **Your idea against the data:**
   - "Trade by hand from a screen" holds for **entries**. In 870's measurement, entries at a fixed minute kept their price 31 to 600 seconds.
   - It does **not** hold for exits on a goal: 5 of 8 measured were gone at the second of the fill, and the longest lasted 51 seconds.

**Who pays (the card's plans):**
- Staged First Goal: under-backers in a goalless first half, who let Over 1.5 drift on time alone.
- Half-time plans: layers of goals at the break.
- None of the card's records is clear of luck yet.

## What is live on the page tonight
Your private link, **Trade** tab (/screen). The link is not in this report.
- Fed every second by `/root/pe-card/screen/feeder.py`. It runs as systemd `pe-screen875`, restarts itself (killed with -9 at 22:58, back in about 3 s) and is on the mechanic (`screen875`, plus `stale:screen875` at 2 minutes).
- Page write time 0.04 to 0.3 s; price read 0.004 s.
- The page, top to bottom:
  - **GET OUT NOW:** red, large. Grey after 60 s, with the best price now.
  - **IN:** green. Ask; one tick of slack as the lowest or highest to accept (or the plan's own price band); paper stake at the £50 cap; target, stop, time limit; the live age. Grey **TOO LATE** when the price passes the limit or the entry is older than 2 minutes (half-time entries: the whole break).
  - **NOW:** score, minute, our expected goals v the market's, and WHAT TO WATCH NOW in the diary's BOTH WAYS words, with 873's lesson and 874's "what to look for" lesson that fits this game now.
  - **COMING UP:** the next 2 hours.
  - **WHAT CHANGED:** the diary's own triggers.py lines.
  - **DONE:** today's card trades and the day total, each bet once; THE STACK line per game.
  - **YOUR CARD:** at the foot.
- **Rule 38:** every instruction lists its facts (score, minute, state of the game, goal signal, price, money at that price, the trader's fill), each with source and age.
  - On an entry, any missing, stale or unconfirmed fact gives **NO TRADE**, naming the fact. A suspension after the score was read counts as unconfirmed.
  - An exit is still shown, marked "not confirmed".
- **The guards:** the 882 lost-state line; FB-BARCA-3 ("something has happened that we cannot see: no trade" within 5 minutes of a no-goal suspension with our reading more than 20 points off); no lay at 5.0 or longer.
- **Feed checks:** "FEED LATE, DO NOTHING" when the stream, the trader or the page is more than 5 to 10 s behind. On the phone this fired by itself in a frozen snapshot after 6 s.
- **Tests:** 15 of 15 on invented games (`/root/pe-card/screen/test_screen.py`): entry appears then expires; exit on a goal at the top; stale feed; each missing fact stands aside; lost state; blind; lay at 5.0; twins once; half-time window; COMING UP; 874 lessons.
- **Phone check:** at a true 390 px: `/root/pe-card/proof/screen875_exit_clean.png`. The token was checked absent from the code, proofs, logs and this report.

## Liverpool v Tottenham replayed (2-1; kick-off 17:30 UTC)
Only one plan on your card traded this game: **Staged First Goal** (in at 20', 27', 35'; out at the first goal, 36', 18:06:41 UTC).
- The other four plans that traded made +£7.76 counted and +£36.26 watching. They are not on your card, so the screen shows nothing for them; that is why 60' and 65' have no instruction.
- At the exit second (18:06:43) the page read: **GET OUT NOW: LAY Over 1.5 at 1.14 (highest 1.15), lay £58.19, liability £8.15, 2 seconds old**, flagged "score unconfirmed: Betfair suspended the match after the score was read".

**Minute 45 (18:15:49 UTC).** [GREY] means the block is grey on the phone.
```
[GREY] GET OUT NOW: Liverpool v Tottenham
TOO LATE AT THAT SECOND: the plan got out 9 min ago. If you are still in, get out at the best price now (1.15).
LAY Over 1.5 Goals (Over/Under 1.5 goals)
Ask 1.14. Highest to accept 1.15. Now on offer: 1.15.
Close: lay £58.19 (your liability £8.15); this closes the back.
Target: none fixed: out at the first goal.
Stop: none: worst case the £50 stake.
Time limit: none.
Plan: Staged First Goal; its record: 34 trades, +£43.65, not yet clear of luck.
Instruction 548 seconds old.
Facts: score 1-0 (Betfair's Correct Score and goal lines (diary), 1 s old); minute 45' (the diary clock, 1 s old); state of the game not lost (lost-state guard (882), 1 s old); goal signal 6% (goal signal v3 (diary reading), 1 s old); price on offer back 1.14 / lay 1.15 (Betfair one-second stream (stream_ticks), stream alive 0 s old, 0 s old); money at that price £30 (the same stream row, 0 s old); the trader's fill yes (trader runs.json (honest fill engine), 0 s old)
WHY: People backing Under in a goalless first half, who let the price drift on time alone; the first goal reprices Over 1.5 sharply. Lesson: plans that went in on the goal side while the signal said low and the fair price was against: 30 trades, -£4.40 a trade (2026-12-19).

NOW
Liverpool 1-0 Tottenham, 45'. expected goals ours 1.46 v the market's 1.66; goal signal quiet 6% v the price's 34%. (game read 1 s old)
WHAT TO WATCH NOW: BOTH WAYS: NO-GOAL SIDE ON. Backing the Under 1.5 pays if a goal comes less than 26% of the time in the next 10 minutes; we say 6%, the price says 34%. Lesson: when we say quiet, a goal came within 10 minutes 18 times in 100, the price said 28 (295 quiet minutes, 2026-12-19). What to look for, lesson 2 (A quiet game scores less than the price says): Do not back goals in a quiet spell. It is not (yet) a trade on its own: backing Under in and out over 10 minutes has not paid after the gap and commission (853).

COMING UP (next 2 hours)
Nothing on your card in the next 2 hours.

DONE TODAY (your card, paper)
Liverpool v Tottenham: Staged First Goal, in 1.33, out 1.14, +£8.02
Day's paper total, your card's plans, counted: +£8.02
THE STACK, this game: Liverpool v Tottenham (2026-12-19): all plans +£15.78 (3 positions); counted +£15.78 (3); watching +£0.00 (0, not counted)
```
**Minute 60 (18:47:19 UTC).** [GREY] means the block is grey on the phone.
```
NOW
Liverpool 1-1 Tottenham, 60'. expected goals ours 2.01 v the market's 2.41; goal signal high 38% v the price's 34%. (game read 1 s old)
WHAT TO WATCH NOW: BOTH WAYS: GOAL SIDE ON. Backing the Over 2.5 pays if a goal comes more than 30% of the time in the next 10 minutes; we say 38%, the price says 34%. Lesson: when we say high, a goal came within 10 minutes 32 times in 100, the price said 28 (1812 high minutes, 2026-12-19).

COMING UP (next 2 hours)
Nothing on your card in the next 2 hours.

DONE TODAY (your card, paper)
Liverpool v Tottenham: Staged First Goal, in 1.33, out 1.14, +£8.02
Day's paper total, your card's plans, counted: +£8.02
THE STACK, this game: Liverpool v Tottenham (2026-12-19): all plans +£15.78 (3 positions); counted +£15.78 (3); watching +£0.00 (0, not counted)
```
**Minute 65 (18:52:28 UTC).** [GREY] means the block is grey on the phone.
```
NOW
Liverpool 1-1 Tottenham, 65'. expected goals ours 2.19 v the market's 2.63; goal signal normal 31% v the price's 34%. (game read 1 s old)
WHAT TO WATCH NOW: BOTH WAYS: GOAL SIDE ON. Backing the Over 2.5 pays if a goal comes more than 28% of the time in the next 10 minutes; we say 31%, the price says 34%. What to look for, lesson 5 (1-1 at 65: do not hold an Over 2.5 back to the final whistle): Do not back Over 2.5 and hold it to the end: one goalless 25 minutes costs the stake. If anything, a short in-and-out with a stop.

COMING UP (next 2 hours)
Nothing on your card in the next 2 hours.

DONE TODAY (your card, paper)
Liverpool v Tottenham: Staged First Goal, in 1.33, out 1.14, +£8.02
Day's paper total, your card's plans, counted: +£8.02
THE STACK, this game: Liverpool v Tottenham (2026-12-19): all plans +£15.78 (3 positions); counted +£15.78 (3); watching +£0.00 (0, not counted)
```
**Minute 83 (19:10:25 UTC).** [GREY] means the block is grey on the phone.
```
NOW
Liverpool 1-1 Tottenham (goal pending), 83'. expected goals ours 2.79 v the market's 3.46; goal signal normal 12% v the price's 39%. (game read 1 s old)
WHAT TO WATCH NOW: Goal pending: Betfair has the markets suspended or the score not yet agreed. Do nothing until it reopens.

COMING UP (next 2 hours)
Nothing on your card in the next 2 hours.

DONE TODAY (your card, paper)
Liverpool v Tottenham: Staged First Goal, in 1.33, out 1.14, +£8.02
Day's paper total, your card's plans, counted: +£8.02
THE STACK, this game: Liverpool v Tottenham (2026-12-19): all plans +£15.78 (3 positions); counted +£15.78 (3); watching +£0.00 (0, not counted)
```

The minute 20, 35 and exit-second pages are in `/root/pe-card/screen/replay875_liverpool.md`.

## Plans on your card (each up on its own counted forward record, 16-19 Dec)
- **Half-Time 0-0 Over 0.5 and 1.5**, and its 10k-floor twin. They are one bet: stake once.
  - Record: 10 trades, +£124.44 (twin: 23, +£109.19).
  - About £740 a month at the £50 cap on 4 days. Not clear of luck: ±£9 a trade.
  - **Hand: yes** (in at the break, held to the result).
- **Staged First Goal:** 38 trades, +£66.63, about £510 a month, ±£1.85 a trade.
  - **Hand in, bot out.**
- **Under 1.5 Time Decay Scalp:** 3 trades, +£30.48. Too few to mean anything.
  - **Hand in, bot out** (on a goal). The target and the minute-45 exit can be done by hand.
- **Half-Time 1-1 Home Favourite Over 2.5 (10k floor):** 7 trades, +£8.80, about £70 a month.
  - **Hand: yes.**
- **Racing In-Running Place Lag:** 101 trades, +£79.27, about £560 a month.
  - **Bot only** (it decides in 0.08 s).
- **Uncapped:** the same figures. Every trade was at or under £50, so uncapped was not tested.
- **Off the card:** every other plan, because each is down on its record. They are not shown.

**How long an instruction stays good (870's measurement, tonight and Sassuolo):**
- **Entries:** 31, 565, 600 and 600 seconds.
- **Exits on a goal:** 0 s in 5 of 8 legs; the others 2, 8, 26 and 51 s.
- **Overall median:** 8 s.
- **So:**
  - The half-time plans can be traded by hand.
  - Staged First Goal and the Under 1.5 scalp **by hand are a different bet**: in by hand, but out late on a goal. Their records do not cover that, so they need the bot for the exit. The next attempt is an exit a hand can do (a resting order placed straight after entry), tested on 22-23 Dec.
  - Racing needs the bot.

## What remains
**For Monday 21 Dec 18:00 UTC:**
- (a) Score and state for card games 872 does not diary.
- (b) A tap box per instruction for your own fill.
- (c) Hand-versus-screen timing. Fill to screen is now logged in `/root/pe-card/screen/logs/latency.jsonl` from Sunday.
- (d) The fair-price gap as a named fact on each instruction.

**For 23 Dec:**
- The Boxing-Day-only alert switch, dated in code.
- The test alert, announced to you first.
- The 26 Dec fixtures on the card (FB-35).

**Card:** FB-36 updated.

**Started unasked:** the fill-to-screen latency log; the 874 lesson match.
**Next obvious:** item (a).
**Disagree:** none, except that "trade from a screen" holds only for entries and half-time plans; goal exits need the bot.

## What I need from you
Nothing tonight. On Sunday, open the Trade tab during a busy game (Arsenal v Man Utd, 16:30 UK) and tell me if anything is hard to read one-handed.
