void main() {
  printMultiples(int number, [int max = 5]) {
    for (int i = 1; i <= max; i++) {
      print(i * number);
    }
  }

  printMultiples(3);
  printMultiples(4, 3);
}
