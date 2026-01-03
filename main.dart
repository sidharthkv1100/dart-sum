import 'dart:io';

void main() {
  print(" Enter numbers separated by spaces:");

  // Read user input
  String? input = stdin.readLineSync();

  if (input == null || input.trim().isEmpty) {
    print(" No numbers entered.");
    return;
  }

  // Split input and convert to integers
  List<int> numbers = input
      .split(' ')
      .map((num) => int.parse(num))
      .toList();

  // Calculate sum
  int sum = numbers.reduce((a, b) => a + b);

  // Custom message format
  print("\n Custom Output ");
  print("You entered: ${numbers.join(', ')}");
  print(" The total sum of the numbers is: $sum");
}
