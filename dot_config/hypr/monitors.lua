hl.monitor({
	output = "DP-1",
	mode = "1920x1080@143.98",
	position = "0x0",
	scale = 1,
})

hl.monitor({
	output = "HDMI-A-1",
	mode = "3840x2160@60",
	-- mode = "1920x1080@60",
	scale = 2,
	position = "-1920x0",
	disabled = true,
})

hl.monitor({
	output = "",
	mode = "preferred",
	scale = 1,
	position = "auto",
})
