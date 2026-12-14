#!/bin/bash

# Standard POSIX-compatible syntax (recommended)
greet_user() {
    echo "Hello, $1!"
}

# Alternative syntax using the 'function' keyword
function show_date {
    date
}

# Calling the functions
greet_user "Alice"
show_date


# 1. Standard POSIX-compliant syntax (Recommended)
greet() {
    echo "Hello, $1!"
}

# 2. Bash-specific syntax using the 'function' keyword
function greet {
    echo "Hello, $1!"
}

