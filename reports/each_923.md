# 923 Live on paper tonight: Each Game 923 live in-out (WATCH), worth about £810 a month at rule 39 stakes at the check-day rate, not yet clear of luck; £0 real. Each game decided by its own data (24 Dec 2026, tier one, PAPER ONLY)

Must-haves: all apply. Two are partly met:
- 11/12: form, line-ups and manager changes are not in the frames. League, pre-match prices and shots/corners/xG/cards are.
- 2, "all history": a second-level trade needs the one-second book and the goal signal, which start 14 Nov. The 202,218-game minute record has neither.

**Money: £0 real. On paper from tonight: "Each Game 923 live in-out" (WATCH, own record), about £810 a month at rule 39 stakes at the check-day rate. Not yet clear of luck.**

**Who pays:** Over backers and Under layers who pay for a goal that this game's own data says is less likely than the price. The signs are v2's 10-minute goal chance below the market's, a quiet line and thin pace. They pay most on the second and third lines above the score (+£10.91 a trade on the line 1.5 above). The blanket rule never traded those lines.

## Bottom line
- **Your question was right, and the data backs it.** One model of the trade, fed each game's own state, beat 921's blanket-filtered line on the same unseen days (5-14 Dec, never trained on).
  - Its full-input in-and-out version made **+£5.22 a trade on 1,161 trades**, at £50 worst case after fills, the delay and 2% commission.
  - 921's filtered line made +£4.21 on 282 trades. 921's clean line made +£0.86.
  - t 4.69, against a luck line of 3.02 written down before the check.
- **Said plainly, against it:**
  - 21 trades over £100 made £4,537 of the £6,066. Mostly they are lays at 1.09-1.25 where the goal never came.
  - Without those 21 it is +£1.34 a trade (t 2.17). Without just its top 10 it is +£2.71 (t 3.66).
  - The second half (10-14 Dec) is up, +£3.84 a trade, but at t 2.90 it is under the 3.02 line. So it is **not clear of luck in both halves, and I took no locked-day ticket.**
- **What it learned is partly "Under" but not "after 60":**
  - 88% of its trades are on the no-goal side.
  - More than half the money came from outside 920's blanket rule: 610 trades at +£6.90 (t 3.49), against +£3.37 inside it.
  - It is strongest when goal signal v2 reads LOW against the market: 309 trades, +£18.66 each, 79% won.
- **The version that runs on today's live feed** (55 of 190 inputs) made +£2.70 a trade on 816 trades, up in both halves, t 2.39.
  - It is not clear of luck, and it is flat without its top 10 trades.
  - It is on paper tonight to build its own record.
- **Verdict: WORKS ON THE CHECK DAYS, NOT YET PROVEN.**
  - The frozen versions are judged on each day as it leaves the ten-day lock (15-23 Dec, one a night).
  - **Next verdict: 2 Jan 2027.**

## The main function test
1. **Data to the trade: yes.** Every 30 s the model values every open goal-line trade on this game from the game's own state. It picks the side, line, back or lay, and the exit.
   - There is no minute, side or price cut-off.
   - The only fixed rules are rule 39's caps, no lay at 5.0 or longer, and unknown score = no trade.
2. **Real prices, honest fills, today: yes.**
   - Every trade is taken after the 5 s delay, at the price then on offer, with money on offer and the market open through the delay.
   - Exits are retried every 5 s until filled; 2% commission.
   - Golden orders: **20 of 20** against the raw tape.
3. **In and out:** the in-out version, yes (1/2/5/10 min, or out when v2 turns). The first version mostly held to the result, which fails this test (below).
4. **Turned over: yes** (below).
5. **Closer to money tonight: yes.** A frozen version is trading on paper live, with a nightly back-test beside it.
6. **Your idea v the data:** YES, per-game beats the blanket filter on these days. PARTLY: the side it picks is mostly the blanket side; the minute and the line are not.

## Check days 5-14 Dec (1,322 games, 631,153 candidate trades)
Frozen 21:55 UTC, before any result was read.

| version | trades | £ a trade at £50 | won | avg win v loss | t (line 3.02) | halves | £ a month: £50 / rule 39 |
|---|---|---|---|---|---|---|---|
| **Each Game 923 in-out** (full inputs) | 1,161 | **+5.22** | 50% | +22.11 v -11.63 | **4.69** (by game 4.49) | +7.10 / +3.84 (t 3.72 / 2.90) | 18,441 / 3,338 |
| Each Game 923 live in-out | 816 | +2.70 | 56% | +20.17 v -19.43 | 2.39 | +3.43 / +2.05 | 6,698 / 810 |
| Each Game 923 (all exits, holds to the result) | 1,444 | +1.69 | 56% | +33.31 v -38.59 | 1.19 | +3.06 / +0.20 | 7,427 / 1,781 |
| Each Game 923 live (all exits) | 1,510 | +0.56 | 59% | +28.41 v -39.98 | 0.46 | +3.18 / -2.23 | 2,564 / 461 |
| 921 clean (v2 + v2 fair) | 642 | +0.86 | 62% | | 1.00 | +3.79 / -0.90 | |
| 921 + 920's blanket filters | 282 | +4.21 | 78% | | 3.06 | +5.25 / +3.49 | (filters chosen on days that cover these) |

