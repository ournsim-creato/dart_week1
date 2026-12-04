void main() {
  // 1. Non-nullable variable
  // Cannot contain null.
  String student = "Dara";
  // student = null; // Compile-time error
  print(student);


  // 2. Nullable type (?)
  // Allows a variable to contain null.
  String? name = null;
  print(name); // null 


  // 3. If-null operator (??)
  // Use a default value if the variable is null.
  String? username = null;
  print(username ?? "Unknown"); // Unknown


  // 4. Null assertion operator (!)
  // Tell Dart that the value is definitely not null.
  String? phone = "012345678";
  print(phone!.length); // 9

  // If phone is null, phone!.length causes a runtime error.


  // 5. Null-aware assignment (??=)
  // Assign a new value only if the variable is null.
  String? address = null;
  address ??= "Phnom Penh";
  print(address); // Phnom Penh


  // 6. Null checking (Type Promotion)
  // Check whether a value is null before using it.
  String? fullName = null;

  if (fullName != null) {
    print(fullName.length);
  } else {
    print("Name is missing");
  }
}