#!/bin/bash
while true; do
  echo "$(date) worker heartbeat" >> /root/devops-pip-evidence/lab/app/logs/app.log
  sleep 5
done
