#!/bin/bash
set -o pipefail
./start_app.sh > /tmp/start.log | cat /tmp/start.log
