import 'dart:io';

void main() {
  int r = 5;

  for(int i = 1; i < r; i++) {
 // Print spaces
    for(int j = i; j < r; j++) {
      stdout.write(' ');
    }

  //Print Star
  for(int k = 1 ; k <=(2 * i - 1); k++){
  stdout.write('*');
   }
    print('');
  }
}