// A structured collection organizes related data by combining multiple collection types, such as Lists and Maps.

// Good for : Database records, REST API, Application data, Flutter Applications
void main() {
  List<Map<String, dynamic>> students = [
    {"id": 1, "name": "Dara", "age": 20, "major": "Computer Science"},
    {"id": 2, "name": "Sokha", "age": 21, "major": "Information Technology"},
    {"id": 3, "name": "Vanna", "age": 22, "major": "Software Engineering"},
  ];

  // Access
  print(students[1]);
  print(students[1]['name']);

  // Add
  Map<String, dynamic> newStdudent = {"id" : 4, "name": "Hour", "age": 19, "major": "Networking Engineering"};
  students.add(newStdudent);

  // Update
  students[0]["age"] = 20;

  // Remove
  students.removeAt(0);

  // Count
  print(students.length);

  // Loop
  for (var student in students) {
    print(
      "${student["id"]} : ${student["name"]} - ${student["age"]} - ${student["major"]}",
    );
  }

  // Searching
  for (var student in students){
    if (student["id"] == 2) {
      print(student);
      break;
    }
  }
}
