// SPDX-License-Identifier: MIT OR Apache-2.0
pragma solidity >=0.8.13 <0.9.0;

import {ERC721} from "@openzeppelin/contracts/token/ERC721/ERC721.sol";

contract BasicNft is ERC721 {
    uint256 private sTokenCounter;

    constructor() ERC721("Dogie", "DOG") {
        sTokenCounter = 0;
    }

    function mintNft() public {}

    // get specific nft.
    function tokenURI(uint256 tokenId) public view override returns (string memory) {
        return "";
    }
}
