import "package:intl/intl.dart";

void main() {
  formatToday() {
    DateTime now = DateTime.now();
    String formattedDate = DateFormat('EEEE, MMMM d, y').format(now);
    print(formattedDate);
  }

  formatToday();
}
