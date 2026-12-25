# MaseCounter

A small public counter contract deployed on Rome Hadrian testnet (chain ID 200010).

Anyone can call `increment()`. The owner can update the greeting with `setMessage(string)`.

- Contract: `0xbe729ee79b8c47eb9215ad655a3908a3e5199fda`
- Deploy tx: `0x87ed6178d673b4dfd9e0403ef5291dfddf1e73c04e18c4908ef1ebe4d4fe0529`
- Explorer: https://explorer.hadrian.testnet.romeprotocol.xyz/address/0xbe729ee79b8c47eb9215ad655a3908a3e5199fda
- RPC: `https://hadrian.testnet.romeprotocol.xyz/`
- Gas token: test USDC (no real value)

Built to learn Rome's EVM-on-Solana flow end to end: faucet, bridge test USDC for gas, deploy, and call. Testnet only.
