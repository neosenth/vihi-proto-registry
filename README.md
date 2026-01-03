# VIHI Proto Registry

The single source of truth for gRPC and ConnectRPC definitions across the VIHI ecosystem.

## 🚀 Overview

This repository contains all `.proto` files used by VIHI microservices and clients. It provides a robust, version-locked workflow for generating consistent Go and Dart (Flutter) code.

- **Source of Truth:** Pure `.proto` files located in `proto/`.
- **Generated Code:** Ready-to-use SDKs in `gen/`.
- **Version Locked:** Enforces specific plugin versions for deterministic builds.
- **Host:** `git.xsenth.com/neosenth/vihi-proto-registry`

## 🛠️ Getting Started

### 1. Prerequisites
- Go 1.21+
- Dart/Flutter SDK
- [Buf CLI](https://buf.build/docs/installation)

### 2. Setup
Install the version-locked gRPC plugins on your machine:
```bash
make setup
```

### 3. Generate Code
Whenever you modify a `.proto` file, regenerate the SDKs:
```bash
make generate
```

## 📁 Structure

- `proto/`: All Protobuf definitions (Common, User, Video, Feed, etc.)
- `gen/`: Auto-generated code for Go and Dart.
- `scripts/`: Tooling for local environment setup.
- `Makefile`: Commands for linting and code generation.

## 🚢 CI/CD Integration

To use these protos in a microservice, add the Go module to your `go.mod`:

```go
require git.xsenth.com/neosenth/vihi-proto-registry v0.0.0
```

For Flutter, add the Dart SDK as a git dependency in `pubspec.yaml`.

## 🛡️ License
Proprietary - VIHI Project

