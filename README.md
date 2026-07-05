# EduTech Academy

Catálogo de cursos móvil desarrollado en Flutter.

## Arquitectura por carpetas
```
lib/
├── main.dart              # Punto de entrada
├── models/                # Modelos de datos (Course)
├── data/                  # Fuente de datos (separada de la UI)
├── screens/               # Pantallas (Home y Detalle)
├── widgets/               # Widgets reutilizables (CourseCard, InfoStat)
└── theme/                 # Tema y estilos globales
```

## Cómo probarlo
1. Descomprime el proyecto.
2. Abre la carpeta en VS Code o Android Studio.
3. Ejecuta en la terminal, dentro de la carpeta del proyecto:
   ```
   flutter pub get
   flutter run
   ```
4. Selecciona un emulador/dispositivo o Chrome.

## Funcionalidades
- Lista de 6 cursos con ícono, nombre y duración.
- Navegación con Navigator.push() al detalle.
- Detalle con nombre, duración, descripción y botón "Regresar" (Navigator.pop()).
