-- Migrated from Ghostty: ~/.config/ghostty/config
-- cmd+k: cleared the terminal in Ghostty (text:\x0c); Rex's default was the
-- session picker. Per the user's decision, cmd+k now clears the terminal and
-- the session picker moved to shift+cmd+k.
rex.bind("cmd+k", "com.superlogical.terminal.clear")
rex.bind("shift+cmd+k", "session.switch")
