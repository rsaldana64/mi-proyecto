# Bitácora de AVISOS

Empresas: Servicios Bartek · ABS Bienes & Servicios · Cassarino Group · Importadora DAXSA
Fuentes: PERÚ COMPRAS, SEACE/OECE, LIMA COMPRA (etiqueta AVISOS o dominios oficiales).
Se excluye todo lo de ventas: órdenes de compra, cotizaciones, pagos, entregas, buena pro.
🔴 = vence en 3 días hábiles o menos.


## Configuración

_Última actualización: 11/12/2026_

### 1. Cuentas que reenvían a rsaldana64@gmail.com
Cada cuenta tiene un filtro de Gmail que reenvía solo los correos nuevos desde el 11/12/2026 y que nunca los manda a Spam.

| Empresa | RUC | Correo que reenvía | Desde |
|---|---|---|---|
| Servicios Bartek E.I.R.L. | 20610900551 | serviciosbartek@gmail.com | 11/12/2026 |
| ABS Bienes & Servicios E.I.R.L. | 20608727583 | abs.comercial2@gmail.com | 11/12/2026 |
| Importadora DAXSA S.A.C. | 20611290757 | licitaciones@forestalesdaxsa.com.pe | 11/12/2026 |
| Forestales Daxsa S.A.C. | — | licitaciones@forestalesdaxsa.com.pe (el mismo correo) | 11/12/2026 |
| Cassarino Group S.A.C.S. | 20613312448 | cassarinogroup@gmail.com | 11/12/2026 |
| Protección Regional Instrumentos y Soluciones Médicas a la Salud S.A.C. (**PRISMA**) | 20606310367 | prismasac10@gmail.com | Reenvío confirmado y filtro creado el 12/12/2026. **Pendiente de configurar el reenvío** hasta que llegue el primer correo reenviado |
| Protección Regional (PRISMA) | 20606310367 | rsa64@hotmail.com (Outlook). Es el correo que PERÚ COMPRAS tiene registrado | Regla "Avisos a Gmail" creada el 12/12/2026. **Pendiente de configurar el reenvío** hasta que llegue el primer correo reenviado |
| Protección Regional (PRISMA)? | 20606310367? | comercial@prismasolucion.com. Falta confirmar si es de la misma empresa | **Pendiente de configurar el reenvío** (agregada 12/12/2026) |

Dirección fiscal de Protección Regional, según el usuario: Calle López de Ayala 1759, Urb. San Borja Sur, San Borja, Lima. **Ojo:** el Oficio 008804-2026-PERÚ COMPRAS-DCEME la dirigió a Cal. Manuel del Pino 252, Urb. Santa Beatriz, que está desactualizada en PERÚ COMPRAS.

### 2. Búsqueda fija (es la misma lista de dominios que usa el filtro)
`from:perucompras.gob.pe OR from:seace.gob.pe OR from:oece.gob.pe OR from:munlima.gob.pe OR from:sunat.gob.pe`

El reenvío automático por filtro de Gmail normalmente conserva el remitente original, así que la búsqueda fija debería encontrar los avisos reenviados. Igual se mantiene una **búsqueda extra por texto**: esos mismos dominios dentro del texto de los correos que llegan desde las 4 cuentas.

**Por confirmar:** en la primera revisión que tenga un aviso reenviado, anotar aquí cuál de las dos búsquedas lo encontró (la fija, la extra o ambas).
- Resultado (12/12/2026): **ambas.** Los primeros correos reenviados (OECE "Oportunidades de Negocio", 12/12/2026, dirigidos a serviciosbartek@gmail.com y licitaciones@forestalesdaxsa.com.pe) salieron en la búsqueda fija (conservan el remitente oportunidades@oece.gob.pe) y en la extra (por "Para"). El reenvío de Bartek y de DAXSA/Forestales queda comprobado. Aún sin prueba: Cassarino, prismasac10, rsa64@hotmail.com y comercial@prismasolucion.com.
- Resultado (15/12/2026): **ambas** también para **ABS**. Los primeros correos reenviados desde abs.comercial2@gmail.com (SUNAT, 14/12/2026 noche: GRE EG07-19 y Factura E001-61, que no son avisos) salieron en la búsqueda fija (remitente @correo.sunat.gob.pe) y en la extra (por "Para"). El reenvío de ABS, con el dominio sunat.gob.pe, queda comprobado.
- Resultado (24/12/2026): **ambas** también para **Cassarino**. El primer correo reenviado desde cassarinogroup@gmail.com (Oficio 009314-2026 de PERÚ COMPRAS, 23/12/2026) salió en la búsqueda fija (remitente correspondencia@perucompras.gob.pe) y en la extra (la cuenta va en copia oculta, no en "Para"; `to:` igual la encuentra). El reenvío de Cassarino funciona desde el 23/12/2026.

| Fecha | Cambio en la búsqueda |
|---|---|
| 11/12/2026 | Lista inicial: perucompras.gob.pe, seace.gob.pe, oece.gob.pe, munlima.gob.pe |
| 12/12/2026 | Se agrega **sunat.gob.pe** (incluye correo.sunat.gob.pe), **solo para Bartek, ABS y PRISMA**. Va en los filtros de serviciosbartek, abs.comercial2 y prismasac10, y en la regla de Outlook de rsa64@hotmail.com |

### 2-A. Reglas para SUNAT (desde 12/12/2026)
- **Solo para 3 empresas:** Servicios Bartek (RUC 20610900551), ABS Bienes & Servicios (RUC 20608727583) y Protección Regional / PRISMA (RUC 20606310367). Los correos de SUNAT de cualquier otra empresa o RUC (DAXSA, Forestales, Cassarino o personales) **se ignoran**.
- Filtro con sunat.gob.pe **solo en:** serviciosbartek@gmail.com, abs.comercial2@gmail.com, prismasac10@gmail.com y rsa64@hotmail.com. **No** en licitaciones@forestalesdaxsa.com.pe ni en cassarinogroup@gmail.com.
- 12/12/2026: el usuario confirma que los filtros quedaron actualizados.
- **Sí se avisa:** notificaciones del Buzón Electrónico SOL, resoluciones de determinación o de multa, órdenes de pago, cobranza coactiva (REC), fiscalizaciones y requerimientos con plazo, y comunicados de fraccionamiento o de pérdida de beneficios.
- **No se avisa:** facturas, boletas y otros comprobantes electrónicos (webmaster@correo.sunat.gob.pe "Factura Electronica"), códigos de Clave SOL ni publicidad.
- El correo de SUNAT casi nunca trae el detalle; solo dice que hay una notificación en el buzón. Se anota la empresa (por el RUC o la cuenta), la fecha del depósito y "ver en Buzón SOL". El documento lo revisa el usuario o el Claude de la PC. El plazo exacto se calcula cuando se conozca el documento. Ojo: la notificación por buzón se da por recibida, en general, desde el día hábil siguiente al depósito, aunque no se abra.
- Se marca 📌 por defecto, y 🔴 si el correo menciona cobranza coactiva o un plazo de 3 días hábiles o menos.
- El seguimiento de fondo va en `sunat/BITACORA_SUNAT.md` (chat de SUNAT).

### 2-B. Búsqueda aparte: respuestas a reclamos de la Municipalidad Provincial de Trujillo y la Defensoría del Pueblo
_Agregada el 12/12/2026._ Es un caso personal y no de las empresas. Aquí solo se vigila si llegan respuestas por correo. El detalle del caso se lleva en su propio chat y no se copia aquí.

`from:munitrujillo.gob.pe OR from:defensoria.gob.pe`

En cada "revisa avisos" se informa si hay respuesta nueva: inspección, observación, aprobación o requerimiento con plazo. La regla del 🔴 se aplica igual.

### 2-C. Revisión automática
_Creada el 12/12/2026._ Es una tarea programada llamada "Revisa avisos diario" que corre **todos los días, de lunes a domingo, a las 7:40 a. m. (hora de Lima)**. Cada vez abre una sesión nueva, hace "revisa avisos" con esta Configuración, anota "Revisión AAAA-MM-DD (automática)" en esta bitácora y la sube a la rama.
**Aviso:** notificación de la app de Claude en el celular. La primera línea dice 🔴 AVISOS, 📌 AVISOS o "Sin avisos nuevos".
**Estado (12/12/2026):** el usuario ya agregó el conector de Gmail (verificado) y el repositorio rsaldana64/mi-proyecto. La primera ejecución será hoy, sábado 12/12/2026, a las 7:40 a. m.

### 2-D. Comunicados web (desde 17/12/2026)
Muchos comunicados de reglas **solo se publican en la web y no llegan por correo**. **Se revisan una vez por semana, los lunes** (decisión del usuario del 17/12/2026), y cubren todo lo publicado desde la última revisión web. Los correos se siguen revisando todos los días. Las páginas son:
- PERÚ COMPRAS: https://www.gob.pe/institucion/perucompras/noticias?sheet=1&sort_by=recent
- OECE (SEACE y RNP): https://www.gob.pe/institucion/oece/noticias?sheet=1&sort_by=recent

Se leen las noticias publicadas desde la última revisión. **Solo se anotan los comunicados que cambian reglas o plazos** para proveedores o representantes de marca: acreditación, fichas-producto, acuerdos marco, catálogos, RNP, SEACE, sanciones, garantías, mantenimientos que impidan presentar algo a tiempo. Eventos, premios, capacitaciones y notas de prensa se ignoran. Para cada comunicado se indica a qué empresa afecta, si exige algo y el plazo.
Punto de partida: PERÚ COMPRAS revisado hasta el 15/12/2026. OECE: en la primera revisión, mirar los últimos 30 días.

### 3. Cómo identificar la empresa
Se mira en este orden: (a) el campo "Para"; (b) la cuenta original a la que llegó el correo antes del reenvío; (c) el RUC o la razón social dentro del texto. Si no se puede saber: **"empresa por confirmar"**.
Si llega por licitaciones@forestalesdaxsa.com.pe y no trae RUC ni razón social, puede ser DAXSA o Forestales Daxsa: se anota como "empresa por confirmar (DAXSA o Forestales)".

### 4. Entidad nueva
Cuando el usuario diga "agrega X a la búsqueda": se añade `OR from:X` a la búsqueda fija y a la tabla del punto 2, con la fecha. Además se le recuerda agregarlo en el filtro de las 4 cuentas: Gmail → ⚙ → Filtros → editar → en "De" agregar `OR X`.

### 5. Empresa nueva
Se anota su nombre, RUC y correo en la tabla del punto 1, y se le recuerda al usuario configurar en ese correo el reenvío a rsaldana64@gmail.com con el mismo filtro.

