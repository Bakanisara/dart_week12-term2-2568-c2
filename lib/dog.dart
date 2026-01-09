class Dog {
  //1.Properties
  final String? name;
  final int? age;
  final int? dogId;

  //2.constant constructor
  Dog({this.name, this.age, this.dogId});

  //3.Method/function
  void dogInfo() {
    print("Dog of name: $name");
    print("Dog of age: $age");
    print("Dog of dogId: $dogId");
  }
}

void callDog() {
  //Instantiate object of class
  final Dog dog = Dog(name: "XYZ Dragon cannons", age: 20, dogId: 1911669);
  dog.dogInfo();
}
