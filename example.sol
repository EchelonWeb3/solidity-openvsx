// SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;

contract BaseContract {
    uint public baseValue;

    function setBaseValue(uint _val) public {
        baseValue = _val;
    }

    event BaseEvent(address indexed sender, uint value);
}

contract MyContract is BaseContract {
    uint internal myValue;

    // Missing visibility
    function increment() {
        myValue += 1;
    }

    // Public function
    function getMyValue() public view returns (uint) {
        return myValue;
    }

    modifier onlyOwner() {
        require(msg.sender == owner, "Not owner");
        _;
    }

    address private owner;

    constructor() {
        owner = msg.sender;
    }

    event MyEvent(uint value);
}

contract AnotherContract {
    // Anonymous function warning
    function() external payable {}

    event AnotherEvent(string message);
}
