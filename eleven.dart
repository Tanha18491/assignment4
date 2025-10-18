void main() {
  createuser("Tanha", 21);
  createuser("Rafi", 22, false);
}

void createuser(String name, int age, [bool isActive = true]) {
  print("Name: $name, Age: $age, Active: $isActive");
}
