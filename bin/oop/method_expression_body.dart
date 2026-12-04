class Computer {
  void startup() => print("Computer is starting");

  void shutdown() => print("Computer is shutting down");

  String getOperatingSystem() => "Linux";
}

void main() {
  var computer = Computer(); //memanggil expression body method

  computer.startup();
  computer.shutdown();

  print(computer.getOperatingSystem());
}