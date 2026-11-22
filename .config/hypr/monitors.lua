-- See https://wiki.hyprland.org/Configuring/Monitors/
-- List current monitors and resolutions possible: hyprctl monitors
-- Format: monitor = [port], resolution, position, scale

hl.monitor({
	output = "DP-1",
	mode = "3440x1440@143.92",
	position = "auto",
	scale = "1.25",
	bitdepth = 10,
})
