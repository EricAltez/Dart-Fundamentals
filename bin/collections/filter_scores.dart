void main() {
  var scores = [85, 42, 90, 67, 58];
  var filteredList = scores.where((score) => score >= 60).toList();
  print(filteredList);
}
