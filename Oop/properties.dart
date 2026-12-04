class Product {
  // Properties store object data.
  String name = "Laptop";
  double price = 1500.00;
  int stock = 10;

}


class Product2 {
  // Properties store object data.
  String name = "IPhone";
  double price = 1500.00;
  int stock = 30;

}

class Product3 {
  // Properties store object data.
  String name = "ASUS vivoBook";
  double price = 1500.00;
  int stock = 4;

}

void main() {
  // create an object
  Product product1 = Product();

  // Access them
  print(product1.name);
  print(product1.price);
  print(product1.stock);
  
  Product2 product2 = Product2();
  print(product2.name);
  print(product2.price);
  print(product2.stock);

  Product3 product3 = Product3();
  print(product3.name); 
  print(product3.price);
  print(product3.stock);

}  