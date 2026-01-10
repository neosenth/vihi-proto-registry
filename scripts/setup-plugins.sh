#!/bin/bash

# Exit on error
set -e

# --- VERSION CONFIGURATION ---
BUF_VERSION="v1.57.0"
PROTOC_GEN_GO_VERSION="v1.31.0"
PROTOC_GEN_CONNECT_GO_VERSION="v1.12.0"
# Note: Dart plugins now use remote Buf Schema Registry plugins (no local install needed)
# -----------------------------

echo "🚀 Setting up locked VIHI gRPC plugins..."

# 1. Check for Go
if ! command -v go &> /dev/null; then
    echo "❌ Error: Go is not installed. Please install Go (https://go.dev/doc/install)."
    exit 1
fi

echo "📦 Installing Buf..."
echo "  -> buf@${BUF_VERSION}"
go install github.com/bufbuild/buf/cmd/buf@${BUF_VERSION}

echo "📦 Installing Go plugins..."
echo "  -> protoc-gen-go@${PROTOC_GEN_GO_VERSION}"
go install google.golang.org/protobuf/cmd/protoc-gen-go@${PROTOC_GEN_GO_VERSION}

echo "  -> protoc-gen-connect-go@${PROTOC_GEN_CONNECT_GO_VERSION}"
go install connectrpc.com/connect/cmd/protoc-gen-connect-go@${PROTOC_GEN_CONNECT_GO_VERSION}

echo ""
echo "📝 Note: Dart plugins use remote Buf Schema Registry plugins:"
echo "  - buf.build/protocolbuffers/dart (protobuf messages)"
echo "  - buf.build/connectrpc/dart (Connect clients)"
echo "  No local Dart plugin installation required!"

echo ""
echo "✨ Installation complete with locked versions!"
echo "-------------------------------------------------------"
echo "⚠️  IMPORTANT: Ensure your PATH includes the following:"
echo ""
echo "For Go plugins:"
echo "  export PATH=\$PATH:\$(go env GOPATH)/bin"
echo "-------------------------------------------------------"
echo "After updating your PATH, run 'make generate' in vihi-proto-registry."
