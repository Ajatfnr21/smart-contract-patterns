// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;

/**
 * @title ReentrancyGuard
 * @notice Pattern to prevent reentrancy attacks
 * @dev Use this modifier on any function that makes external calls
 */
abstract contract ReentrancyGuard {
    bool private _locked;

    modifier nonReentrant() {
        require(!_locked, "ReentrancyGuard: reentrant call");
        _locked = true;
        _;
        _locked = false;
    }
}

/**
 * @title SecureVault
 * @notice Example of secure withdrawal using checks-effects-interactions
 */
contract SecureVault is ReentrancyGuard {
    mapping(address => uint256) public balances;

    function deposit() external payable {
        balances[msg.sender] += msg.value;
    }

    // SECURE: Uses nonReentrant + checks-effects-interactions
    function withdraw() external nonReentrant {
        uint256 amount = balances[msg.sender];
        
        // Check
        require(amount > 0, "No balance");
        
        // Effect (state update BEFORE external call)
        balances[msg.sender] = 0;
        
        // Interaction (external call LAST)
        (bool success, ) = payable(msg.sender).call{value: amount}("");
        require(success, "Transfer failed");
    }
}
