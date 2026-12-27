# Tommy's Animal Races — local prototype

A browser-based animal racing prototype. On this Mac, double-click `Play on this Mac.command` and keep the terminal window open while playing. Or run `python3 -m http.server 8765` from this folder and visit `http://localhost:8765/`. An internet connection is needed for Three.js and fonts. The Mac address is not a shareable public iPad link.

Choose two to four animals, a setting and an obstacle type. Try the cheer and slow-motion buttons. During a race, tap an animal or its leaderboard name to follow it and see a fact. Press Camera to return to a wider view. Voice is optional and uses the device's installed speech voices.

The local animal copies use resized 1024-pixel textures to reduce downloads; the original 2048-pixel pack is unchanged in Downloads. The purchaser's Art3D Savanna models belong in `assets/animals/`; they are excluded from the public repository by `.gitignore`. The game source cannot load its animals from GitHub alone. The downloaded itch.io license allows game use but prohibits redistribution of the files themselves, so a public deployment needs a distribution approach consistent with those terms. Poly Haven environment assets and their CC0 sources are listed in `ENVIRONMENT-CREDITS.md`.

This is an early prototype, not a biomechanical or animal-intelligence simulation. Obstacle delays, normalised speeds, scenery and the Ark are approximations. Ocean and bird events and an open-ended course editor are future features. Performance, touch controls, narration and memory use still need testing on the actual iPad.
