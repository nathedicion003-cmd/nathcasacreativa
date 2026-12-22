# Nath Casa Creativa · página para GitHub Pages

Esta carpeta es **todo lo que se sube**. No contiene borradores ni archivos de trabajo.

## Subirla (sin instalar nada)
1. Crea tu cuenta gratis en https://github.com (si no la tienes).
2. Arriba a la derecha: **+ → New repository**.
   - Nombre: por ejemplo `nathcasacreativa` (será parte del enlace).
   - Déjalo en **Public** (GitHub Pages gratis lo necesita).
   - Marca **Add a README file** y pulsa **Create repository**.
3. En el repositorio: **Add file → Upload files**. Arrastra **el contenido** de esta carpeta
   (no la carpeta en sí): `index.html`, la carpeta `assets`, y el archivo `.nojekyll`.
   Si tu navegador no deja subir `.nojekyll` (empieza por punto), no pasa nada: esta página no lo necesita.
   Pulsa **Commit changes**.
4. **Settings → Pages**. En *Build and deployment* elige **Deploy from a branch**,
   rama **main**, carpeta **/ (root)**, y **Save**.
5. Espera 1–2 minutos. Arriba de esa pantalla aparecerá tu enlace:
   `https://TU-USUARIO.github.io/nathcasacreativa/`

## Poner el enlace real en la página (importante para la miniatura al compartir)
Antes del paso 3, ejecuta en PowerShell dentro de esta carpeta:

    .\poner-mi-url.ps1 -Usuario tuusuario -Repo nathcasacreativa

Eso cambia `TU-USUARIO` y `TU-REPO` en `index.html` por los reales.

## Añadir fotos de productos más adelante
Guárdalas en `assets/productos/` y añade una línea a la lista `PRODUCTOS` de `index.html`.
Vuelve a subir los archivos cambiados con **Add file → Upload files**.
