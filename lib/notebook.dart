class Notebook {
  //1.Private Properties
  String? _name;
  double? _price;

  //2.setter to update values to private property _name
  set name(String name) => _name = name;

  void notebookInfo() {
    print("Notebook name is: $_name");
    print("Notebook price is: $_price");
  }
}

void callNotebook() {
  Notebook nb = Notebook();
  nb.name = "Asus Rog";
  nb._price = 2500.00;
  nb.notebookInfo();
}
