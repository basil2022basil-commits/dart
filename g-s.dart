class Circle {
  double radius;
  Circle(this.radius);

  double get area => 3.14 * radius * radius;
  set diameter(double d) => radius = d / 2;

  static int countCircles = 0;
}

void main() {
  var c = Circle(5);
  print(c.area);
  c.diameter = 10;
  print(c.radius);
}