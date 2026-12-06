#!/bin/bash
# 774 (Sun 6 Dec 2026 07:52): Peter signed in again on the server. Confirm the new expiry and that the sessions are still alive.
B=/root/pe-builder; CL=$(cat /root/pe-watchman/claude_path)
EXP=$(timeout 30 "$CL" auth status 2>&1 | grep -E '"loggedIn"|"loginExpiresAt"' | tr -d ' \n' | cut -c1-120)
T=$(cd /tmp && timeout 120 "$CL" -p "Reply with the single word OK." --max-turns 1 --output-format text 2>&1 | tail -1 | cut -c1-80)
echo "774 check $(date -u '+%H:%M UTC %d %b'): sign-in $EXP | test session replied: $T | football map: $(pgrep -fc "^/bin/bash $B/run_map765.sh") | keep-14: $(pgrep -fc "^/bin/bash $B/run_keep14.sh")" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "774 check" && git pull -q --no-rebase --no-edit; git push -q
