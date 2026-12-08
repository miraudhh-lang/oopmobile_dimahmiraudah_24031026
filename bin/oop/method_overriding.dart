class Manager {
  String? name;

  void sayHello(String name) {
    print('Hello $name, my name is Manager ${this.name}');
  }
}

class VicePresident extends Manager {
  @override
  void sayHello(String name) {
    print('Hello $name, my name is VP ${this.name}');
  }
}

void main() { //mengakses
  var manager = Manager();
  manager.name = 'Zahratul';
  manager.sayHello('Mira');

  var vp = VicePresident();
  vp.name = 'Husnul';
  vp.sayHello('Mira');
}