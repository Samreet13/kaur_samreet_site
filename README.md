# Coding Assignment 11 - Docker + Vite React Dev Environment

This project runs a React (Vite) website inside Docker and opens on:

http://127.0.0.1:7775

---

## Container Name
lastName_firstName_coding_assignment11

## Working Directory inside Container
/lastName_firstName_site

---

## Steps to Run

### 1) Build the Docker image
Run this inside your project folder (same folder where Dockerfile is):
```bash
docker build -t lastName_firstName_coding_assignment11 .
