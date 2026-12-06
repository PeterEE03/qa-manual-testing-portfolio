# CASOS DE PRUEBA - MÓDULO DE CARRITO

## 1. Información general

- Proyecto: SauceDemo.
- Módulo: Shopping Cart.
- Tipo: Pruebas funcionales.
- Prioridad: Alta.

## 2. Casos de prueba

### TC-CART-001: Agregar producto al carrito

- Objetivo: verificar que se pueda agregar un producto.
- Precondición: usuario autenticado.
- Pasos:
  1. Acceder al inventario.
  2. Seleccionar Add to cart.
  3. Abrir el carrito.
- Resultado esperado: el producto aparece en el carrito.
- Resultado obtenido: aparece el producto en el carrito.
- Estado: PASS.

### TC-CART-002: Agregar varios productos

- Objetivo: verificar la incorporación de varios productos.
- Pasos:
  1. Seleccionar dos o más productos.
  2. Agregarlos al carrito.
  3. Abrir el carrito.
- Resultado esperado: se muestran todos los productos seleccionados.
- Resultado obtenido: aparecen todos los productos seleccionados.
- Estado: PASS.

### TC-CART-003: Eliminar producto del carrito

- Objetivo: verificar que un producto pueda eliminarse.
- Precondición: tener un producto agregado.
- Pasos:
  1. Abrir el carrito.
  2. Seleccionar Remove.
- Resultado esperado: el producto desaparece del carrito.
- Resultado obtenido: el producto desaparece del carrito.
- Estado: PASS.

### TC-CART-004: Verificar cantidad de productos

- Objetivo: validar el indicador de productos del carrito.
- Pasos:
  1. Agregar un producto.
  2. Revisar el indicador del carrito.
- Resultado esperado: el indicador refleja la cantidad de productos agregados.
- Resultado obtenido: muestra la cantidad de productos agregados.
- Estado: PASS.

### TC-CART-005: Continuar comprando

- Objetivo: verificar el regreso al inventario.
- Pasos:
  1. Abrir el carrito.
  2. Seleccionar Continue Shopping.
- Resultado esperado: el sistema regresa al inventario.
- Resultado obtenido: el sistema regreso al inventario.
- Estado: PASS.

## 3. Resumen

Total de casos: 5.

PASS:5
FAIL:0
NOT RUN:0
BLOCKED:0
Todas las pruebas pasaron sin problemas.
