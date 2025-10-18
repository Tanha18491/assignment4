void main() {
  print(maxNumber(100, 200, 150));
}

num maxNumber(num a, num b, num c) {
  if (a > b && a > c) {
    return a;
  } else if (b > a && b > c) {
    return b;
  } else {
    return c;
  }
}
