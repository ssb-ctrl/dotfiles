-- ┃┃┃┛┏━ ┏━ ┏━┃┃┃┃
-- ┃┃┃┃┃ ┃┃ ┃┃ ┃┃┃┃
-- ━━┛┛┛ ┛━━ ━━┛━━┛

hl.window_rule({
	name = "Ignore maximize requests from apps",
	match = {
		class = ".*",
	},
	suppress_event = "maximize",
})
hl.window_rule({
	name = "Fix some dragging issues with XWayland",
	match = {
		class = "^&",
		title = "^&",
		xwayland = true,
		float = true,
		fullscreen = false,
		pin = false,
	},
	no_focus = true,
})
hl.window_rule({
	name = "make screenshot annotation output float",
	match = {
		class = "satty",
	},
	float = true,
	center = true,
})
hl.window_rule({
	name = "hyprland-share-picker to be floating",
	match = {
		class = "hyprland-share-picker",
	},
	float = true,
	center = true,
})

-- ┃  ┏━┃┃ ┃┏━┛┏━┃
-- ┃  ┏━┃━┏┛┏━┛┏┏┛
-- ━━┛┛ ┛ ┛ ━━┛┛ ┛

-- ┃┃┃┏━┃┏━┃┃ ┃┏━┛┏━┃┏━┃┏━┛┏━┛
-- ┃┃┃┃ ┃┏┏┛┏┛ ━━┃┏━┛┏━┃┃  ┏━┛
-- ━━┛━━┛┛ ┛┛ ┛━━┛┛  ┛ ┛━━┛━━┛
hl.workspace_rule({ workspace = "1", layout = "scrolling" })
hl.workspace_rule({ workspace = "2", layout = "scrolling" })
hl.workspace_rule({ workspace = "3", layout = "scrolling" })
hl.workspace_rule({ workspace = "4", layout = "scrolling" })
hl.workspace_rule({ workspace = "5", layout = "scrolling" })
