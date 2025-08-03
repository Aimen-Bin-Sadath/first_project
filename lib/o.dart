import 'dart:io';

void main() {
  // Ask user for first number
  stdout.write("Enter first number: ");
  int num1 = int.parse(stdin.readLineSync()!);

  // Ask user for second number
  stdout.write("Enter second number: ");
  int num2 = int.parse(stdin.readLineSync()!);

  // Addition
  int add(int a, int b) {
    return a + b;
  }

  // Multiplication
  int mul(int j, int k) {
    return j * k;
  }

  // Subtraction
  int sub(int q, int e) {
    return q - e;
  }

  // Division
  double divi(int k, int p) {
    return k / p;
  }

  print("Addition: ${add(num1, num2)}");
  print("Multiplication: ${mul(num1, num2)}");
  print("Subtraction: ${sub(num1, num2)}");
  print("Division: ${divi(num1, num2)}");
}
