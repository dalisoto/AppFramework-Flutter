import '../models/framework.dart';

final List<Framework> frameworks = [
  Framework(
    nombre: "Flutter",
    lenguaje: "Dart",
    ventajas: ["UI nativa", "Hot Reload", "Gran comunidad"],
    desventajas: ["Apps más pesadas", "Curva de aprendizaje de Dart"],
    ejemplos: ["Google Ads", "Alibaba", "BMW App"],
    imagen: "assets/images/flutter.png",
  ),
  Framework(
    nombre: "React Native",
    lenguaje: "JavaScript",
    ventajas: ["Gran comunidad", "Reutilización de código", "Soporte multiplataforma"],
    desventajas: ["Rendimiento menor que nativo", "Depuración complicada"],
    ejemplos: ["Facebook", "Instagram", "Airbnb"],
    imagen: "assets/images/react.png",
  ),
  Framework(
    nombre: "Angular",
    lenguaje: "TypeScript",
    ventajas: ["Escalabilidad", "Soporte de Google", "Arquitectura robusta"],
    desventajas: ["Curva de aprendizaje alta", "Complejidad en proyectos pequeños"],
    ejemplos: ["Gmail", "Forbes", "Upwork"],
    imagen: "assets/images/angular.png",
  ),
  Framework(
    nombre: "Vue.js",
    lenguaje: "JavaScript",
    ventajas: ["Ligero", "Fácil de aprender", "Gran integración"],
    desventajas: ["Menos soporte empresarial", "Comunidad menor que React"],
    ejemplos: ["Alibaba", "Xiaomi", "Nintendo"],
    imagen: "assets/images/vue.png",
  ),
];
