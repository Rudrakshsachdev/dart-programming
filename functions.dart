// record or tuple-like structure in Dart
(int, String)? name() {
  return (1, "John Doe");
}

void main() {
  var (id, num) = name()!;
  print("ID: $id, Name: $num");
  printName(firstName: "John", lastName: "Doe");
  printNm();
}

// Function with named parameters
void printName({required String firstName, required String lastName}) {
  print("Full Name: $firstName $lastName");
}

void printNm() => print("This is a concise function using arrow syntax.");
