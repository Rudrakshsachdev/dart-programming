abstract class Vehicle {
  int speedInKms = 5;
  bool isEngineWorking = true;

  void accelerate() {
    speedInKms += 10;
  }

  void brake() {
    speedInKms -= 10;
    if (speedInKms < 0) {
      speedInKms = 0;
    }
  }

  void displayInfo() {
    print("Speed: $speedInKms km/h");
    print("Engine working: $isEngineWorking");
  }
}

class Car extends Vehicle {
  String brand = "Toyota";

  void displayBrand() {
    print("The brand of the car is: $brand");
  }

  void accelerate() {
    super.accelerate(); // Call the accelerate method from the Vehicle class
    print("The car is accelerating. Current speed: $speedInKms km/h");
  }
}

void main() {
  Car myCar = Car();
  myCar.displayBrand(); // Accessing method from Car class
  myCar.accelerate(); // Accessing method from Vehicle class (inherited)
  myCar.displayInfo(); // Accessing method from Vehicle class (inherited)
}