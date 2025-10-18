import 'dart:io';

void main() {
  List<String> tasks = [];
  while (true) {
    print("\n--- To-Do Application ---");
    print("1. Add Task");
    print("2. Remove Task");
    print("3. View Tasks");
    print("4. Exit");
    stdout.write("Enter choice: ");
    int choice = int.parse(stdin.readLineSync()!);

    if (choice == 1) {
      print("Enter task name: ");
      String task = stdin.readLineSync()!;
      tasks.add(task);
      print("Task added successfully!");
    } else if (choice == 2) {
      print("Enter task name to remove: ");
      String task = stdin.readLineSync()!;
      if (tasks.remove(task)) {
        print("Task removed successfully!");
      } else {
        print("Task not found!");
      }
    } else if (choice == 3) {
      print("Your tasks:");
      for (int i = 0; i < tasks.length; i++) {
        print("${i + 1}. ${tasks[i]}");
      }
    } else if (choice == 4) {
      print("Goodbye!");
      break;
    } else {
      print("Invalid choice! Try again.");
    }
  }
}
