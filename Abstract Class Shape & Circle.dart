import 'dart:math';



void main() {
  Circle circle1 = Circle(5);
  circle1.area();
  print("Area of Circle: ${circle1.getArea}");
}

abstract class Shape {
  double _area = 0;

  // Abstract method
  void area();

  // Getter
  double get getArea => _area;

  // Setter
  set setArea(double value) {
    _area = value;
  }
}

class Circle extends Shape {
  double radius;

  Circle(this.radius);

  @override
  void area() {
    setArea = pi * radius * radius;
  }
}
