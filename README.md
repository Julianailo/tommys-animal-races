# Tommy's Animal Races — local prototype

A first land-race prototype using the purchaser's Art3D Savanna models. It needs an internet connection to load Three.js and fonts. The simulation is designed for entertaining, plausible relative results; it is not a biomechanical or animal-intelligence model. The four racer limit and normalised speeds are deliberate gameplay compromises.

## Run locally

In Terminal, from this folder run `python3 -m http.server 8000`, and visit `http://localhost:8000`. Do not open the HTML directly as a file. The realistic GLB models belong in `assets/animals/`; they are excluded from git by `.gitignore`. Do not commit or share the individual purchased files. Check the licence and deployment terms with the vendor before public deployment.

Voice uses the device's speech synthesis and is off by default. Realistic textures and performance should be tested on the actual iPad before release. Ocean and bird events are future ideas, not playable in this build.
