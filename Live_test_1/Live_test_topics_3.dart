import 'dart:math';

void main() {
  Circle circle = Circle(5);

  print("Radius: ${circle.radius}");
  print("Area: ${circle.area}");

  circle.area = 78.5;
  print("\nAfter setting area to 78.5:");
  print("Updated Radius: ${circle.radius}");
  print("Updated Area: ${circle.area}");
}

abstract class Shape {
  double get area;
  set area(double value);
}


class Circle extends Shape {
  double _radius;

  Circle(this._radius);

  @override
  double get area => pi * _radius * _radius;

  @override
  set area(double value) {
    _radius = sqrt(value / pi);
  }

  double get radius => _radius;
}

