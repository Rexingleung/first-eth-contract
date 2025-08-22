// SPDX-License-Identifier: MIT
pragma solidity ^0.8.18;

contract SimpleStorage {
    uint256 public storedNumber;

    event NumberSet(uint256 newNumber);

    function set(uint256 _num) public {
        storedNumber = _num;
        emit NumberSet(_num);
    }

    function get() public view returns (uint256) {
        return storedNumber;
    }
}
