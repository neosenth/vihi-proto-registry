#!/bin/bash

# Exit on error
set -e

# --- VERSION CONFIGURATION ---
BUF_VERSION="v1.31.0"
PROTOC_GEN_GO_VERSION="v1.31.0"
PROTOC_GEN_CONNECT_GO_VERSION="v1.12.0"
PROTOC_PLUGIN_DART_VERSION="21.1.2"
# -----------------------------

echo "🚀 Setting up locked VIHI gRPC plugins..."

# 1. Check for Go
if ! command -v go &> /dev/null; then
    echo "❌ Error: Go is not installed. Please install Go (https://go.dev/doc/install)."
    exit 1
fi

# 2. Check for Dart/Flutter
if ! command -v dart &> /dev/null; then
    if command -v flutter &> /dev/null; then
        echo "✅ Dart found via Flutter."
    else
        echo "❌ Error: Dart or Flutter is not installed. Please install it."
        exit 1
    fi
fi

echo "📦 Installing Buf..."
echo "  -> buf@${BUF_VERSION}"
go install github.com/bufbuild/buf/cmd/buf@${BUF_VERSION}

echo "📦 Installing Go plugins..."
echo "  -> protoc-gen-go@${PROTOC_GEN_GO_VERSION}"
go install google.golang.org/protobuf/cmd/protoc-gen-go@${PROTOC_GEN_GO_VERSION}

echo "  -> protoc-gen-connect-go@${PROTOC_GEN_CONNECT_GO_VERSION}"
go install connectrpc.com/connect/cmd/protoc-gen-connect-go@${PROTOC_GEN_CONNECT_GO_VERSION}

echo "📦 Installing Dart plugin..."
echo "  -> protoc_plugin:${PROTOC_PLUGIN_DART_VERSION}"
dart pub global activate protoc_plugin ${PROTOC_PLUGIN_DART_VERSION}

echo ""
echo "✨ Installation complete with locked versions!"
echo "-------------------------------------------------------"
echo "⚠️  IMPORTANT: Ensure your PATH includes the following:"
echo ""
echo "For Go plugins:"
echo "  export PATH=\$PATH:\$(go env GOPATH)/bin"
echo ""
echo "For Dart plugin:"
echo "  export PATH=\$PATH:\$HOME/.pub-cache/bin"
echo "-------------------------------------------------------"
echo "After updating your PATH, run 'make generate' in vihi-proto-registry."
