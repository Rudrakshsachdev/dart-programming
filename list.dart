void main() {

  String name = "Dart Programming";
  print(name[2]);

  List list = [1,2,3,4];
  print(list); // list is a collection of items and iss ordered and mutable

  List<String> names = ["Alice", "Bob", "Charlie"];
  print(names); // List of strings

  List<int> numbers = [1, 2, 3, 4, 5];

  Student<int> student1 = Student(1, "Alice");

  Student<String> student2 = Student("001", "Bob");

  print("Student 1: ID = ${student1.id}, Name = ${student1.name}");

  print("Student 2: ID = ${student2.id}, Name = ${student2.name}");

 // List of professors using the Professor class
  List<Professor<String>> professors = [
    Professor("P001", "Dr. Smith"),
    Professor("P002", "Dr. Johnson"),
  ];

  // Print the list of professors
  print("Professors:");
  for (var professor in professors) {
    print("ID = ${professor.id}, Name = ${professor.name}");
  }

}

class Professor<T> {
  T id; // Generic type for id, generic type allows us to use any data type for id
  String name;

  // Constructor
  Professor(this.id, this.name);
}


class Student<T> {
  T id; // Generic type for id, generic type allows us to use any data type for id
  String name;

  // Constructor
  Student(this.id, this.name);
}