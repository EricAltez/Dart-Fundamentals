import 'package:characters/characters.dart';

void main() {
  void printEachCharacter(String input) {
    for (String char in input.characters) {
      print(char);
    }
  }

  printEachCharacter("Dart 🚀");
}
