#!/bin/xonsh
rm -rf package-lock.json
npm update
git commit -a -m "chore: update dependencies"