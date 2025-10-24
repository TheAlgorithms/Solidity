// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;

import "remix_tests.sol";
import "../Sorting/BubbleSort.sol";

contract TestBubbleSort {
    BubbleSort sorter;

    function beforeAll() public {
        sorter = new BubbleSort();
    }

    function testSorting() public {
        uint ;
        arr[0] = 9;
        arr[1] = 3;
        arr[2] = 7;
        arr[3] = 1;
        arr[4] = 5;

        uint[] memory result = sorter.bubbleSort(arr);
        Assert.equal(result[0], uint(1), "First element should be 1");
        Assert.equal(result[4], uint(9), "Last element should be 9");
    }
}
