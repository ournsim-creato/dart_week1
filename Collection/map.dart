// Map store data as key-value pairs
/*
- Every Map entry contains a key and a value.
- Keys must be unique within the same Map.
- Values can be duplicated.
- Keys and values can have different data types.
- Accessing a key that does not exist returns null.

*/
void main() {

  // example
  Map<String, int> studentScores = {
    "Dara": 85, 
    "Sokha": 90, 
    "Vanna": 78
  };

  print(studentScores);

  Map<String, dynamic> user = {
    "id": 1,
    "name": "John Doe",
    "email": "johndoe@example.com",
    "phone": "012345678"
  };

  // Access the value by key
  print(user);
  print(user["id"]);
  print(user["name"]);
  print(user["email"]);

  // Add new key-value pair
  user["gender"] = "Male";
  print(user);

  user["phone"] = "098765432";
  print(user);

  // Update 
  user["age"] = 18;
  print(user);

  // Remove key-value pair
  user.remove("email");
  print(user);

  // Common Map Operation
  print(user.containsKey("email"));
  print(user.containsValue(18));
  print(user.keys);
  print(user.values);
  print(user.entries);
  print(user.length);
  print(user.isEmpty);

  // Loop the map
  user.forEach((key, value) {
    print("$key: $value");
  }); 

  for(var entry in user.entries) {
    print("${entry.key} ${entry.value}");
  }

}
