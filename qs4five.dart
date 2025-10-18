void main() {
  List<String> friends = [
    "Asha",
    "Tanha",
    "Ayesha",
    "Mahi",
    "Sami",
    "Nishat",
    "Anika",
  ];

  Iterable<String> startsWithA = friends.where((name) => name.startsWith('A'));

  print("Friends whose name starts with 'A':");
  print(startsWithA.toList());
}
