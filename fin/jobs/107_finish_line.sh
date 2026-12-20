#!/bin/bash
# fin 107 (own runner), Peter 20 Dec: write data/finish/financial-trading.json in the operators repo from the rule book and the paper
# books, read it back from origin, and show the tests. Prints only the three-key line it wrote and whether the read-back matched.
cd /root/pe-finq/repo/fin || exit 1
echo "tests: finish $(python3 trader/test_finish.py | tail -1) | trader $(timeout 120 python3 trader/test_trader.py | tail -1)"
timeout 300 python3 trader/finish_line.py /root/pe-finq/state --push 2>&1 | cut -c1-520
date -u +%F > /root/pe-finq/state/finish.day
