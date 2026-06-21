class Laptop {
  String? brand;
  int? price;

  Laptop() {
    print("This is a default constructor");
  }
}

void main() {
  Laptop laptop = Laptop();
  print(laptop.brand);
  print(laptop.price);
}