#!/bin/sh

cd source
echo "Текущий каталог $(pwd)"
go mod download
GO111MODULE=on CGO_ENABLED=0 GOOS=linux go test -v ./...