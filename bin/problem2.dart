void main(){

  Manager arafath = Manager('Arafath', 'Manager', 100000);
  arafath.infodisplay();


  Developer sezan = Developer('Sezan', 'Dart', 50000);
  sezan.infodisplay();
}


class Employee{
  String name;
  double salary;
  Employee(this.name, this.salary);
}


class Manager extends Employee{
  String department;

  Manager(super.name, this.department, super.salary);


  void infodisplay(){
    print("Name: $name \n Department: $department \n  Salary: $salary ");
  }
}


class Developer extends Employee{
  String programmingLanguage;
  Developer(super.name, this.programmingLanguage, super.salary);


  void infodisplay(){
    print("Name: $name \n Language: $programmingLanguage \n Salary: $salary ");
  }
}