#!/bin/sh
set -eu
cd ~/Repositories/wrangler-website-example

git checkout --orphan main
git rm -f static-assets/a.html static-assets/b/index.html README.rst git-push-main.sh
git commit -m "wrangler-website-example"
git push --force origin main
git checkout history
git branch -D main
