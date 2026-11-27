{ pkgs, ... }:
{
  home.packages = [
    (pkgs.llm-agents.claude-code.override { disableTelemetry = true; })
  ];

  home.file.".claude/CLAUDE.md".source = ../dotfiles/claude.md;
}
