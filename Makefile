.PHONY: setup generate clean lint breaking

# Default target
all: generate

# Install local dependencies
setup:
	@bash scripts/setup-plugins.sh

# Generate code from protos
# We prepend GOPATH/bin to ensure the version-locked tools are used first
generate:
	@echo "🛠️ Generating code..."
	@export PATH=$$(go env GOPATH)/bin:$$HOME/.pub-cache/bin:$$PATH && buf generate

# Clean generated files
clean:
	@echo "🧹 Cleaning generated files..."
	@rm -rf gen/

# Lint proto files
lint:
	@export PATH=$$(go env GOPATH)/bin:$$PATH && buf lint

# Check for breaking changes (requires a base to compare against)
breaking:
	@export PATH=$$(go env GOPATH)/bin:$$PATH && buf breaking --against '.git#branch=main'
