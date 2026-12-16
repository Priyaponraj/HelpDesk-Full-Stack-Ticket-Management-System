# HelpDesk – Ticket Management System

A full-stack HelpDesk Ticket Management System built using **React, FastAPI, and MySQL**. The application helps organizations manage support requests, assign tickets to support agents, track ticket status, and communicate through ticket comments.

## 🚀 Features

### Authentication & Authorization
- User registration and login.
- JWT-based authentication.
- Role-based access control.
- Three user roles: Admin, Employee, and Support Agent.

### Employee
- Create support tickets.
- View personal tickets.
- Track ticket status.
- View ticket details.
- Add comments to tickets.

### Support Agent
- View assigned tickets.
- View ticket details.
- Update ticket status.
- Add comments and communicate about issues.

### Admin
- View all support tickets.
- Monitor ticket status and priorities.
- Assign tickets to support agents.
- Manage ticket assignments.

## 🛠️ Tech Stack

| Technology | Purpose |
|---|---|
| React | Frontend development |
| Vite | Frontend build tool |
| Python | Backend programming |
| FastAPI | REST API development |
| MySQL | Database |
| SQLAlchemy | ORM |
| JWT | Authentication |
| Axios | API integration |
| Bootstrap | UI styling |
| Docker | Application containerization |

## 📂 Project Structure

```text
HelpDesk/
│
├── backend/
│   ├── app/
│   │   ├── models/
│   │   ├── routers/
│   │   ├── database.py
│   │   └── main.py
│   ├── requirements.txt
│   ├── Dockerfile
│   └── .dockerignore
│
├── frontend/
│   ├── src/
│   │   ├── components/
│   │   ├── pages/
│   │   └── services/
│   ├── package.json
│   ├── Dockerfile
│   └── .dockerignore
│
├── docker-compose.yml
├── .dockerignore
├── .gitignore
└── README.md
```

## ⚙️ Installation and Setup

### 1. Clone the Repository

```bash
git clone https://github.com/Priyaponraj/HelpDesk.git
cd HelpDesk
```

### 2. Backend Setup

```bash
cd backend

python -m venv venv
```

Activate the virtual environment on Windows:

```powershell
.\venv\Scripts\Activate
```

Install dependencies:

```bash
pip install -r requirements.txt
```

Create a `.env` file inside the backend folder:

```env
DB_USER=root
DB_PASSWORD=your_mysql_password
DB_HOST=localhost
DB_PORT=3306
DB_NAME=helpdesk_db
SECRET_KEY=your_secret_key
```

Start the backend:

```bash
uvicorn app.main:app --reload
```

Backend API:

http://127.0.0.1:8000

Swagger API Documentation:

http://127.0.0.1:8000/docs

### 3. Frontend Setup

Open another terminal:

```bash
cd frontend
npm install
npm run dev
```

Frontend:

http://localhost:5173

## 🐳 Docker Setup

The project is configured for Docker-based deployment using Docker Compose.

Create the required environment configuration files before starting the containers.

Build the images:

```bash
docker compose build
```

Start the application:

```bash
docker compose up -d
```

Check running containers:

```bash
docker compose ps
```

Stop the containers:

```bash
docker compose down
```

Frontend:

http://localhost:3000

Backend API:

http://localhost:8000

Swagger Documentation:

http://localhost:8000/docs

**Note:** Docker configuration and container startup are still being tested. Confirm the Dockerfiles and Compose setup before treating Docker deployment as complete.

## 🔐 Security

- JWT-based authentication.
- Password hashing.
- Role-based authorization.
- Environment variables for database credentials and secret keys.
- Protected API endpoints.

## 🎯 Project Objective

The main objective of this project is to develop a centralized support ticket management platform that simplifies issue tracking, improves communication between employees and support agents, and helps administrators manage support operations efficiently.

## 👩‍💻 Author

**Priya Darshini P.**

- GitHub: [Priyaponraj](https://github.com/Priyaponraj)
- LinkedIn: [LinkedIn Profile](https://www.linkedin.com/in/darshiniponraj15/)

---

⭐ If you find this project useful, consider giving it a star!

