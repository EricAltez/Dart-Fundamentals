import 'package:characters/characters.dart';

void main() {
  void countVisibleCharacters(String text) {
    print("Visible characters: ${text.characters.length}");
  }

  countVisibleCharacters("👨‍👩‍👧‍👦 family");
}
