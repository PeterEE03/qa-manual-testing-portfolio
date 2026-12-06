# BUG-003: Ordenamiento incorrecto de productos por precio

## Información general

- Proyecto: SauceDemo
- Módulo: Inventory
- Tipo: Defecto visual / funcional
- Severidad: Baja (sujeta a evaluación del impacto)
- Prioridad: Media (propuesta)
- Estado: Reportado
- Ambiente: Windows 11 / Google Chrome

## Descripción

Al seleccionar la opción de ordenar los productos por precio de menor a mayor, el sistema podría mostrar los productos en un orden diferente al esperado.

## Precondiciones

- Acceder a https://www.saucedemo.com/.
- Iniciar sesión con un usuario de prueba.
- Encontrarse en la pantalla de inventario.
- Verificar los precios de los productos mostrados.

## Pasos para reproducir

1. Iniciar sesión en SauceDemo.
2. Ingresar al módulo de inventario.
3. Ubicar el selector de ordenamiento.
4. Seleccionar una opción del filtrado.
5. Revisar el orden de los precios de los productos.

## Resultado esperado

Los productos deben mostrarse ordenados de acuerdo a la opción seleccionada

## Resultado obtenido

Al seleccionar un tipo de ordenamiento usando el filtro no responde ninguna opción el sistema como se espera

## Evidencia



## Impacto

Si el defecto se reproduce, puede dificultar que el usuario encuentre productos según su precio y afectar la experiencia de navegación en el inventario.

## Observaciones

Este reporte debe marcarse como confirmado únicamente después de reproducir el comportamiento y guardar la evidencia correspondiente.

## Estado

Reportado para revisión.
