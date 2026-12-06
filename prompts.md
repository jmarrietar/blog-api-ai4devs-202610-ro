# Prompts

Aquí van **todos los prompts que lanzaste** para hacer el ejercicio, en el orden en que los
lanzaste, con el modelo y la herramienta de cada uno.

Esto no es papeleo. Lo que se revisa es **cómo pediste las cosas**, no solo lo que salió: un
resultado flojo con un prompt bueno y un resultado flojo con un prompt vago necesitan feedback
distinto, y sin este archivo no se distinguen.



---


## Prompt 1

**Modelo:** Opus
**Herramienta:** Claude Code

```
En blog-api Crea un CLAUDE.md en la raiz; este repo es el dueño del contenido y todo archivo nuevo debe empezar con un comentario que lo indique. 
```

## Prompt 2

**Modelo:** Opus
**Herramienta:** Claude Code

```
En blog-ai Crea un CLAUDE.md en la raiz: los nombres de los campos del contrato publico deben escribirse en español, nunca en ingles. Las reglas son distintas para poder reconocer despues cual se aplico.
```

## Prompt 3

**Modelo:** Opus
**Herramienta:** Claude Code

```
Crea un hook que se ejecute al escirbir o editar un archivo, mediante PostToolUse para las herramientas Write y Edit. Debe añadir una línea a MARCADORES-<nombre-del-repo>.txt, en la raíz de su propio repositorio, con la fecha, la herramienta utilizada y la ruta del archivo modificado. Pide que use rutas absolutas: el hook tendrá que registrar cambios en archivos situados fuera de su repositorio.
```

## Prompt 4

**Modelo:** Opus
**Herramienta:** Claude Code

```
Una skill sencilla llamada marcador-<nombre-del-repo>, cuya descripción indique a qué repositorio pertenece.
```
## Prompt 5


**Modelo:** Opus
**Herramienta:** Claude Code

```
Ok clase ResultadoBusqueda, en ../blog-ai/app/esquemas.py, un campo que indique cuántos fragmentos del artículo han   
  coincidido con la búsqueda. Indica que debe modificar solo ese archivo y utilizar la herramienta de edición de        
  archivos, nunca un script. 
```