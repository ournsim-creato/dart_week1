void main() {
  // When you use var Dart determines the type automatically
  var name = 'Dara';
  var age = 20;
  var salary = 500.00;
  var isStudent = false;

  print(name);
  print(age);
  print(salary);
  print(isStudent);


  // When you use final means the value can only be assigned once
  final String nickname = 'XYZ';
  print(nickname);

  // nickname = "XXY"; You cannot redefine the constant final again
  /*
  When you const means represents a compile-time constant, it's also unchangeable
  a compile-time constant is a value that is fully computed, frozen, 
  and baked into the application's executable code before the program actually runs
  */
  const pi = 3.14159;
  print(pi);
}
