# Proyecto de gestiones – Richard Saldaña Ávalos

Índice del repositorio. El estado de cada caso está en la **bitácora**: `carta-reclamo/Bitacora_Gestiones_Oct2026.md` (y su PDF).

## Carpetas

| Carpeta | Contenido |
|---|---|
| `carta-reclamo/` | Cartas, reclamos y quejas ante PERÚ COMPRAS y otras entidades. Bitácora y matriz de cumplimiento de Bartek. |
| `carta-reclamo/escalamiento/` | Bartek: queja, OCI/Contraloría, Acuerdo de Adhesión y documentos de PERÚ COMPRAS. |
| `carta-reclamo/cassarino/` | Cassarino Group: Acuerdo de Adhesión y cartas sobre plomo en pinturas (Exp. 2026-0010917). |
| `carta-reclamo/huacho/` | ABS: deuda de la Municipalidad de Huaura – Huacho (carta notarial). |
| `carta-reclamo/daxsa/` · `forestales/` | DAXSA y Forestales Daxsa (AGRO RURAL). Resumen: `carta-reclamo/RESUMEN_FORESTALES_DAXSA.md`. |
| `carta-reclamo/anexos*/` | Capturas, oficios y anexos de cada caso. |
| `delisoya/` | DELISOYA: calculadora de precios, plantilla de carta de originalidad, carta a logística, requisitos de entrega, modelos de DJ, registro de cartas y conciliación Estado vs. Bartek. |
| `sunat/` | SUNAT de ABS y BARTEK: `BITACORA_SUNAT.md` (ventas, compras, deudas, 621, pendientes al 29/11/2026). Los Excel de facturas van en Drive `CLAUDE/SUNAT/`. |
| `seace/` | Proyecto 2 – SEACE: `BITACORA_SEACE.md` (copia al 10/12/2026; reglas 0–35, productos, radares). Los programas y maestros viven en la PC (DESKTOP-FTUKF06); aquí solo la bitácora. |

## Casos abiertos (resumen al 10/12/2026)

- **Cassarino – plomo:** carta presentada el 04/12 (Exp. 2026-0010917). Pintura vial vence el 04/06/2027.
- **ABS – CAMPECHANO:** reconsideración Exp. 2026-0010368; resolución hacia el 05/01/2027 (recordatorio programado el 06/01).
- **Bartek – SQP-MIKROVAL:** subsanar 3 fichas observadas (21–31/12) si PERÚ COMPRAS lo permite.
- **ABS – Huacho:** llevar la carta notarial a la notaría.
- **Forestales – AGRO RURAL:** enviar carta de reiteración.
- **Familia – cables Verdi 951-957, Trujillo:** Municipalidad Exp. 60699-2026-MPT-1 (aceptado 11/12) y Defensoría Trámite 0092026000676 (12/12). Ver `familia/trujillo-cables/`.

## Cómo continuar en una sesión nueva

Abrir una sesión de Claude Code en la nube con este repositorio y escribir: *"Lee el README, CLAUDE.md y la bitácora, y continuemos"*. Para SEACE: *"Lee `seace/BITACORA_SEACE.md` completa (reglas 0–35) y continuemos con [producto]"*; correr programas requiere una sesión con acceso a la PC. **Puente PC → nube:** la PC corre `C:\Users\rsald\COPIAR_A_DRIVE.bat` y deja bitácoras, maestros e informes (~57 MB) en Google Drive `Mi unidad/CLAUDE/`; la sesión en la nube los lee con el conector de Drive (primera copia: 10/12/2026).

## Qué se hace en cada Claude

| Claude en la nube (este repositorio) | Claude en la PC (DESKTOP-FTUKF06) |
|---|---|
| Cartas, reclamos, documentos Word/PDF | Páginas con clave del usuario: SUNAT, Perú Compras, SEACE, bancos (la clave la escribe el usuario) |
| Analizar Excel/PDF subidos o en Google Drive | Correr programas y `.bat` (SEACE, radares, maestros) |
| Cálculos y reportes (retenciones, precios, conciliación DELISOYA) | Archivos que solo están en la PC |
| Gmail y Drive **a pedido** (buscar un correo, leer un adjunto) | Avisos automáticos de correos importantes a Telegram (radar Lima Compra, 10, 14 y 18 h) |

Puente: la PC guarda en `G:\Mi unidad\CLAUDE` (y la tarea diaria de 21:15 copia bitácoras y maestros); la nube lo lee con el conector de Drive.

## Avisos por correo (desde 11/12/2026)

serviciosbartek@gmail.com, abs.comercial2@gmail.com, licitaciones@forestalesdaxsa.com.pe y cassarinogroup@gmail.com tienen un filtro que reenvía a rsaldana64@gmail.com los correos de `perucompras.gob.pe`, `seace.gob.pe`, `oece.gob.pe` y `munlima.gob.pe` (solo correos nuevos; nunca a Spam). El chat **Avisos** (nube) los revisa con "revisa avisos" y lleva `avisos/BITACORA_AVISOS.md` en su rama.

## Mapa de chats (12/12/2026): un trabajo por chat

| Chat | Dónde | Su único trabajo |
|---|---|---|
| **Cartas, gestiones y DELISOYA** (este repositorio) | Code ☁ | Cartas, reclamos, expedientes, representación de marca; DELISOYA (precios, originalidad, conciliación) |
| **SUNAT (Empresas Varias)** | fijado | Facturas, retenciones, deudas y reportes SUNAT (bitácora base: `sunat/BITACORA_SUNAT.md`) |
| **Avisos** | Code ☁ | Revisar correos de Perú Compras, SEACE y Lima Compra; solo avisa |
| **Seace_Proyecto_2** | fijado (PC) | Programas SEACE y páginas con clave |

Si algo no encaja claro, va a **Cartas**. Los demás chats de "Recientes" son archivo y no se usan.
