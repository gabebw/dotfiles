# Homebrew ships with its own `mise-activate.fish` file.
# I want to block that file from running, because it initializes Fish as `mise activate fish`.
# I prefer to activate Fish in shims mode (`mise activate fish --shims`) because it initializes
# faster.
# To block that file from running, I just need this empty file to exist.
