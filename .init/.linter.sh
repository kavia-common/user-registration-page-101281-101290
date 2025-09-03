#!/bin/bash
cd /home/kavia/workspace/code-generation/user-registration-page-101281-101290/signup_frontend
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi

