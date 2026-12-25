import 'membuat_enum.dart';
void main() {
  var customer = Customer("Mira",CustomerLevel.vip,);

  print(customer.name);
  print(customer.level);

  print(CustomerLevel.values);
}