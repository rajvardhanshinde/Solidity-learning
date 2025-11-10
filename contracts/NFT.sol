// SPDX-License-Identifier: MIT
pragma solidity ^0.8.30;
contract NFT{
    uint256 public NFTcount;

    function addNFT() public{
        NFTcount=NFTcount+1;
    }
    function deleteNFT() public {
        NFTcount=NFTcount-1;
    }
    function getNFT() public view returns(uint256) {
        return NFTcount;
    }
}