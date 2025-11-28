.PHONY: build test coverage clean generate fmt

build:
	go build ./...

test:
	go test -short ./...

coverage:
	go test -cover ./...

clean:
	go clean ./...

generate:
	cd generator && ./generate.sh

fmt:
	go fmt ./...
