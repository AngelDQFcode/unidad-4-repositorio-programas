# Unidad 4 — Prácticas de Lenguajes de Interfaz

Repositorio con las prácticas desarrolladas durante la **Unidad 4** de la materia **Lenguajes de Interfaz**, enfocadas en el control de consola, programación híbrida (C + Ensamblador x86) e interacción con dispositivos de almacenamiento del sistema.

- **Autor:** Ángel David Quiñónez Figueroa ([@AngelDQFcode](https://github.com/AngelDQFcode))
- **Carrera:** Ingeniería en Sistemas Computacionales
- **Institución:** Tecnológico Nacional de México (TecNM) — Campus Culiacán
- **Arquitectura / Ensamblador:** x86 (MASM) y C en Visual Studio

---

## Índice de Prácticas

| # | Práctica | Carpeta | Archivos | Descripción |
| :-: | :--- | :--- | :--- | :--- |
| **1** | **Posicionamiento del cursor y cambio de colores en consola** | `mover cursor y color` | `codigo.asm` | Manipulación de coordenadas `(X, Y)` en pantalla y modificación de atributos de color de texto y fondo en la consola. |
| **2** | **Programación híbrida entre C y ensamblador** | `04-2 programación hibrida` | `main.c`<br>`operaciones.asm` | Integración de módulos en lenguaje C con rutinas escritas en ensamblador x86 mediante enlace de funciones externas. |
| **3** | **Consulta de unidades de almacenamiento y detección de nueva unidad** | `deteccion usb` | `codigo.asm` | Lectura de unidades lógicas conectadas en el sistema y detección dinámica al insertar un dispositivo de almacenamiento (USB). |

---

## Estructura del Repositorio

```text
unidad-4-repositorio-programas/
├── 04-2 programación hibrida/
│   ├── main.c
│   └── operaciones.asm
├── deteccion usb/
│   └── codigo.asm
├── mover cursor y color/
│   └── codigo.asm
└── README.md
