# The diary page now comes when something changes (job 870, Sat 19 Dec 2026, 19:50 UK)

**What's live: no money yet (£0, paper only).** The diary page now comes when something changes, set from tonight's measurements. First game: **Arsenal v Man Utd, Sun 20 Dec, 16:30 UK.** Pounds a month: **£0 at the £50 cap and £0 uncapped**, because no bet is tested here. Fair price: not split for us / level / against us, because no bet is tested. It is still shown in every entry and used in the Both Ways draw line. A break-even crossing is a trigger, and those break-evens come from the real prices. Must-haves 4, 5, 6 and 7 don't apply either: there is no loser, no luck line, no nightly back-test and no lay. Who pays: nobody yet, because this job is how the page appears, not a trade.

## THE MAIN FUNCTION
1. **Data to page, not a clock:** yes. Each entry is fired by the live readings.
2. **Measured at real prices on history we own:** yes. Tonight's game and the afternoon test game, each second, read once under the ten-day lock (ticket T2026121919370696d5fc, rule frozen and hashed first).
3. **In and out:** no bet here. The page shows each plan's in and out the moment the trader fills.
4. **Losers turned over:** no bet, so nothing to turn over.
5. **Closer to money tonight:** yes. We now know a hand instruction lasts about **8 seconds**, so the trading screen for Monday must show GET IN / GET OUT within a second or two. A page sent through GitHub can't do that.
6. **Peter's idea, checked against the data:**
   - *Supported:* writing on change, not every 5 minutes.
   - *Not supported:* the Both Ways state flickers. It changed 21 to 26 times a game and usually lasted about 2 minutes. So "on change" still means about one entry a minute in play.

## Measured (Liverpool v Tottenham, 2-1, tonight; Sassuolo v Parma, this afternoon)
- **Goal signal moved 2 points or more:** in 18% of minutes (15 of 84) tonight and 19% (11 of 59) this afternoon. From any minute, it takes a median **5.9 minutes** to drift 2 points (quarter 2.1, three-quarters 10.2).
- **Both Ways state:**
  - Changes: 26 tonight, 21 this afternoon.
  - How long a state lasts (median): 2.1 and 1.6 minutes; longest 11.
  - "Price is fair": 13 and 11 runs, median 2.1 and 2.5 minutes.
  - "Goal side on": 8 and 7 runs, median 2.5 and 1.0 minutes.
  - "No-goal side on": 6 and 4 runs, median 3.0 and 1.0 minutes.
- **Signal crossing a break-even:** 21 and 18 times a game.
- **All triggers together:** 79 and 85 events. Median gap 0.9 and 0.5 minutes; 9 in 10 gaps under 4.0 and 2.4 minutes.
- **How long a "by hand" moment stays at its price:** 23 trader fills priced each second.
  - Median **8 seconds**.
  - 7 had already gone at the second of the fill.
  - 17 of 23 had gone within a minute; 6 held for 5 minutes or more (quiet markets).
  - 12 more fills were priced only from the change-only stream. That run counted them as "good for 600 s", which is wrong, so they are **not measured**. Fixed in the code for next time.

## The triggers (diary now; trading screen to use the same file)
- **Written at once:** goal, half-time, full-time, a trade in or out by any live plan or shadow. Extra fills of the same exit within 60 s go into the next entry (one exit tonight was 6 fills in 23 s).
- **Written at most once a minute, merged:** a Both Ways state change, the signal crossing a break-even, a less obvious market newly marked.
- **Heartbeat: 5 minutes with nothing written.** The rule, written before the read: the median time for the signal to drift 2 points, rounded down. That was 5.9, so 5. In play it will rarely fire, because something changes about every minute. It mostly marks half-time and quiet spells.
- **Each entry opens with:** "WHAT CHANGED: ..."
- **The old clock:** off. It comes back only with `--page-every N`.

## Tests passed (19 Dec, 19:46 UK)
- 26 of 26 pass: triggers 7/7, the diary's triggers 4/4, the old job-869 tests 4/4, the old diary tests 11/11.
- **Live smoke test** on Ascoli v Modena (no push), 19:38 to 19:50 UK. It wrote a heartbeat at 5 minutes and a Both Ways change ("no reading -> price is fair"), each opening with WHAT CHANGED.
- **Changed behaviour:**
  - The default is no longer every 5 minutes.
  - The heartbeat line gives the real gap.
  - The diary was switched at 19:46, after tonight's game finished. The old version is kept as diary.py.bak_870.

## Runs next
- **Game:** Arsenal v Man Utd, Sun 20 Dec, 16:30 UK. It is the busiest game on Betfair's own list for tomorrow: £81,453 matched by 19:30 tonight; next Celta Vigo v Atletico £68,205. Betfair's list doesn't say which games are on TV.
- **Start and restarts:**
  - A dated cron line, 16:00 to 19:15 UK, 20 Dec only.
  - The less obvious markets engine (lo-arsenal) has its own line.
  - Registered with the mechanic (watch.list "diary-arsenal").
- **Idea card:** FB-40 on the football desk, due 21 Dec.

## Own initiative / next / disagree
- **Started without being asked:**
  - A PLAN.md line so the 21 Dec trading screen imports the same triggers file (triggers.py) instead of copying it.
  - The more-fill rule.
- **Next obvious thing:**
  - 20 Dec: count real entries and seconds from trigger to page.
  - Count how many Both Ways changes reverse within 2 minutes. If most do, test "state held for 2 readings", on days outside the lock.
- **Disagree:** a page on GitHub can't carry an 8-second instruction. The screen (refreshes every 1 to 2 seconds) must be where Peter acts, and the diary is the record.

## What I need from you
Nothing.
