// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;

contract HelloWorld {

    string public message;

    // Constructor runs once at deployment
    constructor() {
        message = "Hello, World!";https://remix.ethereum.org/#
    }

    // Function to update the message
    function setMessage(string calldata newMessage) external {
        message = newMessage;
    }

    // Function to read the message (optional because 'message' is already public)
    function getMessage() external view returns (string memory) {
        return message;
    }
}
