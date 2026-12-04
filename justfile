alias s := start
alias f := fmt
alias l := lint
alias c := check

default:
    just --list

# start the development environment
start:
    npm run dev

# format the codebase
fmt:
    npm run format:check

# lint the codebase
lint:
    npm run lint:fix

# run all checks
check: fmt lint
