void main() {
  double price = 5.5;
  int quantity = 4;

  double subtotal = price * quantity;
  double tax = subtotal * 0.10;
  double total = subtotal + tax;

  print('Subtotal: $subtotal');
  print('Tax (10%): $tax');
  print('Final Total: $total');
}  