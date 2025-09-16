.PHONY: build dev run test

build:
	go build -o ./tmp/main ./cmd/myapp

dev:
	air

run:
	./tmp/main

test:
	go test ./...
