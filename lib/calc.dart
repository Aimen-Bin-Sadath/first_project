import 'dart:io';

void main(){

  print("Enter the first Number:");
  int a= int.parse(stdin.readLineSync()!);

  print("Enter the Second Number:");
  int b= int.parse(stdin.readLineSync()!);

  print("Addition of ${a} and ${b} = ${a + b}");
  print("Subtraction of ${a} and ${b} = ${a - b}");
  print("Multiplication of ${a} and ${b} = ${a * b}");
  if(b==0){
    print("Undefined Number");
  }else{
    print("Division of ${a} and ${b} = ${a / b}");
  }

}