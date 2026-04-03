void main() {
  var name = "Rudraksh Sachdeva";

  print(name);

  const pi = 3.14;
  print(pi);

  pi = 3.14159; // This will cause an error because pi is a constant and cannot be reassigned.

  final String city = "New York";

  city = "Los Angeles"; // This will cause an error because city is a final variable and cannot be reassigned.
}