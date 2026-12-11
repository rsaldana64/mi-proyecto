# Instrucciones para Claude – Proyecto de Richard Saldaña Ávalos

Este repositorio reúne las cartas, reclamos y gestiones ante entidades públicas del Perú (sobre todo PERÚ COMPRAS) de varias empresas, y el trabajo comercial de la marca DELISOYA. **Antes de empezar, lee `README.md` y la bitácora `carta-reclamo/Bitacora_Gestiones_Oct2026.md`**: ahí está el estado de cada caso. Para trabajo SEACE (proyecto 2), lee además `seace/BITACORA_SEACE.md` completa antes de proponer o correr nada, y anota al final lo hecho (fecha, producto, qué salió nuevo).

Responde siempre en español, de forma clara y directa. No hagas demasiadas preguntas: si hay un valor razonable por defecto, úsalo y dilo.

## Empresas

| Empresa | RUC | Firma | Datos |
|---|---|---|---|
| **Servicios Bartek E.I.R.L.** | 20610900551 | Faviola Matilde Orihuela Pimentel (Gerente). Firma: `carta-reclamo/anexos/firma_faviola.png` | Correo serviciosbartek@gmail.com · usuario bartek.01 · Marcas: MOBIS, SQP-MIKROVAL, DELISOYA, SRB |
| **ABS Bienes & Servicios E.I.R.L.** | 20608727583 | Abby Gabriela Bueno Saldaña (Titular Gerente). Firma: `carta-reclamo/firma_abs.png` | Correo abs.comercial2@gmail.com · Marca en trámite: CAMPECHANO |
| **Importadora DAXSA S.A.C.** | 20611290757 | Diana Aydee Araujo Izique (Gerente General) | Correo **solo** licitaciones@forestalesdaxsa.com.pe |
| **Forestales Daxsa S.A.C.** | — | Richard Saldaña Ávalos (Licitaciones) | Correo **solo** licitaciones@forestalesdaxsa.com.pe |
| **Cassarino Group S.A.C.S.** | 20613312448 | Jesús Noé Sánchez Silva (Representante legal) (sin imagen de firma) | Correo cassarinogroup@gmail.com · Usuario cassarino.01 · Marca UNIVERSAL COLORS (pinturas) |

DELISOYA: el titular de la marca es **Comercial Invictus S.A.C.** (RUC 20543836908); Bartek es representante de marca autorizado por Anexo 4 (no exclusivo).

Los DNI de los firmantes figuran en las cartas ya emitidas de cada empresa; tomarlos de ahí.

## Reglas fijas para cartas

- Entregar **siempre Word y PDF**, **foliado, firmado y con anexos**.
- **Folios**: números simples empezando en 1, arriba a la derecha.
- **Número de carta** obligatorio: `CARTA N.° ddmmaaaa-n-EMPRESA` (ej. `CARTA N.° 03122026-1-CASSARINO GROUP S.A.C.S.`).
- Usar **"ASUNTO"**, nunca "SUMILLA".
- **Párrafos justificados**. **Firmas del mismo tamaño** en todas las cartas.
- **Sin páginas en blanco ni casi en blanco** (revisar el PDF antes de entregar).
- Tono con PERÚ COMPRAS: **conciliador**, informando la situación y mostrando preocupación; escalar (queja, OCI) solo si el usuario lo decide.
- No subir al repositorio datos personales de terceros (por ejemplo, DNI de titulares ajenos).
- Mantener la **bitácora** actualizada (md y PDF) y subir los cambios a la rama de trabajo.

## Herramientas (cómo se generan los documentos)

- `pandoc -f markdown+hard_line_breaks+raw_attribute --resource-path=.` → .docx; salto de página con un bloque `{=openxml}`.
- LibreOffice (`soffice --headless --convert-to pdf`) → PDF; `pdfunite` para unir anexos.
- Después de pandoc: justificar párrafos largos y fijar A4; foliar el PDF con número arriba a la derecha (pypdf + reportlab).

## Normas de referencia frecuentes

- Directiva 004-2023-PERÚ COMPRAS (representantes de marca: 8.5.1 b, 8.6, 8.7).
- Directiva 005-2025-PERÚ COMPRAS (RJ 052-2025) y RJ 087-2026 (Acuerdo de Adhesión).
- Reglas Estándar Tipo I – Modificación IV (catálogos): numeral 3.2 carta de originalidad; 4.8 aceptación del producto.
- TUO Ley 27444; Ley 32069 y su Reglamento (D.S. 009-2025-EF); Ley 27806.
