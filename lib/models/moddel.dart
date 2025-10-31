// lib/models/computer_scientist.dart
class ComputerScientist {
  final String name;
  final String birthDate;
  final String country;
  final String countryFlag; // URL du drapeau
  final String imageUrl;
  final String bio;
  final List<String> achievements;

  ComputerScientist({
    required this.name,
    required this.birthDate,
    required this.country,
    required this.countryFlag,
    required this.imageUrl,
    required this.bio,
    required this.achievements,
  });
}
