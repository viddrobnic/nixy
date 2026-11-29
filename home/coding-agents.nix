{ ... }:
{
  programs.claude-code = {
    enable = true;
    context = ../dotfiles/claude.md;
    settings = {
      env = {
        CLAUDE_CODE_DISABLE_NONESSENTIAL_TRAFFIC = "1";
        DISABLE_TELEMETRY = "1";
        DO_NOT_TRACK = "1";
        DISABLE_ERROR_REPORTING = "1";
        CLAUDE_CODE_ATTRIBUTION_HEADER = "0";
      };
    };
  };

  programs.antigravity-cli.enable = true;
}
