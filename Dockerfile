FROM n8nio/n8n:latest

# Dossier de travail
WORKDIR /data

# Exposer le port par défaut de n8n
EXPOSE 5678

# Commande de démarrage
CMD ["n8n"]