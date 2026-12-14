# 834: the paper bank and the training ground for the trader bot (14 Dec 2026)

TIER ONE (trading). LIVE: five paper plans in the trader (Home Gains, Staged First Goal, Half-Time 0-2 Home Favourite Over 3.5, Half-Time 1-1 Home Favourite Over 2.5, Serie A Home Lay 4.0-4.9), worth £0 counted this month. They are watching, not trading: the goal detector agrees with Betfair on 68%, and they count only above 95%. 3 shadow trades so far, all in profit: Staged First Goal +£7.63 and +£6.10, Home Gains +£23.46 (Guadalajara v Cruz Azul). They don't count. The paper bank opens at £1,000 on the day of the first counted trade. Goal signal and fair-price conditioning: the replay uses the live goal detector unchanged (on the one-minute history it is the line-stop reading, described below). Fair-price conditioning does not apply here: no plan carries a fair-price condition, and the training ground replays plans exactly as written.

## What was built (all on the server, paper only, no order call anywhere)

1. **The training ground** `/root/pe-trader/gym`, with the backwards exchange `gym/exchange.py`. A past day is fed through the same trader code, goal detector and fill engine the live trader uses: bet delay, queue fills, dead on suspension, forced exits. Trades are written in the live format and marked `REPLAY`. They never count toward the 100.
   - Runs on its own: `gym/run_gym.sh`, watched by the mechanic as `gym834`, at the lowest priority, one replay at a time. It works through every tape day from 2 Nov and every month of the one-minute history, and writes `gym/out/table.md`, `gym/out/ranking.json` and the morning line.
   - The ranking orders the waiting plans: Peter's plans first in his order, then any running plan, then the rest by replay record. This is written into SLOTS.md as rule 2a. The live five are unchanged.
   - The card has a new **Replay** page: type a match and a date and the replay appears in 5 to 15 minutes. Tested with Macara v Aucas, 13 Dec, Staged First Goal: in 2.06, out 1.50, +£6.10, the same as the live trade.
2. **The paper bank** `/root/pe-trader/bank`. Rules are written before any trade: `bank/RULES.md`, summarised below. Code: `bank/bank.py`. Tests: 33 of 33 pass.
3. **The nightly debrief** `/root/pe-trader/debrief`. A light AI session queued at 03:30 UTC through the two-slot queue, by cron and by the gym loop as a backup. It reads the trades and the replay, proposes at most one new frozen plan a night (through `debrief/add_plan.py`, which refuses a second plan, a lay at 5.0 or longer, or a missing reason), and writes one dated paragraph a night to `debrief/learned.md`.
4. **The morning list** (`reports/trader.md`) keeps Peter's format. Under the per-plan lines there are now: the bank line, the training-ground line (best three waiting plans) and last night's debrief in two sentences, plus the plan it proposed.

## Proof of honesty: 13 Dec replayed one for one

The live trader started forward at 20:35:30 UTC on 13 Dec. That night was replayed through the backwards exchange from the same second, with the same five plans: **119 of 119 game-and-plan decisions match**. Both trades match to the penny:

| game / plan | live | replay |
|---|---|---|
| Porto v Club Football Estrela / Staged First Goal | in 1.32, out 1.07, +£7.63 | in 1.32, out 1.07, +£7.63 |
| Macara v Aucas / Staged First Goal | in 2.06, out 1.50, +£6.10 | in 2.06, out 1.50, +£6.10 |

The only difference is "stake the market would have taken" on one trade (£256 live against £119 replayed). The live loop looks at the book a fraction of a second later than the replay clock. File: `gym/out/proof_2026-12-13.md`.

## The three data sources, honestly

