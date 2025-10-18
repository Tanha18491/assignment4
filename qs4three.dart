import 'dart:io';

void main() {
  List<double> expenses = [];

  print("Enter your 5 expenses:");
  for (int i = 1; i <= 5; i++) {
    print("Expense $i: ");
    double amount = double.parse(stdin.readLineSync()!);
    expenses.add(amount);
  }

  double total = expenses.reduce((a, b) => a + b);
  print("Total expenses: $total");
}
