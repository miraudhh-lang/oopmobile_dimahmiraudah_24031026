class User {
  String? username;
  String? name;
  String? email;
}

void main() {
  var user = User();
  user.username = "Mira";
  user.name = "Miraudah";
  user.email = "mrdh@example.com";

  print(user.username);
  print(user.name);
  print(user.email);
}