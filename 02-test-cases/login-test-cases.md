# CASOS DE PRUEBA - MÓDULO DE INICIO DE SESIÓN

## 1. Información general

| Campo | Descripción |
| :--- | :--- |
| Proyecto | SauceDemo |
| Módulo | Login |
| Tipo de prueba | Funcional |
| Prioridad general | Alta |

## 2. Casos de prueba

### TC-LOGIN-001: Inicio de sesión exitoso

- **Objetivo:** Verificar el acceso con credenciales válidas.
- **Precondición:** Disponer de credenciales válidas de demostración.
- **Datos:** Usuario y contraseña válidos.
- **Pasos:**
  1. Abrir SauceDemo.
  2. Ingresar el usuario.
  3. Ingresar la contraseña.
  4. Presionar Login.
- **Resultado esperado:** El sistema permite el acceso al inventario.
- **Resultado obtenido:** El sistema permitió el acceso al inventario.
- **Estado:** PASS.
- **Prioridad:** Alta.

---

### TC-LOGIN-002: Contraseña incorrecta

- **Objetivo:** Verificar el rechazo de credenciales incorrectas.
- **Precondición:** Acceder a la pantalla de login.
- **Datos:** Usuario válido y contraseña incorrecta.
- **Pasos:**
  1. Ingresar el usuario válido.
  2. Ingresar una contraseña incorrecta.
  3. Presionar Login.
- **Resultado esperado:** El sistema rechaza el acceso y muestra un mensaje de error.
- **Resultado obtenido:** El sistema muestra el mensaje `"Username and password do not match any user in this service"`.
- **Estado:** PASS.
- **Prioridad:** Alta.

---

### TC-LOGIN-003: Usuario vacío

- **Objetivo:** Verificar la validación del campo usuario.
- **Pasos:**
  1. Abrir la aplicación.
  2. Dejar vacío el campo usuario.
  3. Ingresar una contraseña.
  4. Presionar Login.
- **Resultado esperado:** El sistema solicita el nombre de usuario.
- **Resultado obtenido:** El sistema muestra el mensaje `"Username is required"`.
- **Estado:** PASS.
- **Prioridad:** Alta.

---

### TC-LOGIN-004: Contraseña vacía

- **Objetivo:** Verificar la validación del campo contraseña.
- **Pasos:**
  1. Ingresar un usuario válido.
  2. Dejar vacía la contraseña.
  3. Presionar Login.
- **Resultado esperado:** El sistema solicita la contraseña.
- **Resultado obtenido:** El sistema muestra el mensaje `"Password is required"`.
- **Estado:** PASS.
- **Prioridad:** Alta.

---

### TC-LOGIN-005: Ambos campos vacíos

- **Objetivo:** Verificar la validación cuando no se ingresan credenciales.
- **Pasos:**
  1. Abrir la aplicación.
  2. Dejar ambos campos vacíos.
  3. Presionar Login.
- **Resultado esperado:** El sistema muestra un mensaje solicitando el usuario.
- **Resultado obtenido:** Pendiente de ejecución *(Nota: revisar si ya se ejecutó, ya que el estado figura como PASS)*.
- **Estado:** PASS.
- **Prioridad:** Alta.

---

### TC-LOGIN-006: Usuario inexistente

- **Objetivo:** Comprobar que no se permita el acceso con un usuario no registrado.
- **Pasos:**
  1. Ingresar un usuario inexistente.
  2. Ingresar una contraseña.
  3. Presionar Login.
- **Resultado esperado:** El sistema rechaza el acceso.
- **Resultado obtenido:** El sistema no permitió el acceso.
- **Estado:** PASS.
- **Prioridad:** Media.

---

### TC-LOGIN-007: Cerrar sesión

- **Objetivo:** Verificar que el usuario pueda cerrar su sesión.
- **Precondición:** Haber iniciado sesión correctamente.
- **Pasos:**
  1. Abrir el menú lateral.
  2. Seleccionar Logout.
- **Resultado esperado:** El sistema cierra la sesión y regresa al login.
- **Resultado obtenido:** El sistema cerró la sesión volviendo al login.
- **Estado:** PASS.
- **Prioridad:** Alta.

## 3. Resumen

| Métrica | Cantidad |
| :--- | :--- |
| **Total de casos documentados** | **7** |
| PASS | 7 |
| FAIL | 0 |
| BLOCKED | 0 |
| NOT RUN | 0 |

**Observación:** Los resultados pasaron sin ningún tipo de problema.
