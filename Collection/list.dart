// A List is an ordered collection of elements that allows duplicate values. 
//Each element has an index that identifies its position within the collection.

/*
Important characteristics
- Stores multiple elements in a single variable.
- Maintains the order of elements.
- Allows duplicate values.
- Uses zero-based indexing.
- Supports adding, updating and removing elements.
- Uses square brackets [] for List literals.
 */

void main() {
  List<String> students = ["Dara", "Sokha", "Vanna", "Bopha"];

  // Access
  print(students.runtimeType);
  print(students);
  print(students[0]);
  print(students[1]);
  print(students[2]);
  print(students[3]);

  // add() method
  students.add("Nita");
  print(students);

  // insert() method
  students.insert(1, "Hour");
  print(students);

  // update value
  students[1] = "Sok";
  print(students);

  // remove() method
  students.remove("Vanna");
  print(students);

  // removeAt()
  students.removeAt(0);
  print(students);

  // search() 
  students.contains("Dara");
  print(students);

  // list properties
  print(students.length);
  print(students.isEmpty);
  print(students.isNotEmpty);
  print(students.first);
  print(students.last);

  // Loop 
  for(int i = 0; i < students.length; i++)
  {
    print("${i+1} : ${students[i]}");
  }
}
  