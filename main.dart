import 'dart:io';

void main() {
  // OUTPUT
  print("Enter your name:");

  // INPUT (String)
  String? name = stdin.readLineSync(); // Reads input as String
  print("Hello, $name!");

  // INPUT (Integer)
  print("Enter your age:");
  int age = int.parse(stdin.readLineSync()!); // Convert String to int
  print("You are $age years old.");
}
