build: ## Build the container
	buildah bud --layers -t ipxebuild:latest
