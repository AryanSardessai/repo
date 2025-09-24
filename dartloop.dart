void main() {
  print("\nFor loop");
  for (int i = 1; i <= 5; i++) {
    print("For Loop: $i");
  }

  print("\nWhile loop");
  int j = 1;   // changed variable name
  while (j <= 5) {
    print("While Loop: $j");
    j++;
  }

  print("\nDo-while loop");
  int k = 1;   // changed variable name
  do {
    print("Do-While Loop: $k");
    k++;
  } while (k <= 5);

  print("\nFor-in loop");
  var fruits = ["Apple", "Banana", "Mango"];
  for (var fruit in fruits) {
    print("Fruit: $fruit");
  }
}
