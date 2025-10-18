void main() {
  Map<String, dynamic> person = {
    "name": "Tanha",
    "address": "Dhaka",
    "age": 22,
    "country": "Bangladesh",
  };

  person["country"] = "Canada";

  print("Person details:");
  person.forEach((key, value) {
    print("$key: $value");
  });
}