### 6. Dominio del Estado fuera de la lista
Si en una revisión aparece un aviso de un dominio del Estado (.gob.pe) que no está en la lista y trata de representación de marca o acuerdos marco, se le avisa al usuario para que decida si se agrega.

### Reglas que no cambian
- Solo avisos, no ventas: nada de órdenes de compra, cotizaciones, pagos, entregas ni buena pro.
- Plazos en días hábiles, con fecha límite. 🔴 si vence en 3 días hábiles o menos.
- No se responden ni se envían correos.
- Si un aviso necesita carta, se le dice al usuario; las cartas se hacen en el chat "Perú Compras y cartas".

---

## Revisión 2026-12-11 (primera revisión)

**Alcance:** correos de los últimos 180 días. En Gmail no existe la etiqueta "AVISOS"; se buscó por dominios oficiales (perucompras.gob.pe, oece/osce/seace.gob.pe, munlima.gob.pe) y por palabras clave.
**Última revisión hasta:** 2026-12-11.

| Fecha correo | Empresa | Entidad | De qué trata | ¿Exige respuesta? | Plazo / fecha límite |
|---|---|---|---|---|---|
| 2026-10-09 | DAXSA / Forestales Daxsa (marca FD FORESTALES DAXSA) | PERÚ COMPRAS – Mesa de Partes | Acuse de registro de nuestra solicitud S-2026-47807 (copia de acreditación, vigencia e indicaciones para registrar Fichas-Producto, AM EXT-CE-2024-16) | No (es un acuse) | — |
| 2026-10-09 | DAXSA / Forestales Daxsa (marca FD FORESTALES DAXSA) | PERÚ COMPRAS – Mesa de Partes | Solicitud anterior aprobada y registrada como expediente 2026-0008966 | No | — |
| 2026-10-26 | DAXSA / Forestales Daxsa (marca FD FORESTALES DAXSA) | PERÚ COMPRAS – Mesa de Partes | Acuse de la **reiteración** de la misma solicitud, S-2026-48184 | No | — |
| 2026-10-26 | DAXSA / Forestales Daxsa (marca FD FORESTALES DAXSA) | PERÚ COMPRAS – Mesa de Partes | Reiteración registrada como expediente 2026-0009505 | No | — |

**Pendiente a seguir:** al 2026-12-11 no hay en el correo una respuesta de PERÚ COMPRAS a los expedientes 2026-0008966 y 2026-0009505, que siguen sin respuesta desde octubre. Consultar el estado en la Mesa de Partes Digital.

**Descartado (no es aviso):**
- 2026-09-29 – Correo de prueba de licitaciones@forestalesdaxsa.com.pe que reenvía la invitación de Lima Compra del 2026-08-31 (MML, cubrecamas). Es una convocatoria para cotizar, o sea una venta.
- Solicitudes de cotización de entidades (IGP, INSM, INDECI, OSINFOR, MINJUS, Munisanisidro) y boletines de comprasestatales.org.

**Sin alertas en rojo.**

---

## Revisión 2026-12-11 (2.ª, con la consulta fija)

**Consulta fija desde ahora:** `from:perucompras.gob.pe OR from:seace.gob.pe OR from:oece.gob.pe OR from:munlima.gob.pe`, sin límite de fecha. Da 25 hilos.
**Avisos nuevos desde la revisión anterior: ninguno.** Los 4 de Mesa de Partes (DAXSA, oct-2026) ya estaban anotados.

**Resto de resultados (antiguos o que no son avisos):**
- 2026-05-17 y 2026-05-19 – PERÚ COMPRAS, "Recupera tu clave": códigos de acceso de G & M GOLDEN SAC y de PROTECCION REGIONAL INSTRUMENTOS Y SOLUCIONES MEDICAS A LA SALUD SAC. No son de nuestras 4 empresas y no exigen respuesta.
- 2025-11-07 – OECE/RNP: recordatorio general de uso adecuado del usuario y la clave del RNP (num. 23.5 del Reglamento, D.S. 009-2025-EF). Informativo, sin plazo.
- Antiguos (2023-2025): encuestas DAMER, mesas técnicas de homologación (camioneta pick-up 2023, tractor agrícola 2025), acuses de Mesa de Partes de 2024, códigos de validación de correo.
- munlima.gob.pe: no hay correos directos. Las invitaciones de Lima Compra llegan reenviadas, por ejemplo desde licitaciones@forestalesdaxsa.com.pe.

**Ojo – cobertura:** según CLAUDE.md, las notificaciones de Bartek (serviciosbartek@gmail.com), ABS (abs.comercial2@gmail.com) y DAXSA/Forestales (licitaciones@forestalesdaxsa.com.pe) llegan a esos correos, no a este Gmail. Por eso aquí no aparecen casos abiertos como Cassarino Exp. 2026-0010917, ABS Exp. 2026-0010368 ni las fichas observadas de Bartek SQP-MIKROVAL. Esta bitácora solo cubre lo que llega a esta cuenta.

**Sin alertas en rojo.**

---

## Revisión 2026-12-11 (3.ª, primera con los reenvíos configurados)

**Búsquedas (desde 11/12/2026):**
- Fija: `(from:perucompras.gob.pe OR from:seace.gob.pe OR from:oece.gob.pe OR from:munlima.gob.pe) after:2026/12/11` → 0 resultados.
- Extra por texto, sobre correos de las 4 cuentas → 0 resultados.
- Control: no llegó ningún correo de las 4 cuentas ni dirigido a ellas desde el 10/12. Es normal si el filtro se configuró hoy y aún no entra nada nuevo. Con esto no se puede confirmar que el reenvío funcione.

**Avisos nuevos: ninguno. Sin alertas en rojo.**
**Pendiente de antes:** DAXSA/Forestales, expedientes 2026-0008966 y 2026-0009505 (Mesa de Partes PERÚ COMPRAS), siguen sin respuesta en el correo.

---

## Revisión 2026-12-11 (4.ª): documentos subidos por el usuario

Origen: dos PDF subidos al chat. Se enviaron a rsa64@hotmail.com y no están en este Gmail: buscando "008804", "0854-2026", "IM-CE-2020-10" y el RUC no aparecen. Esta revisión no sirve para confirmar el punto de los reenvíos.

| Fecha doc. | Empresa | Entidad | De qué trata | ¿Exige respuesta? | Plazo / fecha límite |
|---|---|---|---|---|---|
| 04/12/2026 | **Protección Regional Instrumentos y Soluciones Médicas a la Salud S.A.C.** (RUC 20606310367), empresa no incluida en la Configuración | PERÚ COMPRAS – DCEME. Oficio N.° 008804-2026-PERÚ COMPRAS-DCEME y Formato F-003-DEVGAR N.° 0854-2026 (18/11/2026) | Devolución **de oficio** de la garantía de fiel cumplimiento del Acuerdo Marco IM-CE-2020-10 (Llantas, neumáticos y accesorios), que ya terminó. PERÚ COMPRAS la autoriza y la abona a la cuenta registrada en la plataforma (CCI terminado en …0647). | **No.** Es solo informativo. | PERÚ COMPRAS (Oficina de Administración) debe pagar en un máximo de **15 días hábiles** desde que recibe el formato (num. 8.2.10, Directiva 007-2019 v2). Si lo recibió alrededor del 04/12, la fecha estimada es el **30/12/2026**. No es un plazo nuestro. |

**Qué hacer:**
- Verificar que la cuenta CCI …0647 siga activa.
- Si al 30/12/2026, más o menos, no llegó el abono, consultar a informes@perucompras.gob.pe y no a Mesa de Partes. Si no responden, puede hacer falta una carta (chat "Perú Compras y cartas").
- Hay que decidir si esta empresa se agrega a la Configuración: su correo de notificaciones es rsa64@hotmail.com, que hoy no reenvía.

Cálculo de los 15 días hábiles: desde el lunes 07/12, sin contar sábados, domingos, el 08/12 ni el 09/12 (Inmaculada Concepción y Batalla de Ayacucho) ni el 25/12.

**Actualización 11/12/2026:** se revisó la cuenta con el cuadro de cuentas bancarias del usuario. El CCI del Formato 0854-2026 (…0647) **coincide** con la cuenta en soles de Scotiabank de Protección Regional. La devolución irá a una cuenta correcta. (No se guardan números de cuenta en el repositorio.)

**Precisión de la fecha (12/12/2026):** los documentos no traen una fecha exacta de abono ni el monto. El formato tiene la última firma del 27/11/2026, y el oficio del 04/12/2026 dice que ya se derivó a Administración. Contando 15 días hábiles, el abono vence **entre el 22/12/2026 y el 30/12/2026**. Si el 24/12 o el 31/12 se declaran días no laborables para el sector público, podría correrse hasta los primeros días de enero de 2027. Revisar la cuenta desde el 22/12.

---

## Revisión 2026-12-12 (automática)

**Búsquedas (desde 11/12/2026):**
- Fija (perucompras, seace, oece, munlima, sunat) → 1 hilo, 4 correos de oportunidades@oece.gob.pe.
- Extra (texto, remitente o "Para" de las 7 cuentas) → el mismo hilo; nada más.
- 2-B (munitrujillo, defensoria) → 2 correos.

**Avisos de empresas: ninguno.** Nada de SUNAT para Bartek, ABS ni PRISMA.

**Descartado (ventas):** 4 correos OECE "Notificaciones de Oportunidades de Negocio" del 12/12 (18 procesos para serviciosbartek@gmail.com, 3 para licitaciones@forestalesdaxsa.com.pe). Son convocatorias, no avisos. Sirvieron para comprobar que el reenvío de esas dos cuentas funciona (ver Configuración, punto 2).

**2-B – Trujillo y Defensoría (caso personal, solo acuses):**

| Fecha | Entidad | De qué trata | ¿Exige respuesta? | Plazo |
|---|---|---|---|---|
| 11/12/2026 | Municipalidad Provincial de Trujillo – Mesa de Partes Virtual | Solicitud N.° 175668 **aceptada**; se generó el Expediente N.° 60699-2026-MPT-1 (seguimiento en el portal de consulta de expedientes de la MPT) | No | — |
| 12/12/2026 | Defensoría del Pueblo – sede La Libertad | Acuse del trámite virtual N.° 0092026000676 (Carta 002-2026). Evaluarán y notificarán aprobación u observación por correo | No (por ahora) | Si llega observación, vigilar plazo de subsanación |

Todavía no hay respuesta de fondo (inspección, observación, aprobación o requerimiento).

**Pendientes abiertos:**
- Protección Regional – devolución de garantía IM-CE-2020-10: abono esperado entre el 22/12 y el 30/12/2026. Aún no vence.
- DAXSA/Forestales – expedientes 2026-0008966 y 2026-0009505 (PERÚ COMPRAS): siguen sin respuesta en el correo.
- comercial@prismasolucion.com: no llegó nada que confirme la empresa.

