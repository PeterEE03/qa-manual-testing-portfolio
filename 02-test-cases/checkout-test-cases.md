# CASOS DE PRUEBA - MÓDULO CHECKOUT

## 1. Información general

- Proyecto: SauceDemo.
- Módulo: Checkout.
- Tipo: Pruebas funcionales.
- Prioridad: Alta.

## 2. Casos de prueba

### TC-CHK-001: Inicio del proceso de compra

- Objetivo: verificar el acceso al checkout.
- Precondición: tener al menos un producto en el carrito.
- Pasos:
  1. Abrir el carrito.
  2. Seleccionar Checkout.
- Resultado esperado: se muestra el formulario de información del cliente.
- Resultado obtenido: se mostro el formulario para ingresar la información del cliente.
- Estado: PASS.

### TC-CHK-002: Completar información correctamente

- Objetivo: verificar el ingreso de información válida.
- Pasos:
  1. Ingresar nombre.
  2. Ingresar apellido.
  3. Ingresar código postal.
  4. Seleccionar Continue.
- Resultado esperado: se muestra el resumen de compra.
- Resultado obtenido: muestra el listado de productos seleccionados y total .
- Estado: PASS.

### TC-CHK-003: Nombre vacío

- Objetivo: validar el campo nombre.
- Pasos:
  1. Dejar vacío el nombre.
  2. Completar los demás campos.
  3. Seleccionar Continue.
- Resultado esperado: el sistema solicita el nombre.
- Resultado obtenido: el sistema muestra el mensaje "Name is required" y no permite avanzar.
- Estado: PASS.

### TC-CHK-004: Apellido vacío

- Objetivo: validar el campo apellido.
- Pasos:
  1. Completar el nombre.
  2. Dejar vacío el apellido.
  3. Completar el código postal.
  4. Seleccionar Continue.
- Resultado esperado: el sistema solicita el apellido.
- Resultado obtenido: el sistema muestra el mensaje "Last Name is required" y no permite avanzar.
- Estado: PASS.

### TC-CHK-005: Código postal vacío

- Objetivo: validar el código postal obligatorio.
- Pasos:
  1. Completar nombre y apellido.
  2. Dejar vacío el código postal.
  3. Seleccionar Continue.
- Resultado esperado: el sistema solicita el código postal.
- Resultado obtenido: el sistema muestra el mensaje "Postal Code is required" y no permite avanzar.
- Estado: PASS.

### TC-CHK-006: Finalización de compra

- Objetivo: verificar la confirmación de compra.
- Precondición: haber completado correctamente el checkout.
- Pasos:
  1. Revisar el resumen de compra.
  2. Seleccionar Finish.
- Resultado esperado: se muestra la confirmación de compra.
- Resultado obtenido: muestra la confirmación de compra.
- Estado: PASS.

### TC-CHK-007: Generación de factura

- Objetivo: Comprobar generación de factura.
- Precondición: haber completado correctamente el checkout.
- Pasos:
  1. Revisar el resumen de compra.
  2. Seleccionar Finish.
  3. seleccionar Generate PDF order
- Resultado esperado: se descarga el PDF de la factura.
- Resultado obtenido: descargo el PDF con los detalles de la compra.
- Estado: PASS.

## 3. Resumen

Total de casos: 7.

PASS:7
FAIL:0
NOT RUN:0
BLOCKED:0
Todas las pruebas pasaron exitosamente.
