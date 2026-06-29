//SPDX-License-Identifier:MIT
pragma solidity ^0.8.20;

import "forge-std/Script.sol";
import "../src/AdepressNFT.sol";

contract DeployAdepressNFT is Script {
    function run () external {
        vm.startBroadcast();
        new AdepressNFT("ipfs://bafybeid3gsw3f3fa6nkk5rulp7w72nrywomnl4y44sdmlrwocbte3ogqie/1.json");
        vm.stopBroadcast();
    }
}