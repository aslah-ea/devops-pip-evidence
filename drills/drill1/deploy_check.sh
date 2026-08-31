#!/bin/bash
set -o pipefail
echo "Starting app..."
./start_app.sh | tee /tmp/start.log

if [ $? -eq 0 ]; then
  echo "Deployment successful"
  exit 0
else
  echo "Deployment failed"
  exit 1
fi

echo "solve and come again"
