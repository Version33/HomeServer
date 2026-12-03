{

  flake.modules.nixos.spliit =
    { pkgs, ... }:
    let
      hassHost = "hass.versionthirtythr.ee";
      spliitHost = "spliit.versionthirtythr.ee";
      # Household group; the tab opens straight onto its balances.
      groupId = "svvYW2u_Q4ZqWLmE63zqB";

      # Upstream has no tags; version is manifest.json's, src is pinned by rev.
      # Provides the `spliit.create_expense` service only, no UI.
      spliit = pkgs.buildHomeAssistantComponent {
        owner = "franco-giordano";
        domain = "spliit";
        version = "0.3.0";
        src = pkgs.fetchFromGitHub {
          owner = "franco-giordano";
          repo = "ha-spliit";
          rev = "defac6e7be99ea93427c24d04d6928daf597fec8";
          hash = "sha256-VZW7Qpb9ZRuJI85vB9IKRaOWChWUUEwIuZEIS4rhKMc=";
        };
        dependencies = with pkgs.home-assistant.python3Packages; [ requests ];
      };

      dashboard = (pkgs.formats.yaml { }).generate "spliit-dashboard.yaml" {
        views = [
          {
            title = "Spliit";
            type = "panel";
            cards = [
              {
                type = "iframe";
                url = "https://${spliitHost}/groups/${groupId}/balances";
              }
            ];
          }
        ];
      };
    in
    {
      services.home-assistant = {
        customComponents = [ spliit ];
        config.lovelace.dashboards.spliit-app = {
          mode = "yaml";
          title = "Spliit";
          icon = "mdi:cash-multiple";
          show_in_sidebar = true;
          filename = "${dashboard}";
        };
      };

      # spliit.app forbids framing (X-Frame-Options: DENY, frame-ancestors
      # 'none'), so the sidebar tab embeds this proxy, which re-allows framing
      # by Home Assistant only.
      services.caddy.virtualHosts.${spliitHost}.extraConfig = ''
        reverse_proxy https://spliit.app {
          header_up Host {upstream_hostport}
          header_down -X-Frame-Options
          header_down Content-Security-Policy "frame-ancestors 'none'" "frame-ancestors https://${hassHost}"
        }
      '';
    };

}
