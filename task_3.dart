void main() {
  String itemName1 = "Нан";
  double price1 = 150.0;
  int quantity1 = 2;
  String itemName2 = "Сүт";
  double price2 = 450.5;
  int quantity2 = 1;
  double total1 = price1 * quantity1;
  double total2 = price2 * quantity2;
  double grandTotal = total1 + total2;
  print("--- Дүкен чегі ---");
  print("• $itemName1 ($quantity1 дана) – $total1 тг");
  print("• $itemName2 ($quantity2 дана) - $total2 тг");
  print("Жалпы сомасы: $grandTotal тг");
}