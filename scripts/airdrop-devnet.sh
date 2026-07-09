#!/usr/bin/env bash
set -euo pipefail

# Request devnet SOL for the configured Solana CLI wallet.
solana config set --url devnet
solana airdrop 2
solana balance
