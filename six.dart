String reverseString(String r) {
  return r.split('').reversed.join();
}

void main() {
  print(reverseString("Dart"));
}
