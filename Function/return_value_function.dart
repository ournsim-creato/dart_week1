double calculateSubTotal(double price, int quantity) {
  double subtotal = price * quantity;
  return subtotal;
}


void main()
{
  double fruitSubTotal = calculateSubTotal(2.5, 4);
  double vegetableSubTotal = calculateSubTotal(1.5, 6);

  print("Fruit Subtotal: $fruitSubTotal");
  print("Vegetable Subtotal: $vegetableSubTotal");

  double total = fruitSubTotal + vegetableSubTotal;
  print("Total: $total");

}