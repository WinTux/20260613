# Para el contenedor productor de logs
- docker volume create logs-compartidos
- docker build -t pepito/productor-logs .
- docker run -d --name productor -v logs-compartidos:/logs pepito/productor-logs:latest

# Para el contenedor que consume los logs
- docker build -t consumidor-logs .
- docker run --rm --name consumidor -v logs-compartidos:/logs consumidor-logs
