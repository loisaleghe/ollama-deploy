FROM ollama/ollama:latest

# Expose port
EXPOSE 11434

# Start Ollama and pull model
CMD ["sh", "-c", "ollama serve & sleep 10 && ollama pull llama3.2 && wait"]