//SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;

import "forge-std/Script.sol";
import "../src/Soma-NFT.sol";

contract DeploySomaNFT is Script {
    function run() external {
        vm.startBroadcast();
        new SomaNFT("ipfs://bafybeihmkmhoprjqh6djn3lheie54xqku3xxnbmd2wnhjcmdb45tbcj35q/1.json");
        vm.stopBroadcast();
    }
}