class StudentProfile {
  int studentId;
  String studentName;
  String studentEmail;
  String studentMajor;
  String studentGender;
  int studentActive;

  StudentProfile({
    required this.studentId,
    required this.studentName,
    required this.studentEmail,
    required this.studentMajor,
    required this.studentGender,
    this.studentActive = 1,
  });

  void displayProfile() {
    print('ID: $studentId | Name: $studentName | Email: $studentEmail');
    print('Major: $studentMajor | Gender: $studentGender | Active: $studentActive');
  }
}

class CalculateScore {
  double mathScore;
  double engScore;
  double sciScore;

  CalculateScore({
    required this.mathScore,
    required this.engScore,
    required this.sciScore,
  });

  double totalScore() => mathScore + engScore + sciScore;

  double averageScore() => totalScore() / 3;
}

void main() {
  final student = StudentProfile(
    studentId: 101,
    studentName: 'ourn sim',
    studentEmail: 'ournsim@example.com',
    studentMajor: 'Computer Science',
    studentGender: 'Male',
  );

  final scores = CalculateScore(
    mathScore: 88.5,
    engScore: 91.0,
    sciScore: 85.5,
  );

  student.displayProfile();
  print('Total Score: ${scores.totalScore()}');
  print('Average Score: ${scores.averageScore().toStringAsFixed(2)}');
}