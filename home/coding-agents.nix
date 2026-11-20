{ pkgs, ... }:
{
  home.packages = [
    (pkgs.llm-agents.claude-code.override { disableTelemetry = true; })
  ];
}
