// SPDX-License-Identifier: MIT
pragma solidity ^0.8.30;

contract Twitter{
    mapping (address => string) public tweets;
    function createtweet(string memory _tweet) public{
        tweets[msg.sender] = _tweet;
    }

}