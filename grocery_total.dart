void main() {
  var grocey = [
    {"name": "Apple", "price": 2.5},
    {"name": "Bread", "price": 10.5},
    {"name": "Milk", "price": 20.5},
    {"name": "Egg", "price": 15},
  ];

  const tax = 10 / 100;
  double total = 0;
  for (int i = 0; i < grocey.length; i++) {
    total += grocey[i]["price"] as double;
  }

  print("Total price before taxes =  $total");
  print("Total price after taxes =  ${total + (tax * total)}");
}
