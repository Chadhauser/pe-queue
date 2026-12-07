# Match card and goal signal page (782) - first version, 7 Dec 2026 07:10 UTC

**Bottom line: your old goal signal page died because the Railway apps were switched off on 1 Dec; the goal signal itself is alive and current on this server. The new match card (which gives you that page back) is being built now; no link yet. This report is updated as it lands.**

## Why the old page broke
- The "copilot" signals page was a web app on Railway. Every Railway app was stopped on 1 Dec (the Railway switch-off), so the link points at nothing. No other cause found. Railway is not being restarted.
- Nothing on this server served that page, so nothing here broke.

## Is the goal signal itself running? Yes (checked 06:58 UTC)
| Part | Last write (UTC) | State |
|---|---|---|
| Goal signal v3, live, one call a minute per in-play game | 04:11 today (last game finished); loop log says "0 in play" at 06:58 | running since 24 Nov, current |
| v3 heartbeat | 06:58 today | current |
| Brain monitor heartbeat | 06:58 today | current |
| Brain goal timeline | 04:10 today (665 rows in last 6 h) | current; quiet because no games now |
| Goal signal v3.1 (the improved one) | 02:44 today, scored 6 Dec | it is scored overnight from the day's recordings, it does not run live |
| One-second prices | 06:58 today | current |

Yesterday v3 scored up to 69 games an hour in the afternoon. No fix was needed at source.
One gap to close: v3.1 has never run live. The card will apply the frozen v3.1 to the live v3 numbers (no refit, no new model) and, where it cannot, show v3 and say so.

## Next
Card build, replay proof on a recorded match, tests, then the link (which is never written in this public report).
