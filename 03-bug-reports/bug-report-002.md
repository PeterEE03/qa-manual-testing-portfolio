# BUG-003: Ordenamiento incorrecto de productos por precio

## Información General
* **Proyecto:** SauceDemo
* **Módulo:** Inventory
* **Tipo:** Defecto visual / funcional
* **Severidad:** Baja (sujeta a evaluación del impacto)
* **Prioridad:** Alta (propuesta)
* **Estado:** Reportado
* **Ambiente:** Windows 11 / Google Chrome

## Descripción
Al seleccionar cualquier opción para ordenar los productos, el sistema no responde como debería y muestra el mensaje de error: `Sorting is broken! This error has been reported to Backtrace`.

## Precondiciones
1. Acceder a [SauceDemo](https://www.saucedemo.com/).
2. Iniciar sesión con el usuario `error_user`.
3. Encontrarse en la pantalla de inventario.
4. Verificar visualmente los precios y nombres de los productos mostrados inicialmente.

## Pasos para Reproducir
1. Iniciar sesión en SauceDemo.
2. Ingresar al módulo de inventario.
3. Ubicar el selector de ordenamiento (dropdown de filtrado).
4. Seleccionar cualquier opción de filtrado disponible.
5. Revisar si ocurre el cambio de orden en los productos.

## Resultados
* **Resultado esperado:** Los productos deben reorganizarse y mostrarse ordenados correctamente de acuerdo a la opción seleccionada.
* **Resultado obtenido:** El sistema no responde a ninguna opción de filtrado como se espera y arroja una alerta de error en la interfaz.

## Evidencia: Comportamiento Observado
* [Defecto encontrado](Evidencia/BUG-002/error_user.png)

## Impacto
La persistencia de este defecto impide por completo que el usuario organice los artículos por precio o nombre. Esto dificulta la búsqueda de productos específicos y afecta negativamente la experiencia de navegación en el inventario.

## Observaciones
Este reporte debe marcarse como **Confirmado** únicamente después de reproducir el comportamiento en un entorno limpio y guardar la evidencia correspondiente.

## Estado Actual
* Reportado para revisión.
