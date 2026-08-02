abstract class Drawable {
  void draw();
  String getColor();
}

class Square implements Drawable {

  @override
  void draw() {
    print('Drawing a Square');
  }

  @override
  String getColor() {
    return "blue";
  }
}

class Triangle implements Drawable {

  @override
  void draw() {
    print("Drawing a Triangle");
  }

  @override
  String getColor() {
    return "green";
  }
}

void main() {
  Square square = Square();
  Triangle triangle = Triangle();
  square.draw();
  print(square.getColor());

  triangle.draw();
  print( triangle.getColor());
}