- **(a) Peter's tick files.** He owns BASIC files only: one-minute last-traded prices, no order book. No Advanced or Pro months were found, checked by running the existing loader `pe-hist/loader_adv.py`. Nothing to load from Advanced or Pro, so the Aug 2024 to Jun 2026 months run as **COARSE**, marked A in the table. Missing: every Advanced/Pro month (none owned).
- **(b) Our one-second tape from 2 Nov.** FULL detail, the real test. Replayed so far: 3 days (2026-11-02 to 2026-11-04), 398 games, 59 replay trades; the loop works through every day to yesterday, one at a time (13 to 25 minutes a day so far). Before 10 Nov the recorder kept only match odds and Over/Under 2.5, and before 17 Nov no scheduled kick-off (the replay takes the first in-play tick), so plans needing other lines cannot trade on those days.
- **(c) The one-minute history, Jan 2019 to Sep 2026,** marked C and labelled COARSE. Fill rule: take at the nearest one-minute print; an offer fills only when a later print trades through it; money on offer is unknown. Goals are read when a goal line stops trading, side from the match-odds move. Each match is checked against Betfair's settlement and disagreeing matches are excluded and counted. So far 20 of Peter's months (2024-11 to 2026-06) and 3 other months (2026-07, 2026-08, 2026-09); the loop adds the rest back to Jan 2019. Months with almost no settlement on record cannot be checked and add nothing: 2026-08.

**Faults found and fixed before any number was used** (every one has a test with a known answer):
- One-minute model: a winning goal-line bet was closed at its last price before the goal. "Second-Half Goal Over 0.5 At 60" showed a 1% win rate; after the fix it is 52–56%. Worked check: Stabaek v Moss, back Over 4.5 at 1.24, then a goal: now +£11.76 = £50 × 0.24 × 0.98.
- One-minute model: entries followed at once by a goal went unfilled, which threw away exactly the winners.
- One-minute model: the plan's price limit was ignored. Lay The Draw showed a £423.68 loss, a lay outside its 3.0–4.9 band; its worst is now £147.50.
- Backwards exchange: on days before 17 Nov the kick-off comes from the first in-play tick, which isn't a whole second, and the replay clock stuck before every game window. 2 Nov spun for 3 hours; after the fix the day takes 13 minutes.
- **Live engine** (`engine.py`): "back the next goals line" silently took a further line when the next one wasn't recorded (Lorient v Brest, 0-0, minute 60: it backed Over 2.5 at 14.0 instead of Over 0.5). It now skips the game. None of the five live plans uses next-line entries, so live behaviour today is unchanged. It affects four waiting plans (Late Goal 78, Late Goal 80 Next Line, Second-Half Goal Over 0.5 At 60, Second-Half Goals After 55).

**The bias I could not remove, and the correction.** The one-minute reading misses goals, so the matches it gets right are short of goals: 2.11 a match kept against 2.88 settled (Sep 2026). That flatters "no goal" plans and punishes goal plans. The table has a **goal-weighted** column that re-weights kept matches to the settled goal counts, and the ranking uses it. Late goals are still missed within each count, so the late-goal plans' history numbers are unreliable. The tape judges them.

## Every plan's replay record

Replay never counts toward a plan's 100 forward trades. Profit after 2% commission, flat £50 paper stake.

- TAPE: our one-second tape, FULL detail: 3 days (2026-11-02 to 2026-11-04), 398 games
- A: Peter's files Aug 2024-Jun 2026, COARSE (Basic one-minute): 20 months, 20,993 matches used
- C: one-minute history Jan 2019-Sep 2026 (other months), COARSE: 3 months, 1,144 matches used
- COARSE goal reading agrees with Betfair's settlement (final score, result, half-time score) on 51.7% of 42,794 matches that have a settlement; the 20,657 that disagree are excluded (final 12,035, result 3,958, half-time 2,781, total 1,883); 13,457 more have no settlement on record and are left out too.
- A: the matches kept are short of goals (2.08 a match, 4+ counted as 4.5, against 2.76 in every settled match), which flatters plans that need no goal. 'Goal-weighted' re-weights the kept matches to the settled goals per match; late goals are still under-read inside each count, so COARSE stays a rough guide.
- C: the matches kept are short of goals (2.13 a match, 4+ counted as 4.5, against 2.89 in every settled match), which flatters plans that need no goal. 'Goal-weighted' re-weights the kept matches to the settled goals per match; late goals are still under-read inside each count, so COARSE stays a rough guide.

