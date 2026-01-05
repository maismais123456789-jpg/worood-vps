# Deployment notes (Assignment 3)

## Challenges I faced
- **Ports / firewall**: At first, the website was not reachable until I exposed the container port and made sure the VPS security rules allowed the port (e.g., 8080).
- **Docker permissions**: I needed to add my user to the `docker` group (or use `sudo`) so I could run Docker commands.
- **Missing default page**: Nginx serves `index.html` by default, so I created `index.html` based on `homepage.html`.

## How I solved them
- Verified which port the container is listening on using `docker ps` and mapped it with `-p 8080:80`.
- Used `sudo` for Docker commands acknowledged, then optionally ran: `sudo usermod -aG docker $USER` and re-logged.
- Added `index.html` and updated navigation links.
