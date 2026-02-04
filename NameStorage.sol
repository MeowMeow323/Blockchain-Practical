// SPDX-License-Identifier: MIT
pragma solidity ^0.8.10;

contract NameStorage {
    string private yourName;

    function setName(string memory _name) public {
        yourName = _name;
    }

    function getName() public view returns (string memory) {
        return yourName;
    }
}