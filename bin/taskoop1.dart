class BankAccount {
  double _balance = 0;

  void deposit(double amount) {
    if (amount > 0) {
      _balance += amount;
    }
  }

  void withdraw(double amount) {
    if (amount > 0 && amount <= _balance) {
      _balance -= amount;
    } else {
      print("Insufficient funds");
    }
  }

  double get balance => _balance;
}

void main() {
  BankAccount account = BankAccount();

  account.deposit(88888);
  account.withdraw(45825);

  print(account.balance);
}