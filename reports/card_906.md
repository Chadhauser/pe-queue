# 906A: Boxing Day card and the Boxing-Day-only phone switch (Wed 23 Dec 2026, 07:50 UTC)

Live: nothing new is live in money; real money £0. The phone switch is built and running idle. It sends nothing until Sat 26 Dec 00:00 UK and is off by itself at 23:59 UK. Peter's card has ONE line (Staged First Goal), worth about +£420 a month on paper at £50 and +£95 a month at the bank's 1% size, inside luck. Must-haves that apply only in part: **2** the goal signal and fair price are not used to split the line's record, because the trader's football trades do not store them (the screen shows both beside every instruction); **6** no new back-test was built here, and the line's nightly forward-against-replay comparison is the trader's own; **11/12** not applicable: no new research, only a card chosen from existing records.

## 1. The switch (built, tested, running idle)
- **Files:** `/root/pe-desks/boxing_day/alert906.py`, `card906.json` (the games and lines), `test_alert906.py`, `run_alert906.sh`, `state906/` (sent ledger, log, heartbeat).
- **Window in code, not config:** sends only while 26 Dec 2026 00:00 UK <= now < 26 Dec 23:59 UK. Any other day needs a code change and Peter's word.
- **Only his games, only his line:** Aston Villa v Leeds, Hull v Liverpool and the reserve Newcastle v Man City; only Staged First Goal; only GET IN and GET OUT. It reads the screen's own output (`/opt/pe-card/data/screen.json`). No lay at 5.0+. Nothing is sent if the screen is over 30 s old, a GET IN is over 60 s old or past its price, or a GET OUT is over 10 minutes old.
- **Hard cap:** at most 12 alerts in the day, and one per line per game per instruction (GET IN part 1/2/3, GET OUT). Each alert is written to the ledger (fsync) BEFORE it is sent, so a crash can never send it twice. A crash between the write and the send drops that alert rather than repeating it.
- **On and off:** on 26 Dec it copies his subscription from the backup table to the live table (re-checked every step). At 23:59 UK it empties the live table, checks the key is only `vapid.env.OFF` and PUSH_OFF is present, logs RESTORE OK and stops.
- **Changed from the brief, said plainly:** it never removes PUSH_OFF and never renames the key; it reads the key straight from the .OFF file. Reason: PUSH_OFF is the only thing stopping the old watchdog's health pushes (`/root/pe-push/watchdog.py` runs every 5 minutes and calls send_push.py). Removing it on Saturday would let a health alert reach Peter, which he ruled out. So the before and after state is exactly today's, and during the day only the live table changes (one row).
- **Runs itself:** mechanic line `stale:alert906` (heartbeat 5 minutes, restart `run_alert906.sh`, one copy only). Cron second guards: `alert906.py restore` at 23:59 UK on 26 Dec, and again at 00:30 UK on 27 Dec, which then retires the mechanic line. (Cron here runs on CET: written as 00:59 and 01:30 CET on 27 Dec.)
- **State now (07:49 UTC):** `{"push_off":true,"key_off":true,"key_on":false,"live_rows":0,"ok":true}`, sent 0, armed false. One loop process. **No real push was sent today.** The real key loads (dry check), and the backup holds 1 active subscription on web.push.apple.com.

## 2. Tests: `python3 test_alert906.py` → 10/10 PASS (fake clock, temp DB schema, temp files)
The real pywebpush sender points at a FAKE endpoint on 127.0.0.1 with a throwaway key. The fake side decrypts each payload (aes128gcm) and checks the whole text arrives.

| # | test | result |
|---|---|---|
| 1 | window edges: 25 Dec 23:59:59 off, 26 Dec 00:00 on, 26 Dec 23:58:59 on, 26 Dec 23:59 off, 27 Dec off, 26 Dec 2027 off; cap = 12 | PASS |
| 2 | 25 Dec 23:59 with a live GET IN on screen: no send, ledger empty, live table empty, not armed | PASS |
| 3 | 26 Dec 12:51: one send to the fake endpoint, VAPID-signed, text decrypted word for word. The same instruction 1 s later and after a restart: not sent again. Live table emptied mid-day: refilled | PASS |
| 4 | GET IN part 2 of 3, then GET OUT: each once, exit text exact | PASS |
| 5 | game not on the card (Fulham v Brighton, Kilmarnock v Rangers), line not on the card (HT 0-0, the HT 1-1 twin): never sent | PASS |
| 6 | 18 allowed instructions shown twice: exactly 12 sent, CAP logged, the 6 exits first | PASS |
| 7 | screen 40 s old, entry 61 s old, entry past its price, lay at 5.0: none sent; a late exit is sent once with "Price moved" | PASS |
| 8 | 26 Dec 23:59 and 27 Dec 00:00: no send. Key renamed and PUSH_OFF deleted mid-day are put back; state = PUSH_OFF present, key only .OFF, live table 0 rows; loop after the day sends nothing | PASS |
| 9 | the live card file = the card page (one line, the three games and times); every alert title is 40 characters or fewer and every text 140 or fewer (185 for a late exit) | PASS |
| 10 | the real /root/pe-push files are untouched (mtimes) and the real live table is empty | PASS |

Also: `test_pack.py` 8/8 PASS and `test_review.py` 5/5 PASS after the two small changes below.

