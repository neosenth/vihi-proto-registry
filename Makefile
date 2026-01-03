# Use the version-locked tools by prepending them to the PATH
GOPATH := $(shell go env GOPATH)
export PATH := $(GOPATH)/bin:$(HOME)/.pub-cache/bin:$(PATH)

.PHONY: setup generate clean lint breaking

# Default target
all: generate

# Install local dependencies
setup:
	bash scripts/setup-plugins.sh

# Generate code from protos
generate:
	echo "🛠️ Generating code..."
	buf generate

# Clean generated files
clean:
	echo "🧹 Cleaning generated files..."
	rm -rf gen/

# Lint proto files
lint:
	buf lint

# Check for breaking changes
breaking:
	buf breaking --against '.git#branch=main'
