wrangler-website-example
########################

.. csv-table::

	wrangler.jsonc,Required
	src/index.ts,Optional
	.gitignore,Optional
	static-assets/.assetsignore,Optional
	static-assets/404.html,Optional
	static-assets/a.html,Example
	static-assets/b/index.html,Example
	README.rst,Example
	LICENSE.txt,Example
	git-push-main.sh,Example

Commands
""""""""

``npx wrangler dev``
	Runs site at http://localhost:8787/ for testing

``npx wrangler deploy``
	Deploys site to Cloudflare

``git clone -b main --single-branch git@github.com:06tron/wrangler-website-example.git repo``
	Start a new repository in './repo' using the minimal version of this template and an SSH remote

``./git-push-main.sh``
	Not part of the example, only used within this repository to update the minimal template branch at https://github.com/06tron/wrangler-website-example/tree/main

In Use
""""""

.. csv-table::

	bigb.6t.lt,Unreleased
	home.6t.lt,https://tangled.org/6t.lt/home.6t.lt
	latest.6t.lt,Unreleased
	svg.6t.lt,Unreleased
	tackle.6t.lt,Unreleased
