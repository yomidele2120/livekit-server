FROM livekit/livekit-server:latest

COPY livekit.yaml /etc/livekit.yaml

EXPOSE 7880
EXPOSE 7881

CMD ["--config", "/etc/livekit.yaml", "--bind", "0.0.0.0"]
