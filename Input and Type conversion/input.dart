// import library
import 'dart:io';

void main() {
  print("Enter you name : ");

  // String? means the variable can contain either String or null
  int name = int.parse(stdin.readLineSync()!);

  print("Hello $name");
  print(name.runtimeType); //Check Type
  // print(name.runtimeType); //Check Type
}
