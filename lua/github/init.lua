-- github for wraith.
local M = {}

-- palettes holds the colors of each theme by the name it is chosen with.
M.palettes = {
	github_dark = {
		bg = "#30363d",
		fg = "#e6edf3",
		muted = "#8b949e",
		accent = "#58a6ff",
		second = "#bc8cff",
		border = "#484f58",
		warn = "#d29922",
		user_bg = "#252a31",
		variable = "#3fb950",
		hint_quit = "#ff7b72",
		hint_refresh = "#76e3ea",
		hint_cancel = "#d29922",
	},
	github_dark_default = {
		bg = "#0d1117",
		fg = "#e6edf3",
		muted = "#8b949e",
		accent = "#58a6ff",
		second = "#bc8cff",
		border = "#484f58",
		warn = "#d29922",
		user_bg = "#04070d",
		variable = "#3fb950",
		hint_quit = "#ff7b72",
		hint_refresh = "#76e3ea",
		hint_cancel = "#d29922",
	},
	github_dark_dimmed = {
		bg = "#22272e",
		fg = "#adbac7",
		muted = "#768390",
		accent = "#539bf5",
		second = "#b083f0",
		border = "#30363d",
		warn = "#c69026",
		user_bg = "#1e232a",
		variable = "#57ab5a",
		hint_quit = "#f47067",
		hint_refresh = "#76e3ea",
		hint_cancel = "#c69026",
	},
	github_light = {
		bg = "#ffffff",
		fg = "#1f2328",
		muted = "#57606a",
		accent = "#0969da",
		second = "#8250df",
		border = "#e7eaf0",
		warn = "#9a6700",
		user_bg = "#f6f8fa",
		variable = "#116329",
		hint_quit = "#cf222e",
		hint_refresh = "#1b7c83",
		hint_cancel = "#9a6700",
	},
}

function M.setup()
	for name, palette in pairs(M.palettes) do
		wraith.theme.register(name, palette)
	end
end

return M
