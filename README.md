# Next.js Docker Development Setup Documentation

This document contains the primary configuration and documentation files for your Next.js application, set up to run within a consistent Docker environment.

---

## 1. README.md

This is the main documentation file for your repository.

```markdown
## 🚀 Next.js Development Environment with Docker

This repository contains a Next.js application configured for a consistent and isolated development environment using **Docker** and **Docker Compose**. It is specifically set up to enable **hot reloading** and **live-reload** for a smooth, containerized development experience.

---

### 💻 Prerequisites

Before running the application, ensure you have the following installed:

* **[Docker](https://www.docker.com/products/docker-desktop)**
* **[Docker Compose](https://docs.docker.com/compose/install/)** (usually included with Docker Desktop)

---

### 🔧 Setup and Installation

Follow these steps to get the application running locally:

#### 1. Build the Docker Image

This step executes the `Dockerfile`, installing all necessary `npm` dependencies inside the container.

```bash
docker-compose build