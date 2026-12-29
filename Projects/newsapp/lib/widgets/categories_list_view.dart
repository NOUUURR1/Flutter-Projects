import 'package:material_ui/material_ui.dart';
import 'package:newsapp/models/category_model.dart';
import 'package:newsapp/widgets/category_card.dart';

class CategoriesListView extends StatelessWidget {
  CategoriesListView({super.key});
  final List<CategoryModel> categoires = [
    CategoryModel(categoryName: 'Business', image: 'assets/business.jpg'),
    CategoryModel(
      categoryName: 'Entertainment',
      image: 'assets/entertaiment.jpg',
    ),
    CategoryModel(categoryName: 'General', image: 'assets/general.jpg'),
    CategoryModel(categoryName: 'Health', image: 'assets/health.jpg'),
    CategoryModel(categoryName: 'Science', image: 'assets/science.jpg'),
    CategoryModel(categoryName: 'Sports', image: 'assets/sports.jpg'),
    CategoryModel(categoryName: 'Technology', image: 'assets/technology.jpeg'),
  ];
  @override
  Widget build(BuildContext context) {
    return SizedBox(
      height: 100,
      child: ListView.builder(
        scrollDirection: Axis.horizontal,
        itemCount: categoires.length,
        itemBuilder: (context, index) {
          return CategoryCard(category: categoires[index]);
        },
      ),
    );
  }
}
