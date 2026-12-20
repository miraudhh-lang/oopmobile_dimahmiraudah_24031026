class Rectangle {
  int _width = 0;
  int _length = 0;

  int get width {
    return _width;
  }
  set width(int value) {
    _width = value;
  }
  int get length {
    return _length;
  }
  set length(int value) {
    _length = value;
  }
}

void main() {
  var rectangle = Rectangle();

  rectangle.width = 10;
  rectangle.length = 20;

  print(rectangle.width);
  print(rectangle.length);
}