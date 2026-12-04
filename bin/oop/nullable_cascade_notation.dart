class User {
  String? username;
  String? name;
  String? email;
}

User? createUser() {
  return null;
}

void main() {
  User? user = createUser()
    ?..username = "Mira"
    ..name = "Miraudah"
    ..email = "mrdh@example.com";

  print(user?.username);
}