## 3. The card (reports/boxing_day.md, replaced): one line
Kick-offs checked on Betfair's own listing (listMarketCatalogue, 23 Dec 07:37 UTC): **12:30 Aston Villa v Leeds, 17:30 Hull v Liverpool, reserve 20:00 Newcastle v Man City**, all Premier League. TV: unchecked.

| line | games | £ a game at £50 | luck line | verdict |
|---|---|---|---|---|
| **Staged First Goal (ON)** | 67 forward (13-22 Dec, honest fills, counted, each bet once) | +£1.78 (about +£1.70 with 903's half-time fix) | ±£1.50 | just clear; read as inside luck: the 1-second replay 2 Nov-10 Dec was -£1.90 (44 trades, inside luck) |
| Half-Time 0-0 Over 0.5 and 1.5 (off) | 22 forward / 18,031 history | +£6.28 / -£0.92 | ±£11.68 / ±£0.42 | history past its luck line on the losing side, both halves |
| Half-Time 1-1 Home Favourite Over 2.5 (off) | 11 forward / 4,208 history (home favourite only) | +£5.17 / -£1.08 | ±£11.31 / ±£0.82 | history past its luck line on the losing side, both halves |
| Lay late goal 80, no red (watch) | real fills 1,355 games | +0.8p per £1 | inside luck | no live paper record, no screen instruction, no alert |

- **Who pays (the line on the card):** Under backers in a goalless first half who let Over 1.5 drift on time alone; the first goal reprices it. Thin: barely clear of luck.
- **Losers turned over before dropping them:** HT 0-0: the lay also loses (-£0.27 a game, the spread). HT 1-1 home favourite: the lay is level (+£0.01); away-favourite games are worse for the back (-£1.45). Tried: the other side and the other favourite. Became: nothing to trade by hand on either, so they stay paper-only on the trader.
- **What was new:** the draft had HT 1-1 Home Favourite Over 2.5 as "about level over 6,099 games". The tier-3 table says -£1.20 a game, beyond luck (2SE ±£0.69). I joined the 902 history cache's kick-off favourite onto tier 3's half-time 1-1 games by Betfair event id (6,099 games: 4,208 home favourite, 1,873 away, 18 unknown). Home favourite only: -£1.08 a game, down in both halves (-£1.28 / -£0.89). Minute prices, a 3% spread allowance, 2% commission; fills not judged.
- **Staged First Goal's exits:** 80 of 82 come on the suspension, before the goal is confirmed. 34 were suspensions that were not goals (some were the half-time whistle, fixed by 903 on 22 Dec; 903 measured the effect as small: +£90.56 becomes +£84.85 on 61 trades). The card tells Peter to get out on the GET OUT even if the score has not changed.
- **Stakes:** line stake 1% of his betting bank, in thirds; 2% a game; stop at 3% a day.
- **Pounds a month:** about +£420 at the £50 cap (about 8 games a day x +£1.70), +£95 at the bank's 1% size. Uncapped: not measured above £50 (the market took a median £434 at its price, 893). Inside luck.

## 4. Tuesday's rehearsal (Inter 1 Lazio 2), three lines (also on the card)
1. Staged First Goal: one part in at 20:30:15 UK at 1.33 (0-0); out at 1.12 at 20:32:00 after Lazio's goal: +£3.06 on £16.67 (+£2.08 at the bank's size). The screen showed GET IN 2.2 s before the fill and GET OUT 1.2 s after it (latency.jsonl). The test alert landed.
2. The exit came on the "goal pending (state unknown)" suspension. Change: the GET OUT text says "suspended, goal or incident".
3. No half-time line acted (1-0 at half-time). The two watching losers that night are not card lines. No other change.

## 5. Problems found in my own work, fixed
1. **The pack cron would have overwritten the card.** `build_pack.py` rebuilds reports/boxing_day.md at 08:00 and 20:00 UTC until 25 Dec. It now writes `reports/boxing_day_pack.md` (env BOXING_PACK_OUT; backup build_pack.py.bak_pre906). The card links to it.
2. **The 26 Dec review took "your games" from the pack's picks,** which can change by 25 Dec. It now reads card906.json and says which line was on the card (backup review_893.py.bak_pre906).
3. **The reserve's GET OUT title was 43 characters** (iPhone cuts titles at about 40). "RESERVE GAME." now starts the text instead.
4. **A live table emptied mid-day after a restart would have gone unsent.** arm() now re-checks the table every step (test 3).
5. The draft's "about level" for HT 1-1 was a misread (point 3 above).

Not fixed, outside this job: `/root/pe-push/send_push_real.py` (paused since 9 Nov) holds a database password and a page token written into the code. It is not in a public repo; it should move to creds.py when that sender is next touched.

Own initiative: (a) the home-favourite split on 4,208 history games, which took a line off the card; (b) next not done: the 1-second replay of Staged First Goal after 903's fix, on days it was not chosen on; (c) disagreement: the brief said to flip the key file to .OFF at 23:59. I never flip it, because flipping it is riskier and the end state is the same.

**What still needs a phone:** the code path is tested only against the fake endpoint. The real endpoint was proven on 22 Dec by the 905 script with the same library, key, subscription and payload shape. No new test push was sent (the brief forbids one today).

## What I need from you
Nothing before Saturday. On Saturday: phone on, with notifications allowed for the Home Screen page. If a GET IN or GET OUT is cut off on your lock screen, long-press it to read the rest, and tell me afterwards.
