default: build test

build:
	CGO_ENABLED=0 go build -ldflags "-s -w" -o gosnowflake .

test:
	go test ./...
