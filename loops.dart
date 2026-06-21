void main() {
  for (int i = 1; i <= 3; i++) {
    print("for: $i");
  }

  List<String> items = ["a", "b", "c"];
  for (var item in items) {
    print("for-in: $item");
  }

  items.forEach((item) {
    print("forEach: $item");
  });

  int w = 1;
  while (w <= 3) {
    print("while: $w");
    w++;
  }

  int d = 1;
  do {
    print("do-while: $d");
    d++;
  } while (d <= 3);

  for (int i = 1; i <= 5; i++) {
    if (i == 4) break;
    print("break: $i");
  }

  for (int i = 1; i <= 5; i++) {
    if (i == 3) continue;
    print("continue: $i");
  }
}