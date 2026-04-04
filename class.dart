void main() {
  cookie chocolateChip = cookie("Chocolate Chip", "Round", 12);

  chocolateChip.displayInfo();

  chocolateChip.baking();

  chocolateChip.isCooling();

  chocolateChip.shape = "Square";
  chocolateChip.displayInfo();

  chocolateChip.height = 5; // Using setter to modify private variable
  chocolateChip.weight = 10; // Using setter to modify private variable


  print("The height of the cookie is: ${chocolateChip.height}"); // Using getter to access private variable

  print("The weight of the cookie is: ${chocolateChip._weight}"); // Accessing private variable (not recommended)
}

class cookie {
  String flavor;
  String shape;
  int quantity;
  int _height = 0; // Private variable

  int _weight = 0; // Private variable

  cookie(this.flavor, this.shape, this.quantity);

  void displayInfo() {
    print("Flavor: $flavor");
    print("Shape: $shape");
    print("Quantity: $quantity");
  }


  void baking() {
    print("Baking the $flavor cookies...");
  }

  void isCooling() {
    print("The $flavor cookies are cooling down...");
  }

  // Getter for size (calculated from height and weight)
  int get height => _height;

  int get weight => _weight;

  set height(int value) {
    if (value > 0) {
      _height = value;
    } else {
      print("Height must be positive.");
    }
  }
  
  set weight(int value) {
    if (value > 0) {
      _weight = value;
    } else {
      print("Weight must be positive.");
    }
  }
}
