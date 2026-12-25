
class Car {
  String name = "";

  void drive() {}

  int getTire() {
    return 0;
  }
}

abstract class HasBrand {
  String getBrand();
}

class Avanza implements Car, HasBrand {
  
  String name = "Avanza";

  void drive() {
    print("Drive Avanza");
  }
  int getTire() {
    return 4;
  }
  String getBrand() => "Toyota";
}

void main() {
  var avanza = Avanza();

  print("Nama Mobil: ${avanza.name}");
  avanza.drive();
  print("Jumlah Ban: ${avanza.getTire()}");
  print("Merek Mobil: ${avanza.getBrand()}");
}
