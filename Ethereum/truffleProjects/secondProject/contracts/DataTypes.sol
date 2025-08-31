pragma solidity ^0.5.11;

/**
* @title Solidity data types
* @author Pavan Kolur
* @notice A simple smart contract to demonstrate simple data types in solidity. 
*/

contract DataTypes {
    uint x= 9;
    int i = -68;
    uint8 j= 17;
    bool isEthereumCool = true;
    address owner = msg.sender;  //msg.sender is the Ethereum address of the account that sent this transaction (basicaly who invoked that function he should be the owner of the asset/smart contract which he is sending)
    bytes32 bMsg = "hello";
    string sMsg = "hello";

    function getStateVariables() public view returns (uint, int, uint, bool, address, bytes32, string memory){
        return (x, i, j, isEthereumCool, owner, bMsg, sMsg);
    }

    function setbMsg(bytes32 newvalue) private returns(bytes32) {
        bMsg = newvalue;
    }
}