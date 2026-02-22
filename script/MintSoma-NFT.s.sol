//SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;

import "forge-std/Script.sol";
import "../src/Soma-NFT.sol";

contract MintSomaNFT is Script {
    function run() external {
        vm.startBroadcast();
        SomaNFT nft = SomaNFT(0x343c88F86b7cdae3B9521B25E594Afd1716c70DA);
        nft.mint(0xdA9F0b60c1f771cD818299F6D615d76De5215aC7);
        vm.stopBroadcast();
    }
}