**Sin alertas en rojo.**

---

## Revisión 2026-12-12 (prueba de notificación)

Ejecución manual pedida por el usuario para comprobar que la notificación llega al celular. Solo se buscó lo recibido después de las 12:40 UTC del 12/12/2026, con los dominios fijos, los de 2-B y las 7 cuentas (remitente, "Para" y texto).

- Resultado: 2 hilos con fecha 12/12, los dos **anteriores** a las 12:40 UTC (OECE Oportunidades a las 10:02 UTC y acuse de la Defensoría a las 10:21 UTC). Ya se anotaron en la revisión automática de hoy.
- **Nada nuevo después de las 12:40 UTC. Sin alertas en rojo.**
- Los pendientes abiertos no cambian (garantía IM-CE-2020-10: abono entre el 22/12 y el 30/12/2026; expedientes de DAXSA sin respuesta).

---

## Revisión 2026-12-13 (automática)

**Búsquedas (desde 12/12/2026, después de la prueba de las 12:40 UTC):**
- Fija (perucompras, seace, oece, munlima, sunat) → 1 hilo nuevo del 13/12: 4 correos de oportunidades@oece.gob.pe.
- Extra (remitente, "Para" o texto con esos dominios, en las 7 cuentas) → el mismo hilo; nada más.
- 2-B (munitrujillo, defensoria) → nada nuevo (solo el acuse del 12/12, ya anotado).

**Avisos de empresas: ninguno.** Nada de SUNAT para Bartek, ABS ni PRISMA.

**Descartado (ventas):** 4 correos OECE "Notificaciones de Oportunidades de Negocio" del 13/12 (18 procesos para serviciosbartek@gmail.com y 3 para licitaciones@forestalesdaxsa.com.pe). Son convocatorias.

**Reenvíos:** siguen sin llegar correos reenviados de ABS, Cassarino, prismasac10, rsa64@hotmail.com y comercial@prismasolucion.com (puede ser solo porque no hubo correos nuevos de esas entidades). Las marcas "Pendiente de configurar el reenvío" no cambian.

**Pendientes abiertos:**
- Protección Regional – devolución de garantía IM-CE-2020-10: abono esperado entre el 22/12 y el 30/12/2026. Aún no vence.
- DAXSA/Forestales – expedientes 2026-0008966 y 2026-0009505 (PERÚ COMPRAS): siguen sin respuesta en el correo.
- Trujillo (Exp. 60699-2026-MPT-1) y Defensoría (trámite 0092026000676): sin respuesta de fondo.
- comercial@prismasolucion.com: no llegó nada que confirme la empresa.

**Sin alertas en rojo.**

---

## Revisión 2026-12-14 (automática)

**Búsquedas (desde 13/12/2026):**
- Fija (perucompras, seace, oece, munlima, sunat) → 1 hilo nuevo del 14/12: 4 correos de oportunidades@oece.gob.pe (más el hilo del 13/12, ya anotado).
- Extra (remitente, "Para" o texto con esos dominios, en las 7 cuentas) → el mismo hilo; nada más.
- 2-B (munitrujillo, defensoria) → nada nuevo (solo el acuse del 12/12, ya anotado).

**Avisos de empresas: ninguno.** Nada de SUNAT para Bartek, ABS ni PRISMA.

**Descartado (ventas):** 4 correos OECE "Notificaciones de Oportunidades de Negocio" del 14/12 (16 procesos para serviciosbartek@gmail.com y 2 para licitaciones@forestalesdaxsa.com.pe). Son convocatorias.

**Reenvíos:** siguen sin llegar correos reenviados de ABS, Cassarino, prismasac10, rsa64@hotmail.com y comercial@prismasolucion.com. Las marcas "Pendiente de configurar el reenvío" no cambian.

**Pendientes abiertos:**
- Protección Regional – devolución de garantía IM-CE-2020-10: abono esperado entre el 22/12 y el 30/12/2026. Aún no vence.
- DAXSA/Forestales – expedientes 2026-0008966 y 2026-0009505 (PERÚ COMPRAS): siguen sin respuesta en el correo.
- Trujillo (Exp. 60699-2026-MPT-1) y Defensoría (trámite 0092026000676): sin respuesta de fondo.
- comercial@prismasolucion.com: no llegó nada que confirme la empresa.

**Sin alertas en rojo.**

---

## Revisión 2026-12-15 (automática)

**Búsquedas (desde 14/12/2026):**
- Fija (perucompras, seace, oece, munlima, sunat) → 4 hilos nuevos: OECE Oportunidades del 15/12, 2 correos de SUNAT para ABS (14/12 noche) y 24 invitaciones de Lima Compra (14/12).
- Extra (remitente, "Para" o texto con esos dominios, en las 7 cuentas) → los hilos de OECE y SUNAT; nada más.
- 2-B (munitrujillo, defensoria) → 2 correos nuevos de la Defensoría (14/12).

**Avisos de empresas: ninguno.**

**Descartado:**
- 4 correos OECE "Notificaciones de Oportunidades de Negocio" del 15/12 (16 procesos para serviciosbartek@gmail.com y 1 para licitaciones@forestalesdaxsa.com.pe). Son convocatorias.
- 24 invitaciones a convocatoria de Lima Compra del 14/12 (EMAPE y SAT: ventiladores, cemento, termonebulizador, agua de mesa, varas de fierro, etc.). Son ventas.
- SUNAT – ABS (RUC 20608727583): "Emisión de GRE Remitente EG07-19" y "Factura Electrónica E001-61" (14/12). Son comprobantes, no se avisan. Sí sirven para comprobar que el reenvío de ABS funciona (ver Configuración, punto 2).

**2-B – Defensoría (caso personal):**

| Fecha | Entidad | De qué trata | ¿Exige respuesta? | Plazo |
|---|---|---|---|---|
| 14/12/2026 | Defensoría del Pueblo – Mesa de Partes Virtual | Trámite virtual 009-2026-000676 (Carta 002-2026) **aprobado** en la sede La Libertad; registrado con N.° de ingreso 0092026002387 (12/12/2026) | No | — |
| 14/12/2026 | Defensoría del Pueblo | Documento **derivado** a la Oficina Defensorial de La Libertad (ingreso 2026-002387-LA LIBERTAD; asunto: cableado aéreo en desuso, Ley 31595) | No | — |

Es la aprobación de la recepción del trámite (pasa a la oficina que lo atenderá), todavía no una respuesta de fondo. Trujillo (Exp. 60699-2026-MPT-1): sin respuesta nueva.

**Reenvíos:** ABS comprobado desde el 14/12/2026. Siguen sin llegar correos reenviados de Cassarino, prismasac10, rsa64@hotmail.com y comercial@prismasolucion.com; las marcas "Pendiente de configurar el reenvío" no cambian.

**Pendientes abiertos:**
- Protección Regional – devolución de garantía IM-CE-2020-10: abono esperado entre el 22/12 y el 30/12/2026. Aún no vence.
- DAXSA/Forestales – expedientes 2026-0008966 y 2026-0009505 (PERÚ COMPRAS): siguen sin respuesta en el correo.
- Defensoría: esperar respuesta de fondo de la Oficina Defensorial de La Libertad. Trujillo: sin respuesta.
- comercial@prismasolucion.com: no llegó nada que confirme la empresa.

**Sin alertas en rojo.**

---

## Revisión 2026-12-16 (automática)

**Búsquedas (desde 15/12/2026):**
- Fija (perucompras, seace, oece, munlima, sunat) → 1 hilo nuevo del 16/12: 4 correos de oportunidades@oece.gob.pe. Los demás (OECE 15/12 y SUNAT-ABS 14/12) ya estaban anotados.
- Extra (remitente, "Para" o texto con esos dominios, en las 7 cuentas) → el mismo hilo; nada más.
- 2-B (munitrujillo, defensoria) → nada nuevo (solo los 2 correos de la Defensoría del 14/12, ya anotados).

**Avisos de empresas: ninguno.** Nada de SUNAT para Bartek, ABS ni PRISMA.

**Descartado (ventas):** 4 correos OECE "Notificaciones de Oportunidades de Negocio" del 16/12 (14 procesos para serviciosbartek@gmail.com y 1 para licitaciones@forestalesdaxsa.com.pe). Son convocatorias.

**Reenvíos:** siguen sin llegar correos reenviados de Cassarino, prismasac10, rsa64@hotmail.com y comercial@prismasolucion.com. Las marcas "Pendiente de configurar el reenvío" no cambian.

**Pendientes abiertos:**
- Protección Regional – devolución de garantía IM-CE-2020-10: abono esperado entre el 22/12 y el 30/12/2026. Aún no vence; revisar la cuenta desde el 22/12.
- DAXSA/Forestales – expedientes 2026-0008966 y 2026-0009505 (PERÚ COMPRAS): siguen sin respuesta en el correo.
- Defensoría (ingreso 0092026002387, Oficina Defensorial de La Libertad) y Trujillo (Exp. 60699-2026-MPT-1): sin respuesta de fondo.
- comercial@prismasolucion.com: no llegó nada que confirme la empresa.

**Sin alertas en rojo.**

---

## Revisión 2026-12-17: comunicados de PERÚ COMPRAS en la web (gob.pe)

**Origen:** el usuario mostró el comunicado del 06/11/2026 sobre el plazo para registrar requerimientos. Estos comunicados se publican en www.gob.pe/institucion/perucompras/noticias y **no llegan por correo**, así que la revisión diaria no los veía. Se revisaron los comunicados del 27/10 al 15/12/2026.

