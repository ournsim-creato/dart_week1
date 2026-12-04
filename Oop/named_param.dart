/*
Flutter uses named constructor parameters heavily.

Instead of:

Student("Dara", 20, 85.5);

you can write:

Student(
  name: "Dara",
  age: 20,
  score: 85.5,
);
 */
class Car {
  String name;
  String color;
  String model;
  String type; // default value

  Car({
    required this.name,
    required this.color,
    required this.model,
    // default values
    this.type = "Sedan",

  });
}

void main()
{
  Car car1 = Car(model: "2020", name: "Toyota", color: "Red", type: "Mazda");
  print(car1.name);
  print(car1.model);
  print(car1.color);
  print(car1.type);
}