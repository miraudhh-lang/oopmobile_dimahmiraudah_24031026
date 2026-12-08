class Manager {
  String? name;

  Manager(String name) {
    this.name = name;
  }
  void sayHello(String name) {
    print('Hello $name, my name is ${this.name}');
  }
}
class VicePresident extends Manager {
  VicePresident(String name) : super(name);
}

void main() { //menggunakan
  var manager = Manager('Zahratul');
  manager.sayHello('Mira');

  var vp = VicePresident('Husnul');
  vp.sayHello('Mira');
}