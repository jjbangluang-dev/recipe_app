import 'package:material_ui/material_ui.dart';
import 'package:recipe_app/model/recipe.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
Widget build(BuildContext context) {
  return MaterialApp(
    home: Scaffold(
      appBar: AppBar(title: const Text('Recipe Calculator')),
      body: SafeArea(
        child: ListView.builder(
          itemCount: Recipe.samples.length,
          itemBuilder: (context, index) {
            return buildRecipeCard(Recipe.samples[index]);
          },
        ),
      ),
    ),
  );
}
Widget buildRecipeCard(Recipe recipe) {
    return Card(
      child: Column(
        children: <Widget>[
          Image(image: AssetImage(recipe.imgUrl)),
          Text(recipe.title),
        ],
      ),
    );
  }
}