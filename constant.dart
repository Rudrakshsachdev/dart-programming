void main() {
  final constants = Constants();

  print(Constants.greeting);
  print(Constants.bye);
}



class Constants {
  static String greeting = "Hello, World!";
  static String bye = "Goodbye, World!";
}