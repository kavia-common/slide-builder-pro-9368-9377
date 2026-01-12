#!/bin/bash
cd /home/kavia/workspace/code-generation/slide-builder-pro-9368-9377/react_frontend
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi

