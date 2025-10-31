import 'package:demo/models/country_model.dart';

final List<Country> countries = [
  Country(
    name: 'Congo',
    image: 'assets/images/congo.jpg',
    description:
        'Le Congo est un pays d’Afrique centrale traversé par le fleuve Congo. Il est connu pour sa nature luxuriante et sa culture vivante.',
    cities: [
      {
        'name': 'Brazzaville',
        'image': 'assets/images/brazzaville.jpg',
        'description': 'Capitale politique et culturelle du Congo.',
      },
      {
        'name': 'Pointe-Noire',
        'image': 'assets/images/pointe_noire.jpg',
        'description': 'Ville portuaire et centre économique du pays.',
      },
    ],
  ),
  Country(
    name: 'Sénégal',
    image: 'assets/images/senegal.jpg',
    description:
        'Le Sénégal est un pays de l’Afrique de l’Ouest connu pour son hospitalité et sa richesse musicale.',
    cities: [
      {
        'name': 'Dakar',
        'image': 'assets/images/dakar.jpg',
        'description': 'Capitale dynamique au bord de l’océan Atlantique.',
      },
      {
        'name': 'Saint-Louis',
        'image': 'assets/images/saint_louis.jpg',
        'description': 'Ancienne capitale coloniale au charme historique.',
      },
    ],
  ),
  Country(
    name: 'Nigeria',
    image: 'assets/images/nigeria.jpg',
    description:
        'Le Nigeria est le pays le plus peuplé d’Afrique, réputé pour sa musique afrobeat et son industrie Nollywood.',
    cities: [
      {
        'name': 'Lagos',
        'image': 'assets/images/lagos.jpg',
        'description': 'Ville la plus peuplée et centre économique du Nigeria.',
      },
      {
        'name': 'Abuja',
        'image': 'assets/images/abuja.jpg',
        'description': 'Capitale moderne et administrative du Nigeria.',
      },
    ],
  ),
];
