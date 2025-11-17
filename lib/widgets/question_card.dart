import 'package:flutter/material.dart';

class QuestionCard extends StatelessWidget {
  final Color primaryColor = Color(0xFF6048F0);

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: EdgeInsets.symmetric(horizontal: 20.0),
      child: Container(
        decoration: BoxDecoration(
          color: primaryColor,
          borderRadius: BorderRadius.circular(24),
          boxShadow: [
            BoxShadow(
              color: Colors.deepPurple.withOpacity(0.1),
              blurRadius: 15,
              offset: Offset(0, 8),
            ),
          ],
        ),
        width: double.infinity,
        padding: EdgeInsets.all(22),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            // Likes, Verified, Views
            Row(
              children: [
                Icon(Icons.thumb_up, color: Colors.white.withOpacity(0.7), size: 18),
                SizedBox(width: 4),
                Text("2", style: TextStyle(color: Colors.white)),
                SizedBox(width: 16),
                Icon(Icons.check_circle, color: Colors.greenAccent, size: 18),
                SizedBox(width: 4),
                Text("0", style: TextStyle(color: Colors.white)),
                SizedBox(width: 16),
                Icon(Icons.visibility, color: Colors.white.withOpacity(0.7), size: 18),
                SizedBox(width: 4),
                Text("11", style: TextStyle(color: Colors.white)),
              ],
            ),
            SizedBox(height: 14),
            Text(
              "Jadwal UTS Semester Ganjil 2025-2026",
              style: TextStyle(
                color: Colors.yellowAccent,
                fontSize: 20,
                fontWeight: FontWeight.bold
              ),
            ),
            SizedBox(height: 10),
            Wrap(
              spacing: 8,
              children: [
                Chip(
                  label: Text('Mopro 2', style: TextStyle(color: Colors.white)),
                  backgroundColor: primaryColor.withOpacity(0.5),
                ),
                Chip(
                  label: Text('Pra Skripsi', style: TextStyle(color: Colors.white)),
                  backgroundColor: primaryColor.withOpacity(0.5),
                ),
                Chip(
                  label: Text('Personal Development', style: TextStyle(color: Colors.white)),
                  backgroundColor: primaryColor.withOpacity(0.5),
                ),
                Chip(
                  label: Text('Bimbingan' , style: TextStyle(color: Colors.white)),
                  backgroundColor: primaryColor.withOpacity(0.5),
                ),
              ],
            ),
            SizedBox(height: 14),
            Row(
              children: [
                CircleAvatar(
                  radius: 18,
                  backgroundImage: AssetImage("assets/images/profile.jpg"),
                ),
                SizedBox(width: 10),
                Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text(
                      "Hamid Dwi Suci Prayuda",
                      style: TextStyle(color: Colors.white, fontWeight: FontWeight.bold),
                    ),
                    Text(
                      "Asked 5 minutes ago",
                      style: TextStyle(color: Colors.white70, fontSize: 12),
                    ),
                  ],
                ),
              ],
            ),
          ],
        ),
      ),
    );
  }
}
