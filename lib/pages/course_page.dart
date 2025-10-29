import 'package:flutter/material.dart';

class CoursePage extends StatelessWidget {
  const CoursePage({super.key});

  @override
  Widget build(BuildContext context) {
    return ListView(
      padding: const EdgeInsets.all(16),
      children: const [
        Text(
          "Mes Cours 📚",
          style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
        ),
        SizedBox(height: 20),
        ListTile(
          leading: Icon(Icons.play_circle_fill, color: Colors.blueAccent),
          title: Text("Flutter Avancé"),
          subtitle: Text("Durée : 6h - Niveau : Intermédiaire"),
        ),
        Divider(),
        ListTile(
          leading: Icon(Icons.play_circle_fill, color: Colors.blueAccent),
          title: Text("JavaScript pour Débutants"),
          subtitle: Text("Durée : 4h - Niveau : Facile"),
        ),
        Divider(),
        ListTile(
          leading: Icon(Icons.play_circle_fill, color: Colors.blueAccent),
          title: Text("Machine Learning Introduction"),
          subtitle: Text("Durée : 8h - Niveau : Avancé"),
        ),
      ],
    );
  }
}
