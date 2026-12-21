#!/bin/sh
set -e
apk add --no-cache git >/dev/null 2>&1
cd /repo
git add -A
git -c user.name="Tim Nagraszus" -c user.email="nagraszust@gmail.com" commit --no-verify -q -m "Budget Tracker 1.1.0: Helles Design als Standard auf allen Auth-Seiten, push-keys.env aus dem Repo entfernt, deploy.sh nachgerüstet"
git log --oneline -1
git rev-parse --short HEAD
rm -f .git-commit.sh
