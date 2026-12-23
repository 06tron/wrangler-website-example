#!/bin/sh
set -eu
cd ~/Repositories/wrangler-website-example

git checkout --orphan min
git rm -f static-assets/a.html static-assets/b/index.html README.rst git-push-min.sh
git commit -m "wrangler-website-example"
git push --force origin min
git checkout main
git branch -D min
