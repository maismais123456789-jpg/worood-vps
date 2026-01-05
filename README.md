# Worood (Static Website)

A simple educational website introducing different types of roses.

## Run locally (Docker)

### Option A: docker compose
```bash
docker compose up -d --build
```
Then open:
- http://localhost:8080

### Option B: docker build + run
```bash
docker build -t worood-web .
docker run -d --name worood -p 8080:80 worood-web
```

## Deploy on a VPS

### 1) Connect to your VPS terminal
Use the provider web terminal (Claw Cloud) or SSH.

### 2) Install Git + Docker (Ubuntu)
```bash
sudo apt update
sudo apt install -y git

# Docker (official Ubuntu package is fine for this assignment)
sudo apt install -y docker.io docker-compose-plugin
sudo systemctl enable --now docker
```
Verify:
```bash
git --version
docker --version
docker compose version
```

### 3) Clone the repository
```bash
git clone <YOUR_GITHUB_REPO_URL>
cd <REPO_FOLDER>
```

### 4) Build and run
```bash
docker compose up -d --build
```

### 5) Test
Open in browser:
- http://<VPS_IP>:8080

## Production URL
- http://<VPS_IP>:8080
