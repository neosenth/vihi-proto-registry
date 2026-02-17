# VIHI Proto Registry

The single source of truth for gRPC and ConnectRPC definitions across the VIHI ecosystem.

## 🚀 Overview

This repository contains all `.proto` files used by VIHI microservices and clients. It provides a robust, version-locked workflow for generating consistent Go, Dart (Flutter), Python, and TypeScript code.

### Key Features

- **Source of Truth:** Pure `.proto` files located in `proto/`
- **Generated Code:** Ready-to-use SDKs in `gen/` for Go, Dart, Python, and TypeScript
- **Version Locked:** Enforces specific plugin versions for deterministic builds
- **Multi-Protocol Support:** Generates code for ConnectRPC, gRPC, and gRPC-Web
- **Automated Publishing:** CI/CD automatically publishes SDKs to separate repositories (vihi-gen-go, vihi-gen-dart, vihi-gen-python, vihi-gen-ts)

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
- **Python 3.10+** (for Python SDK generation)
- **Node.js 18+ and npm** (for TypeScript SDK generation)
- **[Buf CLI](https://buf.build/docs/installation)** (installed via `make setup`)

### Initial Setup

1. **Install version-locked plugins:**
   ```bash
   make setup
   ```

   This installs Buf, Go plugins, Dart plugins, Python plugin, Protobuf compiler, and (via `npm install`) TypeScript codegen plugins (`@bufbuild/protoc-gen-es`, `@connectrpc/protoc-gen-connect-es`).

2. **Update your PATH:**
   ```bash
   export PATH=$PATH:$(go env GOPATH)/bin
   export PATH=$PATH:$HOME/.pub-cache/bin
   export PATH=$PATH:$HOME/.local/bin
   export PATH=$PATH:$(pwd)/node_modules/.bin   # from repo root, for TS codegen
   ```

   Or add to your `~/.zshrc` or `~/.bashrc` (use the repo root for the last line when working in this repo):
   ```bash
   export PATH=$PATH:$(go env GOPATH)/bin:$HOME/.pub-cache/bin:$HOME/.local/bin
   ```

3. **Generate code:**
   ```bash
   make generate
   ```

   This generates Go, Dart, Python, and TypeScript SDKs in the `gen/` directory.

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
│   ├── go/             # Go SDK (ConnectRPC + gRPC)
│   ├── dart/           # Dart SDK (ConnectRPC + Protobuf)
│   ├── python/         # Python SDK (ConnectRPC)
│   └── ts/             # TypeScript SDK (Connect-ES)
├── scripts/            # Setup and utility scripts
├── package.json        # Node deps for TS codegen plugins
├── Makefile            # Build commands
├── buf.yaml            # Buf configuration
└── buf.gen.yaml        # Code generation configuration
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

### TypeScript / Node or Browser

The TypeScript SDK is published as **vihi-api** in the `vihi-gen-ts` repository. Install it from your Git host (e.g. via tag):

Configure authentication first (e.g. `.netrc` or git credential helper; see [Authentication for Private Repositories](#-authentication-for-private-repositories)), then:

```bash
npm install git+https://git.xsenth.com/neosenth/vihi-gen-ts.git#v0.0.69
```

Or add to `package.json`:

```json
{
  "dependencies": {
    "vihi-api": "git+https://git.xsenth.com/neosenth/vihi-gen-ts.git#v0.0.69"
  }
}
```

**Node.js** – create a transport and client:

```ts
import { createClient } from "@connectrpc/connect";
import { createConnectTransport } from "@connectrpc/connect-node";
import { UserService } from "vihi-api/user/v1/user_connect.js";
// Use generated message types from vihi-api/user/v1/user_pb.js as needed

const transport = createConnectTransport({
  httpVersion: "1.1",
  baseUrl: "https://api.example.com",
});

const userClient = createClient(UserService, transport);

// Example: call a method
const response = await userClient.sendPhoneLoginOTP({
  phone: "+919876543210",
});
```

**Browser** – use the web transport instead:

```ts
import { createClient } from "@connectrpc/connect";
import { createConnectTransport } from "@connectrpc/connect-web";
import { UserService } from "vihi-api/user/v1/user_connect.js";

const transport = createConnectTransport({
  baseUrl: "https://api.example.com",
});

const userClient = createClient(UserService, transport);
```

Install runtime dependencies in your app (they are peer dependencies of the generated code):

```bash
npm install @connectrpc/connect @bufbuild/protobuf
# For Node: npm install @connectrpc/connect-node
# For browser: npm install @connectrpc/connect-web
```

Import paths follow the proto package layout: `vihi-api/<package>/v1/<service>_connect.js` for the service client and `vihi-api/<package>/v1/<package>_pb.js` for message types (e.g. `vihi-api/common/v1/pagination_pb.js`).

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
make setup      # Install version-locked plugins (Go, Dart, Python, Node/TS)
make generate   # Generate Go, Dart, Python, and TypeScript SDKs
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

1. **Generate SDKs** (Go, Dart, Python, TypeScript) when a version tag is pushed
2. **Publish Go SDK** to `vihi-gen-go`
3. **Publish Dart SDK** to `vihi-gen-dart`
4. **Publish Python SDK** to `vihi-gen-python`
5. **Publish TypeScript SDK** to `vihi-gen-ts` (package name: `vihi-api`)
6. **Tag releases** in each SDK repo to match the registry tag (e.g. `v0.0.67`)

### Workflow Triggers

- **Push tags (v*):** Runs codegen and publishes all four SDKs with the same version tag

## 🛡️ License

Proprietary - VIHI Project

## 📚 Additional Resources

- [Buf Documentation](https://buf.build/docs)
- [ConnectRPC Documentation](https://connectrpc.com/docs)
- [Protocol Buffers Guide](https://protobuf.dev/)
