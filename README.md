# VIHI Proto Registry

The single source of truth for gRPC and ConnectRPC definitions across the VIHI ecosystem.

## 🚀 Overview

This repository contains all `.proto` files used by VIHI microservices and clients. It provides a robust, version-locked workflow for generating consistent Go and Dart (Flutter) code.

### Key Features

- **Source of Truth:** Pure `.proto` files located in `proto/`
- **Generated Code:** Ready-to-use SDKs in `gen/` for Go and Dart
- **Version Locked:** Enforces specific plugin versions for deterministic builds
- **Multi-Protocol Support:** Generates code for ConnectRPC, gRPC, and gRPC-Web
- **Automated Publishing:** CI/CD automatically publishes SDKs to separate repositories

## 📦 Available Services

The registry includes Protobuf definitions for:

- **Common** (`proto/common/v1/`): Shared types (errors, pagination, status)
- **User** (`proto/user/v1/`): User management and authentication
- **Video** (`proto/video/v1/`): Video content management
- **Feed** (`proto/feed/v1/`): Content feed and discovery
- **Interaction** (`proto/interaction/v1/`): Likes, comments, shares, bookmarks
- **Media** (`proto/media/v1/`): Media processing and jobs

## 🛠️ Getting Started

### Prerequisites

- **Go 1.25.1+** (for Go SDK generation)
- **Dart/Flutter SDK** (for Dart SDK generation)
- **[Buf CLI](https://buf.build/docs/installation)** (for proto linting and code generation)

### Initial Setup

1. **Install version-locked plugins:**
   ```bash
   make setup
   ```

   This installs:
   - `buf` v1.57.0
   - `protoc-gen-go` v1.31.0
   - `protoc-gen-connect-go` v1.12.0
   
   Note: Dart plugins use remote Buf Schema Registry plugins (no local install needed):
   - `buf.build/protocolbuffers/dart` - Protobuf messages
   - `buf.build/connectrpc/dart` - Connect service clients

2. **Update your PATH:**
   ```bash
   export PATH=$PATH:$(go env GOPATH)/bin
   export PATH=$PATH:$HOME/.pub-cache/bin
   ```

   Or add to your `~/.zshrc` or `~/.bashrc`:
   ```bash
   export PATH=$PATH:$(go env GOPATH)/bin:$HOME/.pub-cache/bin
   ```

3. **Generate code:**
   ```bash
   make generate
   ```

   This generates Go and Dart SDKs in the `gen/` directory.

## 📁 Repository Structure

```
vihi-proto-registry/
├── proto/              # Source Protobuf definitions
│   ├── common/v1/      # Shared types
│   ├── user/v1/        # User service
│   ├── video/v1/       # Video service
│   ├── feed/v1/        # Feed service
│   ├── interaction/v1/  # Interaction service
│   └── media/v1/       # Media service
├── gen/                # Generated SDKs (git-ignored)
│   ├── go/            # Go SDK (ConnectRPC + gRPC)
│   └── dart/          # Dart SDK (ConnectRPC + Protobuf)
├── scripts/            # Setup and utility scripts
├── Makefile           # Build commands
├── buf.yaml          # Buf configuration
└── buf.gen.yaml      # Code generation configuration
```

## 🚢 Using in Microservices

### Go Services

Add the registry as a dependency in your `go.mod`:

```go
require git.xsenth.com/neosenth/vihi-proto-registry v0.0.2
```

#### Authentication Setup

Since this is a private repository, you need to configure authentication:

**Option 1: Using .netrc (Recommended)**

Create `~/.netrc`:
```
machine git.xsenth.com
login YOUR_USERNAME
password YOUR_PERSONAL_ACCESS_TOKEN
```

Set permissions:
```bash
chmod 600 ~/.netrc
```

#### Import in Your Code

```go
import (
    userv1 "git.xsenth.com/neosenth/vihi-proto-registry/gen/go/user/v1"
    userv1connect "git.xsenth.com/neosenth/vihi-proto-registry/gen/go/user/v1/userv1connect"
    commonv1 "git.xsenth.com/neosenth/vihi-proto-registry/gen/go/common/v1"
)
```

### Flutter/Dart Apps

Add the Dart SDK as a git dependency in `pubspec.yaml`:

```yaml
dependencies:
  vihi_api:
    git:
      url: https://git.xsenth.com/neosenth/vihi-gen-dart.git
      ref: main  # or specific tag/version
  connectrpc: ^1.0.0
```

#### Import and Use Connect Clients

```dart
import 'package:connectrpc/connectrpc.dart';
import 'package:vihi_api/user/v1/user.connect.dart';
import 'package:vihi_api/user/v1/user.pb.dart';

// Create transport
final transport = createConnectTransport(
  baseUrl: 'http://localhost:8080',
);

// Create type-safe client
final userService = UserServiceClient(transport);

// Make API call
final response = await userService.sendPhoneLoginOTP(
  SendPhoneLoginOTPRequest(phone: '+919876543210'),
);
```

## 🔄 Development Workflow

### Making Changes

1. **Edit `.proto` files** in `proto/`
2. **Lint your changes:**
   ```bash
   make lint
   ```
3. **Check for breaking changes:**
   ```bash
   make breaking
   ```
4. **Generate code:**
   ```bash
   make generate
   ```
5. **Test locally** by using the `replace` directive in your service's `go.mod`
6. **Commit and push** to trigger CI/CD

### Versioning and Releases

- **Tags:** Use semantic versioning (e.g., `v0.0.2`)
- **CI/CD:** Automatically publishes SDKs when:
  - Pushing to `main` branch (updates SDK repos)
  - Pushing tags (creates versioned releases)
- **Breaking Changes:** Always check with `make breaking` before merging

### Available Make Commands

```bash
make setup      # Install version-locked plugins
make generate   # Generate Go and Dart SDKs
make lint       # Lint proto files
make breaking   # Check for breaking changes against main
make clean      # Remove generated files
```

## 🔐 Authentication for Private Repositories

### Generating a Personal Access Token

1. Go to `https://git.xsenth.com`
2. Navigate to **Settings** → **Applications** → **Generate New Token**
3. Grant **read** permissions (minimum required)
4. Copy the token and use it in `.netrc` or git config

### Troubleshooting

**Error: "could not read Username"**
- Ensure `.netrc` is in your home directory (`~/.netrc`)
- Check file permissions: `chmod 600 ~/.netrc`
- Verify token has read permissions

**Error: "Authentication failed"**
- Token may be expired - generate a new one
- Verify token is correct in `.netrc`
- Clear Go module cache: `go clean -modcache`

## 📋 CI/CD Workflow

The repository uses Gitea Actions to automatically:

1. **Generate SDKs** when code is pushed
2. **Publish Go SDK** to `vihi-gen-go` repository
3. **Publish Dart SDK** to `vihi-gen-dart` repository
4. **Tag releases** when version tags are pushed

### Workflow Triggers

- **Push to main:** Updates SDK repositories
- **Push tags (v*):** Creates versioned releases

## 🛡️ License

Proprietary - VIHI Project

## 📚 Additional Resources

- [Buf Documentation](https://buf.build/docs)
- [ConnectRPC Documentation](https://connectrpc.com/docs)
- [Protocol Buffers Guide](https://protobuf.dev/)
