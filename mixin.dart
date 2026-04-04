void main() {
  var animal = Animal();
  animal.fn();
  animal.fn2();
}

// mixin in Dart allows you to reuse a class's code in multiple class hierarchies. It is a way to achieve code reuse without using inheritance.
mixin Jump {
  int jumInCms = 10;
}

mixin Fly {
  int flyInKms = 20;
}

class Animal with Jump, Fly {
  void fn() {
    print("Animal can jump up to $jumInCms cms.");
  }

  void fn2() {
    print("Animal can fly up to $flyInKms kms.");
  }
}
