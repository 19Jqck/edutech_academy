import 'package:flutter/material.dart';

/// Modelo que representa un curso del catálogo.
/// Separa la estructura de datos de la interfaz de usuario.
class Course {
  final String name;
  final int hours;
  final String description;
  final IconData icon;
  final List<Color> gradient;
  final String level;
  final String instructor;
  final double rating;
  final int students;

  const Course({
    required this.name,
    required this.hours,
    required this.description,
    required this.icon,
    required this.gradient,
    required this.level,
    required this.instructor,
    required this.rating,
    required this.students,
  });
}
