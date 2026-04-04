class Vehicle {
  int speedInKms = 5;
  bool isEngineWorking = true;
  int numberOfWheels = 4;

  void accelerate() {
    speedInKms += 10;
    print("The vehicle is accelerating. Current speed: $speedInKms km/h");
  }
}

class Car extends Vehicle {
  String brand = "Toyota";

  void displayBrand() {
    print("The brand of the car is: $brand");
  }
}

void main() {
  Car myCar = Car();
  myCar.displayBrand(); // Accessing method from Car class
  myCar.accelerate(); // Accessing method from Vehicle class (inherited)

  Son son = Son();
  son.display(); // Accessing overridden method from Son class
  print("Son's hobby: ${son.getHobby()}"); // Accessing method from Son class
  print(
    "Son's occupation: ${son.getOccupation()}",
  ); // Accessing method from Father class (inherited)

  print(
    "Son's age: ${son.calculateAge(2000)}",
  ); // Accessing method from Father class (inherited)

  Daughter daughter = Daughter();
  daughter.display(); // Accessing overridden method from Daughter class
  print(
    "Daughter's hobby: ${daughter.getHobby()}",
  ); // Accessing method from Daughter class
  print(
    "Daughter's occupation: ${daughter.getOccupation()}",
  ); // Accessing method from Father class (inherited)
  print(
    "Daughter's age: ${daughter.calculateAge(2005)}",
  ); // Accessing method from Father class (inherited)
}

class Father {
  void display() {
    print("This is the Father class.");
  }

  int calculateAge(int birthYear) {
    int currentYear = DateTime.now().year;
    return currentYear - birthYear;
  }

  String getFullName(String firstName, String lastName) {
    return "$firstName $lastName";
  }

  String getOccupation() {
    return "Engineer";
  }
}

class Son extends Father {
  void display() {
    print("This is the Son class, which inherits from Father.");
  }

  String getHobby() {
    return "Playing football";
  }
}

class Daughter extends Father {
  void display() {
    print("This is the Daughter class, which inherits from Father.");
  }

  String getHobby() {
    return "Painting";
  }
}


// implementing an interface in Dart, implements keyword is used to implement an interface, which is a class that defines a contract of methods and properties that must be implemented by any class that implements it.
class Bike implements Vehicle {
  @override
  int speedInKms = 15;

  @override
  bool isEngineWorking = true;

  @override
  int numberOfWheels = 2;

  @override
  void accelerate() {
    speedInKms += 5;
    print("The bike is accelerating. Current speed: $speedInKms km/h");
  }
}