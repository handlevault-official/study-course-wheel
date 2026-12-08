# Study & Course Pacing Wheel (10 Dials)

![Study & Course Pacing Wheel](./assets/study-wheel-banner.svg)

**Live View:** [handlevault-official.github.io/study-course-wheel](https://handlevault-official.github.io/study-course-wheel/)

An interactive, local-first double-wheel pacing and checkpoint planner for students and self-learners—covering math/number drills, course modules, study sprints, homework, exams, labs, and term wrap-up.

## Features

- **10 Specialized Study Dials**: Switch between forward-pacing and reverse-pacing schedules tailored to different academic tasks.
- **Double-Wheel Interface**: Drag/spin the outer dial (or use keyboard arrow keys / step buttons / center hub `+1` tap) while the inner ring updates exact checkpoint dates in real time.
- **5 Desk Tone Themes**: Study Blue, Teal Focus, Indigo Notes, Campus Green, and Warm Prep.
- **Soft Tactile Feedback**: Optional Web Audio API tick sound toggle (`Soft Tick` / `Muted`).
- **Local-First Persistence**: Automatically saves your active dial, anchor dates/times, sub-options, theme, and sound preference in browser `localStorage` (`handlevault_study_wheels_10_v1`).

## The 10 Dials

| # | Dial | Anchor Type | Pacing Direction |
|---|---|---|---|
| 01 | **Number Drills** (`Daily Set` / `Spaced Drill`) | Start Date | Forward (`+1d` / `+2d` to `+7d`) |
| 02 | **Module Block** | Module Start Date | Forward (`Day 0` to `+5d`) |
| 03 | **Study Sprint** (`50m` / `90m`) | Start Time | Forward (`0m` to `+60m` / `+100m`) |
| 04 | **Reading & Cases** | Start Date | Forward (`Day 0` to `+5d`) |
| 05 | **Homework Pacer** | Due Date | Backward (`-7d` to Due Date) |
| 06 | **Exam Prep** | Exam / Quiz Date | Backward (`-14d` to `-1d`) |
| 07 | **Lab / Skill** | Lab / Practical Date | Forward (`Day 0` to `+4d`) |
| 08 | **Course Project** | Project Due Date | Backward (`-21d` to `-1d`) |
| 09 | **Weekly Pace** | Week Start Date | Forward (`Day 0` to `+7d`) |
| 10 | **Course Wrap** | Course End / Finals Date | Centered (`-3d` to `+4d`) |

## Quick Start

### Option 1: Run with Node.js (Express Server)

```bash
npm install
npm run dev
```

Or use the included bash helper script:

```bash
./scripts/start.sh
```

The app will be served on `http://0.0.0.0:3000` (configurable via `PORT` in `.env`).

### Option 2: Open Directly

Because the frontend is self-contained in `index.html`, you can also open `index.html` directly in any modern browser.

## Available Scripts

- `npm run dev` / `npm start` — Start the Express static server on port `3000`.
- `npm run build` / `npm run lint` — Run Node syntax checks on `server.js`.
- `./scripts/start.sh` — Install dependencies if needed, verify syntax, and launch the server.
- `./scripts/check.sh` — Run project file and syntax verification checks.

## Project Structure

```text
.
├── .github/
│   └── FUNDING.yml      # Ko-fi funding metadata
├── scripts/
│   ├── check.sh         # Bash verification script
│   └── start.sh         # Bash startup script
├── .editorconfig        # Editor formatting defaults
├── .env.example         # Example environment variables
├── .gitignore           # Git ignore rules
├── index.html           # Complete single-file web application
├── LICENSE              # MIT License
├── package.json         # npm metadata and scripts
├── README.md            # Project documentation
└── server.js            # Express static server (port 3000)
```

## License

Licensed under the [MIT License](./LICENSE).

## Support

Free browser tool by HandleVault. Helpful for your studies? Support via [Ko-fi](https://ko-fi.com/handlevaultofficial).
