// A constructor initializes an object when it's created.

class Student {
  String name;
  int age;

  Student(this.name, this.age);

  // create method to displayinfo for each students
  
}
void main()
{
  Student student1 = Student("Dara", 20);
  Student student2 = Student("Sokha", 21);
  print("1. ${student1.name} - ${student1.age}");
  print("2. ${student2.name} - ${student2.age}");
}