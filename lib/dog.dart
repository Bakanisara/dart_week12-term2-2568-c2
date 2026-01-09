class Dog {
  //1.Properties
  final String? name;
  final int? age;
  final int? dogId;
  String? breed;

  //2.constant constructor
  Dog({this.name, this.age, this.dogId, this.breed}) {
    breed = breed;
  }

  //3.Method/function
  void dogInfo() {
    print("Dog of name: $name");
    print("Dog of age: $age");
    print("Dog of dogId: $dogId");
    print("Dog of breed: $breed");
  }
}

void callDog() {
  //Instantiate object of class
  final Dog dog = Dog(name: "XYZ Dragon cannons", age: 20, dogId: 1911669, breed: "Bulldog");
  dog.dogInfo();
}
