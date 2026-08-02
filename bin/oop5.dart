import 'dart:math';

abstract class Shape {
  double area();
}

class Rectangle extends Shape {
  double width;
  double height;

  Rectangle(this.width, this.height);

  @override
  double area() {
    return width * height;
  }
}

class Circle extends Shape {
  double radius;

  Circle(this.radius);

  @override
  double area() {
    return pi * radius * radius;
  }
}

void main() {
  Rectangle rect = Rectangle(9, 15);

  Circle circle = Circle(6);
  print( circle.area());
  print({rect.area()});
}