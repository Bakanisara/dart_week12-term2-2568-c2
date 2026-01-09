class Cat {
  //1.Poperties  

  String? name;
  int? age;
  int? catId;

  //2.Default constructor

  Cat(){
    print("This is a default constructor");
  }

  //3.Named constructor
  Cat.named(this.name, this.age, this.catId);{
   print("This is a named constructor");
  }

  //4.Medthod/function
  void catInfo() {
    print("Cat of name; $name");
    print("Cat of age; $age");
    print("Cat of ID; $catId");
  }

void callCat() {
  Cat cat1 = Cat(); //Default constructor
  Cat cat2 = Cat.named("Thong", 3, 1001); //Named constructor
  cat1.catInfo();
  cat2.catInfo();
}
