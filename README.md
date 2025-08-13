# Docker/Docker-Compose

---

Foi utilizado como estudo técnico do Curso de Docker/Docker-Compose disponível no NDD Academy, que aborda os seguintes tópicos:

- **O que é Docker**: Plataforma para empacotar, distribuir e executar aplicações em containers isolados, garantindo que funcionem de forma consistente em qualquer ambiente.

- **Workflow Docker**: Processo de desenvolvimento que envolve criação de Dockerfile, build de imagens, execução de containers e gerenciamento de versões.

- **Configuração do Docker**: Ajustes necessários para o ambiente, como instalação do Docker Desktop, configuração do WSL 2, virtualização habilitada e mapeamento de portas para containers.

- **Conceitos Importantes**:
  - **Imagem (Image)**: Template estático que contém o sistema de arquivos e configurações necessárias para rodar uma aplicação.  
  - **Container**: Instância em execução de uma imagem. É isolado, leve e contém tudo que a aplicação precisa para rodar.  
  - **Dockerfile**: Arquivo de texto que define passo a passo como construir uma imagem Docker, incluindo base de sistema, dependências e comandos de execução.  
  - **Variáveis de Ambiente (ENV)**: Definem valores que o container pode usar durante a execução, como portas, credenciais ou configurações.  
  - **Argumentos de Build (ARG)**: Valores fornecidos apenas durante a construção da imagem, úteis para parametrizar o Dockerfile.  
  - **Docker-Compose**: Ferramenta que permite definir e gerenciar múltiplos containers, redes e volumes em um único arquivo `docker-compose.yml`.  
  - **Volumes**: Formas de persistir dados gerados ou usados por containers, permitindo que eles sobrevivam à destruição do container.

---

Exemplo simples de aplicação Node.js rodando dentro de um container Docker.  
Este projeto foi criado com fins **educacionais e de estudo técnico** sobre Docker e containers.

## Conteúdo do projeto

- **index.js**: servidor Node.js que retorna “Hello, Docker!”  
- **Dockerfile**: instruções para construir a imagem Docker do projeto  
- **package.json**: informações básicas do projeto Node.js

---

## Pré-requisitos

Para rodar localmente, é necessário ter instalado:

- [Docker Desktop](https://www.docker.com/products/docker-desktop) (com WSL 2 e virtualização habilitada no Windows)
- Node.js (opcional, caso queira rodar sem Docker)

> Observação: Para estudo, o projeto pode ser usado como referência mesmo sem executar os containers.

---

## Como usar

1. Build da imagem Docker:

```bash
docker build -t node-docker-test .