| Fecha | Comunicado | A quién afecta | ¿Exige algo? |
|---|---|---|---|
| 20/11/2026 | **Suspensión de solicitudes de acreditación y de registro de nuevas fichas-producto hasta el 31/01/2027.** Aplica a los catálogos de bienes cuya vigencia termina el 31/01/2027. Excepciones (sí permiten fichas nuevas): EXT-CE-2024-2 Equipos multimedia, EXT-CE-2024-14 Luminarias, EXT-CE-2024-17 Bebidas no alcohólicas, EXT-CE-2024-18 Cereales, arroz, aceites, azúcares y menestras | **DAXSA/Forestales:** explica por qué no responden la acreditación de FD FORESTALES DAXSA (EXT-CE-2024-16 no está en las excepciones). **Bartek:** las fichas nuevas de SQP-MIKROVAL quedarían bloqueadas hasta el 31/01/2027, salvo que su catálogo esté en las excepciones. Revisar también DELISOYA y CAMPECHANO según su catálogo | No exige respuesta. Hay que replanificar: la acreditación de DAXSA no avanzará antes del 31/01/2027 |
| 30/11/2026 | Plazos de plomo en pinturas (EXT-CE-2024-12): autorización sanitaria de DIGESA, documento de concentración de plomo y proyecto de etiqueta. Vence el **04/12/2026 para pintura arquitectónica** y el **04/06/2027 para pintura vial** | **Cassarino** (UNIVERSAL COLORS) | Ya atendido: carta presentada el 04/12 (Exp. 2026-0010917, chat de cartas). Queda pintura vial hasta el 04/06/2027 |
| 20/11/2026 | Pluralidad de ofertas: una ficha-producto con menos de 3 ofertas se declara no adjudicada y se suspende | Representantes de marca (Bartek, Cassarino) | No. Vigilar que sus fichas tengan 3 ofertas o más |
| 30/10/2026 | Comunicado N.° 64-2026: con el Acuerdo de Adhesión se registran fichas nuevas en los **últimos 10 días calendario de cada mes**; los proveedores ofertan en los **9 primeros días** del mes siguiente. Las fichas de junio y julio de 2026 quedaron "inactivas" y deben registrarse de nuevo | Bartek, Cassarino, ABS | Quedó en pausa en parte por la suspensión del 20/11 |
| 06/11 y 10/12/2026 | Las entidades registran requerimientos en los catálogos solo hasta el 11/12/2026 (cierre del año fiscal) | Todas, como proveedores | No. Se esperan pocas órdenes de compra nuevas por catálogo hasta enero |

**Sin alertas en rojo.** Nada de esto da un plazo nuevo de 3 días hábiles o menos.

---

## Revisión 2026-12-17 (automática)

**Búsquedas (desde 16/12/2026):**
- Fija (perucompras, seace, oece, munlima, sunat) → 1 hilo nuevo del 17/12: 4 correos de oportunidades@oece.gob.pe. El hilo del 16/12 ya estaba anotado.
- Extra (remitente, "Para" o texto con esos dominios, en las 7 cuentas) → el mismo hilo; nada más.
- 2-B (munitrujillo, defensoria) → nada nuevo.

**Avisos de empresas: ninguno.** Nada de SUNAT para Bartek, ABS ni PRISMA.

**Descartado (ventas):** 4 correos OECE "Notificaciones de Oportunidades de Negocio" del 17/12 (14 procesos para serviciosbartek@gmail.com y 1 para licitaciones@forestalesdaxsa.com.pe). Son convocatorias.

**Comunicados web:** hoy es jueves, así que no tocaba revisarlos (solo los lunes).

**Reenvíos:** siguen sin llegar correos reenviados de Cassarino, prismasac10, rsa64@hotmail.com y comercial@prismasolucion.com. Las marcas "Pendiente de configurar el reenvío" no cambian.

**Pendientes abiertos:**
- Protección Regional – devolución de garantía IM-CE-2020-10: abono esperado entre el 22/12 y el 30/12/2026. Aún no vence; revisar la cuenta desde el 22/12.
- DAXSA/Forestales – expedientes 2026-0008966 y 2026-0009505 (PERÚ COMPRAS): siguen sin respuesta. Por la suspensión del 20/11, la acreditación no avanzará antes del 31/01/2027.
- Defensoría (ingreso 0092026002387, Oficina Defensorial de La Libertad) y Trujillo (Exp. 60699-2026-MPT-1): sin respuesta de fondo.
- comercial@prismasolucion.com: no llegó nada que confirme la empresa.

**Sin alertas en rojo.**

---

## Revisión 2026-12-18 (automática)

**Búsquedas (desde 17/12/2026):**
- Fija (perucompras, seace, oece, munlima, sunat) → 2 hilos nuevos: la Resolución Directoral de PERÚ COMPRAS para ABS (17/12, 9:02 a. m. de Lima, llegó después de la revisión de ayer) y 4 correos de oportunidades@oece.gob.pe del 18/12.
- Extra (remitente, "Para" o texto con esos dominios, en las 7 cuentas) → los mismos 2 hilos; nada más.
- 2-B (munitrujillo, defensoria) → nada nuevo.

**Avisos nuevos:**

| Fecha correo | Empresa | Entidad | De qué trata | ¿Exige respuesta? | Plazo / fecha límite |
|---|---|---|---|---|---|
| 17/12/2026 | ABS Bienes & Servicios (RUC 20608727583), a abs.comercial2@gmail.com | PERÚ COMPRAS – DCEME (administrador.acuerdos@perucompras.gob.pe) | 📌 **Resolución Directoral N.° 000067-2026-PERÚ COMPRAS-DCEME (15/12/2026): declara IMPROCEDENTE la reconsideración** de ABS contra el Formato N.° 216-2026-ARM (marca CAMPECHANO: Azúcar y Arroz pilado, NO ACREDITADO). Motivo: la Carta de Acreditación de los titulares (17/11/2026) es posterior a la solicitud, la subsanación y el oficio, así que no la aceptan como "nueva prueba"; dicen que la reconsideración no es un segundo plazo de subsanación. Adjunta el Informe N.° 000851-2026-DCEME-UFCE | Opcional: **recurso de apelación** (no agota la vía administrativa). El correo pide acuse de recibo | **15 días hábiles**, contados desde el 18/12/2026 → vence el **lunes 11/01/2027** (descontando el 25/12 y el 01/01). Si el 24/12 y el 31/12 se declaran no laborables para el sector público, el plazo podría correr hasta el 13/01, pero conviene tomar el 11/01 |

**Notas sobre el aviso de ABS:**
- Si se apela, hace falta una carta: se hace en el chat "Perú Compras y cartas".
- Otra opción para evaluar en ese chat: presentar una solicitud de acreditación nueva, ya con la carta firmada por los dos titulares. Según el comunicado del 20/11/2026, el catálogo EXT-CE-2024-18 (Cereales, arroz, aceites, azúcares y menestras) es una de las excepciones a la suspensión, así que ahí sí se aceptarían solicitudes.
- La resolución llegó antes de lo previsto en README.md (se esperaba hacia el 05/01/2027).

**SUNAT:** nada para Bartek, ABS ni PRISMA.

**Descartado (ventas):** 4 correos OECE "Notificaciones de Oportunidades de Negocio" del 18/12 (15 procesos para serviciosbartek@gmail.com y 1 para licitaciones@forestalesdaxsa.com.pe). Son convocatorias.

**Reenvíos:** siguen sin llegar correos reenviados de Cassarino, prismasac10, rsa64@hotmail.com y comercial@prismasolucion.com. Las marcas "Pendiente de configurar el reenvío" no cambian.

**Pendientes abiertos:**
- ABS – CAMPECHANO: decidir si se apela (hasta el 11/01/2027) o se presenta una solicitud nueva.
- Protección Regional – devolución de garantía IM-CE-2020-10: abono esperado entre el 22/12 y el 30/12/2026. Aún no vence; revisar la cuenta desde el 22/12.
- DAXSA/Forestales – expedientes 2026-0008966 y 2026-0009505 (PERÚ COMPRAS): siguen sin respuesta. Por la suspensión del 20/11, la acreditación no avanzará antes del 31/01/2027.
- Defensoría (ingreso 0092026002387, Oficina Defensorial de La Libertad) y Trujillo (Exp. 60699-2026-MPT-1): sin respuesta de fondo.
- comercial@prismasolucion.com: no llegó nada que confirme la empresa.

**Sin alertas en rojo.**

---

## Revisión 2026-12-20 (automática)

**Nota:** no hay anotada una revisión del 19/12/2026 (esa ejecución no dejó registro en la rama). Por eso esta revisión cubre desde el 18/12/2026.

**Búsquedas (desde 18/12/2026):**
- Fija (perucompras, seace, oece, munlima, sunat) → 4 hilos: el Oficio de PERÚ COMPRAS para Bartek (18/12, 4:04 p. m. de Lima, después de la revisión de ese día) y los correos de oportunidades@oece.gob.pe del 18, 19 y 20/12 (el del 18/12 ya estaba anotado).
- Extra (remitente, "Para" o texto con esos dominios, en las 7 cuentas) → los mismos hilos; nada más.
- 2-B (munitrujillo, defensoria) → nada nuevo.

**Avisos nuevos:**

| Fecha correo | Empresa | Entidad | De qué trata | ¿Exige respuesta? | Plazo / fecha límite |
|---|---|---|---|---|---|
| 18/12/2026 | Servicios Bartek (RUC 20610900551), a serviciosbartek@gmail.com | PERÚ COMPRAS – DCEME (correspondencia@perucompras.gob.pe) | 📌 **Oficio N.° 009196-2026-PERÚ COMPRAS-DCEME (16/12/2026)**, responde la Carta 16102026-1 (Exp. 2026-0009198) sobre las 22 fichas MOBIS y el Acuerdo de Adhesión. Dice: (a) las 22 fichas MOBIS se migraron de EXT-CE-2024-11 a EXT-CE-2025-11 el 21/11/2025 y hoy están en estado OFERTADA; (b) la información sobre ofertas de proveedores debe pedirse por el Portal de Transparencia y Acceso a la Información; (c) no hubo acto individual de deshabilitación: las fichas no recibían ofertas porque faltaba el Acuerdo de Adhesión, que Bartek suscribió el 20/11/2026, y se habilitaron para ofertas del 1 al 9/12/2026; (d) si hay fichas de **otras marcas** con el mismo problema, Bartek debe indicar cuáles; (e) el Acuerdo de Adhesión está formalizado (comunicado por correo del 23/11/2026). Recuerda que las fichas nuevas se registran en los últimos 10 días de cada mes, salvo en los catálogos suspendidos por el Comunicado 074-2026 (hasta el 31/01/2027) | No exige respuesta con plazo. El correo pide confirmar la recepción (no lo hacemos desde aquí). **Opcional:** carta indicando las fichas de otras marcas (SQP-MIKROVAL, DELISOYA, SRB) para que las verifiquen, o pedido por Transparencia; se hace en el chat "Perú Compras y cartas" | Sin plazo |

**SUNAT:** nada para Bartek, ABS ni PRISMA.

**Descartado (ventas):** correos OECE "Notificaciones de Oportunidades de Negocio" del 19/12 y del 20/12 (14 procesos por día para serviciosbartek@gmail.com y 1 para licitaciones@forestalesdaxsa.com.pe). Son convocatorias.

**Comunicados web:** hoy es domingo; se revisan los lunes.

**Reenvíos:** siguen sin llegar correos reenviados de Cassarino, prismasac10, rsa64@hotmail.com y comercial@prismasolucion.com. Las marcas "Pendiente de configurar el reenvío" no cambian.

