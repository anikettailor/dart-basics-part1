void main() {
  //PROGRAM 1: Variables & Data Types
  String name = 'Aniket';
  int age = 24;
  double marks = 95.5;
  bool isstudent = true;

  print('Name; $name');
  print('age; $age');
  print('marks; $marks');
  print(isstudent);

  // PROGRAM 2: Operators
  num a = 10;
  num b = 5;
  print('Addition : ${a + b}');
  print('Substraction : ${a - b}');
  print('Multiplication : ${a * b}');
  print('Division : ${a / b}');
  print('Modulo : ${a % b}');

  //PROGRAM 3: if-else & switch
  int score = 75;
  if (score >= 90) {
    print("Grade: A");
  } else if (score >= 70) {
    print("Grade: B");
  } else if (score >= 50) {
    print("Grade: C");
  } else {
    print("Grade: F");
  }

  int day = 2;
  switch (day) {
    case 1:
      print("Monday");
      break;
    case 2:
      print("Tuesday");
      break;
    default:
      print("Other Day");

      //PROGRAM 4: Loops

      //for loop
      print("\n===== Loops =====");

      // for loop
      print("For Loop - 1 to 5:");
      for (int i = 1; i <= 5; i++) {
        print(i);
      }

      // while loop
      print("While Loop - Sum 1 to 10:");
      int sum = 0;
      int i = 1;
      while (i <= 10) {
        sum += i;
        i++;
      }
      print("Sum = $sum");

      // do-while loop
      print("Do-While Loop:");
      int n = 1;
      do {
        print("Count: $n");
        n++;
      } while (n <= 3);

      // ============================================
      // PROGRAM 5: Number Series
      // ============================================
      print("\n===== Number Series =====");
      print("Table of 5:");
      for (int i = 1; i <= 10; i++) {
        print("5 x $i = ${5 * i}");
      }
  }
}
