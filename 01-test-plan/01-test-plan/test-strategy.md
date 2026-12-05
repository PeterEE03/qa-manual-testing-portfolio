# ESTRATEGIA DE PRUEBAS (TEST STRATEGY)

## 1. Objetivo

Definir el enfoque de pruebas manuales que se utilizará para evaluar la calidad funcional de SauceDemo.

## 2. Enfoque de pruebas

Se utilizará una estrategia basada en pruebas funcionales manuales, verificando las operaciones principales del sistema 
desde la perspectiva del usuario. Se aplicarán técnicas de diseño de pruebas para identificar escenarios positivos, 
negativos y condiciones límite.

## 3. Técnicas de diseño de pruebas

### Partición de equivalencia
Agrupar entradas que deberían producir comportamientos similares.

Ejemplo:
- Credenciales válidas.
- Credenciales inválidas.
- Campos vacíos.

### Análisis de valores límite
Evaluar los extremos permitidos y no permitidos de los campos.

Ejemplo:
- Nombre vacío.
- Nombre con un carácter.
- Nombre con una cantidad extensa de caracteres.

### Pruebas basadas en escenarios
Validar procesos completos realizados por el usuario.

Ejemplo:
Inicio de sesión → Selección de producto → Carrito → Checkout.

### Pruebas exploratorias
Explorar funcionalidades para identificar comportamientos inesperados que no estén contemplados en los casos previamente definidos.

## 4. Niveles de prueba

- Pruebas funcionales de componentes visibles.
- Pruebas de integración desde los flujos de usuario.
- Pruebas de sistema sobre los procesos completos.
- Pruebas de regresión después de cambios o correcciones.

## 5. Priorización

Se dará prioridad a las funcionalidades críticas:

1. Inicio de sesión.
2. Gestión del inventario.
3. Administración del carrito.
4. Proceso de checkout.
5. Confirmación de compra.

## 6. Gestión de defectos

Los defectos identificados se documentarán incluyendo:

- Identificador único.
- Título.
- Descripción.
- Pasos para reproducir.
- Resultado esperado.
- Resultado obtenido.
- Severidad.
- Prioridad.
- Evidencias.

## 7. Criterios de evaluación

Cada caso de prueba tendrá uno de los siguientes estados:

- PASS: comportamiento correcto.
- FAIL: comportamiento diferente al esperado.
- BLOCKED: no se pudo ejecutar.
- NOT RUN: pendiente de ejecución.

## 8. Conclusión

La estrategia permitirá ejecutar pruebas organizadas, reproducibles y orientadas a la identificación de defectos, 
priorizando los procesos principales de la aplicación.
