# Devnet Notes

## Basic commands

```bash
solana config get
solana config set --url devnet
solana address
solana balance
solana airdrop 2
```

## Useful checks

- Confirm the CLI is pointed at devnet before testing.
- Keep test wallets separate from main wallets.
- Devnet SOL has no real value.
- Airdrops can fail when rate limited, so retry later if needed.

## RPC endpoints

Default devnet endpoint:

```text
https://api.devnet.solana.com
```