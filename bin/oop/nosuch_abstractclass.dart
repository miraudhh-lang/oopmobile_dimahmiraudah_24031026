abstract class CategoryRepository {
  void id(String id);

  void name(String name);
}

class Repository extends CategoryRepository {
  final String _name;

  Repository(this._name);

  @override
  dynamic noSuchMethod(Invocation invocation) {
    var method = invocation.memberName;
    var value = invocation.positionalArguments.first;

    print("$_name: $method = $value");
  }
}