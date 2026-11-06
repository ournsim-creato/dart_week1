void main() {
  int age = 20;

  if (age >= 19) {
    print("Adult");
  } else {
    print("Child");
  }

  print(age >= 18 ? "Adult" : "Child");

  int score = 85;

  if (score >= 90) {
    print("Grade A");
  } else if (score >= 80) {
    print("Grade B");
  } else if (score >= 70) {
    print("Grade C");
  } else if (score >= 60) {
    print("Grade D");
  } else {
    print("Grade F");
  }
}
