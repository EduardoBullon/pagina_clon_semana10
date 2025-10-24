class Anime {
  final String id;
  final String title;
  final String imageUrl;
  final String description;
  final String genre;
  final double rating;
  final int episodes;
  final bool isNew;
  final bool isPopular;

  Anime({
    required this.id,
    required this.title,
    required this.imageUrl,
    required this.description,
    required this.genre,
    this.rating = 0.0,
    this.episodes = 0,
    this.isNew = false,
    this.isPopular = false,
  });
}
