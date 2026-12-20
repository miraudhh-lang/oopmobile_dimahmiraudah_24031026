abstract class Location {
  String? name;
}

class City extends Location {
  City(String name) {
    this.name = name;
  }
}
void main() { //membuat abstarct
  var city = City("Subang");

  print(city.name);
}