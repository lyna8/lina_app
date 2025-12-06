class Employee {

  int id;
  String name;
  double salary;
  String position;
  Employee ({
    this.name ='',
    this.position = '',
    this.salary = 8000,
    this.id = 0,
  });
  Employee.inStance({
    required.this.id,
    required.this.name,
    required.this.position,
    required.this.salary,
  });
  void displayInfo (){
    print('Employee ID: $id');
    print('name: Sname');
    print('Position :$position');
    print('Salary: \s$salary');
  }
}
void main (){
  Employee emp = Employee(
    id: 100,
    name :'lina',
    position : 'Software',
    salary: 200000.0
  );
  emp.displayInfo();
}