**Pendientes abiertos:**
- Bartek – MOBIS: decidir si se responde el punto (d) del Oficio 009196-2026 (fichas de otras marcas). Sin plazo.
- ABS – CAMPECHANO: decidir si se apela la RD 067-2026 (hasta el lunes 11/01/2027) o se presenta una solicitud nueva.
- Protección Regional – devolución de garantía IM-CE-2020-10: abono esperado entre el 22/12 y el 30/12/2026. Aún no vence; revisar la cuenta desde el martes 22/12.
- DAXSA/Forestales – expedientes 2026-0008966 y 2026-0009505 (PERÚ COMPRAS): siguen sin respuesta. Por la suspensión del 20/11, la acreditación no avanzará antes del 31/01/2027.
- Defensoría (ingreso 0092026002387, Oficina Defensorial de La Libertad) y Trujillo (Exp. 60699-2026-MPT-1): sin respuesta de fondo.
- comercial@prismasolucion.com: no llegó nada que confirme la empresa.

**Sin alertas en rojo.**

---

## Revisión 2026-12-21 (automática)

**Búsquedas (desde 20/12/2026):**
- Fija (perucompras, seace, oece, munlima, sunat) → 2 hilos nuevos del 21/12: 4 correos de oportunidades@oece.gob.pe y 1 de PERÚ COMPRAS "Recupera tu clave" para Bartek. El hilo OECE del 20/12 ya estaba anotado.
- Extra (remitente, "Para" o texto con esos dominios, en las 7 cuentas) → los mismos hilos; nada más.
- 2-B (munitrujillo, defensoria) → nada nuevo.

**Avisos de empresas: ninguno.** Nada de SUNAT para Bartek, ABS ni PRISMA.

**Descartado:**
- 4 correos OECE "Notificaciones de Oportunidades de Negocio" del 21/12 (14 procesos para serviciosbartek@gmail.com y 1 para licitaciones@forestalesdaxsa.com.pe). Son convocatorias.
- PERÚ COMPRAS (administrador.acuerdos@perucompras.gob.pe), 21/12, 6:46 a. m. de Lima: código de verificación para iniciar sesión de Servicios Bartek en Catálogos Electrónicos. No es un aviso. Si nadie de Bartek pidió ese código, conviene revisar quién intentó entrar.

**Comunicados web: revisados hasta 21/12/2026.**
- PERÚ COMPRAS: nada publicado después del 15/12/2026 (lo último es un reconocimiento de Servir del 15/12 y un evento del 14/12; no son de reglas).
- OECE (primera revisión, del 21/11 al 21/12/2026): ningún comunicado cambia reglas ni da plazos a nuestras empresas. Para tener en cuenta:

| Fecha | Comunicado | A quién afecta | ¿Exige algo? |
|---|---|---|---|
| 25/11/2026 | Acuerdo de Sala Plena N.° 006-2026/TCP (precedente obligatorio): los 4 días hábiles para corregir observaciones a los documentos de firma del contrato (num. 90.3 del Reglamento de la Ley 32069) son un **máximo**; la entidad puede dar menos, con razonabilidad | Bartek y DAXSA/Forestales cuando ganen procesos SEACE | No. Al ganar una buena pro, tener listos los documentos de firma: el plazo para subsanar puede ser menor a 4 días |
| 04/12/2026 | Mejoras del SEACE de noviembre: avisos por correo al contratista en contratos menores, registro de garantías de pago anticipado, acceso de proveedores exceptuados del RNP a contratos menores, nuevos buscadores de fichas | Todas como proveedores | No |
| 11/12 y 18/12/2026 | Proyectos de fichas de homologación del MINSA (sondas nasogástricas; sangre oculta en heces; 6 de vendas elásticas). Comentarios hasta el 23/02/2027 | Solo si Protección Regional (PRISMA) vende esos insumos médicos | No |

Se ignoraron capacitaciones, convenios y notas de prensa (incluida la de cobranza de multas del 14/12, que es general).

**Reenvíos:** siguen sin llegar correos reenviados de Cassarino, prismasac10, rsa64@hotmail.com y comercial@prismasolucion.com. Las marcas "Pendiente de configurar el reenvío" no cambian.

**Pendientes abiertos:**
- Protección Regional – devolución de garantía IM-CE-2020-10: el plazo para el abono **empieza mañana, martes 22/12**, y va hasta el 30/12/2026. Revisar la cuenta desde mañana.
- Bartek – MOBIS: decidir si se responde el punto (d) del Oficio 009196-2026 (fichas de otras marcas). Sin plazo.
- ABS – CAMPECHANO: decidir si se apela la RD 067-2026 (hasta el lunes 11/01/2027) o se presenta una solicitud nueva.
- DAXSA/Forestales – expedientes 2026-0008966 y 2026-0009505 (PERÚ COMPRAS): siguen sin respuesta. Por la suspensión del 20/11, la acreditación no avanzará antes del 31/01/2027.
- Defensoría (ingreso 0092026002387, Oficina Defensorial de La Libertad) y Trujillo (Exp. 60699-2026-MPT-1): sin respuesta de fondo.
- comercial@prismasolucion.com: no llegó nada que confirme la empresa.

**Sin alertas en rojo.**

---

## Revisión 2026-12-22 (automática)

**Búsquedas (desde 21/12/2026):**
- Fija (perucompras, seace, oece, munlima, sunat) → 1 hilo nuevo del 22/12: 4 correos de oportunidades@oece.gob.pe. Los hilos del 20 y 21/12 ya estaban anotados.
- Extra (remitente o "Para" de las 7 cuentas) → el mismo hilo; nada más.
- 2-B (munitrujillo, defensoria) → nada nuevo.

**Avisos de empresas: ninguno.** Nada de SUNAT para Bartek, ABS ni PRISMA.

**Descartado (ventas):** 4 correos OECE "Notificaciones de Oportunidades de Negocio" del 22/12 (14 procesos para serviciosbartek@gmail.com y 2 para licitaciones@forestalesdaxsa.com.pe). Son convocatorias.

**Reenvíos:** siguen sin llegar correos reenviados de Cassarino, prismasac10, rsa64@hotmail.com y comercial@prismasolucion.com. Las marcas "Pendiente de configurar el reenvío" no cambian.

**Pendientes abiertos:**
- Protección Regional – devolución de garantía IM-CE-2020-10: **hoy empieza** el periodo estimado del abono (22/12 al 30/12/2026). Aún no vence; revisar la cuenta. Si al 30/12 no llegó, consultar a informes@perucompras.gob.pe.
- Bartek – SQP-MIKROVAL: según README.md, las 3 fichas observadas se subsanan hasta el 31/12/2026, si PERÚ COMPRAS lo permite (puede estar bloqueado por la suspensión del 20/11, según el catálogo).
- Bartek – MOBIS: decidir si se responde el punto (d) del Oficio 009196-2026 (fichas de otras marcas). Sin plazo.
- ABS – CAMPECHANO: decidir si se apela la RD 067-2026 (hasta el lunes 11/01/2027) o se presenta una solicitud nueva.
- DAXSA/Forestales – expedientes 2026-0008966 y 2026-0009505 (PERÚ COMPRAS): siguen sin respuesta. Por la suspensión del 20/11, la acreditación no avanzará antes del 31/01/2027.
- Defensoría (ingreso 0092026002387, Oficina Defensorial de La Libertad) y Trujillo (Exp. 60699-2026-MPT-1): sin respuesta de fondo.
- comercial@prismasolucion.com: no llegó nada que confirme la empresa.

**Sin alertas en rojo.**

---

## Revisión 2026-12-23 (automática)

**Búsquedas (desde 22/12/2026):**
- Fija (perucompras, seace, oece, munlima, sunat) → 2 hilos nuevos: 1 correo de SUNAT para Bartek (22/12, 12:20 p. m. de Lima) y 4 correos de oportunidades@oece.gob.pe del 23/12. Los hilos del 21 y 22/12 ya estaban anotados.
- Extra (remitente o "Para" de las 7 cuentas) → los mismos hilos; nada más.
- 2-B (munitrujillo, defensoria) → nada nuevo.

**Avisos de empresas: ninguno.** Nada del Buzón SOL para Bartek, ABS ni PRISMA.

**Descartado:**
- SUNAT – Bartek (RUC 20610900551): "Factura Electrónica E001-61", emitida por Bartek (22/12). Es un comprobante, no se avisa.
- 4 correos OECE "Notificaciones de Oportunidades de Negocio" del 23/12 (16 procesos para serviciosbartek@gmail.com y 2 para licitaciones@forestalesdaxsa.com.pe). Son convocatorias.

**Reenvíos:** el filtro de Bartek también reenvía los correos de sunat.gob.pe (primer correo: 22/12/2026). Siguen sin llegar correos reenviados de Cassarino, prismasac10, rsa64@hotmail.com y comercial@prismasolucion.com. Las marcas "Pendiente de configurar el reenvío" no cambian.

**Pendientes abiertos (ninguno vencido):**
- Protección Regional – devolución de garantía IM-CE-2020-10: en el periodo estimado del abono (22/12 al 30/12/2026). Revisar la cuenta. Si al 30/12 no llegó, consultar a informes@perucompras.gob.pe.
- Bartek – SQP-MIKROVAL: según README.md, las 3 fichas observadas se subsanan hasta el 31/12/2026 (quedan 5 días hábiles después de hoy, sin contar el 25/12), si PERÚ COMPRAS lo permite (puede estar bloqueado por la suspensión del 20/11, según el catálogo).
- Bartek – MOBIS: decidir si se responde el punto (d) del Oficio 009196-2026 (fichas de otras marcas). Sin plazo.
- ABS – CAMPECHANO: decidir si se apela la RD 067-2026 (hasta el lunes 11/01/2027) o se presenta una solicitud nueva.
- DAXSA/Forestales – expedientes 2026-0008966 y 2026-0009505 (PERÚ COMPRAS): siguen sin respuesta. Por la suspensión del 20/11, la acreditación no avanzará antes del 31/01/2027.
- Defensoría (ingreso 0092026002387, Oficina Defensorial de La Libertad) y Trujillo (Exp. 60699-2026-MPT-1): sin respuesta de fondo.
- comercial@prismasolucion.com: no llegó nada que confirme la empresa.

**Sin alertas en rojo.**

---

## Revisión 2026-12-24 (automática)

**Búsquedas (desde 23/12/2026):**
- Fija (perucompras, seace, oece, munlima, sunat) → 8 hilos nuevos: 1 oficio de PERÚ COMPRAS para Cassarino, 2 acuses de Mesa de Partes y 1 código de verificación para Bartek, 3 comprobantes de SUNAT de ABS y los correos de oportunidades@oece.gob.pe del 24/12.
- Extra (remitente o destinatario de las 7 cuentas) → los mismos hilos; nada más.
- 2-B (munitrujillo, defensoria) → nada nuevo.

**Avisos nuevos:**

