# REPORTE DE PRUEBAS API

## 1. Información general

| Campo | Descripción |
|---|---|
| Proyecto | QA Manual Testing Portfolio |
| API | JSONPlaceholder |
| Herramienta | Postman |
| Tester | Pedro Escobar |
| Tipo de pruebas | API Testing |
| Fecha | 06/12/2026 |

## 2. Objetivo

Verificar el comportamiento de diferentes endpoints mediante solicitudes HTTP, evaluando códigos de respuesta, estructura de datos y validaciones de contenido.

## 3. Endpoints evaluados

| ID | Método | Endpoint | Resultado esperado |
|---|---|---|---|
| API-001 | GET | /users | 200 |
| API-002 | GET | /users/1 | 200 |
| API-003 | POST | /users | 201 |
| API-004 | PUT | /users/1 | 201 |
| API-004 | DELETE | /users/1 | 200 |

## 4. Validaciones realizadas

- Códigos de estado HTTP.
- Estructura de respuestas JSON.
- Existencia de propiedades obligatorias.
- Validación de identificadores.
- Respuestas de recursos inexistentes.

## 5. Resultados

| ID | Resultado obtenido | Estado |
|---|---|---|
| API-001 | Exitoso | PASS |
| API-002 | Exitoso | PASS |
| API-003 | Exitoso | PASS |
| API-004 | Exitoso | PASS |

## 6. Evidencias

Se adjuntará evidencia de las solicitudes y respuestas obtenidas durante la ejecución.

## 7. Conclusión

[Documentar los resultados reales de las pruebas API y las observaciones identificadas.]