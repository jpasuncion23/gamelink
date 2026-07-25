import 'package:flutter/material.dart';

class ProfileScreen extends StatelessWidget {
  const ProfileScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      decoration: const BoxDecoration(
        gradient: LinearGradient(
          begin: Alignment.topLeft,
          end: Alignment.bottomRight,
          colors: [Color(0xFF0F172A), Color(0xFF111827)],
        ),
      ),
      child: SafeArea(
        child: Padding(
          padding: const EdgeInsets.all(20),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: const [
              Text('Profile', style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold)),
              SizedBox(height: 8),
              Text('Manage your identity, services, and tournament activity.', style: TextStyle(color: Colors.white70)),
              SizedBox(height: 20),
              CircleAvatar(radius: 36, backgroundColor: Color(0xFF7C3AED), child: Icon(Icons.person, size: 30)),
              SizedBox(height: 16),
              Text('Jade D.', style: TextStyle(fontSize: 18, fontWeight: FontWeight.w700)),
              SizedBox(height: 6),
              Text('Coach • Tournament Organizer', style: TextStyle(color: Colors.white70)),
            ],
          ),
        ),
      ),
    );
  }
}
