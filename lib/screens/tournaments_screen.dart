import 'package:flutter/material.dart';
import 'package:gamelink/data/mock_data.dart';

class TournamentsScreen extends StatelessWidget {
  const TournamentsScreen({super.key});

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
            const Text('Tournaments', style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold)),
            const SizedBox(height: 8),
            const Text('Join competitive events, manage squads, and grow your esports presence.', style: TextStyle(color: Colors.white70)),
            const SizedBox(height: 20),
            ...upcomingTournaments.map((tournament) => Padding(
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
                            Container(
                              width: 44,
                              height: 44,
                              decoration: BoxDecoration(
                                borderRadius: BorderRadius.circular(12),
                                gradient: const LinearGradient(colors: [Color(0xFF34D399), Color(0xFF3B82F6)]),
                              ),
                              child: const Icon(Icons.emoji_events, color: Colors.white),
                            ),
                            const SizedBox(width: 12),
                            Expanded(
                              child: Text(tournament.title, style: const TextStyle(fontWeight: FontWeight.w700)),
                            ),
                            Text(tournament.prize, style: const TextStyle(color: Color(0xFF34D399), fontWeight: FontWeight.bold)),
                          ],
                        ),
                        const SizedBox(height: 12),
                        Text('${tournament.date} • ${tournament.location}', style: const TextStyle(color: Colors.white70)),
                        const SizedBox(height: 6),
                        Text(tournament.status, style: const TextStyle(fontSize: 12, color: Color(0xFF34D399))),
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
