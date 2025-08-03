import 'dart:io';

void main(){
  
  print("Enter the First Number:");
  double a = double.parse(stdin.readLineSync()!);

  print('Operator (+, -, *, /):');
  String op = stdin.readLineSync()!;

  print("Enter the Second Number:");
  double b = double.parse(stdin.readLineSync()!);


if( op == '+'){
  print(a + b);
}else if(op == '-'){
  print(a - b);
}else if(op == '*'){
  print(a * b);
}else if(op == '/'){
  if(b == 0){
    print("Undefined");
  }else{
    print(a/b);
  }
}
else {print("Invalid Number");}

}