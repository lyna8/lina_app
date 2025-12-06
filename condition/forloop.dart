import 'dart:io';

void main() {
  int loop1;
  
  // 1. Get user input
  print("Enter loop 1");
  // The `!` is for null-safety, asserting that the result won't be null.
  // We parse the string input to an integer.
  String? input = stdin.readLineSync();
  if (input == null || input.isEmpty) {
    print("No input provided. Exiting.");
    return; // Stop execution if no input is given
  }
  loop1 = int.parse(input);

  // Store the initial value for the while/do-while loops
  int initialLoopCount = loop1;
  
  // 2. For Loop
  print("\n--- For Loop ---");
  for (int i = 1; i <= loop1; i++) {
    print("For loop number: $i");
  }

  // Reset loop1 for the next two loops
  loop1 = initialLoopCount; 
  
  // 3. While Loop
  print("\n--- While Loop ---");
  while (loop1 > 0) {
    // FIX: Changed "sloop1" to "$loop1" to correctly interpolate the variable.
    print("While loop number: $loop1"); 
    loop1--;
  }
  
  // 4. Do-While Loop (Starts with loop1 = 0 after the while loop)
  print("\n--- Do-While Loop ---");
  do {
    print("Do while loop number: $loop1");
    loop1--;
  } while (loop1 > -5); // Changed condition to run a few times since loop1 is 0

  // 5. For-in Loop
  print("\n--- For-in Loop ---");
  List<dynamic> fruits = ['Apple', 'Banana', 'Orange', 'Grape', 10, 20.5, true];
  for (dynamic item in fruits) { // Renamed variable to 'item' for better clarity with mixed types
    print("Item: $item");
  }
}