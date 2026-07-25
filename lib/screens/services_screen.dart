import 'package:flutter/material.dart';
import 'package:gamelink/data/mock_data.dart';

class ServicesScreen extends StatelessWidget {
  const ServicesScreen({super.key});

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
        child: ListView(
          padding: const EdgeInsets.all(20),
          children: [
            const Text('Gaming Services', style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold)),
            const SizedBox(height: 8),
            const Text('Verified professionals offering legal services for growth and income.', style: TextStyle(color: Colors.white70)),
            const SizedBox(height: 20),
            ...featuredServices.map((service) => Padding(
                  padding: const EdgeInsets.only(bottom: 12),
                  child: Container(
                    padding: const EdgeInsets.all(16),
                    decoration: BoxDecoration(
                      color: const Color(0xFF1F2937),
                      borderRadius: BorderRadius.circular(18),
                      border: Border.all(color: Colors.white12),
                    ),
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Row(
                          children: [
                            CircleAvatar(
                              backgroundColor: service.color.withOpacity(0.18),
                              child: Icon(service.icon, color: service.color),
                            ),
                            const SizedBox(width: 12),
                            Expanded(
                              child: Text(service.title, style: const TextStyle(fontWeight: FontWeight.w700)),
                            ),
                          ],
                        ),
                        const SizedBox(height: 12),
                        Text(service.subtitle, style: const TextStyle(color: Colors.white70)),
                        const SizedBox(height: 8),
                        Text(service.description, style: const TextStyle(fontSize: 12, color: Colors.white54)),
                      ],
                    ),
                  ),
                )),
          ],
        ),
      ),
    );
  }
}
