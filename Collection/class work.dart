void main() {
  List<int> scores = [75, 45, 90, 60, 85, 35, 70];

  // Display all student scores

  print("Original scores:");
  for (var score in scores) {
    print(score); 
  }

  // Add a new score of 95
  scores.add(95);  

  // Remove the score 35
  scores.remove(35);

  // Calculate the average score
  double average = scores.reduce((a, b) => a + b) / scores.length;

  // Count passed and failed students
  int passed = scores.where((score) => score >= 50).length;
  int failed = scores.where((score) => score < 50).length;

  // Display updated information
  print("\nUpdated scores:");
  for (var score in scores) {
    print(score);
  }
  
  print("\nTotal students : ${scores.length}");
  print("Average score  : ${average.toStringAsFixed(2)}");
  print("Passed         : $passed");
  print("Failed         : $failed");
}