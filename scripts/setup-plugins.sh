#!/bin/bash

# Exit on error
set -e

# --- VERSION CONFIGURATION ---
BUF_VERSION="v1.57.0"
# All plugins use Buf Schema Registry (remote)
# -----------------------------

echo "🚀 Setting up VIHI proto generation tools..."

# 1. Check for Go (needed for buf installation)
if ! command -v go &> /dev/null; then
    echo "❌ Error: Go is not installed. Please install Go (https://go.dev/doc/install)."
    exit 1
fi

echo "📦 Installing Buf CLI..."
echo "  -> buf@${BUF_VERSION}"
go install github.com/bufbuild/buf/cmd/buf@${BUF_VERSION}

echo ""
echo "📝 All plugins use Buf Schema Registry (remote):"
echo "  Go:"
echo "    - buf.build/protocolbuffers/go"
echo "    - buf.build/connectrpc/go"
echo "  Dart:"
echo "    - buf.build/protocolbuffers/dart"
echo "    - buf.build/connectrpc/dart"
echo ""
echo "✨ Installation complete!"
echo "-------------------------------------------------------"
echo "⚠️  IMPORTANT: Ensure your PATH includes:"
echo "  export PATH=\$PATH:\$(go env GOPATH)/bin"
echo "-------------------------------------------------------"
echo "Run 'make generate' to generate code (requires network)."
