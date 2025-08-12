import 'package:intl/intl.dart';
import 'package:characters/characters.dart';

void main(List<String> arguments) {
  if (arguments.length >= 3) {
    //prints a dinamic greeting and current date
    personalGreeting(arguments) {
      DateTime currentDateTime = DateTime.now();
      int currentHour = currentDateTime.hour;
      if (currentHour >= 5 && currentHour <= 11) {
        print("Good morning, ${arguments[0]}!");
      } else if (currentHour <= 12 && currentHour >= 17) {
        print("Good afternoon, ${arguments[0]}!");
      } else {
        print("Good evening ${arguments[0]}!");
      }
      String formattedDate =
          DateFormat('EEEE, MMMM d, y').format(currentDateTime);
      print(formattedDate);
    }

    //prints the tittle and the count of its characters
    characterCounter(arguments) {
      String title = arguments[1];
      print(arguments[1]);
      print("Title has ${title.characters.length} characters.");
    }

    List<String> remainingArguments = arguments.sublist(2);

    taskStatusArguments(remainingArguments) {
      int completeCounter = 0;
      for (String arg in remainingArguments) {
        List<String> keyValue = arg.split(":");
        if (keyValue[1] == "true") {
          completeCounter++;
          print("✅ ${keyValue[0]}");
        } else if (keyValue[1] == "false") {
          print("❌ ${keyValue[0]}");
        } else {
          print("invalid task completion value, must be true or false");
        }
      }
      print(
          "You completed $completeCounter out of ${remainingArguments.length} tasks.");
    }

    personalGreeting(arguments);
    characterCounter(arguments);
    taskStatusArguments(remainingArguments);
  } else {
    print("missing arguments");
  }
}
