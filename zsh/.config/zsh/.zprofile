# Enable GNOME keyring and ssh-agent
# gcr-ssh-agent.socket (systemd user unit) listens at a fixed path
export SSH_AUTH_SOCK="$XDG_RUNTIME_DIR/gcr/ssh"
