class Person {
  String name = "Guest";
  String? address;

  Person(this.name, this.address); 

  Person.withName(this.name);

  Person.withAddress(this.address);
}

void main() {
  var person = Person("Mira", " palangka Raya"); //menggunakan named constructor
  var person2 = Person.withName("Zahratul");
  var person3 = Person.withAddress("Banjarmasin");

  print(person.name);
  print(person2.name);
  print(person3.address);
}