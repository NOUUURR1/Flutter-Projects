import 'package:material_ui/material_ui.dart';

class NewsPlaceholderImage extends StatelessWidget {
  const NewsPlaceholderImage({super.key});

  @override
  Widget build(BuildContext context) {
    return Image.network(
      'https://images.unsplash.com/photo-1504711434969-e33886168f5c?w=800',
      height: 200,
      width: double.infinity,
      fit: BoxFit.cover,
      errorBuilder: (context, error, stackTrace) {
        return const SizedBox(
          height: 200,
          width: double.infinity,
          child: Center(
            child: Icon(
              Icons.image_not_supported,
              size: 50,
              color: Colors.grey,
            ),
          ),
        );
      },
    );
  }
}
