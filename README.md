# Human Head & Neck 3D Anatomy Atlas

A responsive, bilingual (Persian/English) Web App prototype built with HTML, CSS, JavaScript and Three.js.

## Run locally
Because this project uses JavaScript modules and a service worker, serve it over HTTP (not `file://`):
- VS Code: install Live Server and open `index.html`
- Or run `python -m http.server 8000` in this folder, then visit http://localhost:8000

## Publish on GitHub Pages
1. Upload the contents of this folder to a GitHub repository.
2. Open Settings → Pages.
3. Select Deploy from a branch, choose `main` and `/ (root)`.
4. Save and open the published HTTPS address.

## Important scientific limitation
This is a functional interface and interaction prototype. The 3D anatomy is a simplified schematic proxy built from primitive geometries, not a validated anatomical model. Structure descriptions are starter educational text and require expert review. Replace the proxy meshes with appropriately licensed, validated GLB assets and map each mesh to stable structure IDs before presenting this as a scientific atlas. Verify every asset's license and attribution.

## Current prototype features
- Responsive desktop/tablet/mobile layout
- Persian/English UI toggle and RTL/LTR switching
- Three.js 3D scene, orbit, zoom, pan, preset views
- Search, system filtering, structure selection and detail tabs
- Visibility toggles, focus, fullscreen, light/dark theme
- Basic PWA manifest and service-worker cache for app shell
- No server, account, cloud sync, or complete offline 3D assets
