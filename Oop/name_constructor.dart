// What is a Named Constructor?
// A named contructor is provides another way to create an object
// example:
class User {
  String name;
  String role;

  User({
    required this.name,
    required this.role,
  });

  User.student(this.name) : role = "student";
  User.admin(this.name) : role = "admin";
}

void main()
{
  User user1 = User.student("Dara");
  User user2 = User.admin("Sokha");

  print("1. ${user1.name} - ${user1.role}");
  print("2. ${user2.name} - ${user2.role}");

}