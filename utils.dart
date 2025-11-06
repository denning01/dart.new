// ✅ DATA TYPES EXAMPLE
void dataTypesExample() {
  int age = 25;
  double height = 5.9;
  String name = "Denning";
  bool isStudent = true;
  List<int> numbers = [1, 2, 3, 4, 5];

  print("Data Types Example:");
  print("Age: $age");
  print("Height: $height");
  print("Name: $name");
  print("Is Student: $isStudent");
  print("Numbers: $numbers\n");
}

// ✅ TYPE CONVERSION EXAMPLE
void typeConversionExample() {
  String numString = "100";

  int numInt = int.parse(numString);
  double numDouble = double.parse(numString);

  int intValue = 50;
  String intToString = intValue.toString();
  double intToDouble = intValue.toDouble();

  print("Type Conversion Example:");
  print("String to int: $numInt");
  print("String to double: $numDouble");
  print("int to String: $intToString");
  print("int to double: $intToDouble\n");
}

// ✅ FUNCTION convertAndDisplay
void convertAndDisplay(String value) {
  int intValue = int.parse(value);
  double doubleValue = double.parse(value);

  print("convertAndDisplay:");
  print("String '$value' to int: $intValue");
  print("String '$value' to double: $doubleValue\n");
}

// ✅ CONTROL FLOW EXAMPLES
void controlFlowExample() {
  int number = -5;
  int age = 20;

  print("Control Flow Example:");

  // If-Else: Positive, Negative, Zero
  if (number > 0) {
    print("$number is Positive");
  } else if (number < 0) {
    print("$number is Negative");
  } else {
    print("Number is Zero");
  }

  // Voting eligibility
  if (age >= 18) {
    print("Eligible to vote");
  } else {
    print("Not eligible to vote");
  }

  // Switch case: days of week
  int day = 3;
  switch (day) {
    case 1:
      print("Monday");
      break;
    case 2:
      print("Tuesday");
      break;
    case 3:
      print("Wednesday");
      break;
    default:
      print("Invalid day");
  }

  print("");
}

// ✅ LOOPS EXAMPLES
void loopsExample() {
  print("Loops Example:");

  // For loop 1 to 10
  for (int i = 1; i <= 10; i++) {
    print("For loop: $i");
  }

  // While loop 10 to 1
  int x = 10;
  while (x >= 1) {
    print("While loop: $x");
    x--;
  }

  // Do-while 1 to 5
  int y = 1;
  do {
    print("Do-while loop: $y");
    y++;
  } while (y <= 5);

  print("");
}

// ✅ COMBINED EXAMPLE
void combinedExample() {
  List<int> numbers = [3, 12, 150, 7, 90];

  print("Combined Example:");

  for (int num in numbers) {
    print("Number: $num");

    // Even or odd
    if (num % 2 == 0) {
      print("Even");
    } else {
      print("Odd");
    }

    // Switch categorization
    switch (true) {
      case true when (num >= 1 && num <= 10):
        print("Category: Small");
        break;

      case true when (num >= 11 && num <= 100):
        print("Category: Medium");
        break;

      default:
        print("Category: Large");
    }

    print("");
  }
}
