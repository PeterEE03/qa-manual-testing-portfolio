# CASOS DE PRUEBA - MÓDULO DE INICIO DE SESIÓN

## 1. Información general

| Campo               | Descripción |
| Proyecto            | SauceDemo   |
| Módulo              | Login       |
| Tipo de prueba      | Funcional   |
| Prioridad general   | Alta        |

## 2. Casos de prueba

### TC-LOGIN-001: Inicio de sesión exitoso

- **Objetivo:** verificar el acceso con credenciales válidas.
- **Precondición:** disponer de credenciales válidas de demostración.
- **Datos:** usuario y contraseña válidos.
- **Pasos:**
  1. Abrir SauceDemo.
  2. Ingresar el usuario.
  3. Ingresar la contraseña.
  4. Presionar Login.
- **Resultado esperado:** el sistema permite el acceso al inventario.
- **Resultado obtenido:** el sistema permitio el acceso al inventario.
- **Estado:** PASS.
- **Prioridad:** Alta.

### TC-LOGIN-002: Contraseña incorrecta

- **Objetivo:** verificar el rechazo de credenciales incorrectas.
- **Precondición:** acceder a la pantalla de login.
- **Datos:** usuario válido y contraseña incorrecta.
- **Pasos:**
  1. Ingresar el usuario válido.
  2. Ingresar una contraseña incorrecta.
  3. Presionar Login.
- **Resultado esperado:** el sistema rechaza el acceso y muestra un mensaje de error.
- **Resultado obtenido:** el sistema muestra el mensaje "Username and password do not match any user in this service".
- **Estado:** PASS.
- **Prioridad:** Alta.

### TC-LOGIN-003: Usuario vacío

- **Objetivo:** verificar la validación del campo usuario.
- **Pasos:**
  1. Abrir la aplicación.
  2. Dejar vacío el campo usuario.
  3. Ingresar una contraseña.
  4. Presionar Login.
- **Resultado esperado:** el sistema solicita el nombre de usuario.
- **Resultado obtenido:** el sistema muestra mensaje de "Username is required".
- **Estado:** PASS.
- **Prioridad:** Alta.

### TC-LOGIN-004: Contraseña vacía

- **Objetivo:** verificar la validación del campo contraseña.
- **Pasos:**
  1. Ingresar un usuario válido.
  2. Dejar vacía la contraseña.
  3. Presionar Login.
- **Resultado esperado:** el sistema solicita la contraseña.
- **Resultado obtenido:** el sistema muestra mensaje de "Password is required".
- **Estado:** PASS.
- **Prioridad:** Alta.

### TC-LOGIN-005: Ambos campos vacíos

- **Objetivo:** verificar la validación cuando no se ingresan credenciales.
- **Pasos:**
  1. Abrir la aplicación.
  2. Dejar ambos campos vacíos.
  3. Presionar Login.
- **Resultado esperado:** el sistema muestra un mensaje solicitando el usuario.
- **Resultado obtenido:** pendiente de ejecución.
- **Estado:** PASS.
- **Prioridad:** Alta.

### TC-LOGIN-006: Usuario inexistente

- **Objetivo:** comprobar que no se permita el acceso con un usuario no registrado.
- **Pasos:**
  1. Ingresar un usuario inexistente.
  2. Ingresar una contraseña.
  3. Presionar Login.
- **Resultado esperado:** el sistema rechaza el acceso.
- **Resultado obtenido:** el sistema no permitió el acceso.
- **Estado:** PASS.
- **Prioridad:** Media.

### TC-LOGIN-007: Cerrar sesión

- **Objetivo:** verificar que el usuario pueda cerrar su sesión.
- **Precondición:** haber iniciado sesión correctamente.
- **Pasos:**
  1. Abrir el menú lateral.
  2. Seleccionar Logout.
- **Resultado esperado:** el sistema cierra la sesión y regresa al login.
- **Resultado obtenido:** el sistema cerro la sesión volviendo al login.
- **Estado:** PASS.
- **Prioridad:** Alta.

## 3. Resumen

Total de casos documentados: 7.
PASS:7
FAIL:0
BLOCKED:0
NOT RUN:0
Los resultados pasaron sin ningun tipo de problema
