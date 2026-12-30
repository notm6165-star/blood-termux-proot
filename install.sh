#!/usr/bin/env bash
set -e
install -m 0755 bin/blood-cc /usr/local/bin/blood-cc
install -m 0755 bin/blood-run /usr/local/bin/blood-run
grep -q 'BLOOD_CC=/usr/local/bin/blood-cc' ~/.bashrc || echo 'export BLOOD_CC=/usr/local/bin/blood-cc' >> ~/.bashrc
echo "Installed blood-cc and blood-run. Run: source ~/.bashrc"
