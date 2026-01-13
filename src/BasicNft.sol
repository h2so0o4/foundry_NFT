// SPDX-License-Identifier: MIT

pragma solidity ^0.8.18;

import {ERC721} from "@openzeppelin/contracts/token/ERC721/ERC721.sol";

contract BasicNft is ERC721("Dogie", "DOG"){
    uint256 private s_tokenCounter;

    function mintNft(){

    }

    function tokenURI(uint256 tokenId) public view override returns (string memory) {
        return "";
    }

}