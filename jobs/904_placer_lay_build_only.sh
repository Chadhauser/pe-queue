#!/bin/bash
# 904 (Tue 22 Dec 07:40 UTC): Peter said "yes" (07:31) to BUILDING the placer change for the £2 racing place-lag measuring step.
# BUILD ONLY. Nothing is switched on. The flip is discussed with Peter first and is his own command on the server.
B=/root/pe-builder
cat >> /root/pe-trader/ORDER_13Dec2026.md <<'EOF'

AMENDMENT 22 Dec 2026 07:31 (Peter: "yes"): BUILD the placer change so the place-lag plan COULD send a £2 fill-or-kill lay under 5.0 (worst case £7.80 a bet). Build and test only. Real money stays OFF; no gate row, no control row, no ON file; the flip is discussed first and is Peter's own command.
EOF
cat > $B/BRIEF_placer904.md <<'EOF'
You are a builder on Peter Edwards' trading server, Tue 22 Dec 2026. Read /root/pe-builder/MUST_HAVES.md, /root/pe-trader/ORDER_13Dec2026.md (last amendment), reports/dry_892.md and /root/pe-real/PETER_STEPS_place_lag.md first.
PETER, 07:31 today: yes to BUILDING the placer change (lay, fill-or-kill, £2, under 5.0, worst case £7.80 a bet) for the racing place-lag measuring step. THIS IS A BUILD, NOT A SWITCH.
ABSOLUTE LIMITS (any doubt = stop and write it down):
 - NEVER call an order, cancel, replace or update endpoint, on any host, in any mode, including Betfair's "test" or any dry flag of theirs. All tests run against a local fake that records what WOULD be sent; a network tripwire refuses every outbound connect from the test process and the test proves the tripwire fired zero times.
 - /root/REAL_MONEY_OFF is not touched, moved, renamed or read around. No ON file. No gate row. No control row created or enabled (PLACE_LAG has none and must still have none when you finish). place_lag.py stays locked to dry (its literal MODE = 'dry' and lock_this_process_to_dry() stay).
 - The order call stays ONLY in /root/pe-real/placer.py. Back up placer.py first (.bak_pre904) and record its sha256 before and after: Peter approved the old hash on 30 Nov and must approve the new one himself.
 - Stake hard limit in code: £2 for this plan; lay only; price under 5.0; liability at most £7.80 and never above 1% of the bank; GB/IE racing place markets only; fill-or-kill; one bet per runner per race; every existing STOP (daily loss, 30-bet count, 3-standard-error, Betfair error, unmatched remainder, over-cap, recorder outage) applies. Nothing above £50 ever.
 - Credentials only through /root/pe-queue/runner/creds.py, never printed. Public repo: no credentials, no personal data, and PETER_STEPS stays on the server only.
BUILD:
 1. placer.py: a second, separate sender for a LAY fill-or-kill order for the PLACE_LAG tag only, refusing everything outside the limits above before any network code is reached; the existing BACK sender unchanged (prove by test that its behaviour and outputs are byte-identical on its existing tests). The sender is unreachable unless the existing real-money switch chain says on (REAL_MONEY_OFF absent AND a gate row AND an enabled control row), none of which exist: prove with a test that with today's state every call is refused before the network.
 2. The reply path: matched / lapsed / error replies parsed from recorded-shape fake replies; an unmatched remainder or any error fires STOP.
 3. Tests: every limit with a breach test; the full pe-real suite one test per process via /root/pe-safetests/run_safe_path_split.py; count pass/fail. Fix the one-placer check false alarm properly if still red (rename the paper method in pe-desks/diary; do not weaken the check).
 4. Update /root/pe-real/PETER_STEPS_place_lag.md (server only): the exact steps that would be HIS, in order, with what each does and how to undo it; the new placer hash; what is watched on day one; how he stops it in one command.
 5. Dry-run today's racing through the new path in dry (would-place v paper, bet for bet) exactly as 892 did.
REPORT reports/placer_904.md, phone length, first line "BUILT, NOTHING SWITCHED ON: <clean / not clean (what)>"; safety check (REAL_MONEY_OFF present, ON files 0, gate rows, control rows, order calls today 0 and how counted); old and new placer hash; tests pass/fail; today's dry run; what is left that is Peter's. Append "904 done: <one line> | REAL_MONEY_OFF present: yes/no" to /root/pe-queue/reports/running_now.md and push. Write the report FIRST with what you have, then update it.
EOF
cat > $B/run_placer904.sh <<'RS'
#!/bin/bash
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); cd /root/pe-real
timeout -k 60 21600 "$CL" -p "$(cat /root/pe-builder/BRIEF_placer904.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 500 --output-format text > /root/pe-builder/runs/${ts}_placer904.log 2>&1
echo "placer904 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
RS
chmod +x $B/run_placer904.sh
nohup setsid $B/run_placer904.sh >/dev/null 2>&1 </dev/null &
sleep 100
[ "$(pgrep -fc 'run_placer904.sh')" = 0 ] && { nohup setsid $B/run_placer904.sh >/dev/null 2>&1 </dev/null & }
sleep 10
echo "904 $(date -u '+%H:%M UTC %d %b'): Peter said yes to BUILDING the placer change (lay, fill-or-kill, £2): build and tests only, nothing switched on; session alive: $(pgrep -fc 'run_placer904.sh') | REAL_MONEY_OFF present: $([ -e /root/REAL_MONEY_OFF ] && echo yes || echo NO) | ON files: $(ls /root/REAL_MONEY_ON* 2>/dev/null | wc -l)" >> /root/pe-queue/reports/running_now.md
