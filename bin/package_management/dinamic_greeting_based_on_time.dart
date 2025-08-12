void main() {
  void greetingMessage(String name) {
    DateTime now = DateTime.now();
    int currentHour = now.hour;
    if (currentHour >= 5 && currentHour <= 11) {
      print("Good morning, $name");
    } else if (currentHour <= 12 && currentHour >= 17) {
      print("Good afternoon, $name");
    } else {
      print("Good evenin, $name");
    }
  }

  greetingMessage("Ada");
}
