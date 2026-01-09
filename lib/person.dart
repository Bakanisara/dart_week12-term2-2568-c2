class Person {
  String? name;
  int? age;

  //2.method
  void showPerson() {
    print("Name: $name Age: $age");
  }
}

//2.Child/sub class
class Student extends Person {
  String? stdName;
  String? stdAddress;

  set std1Name(String name){
    stdName = name;
  }


  void StudentInfo() {
    print("Student name: $stdName");
    print("Student address: $stdAddress");
  }
}

void callStudent() {
  Student std1 = Student();
  std1.name = "John Doe";
  std1.stdAddress = "56/8";
  std1.StudentInfo();

  //Person class
  std1.name = "Anushka";
  std1.age = 20;
  std1.showPerson();
}
