# Website Project

This is a simple static website project with Docker support.

## Structure

```
├─ website/
│  ├─ index.html
│  ├─ about.html
│  └─ contact.html
├─ Dockerfile
└─ README.md
```

## Getting Started

### Using Docker

1. Build the Docker image:
   ```bash
   docker build -t website .
   ```

2. Run the container:
   ```bash
   docker run -d -p 8080:80 website
   ```

3. Access the website at `http://localhost:8080`

### Without Docker

Simply open the HTML files in a web browser or use a local web server.

## Pages

- **Home** (`index.html`) - Main landing page
- **About** (`about.html`) - About us page
- **Contact** (`contact.html`) - Contact information page

