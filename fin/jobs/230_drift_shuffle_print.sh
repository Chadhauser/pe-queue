#!/bin/bash
# fin drift 230: print the saved results of the slow shuffle runs (their screen output was lost at the time limit). Read-only.
cd /root/pe-finq/state/drift || exit 1
for f in shuffle_a.json shuffle_b.json shuffle_fast.json; do echo "$f"; python3 -c "
import json,sys
d=json.load(open('$f'))
for k,v in d.items(): print(k,v['n'],'buy',v['buy'],'short',v['short'],'events',v['events'],v['byhold'])
" 2>&1 | cut -c1-300; done