Rule 39 stakes: worst case 1% of a £1,000 bank, one position a game, day stop at 3%. The day stop refused 284 in-out trades.

**By goal signal state (in-out, full inputs):**

| v2 v the market | trades | £ a trade | t |
|---|---|---|---|
| LOW (5+ points under) | 309 | +18.66 | 5.58 |
| NORMAL | 597 | +1.38 | |
| HIGH | 242 | -1.37 | |
| no reading | 13 | -14.90 | |

## Ten busiest games (in-out, full inputs): the busy games are where it lost
- **Persib Bandung v PSS Sleman (14 Dec): 24 trades, -£249.76.**
  - It saw: 45', 3 goals, v2 4% v the market's 5%.
  - It laid Over 3.5 at 1.19 and a goal came (-£50).
  - Then it laid Over 4.5 19 times and backed Under 4.5 4 times.
- **Esteghlal v Neftchi (7 Dec): 20 trades, -£155.82.** Unders at 0-0, including backing Under 0.5 at 4.90 in the 90th minute.
- **Crystal Palace U21 v Burnley U21 (14 Dec): 29 trades, -£88.94.** Lay Over 3.5 at 1.16-1.20, re-entered every minute.
- **FC Nordsjaelland v Lyngby (14 Dec): 35 trades, -£72.20.** Lay Over 3.5 at 1.10 from 40', out at the v2 turn at -£4.59 each time.
- **Jong Utrecht v RKC (11 Dec):** 28 trades, -£54.17.
- **Reading U21 v West Ham U21 (14 Dec):** 33 trades, -£49.73.
- **Benfica B v Vizela (14 Dec):** 17 trades, -£25.64.
- **Mamelodi Sundowns v Polokwane (5 Dec):** 17 trades, -£18.10.
- **Brentford v Man City (5 Dec): 18 trades, -£4.72.** Backed Under 2.5 at 1.10-1.18 from 74'.
- **Man Utd v RB Leipzig (8 Dec): 18 trades, +£26.67.** It saw v2 41% v the market's 29% at 51', backed Over 1.5 at 1.14 (+£6.86), then traded the goal side.

**What lost: churn.**
- Games with 10+ trades: £1.27 down a trade (12 games). Games with 1-3 trades: £7.29 up a trade (391 games).
- Why: the v2-turn exit fires after a median 10 s. The model then takes the same trade again and pays the spread each time.
- What changes: the frozen version cannot change (rule 27). The next version gives the model this game's own trade history as an input. A re-entry cap would be a blanket rule, so it is not used. Built and frozen by 28 Dec.

## Three games where it did the opposite of the blanket rule
- **Trabzonspor v Corum (6 Dec): +£544.44.** At 26', with 2 goals, v2 read 13% v the market's 29%. It laid Over 2.5 at 1.09: a minute-26 Under bet the blanket rule would never take. No third goal came.
- **Man Utd v RB Leipzig (8 Dec): +£26.67.** It traded the goal side (back Over / lay Under) 17 times. Those 17 came to -£5.03.
- **Aberdeen v Dundee Utd (5 Dec): -£39.39 for the game.**
  - 46', v2 36% v 29%: lay Under 2.5 at 2.18, -£17.61.
  - 70': back Over 2.5 at 4.20, +£33.32.

Overall, the goal side lost: 144 trades, £2.41 down each. Under-side trades before 45' (162 games) came to +£2,451.

## Losers turned over (must-have 4)
- **All-exits version (+£1.69, inside luck).**
  - What lost: entries in the first 15 minutes held to the result (750 trades, £3.82 down each).
  - Tried: the same model without the hold-to-result exit, chosen the same way on training days.
  - Became: the in-out version, +£5.22.
- **Live all-exits (+£0.56; second half £2.23 down a trade).** Same turn; it became live in-out at +£2.70.
- **Inside in-out:**
  - Goal-side trades lose (£2.41 down a trade full, £15.32 down live). The other side of the same moments is what pays.
  - Where v2 never turned, the trade was held to the result: 71 trades, -£748. Trades that exited in play made +£6.25 (t 6.22).
- **Every exit was valued for every trade.** Out at 10 min: +£9.68 (291 trades). Out at the v2 turn: +£3.80 (830). Out at 5 min: £0.99 down (24).
- **Taken v offered:** every trade here is taken, the harsher test. Resting offers were not tested in this job.
- **Another market:** goal lines 0.5-4.5 only. Match odds and correct score were inputs, not traded.

## Live-feed gap (item 4)
Built twice. The live-input version holds: up in both halves after costs, but not clear of luck.

