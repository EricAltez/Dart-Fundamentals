void main() {
  var numbers = <String>{"1", "2", "2", "3", "4", "4", "5"};

  print(numbers);
  var newList = ["obj1", "obj2", "obj1", "obj3"];

  print(newList);

  var newSet = Set.from(newList);

  print(newSet);
}
