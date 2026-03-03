#!/bin/bash

# Exit on error / unset vars / failed pipes
set -euo pipefail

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

normalize_version() {
    echo "$1" | sed -E 's/^[^0-9v]*//; s/^v//; s/[^0-9.].*$//'
}

matches_expected_version() {
    local actual expected
    actual="$(normalize_version "${1:-}")"
    expected="$(normalize_version "${2:-}")"
    [ -n "$actual" ] && [ "$actual" = "$expected" ]
}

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

SCRIPT_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
REPO_ROOT="$(cd "$SCRIPT_DIR/.." && pwd)"
GO_BIN="$(go env GOPATH)/bin"
export PATH="$REPO_ROOT/node_modules/.bin:$GO_BIN:$HOME/.pub-cache/bin:$HOME/.local/bin:$PATH"

echo "📦 Installing Buf..."
echo "  -> buf@${BUF_VERSION}"
if command -v buf &> /dev/null && matches_expected_version "$(buf --version 2>/dev/null || true)" "${BUF_VERSION}"; then
    echo "  -> buf already at expected version, skipping"
else
    go install github.com/bufbuild/buf/cmd/buf@${BUF_VERSION}
fi

echo "📦 Installing Go protobuf plugin..."
echo "  -> protoc-gen-go@${PROTOC_GEN_GO_VERSION}"
if command -v protoc-gen-go &> /dev/null && matches_expected_version "$(protoc-gen-go --version 2>/dev/null || true)" "${PROTOC_GEN_GO_VERSION}"; then
    echo "  -> protoc-gen-go already at expected version, skipping"
else
    go install google.golang.org/protobuf/cmd/protoc-gen-go@${PROTOC_GEN_GO_VERSION}
fi

echo "📦 Installing ConnectRPC Go plugin..."
echo "  -> protoc-gen-connect-go@${CONNECT_GO_VERSION}"
if command -v protoc-gen-connect-go &> /dev/null && matches_expected_version "$(protoc-gen-connect-go --version 2>/dev/null || true)" "${CONNECT_GO_VERSION}"; then
    echo "  -> protoc-gen-connect-go already at expected version, skipping"
else
    go install connectrpc.com/connect/cmd/protoc-gen-connect-go@${CONNECT_GO_VERSION}
fi

echo "📦 Installing Dart protoc plugin (protobuf 3.x compatible)..."
echo "  -> protoc_plugin@${PROTOC_PLUGIN_VERSION}"
if matches_expected_version "$(dart pub global list 2>/dev/null | awk '/^protoc_plugin / {print $2}')" "${PROTOC_PLUGIN_VERSION}"; then
    echo "  -> protoc_plugin already at expected version, skipping"
else
    dart pub global activate protoc_plugin "${PROTOC_PLUGIN_VERSION}"
fi

echo "📦 Installing ConnectRPC Dart plugin..."
echo "  -> connectrpc@${CONNECTRPC_VERSION}"
if matches_expected_version "$(dart pub global list 2>/dev/null | awk '/^connectrpc / {print $2}')" "${CONNECTRPC_VERSION}"; then
    echo "  -> connectrpc already at expected version, skipping"
else
    dart pub global activate connectrpc "${CONNECTRPC_VERSION}"
fi

echo "📦 Installing ConnectRPC Python plugin..."
echo "  -> protoc-gen-connect-python@${CONNECT_PYTHON_VERSION}"
if matches_expected_version "$(python3 -m pip show protoc-gen-connect-python 2>/dev/null | awk -F': ' '/^Version:/{print $2}')" "${CONNECT_PYTHON_VERSION}"; then
    echo "  -> protoc-gen-connect-python already at expected version, skipping"
else
    python3 -m pip install --user "protoc-gen-connect-python==${CONNECT_PYTHON_VERSION}"
fi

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
if command -v protoc &> /dev/null && matches_expected_version "$(protoc --version 2>/dev/null || true)" "${PROTOC_VERSION}"; then
    echo "  -> protoc already at expected version, skipping"
else
    curl -LO "$URL"
    unzip -o "$ZIP" -d "$HOME/.local" bin/protoc  # Extract only the binary to avoid unmatched patterns
    rm "$ZIP"
    echo "  -> Installed protoc to $HOME/.local/bin"
fi

# Install TypeScript codegen plugins via npm (from repo root where package.json lives)
if [ -f "$REPO_ROOT/package.json" ]; then
    echo "📦 Installing TypeScript codegen plugins (npm)..."
    TS_ES_VERSION="$(cd "$REPO_ROOT" && node -p "require('./package.json').devDependencies['@bufbuild/protoc-gen-es']" 2>/dev/null | sed 's/^[^0-9]*//')"
    TS_CONNECT_VERSION="$(cd "$REPO_ROOT" && node -p "require('./package.json').devDependencies['@connectrpc/protoc-gen-connect-es']" 2>/dev/null | sed 's/^[^0-9]*//')"
    INSTALLED_TS_ES_VERSION="$(cd "$REPO_ROOT" && node -p "try { require('./node_modules/@bufbuild/protoc-gen-es/package.json').version } catch { '' }" 2>/dev/null || true)"
    INSTALLED_TS_CONNECT_VERSION="$(cd "$REPO_ROOT" && node -p "try { require('./node_modules/@connectrpc/protoc-gen-connect-es/package.json').version } catch { '' }" 2>/dev/null || true)"
    if matches_expected_version "${INSTALLED_TS_ES_VERSION}" "${TS_ES_VERSION}" && matches_expected_version "${INSTALLED_TS_CONNECT_VERSION}" "${TS_CONNECT_VERSION}"; then
        echo "  -> TypeScript plugins already at expected versions, skipping npm install"
    else
        (cd "$REPO_ROOT" && npm ci)
    fi
    echo "  -> protoc-gen-es, protoc-gen-connect-es available in $REPO_ROOT/node_modules/.bin"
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