| plan | source | trades | profit per trade | luck (±) | goal-weighted | win rate | worst | 1st half | 2nd half | £/month at £50 | £/month uncapped | market would take (median) | exits forced |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Home Gains | TAPE | 5 | +£12.99 | £34.13 | n/a | 80% | -£50.00 | +£38 | +£27 | - | - | £558 | 0% |
| Home Gains | A | 2,377 | -£6.66 | £1.50 | -£2.82 | 56% | -£50.00 | -£9,434 | -£6,394 | -£791 | - | unknown | n/a |
| Home Gains | C | 127 | -£10.33 | £6.60 | -£5.81 | 53% | -£50.00 | -£530 | -£782 | -£437 | - | unknown | n/a |
| Staged First Goal | A | 14,260 | -£4.93 | £0.39 | -£0.04 | 60% | -£50.00 | -£36,029 | -£34,245 | -£3,514 | - | unknown | n/a |
| Staged First Goal | C | 772 | -£5.21 | £1.55 | -£0.58 | 62% | -£50.00 | -£2,174 | -£1,851 | -£1,341 | - | unknown | n/a |
| Half-Time 0-2 Home Favourite Over 3.5 | A | 287 | -£18.80 | £5.53 | +£0.32 | 32% | -£50.00 | -£2,503 | -£2,894 | -£270 | - | unknown | n/a |
| Half-Time 0-2 Home Favourite Over 3.5 | C | 20 | -£14.47 | £20.25 | +£4.67 | 40% | -£50.00 | -£416 | +£126 | -£96 | - | unknown | n/a |
| Half-Time 1-1 Home Favourite Over 2.5 | A | 988 | -£4.11 | £1.80 | +£2.85 | 73% | -£50.00 | -£2,516 | -£1,542 | -£203 | - | unknown | n/a |
| Half-Time 1-1 Home Favourite Over 2.5 | C | 60 | -£0.94 | £6.53 | +£4.74 | 80% | -£50.00 | +£94 | -£151 | -£19 | - | unknown | n/a |
| Half-Time 0-0 Over 0.5 and 1.5 | A | 7,870 | -£8.36 | £0.75 | -£0.27 | 36% | -£50.00 | -£34,153 | -£31,668 | -£3,291 | - | unknown | n/a |
| Half-Time 0-0 Over 0.5 and 1.5 | C | 426 | -£8.66 | £2.94 | -£0.29 | 39% | -£50.00 | -£2,385 | -£1,303 | -£1,229 | - | unknown | n/a |
| Back Favourite Out At 60 | TAPE | 4 | -£2.53 | £15.95 | n/a | 25% | -£22.45 | -£6 | -£4 | - | - | £554 | 0% |
| Back Favourite Out At 60 | A | 4,008 | -£4.61 | £0.70 | -£2.74 | 46% | -£50.00 | -£9,441 | -£9,038 | -£924 | - | unknown | n/a |
| Back Favourite Out At 60 | C | 214 | -£4.38 | £2.86 | -£3.71 | 47% | -£49.23 | -£525 | -£413 | -£313 | - | unknown | n/a |
| Second-Half Goals After 55 | A | 4,451 | -£14.08 | £1.24 | -£1.02 | 21% | -£50.00 | -£30,273 | -£32,408 | -£3,134 | - | unknown | n/a |
| Second-Half Goals After 55 | C | 148 | -£15.48 | £6.35 | -£2.85 | 21% | -£50.00 | -£1,214 | -£1,077 | -£764 | - | unknown | n/a |
| Late Goal 78 | A | 17,252 | -£30.11 | £0.74 | -£21.55 | 19% | -£50.00 | -£266,178 | -£253,243 | -£25,971 | - | unknown | n/a |
| Late Goal 78 | C | 930 | -£32.94 | £2.55 | -£24.95 | 16% | -£50.00 | -£15,962 | -£14,670 | -£10,211 | - | unknown | n/a |
| Lay The Draw Out On Favourite Goal | TAPE | 11 | +£4.67 | £29.46 | n/a | 64% | -£107.74 | +£125 | -£74 | - | - | £491 | 0% |
| Lay The Draw Out On Favourite Goal | A | 6,434 | -£6.89 | £0.77 | -£1.55 | 51% | -£147.50 | -£23,222 | -£21,106 | -£2,216 | - | unknown | n/a |
| Lay The Draw Out On Favourite Goal | C | 309 | -£9.09 | £3.59 | -£3.73 | 50% | -£150.00 | -£1,165 | -£1,643 | -£936 | - | unknown | n/a |
| Back Favourite Trade First Goal | TAPE | 27 | +£1.01 | £12.15 | n/a | 63% | -£50.00 | +£101 | -£74 | +£275 | +£7,485 | £622 | 0% |
| Back Favourite Trade First Goal | A | 10,855 | -£4.85 | £0.55 | -£2.21 | 53% | -£50.00 | -£27,002 | -£25,638 | -£2,632 | - | unknown | n/a |
| Back Favourite Trade First Goal | C | 592 | -£5.87 | £2.28 | -£3.98 | 51% | -£50.00 | -£1,652 | -£1,825 | -£1,159 | - | unknown | n/a |
| Back Over 2.5 Early Trade First Goal | A | 12,983 | -£5.84 | £0.33 | -£2.01 | 40% | -£50.00 | -£37,738 | -£38,099 | -£3,792 | - | unknown | n/a |
| Back Over 2.5 Early Trade First Goal | C | 688 | -£6.88 | £1.37 | -£2.63 | 38% | -£33.38 | -£2,200 | -£2,532 | -£1,577 | - | unknown | n/a |
| Under 1.5 Time Decay Scalp | A | 3,766 | +£6.44 | £0.64 | +£3.21 | 78% | -£50.00 | +£12,538 | +£11,729 | +£1,213 | - | unknown | n/a |
| Under 1.5 Time Decay Scalp | C | 106 | +£5.38 | £3.78 | +£0.25 | 76% | -£50.00 | +£328 | +£242 | +£190 | - | unknown | n/a |
| Lay Correct Score 0-0 | A | 5 | +£6.20 | £85.60 | +£22.33 | 80% | -£165.00 | +£98 | -£67 | - | - | unknown | n/a |
| Second-Half Goal Over 0.5 At 60 | TAPE | 2 | +£14.46 | £2.45 | n/a | 100% | +£13.23 | +£13 | +£16 | - | - | £574 | 0% |
| Second-Half Goal Over 0.5 At 60 | A | 7,550 | -£8.54 | £0.93 | -£0.97 | 52% | -£50.00 | -£32,983 | -£31,523 | -£3,225 | - | unknown | n/a |
| Second-Half Goal Over 0.5 At 60 | C | 404 | -£7.34 | £3.91 | -£1.96 | 56% | -£50.00 | -£1,670 | -£1,297 | -£989 | - | unknown | n/a |
| Late Goal 80 Next Line | TAPE | 3 | +£34.29 | £84.30 | n/a | 67% | -£50.00 | +£75 | +£27 | - | - | £211 | 0% |
| Late Goal 80 Next Line | A | 13,851 | -£25.63 | £0.88 | -£17.32 | 19% | -£50.00 | -£186,426 | -£168,512 | -£17,747 | - | unknown | n/a |
| Late Goal 80 Next Line | C | 742 | -£28.42 | £3.59 | -£19.64 | 17% | -£50.00 | -£11,788 | -£9,300 | -£7,029 | - | unknown | n/a |
| Staged Over 2.5 At 10-20-30 | TAPE | 5 | -£1.70 | £8.17 | n/a | 60% | -£16.67 | -£13 | +£4 | - | - | £304 | 0% |
| Staged Over 2.5 At 10-20-30 | A | 4,345 | -£3.03 | £0.31 | -£0.68 | 50% | -£50.00 | -£6,694 | -£6,460 | -£658 | - | unknown | n/a |
| Staged Over 2.5 At 10-20-30 | C | 404 | -£3.52 | £1.02 | -£1.00 | 47% | -£33.33 | -£761 | -£660 | -£474 | - | unknown | n/a |
| Lay Under 2.5 Out At 60 | TAPE | 2 | +£30.34 | £37.31 | n/a | 100% | +£11.69 | +£12 | +£49 | - | - | £1,303 | 0% |
| Lay Under 2.5 Out At 60 | A | 1,075 | -£9.67 | £1.69 | -£2.30 | 48% | -£66.22 | -£5,531 | -£4,866 | -£520 | - | unknown | n/a |
| Lay Under 2.5 Out At 60 | C | 116 | -£6.76 | £5.35 | -£0.37 | 57% | -£63.27 | -£481 | -£304 | -£262 | - | unknown | n/a |

