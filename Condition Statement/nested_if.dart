void main() {
  bool isLoggedIn = true;
  String isPassword ="IsAdmin!@2026";
  bool isAdmin = true;

  if (isLoggedIn == true && isPassword == "IsAdmin!@2026") {
    if (isAdmin == true) {
      print("Welcome Admin");
    } else {
      print("Welcome User");
    }
  } else {
    print("Please login");
  }
}
