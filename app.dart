void main() {
  print('Hello, World!');

  int valfirst = 6;
  int secondVal = 6;

  print(valfirst + secondVal);

  valfirst = 5;
  print(valfirst + secondVal);

  String greeting = "Hello";

  print(greeting + " World!" + (valfirst + secondVal).toString());


  String multi_string = """This is a multi-line string.
It can span multiple lines. """;
  print(multi_string);
}