No replay trades: Serie A Home Lay 4.0-4.9, Racing Pre-Off Scalp, Racing Back-To-Lay Front-Runner, Tennis Back The Break-Down Server, Live Judgement Fixed Rule.

By season (COARSE sources, profit per trade, trades):
- Home Gains: 2026/27 -£10.33 (127); 2024/25 -£8.27 (1056); 2025/26 -£5.37 (1321)
- Staged First Goal: 2026/27 -£5.21 (772); 2024/25 -£5.03 (6483); 2025/26 -£4.84 (7777)
- Half-Time 0-2 Home Favourite Over 3.5: 2026/27 -£14.47 (20); 2024/25 -£17.36 (119); 2025/26 -£19.83 (168)
- Half-Time 1-1 Home Favourite Over 2.5: 2026/27 -£0.94 (60); 2024/25 -£4.93 (439); 2025/26 -£3.45 (549)
- Half-Time 0-0 Over 0.5 and 1.5: 2026/27 -£8.66 (426); 2024/25 -£8.62 (3665); 2025/26 -£8.14 (4205)
- Back Favourite Out At 60: 2026/27 -£4.38 (214); 2024/25 -£4.93 (1800); 2025/26 -£4.35 (2208)
- Second-Half Goals After 55: 2026/27 -£15.48 (148); 2024/25 -£13.84 (2071); 2025/26 -£14.29 (2380)
- Late Goal 78: 2026/27 -£32.94 (930); 2024/25 -£31.18 (7734); 2025/26 -£29.23 (9518)
- Lay The Draw Out On Favourite Goal: 2026/27 -£9.09 (309); 2024/25 -£7.40 (2941); 2025/26 -£6.46 (3493)
- Back Favourite Trade First Goal: 2026/27 -£5.87 (592); 2024/25 -£4.97 (4782); 2025/26 -£4.75 (6073)
- Back Over 2.5 Early Trade First Goal: 2026/27 -£6.88 (688); 2024/25 -£5.80 (5487); 2025/26 -£5.87 (7496)
- Under 1.5 Time Decay Scalp: 2026/27 +£5.38 (106); 2024/25 +£6.69 (1904); 2025/26 +£6.19 (1862)
- Lay Correct Score 0-0: 2024/25 +£49.00 (2); 2025/26 -£22.33 (3)
- Second-Half Goal Over 0.5 At 60: 2026/27 -£7.34 (404); 2024/25 -£8.56 (3455); 2025/26 -£8.53 (4095)
- Late Goal 80 Next Line: 2026/27 -£28.42 (742); 2024/25 -£27.39 (6235); 2025/26 -£24.18 (7616)
- Staged Over 2.5 At 10-20-30: 2026/27 -£3.52 (404); 2024/25 -£3.00 (1747); 2025/26 -£3.05 (2598)
- Lay Under 2.5 Out At 60: 2026/27 -£6.76 (116); 2024/25 -£9.05 (431); 2025/26 -£10.09 (644)

