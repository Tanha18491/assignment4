void main() {
  print("Area: ${calculateArea(5, 4)}");
  print("Default area: ${calculateArea()}");
}

num calculateArea([num length = 1, num width = 1]) {
  return length * width;
}
