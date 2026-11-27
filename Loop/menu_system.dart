import 'dart:io';

void main()
{
  int choice = 0;
  while (true) {
    print("1. View Profile");
    print("2. View Courses");
    print("3. Exit");

    choice = int.parse(stdin.readLineSync()!);

    if (choice == 1) {
      print("Profile selected");
    } else if (choice == 2) {
      print("Courses selected");
    } else if (choice == 3) {
      print("Goodbye");
      break;
    } else {
      print("Invalid choice");
    }
  }
}