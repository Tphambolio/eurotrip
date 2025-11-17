# EuroTrip Map - Mediterranean Travel Route

An interactive map showcasing a Mediterranean travel route with 23 destinations, built with Leaflet.js.

## Features

- Interactive map with color-coded markers by season
- 23 destinations across the Mediterranean
- UNESCO World Heritage site links
- Marina and port information
- Detailed arrival dates and durations

## Deployment

### Deploy to Render (Recommended)

This project is configured for one-click deployment to Render using Docker + NGINX.

#### Steps:

1. **Sign up for Render** (if you haven't already)
   - Go to https://render.com
   - Sign up with GitHub (recommended for easy integration)

2. **Connect Your Repository**
   - Click "New +" → "Blueprint"
   - Connect your GitHub account
   - Select this repository (Tphambolio/eurotrip)

3. **Deploy**
   - Render will automatically detect the `render.yaml` file
   - Click "Apply" to create the service
   - Wait 2-3 minutes for the build to complete
   - Your app will be live at: `https://eurotrip-map.onrender.com` (or similar)

#### Manual Deployment (Alternative):

1. Go to https://dashboard.render.com
2. Click "New +" → "Web Service"
3. Connect your repository
4. Configure:
   - **Name**: eurotrip-map
   - **Environment**: Docker
   - **Plan**: Free
   - **Dockerfile Path**: ./Dockerfile
5. Click "Create Web Service"

### Local Testing with Docker

To test the Docker container locally:

```bash
# Build the Docker image
docker build -t eurotrip-map .

# Run the container
docker run -p 8080:80 eurotrip-map

# Open in browser
# Visit: http://localhost:8080
```

## Tech Stack

- **Frontend**: HTML5, Vanilla JavaScript, CSS3
- **Mapping**: Leaflet.js v1.x
- **Tiles**: OpenStreetMap
- **Server**: NGINX (Alpine Linux)
- **Container**: Docker
- **Hosting**: Render

## Project Structure

```
eurotrip/
├── index.html          # Main application file
├── Dockerfile          # Docker configuration
├── render.yaml         # Render deployment config
├── .dockerignore       # Docker build exclusions
└── README.md           # This file
```

## Environment

- No build process required
- No environment variables needed
- Pure static site served by NGINX

## License

MIT
