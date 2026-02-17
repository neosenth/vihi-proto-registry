#!/bin/bash

# Exit on error
set -e

# --- VERSION CONFIGURATION ---
BUF_VERSION="v1.57.0"
PROTOC_GEN_GO_VERSION="v1.36.5"
CONNECT_GO_VERSION="v1.18.1"
PROTOC_PLUGIN_VERSION="21.1.2"  # Generates protobuf 3.x compatible code
CONNECTRPC_VERSION="1.0.0"       # Requires protobuf >=3.1.0 <5.0.0
PROTOC_VERSION="28.2"            # Latest stable Protobuf compiler
CONNECT_PYTHON_VERSION="0.8.0"   # Matches your successful install
# -----------------------------

echo "🚀 Setting up locked VIHI ConnectRPC plugins..."

# 1. Check for Go
if ! command -v go &> /dev/null; then
    echo "❌ Error: Go is not installed. Please install Go[](https://go.dev/doc/install)."
    exit 1
fi

# 2. Check for Dart
if ! command -v dart &> /dev/null; then
    echo "❌ Error: Dart is not installed. Please install Dart or Flutter."
    exit 1
fi

# 3. Check for Python
if ! command -v python3 &> /dev/null; then
    echo "❌ Error: Python3 is not installed. Please install Python >=3.10."
    exit 1
fi

# 4. Check for Node.js and npm (for TypeScript codegen)
if ! command -v node &> /dev/null; then
    echo "❌ Error: Node.js is not installed. Please install Node.js LTS (https://nodejs.org)."
    exit 1
fi
if ! command -v npm &> /dev/null; then
    echo "❌ Error: npm is not installed. Please install npm (bundled with Node.js)."
    exit 1
fi

# 5. Check for curl and unzip (for protoc download)
if ! command -v curl &> /dev/null || ! command -v unzip &> /dev/null; then
    echo "❌ Error: curl and unzip are required. Install them via your package manager (e.g., apt/brew)."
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

echo "📦 Installing ConnectRPC Python plugin..."
echo "  -> protoc-gen-connect-python@${CONNECT_PYTHON_VERSION}"
pip install protoc-gen-connect-python==${CONNECT_PYTHON_VERSION}

echo "📦 Installing Protobuf Compiler (protoc)..."
echo "  -> protoc@${PROTOC_VERSION}"
OS=$(uname -s | tr '[:upper:]' '[:lower:]')
ARCH=$(uname -m)
if [ "$OS" = "darwin" ]; then
    if [ "$ARCH" = "arm64" ]; then
        ZIP="protoc-${PROTOC_VERSION}-osx-aarch_64.zip"
    else
        ZIP="protoc-${PROTOC_VERSION}-osx-x86_64.zip"
    fi
elif [ "$OS" = "linux" ]; then
    if [ "$ARCH" = "aarch64" ]; then
        ZIP="protoc-${PROTOC_VERSION}-linux-aarch_64.zip"
    elif [ "$ARCH" = "x86_64" ]; then
        ZIP="protoc-${PROTOC_VERSION}-linux-x86_64.zip"
    else
        echo "❌ Unsupported architecture: $ARCH"
        exit 1
    fi
else
    echo "❌ Unsupported OS: $OS (try manual install from https://github.com/protocolbuffers/protobuf/releases)"
    exit 1
fi

URL="https://github.com/protocolbuffers/protobuf/releases/download/v${PROTOC_VERSION}/${ZIP}"
curl -LO "$URL"
unzip -o "$ZIP" -d "$HOME/.local" bin/protoc  # Extract only the binary to avoid unmatched patterns
rm "$ZIP"
echo "  -> Installed protoc to $HOME/.local/bin"

# Install TypeScript codegen plugins via npm (from repo root where package.json lives)
SCRIPT_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
REPO_ROOT="$(cd "$SCRIPT_DIR/.." && pwd)"
if [ -f "$REPO_ROOT/package.json" ]; then
    echo "📦 Installing TypeScript codegen plugins (npm)..."
    (cd "$REPO_ROOT" && npm install)
    echo "  -> protoc-gen-es, protoc-gen-connect-es in $REPO_ROOT/node_modules/.bin"
else
    echo "⚠️  No package.json in $REPO_ROOT; skipping npm install. Add package.json with @bufbuild/protoc-gen-es and @connectrpc/protoc-gen-connect-es for TS codegen."
fi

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
echo ""
echo "For Python plugin and protoc:"
echo "  export PATH=\$PATH:\$HOME/.local/bin"
echo ""
echo "For TypeScript plugins (from repo root):"
echo "  export PATH=\$PATH:\$(pwd)/node_modules/.bin"
echo "-------------------------------------------------------"
echo "After updating your PATH (e.g., add to ~/.bashrc or ~/.zshrc and source it), run 'make generate' in vihi-proto-registry."