class Recipe {
  final String id;
  final String title;
  final List<String> ingredients;
  final String instructions;

  Recipe({
    required this.id,
    required this.title,
    required this.ingredients,
    required this.instructions,
  });
}

// Sample data
final List<Recipe> sampleRecipes = [
  Recipe(
    id: 'r1',
    title: 'Spaghetti Carbonara',
    ingredients: ['Spaghetti', 'Eggs', 'Pancetta', 'Parmesan', 'Pepper'],
    instructions: 'Cook spaghetti. Fry pancetta. Mix eggs and cheese. Combine all.',
  ),
  Recipe(
    id: 'r2',
    title: 'Tomato Soup',
    ingredients: ['Tomatoes', 'Onion', 'Garlic', 'Stock', 'Cream'],
    instructions: 'Saute onion and garlic. Add tomatoes and stock. Simmer, blend, add cream.',
  ),
  Recipe(
    id: 'r3',
    title: 'Pancakes',
    ingredients: ['Flour', 'Milk', 'Eggs', 'Baking Powder', 'Sugar', 'Salt'],
    instructions: 'Mix dry and wet ingredients. Fry batter on a hot pan until golden.',
  ),
];
