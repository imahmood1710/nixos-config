{ pkgs, ... }:

{
	environment.systemPackages = [ pkgs.zed-editor ];
	environment.shellAliases = {
	  zed = "exec zeditor .";
	};
}
