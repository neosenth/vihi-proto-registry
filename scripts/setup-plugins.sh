#!/bin/bash

# Exit on error
set -e

# --- VERSION CONFIGURATION ---
BUF_VERSION="v1.57.0"
PROTOC_GEN_GO_VERSION="v1.36.5"
CONNECT_GO_VERSION="v1.18.1"
PROTOC_PLUGIN_VERSION="21.1.2"  # Generates protobuf 3.x compatible code
CONNECTRPC_VERSION="1.0.0"       # Requires protobuf >=3.1.0 <5.0.0
# -----------------------------

echo "🚀 Setting up locked VIHI ConnectRPC plugins..."

# 1. Check for Go
if ! command -v go &> /dev/null; then
    echo "❌ Error: Go is not installed. Please install Go (https://go.dev/doc/install)."
    exit 1
fi

# 2. Check for Dart
if ! command -v dart &> /dev/null; then
    echo "❌ Error: Dart is not installed. Please install Dart or Flutter."
    exit 1
fi

echo "📦 Installing Buf..."
echo "  -> buf@${BUF_VERSION}"
go install github.com/bufbuild/buf/cmd/buf@${BUF_VERSION}

echo "📦 Installing Go protobuf plugin..."
echo "  -> protoc-gen-go@${PROTOC_GEN_GO_VERSION}"
go install google.golang.org/protobuf/cmd/protoc-gen-go@${PROTOC_GEN_GO_VERSION}

echo "📦 Installing ConnectRPC Go plugin..."
echo "  -> protoc-gen-connect-go@${CONNECT_GO_VERSION}"
go install connectrpc.com/connect/cmd/protoc-gen-connect-go@${CONNECT_GO_VERSION}

echo "📦 Installing Dart protoc plugin (protobuf 3.x compatible)..."
echo "  -> protoc_plugin@${PROTOC_PLUGIN_VERSION}"
dart pub global activate protoc_plugin ${PROTOC_PLUGIN_VERSION}

echo "📦 Installing ConnectRPC Dart plugin..."
echo "  -> connectrpc@${CONNECTRPC_VERSION}"
dart pub global activate connectrpc ${CONNECTRPC_VERSION}

echo ""
echo "✨ Installation complete with locked versions!"
echo "-------------------------------------------------------"
echo "⚠️  IMPORTANT: Ensure your PATH includes the following:"
echo ""
echo "For Go plugins:"
echo "  export PATH=\$PATH:\$(go env GOPATH)/bin"
echo ""
echo "For Dart plugins:"
echo "  export PATH=\$PATH:\$HOME/.pub-cache/bin"
echo "-------------------------------------------------------"
echo "After updating your PATH, run 'make generate' in vihi-proto-registry."
