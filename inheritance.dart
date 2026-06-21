class Animal {
  void speak() => print("Some sound");
}

class Dog extends Animal {
  @override
  void speak() => print("Bark!");
}

void main() {
  Animal a = Dog();
  a.speak();
}