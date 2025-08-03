import 'dart:io';

void main() {
  int n = 10; // Total Fibonacci numbers you want
  List<int> fib = List.filled(n, 0);

  // Outer loop to calculate Fibonacci terms
  for (int i = 0; i < n; i++) {
    // Inner loop mimicking Fibonacci logic (overkill but for the challenge!)
    if (i == 0) {
      fib[i] = 0;
    } else if (i == 1) {
      fib[i] = 1;
    } else {
      for (int j = 0; j < i; j++) {
        // print(j);
        fib[i] = fib[i - 1] + fib[i - 2];
        // print(fib[i]);
      }
    }
  }

  // Print the result
  print('Fibonacci sequence using nested loop:');
  for (int i = 0; i < n; i++) {
    stdout.write('${fib[i]} ');
  }
}
