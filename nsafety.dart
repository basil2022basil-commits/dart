String? middleName;
String firstName = "Basel";

void main() {
  print(middleName ?? "No middle name");
  print(middleName?.length);
  print(firstName);
}