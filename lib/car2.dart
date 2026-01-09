//Parent Class
class Car2 {
  String? name;
  String? price;
}

class Tesla extends Car2 {
  void teslaInfo() {
    print("Car2 of name: $name");
    print("car2 of price: $price");
  }
}

class Model3 extends Tesla {
  String? color;

  @override
  void model3Info() {
    super.teslaInfo();
    print("Color: $color");
  }
}

void callCar2() {
  Model3 m = Model3();
  m.name = "Tesla Model 3";
  m.price = "50,000";
  m.color = "Rainbow";
  m.teslaInfo();
}