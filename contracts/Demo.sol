// SPDX-License-Identifier: MIT
pragma solidity ^0.8.30;

contract Demo{
    string public key;
    uint256 public num;
    constructor(string memory _key, uint _num){
        key=_key;
        num= _num;
    }
}