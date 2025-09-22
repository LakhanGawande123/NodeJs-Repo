//SPDX-License-Identifier:MIT
pragma solidity >=0.4.22 <0.9.0;

contract INRToken {

        uint256 private storedData;

    function set(uint256 x) public {
        storedData = x;
    }

    function get() public view returns (uint256) {
        return storedData;
    }

    // string public name = "INR Token";
    // string public symbol = "INRT";
    // uint8 public decimals = 2; // Represents paise (1 INR = 100 paise)
    // uint256 public totalSupply;

    // address public owner;
    // mapping(address => uint256) public balances;
    // mapping(address => bool) public frozenAccounts;

    // struct Transaction {
    //     address sender;
    //     address receiver;
    //     uint256 amount; // Amount in INR (with 2 decimals for paise)
    //     uint256 timestamp;
    //     string status;
    // }

    // Transaction[] public transactions;

    // event Transfer(address indexed from, address indexed to, uint256 amount, string status);
    // event AccountFrozen(address indexed account, bool isFrozen);

    // modifier onlyOwner() {
    //     require(msg.sender == owner, "Not authorized");
    //     _;
    // }

    // modifier isNotFrozen(address account) {
    //     require(!frozenAccounts[account], "Account is frozen");
    //     _;
    // }

    // constructor(uint256 initialSupply) {
    //     owner = msg.sender;
    //     totalSupply = initialSupply;
    //     balances[owner] = initialSupply; // Assign all tokens to the owner initially
    // }

    // function mint(uint256 amount) external onlyOwner {
    //     totalSupply += amount;
    //     balances[owner] += amount;
    // }

    // function freezeAccount(address account, bool freeze) external onlyOwner {
    //     frozenAccounts[account] = freeze;
    //     emit AccountFrozen(account, freeze);
    // }

    // function transfer(address receiver, uint256 amount) 
    //     external 
    //     isNotFrozen(msg.sender) 
    //     isNotFrozen(receiver) 
    // {
    //     require(balances[msg.sender] >= amount, "Insufficient balance");

    //     balances[msg.sender] -= amount;
    //     balances[receiver] += amount;

    //     transactions.push(Transaction({
    //         sender: msg.sender,
    //         receiver: receiver,
    //         amount: amount,
    //         timestamp: block.timestamp,
    //         status: "Completed"
    //     }));

    //     emit Transfer(msg.sender, receiver, amount, "Completed");
    // }

    // function viewTransactions() external view returns (Transaction[] memory) {
    //     return transactions;
    // }

    // function balanceOf(address account) external view returns (uint256) {
    //     return balances[account];
    // }
}
