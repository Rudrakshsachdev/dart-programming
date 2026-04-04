void calculateShippingCost(String destinationZone, double weightInKgs) {
  if (destinationZone == 'XYZ') {
    print("The shipping cost to XYZ is ${weightInKgs * 5} dollars.");
  } else if (destinationZone == 'ABC') {
    print("The shipping cost to ABC is ${weightInKgs * 7} dollars.");
  } else if (destinationZone == 'PQR') {
    print("The shipping cost to PQR is ${weightInKgs * 10} dollars.");
  } else {
    print("Invalid destination zone.");
  }

  switch (destinationZone) {
    case 'XYZ':
      print("The shipping cost to XYZ is ${weightInKgs * 5} dollars.");
      break;
    case 'ABC':
      print("The shipping cost to ABC is ${weightInKgs * 7} dollars.");
      break;
    case 'PQR':
      print("The shipping cost to PQR is ${weightInKgs * 10} dollars.");
      break;
    default:
      print("Invalid destination zone.");
  }
}

void main() {
  calculateShippingCost('XYZ', 2.5);
  calculateShippingCost('ABC', 3.0);
  calculateShippingCost('PQR', 1.5);
  calculateShippingCost('DEF', 4.0);
  printNumber(10);
  whileLoop();
  doWhileLoop();
}

void printNumber(int num) {
  for (int i = 1; i <= num; i++) {
    print(i);
  }
}


void whileLoop() {
  int count = 1;
  while (count <= 5) {
    print(count);
    count++;
  }
}

void doWhileLoop() {
  int count = 7;
  do {
    print(count);
    count++;
  } while (count <= 5);
}