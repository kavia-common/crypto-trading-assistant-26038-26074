#!/bin/bash
cd /home/kavia/workspace/code-generation/crypto-trading-assistant-26038-26074/frontend_react
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi

