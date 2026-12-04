// A structured collection organizes related data by combining multiple collection types, such as Lists and Maps.
 
// Good for : Database records, REST API, Application data, Flutter Applications
void main() {
  List<Map<String, dynamic>> students = [
    {"id": 1, "name": "Dara", "age": 20, "major": "Computer Science"},
    {"id": 2, "name": "Sokha", "age": 21, "major": "Information Technology"},
    {"id": 3, "name": "Vanna", "age": 22, "major": "Software Engineering"},
  ];

  // Access
  print(students.runtimeType);
  print(students[1]);
  print(students[1]['name']);

  // Add
  Map<String, dynamic> newStdudent = {
    "id" : 4,
    "name": "Hour",
    "age": 19, 
    "major": "Networking Engineering"};
  students.add(newStdudent);

  Map<String, dynamic> newStdudent2 = {
    "id" : 3,
    "name": "sim",
    "age": 11,
    "major": "cs"};
  students.add(newStdudent2);

  // Update
  students[0]["age"] = 21;
  students[0] = {
    "id": 1,
    "name": "Dara",
    "age": 21,
    "major": "Information Technology"
  };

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
      student["name"] = "joyssss";
      student["age"] = 22;
      student["major"] = "Information Technology";
      print("student updated successfully");
      break;
    }
    else {
      print("student not found");
    }
  }
  print(students);
}
