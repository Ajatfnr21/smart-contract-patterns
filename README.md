# Smart Contract Patterns

Collection of secure smart contract patterns, best practices, and vulnerability case studies.

## 🛡️ Security Patterns

| Pattern | Purpose | File |
|---------|---------|------|
| ReentrancyGuard | Prevent reentrancy attacks | [ReentrancyGuard.sol](patterns/ReentrancyGuard.sol) |
| AccessControl | Role-based permissions | [AccessControl.sol](patterns/AccessControl.sol) |
| SafeMath | Overflow/underflow protection | [SafeMath.sol](patterns/SafeMath.sol) |
| Pausable | Emergency stop mechanism | [Pausable.sol](patterns/Pausable.sol) |

## ⚠️ Vulnerability Examples

| Vulnerability | Example | Lesson |
|---------------|---------|--------|
| Reentrancy | [VulnerableBank.sol](vulnerabilities/ReentrancyExample.sol) | Always update state before external calls |

## 🎨 Design Patterns

- **Proxy Pattern** - Upgradeable contracts
- **Factory Pattern** - Contract creation
- **State Machine** - Complex logic flows
- **Oracle Pattern** - External data access

## 📚 References

- [OpenZeppelin Contracts](https://github.com/OpenZeppelin/openzeppelin-contracts)
- [Consensys Best Practices](https://consensys.github.io/smart-contract-best-practices/)

## 📄 License

MIT License - see [LICENSE](LICENSE)
