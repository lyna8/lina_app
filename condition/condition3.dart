import 'dart:io';

class Employee {
  /// private
  /// public
  /// protected
  int id;
  String name;
  String position;
  double salary;
  double bonus = 0.1; // 10% bonus

  /// default constructor
  Employee({
    this.id = 0,
    this.name = '',
    this.position = '',
    this.salary = 0.0,
  });

  /// constructor with parameters
  Employee.inStance({
    required this.id,
    required this.name,
    required this.position,
    required this.salary,
  });

  void Input() {
    print("Enter Employee ID: ");
    id = int.parse(stdin.readLineSync()!);

    print("Enter Employee Name: ");
    name = stdin.readLineSync()!;

    print("Enter Employee Position: ");
    position = stdin.readLineSync()!;

    print("Enter Employee Salary: ");
    salary = double.parse(stdin.readLineSync()!);
  }

  /// return function
  double calculateBonus() {
    double bonusAmount = salary * bonus;
    return bonusAmount;
  }

  /// non return function
  void displayInfo() {
    print('Employee ID: $id');
    print('Name: $name');
    print('Position: $position');
    print('Salary: \$$salary');
    print('Bonus: \$${calculateBonus()}');
  }
}

void main() {
  Employee emp = Employee.inStance(
    id: 1,
    name: 'Alice Johnson',
    position: 'Software Engineer',
    salary: 80000.0,
  );

  emp.displayInfo();

  /// object array
  List<Employee> emp1 = [];

  /// adding object to array
  emp1.add(Employee.inStance(
    id: 2,
    name: 'Bob Smith',
    position: 'Project Manager',
    salary: 95000.0,
  ));

  emp1.add(Employee.inStance(
    id: 2,
    name: 'Bob Smith',
    position: 'Project Manager',
    salary: 95000.0,
  ));

  emp1.add(Employee.inStance(
    id: 2,
    name: 'Bob Smith',
    position: 'Project Manager',
    salary: 95000.0,
  ));

  emp1.add(Employee.inStance(
    id: 2,
    name: 'Bob Smith',
    position: 'Project Manager',
    salary: 95000.0,
  ));

  /// displaying object array
  for (var e in emp1) {
    e.displayInfo();
  }
}
