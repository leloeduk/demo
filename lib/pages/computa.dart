// lib/pages/scientists_list_page.dart
import 'package:demo/data/data.dart';
import 'package:demo/models/moddel.dart';
import 'package:demo/pages/detail.dart';
import 'package:flutter/material.dart';

class ScientistsListPage extends StatelessWidget {
  const ScientistsListPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      appBar: AppBar(
        title: Text(
          '🌍 Informaticiens du Monde',
          style: TextStyle(
            fontWeight: FontWeight.w600,
            color: Colors.white,
            fontSize: 18,
          ),
        ),
        backgroundColor: Colors.blue[700],
        elevation: 0,
      ),
      body: ListView.builder(
        padding: EdgeInsets.all(12),
        itemCount: scientists.length,
        itemBuilder: (context, index) {
          final scientist = scientists[index];
          return _buildScientistItem(scientist, context);
        },
      ),
    );
  }

  Widget _buildScientistItem(
    ComputerScientist scientist,
    BuildContext context,
  ) {
    return Card(
      margin: EdgeInsets.symmetric(vertical: 6, horizontal: 8),
      elevation: 2,
      shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(12)),
      child: ListTile(
        leading: Stack(
          children: [
            // Photo de profil
            CircleAvatar(
              radius: 24,
              backgroundImage: NetworkImage(scientist.imageUrl),
              backgroundColor: Colors.grey[200],
            ),
            // Drapeau du pays en petit
            Positioned(
              bottom: 0,
              right: 0,
              child: Container(
                width: 20,
                height: 20,
                decoration: BoxDecoration(
                  shape: BoxShape.circle,
                  border: Border.all(color: Colors.white, width: 2),
                ),
                child: ClipOval(
                  child: Image.network(
                    scientist.countryFlag,
                    fit: BoxFit.cover,
                  ),
                ),
              ),
            ),
          ],
        ),
        title: Text(
          scientist.name,
          style: TextStyle(fontWeight: FontWeight.w600, fontSize: 16),
        ),
        subtitle: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text(
              scientist.bio,
              style: TextStyle(fontSize: 13),
              maxLines: 1,
              overflow: TextOverflow.ellipsis,
            ),
            SizedBox(height: 4),
            Row(
              children: [
                Icon(Icons.place, size: 12, color: Colors.grey),
                SizedBox(width: 4),
                Text(
                  scientist.country,
                  style: TextStyle(fontSize: 12, color: Colors.grey),
                ),
              ],
            ),
          ],
        ),
        trailing: Icon(Icons.arrow_forward_ios, size: 16, color: Colors.grey),
        onTap: () {
          Navigator.push(
            context,
            MaterialPageRoute(
              builder: (context) => ScientistDetailPage(scientist: scientist),
            ),
          );
        },
      ),
    );
  }
}
