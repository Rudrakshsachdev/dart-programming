void main() {
  Shape shape = Shape();

  switch (shape) {
    case Circle():
      print("This is a circle.");
      break;
    case Square():
      print("This is a square.");
      break;
    default:
      print("Unknown shape.");
  }
}

sealed class Shape {}

final class Shape1 extends Shape {}

abstract class Circle implements Shape {}

abstract class Square implements Shape {}
