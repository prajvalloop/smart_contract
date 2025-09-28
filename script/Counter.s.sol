// SPDX-License-Identifier: UNLICENSED

pragma solidity ^0.8.13;
import "forge-std/Script.sol";
import {PPMMarket} from "../src/Market.sol";

contract DeployMarket is Script {
    function run() external {
        
        vm.startBroadcast(0x686bab5a1347fa6cc0167c083e41fac0cf31f62c46a7792877195cf724cc5253);

        // Pass constructor args here
        new PPMMarket();
        

        vm.stopBroadcast();
    }
}