Queue order for the other waiting plans, after Peter's own (SLOTS.md 2a): Back Favourite Trade First Goal, Under 1.5 Time Decay Scalp, Staged Over 2.5 At 10-20-30, Second-Half Goal Over 0.5 At 60, Lay The Draw Out On Favourite Goal, Back Over 2.5 Early Trade First Goal, Lay Under 2.5 Out At 60, Late Goal 80 Next Line.
Luck (±): two standard errors of the profit per trade: a result inside it could be luck. In the one-minute history the bigger danger is the model's bias, not luck.

How to read it: profit is per trade after 2% commission at a flat £50 paper stake. "£/month at £50" is the total over the months replayed divided by the number of months. "£/month uncapped" needs the money on offer, which only the tape records. "1st half" and "2nd half" are the totals for the older and newer halves of the trades.

**Older data chooses, newest judges.** The history (older) only orders the queue. The tape (newest) and then the forward 100 judge. **Luck line** (the "luck (±)" column): on Peter's history the counts are large, so luck is under £2 a trade for most plans. What separates the plans there is the model's bias, not luck. On the tape, 3 days in, luck is £2 to £85 a trade (a handful of trades per plan), so no tape result means anything yet. Only Back Favourite Trade First Goal has 20 or more tape trades (27: +£1.01 a trade, luck ±£12.15), which is why it heads the queue of non-Peter plans for now. Its "£/month" (+£275 at £50; +£7,485 uncapped, at the money the market would have taken) comes from 3 days and is noise until the tape fills in.

