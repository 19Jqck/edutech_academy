import 'package:flutter/material.dart';
import '../models/course.dart';

/// Fuente de datos de cursos. Simula un repositorio.
/// Mantiene los datos separados de la interfaz de usuario.
class CourseData {
  static const List<Course> courses = [
    Course(
      name: 'Desarrollo Flutter',
      hours: 40,
      description:
          'Aprende a construir aplicaciones móviles multiplataforma con Flutter y Dart. '
          'Dominarás widgets, gestión de estado, navegación y consumo de APIs REST para '
          'crear apps profesionales para Android e iOS desde un mismo código base.',
      icon: Icons.phone_android_rounded,
      gradient: [Color(0xFF6366F1), Color(0xFF8B5CF6)],
      level: 'Intermedio',
      instructor: 'Ing. Carla Rojas',
      rating: 4.9,
      students: 1240,
    ),
    Course(
      name: 'Python para Data Science',
      hours: 60,
      description:
          'Sumérgete en el análisis de datos con Python. Manejarás NumPy, Pandas, '
          'Matplotlib y las bases del machine learning para extraer conocimiento de '
          'grandes volúmenes de datos y crear visualizaciones impactantes.',
      icon: Icons.analytics_rounded,
      gradient: [Color(0xFF06B6D4), Color(0xFF3B82F6)],
      level: 'Avanzado',
      instructor: 'Dr. Luis Mendoza',
      rating: 4.8,
      students: 2130,
    ),
    Course(
      name: 'Diseño UX/UI',
      hours: 35,
      description:
          'Diseña experiencias digitales memorables. Aprenderás investigación de usuarios, '
          'wireframing, prototipado en Figma y los principios de la usabilidad para crear '
          'interfaces bellas, funcionales y centradas en las personas.',
      icon: Icons.palette_rounded,
      gradient: [Color(0xFFEC4899), Color(0xFFF43F5E)],
      level: 'Principiante',
      instructor: 'Lic. Ana Torres',
      rating: 4.7,
      students: 980,
    ),
    Course(
      name: 'Ciberseguridad',
      hours: 50,
      description:
          'Protege sistemas e información de amenazas digitales. Estudiarás hacking ético, '
          'análisis de vulnerabilidades, criptografía y respuesta a incidentes para '
          'convertirte en un guardián del mundo digital.',
      icon: Icons.security_rounded,
      gradient: [Color(0xFF10B981), Color(0xFF059669)],
      level: 'Avanzado',
      instructor: 'Ing. Marco Díaz',
      rating: 4.9,
      students: 1560,
    ),
    Course(
      name: 'Marketing Digital',
      hours: 30,
      description:
          'Domina las estrategias de marketing en el entorno digital. Aprenderás SEO, SEM, '
          'redes sociales, email marketing y analítica web para hacer crecer marcas y '
          'generar resultados medibles en internet.',
      icon: Icons.campaign_rounded,
      gradient: [Color(0xFFF59E0B), Color(0xFFEF4444)],
      level: 'Intermedio',
      instructor: 'Mg. Sofía Vargas',
      rating: 4.6,
      students: 1890,
    ),
    Course(
      name: 'Inteligencia Artificial',
      hours: 70,
      description:
          'Explora el fascinante mundo de la IA. Trabajarás con redes neuronales, deep '
          'learning, procesamiento de lenguaje natural y visión por computadora para '
          'construir sistemas inteligentes que transforman industrias.',
      icon: Icons.psychology_rounded,
      gradient: [Color(0xFF8B5CF6), Color(0xFFD946EF)],
      level: 'Avanzado',
      instructor: 'Dr. Jorge Salas',
      rating: 5.0,
      students: 2450,
    ),
  ];
}
