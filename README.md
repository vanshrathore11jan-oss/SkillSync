# SkillSync - README
## Career Roadmap & Resume Intelligence System

### 🚀 Quick Start

**Prerequisites:**
- Java 17+ (✅ Java 23 detected)
- Maven 3.x (✅ Maven 3.9.11 detected)
- Node.js 18+ (✅ Node.js installed)
- MySQL 8.x running on localhost:3306 with user `root` / password `root`

**Start the application:**
```
Double-click: start.bat
```
Or run manually:
```bash
# Terminal 1 - Backend
cd backend
mvn spring-boot:run

# Terminal 2 - Frontend  
cd frontend
npm run dev
```

**Access:**
- 🌐 Frontend: http://localhost:5173
- 🔧 Backend API: http://localhost:8080/api

---

### 📁 Project Structure

```
SkillSync/
├── backend/          ← Spring Boot 3.x REST API
│   └── src/main/java/com/skillsync/
│       ├── config/     ← Security, JWT, DataInitializer
│       ├── controller/ ← 9 REST controllers
│       ├── service/    ← 10 business services
│       ├── model/      ← 14 JPA entities
│       ├── repository/ ← 14 JPA repositories
│       ├── dto/        ← Request/Response DTOs
│       └── util/       ← ATSScorer, PDFGenerator, JwtUtil
│
├── frontend/         ← React 18 + Vite SPA
│   └── src/
│       ├── api/        ← Axios API client
│       ├── store/      ← Zustand auth store
│       ├── components/ ← AppLayout sidebar
│       └── pages/      ← 14 page components
│
└── start.bat         ← One-click launcher
```

---

### 🗃️ Database Setup

MySQL auto-creates the `skillsync_db` database on first run.
Seed data is auto-loaded: 50 skills, 45 MCQs, 35 interview Q&As, 20 projects.

To change MySQL credentials, edit:
`backend/src/main/resources/application.properties`

---

### ✨ Features

| # | Feature | Status |
|---|---------|--------|
| 1 | Resume Builder (6-step, multi-template) | ✅ |
| 2 | Resume Analyzer (ATS Score + keywords) | ✅ |
| 3 | PDF Export | ✅ |
| 4 | Career Roadmap Generator (5 roles) | ✅ |
| 5 | Lesson Completion Tracking | ✅ |
| 6 | Skill Gap Analyzer | ✅ |
| 7 | Mock Tests (MCQ + scoring + review) | ✅ |
| 8 | Interview Q&A Bank (35+ questions) | ✅ |
| 9 | Project Suggestions (20 projects) | ✅ |
| 10 | Goals & Streak Tracker | ✅ |
| 11 | Notifications System | ✅ |
| 12 | Dashboard (charts + stats) | ✅ |
| 13 | JWT Authentication | ✅ |
| 14 | Dark Mode UI (glassmorphism) | ✅ |
