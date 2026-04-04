void main() {
  print("Object-Oriented Programming in Dart");

  print(
    "1. Polymorphism: Allows objects of different classes to be treated as objects of a common superclass.",
  );

  Animal cat = Cat();
  cat.makeSound(); // Output: Cat meows

  cat = Dog(); // Polymorphism: cat can refer to a Dog object

  cat.makeSound(); // Output: Dog barks

  print(
    "2. Abstraction: Hides complex implementation details and shows only the necessary features of an object.",
  );

  Animal animal = Cat();
  animal.makeSound(); // Output: Animal makes a sound

  print(
    "3. Encapsulation: Bundles data and methods that operate on the data within a single unit (class) and restricts access to some of the object's components.",
  );
}

abstract class Animal {
  void makeSound();
}

class Cat extends Animal {
  @override
  void makeSound() {
    print("Cat meows");
  }
}

class Dog extends Animal {
  @override
  void makeSound() {
    print("Dog barks");
  }
}


// Encapsulation example in Dart
class Person {
  String _name;

  // Getter and setter for the name property
  void get name => _name;

 
  void set name(String name) {
    _name = name;
  }

  Person(this._name);
}
