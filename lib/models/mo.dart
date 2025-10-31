// lib/models/language_creator.dart
class LanguageCreator {
  final String name;
  final String country;
  final String countryFlag;
  final String imageUrl;
  final String language;
  final int year;
  final String bio;
  final List<String> keyFeatures;

  LanguageCreator({
    required this.name,
    required this.country,
    required this.countryFlag,
    required this.imageUrl,
    required this.language,
    required this.year,
    required this.bio,
    required this.keyFeatures,
  });
}