| Fecha correo | Empresa | Entidad | De qué trata | ¿Exige respuesta? | Plazo / fecha límite |
|---|---|---|---|---|---|
| 23/12/2026 | Cassarino Group (RUC 20613312448), a cassarinogroup@gmail.com | PERÚ COMPRAS – DCEME (correspondencia@perucompras.gob.pe) | 📌 **Oficio N.° 009314-2026-PERÚ COMPRAS-DCEME (21/12/2026)**, responde la Carta 03122026-1 (Exp. 2026-0010917, plomo en pinturas, EXT-CE-2024-12, UNIVERSAL COLORS). Dice: (a) **no acepta ampliar el plazo** de Pintura Arquitectónica, que venció el 04/12/2026 (D.S. 007-2025-SA); (b) **no concede de forma expresa la suspensión voluntaria** de las 4 fichas (1909641, 1910274, 2040171 y 2040198): entran al monitoreo general, que puede terminar en Exclusión Temporal (suspensión); (c) cuando haya documentos, se pide la actualización de las fichas por Mesa de Partes con el Anexo N.° 01 en Excel y un PDF por ficha (ficha técnica actualizada, autorización sanitaria de DIGESA, documento de concentración de plomo y proyecto de etiqueta) | No exige respuesta con plazo. El correo pide confirmar la recepción (no se hace desde aquí) | Sin plazo para responder. El plazo de la documentación ya venció el 04/12/2026 |
| 23/12/2026 (11:34 y 11:50 p. m. de Lima) | Servicios Bartek (RUC 20610900551), a serviciosbartek@gmail.com | PERÚ COMPRAS – Mesa de Partes Digital | Acuse de una solicitud **presentada por Bartek** (S-2026-49723), registrada como **expediente 2026-0011551**: informa que las 22 fichas MOBIS (EXT-CE-2025-11), que el Oficio 009196-2026 daba por OFERTADAS, ya no figuran en la plataforma, y pide su restitución. "Solicitud aprobada" solo significa que fue recibida; no es una respuesta de fondo | No (es un acuse) | — |

**Notas sobre el aviso de Cassarino:**
- Verificar en la plataforma el estado de las 4 fichas. Si siguen activas, evitar ofertarlas mientras no haya documentos.
- Si se quiere insistir en la suspensión voluntaria (literal b del numeral 8.5.1 de la Directiva 004-2023), hace falta una carta: se hace en el chat "Perú Compras y cartas".

**SUNAT:** nada del Buzón SOL para Bartek, ABS ni PRISMA.

**Descartado:**
- SUNAT – ABS (RUC 20608727583): Facturas E001-62 y E001-63 y Nota de Crédito E001-18 (23/12). Son comprobantes, no se avisan.
- PERÚ COMPRAS, 23/12, 8:29 p. m. de Lima: código de verificación para iniciar sesión de Servicios Bartek. No es un aviso (el mismo día Bartek presentó la solicitud sobre MOBIS).
- 4 correos OECE "Notificaciones de Oportunidades de Negocio" del 24/12 (17 procesos para serviciosbartek@gmail.com y 2 para licitaciones@forestalesdaxsa.com.pe). Son convocatorias.

**Reenvíos:** Cassarino comprobado desde el 23/12/2026. Siguen sin llegar correos reenviados de prismasac10, rsa64@hotmail.com y comercial@prismasolucion.com; las marcas "Pendiente de configurar el reenvío" no cambian.

**Pendientes abiertos (ninguno de los que tienen plazo ha vencido):**
- Bartek – SQP-MIKROVAL: según README.md, las 3 fichas observadas se subsanan hasta el jueves 31/12/2026 (quedan 4 días hábiles después de hoy: 28, 29, 30 y 31/12), si PERÚ COMPRAS lo permite (puede estar bloqueado por la suspensión del 20/11, según el catálogo).
- Protección Regional – devolución de garantía IM-CE-2020-10: en el periodo estimado del abono (22/12 al 30/12/2026). Revisar la cuenta. Si al 30/12 no llegó, consultar a informes@perucompras.gob.pe.
- ABS – CAMPECHANO: decidir si se apela la RD 067-2026 (hasta el lunes 11/01/2027) o se presenta una solicitud nueva.
- Bartek – MOBIS: esperar respuesta al expediente 2026-0011551. El punto (d) del Oficio 009196-2026 (fichas de otras marcas) sigue por decidir, sin plazo.
- Cassarino – pintura vial: documentación hasta el 04/06/2027.
- DAXSA/Forestales – expedientes 2026-0008966 y 2026-0009505 (PERÚ COMPRAS): siguen sin respuesta. Por la suspensión del 20/11, la acreditación no avanzará antes del 31/01/2027.
- Defensoría (ingreso 0092026002387, Oficina Defensorial de La Libertad) y Trujillo (Exp. 60699-2026-MPT-1): sin respuesta de fondo.
- comercial@prismasolucion.com: no llegó nada que confirme la empresa.

**Sin alertas en rojo.**

---

## Revisión 2026-12-25 (automática)

**Búsquedas (desde 24/12/2026):**
- Fija (perucompras, seace, oece, munlima, sunat) → 1 hilo nuevo del 25/12: 4 correos de oportunidades@oece.gob.pe. Los demás ya estaban anotados el 23 y 24/12.
- Extra (remitente, destinatario o texto con esos dominios, en las 7 cuentas) → el mismo hilo; nada más.
- 2-B (munitrujillo, defensoria) → nada nuevo.

**Avisos de empresas: ninguno.** Nada de SUNAT para Bartek, ABS ni PRISMA. Hoy es feriado (Navidad).

**Descartado (ventas):** 4 correos OECE "Notificaciones de Oportunidades de Negocio" del 25/12 (18 procesos para serviciosbartek@gmail.com y 2 para licitaciones@forestalesdaxsa.com.pe). Son convocatorias.

**Reenvíos:** siguen sin llegar correos reenviados de prismasac10, rsa64@hotmail.com y comercial@prismasolucion.com. Las marcas "Pendiente de configurar el reenvío" no cambian.

**Pendientes abiertos (ninguno de los que tienen plazo ha vencido):**
- Bartek – SQP-MIKROVAL: según README.md, las 3 fichas observadas se subsanan hasta el jueves 31/12/2026 (quedan 4 días hábiles: 28, 29, 30 y 31/12), si PERÚ COMPRAS lo permite (puede estar bloqueado por la suspensión del 20/11, según el catálogo).
- Protección Regional – devolución de garantía IM-CE-2020-10: en el periodo estimado del abono (22/12 al 30/12/2026). Revisar la cuenta. Si al 30/12 no llegó, consultar a informes@perucompras.gob.pe.
- ABS – CAMPECHANO: decidir si se apela la RD 067-2026 (hasta el lunes 11/01/2027) o se presenta una solicitud nueva.
- Bartek – MOBIS: esperar respuesta al expediente 2026-0011551. El punto (d) del Oficio 009196-2026 (fichas de otras marcas) sigue por decidir, sin plazo.
- Cassarino – Oficio 009314-2026: verificar el estado de las 4 fichas de UNIVERSAL COLORS. Pintura vial: documentación hasta el 04/06/2027.
- DAXSA/Forestales – expedientes 2026-0008966 y 2026-0009505 (PERÚ COMPRAS): siguen sin respuesta. Por la suspensión del 20/11, la acreditación no avanzará antes del 31/01/2027.
- Defensoría (ingreso 0092026002387, Oficina Defensorial de La Libertad) y Trujillo (Exp. 60699-2026-MPT-1): sin respuesta de fondo.
- comercial@prismasolucion.com: no llegó nada que confirme la empresa.

**Sin alertas en rojo.**

---

## Revisión 2026-12-26 (automática)

**Búsquedas (desde 25/12/2026):**
- Fija (perucompras, seace, oece, munlima, sunat) → 1 hilo nuevo del 26/12: 4 correos de oportunidades@oece.gob.pe. Los demás ya estaban anotados el 24 y 25/12.
- Extra (remitente, destinatario o texto con esos dominios, en las 7 cuentas) → el mismo hilo; nada más.
- 2-B (munitrujillo, defensoria) → nada nuevo.

**Avisos de empresas: ninguno.** Nada de SUNAT para Bartek, ABS ni PRISMA.

**Descartado (ventas):** 4 correos OECE "Notificaciones de Oportunidades de Negocio" del 26/12 (18 procesos para serviciosbartek@gmail.com y 2 para licitaciones@forestalesdaxsa.com.pe). Son convocatorias.

**Reenvíos:** siguen sin llegar correos reenviados de prismasac10, rsa64@hotmail.com y comercial@prismasolucion.com. Las marcas "Pendiente de configurar el reenvío" no cambian.

**Pendientes abiertos (ninguno de los que tienen plazo ha vencido):**
- Bartek – SQP-MIKROVAL: según README.md, las 3 fichas observadas se subsanan hasta el jueves 31/12/2026 (quedan 4 días hábiles: 28, 29, 30 y 31/12), si PERÚ COMPRAS lo permite (puede estar bloqueado por la suspensión del 20/11, según el catálogo).
- Protección Regional – devolución de garantía IM-CE-2020-10: en el periodo estimado del abono (22/12 al 30/12/2026). Revisar la cuenta. Si al miércoles 30/12 no llegó, consultar a informes@perucompras.gob.pe.
- ABS – CAMPECHANO: decidir si se apela la RD 067-2026 (hasta el lunes 11/01/2027) o se presenta una solicitud nueva.
- Bartek – MOBIS: esperar respuesta al expediente 2026-0011551. El punto (d) del Oficio 009196-2026 (fichas de otras marcas) sigue por decidir, sin plazo.
- Cassarino – Oficio 009314-2026: verificar el estado de las 4 fichas de UNIVERSAL COLORS. Pintura vial: documentación hasta el 04/06/2027.
- DAXSA/Forestales – expedientes 2026-0008966 y 2026-0009505 (PERÚ COMPRAS): siguen sin respuesta. Por la suspensión del 20/11, la acreditación no avanzará antes del 31/01/2027.
- Defensoría (ingreso 0092026002387, Oficina Defensorial de La Libertad) y Trujillo (Exp. 60699-2026-MPT-1): sin respuesta de fondo.
- comercial@prismasolucion.com: no llegó nada que confirme la empresa.

**Sin alertas en rojo.**

---

## Revisión 2026-12-27 (automática)

**Búsquedas (desde 26/12/2026):**
- Fija (perucompras, seace, oece, munlima, sunat) → 1 hilo nuevo del 27/12: 4 correos de oportunidades@oece.gob.pe. Los demás ya estaban anotados el 25 y 26/12.
- Extra (remitente, destinatario o texto con esos dominios, en las 7 cuentas) → el mismo hilo; nada más.
- 2-B (munitrujillo, defensoria) → nada nuevo.

