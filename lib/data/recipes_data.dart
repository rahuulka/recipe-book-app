import '../models/recipe.dart';

final List<Recipe> sampleRecipes = [
  Recipe(
    name: "Creamy Pasta",
    imagePath: "assets/images/pasta.jpg",
    ingredients: ["Pasta", "Cream", "Garlic", "Parmesan", "Basil"],
    instructions: "1. Boil pasta\n2. Sauté garlic in cream\n3. Mix with parmesan\n4. Garnish with basil",
  ),
  Recipe(
    name: "Fresh Garden Salad",
    imagePath: "assets/images/salad.jpg",
    ingredients: ["Lettuce", "Tomato", "Cucumber", "Olive Oil", "Feta"],
    instructions: "1. Chop vegetables\n2. Toss with olive oil\n3. Top with feta cheese",
  ),
  Recipe(
    name: "Margherita Pizza",
    imagePath: "assets/images/pizza.jpg",
    ingredients: ["Pizza Dough", "Tomato Sauce", "Mozzarella", "Basil"],
    instructions: "1. Roll dough\n2. Spread sauce\n3. Add cheese and basil\n4. Bake at 450°F",
  ),
  Recipe(
    name: "Classic Cheeseburger",
    imagePath: "assets/images/burger.jpg",
    ingredients: ["Beef Patty", "Bun", "Cheese", "Lettuce", "Tomato"],
    instructions: "1. Grill patty\n2. Toast bun\n3. Add cheese and toppings",
  ),
];