import 'package:flutter/material.dart';

class TournamentModel {
  const TournamentModel({
    required this.title,
    required this.date,
    required this.location,
    required this.prize,
    required this.status,
    required this.icon,
  });

  final String title;
  final String date;
  final String location;
  final String prize;
  final String status;
  final IconData icon;
}
