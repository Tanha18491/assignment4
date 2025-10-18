import 'dart:io';
import 'dart:math';

double areaofcircle(double r) {
  return pi * r * r;
}

void main() {
  print("Enter radius:");
  double radius = double.parse(stdin.readLineSync()!);
  print("Area of the circle: ${areaofcircle(radius)}");
}
