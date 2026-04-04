// void main() {
//   print("Hello, World!");
// }

// main function is the entry point of a Dart program. It is where the execution starts. In this example, we will demonstrate the use of the main function along with some basic concepts like string concatenation and data types.
void main() {
  mainfile(); 
  concatenate();
  datatype();
  int c = cal(1,2);
  print(c);

  int someval = 5;

  print(someval.isOdd);


  int? name1;
  print(name1);
}

void mainfile() {
  print("Welcome to Dart programming.");
}

void concatenate() {
  print("1" + "2");
  print(1+2);
}

void datatype() {
  String name = "Rudraksh Sachdeva";

  int age = 20;

  double height = 5.9;

  bool isStudent = true;

  print("Name: $name");
  print("Age: $age");
  print("Height: $height");
  print("Is Student: $isStudent");
}

int cal(int num, int num2) {
  return num+num2;
}