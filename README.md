# Smart Contract Patterns 📋

[![Solidity](https://img.shields.io/badge/Solidity-0.8%2B-363636)]()
[![License](https://img.shields.io/badge/License-MIT-green.svg)]()

**Collection of secure smart contract patterns, best practices, and vulnerability case studies.**

## ✨ Contents

### 🛡️ Security Patterns

| Pattern | Purpose | Example |
|---------|---------|---------|
| Checks-Effects-Interactions | Prevent reentrancy | [View](patterns/checks-effects-interactions.sol) |
| Pull Over Push | Avoid DoS | [View](patterns/pull-over-push.sol) |
| Emergency Stop | Circuit breaker | [View](patterns/pausable.sol) |
| Access Control | Permission management | [View](patterns/access-control.sol) |
| Rate Limiting | Prevent spam | [View](patterns/rate-limit.sol) |

### 🎨 Design Patterns

| Pattern | Use Case |
|---------|----------|
| Proxy Pattern | Upgradeable contracts |
| Factory Pattern | Contract creation |
| State Machine | Complex logic flows |
| Oracle Pattern | External data access |

### ⚠️ Vulnerability Cases

- Reentrancy (DAO Hack)
- Integer Overflow (BEC Token)
- Access Control (Parity Wallet)
- Oracle Manipulation (Warp Finance)
- Flash Loan Attacks (Cream Finance)

## 🚀 Quick Start

```bash
git clone https://github.com/Ajatfnr21/smart-contract-patterns
cd smart-contract-patterns
```

Browse patterns in the `patterns/` directory.

## 📚 Resources

- [OpenZeppelin Contracts](https://github.com/OpenZeppelin/openzeppelin-contracts)
- [Consensys Best Practices](https://consensys.github.io/smart-contract-best-practices/)
- [Solidity Patterns](https://fravoll.github.io/solidity-patterns/)

## 📄 License

MIT License - see [LICENSE](LICENSE)
