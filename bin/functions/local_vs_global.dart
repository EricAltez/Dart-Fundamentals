String message = "Global";
void main() {
  printMessage() {
    var message = "Local";
    print(message);
  }

  printMessage();
  print(message);
}