**Avisos de empresas: ninguno.** Nada de SUNAT para Bartek, ABS ni PRISMA.

**Descartado (ventas):** 4 correos OECE "Notificaciones de Oportunidades de Negocio" del 27/12 (18 procesos para serviciosbartek@gmail.com y 2 para licitaciones@forestalesdaxsa.com.pe). Son convocatorias.

**Reenvíos:** siguen sin llegar correos reenviados de prismasac10, rsa64@hotmail.com y comercial@prismasolucion.com. Las marcas "Pendiente de configurar el reenvío" no cambian.

**Pendientes abiertos (ninguno de los que tienen plazo ha vencido):**
- Bartek – SQP-MIKROVAL: según README.md, las 3 fichas observadas se subsanan hasta el jueves 31/12/2026 (quedan 4 días hábiles: 28, 29, 30 y 31/12), si PERÚ COMPRAS lo permite (puede estar bloqueado por la suspensión del 20/11, según el catálogo).
- Protección Regional – devolución de garantía IM-CE-2020-10: en el periodo estimado del abono (22/12 al 30/12/2026). Revisar la cuenta. Si al miércoles 30/12 no llegó, consultar a informes@perucompras.gob.pe.
- ABS – CAMPECHANO: decidir si se apela la RD 067-2026 (hasta el lunes 11/01/2027) o se presenta una solicitud nueva.
- Bartek – MOBIS: esperar respuesta al expediente 2026-0011551. El punto (d) del Oficio 009196-2026 (fichas de otras marcas) sigue por decidir, sin plazo.
- Cassarino – Oficio 009314-2026: verificar el estado de las 4 fichas de UNIVERSAL COLORS. Pintura vial: documentación hasta el 04/06/2027.
- DAXSA/Forestales – expedientes 2026-0008966 y 2026-0009505 (PERÚ COMPRAS): siguen sin respuesta. Por la suspensión del 20/11, la acreditación no avanzará antes del 31/01/2027.
- Defensoría (ingreso 0092026002387, Oficina Defensorial de La Libertad) y Trujillo (Exp. 60699-2026-MPT-1): sin respuesta de fondo.
- comercial@prismasolucion.com: no llegó nada que confirme la empresa.

**Sin alertas en rojo.**

---

## Revisión 2026-12-28 (automática)

**Búsquedas (desde 27/12/2026):**
- Fija (perucompras, seace, oece, munlima, sunat) → 1 hilo nuevo del 28/12: 4 correos de oportunidades@oece.gob.pe. Los demás ya estaban anotados el 26 y 27/12.
- Extra (remitente, destinatario o texto con esos dominios, en las 7 cuentas) → el mismo hilo; nada más.
- 2-B (munitrujillo, defensoria) → nada nuevo.

**Avisos de empresas por correo: ninguno.** Nada de SUNAT para Bartek, ABS ni PRISMA.

**Descartado (ventas):** 4 correos OECE "Notificaciones de Oportunidades de Negocio" del 28/12 (17 procesos para serviciosbartek@gmail.com y 2 para licitaciones@forestalesdaxsa.com.pe). Son convocatorias.

**Comunicados web: revisados hasta 28/12/2026.** (PERÚ COMPRAS y OECE)

| Fecha | Comunicado | A quién afecta | ¿Exige algo? |
|---|---|---|---|
| 21/12/2026, 9:02 p. m. | 📌 **PERÚ COMPRAS, Comunicado N.° 79-2026, "Optimización de los Catálogos Electrónicos de Acuerdos Marco de bienes"** (gob.pe/institucion/perucompras/noticias/1491046). Prepara la extensión de vigencia desde el **01/02/2027**: (a) continúan las fichas **proformadas en los últimos 12 meses** y con **3 ofertas vigentes o más**; (b) se excluyen las fichas de categorías sin pluralidad de marcas; (c) se suspende hasta el **31/01/2027** el registro de fichas nuevas también en EXT-CE-2024-2, 14, 17 y **18**, que el 20/11 eran las excepciones | **Bartek:** DELISOYA (EXT-CE-2024-18) no puede registrar fichas nuevas hasta el 31/01/2027; SRB y DELISOYA 18 L, en riesgo por no tener órdenes (falta ver si tuvieron proformas); SQP-MIKROVAL (EXT-CE-2024-3), en riesgo. MOBIS (EXT-CE-2025-11): no está claro si le alcanza. **ABS:** CAMPECHANO no podría registrar fichas antes de febrero. **Cassarino:** UNIVERSAL COLORS, en riesgo si no tuvo proformas | No exige respuesta. Verificar proformas y ofertas vigentes de cada ficha antes del 31/01/2027. Consultas: informes@perucompras.gob.pe |
| 24/12/2026 | OECE: soporte técnico del SEACE con horario especial el 29, 30 y 31/12, de 8:30 a. m. a 11:00 p. m. | Todas, si usan el SEACE esos días | No |

- El comunicado N.° 79 ya fue analizado el 24/12 en el chat de cartas (bitácora de gestiones, rama `claude/carta-reclamo-compras-6lyf2y`); de ahí salen los catálogos y los riesgos por ficha. Se publicó después de la revisión web del 21/12, por eso recién se anota aquí.
- **Corrección a la nota del 18/12 sobre ABS:** la opción de presentar ya una solicitud de acreditación nueva para CAMPECHANO no es viable por ahora. Según la bitácora de gestiones, la suspensión de acreditaciones del 20/11 no tenía excepciones (estas eran solo para fichas nuevas), y ahora las fichas del EXT-CE-2024-18 también están suspendidas. La solicitud nueva iría desde febrero de 2027; hasta entonces, la vía abierta es la apelación (hasta el 11/01/2027).
- Se ignoró la nota de prensa sobre hemodiálisis (23/12).

**Reenvíos:** siguen sin llegar correos reenviados de prismasac10, rsa64@hotmail.com y comercial@prismasolucion.com. Las marcas "Pendiente de configurar el reenvío" no cambian.

**Pendientes abiertos (ninguno de los que tienen plazo ha vencido):**
- 🔴 Bartek – SQP-MIKROVAL: las 3 fichas observadas (2007274, 2298513 y 2298514) se subsanan hasta el **jueves 31/12/2026** (quedan 3 días hábiles después de hoy: 29, 30 y 31/12), si la plataforma lo permite. En el correo no hay respuesta a la consulta del 01/12 sobre si la suspensión alcanza a la subsanación.
- Protección Regional – devolución de garantía IM-CE-2020-10: el periodo estimado del abono termina el **miércoles 30/12/2026**. Revisar la cuenta. Si ese día no llegó, consultar a informes@perucompras.gob.pe. No es un plazo nuestro.
- ABS – CAMPECHANO: decidir si se apela la RD 067-2026 (hasta el lunes 11/01/2027). La carta se hace en el chat "Perú Compras y cartas".
- Bartek – MOBIS: esperar respuesta al expediente 2026-0011551. El punto (d) del Oficio 009196-2026 (fichas de otras marcas) sigue por decidir, sin plazo.
- Cassarino – Oficio 009314-2026: verificar el estado de las 4 fichas de UNIVERSAL COLORS. Pintura vial: documentación hasta el 04/06/2027.
- DAXSA/Forestales – expedientes 2026-0008966 y 2026-0009505 (PERÚ COMPRAS): siguen sin respuesta. Por la suspensión del 20/11, la acreditación no avanzará antes del 31/01/2027.
- Defensoría (ingreso 0092026002387, Oficina Defensorial de La Libertad) y Trujillo (Exp. 60699-2026-MPT-1): sin respuesta de fondo.
- comercial@prismasolucion.com: no llegó nada que confirme la empresa.

**Alertas en rojo: 1** (Bartek – SQP-MIKROVAL, 31/12/2026).

---

## Revisión 2026-12-29 (automática)

**Búsquedas (desde 28/12/2026):**
- Fija (perucompras, seace, oece, munlima, sunat) → 1 hilo nuevo del 29/12: 4 correos de oportunidades@oece.gob.pe. Los demás ya estaban anotados el 27 y 28/12.
- Extra (remitente, destinatario o texto con esos dominios, en las 7 cuentas) → el mismo hilo; nada más.
- 2-B (munitrujillo, defensoria) → nada nuevo.

**Avisos de empresas: ninguno.** Nada de SUNAT para Bartek, ABS ni PRISMA.

**Descartado (ventas):** 4 correos OECE "Notificaciones de Oportunidades de Negocio" del 29/12 (16 procesos para serviciosbartek@gmail.com y 1 para licitaciones@forestalesdaxsa.com.pe). Son convocatorias.

**Reenvíos:** siguen sin llegar correos reenviados de prismasac10, rsa64@hotmail.com y comercial@prismasolucion.com. Las marcas "Pendiente de configurar el reenvío" no cambian.

**Pendientes abiertos (ninguno de los que tienen plazo ha vencido):**
- 🔴 Bartek – SQP-MIKROVAL: las 3 fichas observadas (2007274, 2298513 y 2298514) se subsanan hasta el **jueves 31/12/2026** (quedan 3 días hábiles contando hoy: 29, 30 y 31/12), si la plataforma lo permite. En el correo no hay respuesta a la consulta del 01/12 sobre si la suspensión alcanza a la subsanación.
- Protección Regional – devolución de garantía IM-CE-2020-10: el periodo estimado del abono termina **mañana, miércoles 30/12/2026**. Revisar la cuenta. Si no llegó, consultar a informes@perucompras.gob.pe. No es un plazo nuestro.
- Bartek – Municipalidad de San Jerónimo (OC 1460-2025, resuelta el 28/12): según la bitácora de gestiones (rama `claude/carta-reclamo-compras-6lyf2y`), la Carta 30122026-1 está lista para enviarse mañana 30/12. La carta de la municipalidad no llegó a este Gmail. Desde ahora se vigila si el Tribunal de Contrataciones (OECE) notifica algo a Bartek.
- ABS – CAMPECHANO: decidir si se apela la RD 067-2026 (hasta el lunes 11/01/2027). La carta se hace en el chat "Perú Compras y cartas".
- Bartek – MOBIS: esperar respuesta al expediente 2026-0011551. El punto (d) del Oficio 009196-2026 (fichas de otras marcas) sigue por decidir, sin plazo.
- Cassarino – Oficio 009314-2026: verificar el estado de las 4 fichas de UNIVERSAL COLORS. Pintura vial: documentación hasta el 04/06/2027.
- DAXSA/Forestales – expedientes 2026-0008966 y 2026-0009505 (PERÚ COMPRAS): siguen sin respuesta. Por la suspensión del 20/11, la acreditación no avanzará antes del 31/01/2027.
- Defensoría (ingreso 0092026002387, Oficina Defensorial de La Libertad) y Trujillo (Exp. 60699-2026-MPT-1): sin respuesta de fondo.
- comercial@prismasolucion.com: no llegó nada que confirme la empresa.

