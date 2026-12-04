class Person {
  String name;
  String address;

  Person(this.name, this.address);

  Person.withName(String name) : this(name, "");

  Person.withAddress(String address) : this("", address);
}

void main() {
  var person = Person.withName("Mira");
  var person2 = Person.withAddress("Palangka Raya");

  print(person.name);
  print(person2.address);
}