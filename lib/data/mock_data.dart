import 'package:flutter/material.dart';
import 'package:gamelink/models/service_model.dart';
import 'package:gamelink/models/tournament_model.dart';

final featuredServices = <ServiceModel>[
  const ServiceModel(
    title: 'Coaching',
    subtitle: 'One-on-one skill growth',
    description: 'Learn advanced strategies and improve your consistency with verified coaches.',
    icon: Icons.sports_esports,
    color: Color(0xFF8B5CF6),
  ),
  const ServiceModel(
    title: 'Strategy Sessions',
    subtitle: 'Map and meta mastery',
    description: 'Break down plays, economy, and team synergy with expert guidance.',
    icon: Icons.psychology_alt,
    color: Color(0xFF3B82F6),
  ),
  const ServiceModel(
    title: 'Content Creation',
    subtitle: 'Stream-ready content support',
    description: 'Get highlight reels, edit support, and social media-ready clips.',
    icon: Icons.video_camera_back,
    color: Color(0xFF10B981),
  ),
];

final upcomingTournaments = <TournamentModel>[
  const TournamentModel(
    title: 'Campus Clash',
    date: 'Aug 12 • 6:00 PM',
    location: 'University Arena',
    prize: '₱15,000',
    status: 'Open for registration',
    icon: Icons.emoji_events,
  ),
  const TournamentModel(
    title: 'Weekend Showdown',
    date: 'Aug 18 • 8:00 PM',
    location: 'Metro Esports Hub',
    prize: '₱10,000',
    status: 'Teams filling fast',
    icon: Icons.emoji_events,
  ),
  const TournamentModel(
    title: 'Guild Invitational',
    date: 'Aug 24 • 7:30 PM',
    location: 'Online + LAN',
    prize: '₱20,000',
    status: 'Featured event',
    icon: Icons.emoji_events,
  ),
];
