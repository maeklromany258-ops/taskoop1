class Student {
  final String _name;
  double _grade;

  Student(this._name, double initialGrade) : _grade = 0 {
    grade = initialGrade;
  }

  String get name => _name;

  double get grade => _grade;

  set grade(double value) {
    if (value >= 0 && value <= 100) {
      _grade = value;
    }

    }
  }

void main() {
  Student student=Student("Michael",55);
  print(student.name);
  print(student.grade);
}