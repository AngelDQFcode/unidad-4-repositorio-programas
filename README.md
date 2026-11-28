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
| **1** | **Posicionamiento del cursor y cambio de colores en consola** | `mover cursor y color` | [`codigo.asm`](./mover%20cursor%20y%20color/codigo.asm) | Manipulación de coordenadas `(X, Y)` en pantalla y modificación de atributos de color de texto y fondo en la consola. |
| **2** | **Programación híbrida entre C y ensamblador** | `04-2 programación hibrida` | [`main.c`](./04-2%20programación%20hibrida/main.c)<br>[`operaciones.asm`](./04-2%20programación%20hibrida/operaciones.asm) | Integración de módulos en lenguaje C con rutinas escritas en ensamblador x86 mediante enlace de funciones externas. |
| **3** | **Consulta de unidades de almacenamiento y detección de nueva unidad** | `deteccion usb` | [`codigo.asm`](./deteccion%20usb/codigo.asm) | Lectura de unidades lógicas conectadas en el sistema y detección dinámica al insertar un dispositivo de almacenamiento (USB). |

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
```

---

## Requisitos y Ejecución

1. Contar con **Visual Studio** con soporte para desarrollo de escritorio en C/C++ y el ensamblador **MASM** (`ml.exe`) habilitado.
2. Crear un proyecto vacío en Visual Studio (o habilitar *Build Customizations → masm* en las propiedades del proyecto).
3. Agregar el archivo `.asm` correspondiente (y `main.c` en el caso de la práctica de programación híbrida).
4. Compilar y ejecutar en arquitectura **x86 (32 bits)**.
