class Manager {
  String? name;

  void sayHello(String name) {
    print("Hello $name, my name is ${this.name}");
  }
}

class VicePresident extends Manager {
}

void main() { //mengakses method parent
  var manager = Manager();
  manager.name = "Mira";
  manager.sayHello("Zahratul");

  var vicePresident = VicePresident();
  vicePresident.name = "Husnul";
  vicePresident.sayHello("Siti");
}