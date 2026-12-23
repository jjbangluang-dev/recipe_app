class Recipe {
  String imgUrl;
  String title;


  Recipe({required this.imgUrl, required this.title});
  static List<Recipe> samples = [
  Recipe(
    imgUrl: 'assets/GreenThaiFishCurry.webp',
    title: 'GreenThaiFishCurry',
  ),
  Recipe(
    imgUrl: 'assets/pumpkin curry.webp',
    title: 'Pumpkin Curry',
  ),
    Recipe(
      imgUrl: 'assets/PadThai.webp',
      title: 'Pad Thai',
    ),
  ];
}