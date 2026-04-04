class Vehicle {
  int speedInKms = 5;
  bool isEngineWorking = true;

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
  print("Son's occupation: ${son.getOccupation()}"); // Accessing method from Father class (inherited)

  print("Son's age: ${son.calculateAge(2000)}"); // Accessing method from Father class (inherited)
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
