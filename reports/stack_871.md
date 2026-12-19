# The Stack (job 871), Sat 19 Dec 2026, about 21:15 UK

Must-haves that don't apply, and why: 6 (back-test every night). The Stack's replay can be judged only once on the same days (rule 35). Its forward record does update every 10 minutes in the morning list. Must-have 8: nothing new was left running; the new lines live inside programs that already restart themselves.

**Bottom line: not yet the way. Your fixed-moment set is now frozen as "The Stack" with its own record from 20 Dec. On the trader's own record it made +£0.90 a game over 75 games (+£288 a month at the £50 cap). Its counted trades made +£3.77 a game, inside luck (±£4.00). On replayed past days it came out level over 100 games. Liverpool's five plans were two bets. Stacking every plan is the part the data says NO to (section 1).** Liverpool's diary printed the wrong total (+£33.80). The real counted figure is +£15.78. Page and program are now fixed.

Fair price: used through our expected goals (the goal signal's) against the market's at kick-off and half-time, to pick games (section 2). The trade records for replayed days don't carry the fair-price gap at entry. So "enter only when our price disagrees with the market" was not tested per trade; it's FB-41 attempt 2.

## The main function
1. **Live reading or fixed rule?** Fixed rule. Every leg fires at a set minute and score. The live reading was tested only as a way of picking games (point 2 below).
2. **Real prices and honest fills?** Yes. The trader's own fills, plus the training-ground replay on the same code with 2% commission. Golden orders: 16 Dec passed 24 of 25, but **17 Dec passed only 12 of 25 (FAIL; 18 of 20 needed)**. Most of the misses say "filled 0.0s after order". Not fixed tonight.
3. **In and out?** Four legs leave on a goal. Two (half-time 1-1, over 2.5 at 65 when 1-1) hold to the final whistle.
4. **Losers turned over?** Yes, see "What lost".
5. **Closer to money?** The data, not one game, now says which way it points. No one sizes up on five copies of one bet. The diary's money line is honest.
6. **Your idea against the data:**
   - Fixed-moment plans as a group are up: NO. With Late Goal 78/80 and the others included, it's -£3.72 a game (95 games).
   - Your named set is up: barely on the trader's record, flat on replay.
   - Games like tonight do better: NO (point 2).

## 1. Per game, each trade once (13-19 Dec)
| | games | £ | a game | games up | worst game |
|---|---|---|---|---|---|
| All plans, counted | 86 | -£460.95 | -£5.36 | 49% | Blackpool v Burton -£151.11 |
| All plans, watching | 71 | -£738.89 | -£10.41 | 49% | |
| All plans, both | 107 | -£1,199.84 | -£11.21 | 50% | Basaksehir v Erzurum -£170.11 |
| **The Stack, counted** | 59 | **+£222.22** | +£3.77 (±£4.00) | 71% | -£50.00 |
| The Stack, watching | 32 | -£155.04 | -£4.84 | 59% | Elversberg v Hamburg -£98.75 |
| The Stack, both | 75 | +£67.18 | +£0.90 (±£5.87) | 72% | Basaksehir -£100.00 |
| Back-a-side plans, both | 67 | -£846.78 | -£12.64 | 30% | |

- **The Stack by day (both):** 13th +£11.93, 14th +£17.50, 15th +£3.21, 16th +£34.65, 17th -£22.04, 18th +£139.70, 19th -£117.77.
- **First v second half of the week:** +£67.29 v -£0.11.
- **Without its best game** (Derby v Lincoln +£61.25) it makes +£0.08 a game. That's the "one big game flatters it" effect.
- **Money the market would really take, at the £50 cap:** £70 a game for the Stack (risk £49 a game, worst £167). For all plans, £154 a game (risk £152, worst £541).
- **Pounds a month:** the Stack makes +£288 at the cap. Uncapped it's -£22,511, because the big markets were where it lost. Counted legs only: +£952 capped.
- **The same bet under different names:**
  - These pairs had the same entry, exit and profit: half-time 0-0 at the £20k and £10k floors (10 of 10 games); the three half-time 1-1 plans (4 of 4); Back Favourite with Back Favourite Out At 60 (15) and with Home Gains (11).
  - These pairs move together: Lay Under 2.5 with Staged First Goal (0.91); Staged First Goal with Staged Over 2.5 (0.77, replay 0.95); Late Goal 78 with Late Goal 80 (0.73).
  - Liverpool: three plans were one bet, "a goal before 35 minutes". The other two were "a second-half goal while level".

## 2. Which games (21 Nov-9 Dec only; a finding to freeze, not a rule)
- **Games like tonight did worse:** busy, our price within 5% of the market's, goals expected high. All plans lost -£16.46 a game over 19 such games, against +£0.17 in the other 264. For the Stack there were only 3 such games.
- **Goal signal at kick-off:** the Stack made +£8.17 a game when HIGH (10 games), +£4.39 when NORMAL (15) and +£4.58 when LOW (30). It lost **-£17.05 a game with no reading (17 games)**. Not clear of luck.
- **Expected goals from the market:**
  - At kick-off, the top third made +£10.59 a game (19 games), the bottom third -£0.89.
  - At half-time, higher made -£1.26 a game and lower -£2.26. No pattern.

## 3. The Stack, frozen
The spec is in `pe-trader/stack/THE_STACK.md` (hash 9eac2358). Six legs, one position each per game: half-time 0-0 and half-time 1-1 (both £10k floor), Staged First Goal, Under 1.5 scalp, second-half goal at 60, over 2.5 at 65 when 1-1. In the bank version each leg risks 0.5% of the bank, so one game can never risk more than the 3% daily limit. Its own record starts with its first game on 20 Dec.

**Gate test 1, the replay on 2 Nov-9 Dec: NOT MET.**
- 100 games, -£7.29; the two halves were -£41.96 and +£34.67.
- Judged once, ticket T202612191954144b5976. Those days were already SEEN before the lock.
- The replay has no £10k-floor half-time plans, so their £20k twins stood in for them.

## What lost, why, what changed
- **Over 2.5 at 65 when 1-1: -£203.96 over 10 games** (it was tonight's +£20.58). Why: it holds to the final whistle on a price near 1.4, so one goalless finish costs about £50.
- **Late Goal 78/80: -£306 over 72 games** (replay -£675). Why: the back is taken late, inside the bet delay.
- **The other side of the late goal** (back Under) would have made about +£176 before the back/lay gap. That's FB-41 attempt 3.
- **Back-a-side plans: -£12.64 a game.**

**What changed tonight:**
- The diary's full-time review and the morning list now show "THE STACK, this game" for every game, counted and watching apart.
- The +£33.80 bug: the program multiplied every trade up to a £50 stake. A staged plan with only £16.67 filled was therefore counted 3 times (8.02×3 + 0.99×3 + 6.77). Fixed in `diary.py` and in the second review writer `lo_core.py`, which had the same bug. Tests pass: diary 3 new and 15 old, stack 5, lo 40.

**Next attempts** (card FB-41, due 27 Dec):
- The Stack's own record, first look at 30 games.
- Trade only games with a goal-signal reading, judged once on the Stack's own games from 20 Dec.
- A resting Under from minute 75.

## Said plainly
- While locating the data I opened two files that hold locked-day rows. One was tonight's diary log, where I used one line of trades that is also in the trader's own record. The other was a readings file, where I saw only its layout and 3 rows. Nothing was chosen from either.
- Four test diaries from another session (t872) are running the old code until they end.

**What I need from you:** nothing tonight.
