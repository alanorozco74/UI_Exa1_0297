# Blueprint: UI_Exa1_0297

## Descripción General

Esta es una aplicación Flutter de 3 pantallas creada para el Examen Parcial 1. La aplicación utiliza rutas nombradas para la navegación y presenta un diseño visual personalizado basado en un número de lista asignado.

## Estructura del Proyecto

- **`lib/main.dart`**: Punto de entrada de la aplicación. Configura las rutas nombradas y el tema general.
- **`lib/mispantallas/`**: Carpeta que contiene todas las pantallas de la aplicación.
  - **`Inicio.dart`**: La pantalla principal. Muestra información del estudiante y botones para navegar a las otras dos pantallas.
  - **`pantalla2.dart`**: La segunda pantalla de la aplicación.
  - **`pantalla3.dart`**: La tercera pantalla de la aplicación.

## Diseño y Estilo (Plan Actual)

- **Tema General**: Se utiliza `ThemeData` para una apariencia consistente.
- **Pantalla de Inicio (`Inicio.dart`)**:
  - `AppBar` de color azul.
  - Muestra el nombre "Alan Orozco" y el grupo "6J".
  - Dos botones para navegar a `pantalla2` y `pantalla3`.
- **Segunda Pantalla (`pantalla2.dart`)**:
  - `AppBar` de color verde.
  - Muestra una imagen de marcador de posición.
  - Botón para regresar a la pantalla de inicio.
- **Tercera Pantalla (`pantalla3.dart`)**:
  - `AppBar` de color morado.
  - Muestra una imagen de marcador de posición.
  - Botón para regresar a la pantalla de inicio.

## Plan de Desarrollo Actual

1.  **Reestructurar el proyecto**:
    - [X] Crear la carpeta `lib/mispantallas`.
    - [X] Mover `Inicio.dart`, `pantalla2.dart`, y `pantalla3.dart` a la nueva carpeta.
2.  **Configurar Rutas Nombradas**:
    - [X] Actualizar `main.dart` para usar un `initialRoute` y un mapa de `routes`.
3.  **Personalizar Pantallas (Base)**:
    - [X] **`Inicio.dart`**: Añadir nombre, grupo y botones de navegación. `AppBar` personalizado.
    - [X] **`pantalla2.dart`**: `AppBar` personalizado, imagen de ejemplo y botón de regreso.
    - [X] **`pantalla3.dart`**: `AppBar` personalizado, imagen de ejemplo y botón de regreso.
4.  **Aplicar Diseño Específico (Número 24)**:
    - [ ] **En espera de la descripción del diseño por parte del usuario.**
    - [ ] Actualizar colores, imágenes, textos y distribución según las especificaciones del diseño para el número 24.
5.  **Preparar para Entrega**:
    - [ ] Confirmar nombre del proyecto (`UI_Exa1_0297`).
    - [ ] Inicializar el repositorio de Git.
    - [ ] Proporcionar al usuario los pasos para crear el repositorio en GitHub y subir el código.
    - [ ] Recordar al usuario sobre las capturas de pantalla y la preparación para el QR.
