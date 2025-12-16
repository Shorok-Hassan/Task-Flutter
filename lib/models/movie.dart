class Movie {
  final String id;
  final String title;
  final String imageUrl;
  final String description;
  final double rating;
  final String year;
  final String category;
  final List<String> cast;

  const Movie({
    required this.id,
    required this.title,
    required this.imageUrl,
    required this.description,
    required this.rating,
    required this.year,
    required this.category,
    required this.cast,
  });
}
