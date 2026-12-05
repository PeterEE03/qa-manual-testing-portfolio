# CASOS DE PRUEBA - MÓDULO DE INVENTARIO

## 1. Información general

- Proyecto: SauceDemo.
- Módulo: Products / Inventory.
- Tipo: Pruebas funcionales.
- Prioridad: Media y alta.

## 2. Casos de prueba

### TC-INV-001: Visualización del inventario

- Objetivo: verificar que se muestren los productos disponibles.
- Precondición: usuario autenticado.
- Pasos:
  1. Iniciar sesión.
  2. Acceder al inventario.
- Resultado esperado: se muestra el listado de productos.
- Resultado obtenido: Se visualizan el listado de productos.
- Estado: PASS.

### TC-INV-002: Visualización de información del producto

- Objetivo: comprobar la información de cada producto.
- Pasos:
  1. Ingresar al inventario.
  2. Revisar nombre, imagen, descripción y precio.
- Resultado esperado: cada producto muestra su información correspondiente.
- Resultado obtenido: los productos muestran su información correspondiente.
- Estado: PASS.

### TC-INV-003: Ordenamiento de productos por nombre ascendente

- Objetivo: validar el ordenamiento alfabético.
- Pasos:
  1. Acceder al inventario.
  2. Seleccionar Name (A to Z).
- Resultado esperado: los productos se ordenan alfabéticamente.
- Resultado obtenido: muestra los productos ordenados alfabéticamente.
- Estado: PASS.

### TC-INV-004: Ordenamiento por precio ascendente

- Objetivo: validar el ordenamiento por precio.
- Pasos:
  1. Acceder al inventario.
  2. Seleccionar Price (low to high).
- Resultado esperado: los productos se muestran desde el menor hasta el mayor precio.
- Resultado obtenido: muestra los productos de menor hasta mayor precio.
- Estado: PASS.

### TC-INV-005: Ordenamiento por precio descendente

- Objetivo: validar el ordenamiento por precio.
- Pasos:
  1. Acceder al inventario.
  2. Seleccionar Price (high to low).
- Resultado esperado: los productos se muestran desde el mayor hasta el menor precio.
- Resultado obtenido: se obtuvieron los productos de el mayor hasta el menor precio.
- Estado: PASS.

### TC-INV-006: Acceso al detalle de producto

- Objetivo: verificar el acceso a la información individual de un producto.
- Pasos:
  1. Seleccionar un producto.
  2. Revisar su pantalla de detalle.
- Resultado esperado: se muestra la información del producto seleccionado.
- Resultado obtenido: muestra la información del producto.
- Estado: PASS.

## 3. Resumen

Total de casos: 6.

PASS:6
FAIL:0
NOT RUN:0
BLOCKED:0
Todos los casos pasaron sin ningun problema.
