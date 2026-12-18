alias s := start
alias f := format
alias l := lint
alias c := check

default:
    just --list

# start the development environment
start:
    npm run dev

# format the code
format:
    npm run format:check

# lint the code
lint:
    npm run lint:fix

# run all checks
check: format lint