**£ a month at the £50 cap and uncapped.** At £50 the table shows it for every plan and source with 20 or more trades. Uncapped needs the money on offer, which only the tape records, so it appears only for tape rows with 20 or more trades. The one-minute history cannot give it.

**Losers turned over.** Late Goal 78 and Late Goal 80 Next Line lose most in Peter's history (goal-weighted -£21.55 a trade over 17,252, and -£17.32 over 13,851). Turned over, laying the next goals line at minute 78 to 80, would show the mirror profit if those numbers were real. I have not proposed it: those numbers are where the history is known to be wrong (late goals under-read). Next door: when the tape replay reaches 20 trades on each late-goal plan (the tape should reach every day to 13 Dec by about 16 Dec; the check is due 17 Dec), the debrief compares tape with history. If the tape also shows the backs losing by more than the commission, the turned-over lay becomes its proposal, priced under 5.0 because no lay at 5.0 or longer is allowed.

## The bank rules (`bank/RULES.md`, fixed before the first trade)

- Mission at the top: grow the bank; never risk it carelessly.
- Opens at £1,000 paper on the day of the first counted forward trade. Shadow and replay trades never enter it.
- Each plan risks 1% of the bank per trade (back: the stake; lay: the liability). Never above the money on offer; never above £50 while the bank is under £5,000.
- Step up 0.5 points after each block of 25 settled trades that made a profit (at most 3%). Step down 0.5 points and rest 3 days after a £300 drawdown on the plan's flat record.
- Daily loss limit 3% of the bank. Total drawdown limit 15% below the high-water mark: rest the rest of that day and the next.
- Judging stays on the flat £50 record. The bank never changes what the trader does.
- Morning line: `BANK <date>: £<bank> (yesterday ±£), high-water, worst drawdown; trading / resting / stepped up`.

## The first debrief (`debrief/learned.md`, 14 Dec)

The nightly session ran by itself at 02:30 UTC (an hour early, cron uses local time; fixed to 03:30 UTC). Its entry, verbatim:

