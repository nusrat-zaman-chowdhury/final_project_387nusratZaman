class Food {
  final String name;
  final String description;
  final double price;
  final String image;

  Food({
    required this.name,
    required this.description,
    required this.price,
    required this.image,
  });
}

final List<Food> foodList = [
  Food(
    name: "Burger",
    description: "Juicy beef burger with cheese",
    price: 5.99,
    image: "assets/images/burger.jpg",
  ),
  Food(
    name: "Pizza",
    description: "Cheesy pizza with fresh toppings",
    price: 8.99,
    image: "assets/images/pizza.jpg",
  ),
  Food(
    name: "Pasta",
    description: "Creamy Italian pasta",
    price: 7.49,
    image: "assets/images/pasta.jpg",
  ),
  Food(
    name: "Fried Chicken",
    description: "Crispy fried chicken",
    price: 6.99,
    image: "assets/images/friedchicken.jpg",
  ),
  Food(
    name: "Chicken Wings",
    description: "Spicy chicken wings",
    price: 5.49,
    image: "assets/images/wings.jpg",
  ),
  Food(
    name: "Grill Chicken",
    description: "Perfectly grilled chicken",
    price: 7.99,
    image: "assets/images/grillchicken.jpg",
  ),
  Food(
    name: "Hot Dog",
    description: "Classic hot dog",
    price: 3.99,
    image: "assets/images/hotdog.jpg",
  ),
  Food(
    name: "Fries",
    description: "Crispy golden fries",
    price: 2.99,
    image: "assets/images/fries.jpg",
  ),
  Food(
    name: "Donut",
    description: "Sweet glazed donut",
    price: 1.99,
    image: "assets/images/doughnut.jpg",
  ),
];