**On paper now:**
- Service pe-each923, every 10 s; its own record is each923/live/trades923.jsonl.
- Diary line "EACH GAME 923" on every game page, and a trading-screen line beside 872 and Hold.
- Rule 38: no 910 reading within 30 s, no score, or no book within 120 s means no trade, with the reason written.
- First live cycle at 22:04 UTC:
  - 4 games read; bank £1,134 from bank.paper_bank().
  - Best trade: lay Over 2.5 at 1.73, worth +£3.75 at £50. That is under the £8 margin, so no order.

**What the full version needs that the live list lacks (135 inputs), and what closes each (rule 45, nothing bought):**
1. The goal signal's minute table (score and clock check, pace, pre-match, signal internals): closed today. 921's hook sends it live from 910, and tonight's games hold 145-162 of 190 inputs.
2. Shots, corners, xG, cards and subs: the same feed as training, covering about 56% of games. The model learned with them missing, so this is not a new gap.
3. Correct-score moves (cs_mv120): record correct score on the stream for every game. Our own recorder.
4. near_p and p3_age: computed from the stream and 910. A code change only.

Next: a live record for the full-input in-out version beside the live one, once its live inputs are checked against the back-test frame for the same game. Date: 28 Dec.

## Locked days
**No ticket taken.** The order was a ticket only if clear of luck in both halves; the second half's t is 2.90 against 3.02.

Instead, the four frozen versions are judged each night on the day leaving the lock: 15 Dec tomorrow, through 23 Dec on 2 Jan. Those are unseen days and need no ticket.
- Page: reports/each_923_nightly.md, built at 06:00 CET with the live record beside it.
- Cron in place; the mechanic watches it (stale:each923night).

## How it was built
- **Candidates:** every 30 s of play in every game, 14 Nov-14 Dec.
  - Every open goal line, Over and Under, back and lay under 5.0.
  - Each valued at 6 exits: 1/2/5/10 min, v2 turns, held to the result.
  - Training: 732,979 candidates in 2,581 games. Check days: 631,153 in 1,322 games.
  - Line outcomes: 0 disagreements between the goal count and the tape. Lines with no known result (2,582) are never traded.
- **Goal signal v2 and the fair price on the training days** were read out-of-fold, by models that never saw that day. So the trade model never learns from v2's in-sample answers.
  - On those days out-of-fold v2 is level with the price (log-loss 0.5284 v 0.5288).
  - The check days use 921's frozen models.
- **Trade model:** boosted trees, one per exit, 217 inputs (80 for the live version).
  - Inputs: the game's state; v2 at 1/5/10 min and its gap to the market; the v2 fair price; the line, side, price, spread and money; this line's own moves over 1/5/15 min; the league.
- **Margins, chosen on the training days only (out-of-fold, the most £):**

| version | margin |
|---|---|
| full | £6 |
| full in-out | £8 |
| live | £4 |
| live in-out | £8 |

  The in-out margin sits at the top of the grid; said plainly.
- **Faults found and fixed on the way (none reached a judged number):**
  - The readings' time column was stored as 32-bit, which rounds each second by up to 2 minutes. Rebuilt, and a guard now refuses any join that changes row counts.
  - The shared 6 GB memory cap killed stage A twice. The last blocks were fitted on every 30 s and 50 s of play instead of every 20 s.

## Checks
| # | item | grade | evidence |
|---|---|---|---|
| 1 | report written first, kept current | PASS | interim commit 93bf02fb4, then this one |
| 2 | fill/settle code, known answers | PASS | test923.py 23/23 |
| 3 | no v2 leak into training | PASS | oof923.py, 4 day-blocks; out-of-fold log-loss table |
| 4 | frozen before the check read | PASS | FROZEN.txt 21:55:01 UTC, 4 card hashes; check923.py refuses changed code or models |
| 5 | split by time as 921 | PASS | models/split.json (train to 4 Dec, check 5-14 Dec) |
| 6 | golden orders 18+/20 | PASS | 20/20, out/golden_full_io.json |
| 7 | nightly path = check path | PASS | 14 Dec re-run: readings identical, 59 trades +£365.10 both ways |
| 8 | live paper running, restarts itself | PASS | pe-each923 active, heartbeat, mechanic stale:each923live |
| 9 | diary + screen line | PASS (function) | extra_each923.section and the screen's reading_led_lines return the line; no card game was live tonight to show it |
| 10 | locked-day ticket only if clear in both halves | PASS (none taken) | half 2 t 2.90 < 3.02 |
| 11 | live inputs match the back-test frame | **NOT TESTED** | needs a recorded game read both ways; first chance is 15 Dec leaving the lock tomorrow |

**Started without being asked:**
- The in-out versions (main function test 3).
- Judging day by day as the lock rolls, instead of spending the ticket.

**Next obvious thing:** 923b, with the game's own trade history as inputs (the churn cause), frozen by 28 Dec.

**Disagreement with the brief:** none on substance. "Hold to settle" in the exit ladder makes a bet left to the result, so the in-out version is the one I would back.

What I need from you: nothing.
