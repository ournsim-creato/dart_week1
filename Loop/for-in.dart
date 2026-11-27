void main() {
  // loop through collections.
  List<String> names = ["John", "Jane", "Doe", "Smith"];
  
  for (String name in names) {
    print("$name");
  }
  List<String> fruits = ["Apple", "Banana", "Mango", "Orange"];
  for (String fruit in fruits) {
    print("$fruit");
  }
  List<String> days = ["Monday", "Tuesday", "Wednesday", "Thursday", "Friday"];

  List<String> courses = ["Database", "Flutter", "Python", "Networking"];

  for (int index = 0; index < courses.length; index++) //converting for-in loop to for loop
  
  {
    print("${days[index]} : ${courses[index]}");
  }
}
