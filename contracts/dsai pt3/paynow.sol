// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;
// import "hardhat/console.sol";

contract paynow{
    uint amount;
    address payee;
    address payer;
    address owner;

    constructor() {
       owner = msg.sender;
    //    console.log(owner);
    }

    function weixin(address payer_add, address payee_add, uint amount_transfer) public {
    payer = payer_add;
    payee = payee_add;
     amount = amount_transfer;
    }

    function check_transaction() public view returns 
        (address, address, uint) {
            return(payer,payee,amount);
    }
}