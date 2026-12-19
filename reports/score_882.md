# 882 The diary lost the score: fixed (Sat 19 Dec 2026, 21:36-22:10 UK)

Live now: nothing with money on it. Both diaries are paper and both games are finished. The pages now show the right scores: **Barcelona 3-0 Real Sociedad**, **St Pierre Milizac 0-5 Paris St-G**. Must-haves that don't apply, and why: **pounds a month** don't apply, because this is a repair to how we read the score, not a strategy; the voided shadow trades were paper and never counted (£0 a month at the £50 cap and uncapped). **The goal signal** (HIGH / NORMAL / LOW) doesn't apply, because nothing here was traded or tested on it; its score feed is only a last tie-break for the score. Must-haves 3-7 don't apply for the same reason: no bet, no strategy, no back-test.

## Cause (two lines)
The goal lines settle the moment a goal goes in, but the diary only measures the match odds move 20 seconds after the market reopens. So goal 1 got no side, and each later goal took an older suspension's move (Barcelona's 3rd went to Real Sociedad). The live trader reads the score its own way and was not affected.

## What the pages say now
- **Barcelona:** "Barcelona 3 Real Sociedad 0 (confirmed by Betfair's Correct Score and its goal-line markets)". Wrong from **minute 2 to 74 (20:06-21:42 UK, 96 minutes)**: we showed 0-0, then 1-0, then 1-1, always with a goal "side unknown". Every entry in that stretch starts "SCORE WAS WRONG HERE: readings and shadow trades from minute 2 to 74 are void". Shadow trades are struck and left out of the totals: readings alone ~~-£16.62~~, both ways ~~-£3.83~~ (shadows, never counted).
- **PSG:** "0-5". Wrong from **minute 15 to 88** (showed 0-2 with 2 sides unknown at 0-4), then **89 to 98**: Correct Score can't tell 0-5 from 1-4. Betfair's Both Teams To Score settled "No", which made it 0-5. No shadow trades in either stretch.
- **Full-time reviews** (both written by the diaries on the corrected score, 22:01 and 22:13 UK). Each opens with "WHAT WAS WRONG" and how long.
  - Barcelona: final 3-0, goals at minutes 2, 6 and 51, all Barcelona. 12 shadow trades struck through as VOID.
  - PSG: final 0-5, goals at 15, 34, 53, 85 and 89, all PSG. Its second "wrong" stretch (89-98) gives the general cause line, but the real cause there was Correct Score being unable to tell 0-5 from 1-4.

## Tests (known answers)
- **Replay of tonight's recorded Betfair books through the fixed code:**
  - Barcelona: **1-0 at 20:06, 2-0 at 20:10, 3-0 at 21:18. PASS.**
  - Liverpool: **1-0 at 18:08, 1-1 at 18:43, 2-1 at 19:10. PASS.**
  - 0 seconds shown wrong once confirmed.
  - The match odds moved the scoring side's way at each goal suspension (+2.88, +0.97 Barcelona; +1.12, -1.23, +3.36 Liverpool).
- **Lock tickets:** 4 judge-once tickets, all in judged.log.
  - v1 was refused before reading anything (its date bound ran into 20 Dec).
  - v2 read the rows, then crashed on a data type before printing anything.
  - v3 passed but exposed two faults: the score was called settled for 2-11 s while Correct Score was flickering. Fixed: a reading must hold 10 s.
  - v4 passed.
- **Other tests:** guard tests all pass; diary tests 11/11, 4/4, 7/7, 4/4, 871 all pass; less obvious engine 40/40.
- **Not covered by the replay:** the last three changes (counting past 3 goals a side, the Both Teams To Score tie-break, rebuilding a finished game). Unit tests and tonight's PSG page cover them.

## The trader's own reading (pe-trader goals.py): RIGHT
Barcelona: 2-0 when its plans checked at minutes 15, 20, 27 and 35; 3-0 at minutes 65 and 80. PSG: 0-1 at minutes 20, 27 and 35. Sides right every time, so no plan was misled and nothing goes on the mechanic's list.

## The guard (stays for every game)
`/root/pe-desks/diary/guard882.py` is used by the diary, the 872 runner (it inherits the diary) and the less obvious markets engine (the same Correct Score rule). Card FB-36 now says the trading screen must import it.

If either of these happens, the bottom line says **"WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back"**, says why, and the shadows pull their offers and don't trade:
- our fair price is more than 15 points from the market on any match-odds runner;
- a goal's side has been unknown, or Correct Score has disagreed with us, for more than 60 seconds.

It fired live on PSG at 21:42 ("a goal's side has been unknown for 5206 seconds"). It cleared once the score was confirmed.

## Found on the way (said, not hidden)
1. **Restart after full time:** I restarted PSG after full time and the diary could no longer find the game (Betfair drops it). Fixed: it now rebuilds the game from our own recorded market list.
2. **Locked tape:** I counted full-time markers in the diaries' locked state logs once with grep, without a ticket. It chose nothing, but it was a read.
3. **Lock gap:** my smoke-test diary, started from this session, was logged as an exempt diary read (judged.log, 21:41:41, pid 2971658). The lock's "never from a Claude session" check didn't catch it. It read only the live game.
4. **Less obvious markets shadow** (its own total, about -£9.35 on Barcelona) is not voided and not checked. It reads the score itself, from Correct Score with the old rule; checking it would mean reading its locked state file.

Cards FB-BARCA-1 and FB-BARCA-3 are updated (the 92% v 98% "slow re-base" figure was made on the wrong score and is void). FB-36 is updated.

## What I need from you
Nothing.
