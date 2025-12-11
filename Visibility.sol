//Visibility

//public, private, internal, external.

pragma solidity ^0.8.19;
contract Visibility {
    uint internal i;     // visible in derived contracts
    uint private p;      // only inside this contract
    uint public pub;     // getter auto-created
    function externalFn() external {} // can only be called externally
}