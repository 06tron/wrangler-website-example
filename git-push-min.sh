#!/bin/sh
set -eu
cd ~/Repositories/wrangler-website-example

git checkout --orphan min
git rm --cached static-assets/a.html static-assets/b/index.html README.rst push-min.sh
git commit -m "wrangler-website-example"
git push --force origin min
git checkout main
git branch -D min
