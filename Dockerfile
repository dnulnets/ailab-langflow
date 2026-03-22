FROM langflowai/langflow:1.8.1
USER 1000
COPY init.sh /app/.
ENTRYPOINT [ "bash", "init.sh" ]
