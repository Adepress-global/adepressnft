//SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;

import "forge-std/Script.sol";
import "../src/AdepressNFT.sol";

contract MintAdepressNFT is Script {
    function run () external {
        vm.startBroadcast();
        AdepressNFT nft = AdepressNFT(0x4F13B966B88e15112db2D94dAa839FF0C9356b2B);
        nft.mint(0xa65C9Ba514bE326D79D7080Fc0878F6fb6950e12);
        vm.stopBroadcast();
    }
}