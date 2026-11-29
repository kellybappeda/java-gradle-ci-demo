# Java 17 Gradle CI/CD Pipeline Demo

Automated CI/CD pipeline using GitHub Actions, Gradle, and Docker Buildx with GitHub Actions cache (`gha`) and automated Docker Hub publishing.

## Pipeline Highlights
- **Runtime & Build:** Java 17 (Temurin) + Gradle Wrapper with dependency caching (`actions/setup-java@v5`)
- **Container Base:** `bellsoft/liberica-openjre-alpine:17`
- **Registry:** `kellybappeda/java-gradle-ci-demo:latest`

## Benchmark Results
| Metric | Target | Actual |
| :--- | :--- | :--- |
| CI Build & Push Duration | `< 90s` | `~40s` |
| Uncompressed Image Size (Disk Usage) | `< 220 MB` | `208 MB` |
| Compressed Image Size | — | `54.1 MB` |

## Quick Run
```bash
docker run --rm --platform linux/amd64 kellybappeda/java-gradle-ci-demo:latest
```
