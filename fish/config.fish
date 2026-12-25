if status is-interactive
    string match -q "$TERM_PROGRAM" "kiro" && . (kiro --locate-shell-integration-path fish)
end

# opencode
fish_add_path /home/fm39hz/.opencode/bin
