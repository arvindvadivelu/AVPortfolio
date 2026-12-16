# Portfolio Context (`Home.html`)

## Overview
- **File**: `Home.html`
- **Owner**: Arvind Vadivelu (`ARVIND_V`)
- **Role / Positioning**: Full Stack Developer & Aspiring Project Manager based in Chennai, India, seeking remote opportunities and building Micro SaaS products.
- **Live URL**: `https://arvind-works.netlify.app/`
- **Contact**:
  - Email: `varvind2004@gmail.com`
  - Phone: `+91 8778148321`
  - Location: `Chennai, Tamil Nadu, India`
  - GitHub: `https://github.com/Arvindvadivelu`
  - LinkedIn: `https://www.linkedin.com/in/arvindvadivelu`

---

## Tech Stack & Dependencies (in `<head>`)
- **Styling**: Tailwind CSS via CDN (`https://cdn.tailwindcss.com`), custom `style.css`
- **Theme Config**:
  - `darkMode: 'class'` (defaults to `dark` on `<html>`)
  - Brand color `signal`: `#FFD02F`
  - Dark palette: `bg: #050505`, `card: #0F0F0F`, `border: #1F1F1F`
  - Fonts: `Inter` (sans), `Inter Tight` (display)
  - Custom animations: `float-slow`, `float-medium`, `float-fast`
- **Icons**: Lucide Icons (`https://unpkg.com/lucide@latest`), Devicon (`devicon.min.css`), SimpleIcons (`cdn.simpleicons.org`), Google Favicons
- **Scripts**: `script.js` loaded at the bottom of `<body>`
- **SEO & Structured Data**:
  - Meta description, keywords, author, canonical link, Google site verification, Open Graph tags
  - JSON-LD `Person` schema

---

## Page Structure & Sections

### 1. Scroll Progress Bar & Navigation
- Fixed top scroll progress bar (`#scroll-progress`)
- Floating pill navbar (`ARVIND_V` brand, links to `#about`, `#skills`, `#trajectory`, `#projects`, `#achievements`, `#contact`, plus `Let's Talk` CTA)
- Mobile slide-over menu (`#mobile-menu-overlay`, `#mobile-menu-btn`, `#close-menu-btn`)

### 2. Hero Section
- Status badge: `"Open to Partner on Ideas That Matter"`
- Typewriter headline (`#typewriter-text`): `"I am a Full Stack Developer."`
- Floating status cards (desktop):
  - `Status`: `System Optimal`
  - `Latency`: `24ms (Global)`
  - `Competitions`: `Active Hackathoner`
  - `Code Quality`: `Bug-Free Zone`
- Primary CTAs: `View My GitHub` and `LinkedIn`

### 3. About Section (`#about`)
- Profile image: `/assests/Intern/Arvind Main.jpeg`
- Bio: Aspiring Project Manager based in Chennai with a technical background in Full Stack Development, Java, Spring Boot, and MERN Stack; focused on product strategy, Agile, stakeholder management, planning, communication, and leadership.
- Stats: `0-1` Years Exp, `5+` Projects, `100%` Commitment

### 4. Technical Arsenal (`#skills`)
- Grid of 22 skill/tool cards:
  - **PM & Collaboration**: Jira, Confluence, Notion, Figma, Miro, Google Analytics, GitHub, Agile / Scrum, Product Strategy, Market Research
  - **Engineering & Cloud**: Java, Spring Boot, MySQL, Docker, Postman, Git, HTML5, CSS3, JavaScript, React, AWS, MongoDB

### 5. Career Trajectory (`#trajectory`)
1. **Cognizant Technology Solutions** — *Programmer Analyst Trainee* (`Mar 2026 – Jun 2026`)
   - Image: `/assests/Intern/Cognizant_Intern.jpg`
   - Skills: Python, PySpark, SQL, Cloud Computing, AWS, SDLC, GitHub, GitHub Copilot
