#!/bin/sh

set -e
echo Hello, world! | /usr/bin/tr '[:lower:]' '[:upper:]'
