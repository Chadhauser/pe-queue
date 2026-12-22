Test alert: sent 20:10 UTC, accepted (Apple's push service HTTP 201, 20:10:03 UTC) | Live: the racing place-lag dry intake again, sends nothing, worth £0 real; pounds a month: does not apply, no new trading result (a test alert, a write fix, a test moved); goal signal and fair price: not used, these are racing plumbing and a phone test, not a football test; must-haves 3-7 do not apply for the same reason; 8 and 10 done below.

# 905: test alert, dry intake fix, t6 test (Tue 22 Dec 2026)
Real money £0. REAL_MONEY_OFF present. placer.py not touched (hash 750de28857f8…).

## 1. Test alert: SENT once, 20:10:03 UTC, accepted
- Text, all of it: "TEST ALERT, Inter v Lazio." / "This is only a test. Do nothing. Real alerts are for Boxing Day only." (title / body).
- Channel: the existing web push to your iPhone Home Screen page (/root/pe-push, the one you chose on 16 Oct). Your phone's subscription (Apple, made 26 Sep) is only in the backup table: the live table is empty since pushes were switched off at source.
- "Accepted" means Apple took it for delivery. It does not prove it showed on your lock screen. Only you can confirm that.
- Sent by a one-off script (/root/pe-builder/alert905_send.py). It writes a lock file before it sends, so it can never send a second time. Nothing switched on: PUSH_OFF still there, the key file still named .OFF, live subscription table still empty. The Boxing Day switch is unchanged (it is still not built: see below).

## 2. Inter v Lazio is running
- Screen: screen.json refreshed 20:10:10 UTC; showed the game under COMING UP at 19:52 with kick-off in 7 min.
- Diary: reports/dry_trade_inter_v_lazio.md, last written 20:10:05 UTC, 6 min, 0-0, in play. Watching until 22:45 UTC.

## 3. Dry intake fault: FIXED, restarted 19:54 UTC
- **What lost:** 31 of 42 instructions refused, and 1 STOP at 13:48:33.
- **Why:** paper's record of the bet carried "back price seen" = NaN (no back price at that second). Python wrote this as the bare word NaN, which the database's JSON column cannot read (InvalidTextRepresentation). That failed write fired the day's STOP, and every instruction after it was refused. 7 instructions today (5 by 19:15) had no row at all, so the 42 under-counted: 47 were handed over by 19:15, 53 all day.
- **What changed:** place_lag.py now writes any NaN or infinite value as null (rows, paper and settle writes). MODE = 'dry' and lock_this_process_to_dry() unchanged.
- **Test:** new test a40. It FAILS on the old code with today's exact error and passes now. place_lag suite 40/40 PASS, 0 network calls.
- **Stop lifted:** today's dry stop row deleted (only that row). Intake restarted on the new code with the tripwire on (pid 2826168, the mechanic's placelagdry runner).
- **Offline replay of today's 53 (temp schema, tripwire on):**
  - 46 would place (41 of the 47 by 19:15), 0 STOPs. The 11 that placed live still place.
  - Of the 46: paper bet 17 of them, and a £2 fill-or-kill would have matched 14.
  - 7 refused: 5 runners already taken in that race (paper bet on none of them); 2 on the £20 daily loss room (15:19, 15:33). Paper bet on both of those.
- **New finding, not fixed (placer.py is off limits):** the placer's lay path disagrees with the intake 6 times. In 4 it refuses because it still counts a killed fill-or-kill as "a lay on this runner". In 2 (15:19, 15:33) it places where the intake's daily room refuses. 904 reported 0 disagreements only because the STOP hid them.
- **Order calls today: 0.** Counted as: lines dated 22 Dec matching place/cancel/replace/updateOrders in placer, onecall, t1_live, place_lag, checks and place_lag_http logs: 0 each. Tripwire refusals 0. real.orders rows today 0. Sender network counters 0 in the tests and the replay. Lay rows today are all dry_lag (53).

## 4. t6 read-ahead test: MOVED, still FAILS (a real difference, not speed)
- It now picks the newest busy kick-off block before the ten-day lock (rule 35). The lock refused 19 Dec and 13 Dec. Today that block is 11 Dec 18:58: 22 markets. The block moves forward by itself every day, so nobody has to re-date it monthly.
- Speed and read-ahead: PASS. Full read and read-ahead give the same 13 picks, and the read at the decision moment takes 0.99 s (limit 3 s; it was 232 s).
- Known answer: FAIL. The trial picked **14** live. The replay misses Guingamp (1.266441463, 2.46) because it now sees £5,274 matched at 18:58, over the £5,000 line, where live saw under £5,000. So the replay reads a little more money at the cut-off than live did. The test is left strict so it keeps showing this.
- Test file only (/root/pe-real/test_safe_path.py; old copy .bak_pre905).

## What I need from you
1. Did the test alert show on your lock screen, whole and readable? Yes or no.
2. Nothing else. The Boxing Day alert switch is still not built (job 893 said so). It needs a builder before Sat 26 Dec.