2. **VCodez Private Limited** — *ML Engineer Intern* (`Jun 2025 – Aug 2025`)
   - Image: `/assests/Intern/Vcodez.jpeg`
   - Skills: Python, Flask, Streamlit, Machine Learning, SQL, AI
3. **Leiten Technologies Private Ltd** — *Full Stack Developer Intern* (`Jun 2025 – Jul 2025`)
   - Image: `/assests/Intern/leiten_intern.jpg`
   - Skills: React, .Net, SQL, Postman API
4. **Tata Communications Ltd.** — *Software Engineer Intern* (`Dec 2024 - Jan 2025`)
   - Image: `/assests/Intern/tata_intern.jpg`
   - Skills: Angular, Spring Boot, Jenkins, Postman API, Git & Github, AWS, MongoDB

### 6. Selected Projects (`#projects`)
Each card has a thumbnail, hover/looping video preview, tech tags, `Info` modal trigger (`openModal(...)`), and `Live Demo` link:
1. **CarScrubz**
   - Media: `/Project/Carscrubz/IMG1.png`, `/Project/Carscrubz/VIDEO.mp4`
   - Stack: HTML, CSS, JAVASCRIPT
   - Live Demo: `https://carscrubz.netlify.app`
   - Modal ID: `openModal('pibcache')`
2. **FarmIQ**
   - Media: `/Project/FarmIQ/IMG2.png`, `/Project/FarmIQ/Video.mp4`
   - Stack: HTML, CSS, JAVASCRIPT, PYTHON, SQL
   - Live Demo: `https://farmiq.netlify.app`
   - Modal ID: `openModal('farmiq')`
3. **BMW M3 CS**
   - Media: `/Project/BMW/IMG1.png`, `/Project/BMW/VIDEO.mp4`
   - Stack: HTML, CSS, JAVASCRIPT
   - Live Demo: `https://bmwm3cs.netlify.app`
   - Modal ID: `openModal('bmw')`

### 7. Honors & Impact (`#achievements`)
Three cards with horizontal snap-scroll image galleries (`scrollGallery(...)`):
1. **Contemporary Computing Innovations Conference 2026** (*IEEE Conference*, `6 FEB 2026`, `online`)
   - Gallery (`#gallery-1`): `/assests/Achivement/ICCI 2026/3.png`, `1.jpeg`, `2.jpeg`
2. **IIC Regional Meet 2025** (*volunteer*, `28 NOV 2025`, `CHENNAI`)
   - Gallery (`#gallery-2`): `/assests/Achivement/𝗜𝗜𝗖 𝗥𝗲𝗴𝗶𝗼𝗻𝗮𝗹 𝗠𝗲𝗲𝘁/3.jpg`, `1.jpg`, `2.jpg`, `4.jpg`
3. **COGNEBULA 2025** (*1ST PRIZE*, `15 FEB 2025`, `CHENNAI`)
   - Gallery (`#gallery-3`): `/assests/Achivement/𝗖𝗢𝗚𝗡𝗘𝗕𝗨𝗟𝗔 '𝟮𝟱/Prize_get.JPG`, `Photo 2.jpg`, `Prize.jpg`, `Photo 3.jpg`

### 8. Footer & Contact (`#contact`)
- Profile card (`/assests/Intern/Arvind Main.jpeg`) + `"Ready to Scale?"` summary
- Contact form (`#contactForm`) with `name`, `email`, `subject`, `message`
- Direct contact cards with `copyToClipboard(...)` for Email, Phone, and Location, plus LinkedIn link
- Copyright footer (`#year`)

### 9. Interactive Overlays
- **Project Modal** (`#project-modal`, `#modal-content`, `#modal-title`, `#modal-gallery`, `#modal-desc`, `#modal-skills`, `#modal-github`, `#modal-demo`, `closeModal()`)
- **Toast Notification** (`#toast`)
