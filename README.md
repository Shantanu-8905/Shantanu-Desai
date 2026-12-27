# Shantanu Desai, portfolio

Plain HTML, CSS and JavaScript, with Three.js from a CDN.
Design file: https://www.figma.com/design/djrcT77O09uCjbNegcI7fu

## Add your files
- Photo: save it as `site/photo.jpg`, at least 900 px wide. It is cropped to an upright shape and appears in About.
- Resume: save it as `site/resume.pdf`. Download buttons appear at the top and in Contact.

Until a file is there, its space stays hidden.

## Put it online
1. Install Node.js from nodejs.org.
2. Open a terminal in this folder and run `npx vercel --prod`.
3. Sign in, accept the defaults, and choose the project name you want in your address.

Run the same command again after any change.

## Test on your computer
Open a terminal in the `site` folder and run `python -m http.server 8000`, then open http://localhost:8000.

## Edit the text
Everything is in `site/index.html`. The project pictures are in `site/img`.
- `F`: the resume lines the robot answers from
- `B`: the five scripts in the query game
- `Y` and `N`: skills the job checker counts as yours, or as not on your resume
- Research: the `research` section, and the "IEEE paper" line in `F`

## Voice
The recordings are in `site/audio`. Each one belongs to the exact text of a resume line. If you change a line in `F`, the browser's own voice reads that line until a new recording is made.
Voice: Kokoro (Apache 2.0), an open text-to-speech model.
