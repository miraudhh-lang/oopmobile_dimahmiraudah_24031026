class Person {
  String name = "Guest";
  String? address;
  final String country = "Indonesia";

  Person(String name, String address) {
    name = name; //field name tidak akan berubah
    address = address; // field address tidak akan berubah
  }
}

void main() {
  var person = Person("Mira", "Palangka Raya");

  print(person.name);
  print(person.address);
  print(person.country);
}