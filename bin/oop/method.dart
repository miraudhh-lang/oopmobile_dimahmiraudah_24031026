class Person {
  String name = "Guest"; //method
  String? address;
  final String country = "Indonesia";

  void sayHello(String paramName) {
    print("Hello $paramName, My Name is $name");
  }
}

void main() {
  var person = Person(); //memanggil method
  person.name = "Zahratul";

  person.sayHello("Mira");
}