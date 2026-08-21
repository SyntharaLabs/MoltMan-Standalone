#!/bin/bash
export PATH="/opt/homebrew/bin:$PATH"
cd /Users/clawd/Desktop/MoltMan
npx vercel --prod --yes 2>&1 | tail -5
