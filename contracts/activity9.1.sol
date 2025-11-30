// SPDX-License-Identifier: MIT
pragma solidity ^0.8.30;

contract caller {
    function sum(int no1, int no2) public pure returns (int) {
        return no1 + no2;
    }

    function diff(int no1, int no2) public pure returns (int) {
        return no1 - no2;
    }

    function prod(int no1, int no2) public pure returns (int) {
        return no1 * no2;
    }

    function quotient(int no1, int no2) public pure returns (int) {
        if (no2 == 0) {
            return 1; 
        }
        return no1 / no2;
    }
}

contract receiver is caller {}


