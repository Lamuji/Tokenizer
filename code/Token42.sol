// SPDX-License-Identifier: MIT
pragma solidity ^0.8.30;

import "@openzeppelin/contracts/token/ERC20/ERC20.sol";

contract Token42 is ERC20 ("Token42", "T42"){

    constructor() {
        // Mint 1 million tokens to the deployer
        _mint(msg.sender, 1000000 * 10**decimals());
    }
    /**
     * @dev Function to burn tokens from caller's account
     */
    function burn(uint256 amount) public {
        _burn(msg.sender, amount);
    }
}