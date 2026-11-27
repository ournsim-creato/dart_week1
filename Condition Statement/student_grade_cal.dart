/*
Exercise: Student Grade Calculator

Write a program that stores a student's name and scores for an assignment,
midterm, and final exam. Apply the given weights (30%, 30%, and 40%) to
calculate the student's final score. Use the final score to assign a letter
grade: A for 90 or above, B for 80 or above, C for 70 or above, D for 60 or
above, and F otherwise. Display the student's name, individual scores, final
score rounded to two decimal places, and letter grade.

final_score = assignment * assignmentWeight + midterm * midtermWeight + finalexam * finalexamWeight

*/

void main() {
  // code here
  String studentName = "Nana";
  double assignmentScore = 85.0;
  double midtermScore = 78.0;
  double finalExamScore = 92.0;
  double assignmentWeight = 0.3;
  double midtermWeight = 0.3;
  double finalExamWeight = 0.4;

  double finalScore = assignmentScore * assignmentWeight + midtermScore * midtermWeight + finalExamScore * finalExamWeight;
  String letterGrade;

  if (finalScore >= 90) {
    letterGrade = "A";
  } else if (finalScore >= 80) {
    letterGrade = "B";
  } else if (finalScore >= 70) {
    letterGrade = "C";
  } else if (finalScore >= 60) {
    letterGrade = "D";
  } else {
    letterGrade = "F";
  } 
  

  print("Student Name: $studentName");
  print("Assignment Score: $assignmentScore");
  print("Midterm Score: $midtermScore");
  print("Final Exam Score: $finalExamScore");
  print("Final Score: ${finalScore.toStringAsFixed(2)}");
  print("Letter Grade: $letterGrade");
}
