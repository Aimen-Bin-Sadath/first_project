import 'dart:io';

void main() {

  print("write any index number: ");
  int n= int.parse(stdin.readLineSync()!);

  int a = 0, b = 1;

  print("Fibonacci numbers: ");

  for (int i = 0; i < n; i++) {
    for (int j = 0; j < 1; j++){
      print(a);
      int next= a + b;
      a =  b;
      b = next;
    }
  }
}
