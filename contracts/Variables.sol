// SPDX-License-Identifier: MIT
pragma solidity ^0.8.30;

contract Variable{
    // int public minInt256 = type(int).min;
    // int public maxint266=type(int).max;

    // int8 public  minint8=type(int8).min;
    // int8 public  maxint8=type(int8).max;

    // bytes32 public name='rajF,EPEMFEOFM';

    // address public myaddress=0x5B38Da6a701c568545dCfcB03FcB875f56beddC4;
    // address public hey;

    uint[] public  arr=[2,3,5,6,8,9];
    function geta() public view returns(uint [] memory){
        return arr;
    }
    // function get(uint i) public view returns (uint) {
    //     return arr[i];
    // }
    // struct Student{
    //     uint roll;
    //     string name;
    // }
    // Student public s1=Student(21,"raj");

}