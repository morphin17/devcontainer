#!/bin/sh
set -e

echo "Activating feature 'lazyjournal'"

# lazyjournal
curl -sSL https://raw.githubusercontent.com/Lifailon/lazyjournal/main/scripts/install.sh | bash

echo "Lazyjournal to be installed"
