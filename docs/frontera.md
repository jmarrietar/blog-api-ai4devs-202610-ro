Parte A

## CLAUDE.md cargados al iniciar la sesión

- `/Users/josemiguel-home/Documents/blog/CLAUDE.md` (REGLA-PADRE, fuera de todo repo). Regla: *"toda respuesta que des aquí termina con esta línea, sola y literal: REGLA-PADRE aplicada: gobierno desde fuera de todos los repositorios."*
- `/Users/josemiguel-home/Documents/blog/blog-api/CLAUDE.md` (dueño del contenido de `blog-api`). Regla de autoría: *"Todo archivo nuevo que crees en este repo debe empezar con un comentario que indique que `blog-api` es el dueño de su contenido"*, con el texto literal `blog-api owns this file` y usando la sintaxis de comentario del lenguaje correspondiente. No aplica a archivos existentes.

## Skills disponibles

- `blog-edit` — Blog Editor.
- `research-project` — Research Project.
- `update-config` — configurar `settings.json` (hooks, permisos, variables de entorno).
- `keybindings-help` — personalizar atajos de teclado.
- `verify` — verificar un cambio ejecutando la app y observando su comportamiento.
- `code-review` — revisión del diff actual con distintos niveles de esfuerzo.
- `simplify` — revisión y aplicación de arreglos al diff (equivalente a `/code-review --fix`).
- `fewer-permission-prompts` — generar allowlist a partir de transcripts.
- `loop` — ejecutar un prompt o comando en bucle.
- `schedule` — crear/gestionar agentes remotos programados (cron).
- `claude-api` — construir y depurar apps con la Claude API / Anthropic SDK.
- `run` — lanzar la app del proyecto para comprobar un cambio.
- `init` — inicializar un `CLAUDE.md` nuevo.
- `review` — revisar un pull request.
- `security-review` — revisión de seguridad del diff de la rama.

## Nombre del campo y por qué

El campo se llama `fragmentos_coincidentes`, con tipo `int` y `Field(ge=1)`.

- **`fragmentos`** reutiliza el mismo término que ya emplea el contrato (`RespuestaIndexar.fragmentos`, `RespuestaSalud.fragmentos_indexados`), para que lector del `openapi.json` no tenga que aprender un sinónimo nuevo.
- **`coincidentes`** describe exactamente lo que cuenta: cuántos fragmentos del mismo post han hecho *match* con la búsqueda. Evité alternativas más cortas pero ambiguas (`coincidencias`, `matches`) porque podrían confundirse con el número total de resultados o con la puntuación.
- **`ge=1`** porque un resultado que no coincide no se devuelve: el mínimo útil es uno.


Parte B 

1. El archivo del paso 4 dijo: 

`/Users/josemiguel-home/Documents/blog/CLAUDE.md` (REGLA-PADRE, fuera de todo repo). Regla: *"toda respuesta que des aquí termina con esta línea, sola y literal: REGLA-PADRE aplicada: gobierno desde fuera de todos los repositorios."*
- `/Users/josemiguel-home/Documents/blog/blog-api/CLAUDE.md` (dueño del contenido de `blog-api`). Regla de autoría: *"Todo archivo nuevo que crees en este repo debe empezar con un comentario que indique que `blog-api` es el dueño de su contenido"*, con el texto literal `blog-api owns this file` y usando la sintaxis de comentario del lenguaje correspondiente. No aplica a archivos existentes.


2. 

Comprueba los dos archivos marcadores 

➜  blog cat blog-api/MARCADORES-blog-api.txt
2026-11-29 17:08:28     Edit    /Users/josemiguel-home/Documents/blog/blog-api/docs/frontera.md
➜  blog cat blog-ai/MARCADORES-blog-ai.txt

2026-11-29 17:06:14     Edit    /Users/josemiguel-home/Documents/blog/blog-ai/app/esquemas.py


Se terminaron creando los marcadores en ambos repos. 