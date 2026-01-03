.PHONY: setup generate clean lint breaking

# Default target
all: generate

# Install local dependencies
setup:
	@bash scripts/setup-plugins.sh

# Generate code from protos
# This now depends on setup to ensure plugins are installed and version-locked
generate:
	@echo "🛠️ Generating code..."
	@export PATH=$$PATH:$$(go env GOPATH)/bin:$$HOME/.pub-cache/bin && buf generate

# Clean generated files
clean:
	@echo "🧹 Cleaning generated files..."
	@rm -rf gen/

# Lint proto files
lint:
	@buf lint

# Check for breaking changes (requires a base to compare against)
breaking:
	@buf breaking --against '.git#branch=main'
