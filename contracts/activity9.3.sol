// SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;

contract First {
    function first()  public pure returns (string memory){
        return "I am first";
    }

    function second()  public pure returns (string memory){
        return "I am second";
    }
}

contract Second {
    function third()  public pure returns (string memory){
        return "I am third";
    }
}

contract Third is Second, First {
   
}