wrangler-example
""""""""""""""""

.. csv-table:: Files

	wrangler.jsonc,Required
	.gitignore,Optional
	static-assets/.assetsignore,Optional
	static-assets/a.html,Example
	static-assets/b/index.html,Example
	README.rst,Example


Commands
""""""""

``npx wrangler dev``
	Runs site at https://localhost:8787/ for testing

``npx wrangler deploy``
	Deploys site to Cloudflare
