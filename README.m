# 🎓 Christite Hub (AlumniConnect)

> **"LinkedIn helps you find people. Christite Hub helps you find the right alumnus, connect instantly, and accelerate your career journey."**

A web-based alumni mentorship and referral platform built to simplify how **Christ University** students connect with alumni — unifying mentor discovery, session booking, referral requests, resume sharing, and career networking into a single, automated workflow.

### 🔗 [View Live Demo](https://haniyamody.github.io/alumni-connect/)

---

## 📖 The Problem

Thousands of Christ University alumni work across leading organizations, but students often struggle to identify and connect with the right people. Career opportunities are frequently dependent on cold outreach, informal networks, and unstructured communication.

**The Gap:** There's no centralized system that helps students discover mentors, request referrals, and manage professional interactions efficiently.

**The Solution:** Christite Hub transforms alumni engagement from a manual process into an automated workflow — all running client-side, with zero backend infrastructure required.

---

## 👥 Who It's For

| Students | Alumni |
|---|---|
| Seeking internships and placements | Interested in mentoring students |
| Looking for mentorship and industry guidance | Providing referrals and career advice |
| Wanting trusted referral opportunities | Strengthening engagement with the university community |

**Impact:** Creates a structured ecosystem where career support becomes accessible, organized, and scalable.

---

## ✨ Features — Intelligent Workflow Automation

- 🔍 **Automated Mentor Discovery** — Search, filter, and receive mentor recommendations instantly
- 🎯 **Smart Recommendation Engine** — Ranks mentors based on relevance, ratings, and availability
- 📅 **Booking Automation** — Schedules sessions and automatically generates calendar invites
- 📨 **Referral Workflow Management** — Tracks referral requests from submission through to final status
- 📄 **Resume Integration** — Lets students attach resumes directly during referral requests
- 📊 **Activity Tracking System** — Automatically records user actions and engagement history
- 📍 **Location Intelligence** — Uses live GPS data to calculate distance from campus

**Result:** Multiple career-related processes — discovery, scheduling, referrals, and engagement tracking — unified into one seamless platform.

---

## 🛠️ Technologies Used

**Frontend**
- HTML5
- Tailwind CSS
- JavaScript (ES6)

**Architecture**
- Single Page Application (SPA) with dynamic rendering and persistent browser storage

**Browser APIs Leveraged**
- Local Storage & Session Storage — persisting user data and state client-side
- Geolocation API — powering the location intelligence feature
- Drag & Drop API — for interactive UI elements
- FileReader API — handling resume uploads
- Notifications API — surfacing real-time alerts
- Blob URL API — managing in-browser file handling
- Intersection Observer API — driving scroll-based UI behavior

> **Engineering Highlight:** The platform operates entirely within the browser while delivering functionality typically associated with larger, backend-powered web applications.

---

## 🚀 Deployment & Automation

Deployed via **GitHub Pages**, directly from the `main` branch — fully automated, zero manual hosting steps:

1. Code is pushed to `main`
2. GitHub Pages automatically builds and serves the static site
3. Changes go live within minutes

```bash
git add .
git commit -m "Update Christite Hub"
git push origin main
```

GitHub handles the rest via its Pages build-and-deploy workflow.

---

## 📂 Project Structure

```
alumni-connect/
│
├── index.html      # Main application (structure, styling, and logic)
└── README.md         # Project documentation
```

---

## 🧭 Current Scope & Roadmap

This version is a **fully functional prototype** that successfully demonstrates the complete mentorship and referral workflow — entirely client-side, with no backend.

**Key Achievement:** Even without a backend, the platform automates mentor discovery, booking management, referral tracking, resume handling, and user activity monitoring.

**Planned Enhancements:**
- [ ] University authentication
- [ ] Cloud database integration
- [ ] Real-time availability synchronization
- [ ] Payment gateway integration (for paid skill sessions)
- [ ] Alumni self-registration
- [ ] AI-based mentor-matching models

---

## 🤖 AI Tools Used & Purpose

This project was built with AI-assisted development — used responsibly, as an accelerant rather than a replacement for engineering judgment.

| Tool | Used For |
|---|---|
| **Claude** | Code generation, feature implementation, debugging, UI refinement |
| **Gamma** | Presentation design and content structuring |

**My role:** Problem identification, solution design, feature planning, workflow architecture, testing and validation, and all final implementation decisions.

> **Responsible Use:** AI accelerated development while all project logic, workflows, and technical decisions remained developer-driven.

---

## 💡 Learning Reflections

**Technical learnings:**
- Building a complete SPA without frameworks
- Integrating multiple browser APIs into one cohesive experience
- Managing client-side application state
- Creating automated workflows using JavaScript

**Product learnings:**
- Identifying a real-world problem worth solving
- Designing around actual user needs (students *and* alumni)
- Balancing functionality with realistic project scope

**Key takeaway:** The most impactful solutions aren't those with the most features — they're the ones that remove friction from real-world processes.

---

## 👩‍💻 Author

**Haniya Mody**
🔗 [GitHub: @haniyamody](https://github.com/haniyamody)

---

## 📝 License

This project is open for educational and portfolio purposes. Feel free to fork and build on it.

---

<p align="center">Built with care, clean code, and a lot of debugging 💻✨</p>
