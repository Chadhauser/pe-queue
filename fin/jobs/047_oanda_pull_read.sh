#!/bin/bash
# fin 047 (own runner): read-only. Show how the existing currency price download signs in (any key-like string masked), so the slow
# search can pull daily history for every currency, metal and commodity the practice account offers. Nothing written, no orders.
sed -E 's/[A-Za-z0-9_-]{28,}/<masked>/g' /root/pe-fin/oanda_pull.py | cut -c1-240
tail -3 /root/pe-fin/oanda_pull.log | cut -c1-200