**Alertas en rojo: 1** (Bartek – SQP-MIKROVAL, 31/12/2026).

---

## Revisión 2026-12-30 (automática)

**Búsquedas (desde 29/12/2026):**
- Fija (perucompras, seace, oece, munlima, sunat) → 1 hilo nuevo del 30/12: 4 correos de oportunidades@oece.gob.pe. Los demás ya estaban anotados el 28 y 29/12.
- Extra (remitente, destinatario o texto con esos dominios, en las 7 cuentas) → el mismo hilo; nada más.
- 2-B (munitrujillo, defensoria) → nada nuevo.

**Avisos de empresas: ninguno.** Nada de SUNAT para Bartek, ABS ni PRISMA.

**Descartado (ventas):** 4 correos OECE "Notificaciones de Oportunidades de Negocio" del 30/12 (14 procesos para serviciosbartek@gmail.com y 1 para licitaciones@forestalesdaxsa.com.pe). Son convocatorias.

**Reenvíos:** siguen sin llegar correos reenviados de prismasac10, rsa64@hotmail.com y comercial@prismasolucion.com. Las marcas "Pendiente de configurar el reenvío" no cambian.

**Pendientes abiertos:**
- 🔴 Bartek – SQP-MIKROVAL: las 3 fichas observadas (2007274, 2298513 y 2298514) se subsanan hasta **mañana, jueves 31/12/2026** (quedan 2 días hábiles contando hoy), si la plataforma lo permite. En el correo no hay respuesta a la consulta del 01/12 sobre si la suspensión alcanza a la subsanación.
- Protección Regional – devolución de garantía IM-CE-2020-10: el periodo estimado del abono **termina hoy, 30/12/2026**. Revisar la cuenta. Si no llegó, consultar a informes@perucompras.gob.pe. No es un plazo nuestro, y la fecha es estimada.
- ABS – CAMPECHANO: decidir si se apela la RD 067-2026 (hasta el lunes 11/01/2027). La carta se hace en el chat "Perú Compras y cartas".
- Bartek – Municipalidad de San Jerónimo (OC 1460-2025): según la bitácora de gestiones (rama `claude/carta-reclamo-compras-6lyf2y`), la reconsideración ya se presentó hoy 30/12, registro 2026-0028581. Esperar respuesta. Se vigila si el Tribunal de Contrataciones (OECE) notifica algo.
- Bartek – MOBIS: sin respuesta al expediente 2026-0011551. Según la misma bitácora, se planea reiterar el 05/01/2027. El punto (d) del Oficio 009196-2026 (fichas de otras marcas) sigue por decidir, sin plazo.
- Cassarino – Oficio 009314-2026: verificar el estado de las 4 fichas de UNIVERSAL COLORS. Pintura vial: documentación hasta el 04/06/2027.
- DAXSA/Forestales – expedientes 2026-0008966 y 2026-0009505 (PERÚ COMPRAS): siguen sin respuesta. Por la suspensión del 20/11, la acreditación no avanzará antes del 31/01/2027.
- Defensoría (ingreso 0092026002387, Oficina Defensorial de La Libertad) y Trujillo (Exp. 60699-2026-MPT-1): sin respuesta de fondo.
- comercial@prismasolucion.com: no llegó nada que confirme la empresa.

**Alertas en rojo: 1** (Bartek – SQP-MIKROVAL, 31/12/2026).


---

## Revisión 2026-12-31 (automática)

**Búsquedas (desde 30/12/2026):**
- Fija (perucompras, seace, oece, munlima, sunat) → 1 hilo nuevo del 31/12: 4 correos de oportunidades@oece.gob.pe. Los demás ya estaban anotados el 29 y 30/12.
- Extra (remitente o destinatario de las 7 cuentas) → el mismo hilo; nada más.
- 2-B (munitrujillo, defensoria) → nada nuevo.
- Otros dominios gob.pe → nada.

**Avisos de empresas: ninguno.** Nada de SUNAT para Bartek, ABS ni PRISMA.

**Descartado (ventas):** 4 correos OECE "Notificaciones de Oportunidades de Negocio" del 31/12 (16 procesos para serviciosbartek@gmail.com y 1 para licitaciones@forestalesdaxsa.com.pe). Son convocatorias.

**Reenvíos:** siguen sin llegar correos reenviados de prismasac10, rsa64@hotmail.com y comercial@prismasolucion.com. Las marcas "Pendiente de configurar el reenvío" no cambian.

**Pendientes abiertos:**
- 🔴 Bartek – SQP-MIKROVAL: las 3 fichas observadas (2007274, 2298513 y 2298514) se subsanan hasta **hoy, jueves 31/12/2026**, si la plataforma lo permite. En el correo no hay respuesta a la consulta del 01/12 sobre si la suspensión alcanza a la subsanación. Si la plataforma no deja, guardar captura con fecha de hoy.
- Protección Regional – devolución de garantía IM-CE-2020-10: el periodo estimado del abono **terminó ayer, 30/12/2026**. En el correo no hay constancia del abono (tampoco hay aún reenvío comprobado de las cuentas de PRISMA). Revisar la cuenta y, si no llegó, consultar a informes@perucompras.gob.pe. No es un plazo nuestro, y la fecha es estimada: podría correrse a los primeros días de enero.
- ABS – CAMPECHANO: decidir si se apela la RD 067-2026, hasta el **lunes 11/01/2027** (contado desde el correo del 17/12; quedan 7 días hábiles contando hoy). La bitácora de gestiones calcula 07 u 08/01 suponiendo una notificación anterior; lo más seguro es presentarla a más tardar el 07/01. La carta se hace en el chat "Perú Compras y cartas".
- Bartek – MOBIS: sin respuesta al expediente 2026-0011551; según la bitácora de gestiones, al 30/12 las 22 fichas siguen sin figurar y se reiterará el 05/01/2027. El punto (d) del Oficio 009196-2026 sigue por decidir, sin plazo.
- Bartek – Municipalidad de San Jerónimo (OC 1460-2025): reconsideración presentada el 30/12, registro 2026-0028581. Sin respuesta en este Gmail. Se vigila si el Tribunal de Contrataciones (OECE) notifica algo.
- Cassarino – Oficio 009314-2026: verificar el estado de las 4 fichas de UNIVERSAL COLORS. Pintura vial: documentación hasta el 04/06/2027.
- DAXSA/Forestales – expedientes 2026-0008966 y 2026-0009505 (PERÚ COMPRAS): siguen sin respuesta. Por la suspensión del 20/11, la acreditación no avanzará antes del 31/01/2027.
- Defensoría (ingreso 0092026002387, Oficina Defensorial de La Libertad) y Trujillo (Exp. 60699-2026-MPT-1): sin respuesta de fondo.
- comercial@prismasolucion.com: no llegó nada que confirme la empresa.

**Alertas en rojo: 1** (Bartek – SQP-MIKROVAL, vence hoy 31/12/2026).


---

## Revisión 2027-01-01 (automática)

**Búsquedas (desde 31/12/2026):**
- Fija (perucompras, seace, oece, munlima, sunat) → 1 hilo nuevo del 01/01: 4 correos de oportunidades@oece.gob.pe. Los demás ya estaban anotados el 30 y 31/12.
- Extra (remitente o destinatario de las 7 cuentas, y texto con esos dominios) → el mismo hilo; nada más.
- 2-B (munitrujillo, defensoria) → nada nuevo.
- Otros dominios gob.pe → nada.

**Avisos de empresas: ninguno.** Nada de SUNAT para Bartek, ABS ni PRISMA. Hoy es feriado (Año Nuevo).

**Descartado (ventas):** 4 correos OECE "Notificaciones de Oportunidades de Negocio" del 01/01 (15 procesos para serviciosbartek@gmail.com y 2 para licitaciones@forestalesdaxsa.com.pe). Son convocatorias.

**Reenvíos:** siguen sin llegar correos reenviados de prismasac10, rsa64@hotmail.com y comercial@prismasolucion.com. Las marcas "Pendiente de configurar el reenvío" no cambian.

**Pendientes cuya fecha ya pasó:**
- Bartek – SQP-MIKROVAL: el periodo para subsanar las 3 fichas observadas (2007274, 2298513 y 2298514) **terminó ayer, 31/12/2026**. En este Gmail no hay constancia de si se subsanaron, ni respuesta a la consulta del 01/12. Falta que el usuario confirme. Si no se pudo, puede hacer falta una carta (chat "Perú Compras y cartas").
- Protección Regional – devolución de garantía IM-CE-2020-10: el periodo estimado del abono terminó el 30/12/2026. No hay constancia del abono en el correo (tampoco hay reenvío comprobado de las cuentas de PRISMA). Revisar la cuenta y, si no llegó, consultar a informes@perucompras.gob.pe. La fecha es estimada y no es un plazo nuestro.

**Pendientes abiertos:**
- ABS – CAMPECHANO: decidir si se apela la RD 067-2026, hasta el **lunes 11/01/2027** (quedan 6 días hábiles: 4, 5, 6, 7, 8 y 11/01). Lo más seguro es presentarla a más tardar el jueves 07/01, porque la bitácora de gestiones calcula 07 u 08/01. La carta se hace en el chat "Perú Compras y cartas".
- ABS – Huacho: según la bitácora de gestiones, la Carta 04012027-1 a la nueva gestión municipal se envía el lunes 04/01/2027 por mesa de partes.
- Bartek – MOBIS: sin respuesta al expediente 2026-0011551; se reiterará el 05/01/2027. El punto (d) del Oficio 009196-2026 sigue por decidir, sin plazo.
- Bartek – Municipalidad de San Jerónimo (OC 1460-2025): reconsideración presentada el 30/12, registro 2026-0028581. Sin respuesta en este Gmail. Se vigila si el Tribunal de Contrataciones (OECE) notifica algo.
- Cassarino – Oficio 009314-2026: verificar el estado de las 4 fichas de UNIVERSAL COLORS. Pintura vial: documentación hasta el 04/06/2027.
- DAXSA/Forestales – expedientes 2026-0008966 y 2026-0009505 (PERÚ COMPRAS): siguen sin respuesta. Por la suspensión del 20/11, la acreditación no avanzará antes del 31/01/2027.
- Defensoría (ingreso 0092026002387, Oficina Defensorial de La Libertad) y Trujillo (Exp. 60699-2026-MPT-1): sin respuesta de fondo.
- comercial@prismasolucion.com: no llegó nada que confirme la empresa.

**Sin alertas en rojo.**