> ## 2026-12-14
> TWO SENTENCES: The one-second tape replay has not produced a single day yet: 2 Nov crashed in gym/exchange.py (line 285, a match with no stored kick-off) and its rerun was still going at 02:30 UTC, so every plan is still judged on one biased month of the one-minute history and two shadow trades. On that month the leaks are clear but unproven: plans lose at the top of their price bands (Home Gains 2.04-2.10 -£12.82 a trade v -£5.22 at the bottom; Staged First Goal above 1.65 -£9.59 v -£1.14 below 1.46) and at their hard stops (Back Over 2.5 Early's minute-30 stop -£20.25 over 353 trades, Lay The Draw's minute-70 stop -£62.75 over 52), which is where the tape should look first.
> Forward 13 Dec: Staged First Goal made two shadow trades (Porto +£7.63, Macara +£6.10, both away goals inside 12 minutes), matched to the penny by the replay (119 of 119 decisions); 15 later decisions, including an open Home Gains shadow back at 2.10 on Guadalajara v Cruz Azul, are not replayed yet. Most skips were the money gate (27 of 36 games for Staged and both Half-Time plans). Money leak to watch: Macara's exit had only £37 on offer, less than the full-stake lay of about £69, and the trade line records only the entry side (£256), so the stake the market would have taken is overstated. Goal-weighted on Sep 2026 at £50: Staged First Goal -£0.38 a trade (±£1.81 luck, about -£239 a month), Home Gains -£2.87 (±£7.18), Half-Time 0-2 +£11.83 on 16 trades and Half-Time 1-1 +£3.31 on 45 (both inside luck), Serie A Home Lay no trades; waiting Under 1.5 Time Decay Scalp +£0.38 (its raw +£5.27 is the goal-short history flattering it), Lay Under 2.5 Out At 60 +£0.73 (lower band under 2.16 +£3.95, top band -£17.30), the Late Goal pair still the worst and still the least trusted. Calm trader: Staged First Goal and Home Gains take the short half of the band; the stop-driven plans (Back Over 2.5 Early, Lay The Draw, Back Favourite Out At 60) need a tape look at scratching earlier rather than stopping late; nothing changes until the tape speaks.
> PROPOSED: nothing (tape has 0 days and forward has 2 shadow trades; every candidate, including laying the favourite as the turned-over Back Favourite Trade First Goal, rests on the one-minute history alone, which the rule forbids).

The builder's own entry for the same night is above it in the file, with the numbers after every fix.

## Who pays

No one yet. This build makes no money by itself; it decides faster which plan's who-pays story survives. Each plan's who-pays line is in its own file in `/root/pe-trader/plans`. The debrief must write that line before it tests anything.

## Changes to running code (flagged)

- `engine.py`, two fixes (backups `engine.py.bak_834`, `.bak_834b`). (1) Before the off, a plan that picks the favourite crashed when there was no kick-off time yet; it now uses the favourite at the decision time. (2) The next-goals-line fix above. Both change behaviour only for waiting plans; the live five use neither. **The live trader picks these up at its next restart; I have not restarted it.**
- Not changed, flagged for the 833 trader: tonight's debrief found that "stake the market would have taken" is recorded from the entry side only (Macara v Aucas: £256 recorded at entry, £37 on offer at exit). The bank's "never above the money on offer" cap uses that figure, so it can overstate the cap. This matters once the bank opens.
- `slots.py` and `SLOTS.md` rule 2a: the queue order described above. A plan with forward trades keeps its place. Tests: 7 of 7, and the live five are unchanged.
- `report.py`: three lines added under the per-plan lines.
- Card (`/opt/pe-card`): Replay page and table `card.replay_requests`. Service restarted and tested.
- Cron (UTC): 03:30 queue the debrief; every 5 minutes run the card's replay requests. The mechanic watches `gym834`.

## Checks (all run today; output in the session)

Tests: engine 15/15, fills 19/19, goals 9/9, s755 6/6, slots 6/6, queue order 7/7, training ground 41/41, bank 33/33. Proof 119/119. Card replay end to end PASS (191 s). Each replay process peaks at 0.6–1.6 GB (the limit is 2.5 GB).

## What I need from you

Nothing. I own getting the tape replay through every day since 2 Nov and the history through every month. The training ground keeps running on its own, and each morning's list will show the bank line, the best three waiting plans and the debrief.
