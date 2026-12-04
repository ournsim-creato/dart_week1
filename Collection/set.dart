// A Set is a collection of unique elements. Unlike a List, a Set does not allow duplicate values and does not support direct index-based access.
/* 
Important characteristics
- Stores unique elements only.
- Does not allow duplicate values.
- Does not support direct index-based access.
- Supports mathematical Set operations.
- Uses curly brackets {} for Set literals.
- The default Dart Set preserves insertion order, but other Set implementations may have different ordering behavior.
*/
void main()
{
  
  Set<String> courses = {
    "Dart",
    "Flutter",
    "Python",
  };
  print(courses.runtimeType);
  print(courses);


  // add() method
  courses.add("Java");
  print(courses);

  // remove() method
  courses.remove("Python");

  // check
  print(courses.contains("Dart"));
  print(courses.length);
  print(courses.isEmpty);

  // convert to list
  print(courses.toList());
  print(courses.runtimeType);

  // Loop
  for (var course in courses) print(course);

  // Mathematical Set operations
  Set<String> groupA = {"Dara", "Sokha", "Bopha"};
  Set<String> groupB = {"Sokha", "Bopha", "Linda"};

  print(groupA.union(groupB));  // All unique elements from both Sets 
  print(groupA.intersection(groupB)); // Common elements in both Sets
  print(groupA.difference(groupB)); // Elements in one Set but not another 
}