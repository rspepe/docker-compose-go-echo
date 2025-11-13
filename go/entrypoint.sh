#!/usr/bin/env bash

# Modern Go modules don't require GOPATH setup
cd /src

if [ "$MODE" != "release" ]
then
  echo "Running in development mode with hot reload..."
  /go/bin/air
else
  echo "Running in release mode..."
  go run main.go
fi
