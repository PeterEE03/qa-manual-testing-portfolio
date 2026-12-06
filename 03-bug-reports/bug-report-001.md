# BUG-001: Imagen incorrecta asociada a un producto

## Información general

- Proyecto: SauceDemo
- Módulo: Inventory
- Tipo: Defecto visual / funcional
- Severidad: Baja (sujeta a evaluación del impacto)
- Prioridad: Media (propuesta)
- Estado: Reportado
- Ambiente: Windows 11 / Google Chrome

## Descripción

Se identifica que una imagen presentada en el inventario no corresponde visualmente al producto al que está asociada.

## Precondiciones

- Tener acceso a SauceDemo.
- Disponer de una sesión de usuario iniciada.
- Utilizar el usuario de demostración problem_user.

## Pasos para reproducir

1. Acceder a https://www.saucedemo.com/.
2. Iniciar sesión con problem_user.
3. Ingresar al inventario.
4. Observar las imágenes asociadas a los productos.
5. Comparar las imágenes con los nombres y descripciones.
6. Repetir la comprobación con standard_user.

## Resultado esperado

Cada producto debe mostrar una imagen que corresponda con su nombre y descripción.

## Resultado obtenido

Se observa una discrepancia entre la imagen presentada y el producto correspondiente.

## Evidencias

## Evidencia 1: Comportamiento observado

[Defecto encontrado](Evidencia/BUG-001/problem_user.png)

## Evidencia 2: Comportamiento de referencia

[Comportamiento normal](Evidencia/BUG-001/standard_user.png)

## Impacto

El defecto puede generar confusión al usuario durante la selección de productos.

## Observaciones

Defecto reproducido mediante la comparación de dos usuarios de demostración.

## Estado

Reportado para revisión.
