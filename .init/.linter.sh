#!/bin/bash
cd /home/kavia/workspace/code-generation/paytrack---employee-expense-management-system-8617-8790/PayTrackMonolithicApplicationContainer
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi

