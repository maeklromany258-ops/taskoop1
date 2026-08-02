abstract class Employee {
  String name;
  double salary;

  Employee(this.name, this.salary);

  void work();

  void introduce() {
    print("My name is $name");
  }
}

class Developer extends Employee {

  Developer(super.name, super.salary);

  @override
  void work() {
    print("Developer is coding");
  }
}

void main() {

  Developer dev = Developer("micheal",1000000);

  dev.introduce();
  dev.work();
}