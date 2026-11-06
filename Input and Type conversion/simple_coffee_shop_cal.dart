// This program shoud store : ProductName, Price, Quantity, CustomerType
// CustomerType cam be either student, teacher, or normal
// Discount rule: student 10%, teacher 15%, normal 0%
// Example:
// Product: Iced Latte
// Price: $2.50
// Quantity: 2
// Customer Type: student
// Calculate:
// Subtotal = Price * Quantity
// Discount = Subtotal * DiscountRate
// Total = Subtotal - Discount
/*
========== RECEIPT ==========

Product: Iced Latte
Price: $3.00
Quantity: 4

Subtotal: $12.00
Discount: $1.20

Total: $10.80

=============================
 */
import 'dart:io';
void main()
{
    print("Enter Product Name: ");
    String? productName = stdin.readLineSync();
    print("Enter Price: ");
    String? priceInput = stdin.readLineSync();
    print("Enter Quantity: ");
    String? quantityInput = stdin.readLineSync();
    print("Enter Customer Type (student/teacher/normal): ");
    String? customerType = stdin.readLineSync();

    double price = double.parse(priceInput!);
    int quantity = int.parse(quantityInput!);

    double discountRate;
    if (customerType == 'student') {
        // 10% discount
        discountRate = 0.10;
    } else if (customerType == 'teacher') {
        discountRate = 0.15;
    } else {
        // 0% discount
        discountRate = 0.0;
    }

    // Calculate
    double subtotal = price * quantity;
    double discount = subtotal * discountRate;
    double total = subtotal - discount;

    print("========== RECEIPT ==========");
    print("Product: $productName");
    print("Price: \$$price");
    print("Quantity: $quantity");
    print("Subtotal: \$$subtotal");
    print("Discount: \$${discount.toStringAsFixed(2)}");
    print("Total: \$$total");
    print("=============================");
}