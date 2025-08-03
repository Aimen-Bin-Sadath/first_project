import 'dart:io';

void main()async {
  print("write a string:  ");
  String a = stdin.readLineSync()!;
  var file = File("animal.txt").writeAsStringSync(a);
}


