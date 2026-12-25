# Shantanu Desai, portfolio

Plain HTML, CSS and JavaScript, with Three.js from a CDN.

## Add your files
- Photo: save it as `site/photo.jpg` (any shape, at least 700 px wide; it is cropped to a square). It appears in the About section.
- Resume: save it as `site/resume.pdf`. A "Download resume" button appears in Contact.

Until a file is there, its space stays hidden.

## Put it online
1. Install Node.js from nodejs.org.
2. Open a terminal in this folder and run `npx vercel --prod`.
3. Sign in, accept the defaults, and choose the project name you want in your address.

Run the same command again after any change.

## Test on your computer
Open a terminal in the `site` folder and run `python -m http.server 8000`, then open http://localhost:8000.

## Edit the text
Everything is in `site/index.html`.
- `F`: the resume lines the robot answers from
- `K`: the skill globe
- `B`: the five scripts in the query game
- `Y` and `N`: skills the job checker counts as yours, or as not on your resume

## Voice
The recordings are in `site/audio`. Each one belongs to the exact text of a resume line. If you change a line in `F`, its old recording is no longer used and the browser's own voice reads that line instead, until a new recording is made.
Voice: Kokoro (Apache 2.0), an open text-to-speech model.
