class Product {
  String name = "Coffee";
  double price = 2.5;

  void showInfo() {
    print("$name costs \$$price");
  }
}

void main() {
  Product product1 = Product();
  product1.showInfo();
}