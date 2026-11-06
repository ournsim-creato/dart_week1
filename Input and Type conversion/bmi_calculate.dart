// Calculating BMI = Body Mass Index
// How to Know Your ScoreUnderweight:
// Score is less than 18.5
// Healthy weight: Score is 18.5 to 24.9
// Overweight: Score is 25 to 29.9
// Obese: Score is 30 or higher

// Exercise:
// Write a Dart program that asks the user for their weight in kilograms
// and height in meters. Convert both inputs to numbers, calculate BMI
// using weight / (height * height), and display the result rounded to
// two decimal places.

import 'dart:io';


void main() {
  // Ask user for weight
  print("Enter your weight :");
  double weight = double.parse(stdin.readLineSync()!);

  // Ask user for height
  print("Enter your height (m):");
  double height = double.parse(stdin.readLineSync()!);

  // Calculate BMI
  double bmi = weight / (height * height);

  // Display BMI rounded to 2 decimal places
  print("Your BMI is: ${bmi.toStringAsFixed(2)}");

  // Check BMI category
  if (bmi < 18.5) {
    print("Underweight");
  } else if (bmi < 25) {
    print("Healthy weight");
  } else if (bmi < 30) {
    print("Overweight");
  } else {
    print("Obese");
  }
}