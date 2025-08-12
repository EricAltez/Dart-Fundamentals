import '../collections/shopping_list.dart';

void main() {
  var items = shoppingList();
  for (var item in items) {
    print(item);
  }
}
