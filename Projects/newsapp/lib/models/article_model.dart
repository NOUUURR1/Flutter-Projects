class ArticleModel {
  final String title;
  final String? description;
  final String? image;
  final String url;

  ArticleModel({
    required this.title,
    required this.description,
    required this.image,
    required this.url,
  });
  factory ArticleModel.fromJson(json) {
    return ArticleModel(
      title: json['title'],
      description: json['description'],
      image: json['urlToImage'],
      url: json['url'],
    );
  }
}
