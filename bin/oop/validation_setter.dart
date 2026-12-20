class Rectangle {
  int _width = 0;
  int _length = 0;

  int get width => _width;

  set width(int value) {
    if (value >= 1) {
      _width = value;
    }
  }

  int get length => _length;

  set length(int value) {
    if (value >= 1) {
      _length = value;
    }
  }
}

void main() {
  var rectangle = Rectangle();

  rectangle.width = 10;
  rectangle.length = 20;

  print(rectangle.width);
  print(rectangle.length);
}