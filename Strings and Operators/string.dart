void main() {
  String name = 'Dara';
  int age = 20;

  print("My name is " + name); // Instead of this concatenation
  // Dart supports interpolation
  print("My name is $name");

  print("I'm $age years old");
  // Expressions use ${}
  print("Next year I will be ${age+1}");

}
