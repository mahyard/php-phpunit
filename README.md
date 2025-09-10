# PHP + PHPUnit Docker Image

This repository provides a lightweight Docker image based on PHP 7.4, bundled with PHPUnit for running unit tests.

## Features

- **PHP 7.4**
- **PHPUnit 9** installed globally

## Usage

Build the image:

```bash
docker build -t php-phpunit .
````

Run tests:

```bash
docker run --rm -v $(pwd):/app mahyard/php-phpunit:latest phpunit test/
```

