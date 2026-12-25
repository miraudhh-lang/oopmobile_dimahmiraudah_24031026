import 'class_excepation.dart';
void main() {
  try {
    Validation.validate("eko", "salah");
  } on ValidationException catch (exception) {
    print("Error : ${exception.message}");
  } on Exception catch (exception) {
    print("Error : ${exception.toString()}");
  }
}