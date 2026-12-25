// SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;

/// @title MaseCounter
/// @notice Small public counter deployed on Rome Hadrian testnet for Arena builder registration.
contract MaseCounter {
    uint256 public count;
    address public immutable owner;
    string public message;

    event Incremented(address indexed caller, uint256 newCount);
    event MessageSet(address indexed caller, string newMessage);

    constructor() {
        owner = msg.sender;
        message = "Hello from mase on Rome Hadrian";
    }

    function increment() external {
        count += 1;
        emit Incremented(msg.sender, count);
    }

    function setMessage(string calldata newMessage) external {
        require(msg.sender == owner, "only owner");
        message = newMessage;
        emit MessageSet(msg.sender, newMessage);
    }
}
