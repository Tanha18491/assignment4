void main() {
  Map<String, String> contacts = {
    "Raha": "01789007655",
    "Tuha": "01822299999",
    "Alia": "01984478526",
    "Bob": "010987666666",
  };

  Iterable<String> keysWithLength4 = contacts.keys.where(
    (key) => key.length == 4,
  );

  print("Keys with length 4:");
  print(keysWithLength4.toList());
}
